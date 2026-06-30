; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/41819.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@RMAP_CRCTable = internal constant [256 x i8] c"\00\91\E3r\07\96\E4u\0E\9F\ED|\09\98\EA{\1C\8D\FFn\1B\8A\F8i\12\83\F1`\15\84\F6g8\A9\DBJ?\AE\DCM6\A7\D5D1\A0\D2C$\B5\C7V#\B2\C0Q*\BB\C9X-\BC\CE_p\E1\93\02w\E6\94\05~\EF\9D\0Cy\E8\9A\0Bl\FD\8F\1Ek\FA\88\19b\F3\81\10e\F4\86\17H\D9\AB:O\DE\AC=F\D7\A54A\D0\A23T\C5\B7&S\C2\B0!Z\CB\B9(]\CC\BE/\E0q\03\92\E7v\04\95\EE\7F\0D\9C\E9x\0A\9B\FCm\1F\8E\FBj\18\89\F2c\11\80\F5d\16\87\D8I;\AA\DFN<\AD\D6G5\A4\D1@2\A3\C4U'\B6\C3R \B1\CA[)\B8\CD\\.\BF\90\01s\E2\97\06t\E5\9E\0F}\EC\99\08z\EB\8C\1Do\FE\8B\1Ah\F9\82\13a\F0\85\14f\F7\A89K\DA\AF>L\DD\A67E\D4\A10B\D3\B4%W\C6\B3\22P\C1\BA+Y\C8\BD,^\CF", align 16
@data = global [6 x i8] c"\FF\124Vx%", align 1
@last_crc_out = common global i8 0, align 1
@.str = private unnamed_addr constant [23 x i8] c" last_crc_out = %.2x \0A\00", align 1
@.str.1 = private unnamed_addr constant [28 x i8] c" last_crc_out(mod) = %.2x \0A\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c" %.2x \00", align 1
@.str.4 = private unnamed_addr constant [27 x i8] c" last_crc_out(my) = %.2x \0A\00", align 1
@last_crc_in = common global i8 0, align 1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @RMAP_CalculateCRC(i8 zeroext %0, i8 zeroext %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i8, align 1
  store i8 %0, i8* %3, align 1
  store i8 %1, i8* %4, align 1
  %5 = load i8, i8* %3, align 1
  %6 = zext i8 %5 to i32
  %7 = load i8, i8* %4, align 1
  %8 = zext i8 %7 to i32
  %9 = xor i32 %6, %8
  %10 = sext i32 %9 to i64
  %11 = getelementptr inbounds [256 x i8], [256 x i8]* @RMAP_CRCTable, i64 0, i64 %10
  %12 = load i8, i8* %11, align 1
  ret i8 %12
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @RMAP_CalculateCRC_mod(i8 zeroext %0, i8 zeroext %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i8, align 1
  %5 = alloca i8, align 1
  store i8 %0, i8* %3, align 1
  store i8 %1, i8* %4, align 1
  %6 = load i8, i8* %4, align 1
  store i8 %6, i8* %5, align 1
  %7 = load i8, i8* %5, align 1
  %8 = zext i8 %7 to i32
  %9 = shl i32 %8, 4
  %10 = load i8, i8* %5, align 1
  %11 = zext i8 %10 to i32
  %12 = ashr i32 %11, 4
  %13 = or i32 %9, %12
  %14 = trunc i32 %13 to i8
  store i8 %14, i8* %5, align 1
  %15 = load i8, i8* %5, align 1
  %16 = zext i8 %15 to i32
  %17 = and i32 %16, 51
  %18 = shl i32 %17, 2
  %19 = load i8, i8* %5, align 1
  %20 = zext i8 %19 to i32
  %21 = and i32 %20, 204
  %22 = ashr i32 %21, 2
  %23 = or i32 %18, %22
  %24 = trunc i32 %23 to i8
  store i8 %24, i8* %5, align 1
  %25 = load i8, i8* %5, align 1
  %26 = zext i8 %25 to i32
  %27 = and i32 %26, 85
  %28 = shl i32 %27, 1
  %29 = load i8, i8* %5, align 1
  %30 = zext i8 %29 to i32
  %31 = and i32 %30, 170
  %32 = ashr i32 %31, 1
  %33 = or i32 %28, %32
  %34 = trunc i32 %33 to i8
  store i8 %34, i8* %5, align 1
  %35 = load i8, i8* %3, align 1
  %36 = zext i8 %35 to i32
  %37 = load i8, i8* %5, align 1
  %38 = zext i8 %37 to i32
  %39 = xor i32 %36, %38
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds [256 x i8], [256 x i8]* @RMAP_CRCTable, i64 0, i64 %40
  %42 = load i8, i8* %41, align 1
  ret i8 %42
}

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @MyLittleCRC(i8 zeroext %0, i8 zeroext %1) #0 {
  %3 = alloca i8, align 1
  %4 = alloca i8, align 1
  %5 = alloca i8, align 1
  %6 = alloca i8, align 1
  store i8 %0, i8* %3, align 1
  store i8 %1, i8* %4, align 1
  %7 = load i8, i8* %3, align 1
  store i8 %7, i8* %5, align 1
  %8 = load i8, i8* %5, align 1
  %9 = zext i8 %8 to i32
  %10 = shl i32 %9, 4
  %11 = load i8, i8* %5, align 1
  %12 = zext i8 %11 to i32
  %13 = ashr i32 %12, 4
  %14 = or i32 %10, %13
  %15 = trunc i32 %14 to i8
  store i8 %15, i8* %5, align 1
  %16 = load i8, i8* %5, align 1
  %17 = zext i8 %16 to i32
  %18 = and i32 %17, 51
  %19 = shl i32 %18, 2
  %20 = load i8, i8* %5, align 1
  %21 = zext i8 %20 to i32
  %22 = and i32 %21, 204
  %23 = ashr i32 %22, 2
  %24 = or i32 %19, %23
  %25 = trunc i32 %24 to i8
  store i8 %25, i8* %5, align 1
  %26 = load i8, i8* %5, align 1
  %27 = zext i8 %26 to i32
  %28 = and i32 %27, 85
  %29 = shl i32 %28, 1
  %30 = load i8, i8* %5, align 1
  %31 = zext i8 %30 to i32
  %32 = and i32 %31, 170
  %33 = ashr i32 %32, 1
  %34 = or i32 %29, %33
  %35 = trunc i32 %34 to i8
  store i8 %35, i8* %5, align 1
  %36 = load i8, i8* %5, align 1
  store i8 %36, i8* %6, align 1
  %37 = load i8, i8* %6, align 1
  %38 = zext i8 %37 to i32
  %39 = shl i32 %38, 1
  %40 = and i32 %39, 248
  %41 = load i8, i8* %4, align 1
  %42 = zext i8 %41 to i32
  %43 = load i8, i8* %6, align 1
  %44 = zext i8 %43 to i32
  %45 = ashr i32 %44, 7
  %46 = xor i32 %42, %45
  %47 = load i8, i8* %6, align 1
  %48 = zext i8 %47 to i32
  %49 = ashr i32 %48, 1
  %50 = and i32 %49, 1
  %51 = xor i32 %46, %50
  %52 = shl i32 %51, 2
  %53 = or i32 %40, %52
  %54 = load i8, i8* %4, align 1
  %55 = zext i8 %54 to i32
  %56 = load i8, i8* %6, align 1
  %57 = zext i8 %56 to i32
  %58 = ashr i32 %57, 7
  %59 = xor i32 %55, %58
  %60 = load i8, i8* %6, align 1
  %61 = zext i8 %60 to i32
  %62 = and i32 %61, 1
  %63 = xor i32 %59, %62
  %64 = shl i32 %63, 1
  %65 = or i32 %53, %64
  %66 = load i8, i8* %4, align 1
  %67 = zext i8 %66 to i32
  %68 = load i8, i8* %6, align 1
  %69 = zext i8 %68 to i32
  %70 = ashr i32 %69, 7
  %71 = xor i32 %67, %70
  %72 = or i32 %65, %71
  %73 = trunc i32 %72 to i8
  store i8 %73, i8* %6, align 1
  %74 = load i8, i8* %6, align 1
  store i8 %74, i8* %5, align 1
  %75 = load i8, i8* %5, align 1
  %76 = zext i8 %75 to i32
  %77 = shl i32 %76, 4
  %78 = load i8, i8* %5, align 1
  %79 = zext i8 %78 to i32
  %80 = ashr i32 %79, 4
  %81 = or i32 %77, %80
  %82 = trunc i32 %81 to i8
  store i8 %82, i8* %5, align 1
  %83 = load i8, i8* %5, align 1
  %84 = zext i8 %83 to i32
  %85 = and i32 %84, 51
  %86 = shl i32 %85, 2
  %87 = load i8, i8* %5, align 1
  %88 = zext i8 %87 to i32
  %89 = and i32 %88, 204
  %90 = ashr i32 %89, 2
  %91 = or i32 %86, %90
  %92 = trunc i32 %91 to i8
  store i8 %92, i8* %5, align 1
  %93 = load i8, i8* %5, align 1
  %94 = zext i8 %93 to i32
  %95 = and i32 %94, 85
  %96 = shl i32 %95, 1
  %97 = load i8, i8* %5, align 1
  %98 = zext i8 %97 to i32
  %99 = and i32 %98, 170
  %100 = ashr i32 %99, 1
  %101 = or i32 %96, %100
  %102 = trunc i32 %101 to i8
  store i8 %102, i8* %5, align 1
  %103 = load i8, i8* %5, align 1
  ret i8 %103
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store i8 0, i8* @last_crc_out, align 1
  %8 = load i8, i8* @last_crc_out, align 1
  %9 = load i8, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @data, i64 0, i64 0), align 1
  %10 = call zeroext i8 @RMAP_CalculateCRC(i8 zeroext %8, i8 zeroext %9)
  store i8 %10, i8* @last_crc_out, align 1
  %11 = load i8, i8* @last_crc_out, align 1
  %12 = load i8, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @data, i64 0, i64 1), align 1
  %13 = call zeroext i8 @RMAP_CalculateCRC(i8 zeroext %11, i8 zeroext %12)
  store i8 %13, i8* @last_crc_out, align 1
  %14 = load i8, i8* @last_crc_out, align 1
  %15 = load i8, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @data, i64 0, i64 2), align 1
  %16 = call zeroext i8 @RMAP_CalculateCRC(i8 zeroext %14, i8 zeroext %15)
  store i8 %16, i8* @last_crc_out, align 1
  %17 = load i8, i8* @last_crc_out, align 1
  %18 = load i8, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @data, i64 0, i64 3), align 1
  %19 = call zeroext i8 @RMAP_CalculateCRC(i8 zeroext %17, i8 zeroext %18)
  store i8 %19, i8* @last_crc_out, align 1
  %20 = load i8, i8* @last_crc_out, align 1
  %21 = load i8, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @data, i64 0, i64 4), align 1
  %22 = call zeroext i8 @RMAP_CalculateCRC(i8 zeroext %20, i8 zeroext %21)
  store i8 %22, i8* @last_crc_out, align 1
  %23 = load i8, i8* @last_crc_out, align 1
  %24 = load i8, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @data, i64 0, i64 5), align 1
  %25 = call zeroext i8 @RMAP_CalculateCRC(i8 zeroext %23, i8 zeroext %24)
  store i8 %25, i8* @last_crc_out, align 1
  %26 = load i8, i8* @last_crc_out, align 1
  %27 = zext i8 %26 to i32
  %28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str, i32 0, i32 0), i32 %27)
  store i8 0, i8* @last_crc_out, align 1
  %29 = load i8, i8* @last_crc_out, align 1
  %30 = load i8, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @data, i64 0, i64 0), align 1
  %31 = call zeroext i8 @RMAP_CalculateCRC_mod(i8 zeroext %29, i8 zeroext %30)
  store i8 %31, i8* @last_crc_out, align 1
  %32 = load i8, i8* @last_crc_out, align 1
  %33 = load i8, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @data, i64 0, i64 1), align 1
  %34 = call zeroext i8 @RMAP_CalculateCRC_mod(i8 zeroext %32, i8 zeroext %33)
  store i8 %34, i8* @last_crc_out, align 1
  %35 = load i8, i8* @last_crc_out, align 1
  %36 = load i8, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @data, i64 0, i64 2), align 1
  %37 = call zeroext i8 @RMAP_CalculateCRC_mod(i8 zeroext %35, i8 zeroext %36)
  store i8 %37, i8* @last_crc_out, align 1
  %38 = load i8, i8* @last_crc_out, align 1
  %39 = load i8, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @data, i64 0, i64 3), align 1
  %40 = call zeroext i8 @RMAP_CalculateCRC_mod(i8 zeroext %38, i8 zeroext %39)
  store i8 %40, i8* @last_crc_out, align 1
  %41 = load i8, i8* @last_crc_out, align 1
  %42 = load i8, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @data, i64 0, i64 4), align 1
  %43 = call zeroext i8 @RMAP_CalculateCRC_mod(i8 zeroext %41, i8 zeroext %42)
  store i8 %43, i8* @last_crc_out, align 1
  %44 = load i8, i8* @last_crc_out, align 1
  %45 = load i8, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @data, i64 0, i64 5), align 1
  %46 = call zeroext i8 @RMAP_CalculateCRC_mod(i8 zeroext %44, i8 zeroext %45)
  store i8 %46, i8* @last_crc_out, align 1
  %47 = load i8, i8* @last_crc_out, align 1
  %48 = zext i8 %47 to i32
  %49 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.1, i32 0, i32 0), i32 %48)
  %50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  store i8 0, i8* @last_crc_out, align 1
  store i32 0, i32* %6, align 4
  br label %51

