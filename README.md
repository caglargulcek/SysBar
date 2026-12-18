# SysBar

Windows 10 ve Windows 11 görev çubuğu için hafif, tamamen Türkçe sistem izleme aracı. CPU, GPU, VRAM, RAM ve sıcaklık değerlerini doğrudan görev çubuğunda gösterir.

## Özellikler

- **Windows 11 Fluent Simgeler:** CPU, GPU, RAM, SSD ve Ağ için yüksek DPI uyumlu renkli simgeler.
- **Akıllı Sıcaklık Uyarısı:** CPU sıcaklığı **75°C** ve üzerine çıktığında CPU simgesi otomatik olarak kırmızıya döner.
- **Sabit Genişlikli, Kaymayan Düzen:** Sayılar değiştikçe (`8%` → `71%` → `100%`) simgeler ve metinler sağa sola kaymaz; sensör anlık yanıt vermezse son geçerli sıcaklık korunur.
- **Özelleştirilmiş Sıralama:** `CPU → GPU → RAM` (+ isteğe bağlı SSD, Pil ve Hız Testi).
- **Tamamen Türkçe Arayüz:** Sağ tık menüsü, grafik pencereleri, ipuçları ve bildirimlerin tamamı Türkçe.
- **Ultra Hafif:** Saf Win32 C kodu; tek `.exe` dosyası, ~1–3 MB RAM kullanımı, ekran kapalıyken sensör okumayı durdurur.
- **Anlık Grafikler:** Herhangi bir bileşenin üzerine fareyle gelindiğinde son birkaç dakikanın grafiğini gösterir.
- **Ek Okumalar:** Sağ tık → *Diğer okumalar* üzerinden CPU/GPU gücü, GPU/VRAM frekansı, GPU fan hızı, disk kullanımı ve pil bilgileri açılabilir.

## Kullanım

1. `SysBar.exe` dosyasını çalıştırın (CPU sıcaklığı için PawnIO sürücüsü gerekiyorsa yönetici olarak çalıştırın).
2. **Sağ tık:** Ayarlar menüsü (gösterilecek sensörler, konum, tek/iki satır, yenileme hızı, Windows ile başlat).
3. **Sol tık:** Görev Yöneticisi'ni açar.

## Derleme

Windows üzerinde MSVC ile:
```bat
build.bat msvc
```

MinGW-w64 ile:
```bat
build.bat
```

## Lisans

Bu proje **GNU AGPL-3.0** lisansı ile lisanslanmıştır (bkz. [LICENSE](LICENSE)). `pawnio/` klasöründeki modüller **LGPL-2.1** lisanslıdır (bkz. [THIRD_PARTY.md](THIRD_PARTY.md)).
