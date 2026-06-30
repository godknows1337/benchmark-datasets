; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/4544.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.retro_resampler = type { i8* (%struct.resampler_config*, double, i32, i32)*, void (i8*, %struct.resampler_data*)*, void (i8*)*, i32, i8*, i8* }
%struct.resampler_config = type { i32 (i8*, i8*, float*, float)*, i32 (i8*, i8*, i32*, i32)*, i32 (i8*, i8*, float**, i32*, float*, i32)*, i32 (i8*, i8*, i32**, i32*, i32*, i32)*, i32 (i8*, i8*, i8**, i8*)*, void (i8*)* }
%struct.resampler_data = type { float*, float*, i64, i64, double }

@.str = private unnamed_addr constant [5 x i8] c"null\00", align 1
@null_resampler = global %struct.retro_resampler { i8* (%struct.resampler_config*, double, i32, i32)* @resampler_null_init, void (i8*, %struct.resampler_data*)* @resampler_null_process, void (i8*)* @resampler_null_free, i32 1, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0) }, align 8

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @resampler_null_init(%struct.resampler_config* %0, double %1, i32 %2, i32 %3) #0 {
  %5 = alloca %struct.resampler_config*, align 8
  %6 = alloca double, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.resampler_config* %0, %struct.resampler_config** %5, align 8
  store double %1, double* %6, align 8
  store i32 %2, i32* %7, align 4
  store i32 %3, i32* %8, align 4
  ret i8* null
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @resampler_null_process(i8* %0, %struct.resampler_data* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.resampler_data*, align 8
  store i8* %0, i8** %3, align 8
  store %struct.resampler_data* %1, %struct.resampler_data** %4, align 8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @resampler_null_free(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
