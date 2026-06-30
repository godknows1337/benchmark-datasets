; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/15774.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@myid = external global i32, align 4
@child_io_off = external global i32, align 4
@.str = private unnamed_addr constant [10 x i8] c"/dev/null\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"a\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@child_io_todir = external global i32, align 4
@.str.2 = private unnamed_addr constant [15 x i8] c"%s/%s-%04i-out\00", align 1
@child_outpath = external global [256 x i8], align 16
@pbnm = external global [32 x i8], align 16
@.str.3 = private unnamed_addr constant [12 x i8] c"%s-%04i-out\00", align 1
@outpath = external global [256 x i8], align 16

; Function Attrs: noinline nounwind optnone uwtable
define i32 @setstdout(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca [512 x i8], align 16
  %4 = alloca [512 x i8], align 16
  store i32 %0, i32* %2, align 4
  %5 = load i32, i32* @myid, align 4
  %6 = load i32, i32* %2, align 4
  %7 = icmp ne i32 %5, %6
  br i1 %7, label %8, label %41

8:                                                ; preds = %1
  %9 = load i32, i32* @child_io_off, align 4
  %10 = icmp eq i32 %9, 1
  br i1 %10, label %11, label %14

11:                                               ; preds = %8
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %13 = call %struct._IO_FILE* @freopen(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0), %struct._IO_FILE* %12)
  br label %40

14:                                               ; preds = %8
  %15 = load i32, i32* @child_io_todir, align 4
  %16 = icmp eq i32 %15, 1
  br i1 %16, label %17, label %27

17:                                               ; preds = %14
  %18 = getelementptr inbounds [512 x i8], [512 x i8]* %3, i32 0, i32 0
  %19 = load i32, i32* @myid, align 4
  %20 = call i32 (i8*, i8*, ...) @sprintf(i8* %18, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([256 x i8], [256 x i8]* @child_outpath, i32 0, i32 0), i8* getelementptr inbounds ([32 x i8], [32 x i8]* @pbnm, i32 0, i32 0), i32 %19) #3
  %21 = getelementptr inbounds [512 x i8], [512 x i8]* %4, i32 0, i32 0
  %22 = getelementptr inbounds [512 x i8], [512 x i8]* %3, i32 0, i32 0
  %23 = call i8* @strcpy(i8* %21, i8* %22)
  %24 = getelementptr inbounds [512 x i8], [512 x i8]* %4, i32 0, i32 0
  %25 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %26 = call %struct._IO_FILE* @freopen(i8* %24, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0), %struct._IO_FILE* %25)
  br label %39

27:                                               ; preds = %14
  %28 = getelementptr inbounds [512 x i8], [512 x i8]* %3, i32 0, i32 0
  %29 = load i32, i32* @myid, align 4
  %30 = call i32 (i8*, i8*, ...) @sprintf(i8* %28, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([32 x i8], [32 x i8]* @pbnm, i32 0, i32 0), i32 %29) #3
  %31 = getelementptr inbounds [512 x i8], [512 x i8]* %4, i32 0, i32 0
  %32 = call i8* @strcpy(i8* %31, i8* getelementptr inbounds ([256 x i8], [256 x i8]* @outpath, i32 0, i32 0))
  %33 = getelementptr inbounds [512 x i8], [512 x i8]* %4, i32 0, i32 0
  %34 = getelementptr inbounds [512 x i8], [512 x i8]* %3, i32 0, i32 0
  %35 = call i8* @strcat(i8* %33, i8* %34)
  %36 = getelementptr inbounds [512 x i8], [512 x i8]* %4, i32 0, i32 0
  %37 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %38 = call %struct._IO_FILE* @freopen(i8* %36, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i32 0, i32 0), %struct._IO_FILE* %37)
  br label %39

39:                                               ; preds = %27, %17
  br label %40

40:                                               ; preds = %39, %11
  br label %41

41:                                               ; preds = %40, %1
  ret i32 0
}

declare %struct._IO_FILE* @freopen(i8*, i8*, %struct._IO_FILE*) #1

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #2

declare i8* @strcpy(i8*, i8*) #1

declare i8* @strcat(i8*, i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