51:                                               ; preds = %78, %2
  %52 = load i32, i32* %6, align 4
  %53 = icmp slt i32 %52, 6
  br i1 %53, label %54, label %81

54:                                               ; preds = %51
  store i32 0, i32* %7, align 4
  br label %55

55:                                               ; preds = %74, %54
  %56 = load i32, i32* %7, align 4
  %57 = icmp slt i32 %56, 8
  br i1 %57, label %58, label %77

58:                                               ; preds = %55
  %59 = load i8, i8* @last_crc_out, align 1
  %60 = load i32, i32* %6, align 4
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds [6 x i8], [6 x i8]* @data, i64 0, i64 %61
  %63 = load i8, i8* %62, align 1
  %64 = zext i8 %63 to i32
  %65 = load i32, i32* %7, align 4
  %66 = sub nsw i32 7, %65
  %67 = ashr i32 %64, %66
  %68 = and i32 %67, 1
  %69 = trunc i32 %68 to i8
  %70 = call zeroext i8 @MyLittleCRC(i8 zeroext %59, i8 zeroext %69)
  store i8 %70, i8* @last_crc_out, align 1
  %71 = load i8, i8* @last_crc_out, align 1
  %72 = zext i8 %71 to i32
  %73 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), i32 %72)
  br label %74

74:                                               ; preds = %58
  %75 = load i32, i32* %7, align 4
  %76 = add nsw i32 %75, 1
  store i32 %76, i32* %7, align 4
  br label %55

77:                                               ; preds = %55
  br label %78

78:                                               ; preds = %77
  %79 = load i32, i32* %6, align 4
  %80 = add nsw i32 %79, 1
  store i32 %80, i32* %6, align 4
  br label %51

81:                                               ; preds = %51
  %82 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  %83 = load i8, i8* @last_crc_out, align 1
  %84 = zext i8 %83 to i32
  %85 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.4, i32 0, i32 0), i32 %84)
  ret i32 0
}

declare i32 @printf(i8*, ...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
