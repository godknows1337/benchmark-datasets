; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/19192.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._FADT = type <{ %struct._DESCRIPTION_HEADER, i32, i32, i8, i8, i16, i32, i8, i8, i8, i8, i32, i32, i32, i32, i32, i32, i32, i32, i8, i8, i8, i8, i8, i8, i8, i8, i16, i16, i16, i16, i8, i8, i8, i8, i8, i16, i8, i32, %struct._GENERIC_ADDRESS, i8, [3 x i8], i64, i64, %struct._GENERIC_ADDRESS, %struct._GENERIC_ADDRESS, %struct._GENERIC_ADDRESS, %struct._GENERIC_ADDRESS, %struct._GENERIC_ADDRESS, %struct._GENERIC_ADDRESS, %struct._GENERIC_ADDRESS, %struct._GENERIC_ADDRESS }>
%struct._DESCRIPTION_HEADER = type <{ i32, i32, i8, i8, [6 x i8], i64, i32, i32, i32 }>
%struct._GENERIC_ADDRESS = type <{ i8, i8, i8, i8, i64 }>
%struct._RSDP = type <{ i64, i8, [6 x i8], i8, i32, i32, i64, i8, [3 x i8] }>
%struct._RSDT = type { %struct._DESCRIPTION_HEADER, [1 x i32] }

@EfiRsdpPointer = external global i8*, align 8
@EfiPmTimerPort = common global i16 0, align 2
@EfiPmTimerBitWidth = common global i32 0, align 4

; Function Attrs: noinline nounwind optnone uwtable
define win64cc i64 @EfiPlatformSetWatchdogTimer(i64 %0, i64 %1, i64 %2, i16* %3) #0 {
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i16*, align 8
  store i64 %0, i64* %5, align 8
  store i64 %1, i64* %6, align 8
  store i64 %2, i64* %7, align 8
  store i16* %3, i16** %8, align 8
  ret i64 -9223372036854775805
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @EfiPlatformInitializeTimers(i32* %0, void (i32)** %1, i64 ()** %2, i64* %3, i32* %4) #0 {
  %6 = alloca i64, align 8
  %7 = alloca i32*, align 8
  %8 = alloca void (i32)**, align 8
  %9 = alloca i64 ()**, align 8
  %10 = alloca i64*, align 8
  %11 = alloca i32*, align 8
  %12 = alloca %struct._FADT*, align 8
  %13 = alloca %struct._RSDP*, align 8
  %14 = alloca %struct._RSDT*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32*, align 8
  %17 = alloca i64, align 8
  store i32* %0, i32** %7, align 8
  store void (i32)** %1, void (i32)*** %8, align 8
  store i64 ()** %2, i64 ()*** %9, align 8
  store i64* %3, i64** %10, align 8
  store i32* %4, i32** %11, align 8
  %18 = load i8*, i8** @EfiRsdpPointer, align 8
  %19 = bitcast i8* %18 to %struct._RSDP*
  store %struct._RSDP* %19, %struct._RSDP** %13, align 8
  %20 = load %struct._RSDP*, %struct._RSDP** %13, align 8
  %21 = icmp eq %struct._RSDP* %20, null
  br i1 %21, label %22, label %23

22:                                               ; preds = %5
  store i64 -9223372036854775805, i64* %6, align 8
  br label %95

23:                                               ; preds = %5
  %24 = load %struct._RSDP*, %struct._RSDP** %13, align 8
  %25 = getelementptr inbounds %struct._RSDP, %struct._RSDP* %24, i32 0, i32 4
  %26 = load i32, i32* %25, align 1
  %27 = zext i32 %26 to i64
  %28 = inttoptr i64 %27 to %struct._RSDT*
  store %struct._RSDT* %28, %struct._RSDT** %14, align 8
  %29 = load %struct._RSDT*, %struct._RSDT** %14, align 8
  %30 = getelementptr inbounds %struct._RSDT, %struct._RSDT* %29, i32 0, i32 0
  %31 = getelementptr inbounds %struct._DESCRIPTION_HEADER, %struct._DESCRIPTION_HEADER* %30, i32 0, i32 1
  %32 = load i32, i32* %31, align 1
  %33 = zext i32 %32 to i64
  %34 = sub i64 %33, 36
  %35 = udiv i64 %34, 4
  %36 = trunc i64 %35 to i32
  store i32 %36, i32* %15, align 4
  %37 = load i32, i32* %15, align 4
  %38 = icmp eq i32 %37, 0
  br i1 %38, label %39, label %40

39:                                               ; preds = %23
  store i64 -9223372036854775794, i64* %6, align 8
  br label %95

