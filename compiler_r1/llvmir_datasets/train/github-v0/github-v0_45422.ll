; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/45422.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%union.anon = type { float }

@.str = private unnamed_addr constant [43 x i8] c"static const uint32_t cbrt_tab[1<<13] = {\0A\00", align 1
@cbrt_tab = internal global [8192 x i32] zeroinitializer, align 16
@.str.1 = private unnamed_addr constant [4 x i8] c"};\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  call void @cbrt_tableinit()
  call void @write_fileheader()
  %2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str, i32 0, i32 0))
  call void @write_uint32_array(i32* getelementptr inbounds ([8192 x i32], [8192 x i32]* @cbrt_tab, i32 0, i32 0), i32 8192)
  %3 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i32 0, i32 0))
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @cbrt_tableinit() #0 {
  %1 = alloca i32, align 4
  %2 = alloca %union.anon, align 4
  %3 = load i32, i32* getelementptr inbounds ([8192 x i32], [8192 x i32]* @cbrt_tab, i64 0, i64 8191), align 4
  %4 = icmp ne i32 %3, 0
  br i1 %4, label %26, label %5

5:                                                ; preds = %0
  store i32 0, i32* %1, align 4
  br label %6

6:                                                ; preds = %22, %5
  %7 = load i32, i32* %1, align 4
  %8 = icmp slt i32 %7, 8192
  br i1 %8, label %9, label %25

9:                                                ; preds = %6
  %10 = load i32, i32* %1, align 4
  %11 = sitofp i32 %10 to float
  %12 = call float @cbrtf(float %11) #3
  %13 = load i32, i32* %1, align 4
  %14 = sitofp i32 %13 to float
  %15 = fmul float %12, %14
  %16 = bitcast %union.anon* %2 to float*
  store float %15, float* %16, align 4
  %17 = bitcast %union.anon* %2 to i32*
  %18 = load i32, i32* %17, align 4
  %19 = load i32, i32* %1, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds [8192 x i32], [8192 x i32]* @cbrt_tab, i64 0, i64 %20
  store i32 %18, i32* %21, align 4
  br label %22

22:                                               ; preds = %9
  %23 = load i32, i32* %1, align 4
  %24 = add nsw i32 %23, 1
  store i32 %24, i32* %1, align 4
  br label %6

25:                                               ; preds = %6
  br label %26

26:                                               ; preds = %25, %0
  ret void
}

declare void @write_fileheader() #1

declare i32 @printf(i8*, ...) #1

declare void @write_uint32_array(i32*, i32) #1

; Function Attrs: nounwind readnone
declare float @cbrtf(float) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
