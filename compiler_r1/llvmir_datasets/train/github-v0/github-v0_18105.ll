; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/18105.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.charset_spec = type { i32, void (%struct.charset_spec*, i64, %struct.charset_state*, void (i8*, i64)*, i8*)*, void (%struct.charset_spec*, i64, %struct.charset_state*, void (i8*, i64)*, i8*)*, i8* }
%struct.charset_state = type { i64 }

@cs_table = internal constant [0 x %struct.charset_spec*] zeroinitializer, align 8

; Function Attrs: noinline nounwind optnone uwtable
define %struct.charset_spec* @charset_find_spec(i32 %0) #0 {
  %2 = alloca %struct.charset_spec*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 0, i32* %4, align 4
  br label %5

5:                                                ; preds = %23, %1
  %6 = load i32, i32* %4, align 4
  %7 = icmp slt i32 %6, 0
  br i1 %7, label %8, label %26

8:                                                ; preds = %5
  %9 = load i32, i32* %4, align 4
  %10 = sext i32 %9 to i64
  %11 = getelementptr inbounds [0 x %struct.charset_spec*], [0 x %struct.charset_spec*]* @cs_table, i64 0, i64 %10
  %12 = load %struct.charset_spec*, %struct.charset_spec** %11, align 8
  %13 = getelementptr inbounds %struct.charset_spec, %struct.charset_spec* %12, i32 0, i32 0
  %14 = load i32, i32* %13, align 8
  %15 = load i32, i32* %3, align 4
  %16 = icmp eq i32 %14, %15
  br i1 %16, label %17, label %22

17:                                               ; preds = %8
  %18 = load i32, i32* %4, align 4
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds [0 x %struct.charset_spec*], [0 x %struct.charset_spec*]* @cs_table, i64 0, i64 %19
  %21 = load %struct.charset_spec*, %struct.charset_spec** %20, align 8
  store %struct.charset_spec* %21, %struct.charset_spec** %2, align 8
  br label %27

22:                                               ; preds = %8
  br label %23

23:                                               ; preds = %22
  %24 = load i32, i32* %4, align 4
  %25 = add nsw i32 %24, 1
  store i32 %25, i32* %4, align 4
  br label %5

26:                                               ; preds = %5
  store %struct.charset_spec* null, %struct.charset_spec** %2, align 8
  br label %27

27:                                               ; preds = %26, %17
  %28 = load %struct.charset_spec*, %struct.charset_spec** %2, align 8
  ret %struct.charset_spec* %28
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
