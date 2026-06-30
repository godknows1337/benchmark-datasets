; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12026.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@pexecute.last_pipe_input = internal global i32 0, align 4
@.str = private unnamed_addr constant [5 x i8] c"pipe\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"fork\00", align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.2 = private unnamed_addr constant [5 x i8] c"%s: \00", align 1
@install_error_msg = internal global i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.4, i32 0, i32 0), align 8
@.str.3 = private unnamed_addr constant [6 x i8] c": %s\0A\00", align 1
@.str.4 = private unnamed_addr constant [39 x i8] c"installation problem, cannot exec `%s'\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @pexecute(i8* %0, i8** %1, i8* %2, i8* %3, i8** %4, i8** %5, i32 %6) #0 {
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i8**, align 8
  %11 = alloca i8*, align 8
  %12 = alloca i8*, align 8
  %13 = alloca i8**, align 8
  %14 = alloca i8**, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32 (...)*, align 8
  %17 = alloca i32, align 4
  %18 = alloca [2 x i32], align 4
  %19 = alloca i32, align 4
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca i32, align 4
  store i8* %0, i8** %9, align 8
  store i8** %1, i8*** %10, align 8
  store i8* %2, i8** %11, align 8
  store i8* %3, i8** %12, align 8
  store i8** %4, i8*** %13, align 8
  store i8** %5, i8*** %14, align 8
  store i32 %6, i32* %15, align 4
  %23 = load i32, i32* %15, align 4
  %24 = and i32 %23, 4
  %25 = icmp ne i32 %24, 0
  %26 = zext i1 %25 to i64
  %27 = select i1 %25, i32 (...)* @execvp, i32 (...)* @execv
  store i32 (...)* %27, i32 (...)** %16, align 8
  %28 = load i32, i32* %15, align 4
  %29 = and i32 %28, 1
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %31, label %32

31:                                               ; preds = %7
  store i32 0, i32* @pexecute.last_pipe_input, align 4
  br label %32

32:                                               ; preds = %31, %7
  %33 = load i32, i32* @pexecute.last_pipe_input, align 4
  store i32 %33, i32* %19, align 4
  %34 = load i32, i32* %15, align 4
  %35 = and i32 %34, 2
  %36 = icmp ne i32 %35, 0
  br i1 %36, label %49, label %37

37:                                               ; preds = %32
  %38 = getelementptr inbounds [2 x i32], [2 x i32]* %18, i32 0, i32 0
  %39 = call i32 (i32*, ...) bitcast (i32 (...)* @pipe to i32 (i32*, ...)*)(i32* %38)
  %40 = icmp slt i32 %39, 0
  br i1 %40, label %41, label %44

41:                                               ; preds = %37
  %42 = load i8**, i8*** %13, align 8
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i32 0, i32 0), i8** %42, align 8
  %43 = load i8**, i8*** %14, align 8
  store i8* null, i8** %43, align 8
  store i32 -1, i32* %8, align 4
  br label %128

44:                                               ; preds = %37
  %45 = getelementptr inbounds [2 x i32], [2 x i32]* %18, i64 0, i64 1
  %46 = load i32, i32* %45, align 4
  store i32 %46, i32* %20, align 4
  %47 = getelementptr inbounds [2 x i32], [2 x i32]* %18, i64 0, i64 0
  %48 = load i32, i32* %47, align 4
  store i32 %48, i32* @pexecute.last_pipe_input, align 4
  br label %50

49:                                               ; preds = %32
  store i32 1, i32* %20, align 4
  store i32 0, i32* @pexecute.last_pipe_input, align 4
  br label %50

50:                                               ; preds = %49, %44
  store i32 1, i32* %22, align 4
  store i32 -1, i32* %17, align 4
  store i32 0, i32* %21, align 4
  br label %51

51:                                               ; preds = %64, %50
  %52 = load i32, i32* %21, align 4
  %53 = icmp slt i32 %52, 4
  br i1 %53, label %54, label %67

54:                                               ; preds = %51
  %55 = call i32 (...) @fork()
  store i32 %55, i32* %17, align 4
  %56 = load i32, i32* %17, align 4
  %57 = icmp sge i32 %56, 0
  br i1 %57, label %58, label %59

58:                                               ; preds = %54
  br label %67

59:                                               ; preds = %54
  %60 = load i32, i32* %22, align 4
  %61 = call i32 (i32, ...) bitcast (i32 (...)* @sleep to i32 (i32, ...)*)(i32 %60)
  %62 = load i32, i32* %22, align 4
  %63 = mul nsw i32 %62, 2
  store i32 %63, i32* %22, align 4
  br label %64

64:                                               ; preds = %59
  %65 = load i32, i32* %21, align 4
  %66 = add nsw i32 %65, 1
  store i32 %66, i32* %21, align 4
  br label %51

67:                                               ; preds = %58, %51
  %68 = load i32, i32* %17, align 4
  switch i32 %68, label %114 [
    i32 -1, label %69
    i32 0, label %72
  ]

