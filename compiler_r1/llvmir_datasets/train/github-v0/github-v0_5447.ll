; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/5447.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.AVAudioResampleContext = type opaque

@.str = private unnamed_addr constant [27 x i8] c"XMM REGS CLOBBERED IN %s!\0A\00", align 1
@.str.1 = private unnamed_addr constant [19 x i8] c"avresample_convert\00", align 1
@.str.2 = private unnamed_addr constant [24 x i8] c"xmm%-2d = %016lx%016lx\0A\00", align 1
@.str.3 = private unnamed_addr constant [22 x i8] c"     -> %016lx%016lx\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @__wrap_avresample_convert(%struct.AVAudioResampleContext* %0, i8** %1, i32 %2, i32 %3, i8** %4, i32 %5, i32 %6) #0 {
  %8 = alloca %struct.AVAudioResampleContext*, align 8
  %9 = alloca i8**, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i8**, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  %15 = alloca [2 x [10 x [2 x i64]]], align 16
  %16 = alloca i32, align 4
  %17 = alloca i32, align 4
  store %struct.AVAudioResampleContext* %0, %struct.AVAudioResampleContext** %8, align 8
  store i8** %1, i8*** %9, align 8
  store i32 %2, i32* %10, align 4
  store i32 %3, i32* %11, align 4
  store i8** %4, i8*** %12, align 8
  store i32 %5, i32* %13, align 4
  store i32 %6, i32* %14, align 4
  %18 = getelementptr inbounds [2 x [10 x [2 x i64]]], [2 x [10 x [2 x i64]]]* %15, i64 0, i64 0
  %19 = getelementptr inbounds [10 x [2 x i64]], [10 x [2 x i64]]* %18, i32 0, i32 0
  call void asm sideeffect "movups %xmm6 , 0x00($0)\0A\09movups %xmm7 , 0x10($0)\0A\09movups %xmm8 , 0x20($0)\0A\09movups %xmm9 , 0x30($0)\0A\09movups %xmm10, 0x40($0)\0A\09movups %xmm11, 0x50($0)\0A\09movups %xmm12, 0x60($0)\0A\09movups %xmm13, 0x70($0)\0A\09movups %xmm14, 0x80($0)\0A\09movups %xmm15, 0x90($0)\0A\09", "r,~{memory},~{dirflag},~{fpsr},~{flags}"([2 x i64]* %19) #5, !srcloc !2
  %20 = load %struct.AVAudioResampleContext*, %struct.AVAudioResampleContext** %8, align 8
  %21 = load i8**, i8*** %9, align 8
  %22 = load i32, i32* %10, align 4
  %23 = load i32, i32* %11, align 4
  %24 = load i8**, i8*** %12, align 8
  %25 = load i32, i32* %13, align 4
  %26 = load i32, i32* %14, align 4
  %27 = call i32 @__real_avresample_convert(%struct.AVAudioResampleContext* %20, i8** %21, i32 %22, i32 %23, i8** %24, i32 %25, i32 %26)
  store i32 %27, i32* %16, align 4
  %28 = getelementptr inbounds [2 x [10 x [2 x i64]]], [2 x [10 x [2 x i64]]]* %15, i64 0, i64 1
  %29 = getelementptr inbounds [10 x [2 x i64]], [10 x [2 x i64]]* %28, i32 0, i32 0
  call void asm sideeffect "movups %xmm6 , 0x00($0)\0A\09movups %xmm7 , 0x10($0)\0A\09movups %xmm8 , 0x20($0)\0A\09movups %xmm9 , 0x30($0)\0A\09movups %xmm10, 0x40($0)\0A\09movups %xmm11, 0x50($0)\0A\09movups %xmm12, 0x60($0)\0A\09movups %xmm13, 0x70($0)\0A\09movups %xmm14, 0x80($0)\0A\09movups %xmm15, 0x90($0)\0A\09", "r,~{memory},~{dirflag},~{fpsr},~{flags}"([2 x i64]* %29) #5, !srcloc !3
  %30 = getelementptr inbounds [2 x [10 x [2 x i64]]], [2 x [10 x [2 x i64]]]* %15, i64 0, i64 0
  %31 = getelementptr inbounds [10 x [2 x i64]], [10 x [2 x i64]]* %30, i32 0, i32 0
  %32 = bitcast [2 x i64]* %31 to i8*
  %33 = getelementptr inbounds [2 x [10 x [2 x i64]]], [2 x [10 x [2 x i64]]]* %15, i64 0, i64 1
  %34 = getelementptr inbounds [10 x [2 x i64]], [10 x [2 x i64]]* %33, i32 0, i32 0
  %35 = bitcast [2 x i64]* %34 to i8*
  %36 = call i32 @memcmp(i8* %32, i8* %35, i64 160) #6
  %37 = icmp ne i32 %36, 0
  br i1 %37, label %38, label %112

