# SysBar

[![Son Sürüm](https://img.shields.io/github/v/release/caglargulcek/SysBar?label=sürüm&color=0078D4)](https://github.com/caglargulcek/SysBar/releases/latest)
[![Platform](https://img.shields.io/badge/platform-Windows%2010%20%2F%2011-0078D4?logo=windows)](https://github.com/caglargulcek/SysBar/releases/latest)
[![Dil](https://img.shields.io/badge/dil-C%20(Win32)-555555)]()
[![Lisans](https://img.shields.io/badge/lisans-AGPL--3.0-green)](LICENSE)

**SysBar**, Windows 10 ve Windows 11 görev çubuğuna doğrudan yerleşen, tamamen Türkçe, ultra hafif bir sistem izleme aracıdır. Ekstra arka plan servisi veya ağır arayüz kütüphaneleri kullanmadan **CPU, GPU, VRAM, RAM, SSD, Pil ve Ağ** bilgilerini anlık olarak görev çubuğunda gösterir.

```text
[CPU] 24%  58°    [GPU] 41%  52°  VRAM 38%    [RAM] 64%
```

## Öne Çıkan Özellikler

- **Windows 11 Fluent Simgeler:** Görev çubuğuna özel yüksek DPI uyumlu renkli simgeler:

  | CPU | CPU (≥ 75°C) | GPU | RAM | SSD | Ağ |
  | :---: | :---: | :---: | :---: | :---: | :---: |
  | <img src="assets/icon_cpu.png" width="32" alt="CPU"> | <img src="assets/icon_cpu_hot.png" width="32" alt="CPU Sıcak"> | <img src="assets/icon_gpu.png" width="32" alt="GPU"> | <img src="assets/icon_ram.png" width="32" alt="RAM"> | <img src="assets/icon_disk.png" width="32" alt="SSD"> | <img src="assets/icon_net.png" width="32" alt="Ağ"> |

- **Akıllı Sıcaklık Uyarısı:** İşlemci sıcaklığı **75°C ve üzerine** çıktığında CPU simgesi otomatik olarak kırmızıya döner. Sıcaklık metinleri de eşik değerlere göre turuncu ve kırmızı renkle vurgulanır.
- **Sabit Genişlikli, Kaymayan Düzen:** Kullanım oranları değiştikçe (`8%` → `71%` → `100%`) simgeler ve metinler sağa sola zıplamaz. Sıcaklık sensörü anlık olarak yanıt vermezse son geçerli değer korunur, düzen asla bozulmaz.
- **CPU → GPU → RAM Sıralaması:** En sık takip edilen bileşenler soldan sağa düzenli şekilde konumlandırılır.
- **%100 Türkçe Arayüz:** Sağ tık ayar menüsü, grafik pencereleri, fare ipuçları, hız testi ve tüm bildirimler tamamen Türkçedir.
- **Ultra Hafif Performans:** Saf Win32 C kodu ile derlenir; tek `.exe` dosyasıdır (~280 KB), yalnızca **1–3 MB RAM** kullanır, sadece bir değer değiştiğinde yeniden çizer ve ekran kapandığında sensör okumayı durdurur.
- **Anlık Kullanım Grafikleri:** Görev çubuğundaki herhangi bir bileşenin üzerine fareyle gelindiğinde son birkaç dakikanın canlı grafiğini gösterir.
- **Esnek Görev Çubuğu Desteği:** Saat yanında, uygulamalardan sonra veya sol tarafta; tek satır / iki satır; çoklu monitör ve dikey görev çubuğu desteği.
- **Tek Tıkla Hız Testi:** Sağ tık → *Hız testi yap* ile internet indirme/yükleme hızını doğrudan görev çubuğunda ölçer.
- **Diğer Okumalar:** Sağ tık → *Diğer okumalar* menüsünden CPU gücü, GPU gücü (Watt / TDP), GPU ve VRAM frekansı, GPU fan hızı, disk kullanımı ve pil şarj/tüketim değerleri açılabilir.

## İndirme ve Kurulum

1. [Releases](https://github.com/caglargulcek/SysBar/releases/latest) sayfasından `SysBar.exe` dosyasını indirin.
2. `SysBar.exe` dosyasını çalıştırın.
   - **CPU sıcaklığı** için Windows çekirdek sensör sürücüsü (PawnIO) yönetici yetkisi gerektirir; ilk açılışta **Sağ tık → Yönetici olarak çalıştır** ile başlatmanız önerilir.
3. Windows açılışında otomatik başlaması için görev çubuğundaki SysBar'a **sağ tıklayıp → Windows ile başlat** seçeneğini işaretleyin.

### Kısayollar
- **Sol tık:** Windows Görev Yöneticisi'ni açar.
- **Sağ tık:** Ayarlar menüsünü açar.
- **Fareyle üzerine gelme:** Canlı geçmiş grafiğini gösterir.

## Kaldırma

1. SysBar'a sağ tıklayıp **Windows ile başlat** seçeneğinin işaretini kaldırın (varsa `Program Files` kopyasını da temizler).
2. **Çıkış** deyip uygulamayı kapatın ve `SysBar.exe` dosyasını silin.
3. İsterseniz *Ayarlar → Uygulamalar* üzerinden PawnIO sürücüsünü kaldırabilirsiniz.

## Kaynak Koddan Derleme

**Windows (MSVC / Visual Studio):**
```bat
build.bat msvc
```

**Windows / Linux (MinGW-w64):**
```bat
build.bat
```
veya:
```sh
./build.sh
```

## Lisans

Bu proje **GNU AGPL-3.0** lisansı ile lisanslanmıştır — detaylar için [LICENSE](LICENSE) dosyasına bakın.  
`pawnio/` klasöründeki sürücü modülleri **LGPL-2.1** lisanslıdır (bkz. [THIRD_PARTY.md](THIRD_PARTY.md)).