69:                                               ; preds = %67
  %70 = load i8**, i8*** %13, align 8
  store i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i8** %70, align 8
  %71 = load i8**, i8*** %14, align 8
  store i8* null, i8** %71, align 8
  store i32 -1, i32* %8, align 4
  br label %128

72:                                               ; preds = %67
  %73 = load i32, i32* %19, align 4
  %74 = icmp ne i32 %73, 0
  br i1 %74, label %75, label %81

75:                                               ; preds = %72
  %76 = call i32 (i32, ...) bitcast (i32 (...)* @close to i32 (i32, ...)*)(i32 0)
  %77 = load i32, i32* %19, align 4
  %78 = call i32 (i32, ...) bitcast (i32 (...)* @dup to i32 (i32, ...)*)(i32 %77)
  %79 = load i32, i32* %19, align 4
  %80 = call i32 (i32, ...) bitcast (i32 (...)* @close to i32 (i32, ...)*)(i32 %79)
  br label %81

81:                                               ; preds = %75, %72
  %82 = load i32, i32* %20, align 4
  %83 = icmp ne i32 %82, 1
  br i1 %83, label %84, label %90

84:                                               ; preds = %81
  %85 = call i32 (i32, ...) bitcast (i32 (...)* @close to i32 (i32, ...)*)(i32 1)
  %86 = load i32, i32* %20, align 4
  %87 = call i32 (i32, ...) bitcast (i32 (...)* @dup to i32 (i32, ...)*)(i32 %86)
  %88 = load i32, i32* %20, align 4
  %89 = call i32 (i32, ...) bitcast (i32 (...)* @close to i32 (i32, ...)*)(i32 %88)
  br label %90

90:                                               ; preds = %84, %81
  %91 = load i32, i32* @pexecute.last_pipe_input, align 4
  %92 = icmp ne i32 %91, 0
  br i1 %92, label %93, label %96

93:                                               ; preds = %90
  %94 = load i32, i32* @pexecute.last_pipe_input, align 4
  %95 = call i32 (i32, ...) bitcast (i32 (...)* @close to i32 (i32, ...)*)(i32 %94)
  br label %96

96:                                               ; preds = %93, %90
  %97 = load i32 (...)*, i32 (...)** %16, align 8
  %98 = load i8*, i8** %9, align 8
  %99 = load i8**, i8*** %10, align 8
  %100 = bitcast i32 (...)* %97 to i32 (i8*, i8**, ...)*
  %101 = call i32 (i8*, i8**, ...) %100(i8* %98, i8** %99)
  %102 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %103 = load i8*, i8** %11, align 8
  %104 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %102, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i32 0, i32 0), i8* %103)
  %105 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %106 = load i8*, i8** @install_error_msg, align 8
  %107 = load i8*, i8** %9, align 8
  %108 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %105, i8* %106, i8* %107)
  %109 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %110 = call i32* @__errno_location() #4
  %111 = load i32, i32* %110, align 4
  %112 = call i8* @xstrerror(i32 %111)
  %113 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %109, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i32 0, i32 0), i8* %112)
  call void @exit(i32 -1) #5
  unreachable

114:                                              ; preds = %67
  %115 = load i32, i32* %19, align 4
  %116 = icmp ne i32 %115, 0
  br i1 %116, label %117, label %120

117:                                              ; preds = %114
  %118 = load i32, i32* %19, align 4
  %119 = call i32 (i32, ...) bitcast (i32 (...)* @close to i32 (i32, ...)*)(i32 %118)
  br label %120

120:                                              ; preds = %117, %114
  %121 = load i32, i32* %20, align 4
  %122 = icmp ne i32 %121, 1
  br i1 %122, label %123, label %126

123:                                              ; preds = %120
  %124 = load i32, i32* %20, align 4
  %125 = call i32 (i32, ...) bitcast (i32 (...)* @close to i32 (i32, ...)*)(i32 %124)
  br label %126

126:                                              ; preds = %123, %120
  %127 = load i32, i32* %17, align 4
  store i32 %127, i32* %8, align 4
  br label %128

128:                                              ; preds = %126, %69, %41
  %129 = load i32, i32* %8, align 4
  ret i32 %129
}

declare i32 @execvp(...) #1

declare i32 @execv(...) #1

declare i32 @pipe(...) #1

declare i32 @fork(...) #1

declare i32 @sleep(...) #1

declare i32 @close(...) #1

declare i32 @dup(...) #1

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare i8* @xstrerror(i32) #1

; Function Attrs: nounwind readnone
declare i32* @__errno_location() #2

; Function Attrs: noreturn
declare void @exit(i32) #3

; Function Attrs: noinline nounwind optnone uwtable
define i32 @pwait(i32 %0, i32* %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32*, align 8
  %6 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32* %1, i32** %5, align 8
  store i32 %2, i32* %6, align 4
  %7 = load i32*, i32** %5, align 8
  %8 = call i32 (i32*, ...) bitcast (i32 (...)* @wait to i32 (i32*, ...)*)(i32* %7)
  store i32 %8, i32* %4, align 4
  %9 = load i32, i32* %4, align 4
  ret i32 %9
}

declare i32 @wait(...) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readnone }
attributes #5 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
