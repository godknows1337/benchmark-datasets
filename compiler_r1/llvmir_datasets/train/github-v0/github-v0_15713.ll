; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15713.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.tgl_state = type opaque
%struct.paramed_type = type opaque

@out_buf_pos = internal global i32 0, align 4
@out_buf = internal global [33554432 x i8] zeroinitializer, align 16

; Function Attrs: noinline nounwind optnone uwtable
define i8* @tglf_extf_print_ds(%struct.tgl_state* %0, i8* %1, %struct.paramed_type* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca %struct.tgl_state*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct.paramed_type*, align 8
  store %struct.tgl_state* %0, %struct.tgl_state** %5, align 8
  store i8* %1, i8** %6, align 8
  store %struct.paramed_type* %2, %struct.paramed_type** %7, align 8
  store i32 0, i32* @out_buf_pos, align 4
  %8 = load i8*, i8** %6, align 8
  %9 = load %struct.paramed_type*, %struct.paramed_type** %7, align 8
  %10 = call i32 (i8*, %struct.paramed_type*, ...) bitcast (i32 (...)* @print_ds_type_any to i32 (i8*, %struct.paramed_type*, ...)*)(i8* %8, %struct.paramed_type* %9)
  %11 = icmp slt i32 %10, 0
  br i1 %11, label %12, label %13

12:                                               ; preds = %3
  store i8* null, i8** %4, align 8
  br label %14

13:                                               ; preds = %3
  store i8* getelementptr inbounds ([33554432 x i8], [33554432 x i8]* @out_buf, i32 0, i32 0), i8** %4, align 8
  br label %14

14:                                               ; preds = %13, %12
  %15 = load i8*, i8** %4, align 8
  ret i8* %15
}

declare i32 @print_ds_type_any(...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
