<p align="center">
  <a href="../../releases/latest"><img src="assets/banner.png?v=3" alt="SysBar — Windows Görev Çubuğu Sistem Monitörü" width="100%"></a>
</p>

<p align="center">
  <a href="../../releases/latest"><img src="https://img.shields.io/badge/son%20s%C3%BCr%C3%BCm-v1.1-1F6FEB?style=for-the-badge&labelColor=0B2A5B" alt="Son sürüm"></a>
  <a href="../../releases/latest"><img src="https://img.shields.io/badge/Windows%2010%20%2F%2011-64%20bit-0078D4?style=for-the-badge&labelColor=0B2A5B" alt="Windows 10 / 11"></a>
  <a href="LICENSE"><img src="https://img.shields.io/badge/%C3%BCcretsiz-AGPL--3.0-16A34A?style=for-the-badge&labelColor=0B2A5B" alt="Ücretsiz / AGPL-3.0"></a>
  <a href="https://www.instagram.com/aydinrobotik/"><img src="https://img.shields.io/badge/Instagram-%40aydinrobotik-E4405F?style=for-the-badge&labelColor=0B2A5B&logo=instagram&logoColor=white" alt="Instagram @aydinrobotik"></a>
</p>

<p align="center">
  <a href="https://github.com/caglargulcek/SysBar/releases/download/v1.1/SysBar.exe">
    <img src="assets/indir-windows.png?v=2" alt="Windows İçin Ücretsiz İndir — SysBar.exe" width="380">
  </a>
  <br>
  <a href="../../releases/latest">Sürüm notları</a>
</p>

> 🪶 **Yok gibi çalışır — çalıştığını bile hissetmezsiniz.** Yalnızca **~290 KB** boyutunda tek bir dosya, **1–3 MB RAM** ve **neredeyse %0 işlemci (CPU) tüketimi** ile bilgisayarınızı hiç yormaz. Sadece bir değer değiştiğinde yeniden çizer, ekran kapandığında kendini tamamen uykuya alır. **Tamamen ücretsiz ve reklamsızdır.**

---

## 🎨 Windows 11 Fluent Simgeler

Görev çubuğunda her bileşen kendi yüksek DPI uyumlu renkli simgesiyle **CPU → GPU → RAM** düzeninde gösterilir:

<table>
  <tr>
    <td align="center" width="14.2%"><img src="assets/icon_cpu.png" width="40" alt="CPU"><br><b>CPU</b><br><sub>Normal</sub></td>
    <td align="center" width="14.2%"><img src="assets/icon_cpu_hot.png" width="40" alt="CPU Sıcak"><br><b>CPU ≥ 75°C</b><br><sub>Kırmızı Uyarı</sub></td>
    <td align="center" width="14.2%"><img src="assets/icon_gpu.png" width="40" alt="GPU"><br><b>GPU</b><br><sub>Ekran Kartı</sub></td>
    <td align="center" width="14.2%"><img src="assets/icon_vram.png" width="40" alt="VRAM"><br><b>VRAM</b><br><sub>Video Bellek</sub></td>
    <td align="center" width="14.2%"><img src="assets/icon_ram.png" width="40" alt="RAM"><br><b>RAM</b><br><sub>Bellek</sub></td>
    <td align="center" width="14.2%"><img src="assets/icon_disk.png" width="40" alt="SSD"><br><b>SSD</b><br><sub>Sıcaklık & Disk</sub></td>
    <td align="center" width="14.2%"><img src="assets/icon_net.png" width="40" alt="Ağ"><br><b>Ağ</b><br><sub>Hız Testi</sub></td>
  </tr>
</table>

```text
[CPU] 24%  58°    [GPU] 41%  52°  [VRAM] 38%    [RAM] 64%
```

---

## 🚀 Neler yapabilirsiniz?

