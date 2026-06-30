; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/6581.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.el = type { [20 x i8], %struct.el*, %struct.el* }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [11 x i8] c"test11.dat\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@.str.2 = private unnamed_addr constant [13 x i8] c"can't open: \00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"%s\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct.el*, align 8
  %7 = alloca %struct.el*, align 8
  %8 = alloca %struct.el*, align 8
  %9 = alloca [20 x i8], align 16
  %10 = alloca %struct._IO_FILE*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store %struct.el* null, %struct.el** %8, align 8
  %11 = call %struct._IO_FILE* @fopen(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0))
  store %struct._IO_FILE* %11, %struct._IO_FILE** %10, align 8
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  %13 = icmp eq %struct._IO_FILE* %12, null
  br i1 %13, label %14, label %15

14:                                               ; preds = %2
  call void @perror(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.2, i32 0, i32 0))
  call void @exit(i32 -1) #4
  unreachable

15:                                               ; preds = %2
  br label %16

16:                                               ; preds = %62, %15
  %17 = getelementptr inbounds [20 x i8], [20 x i8]* %9, i32 0, i32 0
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  %19 = call i8* @fgets(i8* %17, i32 20, %struct._IO_FILE* %18)
  %20 = icmp ne i8* %19, null
  br i1 %20, label %21, label %63

21:                                               ; preds = %16
  %22 = call noalias i8* @malloc(i64 40) #5
  %23 = bitcast i8* %22 to %struct.el*
  store %struct.el* %23, %struct.el** %6, align 8
  %24 = load %struct.el*, %struct.el** %6, align 8
  %25 = icmp eq %struct.el* %24, null
  br i1 %25, label %26, label %27

26:                                               ; preds = %21
  call void @exit(i32 -1) #4
  unreachable

27:                                               ; preds = %21
  %28 = load %struct.el*, %struct.el** %6, align 8
  %29 = getelementptr inbounds %struct.el, %struct.el* %28, i32 0, i32 0
  %30 = getelementptr inbounds [20 x i8], [20 x i8]* %29, i32 0, i32 0
  %31 = getelementptr inbounds [20 x i8], [20 x i8]* %9, i32 0, i32 0
  %32 = call i8* @strcpy(i8* %30, i8* %31) #5
  br label %33

33:                                               ; preds = %27
  %34 = load %struct.el*, %struct.el** %8, align 8
  %35 = icmp ne %struct.el* %34, null
  br i1 %35, label %36, label %53

36:                                               ; preds = %33
  %37 = load %struct.el*, %struct.el** %8, align 8
  %38 = getelementptr inbounds %struct.el, %struct.el* %37, i32 0, i32 2
  %39 = load %struct.el*, %struct.el** %38, align 8
  %40 = load %struct.el*, %struct.el** %6, align 8
  %41 = getelementptr inbounds %struct.el, %struct.el* %40, i32 0, i32 2
  store %struct.el* %39, %struct.el** %41, align 8
  %42 = load %struct.el*, %struct.el** %8, align 8
  %43 = load %struct.el*, %struct.el** %6, align 8
  %44 = getelementptr inbounds %struct.el, %struct.el* %43, i32 0, i32 1
  store %struct.el* %42, %struct.el** %44, align 8
  %45 = load %struct.el*, %struct.el** %6, align 8
  %46 = load %struct.el*, %struct.el** %8, align 8
  %47 = getelementptr inbounds %struct.el, %struct.el* %46, i32 0, i32 2
  store %struct.el* %45, %struct.el** %47, align 8
  %48 = load %struct.el*, %struct.el** %6, align 8
  %49 = load %struct.el*, %struct.el** %6, align 8
  %50 = getelementptr inbounds %struct.el, %struct.el* %49, i32 0, i32 2
  %51 = load %struct.el*, %struct.el** %50, align 8
  %52 = getelementptr inbounds %struct.el, %struct.el* %51, i32 0, i32 1
  store %struct.el* %48, %struct.el** %52, align 8
  br label %60

53:                                               ; preds = %33
  %54 = load %struct.el*, %struct.el** %6, align 8
  %55 = load %struct.el*, %struct.el** %6, align 8
  %56 = getelementptr inbounds %struct.el, %struct.el* %55, i32 0, i32 2
  store %struct.el* %54, %struct.el** %56, align 8
  %57 = load %struct.el*, %struct.el** %6, align 8
  %58 = load %struct.el*, %struct.el** %6, align 8
  %59 = getelementptr inbounds %struct.el, %struct.el* %58, i32 0, i32 1
  store %struct.el* %57, %struct.el** %59, align 8
  br label %60

60:                                               ; preds = %53, %36
  %61 = load %struct.el*, %struct.el** %6, align 8
  store %struct.el* %61, %struct.el** %8, align 8
  br label %62

62:                                               ; preds = %60
  br label %16

63:                                               ; preds = %16
  %64 = load %struct.el*, %struct.el** %8, align 8
  store %struct.el* %64, %struct.el** %7, align 8
  br label %65

65:                                               ; preds = %84, %63
  %66 = load %struct.el*, %struct.el** %7, align 8
  %67 = icmp ne %struct.el* %66, null
  br i1 %67, label %68, label %86

68:                                               ; preds = %65
  %69 = load %struct.el*, %struct.el** %7, align 8
  %70 = getelementptr inbounds %struct.el, %struct.el* %69, i32 0, i32 0
  %71 = getelementptr inbounds [20 x i8], [20 x i8]* %70, i32 0, i32 0
  %72 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0), i8* %71)
  br label %73

73:                                               ; preds = %68
  %74 = load %struct.el*, %struct.el** %7, align 8
  %75 = getelementptr inbounds %struct.el, %struct.el* %74, i32 0, i32 1
  %76 = load %struct.el*, %struct.el** %75, align 8
  %77 = load %struct.el*, %struct.el** %8, align 8
  %78 = icmp eq %struct.el* %76, %77
  br i1 %78, label %79, label %80

79:                                               ; preds = %73
  br label %84

80:                                               ; preds = %73
  %81 = load %struct.el*, %struct.el** %7, align 8
  %82 = getelementptr inbounds %struct.el, %struct.el* %81, i32 0, i32 1
  %83 = load %struct.el*, %struct.el** %82, align 8
  br label %84

84:                                               ; preds = %80, %79
  %85 = phi %struct.el* [ null, %79 ], [ %83, %80 ]
  store %struct.el* %85, %struct.el** %7, align 8
  br label %65

86:                                               ; preds = %65
  %87 = load %struct._IO_FILE*, %struct._IO_FILE** %10, align 8
  %88 = call i32 @fclose(%struct._IO_FILE* %87)
  ret i32 0
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

declare void @perror(i8*) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #2

declare i8* @fgets(i8*, i32, %struct._IO_FILE*) #1

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #3

; Function Attrs: nounwind
declare i8* @strcpy(i8*, i8*) #3

declare i32 @printf(i8*, ...) #1

declare i32 @fclose(%struct._IO_FILE*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { noreturn nounwind }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
