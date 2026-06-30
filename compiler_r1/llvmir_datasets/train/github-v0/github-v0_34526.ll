; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/34526.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@crc8_table = internal constant [256 x i8] c"\00\F7\B9N%\D2\9CkJ\BD\F3\04o\98\D6!\94c-\DA\B1F\08\FF\DE)g\90\FB\0CB\B5\7F\88\C61Z\AD\E3\145\C2\8C{\10\E7\A9^\EB\1CR\A5\CE9w\80\A1V\18\EF\84s=\CA\FE\09G\B0\DB,b\95\B4C\0D\FA\91f(\DFj\9D\D3$O\B8\F6\01 \D7\99n\05\F2\BCK\81v8\CF\A4S\1D\EA\CB<r\85\EE\19W\A0\15\E2\AC[0\C7\89~_\A8\E6\11z\8D\C34\AB\\\12\E5\8Ey7\C0\E1\16X\AF\C43}\8A?\C8\86q\1A\ED\A3Tu\82\CC;P\A7\E9\1E\D4#m\9A\F1\06H\BF\9Ei'\D0\BBL\02\F5@\B7\F9\0Ee\92\DC+\0A\FD\B3D/\D8\96aU\A2\EC\1Bp\87\C9>\1F\E8\A6Q:\CD\83t\C16x\8F\E4\13]\AA\8B|2\C5\AEY\17\E0*\DD\93d\0F\F8\B6A`\97\D9.E\B2\FC\0B\BEI\07\F0\9Bl\22\D5\F4\03M\BA\D1&h\9F", align 16

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @hndcrc8(i8* %0, i32 %1, i8 zeroext %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i8, align 1
  store i8* %0, i8** %4, align 8
  store i32 %1, i32* %5, align 4
  store i8 %2, i8* %6, align 1
  br label %7

7:                                                ; preds = %11, %3
  %8 = load i32, i32* %5, align 4
  %9 = add i32 %8, -1
  store i32 %9, i32* %5, align 4
  %10 = icmp ugt i32 %8, 0
  br i1 %10, label %11, label %23

11:                                               ; preds = %7
  %12 = load i8, i8* %6, align 1
  %13 = zext i8 %12 to i32
  %14 = load i8*, i8** %4, align 8
  %15 = getelementptr inbounds i8, i8* %14, i32 1
  store i8* %15, i8** %4, align 8
  %16 = load i8, i8* %14, align 1
  %17 = zext i8 %16 to i32
  %18 = xor i32 %13, %17
  %19 = and i32 %18, 255
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds [256 x i8], [256 x i8]* @crc8_table, i64 0, i64 %20
  %22 = load i8, i8* %21, align 1
  store i8 %22, i8* %6, align 1
  br label %7

23:                                               ; preds = %7
  %24 = load i8, i8* %6, align 1
  ret i8 %24
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
