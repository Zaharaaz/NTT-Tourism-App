class TourismPlace {
  String name;
  String location;
  String description;
  String openDays;
  String openTime;
  String ticketPrice;
  String imageAsset;
  List<String> imageUrls;

  TourismPlace({
    required this.name,
    required this.location,
    required this.description,
    required this.openDays,
    required this.openTime,
    required this.ticketPrice,
    required this.imageAsset,
    required this.imageUrls,
  });
}

var tourismPlaceList = [
  TourismPlace(
    name: 'Taman Nasional Pulau Komodo',
    location: 'Kecamatan Komodo, NTT',
    description:
        'Tempat wisata paling populer yang ada di NTT yaitu Taman Nasional Komodo yang terletak di Kabupaten Manggarai Barat. Bahkan tempat ini sudah menjadi kebanggaan masyarakat NTT karena sudah diresmikan sebagai salah satu warisan keajaiban dunia baru oleh UNESCO.',
    openDays: 'Buka Setiap hari',
    openTime: '07:00 - 17:00 WITA',
    ticketPrice: 'Rp300.000 (WNI) dan Rp600.000 (WNA)',
    imageAsset: 'images/tnk.jpeg',
    imageUrls: [
      'https://komodonp.com/wp-content/uploads/2023/09/large-komodo-dragon-1024x676.jpg',
      'https://dynamic-media-cdn.tripadvisor.com/media/photo-o/2f/d2/7f/fc/setelah-puluhan-tahun.jpg?w=1400&h=-1&s=1',
      'https://dynamic-media-cdn.tripadvisor.com/media/photo-o/11/24/2c/cf/komodo-national-park.jpg?w=1400&h=-1&s=1'
    ],
  ),

  TourismPlace(
    name: 'Pantai Lasiana',
    location: 'Kupang, NTT',
    description:
        'Pantai Lasiana yang berlokasi di Kelurahan Lasiana, Kecamatan Kupang Tengah, Kupang, NTT ini berjarak sekitar 12 km ke arah timur dari pusat Kota Kupang.',
    openDays: 'Buka Setiap Hari',
    openTime: '24 jam',
    ticketPrice: 'Rp5000',
    imageAsset: 'images/plasiana.jpeg',
    imageUrls: [
      'https://dynamic-media-cdn.tripadvisor.com/media/photo-o/16/d3/9f/d8/lasiana-beach-one-of.jpg?w=1400&h=-1&s=1',
      'https://dynamic-media-cdn.tripadvisor.com/media/photo-o/16/d3/9f/0a/pantai-lasiana.jpg?w=1400&h=-1&s=1',
      'https://dynamic-media-cdn.tripadvisor.com/media/photo-o/16/d3/9e/22/pantai-lasiana.jpg?w=1400&h=-1&s=1',
    ],
  ),

  TourismPlace(
    name: 'Pantai Oetune',
    location: 'Timor Tengah Selatan, NTT',
    description:
        'Wisata Pantai Oetune terletak di Desa Tuafanu, Kecamatan Kualin, Kabupaten Timor Tengah Selatan, NTT. Adapun keunikan dari tempat ini yaitu hamparan pasir berbentuk gelombang seperti di gurun.',
    openTime: '24 jam',
    openDays: 'Buka Setiap Hari',
    ticketPrice: 'Rp5000',
    imageAsset: 'images/poetune.jpeg',
    imageUrls: [
      'https://dynamic-media-cdn.tripadvisor.com/media/photo-o/1a/c0/1a/7b/photo5jpg.jpg?w=1100&h=-1&s=1',
      'https://dynamic-media-cdn.tripadvisor.com/media/photo-o/1a/7e/47/9c/the-mirror-on-the-beach.jpg?w=1400&h=-1&s=1',
      'https://dynamic-media-cdn.tripadvisor.com/media/photo-o/17/21/fb/18/pantai-oetune.jpg?w=1400&h=-1&s=1',
    ],
  ),

  TourismPlace(
    name: 'Bukit Wairinding',
    location: 'Sumba Timur, NTT',
    description:
        'Adapun waktu terbaik untuk berkunjung ke tempat ini yaitu saat musim kemarau. Hal ini karena saat musim kemarau, savana di Bukit Wairinding akan berwarna kecokelatan.',
    openDays: 'Buka Setiap Hari',
    openTime: '24 jam',
    ticketPrice: 'Sukarela',
    imageAsset: 'images/wairinding.jpeg',
    imageUrls: [
      'https://dynamic-media-cdn.tripadvisor.com/media/photo-o/18/57/4a/fc/img-3335-largejpg.jpg?w=900&h=-1&s=1',
      'https://dynamic-media-cdn.tripadvisor.com/media/photo-o/17/6a/00/bb/wairinding-hill.jpg?w=900&h=-1&s=1',
      'https://dynamic-media-cdn.tripadvisor.com/media/photo-o/17/6a/00/ba/wairinding-hill.jpg?w=900&h=-1&s=1',
    ],
  ),

  TourismPlace(
    name: 'Air Terjun Oenesu',
    location: 'Kupang, NTT',
    description:
        'Salah satu hal menarik dari tempat ini adalah adanya 4 tingkatan air terjun dengan lubang-lubang alami di sela-sela tebing yang menjulang. Selain itu, air di sini juga sangat jernih dan sejuk jadi akan sangat cocok jika kamu kunjungi saat musim panas.',
    openDays: 'Buka Setiap Hari',
    openTime: '08:00 - 16:00 WITA',
    ticketPrice: 'Rp10000',
    imageAsset: 'images/oenesu.jpeg',
    imageUrls: [
      'https://dynamic-media-cdn.tripadvisor.com/media/photo-o/0f/c7/37/ae/air-terjun-oenesu.jpg?w=1400&h=-1&s=1',
      'https://dynamic-media-cdn.tripadvisor.com/media/photo-o/09/2e/fe/67/air-terjun-oenesu.jpg?w=900&h=-1&s=1',
      'https://dynamic-media-cdn.tripadvisor.com/media/photo-o/0f/c7/37/ae/air-terjun-oenesu.jpg?w=1400&h=-1&s=1',
    ],
  ),

  TourismPlace(
    name: 'Goa Kristal Bolok (Goa Kristal)',
    location: 'Bolok, NTT',
    description:
        'Gua Kristal adalah salah satu tempat wisata yang jarang diketahui namun keindahannya tiada tara. Dinamakan Gua Kristal karena terdapat mata air super bening seperti kristal di dalam gua.',
    openDays: 'Buka Setiap hari',
    openTime: '24 jam',
    ticketPrice: 'Gratis',
    imageAsset: 'images/goakristal.jpeg',
    imageUrls: [
      'https://dynamic-media-cdn.tripadvisor.com/media/photo-o/18/88/13/a6/photo5jpg.jpg?w=1400&h=-1&s=1',
      'https://dynamic-media-cdn.tripadvisor.com/media/photo-o/06/e2/84/c3/crystal-cave.jpg?w=1400&h=-1&s=1',
      'https://dynamic-media-cdn.tripadvisor.com/media/photo-o/0b/94/66/6e/photo0jpg.jpg?w=1400&h=-1&s=1',
    ],
  ),

  TourismPlace(
    name: 'Pulau Kalong',
    location: 'Manggarai Barat, NTT',
    description:
        'Pulau Kalong adalah pulau kecil dengan hutan lebat dan air laut yang biru. Tempat wisata di NTT ini merupakan rumah bagi ribuan kelelawar besar. Jika kamu ingin melihat kelelawar secara langsung, Pulau Kalong adalah pilihannya.',
    openDays: 'Buka Setiap Hari',
    openTime: '24 jam',
    ticketPrice: 'Mulai dari Rp600000',
    imageAsset: 'images/pkalong.jpeg',
    imageUrls: [
      'https://dynamic-media-cdn.tripadvisor.com/media/photo-o/15/b7/e7/15/caption.jpg?w=1400&h=-1&s=1',
      'https://dynamic-media-cdn.tripadvisor.com/media/photo-o/15/9c/2d/69/dsc-0261-largejpg.jpg?w=1400&h=-1&s=1',
      'https://dynamic-media-cdn.tripadvisor.com/media/photo-o/14/71/9a/b0/sunset.jpg?w=1400&h=-1&s=1',
    ],
  ),

  TourismPlace(
    name: 'Weekuri Lagoon',
    location: 'Sumba Barat Daya, NTT',
    description:
        'Weekuri Lagoon adalah sebuah laguna yang terbentuk secara alami dengan air berwarna biru tua yang jernih dan sangat menggiurkan untuk segerakan menceburkan diri. Lagunan ini dikelilingi oleh tebing-tebing karang yang curam dan hutan hijau yang lebat, menciptakan pemandangan yang Instagrammable dan memukau',
    openDays: 'Buka Setiap hari',
    openTime: '08:00 - 17:00 WITA',
    ticketPrice: 'Gratis',
    imageAsset: 'images/weekuri.jpeg',
    imageUrls: [
      'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRot9uDvVw1te0fYc2mg9GHD47uUxeLlk1F8w&s',
      'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRot9uDvVw1te0fYc2mg9GHD47uUxeLlk1F8w&s',
      'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcRot9uDvVw1te0fYc2mg9GHD47uUxeLlk1F8w&s',
    ],
  ),

  TourismPlace(
    name: 'Gunung Inerie',
    location: 'Kota Bajawa, NTT',
    description:
        'Gunung Inerie adalah rekomendasi tempat wisata terbaik di NTT untuk kamu yang suka mendaki. Ketinggian gunung ini hanya 2.245 mdpl sehingga cocok juga untuk pendaki pemula.',
    openDays: 'Buka Setiap Hari',
    openTime: '24 jam',
    ticketPrice: 'Rp5000 (WNI) dan Rp150000 (WNA)',
    imageAsset: 'images/inerie.jpeg',
    imageUrls: [
      'https://dynamic-media-cdn.tripadvisor.com/media/photo-o/2e/8d/a3/d7/enjoying-the-treking.jpg?w=1400&h=-1&s=1',
      'https://dynamic-media-cdn.tripadvisor.com/media/photo-o/2e/8d/a3/d6/enjoying-the-treking.jpg?w=1400&h=-1&s=1',
      'https://dynamic-media-cdn.tripadvisor.com/media/photo-o/1a/a7/aa/2a/matahari-terbit-dari.jpg?w=1100&h=-1&s=1',
    ],
  ),
];