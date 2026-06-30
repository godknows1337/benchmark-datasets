; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/45570.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%union.readable_float = type { float }
%struct.float_format = type { i32 }

@stdin = external global %struct._IO_FILE*, align 8
@stderr = external global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [43 x i8] c"%d doesn't look like a number (%u %u %u).\0A\00", align 1
@stdout = external global %struct._IO_FILE*, align 8

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca float, align 4
  %3 = alloca float, align 4
  %4 = alloca [50 x i8], align 16
  %5 = alloca i32, align 4
  %6 = alloca %union.readable_float, align 4
  store i32 0, i32* %1, align 4
  store i32 0, i32* %5, align 4
  br label %7

7:                                                ; preds = %47, %0
  %8 = bitcast %union.readable_float* %6 to i8*
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8
  %10 = call i64 @fread(i8* %8, i64 4, i64 1, %struct._IO_FILE* %9)
  %11 = icmp ne i64 %10, 0
  br i1 %11, label %12, label %53

12:                                               ; preds = %7
  %13 = bitcast %union.readable_float* %6 to %struct.float_format*
  %14 = bitcast %struct.float_format* %13 to i32*
  %15 = load i32, i32* %14, align 4
  %16 = lshr i32 %15, 1
  %17 = and i32 %16, 255
  %18 = icmp eq i32 %17, 255
  br i1 %18, label %19, label %46

19:                                               ; preds = %12
  %20 = bitcast %union.readable_float* %6 to %struct.float_format*
  %21 = bitcast %struct.float_format* %20 to i32*
  %22 = load i32, i32* %21, align 4
  %23 = lshr i32 %22, 9
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %46

25:                                               ; preds = %19
  %26 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %27 = load i32, i32* %5, align 4
  %28 = bitcast %union.readable_float* %6 to %struct.float_format*
  %29 = bitcast %struct.float_format* %28 to i32*
  %30 = load i32, i32* %29, align 4
  %31 = and i32 %30, 1
  %32 = bitcast %union.readable_float* %6 to %struct.float_format*
  %33 = bitcast %struct.float_format* %32 to i32*
  %34 = load i32, i32* %33, align 4
  %35 = lshr i32 %34, 1
  %36 = and i32 %35, 255
  %37 = bitcast %union.readable_float* %6 to %struct.float_format*
  %38 = bitcast %struct.float_format* %37 to i32*
  %39 = load i32, i32* %38, align 4
  %40 = lshr i32 %39, 9
  %41 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %26, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str, i32 0, i32 0), i32 %27, i32 %31, i32 %36, i32 %40)
  %42 = bitcast %union.readable_float* %6 to %struct.float_format*
  %43 = bitcast %struct.float_format* %42 to i32*
  %44 = load i32, i32* %43, align 4
  %45 = and i32 %44, 511
  store i32 %45, i32* %43, align 4
  br label %47

46:                                               ; preds = %19, %12
  br label %47

47:                                               ; preds = %46, %25
  %48 = bitcast %union.readable_float* %6 to i8*
  %49 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %50 = call i64 @fwrite(i8* %48, i64 4, i64 1, %struct._IO_FILE* %49)
  %51 = load i32, i32* %5, align 4
  %52 = add nsw i32 %51, 1
  store i32 %52, i32* %5, align 4
  br label %7

53:                                               ; preds = %7
  %54 = load i32, i32* %1, align 4
  ret i32 %54
}

declare i64 @fread(i8*, i64, i64, %struct._IO_FILE*) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare i64 @fwrite(i8*, i64, i64, %struct._IO_FILE*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
