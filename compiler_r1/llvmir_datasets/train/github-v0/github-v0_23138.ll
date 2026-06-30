; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/23138.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.fsdata_file = type { %struct.fsdata_file*, i8*, i8*, i32, i8 }
%struct.fs_file = type { i8*, i32, i32, i8*, i8 }

@data__img_sics_gif = internal constant [847 x i8] c"/img/sics.gif\00\00\00HTTP/1.0 200 OK\0D\0AServer: lwIP/1.3.1 (http://savannah.nongnu.org/projects/lwip)\0D\0AContent-type: image/gif\0D\0A\0D\0AGIF89aF\00\22\00\A5\00\00\D9+9jjj\BF\BF\BF\93\93\93\0F\0F\0F\B0\B0\B0\A6\A6\A6\80\80\80vvv\1E\1E\1E\9D\9D\9D...IIITTT\8A\8A\8A```\C6\A6\99\BD\B5\B2\C2\AB\A1\D9A@\D5gU\C0\B0\AA\D5^N\D6PE\CC\93}\C8\A1\90\CE\8Bv\D2{e\D1\84m\C9\99\86:::\00\00\00\B8\B8\B8\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF\FF,\00\00\00\00F\00\22\00\00\06\FE@\90pH,\1A\8F\C8\A4r\C9l:\9F\D0\A8tJ\ADZ\AF\D8\ACv\A9@\04\BE\83\E2`<P \0D\8Eo\001(\1C\0D\07\B5\C3`u$>\F8\FC\87\11\06\E9=F\07\0Bzz|C\06\1E\84x\0B\07nQ\01\8A\84\08~y\80\87\89\91z\93\0A\04\99x\96O\03\9Ey\01\94\9FC\9C\A3\A4\05w\A3\A0N\98y\0B\1E\83\A4\A6\1F\96\05\9D\AAx\01\07\84\04\1E\1E\BB\B8Q\84\0EC\05\07w\A5\7FB\B1\B2\01c\08\0D\BB\01\0Cz\0DD\0E\D8\AFL\05z\04G\07\07\B7\80\A2\E1}D\05\01\04\01\D0\EA\87\93O\E0\9AI\CE\D8y\04f \15\10\10\11\92)\80\B6\C0\91\15E\1E\90\19qF\A8\\\04\0E\00\22N\E8@$\9F>\04\06\A7X\D4\93\A0\1C\91?\E8\F0\88\03\B1!\A2I\00\19\86\FCRD\E0\01\9D)!\15%P\F7g%\1E\06\FDN\9A\B4\90\AC\15\FA\CBRS\1E\8C\F2\F8\07\92-\08:M\12I\95I\DB\14\04\C4\14\85)\AA\E7\01\08\A4I\01\14Q\E0S\91\D5)\06\1Ad\02\F4\C7\81\9E\05 \22d\A50\AE\AB\9E\97S\D8\B9\FDP\EF\93\02Bt4\E8\9C !\C9\01hx\E6U) VOL@Qq\82\C0p!\22\85\BEK\1CD\05\EA\A4\01\BF\22\B5\F0\1C\06Q8\8F\E0\22\EC\18\AC9\22\D4\D6\93D\012\82\C8\FCa\B3\01E\0C.\830\D0\0E\17$\0Fp\85\94\EE\05\05SK2\1B?\98\D3\1D)\81\B0\AE\1E\8C~h\E0`ZT\8F\B0xis\06\A2\00kW\CA=\11P\BD\040K:\D4\AB_\1F\9B=\13t'\88<%\E0\17\BEzyE\0D\0C\B0\8B\DA\90\CA\80\06]\17`\1C\22L\D8W\22\06 \00\98\07\08\E4V\80\80\1C\C5\B7\C5\82\0C6\E8\E0\83\10F(\E1\84\14Vh\A1\10A\00\00;", align 16
@file__img_sics_gif = constant [1 x %struct.fsdata_file] [%struct.fsdata_file { %struct.fsdata_file* null, i8* getelementptr inbounds ([847 x i8], [847 x i8]* @data__img_sics_gif, i32 0, i32 0), i8* getelementptr inbounds ([847 x i8], [847 x i8]* @data__img_sics_gif, i32 0, i64 16), i32 831, i8 1 }], align 16
@data__404_html = internal constant [696 x i8] c"/404.html\00\00\00HTTP/1.0 404 File not found\0D\0AServer: lwIP/1.3.1 (http://savannah.nongnu.org/projects/lwip)\0D\0AContent-type: text/html\0D\0A\0D\0A<html>\0D\0A<head><title>lwIP - A Lightweight TCP/IP Stack</title></head>\0D\0A<body bgcolor=\22white\22 text=\22black\22>\0D\0A\0D\0A    <table width=\22100%\22>\0D\0A      <tr valign=\22top\22><td width=\2280\22>\09  \0D\0A\09  <a href=\22http://www.sics.se/\22><img src=\22/img/sics.gif\22\0D\0A\09  border=\220\22 alt=\22SICS logo\22 title=\22SICS logo\22></a>\0D\0A\09</td><td width=\22500\22>\09  \0D\0A\09  <h1>lwIP - A Lightweight TCP/IP Stack</h1>\0D\0A\09  <h2>404 - Page not found</h2>\0D\0A\09  <p>\0D\0A\09    Sorry, the page you are requesting was not found on this\0D\0A\09    server. \0D\0A\09  </p>\0D\0A\09</td><td>\0D\0A\09  &nbsp;\0D\0A\09</td></tr>\0D\0A      </table>\0D\0A</body>\0D\0A</html>\0D\0A", align 16
@file__404_html = constant [1 x %struct.fsdata_file] [%struct.fsdata_file { %struct.fsdata_file* getelementptr inbounds ([1 x %struct.fsdata_file], [1 x %struct.fsdata_file]* @file__img_sics_gif, i32 0, i32 0), i8* getelementptr inbounds ([696 x i8], [696 x i8]* @data__404_html, i32 0, i32 0), i8* getelementptr inbounds ([696 x i8], [696 x i8]* @data__404_html, i32 0, i64 12), i32 684, i8 1 }], align 16
@data__index_html = internal constant [1870 x i8] c"/index.html\00HTTP/1.0 200 OK\0D\0AServer: lwIP/1.3.1 (http://savannah.nongnu.org/projects/lwip)\0D\0AContent-type: text/html\0D\0A\0D\0A<html>\0D\0A<head><title>lwIP - A Lightweight TCP/IP Stack</title></head>\0D\0A<body bgcolor=\22white\22 text=\22black\22>\0D\0A\0D\0A    <table width=\22100%\22>\0D\0A      <tr valign=\22top\22><td width=\2280\22>\09  \0D\0A\09  <a href=\22http://www.sics.se/\22><img src=\22/img/sics.gif\22\0D\0A\09  border=\220\22 alt=\22SICS logo\22 title=\22SICS logo\22></a>\0D\0A\09</td><td width=\22500\22>\09  \0D\0A\09  <h1>lwIP - A Lightweight TCP/IP Stack</h1>\0D\0A\09  <p>\0D\0A\09    The web page you are watching was served by a simple web\0D\0A\09    server running on top of the lightweight TCP/IP stack <a\0D\0A\09    href=\22http://www.sics.se/~adam/lwip/\22>lwIP</a>.\0D\0A\09  </p>\0D\0A\09  <p>\0D\0A\09    lwIP is an open source implementation of the TCP/IP\0D\0A\09    protocol suite that was originally written by <a\0D\0A\09    href=\22http://www.sics.se/~adam/lwip/\22>Adam Dunkels\0D\0A\09    of the Swedish Institute of Computer Science</a> but now is\0D\0A\09    being actively developed by a team of developers\0D\0A\09    distributed world-wide. Since it's release, lwIP has\0D\0A\09    spurred a lot of interest and has been ported to several\0D\0A\09    platforms and operating systems. lwIP can be used either\0D\0A\09    with or without an underlying OS.\0D\0A\09  </p>\0D\0A\09  <p>\0D\0A\09    The focus of the lwIP TCP/IP implementation is to reduce\0D\0A\09    the RAM usage while still having a full scale TCP. This\0D\0A\09    makes lwIP suitable for use in embedded systems with tens\0D\0A\09    of kilobytes of free RAM and room for around 40 kilobytes\0D\0A\09    of code ROM.\0D\0A\09  </p>\0D\0A\09  <p>\0D\0A\09    More information about lwIP can be found at the lwIP\0D\0A\09    homepage at <a\0D\0A\09    href=\22http://savannah.nongnu.org/projects/lwip/\22>http://savannah.nongnu.org/projects/lwip/</a>\0D\0A\09    or at the lwIP wiki at <a\0D\0A\09    href=\22http://lwip.wikia.com/\22>http://lwip.wikia.com/</a>.\0D\0A\09  </p>\0D\0A\09</td><td>\0D\0A\09  &nbsp;\0D\0A\09</td></tr>\0D\0A      </table>\0D\0A</body>\0D\0A</html>\0D\0A\0D\0A", align 16
@file__index_html = constant [1 x %struct.fsdata_file] [%struct.fsdata_file { %struct.fsdata_file* getelementptr inbounds ([1 x %struct.fsdata_file], [1 x %struct.fsdata_file]* @file__404_html, i32 0, i32 0), i8* getelementptr inbounds ([1870 x i8], [1870 x i8]* @data__index_html, i32 0, i32 0), i8* getelementptr inbounds ([1870 x i8], [1870 x i8]* @data__index_html, i32 0, i64 12), i32 1858, i8 1 }], align 16