40:                                               ; preds = %23
  %41 = load %struct._RSDT*, %struct._RSDT** %14, align 8
  %42 = getelementptr inbounds %struct._RSDT, %struct._RSDT* %41, i32 0, i32 1
  %43 = bitcast [1 x i32]* %42 to i32*
  store i32* %43, i32** %16, align 8
  store i64 0, i64* %17, align 8
  br label %44

44:                                               ; preds = %63, %40
  %45 = load i64, i64* %17, align 8
  %46 = load i32, i32* %15, align 4
  %47 = zext i32 %46 to i64
  %48 = icmp ult i64 %45, %47
  br i1 %48, label %49, label %66

49:                                               ; preds = %44
  %50 = load i32*, i32** %16, align 8
  %51 = load i64, i64* %17, align 8
  %52 = getelementptr inbounds i32, i32* %50, i64 %51
  %53 = load i32, i32* %52, align 4
  %54 = zext i32 %53 to i64
  %55 = inttoptr i64 %54 to %struct._FADT*
  store %struct._FADT* %55, %struct._FADT** %12, align 8
  %56 = load %struct._FADT*, %struct._FADT** %12, align 8
  %57 = getelementptr inbounds %struct._FADT, %struct._FADT* %56, i32 0, i32 0
  %58 = getelementptr inbounds %struct._DESCRIPTION_HEADER, %struct._DESCRIPTION_HEADER* %57, i32 0, i32 0
  %59 = load i32, i32* %58, align 1
  %60 = icmp eq i32 %59, 1346584902
  br i1 %60, label %61, label %62

61:                                               ; preds = %49
  br label %66

62:                                               ; preds = %49
  br label %63

63:                                               ; preds = %62
  %64 = load i64, i64* %17, align 8
  %65 = add i64 %64, 1
  store i64 %65, i64* %17, align 8
  br label %44

66:                                               ; preds = %61, %44
  %67 = load i64, i64* %17, align 8
  %68 = load i32, i32* %15, align 4
  %69 = zext i32 %68 to i64
  %70 = icmp eq i64 %67, %69
  br i1 %70, label %71, label %72

71:                                               ; preds = %66
  store i64 -9223372036854775794, i64* %6, align 8
  br label %95

72:                                               ; preds = %66
  %73 = load %struct._FADT*, %struct._FADT** %12, align 8
  %74 = getelementptr inbounds %struct._FADT, %struct._FADT* %73, i32 0, i32 16
  %75 = load i32, i32* %74, align 1
  %76 = trunc i32 %75 to i16
  store i16 %76, i16* @EfiPmTimerPort, align 2
  %77 = load i16, i16* @EfiPmTimerPort, align 2
  %78 = zext i16 %77 to i32
  %79 = icmp eq i32 %78, 0
  br i1 %79, label %80, label %81

80:                                               ; preds = %72
  store i64 -9223372036854775805, i64* %6, align 8
  br label %95

81:                                               ; preds = %72
  store i32 24, i32* @EfiPmTimerBitWidth, align 4
  %82 = load %struct._FADT*, %struct._FADT** %12, align 8
  %83 = getelementptr inbounds %struct._FADT, %struct._FADT* %82, i32 0, i32 38
  %84 = load i32, i32* %83, align 1
  %85 = and i32 %84, 256
  %86 = icmp ne i32 %85, 0
  br i1 %86, label %87, label %88

87:                                               ; preds = %81
  store i32 32, i32* @EfiPmTimerBitWidth, align 4
  br label %88

88:                                               ; preds = %87, %81
  %89 = load i32*, i32** %7, align 8
  store i32 0, i32* %89, align 4
  %90 = load void (i32)**, void (i32)*** %8, align 8
  store void (i32)* null, void (i32)** %90, align 8
  %91 = load i64 ()**, i64 ()*** %9, align 8
  store i64 ()* @EfipPlatformReadTimer, i64 ()** %91, align 8
  %92 = load i64*, i64** %10, align 8
  store i64 3579545, i64* %92, align 8
  %93 = load i32, i32* @EfiPmTimerBitWidth, align 4
  %94 = load i32*, i32** %11, align 8
  store i32 %93, i32* %94, align 4
  store i64 0, i64* %6, align 8
  br label %95

95:                                               ; preds = %88, %80, %71, %39, %22
  %96 = load i64, i64* %6, align 8
  ret i64 %96
}

; Function Attrs: noinline nounwind optnone uwtable
define i64 @EfipPlatformReadTimer() #0 {
  %1 = load i16, i16* @EfiPmTimerPort, align 2
  %2 = call i32 @EfiIoPortIn32(i16 zeroext %1)
  %3 = zext i32 %2 to i64
  ret i64 %3
}

; Function Attrs: noinline nounwind optnone uwtable
define void @EfiPlatformTerminateTimers() #0 {
  ret void
}

declare i32 @EfiIoPortIn32(i16 zeroext) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
