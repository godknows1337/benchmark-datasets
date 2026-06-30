; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/17807.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.__gconv_info = type { i64, %struct.__gconv_step*, [0 x %struct.__gconv_step_data] }
%struct.__gconv_step = type { %struct.__gconv_loaded_object*, i8*, i32, i8*, i8*, i32 (%struct.__gconv_step*, %struct.__gconv_step_data*, i8**, i8*, i8**, i64*, i32, i32)*, i32 (%struct.__gconv_step*, i8)*, i32 (%struct.__gconv_step*)*, void (%struct.__gconv_step*)*, i32, i32, i32, i32, i32, i8* }
%struct.__gconv_loaded_object = type { i8*, i32, i8*, i32 (%struct.__gconv_step*, %struct.__gconv_step_data*, i8**, i8*, i8**, i64*, i32, i32)*, i32 (%struct.__gconv_step*)*, void (%struct.__gconv_step*)* }
%struct.__gconv_step_data = type { i8*, i8*, i32, i32, i32, %struct.__mbstate_t*, %struct.__mbstate_t, %struct.__gconv_trans_data* }
%struct.__mbstate_t = type { i32, %union.anon }
%union.anon = type { i32 }
%struct.__gconv_trans_data = type { i32 (%struct.__gconv_step*, %struct.__gconv_step_data*, i8*, i8*, i8**, i8*, i8**, i64*)*, i32 (i8*, i8*, i8*, i8*, i8*)*, void (i8*)*, i8*, %struct.__gconv_trans_data* }

; Function Attrs: noinline nounwind optnone uwtable
define i32 @iconv_close(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  %4 = load i8*, i8** %3, align 8
  %5 = icmp eq i8* %4, inttoptr (i64 -1 to i8*)
  br i1 %5, label %6, label %8

6:                                                ; preds = %1
  %7 = call i32 (i32, ...) bitcast (i32 (...)* @__set_errno to i32 (i32, ...)*)(i32 9)
  store i32 -1, i32* %2, align 4
  br label %15

8:                                                ; preds = %1
  %9 = load i8*, i8** %3, align 8
  %10 = bitcast i8* %9 to %struct.__gconv_info*
  %11 = call i32 @__gconv_close(%struct.__gconv_info* %10)
  %12 = icmp ne i32 %11, 0
  %13 = zext i1 %12 to i64
  %14 = select i1 %12, i32 -1, i32 0
  store i32 %14, i32* %2, align 4
  br label %15

15:                                               ; preds = %8, %6
  %16 = load i32, i32* %2, align 4
  ret i32 %16
}

declare i32 @__set_errno(...) #1

declare i32 @__gconv_close(%struct.__gconv_info*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
