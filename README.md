# ☕ ATELIER NOCTURNE — Artisan Botanical Roastery & Patisserie
> **Awwwards Standardında GSAP 3 + ScrollTrigger + Lenis Smooth Scroll Web Mimarisi**  
> *Konum: Moda Caddesi, Caferağa Mah. No: 42/A, Kadıköy / İstanbul*

---

## 🌟 Proje Özeti & Marka Kimliği

**ATELIER NOCTURNE**, PDF raporundaki tüm teknik ve sanatsal kriterler doğrultusunda geliştirilmiş, dünya standartlarında (Awwwards Site of the Day seviyesinde) bağımsız bir artisan kafe & mikro kavurucu web sitesidir.

- **Marka Adı:** ATELIER NOCTURNE
- **Konsept:** Gündüz 88+ SCA nitelikli kahve & Fransız fırını, akşam 20:00 sonrası vinil caz ve soğuk damıtım kahve miksolojisi.
- **Google Maps Skoru:** 4.9 ★ (1.680+ Doğrulanmış Gurme Yorumu)
- **Hedef Kitle:** Moda, Kadıköy, Bağdat Caddesi ve Nişantaşı gurme kitlesi, yerli/yabancı turistler ve VIP rezervasyon misafirleri.

---

## 🚀 PDF Raporundaki 5 Kritik Scroll Mekanizması Entegrasyonu

1. **Lenis Momentum Motoru + GSAP Ticker Senkronizasyonu (120 FPS):**
   - Windows/Mac arası fare tekeri sıçramalarını ve titremeyi (jitter) tamamen sıfırlayan sanal momentum scroll.
   - `gsap.ticker.add((time) => lenis.raf(time * 1000))` ve `gsap.ticker.lagSmoothing(0)` köprüsü.

2. **Pinned Horizontal Showcase (Pinli Yatay Akış):**
   - Sayfa dikeyde kilitlenir (`pin: true`), kullanıcı fare tekerini aşağı kaydırdıkça Şefin İmza Seçkisi kartları soldan sağa doğru sinematik bir sergi gibi akar.
   - Her kartta 3D mouse tilt ve interaktif duyusal lezzet radarı (Flavor Wheel) bulunur.

3. **SplitText Maskeli Tipografi Girişleri:**
   - Başlıklar harf harf ve kelime kelime `overflow: hidden` maskeleri içine alınır; sayfa açılışında `y: 115%`'ten `y: 0%`'a parlayarak staggered olarak yükselir.

4. **Scrubbed 3D Katmanlı Derinlik (Parallax & Scale):**
   - Hero arka plan görseli fare kaydırmasına bağlı olarak `scale(1.18)`'den `scale(1.0)`'a iner.
   - Farklı `data-speed` katmanları derinlik hissi yaratır.

5. **Curtain / Image Mask Clip-Path Reveal:**
   - Yüksek çözünürlüklü mekan ve demleme fotoğrafları `clip-path: inset(...)` maskeleriyle bir perde gibi merkezden açılarak sahneye girer.

---

## 💎 Eklenen Zengin Özellikler & Fonksiyonlar

- 🧭 **Awwwards Düzeyinde Kusursuz Navbar:**
  - Akıllı Glassmorphism (`backdrop-filter: blur(20px)`).
  - Geometrik monogram ve altın ışıltılı logo.
  - Aktif sayfa takip çizgisi ve manyetik linkler.
  - 🌐 **Canlı Çift Dil (TR / EN) Değiştirici.**
  - 🎵 **Binaural Analog Kafe Ambiyans Sesi (Web Audio API):** Yağmur, kahve değirmeni ve vinil çıtırtısı tonunu harici dosya gerekmeden sentetik olarak çalar.
  - 🎯 **Manyetik VIP Masa Rezervasyonu CTA Butonu.**
  - 📱 **Mobil Tam Ekran Animasyonlu Hamburger Menü.**

- 📅 **VIP Masa Rezervasyonu Motoru (Local Database & PNR):**
  - Tarih, saat dilimi ve kişi sayısı seçimi.
  - Atmosfer seçimi: *Botanical Kış Bahçesi*, *Probat Roastery Barı*, *Vinil Caz Salonu*, *Şefin VIP Masası*.
  - Anında rezervasyon onay kartı ve PNR referans kodu (Örn: `AN-2026-XXXX`).
  - Tarayıcının yerel veritabanında (LocalStorage) kalıcı kayıt tutma ve yazdırma/takvim desteği.

- ☕ **İnteraktif Filtrelenebilir Gurme Menü:**
  - Kategoriler: *Filtre & Pour-Over*, *Espresso Bar*, *Şef Patisserie*, *Cold Brew & Gece Kokteylleri*.
  - SCA puanı, irtifa, fermantasyon yöntemi ve alerjen etiketleri.
  - Açılır modalda asidite, tatlılık ve gövde radar çubukları.

- ⚖️ **Zanaat Karşılaştırması (Before / After):**
  - Sıradan ticari kahve zincirleri ile Atelier Nocturne'ün 88+ SCA standartları arasındaki farkı gösteren interaktif mimari.

- 📍 **Google Harita & 4.9 Yorum Entegrasyonu:**
  - Moda Caddesi karanlık mod harita görünümü, çalışma saatleri ve doğrulanmış gurme değerlendirmeleri.

---

## 💻 Nasıl Çalıştırılır?

Bu proje hiçbir karmaşık kurulum gerektirmeden **%100 lokalde çalışır**:

### Yöntem 1: Doğrudan Çift Tıkla (En Hızlı)
1. Masaüstünüzdeki `atelier-nocturne-cafe` klasörünü açın.
2. `index.html` dosyasına çift tıklayın. Tarayıcınızda anında açılır!

### Yöntem 2: `start.bat` ile Başlatma
1. `start.bat` dosyasına çift tıklayın.
2. Otomatik olarak hem web sitesini tarayıcınızda açar hem de yerel sunucuyu (`http://localhost:3000`) ayağa kaldırır.

### Yöntem 3: Node.js Terminal ile
```bash
cd C:\Users\bora5\OneDrive\Desktop\atelier-nocturne-cafe
npm run dev
```

---

## 📁 Proje Dosya Yapısı

```
atelier-nocturne-cafe/
│
├── index.html                 # Semantik HTML5, Schema.org SEO ve yapı
├── start.bat                  # Tek tıkla yerel sunucu ve tarayıcı başlatıcı
├── package.json               # Geliştirici paket yapılandırması
├── README.md                  # Proje dokümantasyonu
│
└── assets/
    ├── css/
    │   └── style.css          # Awwwards standardında tasarım sistemi, Glassmorphism ve animasyonlar
    ├── js/
    │   ├── ScrollEngine.js    # GSAP 3 + Lenis + ScrollTrigger çekirdek motoru
    │   └── ScrollEngine.ts    # TypeScript katı tipli mimari kaynağı
    └── images/
        ├── logo.svg           # Vektörel lüks marka logosu
        ├── favicon.svg        # Kare marka ikonu
        ├── hero.jpg           # Yüksek çözünürlüklü butik kafe iç mekanı
        ├── pourover.jpg       # V60 el yapımı demleme görseli
        ├── pastry.jpg         # Antep fıstıklı ve çikolatalı artisan kruvasan
        ├── cocktail.jpg       # Soğuk damıtım ve meşe tütsülü gece kokteyli
        ├── beans.jpg          # Tek köken Etiyopya taze kavrulmuş kahve çekirdekleri
        └── latte_art.jpg      # İpek mikroköpüklü kuğu desenli latte sanatı
```