; Function Attrs: noinline nounwind optnone uwtable
define signext i8 @fs_open(%struct.fs_file* %0, i8* %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca %struct.fs_file*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.fsdata_file*, align 8
  store %struct.fs_file* %0, %struct.fs_file** %4, align 8
  store i8* %1, i8** %5, align 8
  %7 = load %struct.fs_file*, %struct.fs_file** %4, align 8
  %8 = icmp eq %struct.fs_file* %7, null
  br i1 %8, label %12, label %9

9:                                                ; preds = %2
  %10 = load i8*, i8** %5, align 8
  %11 = icmp eq i8* %10, null
  br i1 %11, label %12, label %13

12:                                               ; preds = %9, %2
  store i8 -16, i8* %3, align 1
  br label %53

13:                                               ; preds = %9
  store %struct.fsdata_file* getelementptr inbounds ([1 x %struct.fsdata_file], [1 x %struct.fsdata_file]* @file__index_html, i32 0, i32 0), %struct.fsdata_file** %6, align 8
  br label %14

14:                                               ; preds = %48, %13
  %15 = load %struct.fsdata_file*, %struct.fsdata_file** %6, align 8
  %16 = icmp ne %struct.fsdata_file* %15, null
  br i1 %16, label %17, label %52

17:                                               ; preds = %14
  %18 = load i8*, i8** %5, align 8
  %19 = load %struct.fsdata_file*, %struct.fsdata_file** %6, align 8
  %20 = getelementptr inbounds %struct.fsdata_file, %struct.fsdata_file* %19, i32 0, i32 1
  %21 = load i8*, i8** %20, align 8
  %22 = call i32 @strcmp(i8* %18, i8* %21) #2
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %47, label %24

24:                                               ; preds = %17
  %25 = load %struct.fsdata_file*, %struct.fsdata_file** %6, align 8
  %26 = getelementptr inbounds %struct.fsdata_file, %struct.fsdata_file* %25, i32 0, i32 2
  %27 = load i8*, i8** %26, align 8
  %28 = load %struct.fs_file*, %struct.fs_file** %4, align 8
  %29 = getelementptr inbounds %struct.fs_file, %struct.fs_file* %28, i32 0, i32 0
  store i8* %27, i8** %29, align 8
  %30 = load %struct.fsdata_file*, %struct.fsdata_file** %6, align 8
  %31 = getelementptr inbounds %struct.fsdata_file, %struct.fsdata_file* %30, i32 0, i32 3
  %32 = load i32, i32* %31, align 8
  %33 = load %struct.fs_file*, %struct.fs_file** %4, align 8
  %34 = getelementptr inbounds %struct.fs_file, %struct.fs_file* %33, i32 0, i32 1
  store i32 %32, i32* %34, align 8
  %35 = load %struct.fsdata_file*, %struct.fsdata_file** %6, align 8
  %36 = getelementptr inbounds %struct.fsdata_file, %struct.fsdata_file* %35, i32 0, i32 3
  %37 = load i32, i32* %36, align 8
  %38 = load %struct.fs_file*, %struct.fs_file** %4, align 8
  %39 = getelementptr inbounds %struct.fs_file, %struct.fs_file* %38, i32 0, i32 2
  store i32 %37, i32* %39, align 4
  %40 = load %struct.fs_file*, %struct.fs_file** %4, align 8
  %41 = getelementptr inbounds %struct.fs_file, %struct.fs_file* %40, i32 0, i32 3
  store i8* null, i8** %41, align 8
  %42 = load %struct.fsdata_file*, %struct.fsdata_file** %6, align 8
  %43 = getelementptr inbounds %struct.fsdata_file, %struct.fsdata_file* %42, i32 0, i32 4
  %44 = load i8, i8* %43, align 4
  %45 = load %struct.fs_file*, %struct.fs_file** %4, align 8
  %46 = getelementptr inbounds %struct.fs_file, %struct.fs_file* %45, i32 0, i32 4
  store i8 %44, i8* %46, align 8
  store i8 0, i8* %3, align 1
  br label %53

47:                                               ; preds = %17
  br label %48

48:                                               ; preds = %47
  %49 = load %struct.fsdata_file*, %struct.fsdata_file** %6, align 8
  %50 = getelementptr inbounds %struct.fsdata_file, %struct.fsdata_file* %49, i32 0, i32 0
  %51 = load %struct.fsdata_file*, %struct.fsdata_file** %50, align 8
  store %struct.fsdata_file* %51, %struct.fsdata_file** %6, align 8
  br label %14

52:                                               ; preds = %14
  store i8 -6, i8* %3, align 1
  br label %53

53:                                               ; preds = %52, %24, %12
  %54 = load i8, i8* %3, align 1
  ret i8 %54
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @fs_close(%struct.fs_file* %0) #0 {
  %2 = alloca %struct.fs_file*, align 8
  store %struct.fs_file* %0, %struct.fs_file** %2, align 8
  %3 = load %struct.fs_file*, %struct.fs_file** %2, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @fs_bytes_left(%struct.fs_file* %0) #0 {
  %2 = alloca %struct.fs_file*, align 8
  store %struct.fs_file* %0, %struct.fs_file** %2, align 8
  %3 = load %struct.fs_file*, %struct.fs_file** %2, align 8
  %4 = getelementptr inbounds %struct.fs_file, %struct.fs_file* %3, i32 0, i32 1
  %5 = load i32, i32* %4, align 8
  %6 = load %struct.fs_file*, %struct.fs_file** %2, align 8
  %7 = getelementptr inbounds %struct.fs_file, %struct.fs_file* %6, i32 0, i32 2
  %8 = load i32, i32* %7, align 4
  %9 = sub nsw i32 %5, %8
  ret i32 %9
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
