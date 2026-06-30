; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/14794.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.stream = type { %struct.stream_info_st*, i32 (%struct.stream*, i8*, i32)*, i32 (%struct.stream*, i8*, i32)*, i32 (%struct.stream*, i64)*, i32 (%struct.stream*, i32, i8*)*, void (%struct.stream*)*, i32, i32, i32, i32, i64, i32, i32, i8*, i8*, i8*, i8*, i8*, i8*, i16, %struct.mp_log*, %struct.mpv_global*, %struct.mp_cancel*, %struct.stream*, [0 x i8] }
%struct.stream_info_st = type { i8*, {}*, i8**, i8, i8, i8 }
%struct.mp_log = type opaque
%struct.mpv_global = type opaque
%struct.mp_cancel = type opaque

@.str = private unnamed_addr constant [9 x i8] c"avdevice\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"av\00", align 1
@.compoundliteral = internal constant [3 x i8*] [i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* null], align 8
@stream_info_avdevice = constant { i8*, i32 (%struct.stream*)*, i8**, i8, i8, i8 } { i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i32 0, i32 0), i32 (%struct.stream*)* @open_f, i8** getelementptr inbounds ([3 x i8*], [3 x i8*]* @.compoundliteral, i32 0, i32 0), i8 0, i8 0, i8 0 }, align 8
@.str.2 = private unnamed_addr constant [5 x i8] c"lavf\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @open_f(%struct.stream* %0) #0 {
  %2 = alloca %struct.stream*, align 8
  store %struct.stream* %0, %struct.stream** %2, align 8
  %3 = load %struct.stream*, %struct.stream** %2, align 8
  %4 = getelementptr inbounds %struct.stream, %struct.stream* %3, i32 0, i32 17
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), i8** %4, align 8
  %5 = load %struct.stream*, %struct.stream** %2, align 8
  %6 = getelementptr inbounds %struct.stream, %struct.stream* %5, i32 0, i32 19
  %7 = load i16, i16* %6, align 8
  %8 = and i16 %7, -17
  store i16 %8, i16* %6, align 8
  ret i32 1
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