38:                                               ; preds = %7
  %39 = load %struct.AVAudioResampleContext*, %struct.AVAudioResampleContext** %8, align 8
  %40 = bitcast %struct.AVAudioResampleContext* %39 to i8*
  call void (i8*, i32, i8*, ...) @av_log(i8* %40, i32 16, i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.1, i32 0, i32 0))
  store i32 0, i32* %17, align 4
  br label %41

41:                                               ; preds = %108, %38
  %42 = load i32, i32* %17, align 4
  %43 = icmp slt i32 %42, 10
  br i1 %43, label %44, label %111

44:                                               ; preds = %41
  %45 = getelementptr inbounds [2 x [10 x [2 x i64]]], [2 x [10 x [2 x i64]]]* %15, i64 0, i64 0
  %46 = load i32, i32* %17, align 4
  %47 = sext i32 %46 to i64
  %48 = getelementptr inbounds [10 x [2 x i64]], [10 x [2 x i64]]* %45, i64 0, i64 %47
  %49 = getelementptr inbounds [2 x i64], [2 x i64]* %48, i64 0, i64 0
  %50 = load i64, i64* %49, align 16
  %51 = getelementptr inbounds [2 x [10 x [2 x i64]]], [2 x [10 x [2 x i64]]]* %15, i64 0, i64 1
  %52 = load i32, i32* %17, align 4
  %53 = sext i32 %52 to i64
  %54 = getelementptr inbounds [10 x [2 x i64]], [10 x [2 x i64]]* %51, i64 0, i64 %53
  %55 = getelementptr inbounds [2 x i64], [2 x i64]* %54, i64 0, i64 0
  %56 = load i64, i64* %55, align 16
  %57 = icmp ne i64 %50, %56
  br i1 %57, label %72, label %58

58:                                               ; preds = %44
  %59 = getelementptr inbounds [2 x [10 x [2 x i64]]], [2 x [10 x [2 x i64]]]* %15, i64 0, i64 0
  %60 = load i32, i32* %17, align 4
  %61 = sext i32 %60 to i64
  %62 = getelementptr inbounds [10 x [2 x i64]], [10 x [2 x i64]]* %59, i64 0, i64 %61
  %63 = getelementptr inbounds [2 x i64], [2 x i64]* %62, i64 0, i64 1
  %64 = load i64, i64* %63, align 8
  %65 = getelementptr inbounds [2 x [10 x [2 x i64]]], [2 x [10 x [2 x i64]]]* %15, i64 0, i64 1
  %66 = load i32, i32* %17, align 4
  %67 = sext i32 %66 to i64
  %68 = getelementptr inbounds [10 x [2 x i64]], [10 x [2 x i64]]* %65, i64 0, i64 %67
  %69 = getelementptr inbounds [2 x i64], [2 x i64]* %68, i64 0, i64 1
  %70 = load i64, i64* %69, align 8
  %71 = icmp ne i64 %64, %70
  br i1 %71, label %72, label %107

72:                                               ; preds = %58, %44
  %73 = load %struct.AVAudioResampleContext*, %struct.AVAudioResampleContext** %8, align 8
  %74 = bitcast %struct.AVAudioResampleContext* %73 to i8*
  %75 = load i32, i32* %17, align 4
  %76 = add nsw i32 6, %75
  %77 = getelementptr inbounds [2 x [10 x [2 x i64]]], [2 x [10 x [2 x i64]]]* %15, i64 0, i64 0
  %78 = load i32, i32* %17, align 4
  %79 = sext i32 %78 to i64
  %80 = getelementptr inbounds [10 x [2 x i64]], [10 x [2 x i64]]* %77, i64 0, i64 %79
  %81 = getelementptr inbounds [2 x i64], [2 x i64]* %80, i64 0, i64 0
  %82 = load i64, i64* %81, align 16
  %83 = call i64 @av_bswap64(i64 %82) #7
  %84 = getelementptr inbounds [2 x [10 x [2 x i64]]], [2 x [10 x [2 x i64]]]* %15, i64 0, i64 0
  %85 = load i32, i32* %17, align 4
  %86 = sext i32 %85 to i64
  %87 = getelementptr inbounds [10 x [2 x i64]], [10 x [2 x i64]]* %84, i64 0, i64 %86
  %88 = getelementptr inbounds [2 x i64], [2 x i64]* %87, i64 0, i64 1
  %89 = load i64, i64* %88, align 8
  %90 = call i64 @av_bswap64(i64 %89) #7
  call void (i8*, i32, i8*, ...) @av_log(i8* %74, i32 16, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.2, i32 0, i32 0), i32 %76, i64 %83, i64 %90)
  %91 = load %struct.AVAudioResampleContext*, %struct.AVAudioResampleContext** %8, align 8
  %92 = bitcast %struct.AVAudioResampleContext* %91 to i8*
  %93 = getelementptr inbounds [2 x [10 x [2 x i64]]], [2 x [10 x [2 x i64]]]* %15, i64 0, i64 1
  %94 = load i32, i32* %17, align 4
  %95 = sext i32 %94 to i64
  %96 = getelementptr inbounds [10 x [2 x i64]], [10 x [2 x i64]]* %93, i64 0, i64 %95
  %97 = getelementptr inbounds [2 x i64], [2 x i64]* %96, i64 0, i64 0
  %98 = load i64, i64* %97, align 16
  %99 = call i64 @av_bswap64(i64 %98) #7
  %100 = getelementptr inbounds [2 x [10 x [2 x i64]]], [2 x [10 x [2 x i64]]]* %15, i64 0, i64 1
  %101 = load i32, i32* %17, align 4
  %102 = sext i32 %101 to i64
  %103 = getelementptr inbounds [10 x [2 x i64]], [10 x [2 x i64]]* %100, i64 0, i64 %102
  %104 = getelementptr inbounds [2 x i64], [2 x i64]* %103, i64 0, i64 1
  %105 = load i64, i64* %104, align 8
  %106 = call i64 @av_bswap64(i64 %105) #7
  call void (i8*, i32, i8*, ...) @av_log(i8* %92, i32 16, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.3, i32 0, i32 0), i64 %99, i64 %106)
  br label %107

