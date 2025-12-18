Pod::Spec.new do |s|
  s.name         = "mobile-ffmpeg-full"
  s.version      = "4.4"
  s.summary      = "Mobile FFmpeg Full Static Framework"
  s.description  = <<-DESC
    Includes FFmpeg v4.4-dev-416 with fontconfig v2.13.92, freetype v2.10.2, 
    fribidi v1.0.9, gmp v6.2.0, gnutls v3.6.13, kvazaar v2.0.0, lame v3.100, 
    libaom v1.0.0-errata1-avif-110, libass v0.14.0, libilbc v2.0.2, libtheora v1.1.1, 
    libvorbis v1.3.7, libvpx v1.8.2, libwebp v1.1.0, libxml2 v2.9.10, 
    opencore-amr v0.1.5, opus v1.3.1, shine v3.1.1, snappy v1.1.8, 
    soxr v0.1.3, speex v1.2.0, twolame v0.4, vo-amrwbenc v0.1.3 and wavpack v5.3.0 libraries enabled.
  DESC

  s.homepage     = "https://github.com/tanersener/mobile-ffmpeg"
  s.license      = { :type => "LGPL-3.0", :file => "mobileffmpeg.xcframework/ios-arm64/mobileffmpeg.framework/LICENSE" }
  s.author       = { "Taner Sener" => "tanersener@gmail.com" }
  s.platform     = :ios, "11.0"
  s.requires_arc = true

  s.libraries    = ["z", "bz2", "c++", "iconv"]

 s.source       = { :path => "mobile-ffmpeg-full/" }

  s.ios.frameworks = ["AudioToolbox", "AVFoundation", "CoreMedia", "VideoToolbox"]

  s.vendored_frameworks = [
    "mobile-ffmpeg-full/mobileffmpeg.xcframework",
    "mobile-ffmpeg-full/libavcodec.xcframework",
    "mobile-ffmpeg-full/libavdevice.xcframework",
    "mobile-ffmpeg-full/libavfilter.xcframework",
    "mobile-ffmpeg-full/libavformat.xcframework",
    "mobile-ffmpeg-full/libavutil.xcframework",
    "mobile-ffmpeg-full/libswresample.xcframework",
    "mobile-ffmpeg-full/libswscale.xcframework",
    "mobile-ffmpeg-full/expat.xcframework",
    "mobile-ffmpeg-full/fontconfig.xcframework",
    "mobile-ffmpeg-full/freetype.xcframework",
    "mobile-ffmpeg-full/fribidi.xcframework",
    "mobile-ffmpeg-full/giflib.xcframework",
    "mobile-ffmpeg-full/gmp.xcframework",
    "mobile-ffmpeg-full/gnutls.xcframework",
    "mobile-ffmpeg-full/jpeg.xcframework",
    "mobile-ffmpeg-full/kvazaar.xcframework",
    "mobile-ffmpeg-full/lame.xcframework",
    "mobile-ffmpeg-full/libaom.xcframework",
    "mobile-ffmpeg-full/libass.xcframework",
    "mobile-ffmpeg-full/libhogweed.xcframework",
    "mobile-ffmpeg-full/libilbc.xcframework",
    "mobile-ffmpeg-full/libnettle.xcframework",
    "mobile-ffmpeg-full/libogg.xcframework",
    "mobile-ffmpeg-full/libopencore-amrnb.xcframework",
    "mobile-ffmpeg-full/libpng.xcframework",
    "mobile-ffmpeg-full/libsndfile.xcframework",
    "mobile-ffmpeg-full/libtheora.xcframework",
    "mobile-ffmpeg-full/libtheoradec.xcframework",
    "mobile-ffmpeg-full/libtheoraenc.xcframework",
    "mobile-ffmpeg-full/libvorbis.xcframework",
    "mobile-ffmpeg-full/libvorbisenc.xcframework",
    "mobile-ffmpeg-full/libvorbisfile.xcframework",
    "mobile-ffmpeg-full/libvpx.xcframework",
    "mobile-ffmpeg-full/libwebp.xcframework",
    "mobile-ffmpeg-full/libwebpmux.xcframework",
    "mobile-ffmpeg-full/libwebpdemux.xcframework",
    "mobile-ffmpeg-full/libxml2.xcframework",
    "mobile-ffmpeg-full/opus.xcframework",
    "mobile-ffmpeg-full/shine.xcframework",
    "mobile-ffmpeg-full/snappy.xcframework",
    "mobile-ffmpeg-full/soxr.xcframework",
    "mobile-ffmpeg-full/speex.xcframework",
    "mobile-ffmpeg-full/tiff.xcframework",
    "mobile-ffmpeg-full/twolame.xcframework",
    "mobile-ffmpeg-full/vo-amrwbenc.xcframework",
    "mobile-ffmpeg-full/wavpack.xcframework"
  ]
end