- 🖥️ **Görev çubuğunda anlık takip** — CPU, GPU, VRAM, RAM, SSD sıcaklığı, pil ve internet hızını ayrı bir pencere açmadan doğrudan görev çubuğunda görün.
- 🔥 **75°C kırmızı CPU uyarısı** — İşlemci sıcaklığı **75°C ve üzerine** çıktığında CPU simgesi otomatik olarak kırmızıya döner; sıcaklık metinleri de tehlikeli sınırlarda turuncu ve kırmızı renk alır.
- 📐 **Kaymayan sabit düzen** — Yüzdeler ve sıcaklıklar (`8%` → `71%` → `100%`) değiştikçe simgeler sağa sola zıplamaz; tüm değerler sabit genişlikli yuvalarda hizalanır.
- 🌡️ **Kararlı sıcaklık okuması** — Sensör anlık olarak yanıt vermezse son geçerli sıcaklık korunur; derece bölümü gidip gelip çubuğu hareket ettirmez.
- 📈 **Canlı geçmiş grafikleri** — Görev çubuğundaki herhangi bir bileşenin üzerine fareyle geldiğinizde son birkaç dakikanın grafiği anında açılır.
- ⚡ **Ekstra donanım okumaları** — Sağ tık → *Diğer okumalar* üzerinden CPU/GPU güç tüketimi (Watt / TDP), GPU ve VRAM frekansı (MHz), GPU fan hızı (RPM / %), disk kullanımı ve pil şarj/tüketim değerlerini açabilirsiniz.
- 🌐 **Tek tıkla hız testi** — Sağ tık → *Hız testi yap* ile indirme ve yükleme hızınızı doğrudan görev çubuğu üzerinden ölçün.
- 🧩 **Esnek konum ve düzen** — Saat yanında, uygulamalardan sonra ya da sol tarafta; tek satır, iki satır veya otomatik düzen; tüm monitörler ve dikey görev çubukları desteklenir.
- 🌗 **Açık ve koyu tema uyumu** — Windows görev çubuğunun açık veya koyu temasına otomatik uyum sağlar.
- 🪶 **Yok gibi çalışan tüy kadar hafif yapı** — Saf Win32 C koduyla derlenmiştir; kurulum gerektirmez, yalnızca **1–3 MB RAM** ve **neredeyse %0 işlemci** kullanır. Oyun oynarken veya ağır işlerde bilgisayarınızda çalışıp çalışmadığını bile fark etmezsiniz; ekran kapandığında uykuya geçer.
- 🇹🇷 **Tamamen Türkçe** — Sağ tık menüsü, grafik başlıkları, ipuçları ve tüm uyarı pencereleri %100 Türkçedir.
- 🔄 **Otomatik güncelleme bildirimi** — Yeni sürüm çıktığında sağ tık menüsünde haber verir; indirme tamamen sizin kontrolünüzdedir.

---

## 💻 Sistem gereksinimleri

| | |
|---|---|
| **İşletim sistemi** | Windows 10 veya Windows 11 (64 bit) |
| **İşlemci sıcaklığı** | Intel Core veya AMD Ryzen / EPYC (PawnIO sürücüsü ile) |
| **Ekran kartı** | NVIDIA, AMD ve Intel GPU (DXGI / NVML / ADL) |
| **RAM kullanımı** | ~1 – 3 MB |

---

## 📦 Kurulum ve kullanım

1. [Son sürüm](../../releases/latest) sayfasından **`SysBar.exe`** dosyasını indirin.
2. `SysBar.exe` dosyasına **çift tıklayın** ve açılan yönetici iznini onaylayın *(CPU sıcaklık sensörünü okuyan PawnIO sürücüsü yönetici yetkisi gerektirir; uygulama bunu otomatik olarak ister)*.
3. Windows açılışında kendiliğinden başlaması için görev çubuğundaki SysBar'a **sağ tıklayın → Windows ile başlat** seçeneğini işaretleyin *(Görev Zamanlayıcı'ya eklendiği için sonraki açılışlarda yönetici izni sormadan sessizce başlar)*.

> 🛡️ Uygulama henüz kod imzası taşımadığı için Windows **"Bilinmeyen yayıncı"** uyarısı gösterebilir:
> **Ek bilgi › Yine de çalıştır** ile devam edebilirsiniz.

### 🖱️ Fare kısayolları

| Eylem | Ne yapar? |
|---|---|
| **Sol tık** | Windows Görev Yöneticisi'ni açar |
| **Sağ tık** | Ayarlar menüsünü açar |
| **Üzerine gelme** | İlgili bileşenin canlı geçmiş grafiğini gösterir |

---

## 🗑️ Kaldırma

1. SysBar'a sağ tıklayıp **Windows ile başlat** seçeneğinin işaretini kaldırın *(varsa `Program Files\SysBar` kopyasını da siler)*.
2. **Çıkış** deyip uygulamayı kapatın ve `SysBar.exe` dosyasını silin.
3. İsterseniz *Ayarlar → Uygulamalar* bölümünden PawnIO sürücüsünü kaldırabilirsiniz.

---

## 🛠️ Kaynak koddan derleme

**Windows (Visual Studio / MSVC):**
```bat
build.bat msvc
```

**Windows veya Linux (MinGW-w64):**
```bat
build.bat
```
```sh
./build.sh
```

---

## 🤝 Bağlantılar ve İletişim

- 💻 **GitHub:** [github.com/caglargulcek/SysBar](https://github.com/caglargulcek/SysBar)
- 📸 **Instagram:** [@aydinrobotik](https://www.instagram.com/aydinrobotik/)

---

## 📄 Lisans

**SysBar tamamen ücretsiz ve açık kaynaklıdır.**  
Bu proje **GNU AGPL-3.0** lisansı ile lisanslanmıştır — ayrıntılar için [LICENSE](LICENSE) dosyasına bakın.  
`pawnio/` klasöründeki sürücü modülleri **LGPL-2.1** lisanslıdır (bkz. [THIRD_PARTY.md](THIRD_PARTY.md)).

---

<sub>SysBar — Windows 10/11 görev çubuğu sistem monitörü · Ücretsiz & Açık Kaynak (AGPL-3.0) · © Çağlar Gülcek / @aydinrobotik</sub>