107:                                              ; preds = %72, %58
  br label %108

108:                                              ; preds = %107
  %109 = load i32, i32* %17, align 4
  %110 = add nsw i32 %109, 1
  store i32 %110, i32* %17, align 4
  br label %41

111:                                              ; preds = %41
  call void @abort() #8
  unreachable

112:                                              ; preds = %7
  %113 = load i32, i32* %16, align 4
  ret i32 %113
}

declare i32 @__real_avresample_convert(%struct.AVAudioResampleContext*, i8**, i32, i32, i8**, i32, i32) #1

; Function Attrs: nounwind readonly
declare i32 @memcmp(i8*, i8*, i64) #2

declare void @av_log(i8*, i32, i8*, ...) #1

; Function Attrs: noinline nounwind optnone readnone uwtable
define internal i64 @av_bswap64(i64 %0) #3 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i64, align 8
  store i64 %0, i64* %4, align 8
  %5 = load i64, i64* %4, align 8
  %6 = trunc i64 %5 to i32
  store i32 %6, i32* %3, align 4
  %7 = load i32, i32* %3, align 4
  %8 = shl i32 %7, 8
  %9 = and i32 %8, 65280
  %10 = load i32, i32* %3, align 4
  %11 = lshr i32 %10, 8
  %12 = and i32 %11, 255
  %13 = or i32 %9, %12
  %14 = shl i32 %13, 16
  %15 = load i32, i32* %3, align 4
  %16 = lshr i32 %15, 16
  %17 = shl i32 %16, 8
  %18 = and i32 %17, 65280
  %19 = load i32, i32* %3, align 4
  %20 = lshr i32 %19, 16
  %21 = lshr i32 %20, 8
  %22 = and i32 %21, 255
  %23 = or i32 %18, %22
  %24 = or i32 %14, %23
  %25 = zext i32 %24 to i64
  %26 = shl i64 %25, 32
  %27 = load i64, i64* %4, align 8
  %28 = lshr i64 %27, 32
  %29 = trunc i64 %28 to i32
  store i32 %29, i32* %2, align 4
  %30 = load i32, i32* %2, align 4
  %31 = shl i32 %30, 8
  %32 = and i32 %31, 65280
  %33 = load i32, i32* %2, align 4
  %34 = lshr i32 %33, 8
  %35 = and i32 %34, 255
  %36 = or i32 %32, %35
  %37 = shl i32 %36, 16
  %38 = load i32, i32* %2, align 4
  %39 = lshr i32 %38, 16
  %40 = shl i32 %39, 8
  %41 = and i32 %40, 65280
  %42 = load i32, i32* %2, align 4
  %43 = lshr i32 %42, 16
  %44 = lshr i32 %43, 8
  %45 = and i32 %44, 255
  %46 = or i32 %41, %45
  %47 = or i32 %37, %46
  %48 = zext i32 %47 to i64
  %49 = or i64 %26, %48
  ret i64 %49
}

; Function Attrs: noreturn nounwind
declare void @abort() #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noinline nounwind optnone readnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { nounwind }
attributes #6 = { nounwind readonly }
attributes #7 = { nounwind readnone }
attributes #8 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146796568, i32 -2146796541, i32 -2146796499, i32 -2146796457, i32 -2146796415, i32 -2146796373, i32 -2146796331, i32 -2146796289, i32 -2146796247, i32 -2146796205, i32 -2146796163}
!3 = !{i32 -2146796045, i32 -2146796018, i32 -2146795976, i32 -2146795934, i32 -2146795892, i32 -2146795850, i32 -2146795808, i32 -2146795766, i32 -2146795724, i32 -2146795682, i32 -2146795640}
