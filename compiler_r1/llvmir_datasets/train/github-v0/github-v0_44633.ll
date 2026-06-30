; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/44633.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@crc7_table = internal constant [256 x i8] c"\00\09\12\1B$-6?HAZSle~w\19\10\0B\02=4/&QXCJu|gn2; )\16\1F\04\0Dzsha^WLE+\2290\0F\06\1D\14cjqxGNU\\dmv\7F@IR[,%>7\08\01\1A\13}tofYPKB5<'.\11\18\03\0AV_DMr{`i\1E\17\0C\05:3(!OF]Tkbyp\07\0E\15\1C#*18AHSZelw~\09\00\1B\12-$?6XQJC|ung\10\19\02\0B4=&/szahW^EL;2) \1F\16\0D\04jcxqNG\\U\22+09\06\0F\14\1D%,7>\01\08\13\1Amd\7FvI@[R<5.'\18\11\0A\03t}foPYBK\17\1E\05\0C3:!(_VMD{ri`\0E\07\1C\15*#81FOT]bkpy", align 16

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @sdspi_crc7(i8* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i8, align 1
  %6 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  store i64 %1, i64* %4, align 8
  store i8 0, i8* %5, align 1
  store i64 0, i64* %6, align 8
  br label %7

7:                                                ; preds = %24, %2
  %8 = load i64, i64* %6, align 8
  %9 = load i64, i64* %4, align 8
  %10 = icmp ult i64 %8, %9
  br i1 %10, label %11, label %27

11:                                               ; preds = %7
  %12 = load i8, i8* %5, align 1
  %13 = zext i8 %12 to i32
  %14 = shl i32 %13, 1
  %15 = load i8*, i8** %3, align 8
  %16 = load i64, i64* %6, align 8
  %17 = getelementptr inbounds i8, i8* %15, i64 %16
  %18 = load i8, i8* %17, align 1
  %19 = zext i8 %18 to i32
  %20 = xor i32 %14, %19
  %21 = sext i32 %20 to i64
  %22 = getelementptr inbounds [256 x i8], [256 x i8]* @crc7_table, i64 0, i64 %21
  %23 = load i8, i8* %22, align 1
  store i8 %23, i8* %5, align 1
  br label %24

24:                                               ; preds = %11
  %25 = load i64, i64* %6, align 8
  %26 = add i64 %25, 1
  store i64 %26, i64* %6, align 8
  br label %7

27:                                               ; preds = %7
  %28 = load i8, i8* %5, align 1
  ret i8 %28
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i16 @sdspi_crc16(i8* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  store i64 %1, i64* %4, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = load i64, i64* %4, align 8
  %7 = trunc i64 %6 to i32
  %8 = call zeroext i16 @crc16_be(i16 zeroext -1, i8* %5, i32 %7)
  %9 = zext i16 %8 to i32
  %10 = xor i32 %9, 65535
  %11 = trunc i32 %10 to i16
  %12 = call i16 @llvm.bswap.i16(i16 %11)
  ret i16 %12
}

declare zeroext i16 @crc16_be(i16 zeroext, i8*, i32) #1

; Function Attrs: nounwind readnone speculatable willreturn
declare i16 @llvm.bswap.i16(i16) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
