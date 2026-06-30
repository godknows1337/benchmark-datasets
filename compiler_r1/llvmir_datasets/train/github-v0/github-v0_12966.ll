; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/12966.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@.str = private unnamed_addr constant [62 x i8] c"usage: io2c ObjectName ParseFunctionName ioFile1 ioFile2 ...\0A\00", align 1
@.str.1 = private unnamed_addr constant [35 x i8] c"output is sent to standard output\0A\00", align 1
@.str.2 = private unnamed_addr constant [103 x i8] c"ParseFunctionName is either IoState_on_doCString_withLabel_ or IoState_on_doPackedCString_withLabel_\0A\0A\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"\\n\22\0A  \00", align 1
@.str.4 = private unnamed_addr constant [7 x i8] c"\\r\22\0D  \00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"\22;\0A\0A\00", align 1
@.str.6 = private unnamed_addr constant [2 x i8] c"r\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.7 = private unnamed_addr constant [30 x i8] c"unable to open input file %s\0A\00", align 1
@.str.8 = private unnamed_addr constant [6 x i8] c"\09s = \00", align 1
@.str.9 = private unnamed_addr constant [63 x i8] c"\09IoState_rawOn_doCString_withLabel_(self, context, s, \22%s\22);\0A\0A\00", align 1
@.str.10 = private unnamed_addr constant [22 x i8] c"#include \22IoState.h\22\0A\00", align 1
@.str.11 = private unnamed_addr constant [24 x i8] c"#include \22IoObject.h\22\0A\0A\00", align 1
@.str.12 = private unnamed_addr constant [8 x i8] c"void Io\00", align 1
@.str.13 = private unnamed_addr constant [27 x i8] c"Init(IoObject *context)\0A{\0A\00", align 1
@.str.14 = private unnamed_addr constant [55 x i8] c"\09IoState *self = IoObject_state((IoObject *)context);\0A\00", align 1
@.str.15 = private unnamed_addr constant [12 x i8] c"\09char *s;\0A\0A\00", align 1
@.str.16 = private unnamed_addr constant [4 x i8] c"}\0A\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @showUsage() #0 {
  %1 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([62 x i8], [62 x i8]* @.str, i32 0, i32 0))
  %2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([35 x i8], [35 x i8]* @.str.1, i32 0, i32 0))
  %3 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([103 x i8], [103 x i8]* @.str.2, i32 0, i32 0))
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @quoteStream(%struct._IO_FILE* %0, %struct._IO_FILE* %1) #0 {
  %3 = alloca %struct._IO_FILE*, align 8
  %4 = alloca %struct._IO_FILE*, align 8
  %5 = alloca i8, align 1
  store %struct._IO_FILE* %0, %struct._IO_FILE** %3, align 8
  store %struct._IO_FILE* %1, %struct._IO_FILE** %4, align 8
  %6 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %7 = call i32 @fputc(i32 34, %struct._IO_FILE* %6)
  br label %8

8:                                                ; preds = %55, %2
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %10 = call i32 @fgetc(%struct._IO_FILE* %9)
  %11 = trunc i32 %10 to i8
  store i8 %11, i8* %5, align 1
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** %3, align 8
  %13 = call i32 @feof(%struct._IO_FILE* %12) #4
  %14 = icmp ne i32 %13, 0
  br i1 %14, label %15, label %16

15:                                               ; preds = %8
  br label %56

16:                                               ; preds = %8
  %17 = load i8, i8* %5, align 1
  %18 = sext i8 %17 to i32
  %19 = icmp eq i32 %18, 92
  br i1 %19, label %24, label %20

20:                                               ; preds = %16
  %21 = load i8, i8* %5, align 1
  %22 = sext i8 %21 to i32
  %23 = icmp eq i32 %22, 34
  br i1 %23, label %24, label %27

24:                                               ; preds = %20, %16
  %25 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %26 = call i32 @fputc(i32 92, %struct._IO_FILE* %25)
  br label %27

27:                                               ; preds = %24, %20
  %28 = load i8, i8* %5, align 1
  %29 = sext i8 %28 to i32
  %30 = icmp eq i32 %29, 10
  br i1 %30, label %31, label %38

31:                                               ; preds = %27
  %32 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %33 = call i32 @fputs(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i32 0, i32 0), %struct._IO_FILE* %32)
  %34 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %35 = call i32 @fputc(i32 9, %struct._IO_FILE* %34)
  %36 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %37 = call i32 @fputc(i32 34, %struct._IO_FILE* %36)
  br label %55

38:                                               ; preds = %27
  %39 = load i8, i8* %5, align 1
  %40 = sext i8 %39 to i32
  %41 = icmp eq i32 %40, 13
  br i1 %41, label %42, label %49

42:                                               ; preds = %38
  %43 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %44 = call i32 @fputs(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i32 0, i32 0), %struct._IO_FILE* %43)
  %45 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %46 = call i32 @fputc(i32 9, %struct._IO_FILE* %45)
  %47 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %48 = call i32 @fputc(i32 34, %struct._IO_FILE* %47)
  br label %54

49:                                               ; preds = %38
  %50 = load i8, i8* %5, align 1
  %51 = sext i8 %50 to i32
  %52 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %53 = call i32 @fputc(i32 %51, %struct._IO_FILE* %52)
  br label %54

54:                                               ; preds = %49, %42
  br label %55

55:                                               ; preds = %54, %31
  br label %8

56:                                               ; preds = %15
  %57 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %58 = call i32 @fputs(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i32 0, i32 0), %struct._IO_FILE* %57)
  ret void
}

declare i32 @fputc(i32, %struct._IO_FILE*) #1

declare i32 @fgetc(%struct._IO_FILE*) #1

; Function Attrs: nounwind
declare i32 @feof(%struct._IO_FILE*) #2

declare i32 @fputs(i8*, %struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @processFile(i8* %0, i8* %1, i8* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct._IO_FILE*, align 8
  %8 = alloca %struct._IO_FILE*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  %9 = load i8*, i8** %5, align 8
  %10 = call %struct._IO_FILE* @fopen(i8* %9, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i32 0, i32 0))
  store %struct._IO_FILE* %10, %struct._IO_FILE** %7, align 8
  %11 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  store %struct._IO_FILE* %11, %struct._IO_FILE** %8, align 8
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %13 = icmp ne %struct._IO_FILE* %12, null
  br i1 %13, label %17, label %14

14:                                               ; preds = %3
  %15 = load i8*, i8** %5, align 8
  %16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.7, i32 0, i32 0), i8* %15)
  call void @exit(i32 -1) #5
  unreachable

17:                                               ; preds = %3
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %19 = call i32 @fputs(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.8, i32 0, i32 0), %struct._IO_FILE* %18)
  %20 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %21 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  call void @quoteStream(%struct._IO_FILE* %20, %struct._IO_FILE* %21)
  %22 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %23 = load i8*, i8** %5, align 8
  %24 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %22, i8* getelementptr inbounds ([63 x i8], [63 x i8]* @.str.9, i32 0, i32 0), i8* %23)
  %25 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %26 = call i32 @fclose(%struct._IO_FILE* %25)
  ret void
}

declare %struct._IO_FILE* @fopen(i8*, i8*) #1

; Function Attrs: noreturn nounwind
declare void @exit(i32) #3

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #1

declare i32 @fclose(%struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca %struct._IO_FILE*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8*, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %11 = load i32, i32* %4, align 4
  %12 = icmp slt i32 %11, 4
  br i1 %12, label %13, label %14

13:                                               ; preds = %2
  call void @showUsage()
  br label %56

14:                                               ; preds = %2
  %15 = load i8**, i8*** %5, align 8
  %16 = getelementptr inbounds i8*, i8** %15, i64 1
  %17 = load i8*, i8** %16, align 8
  store i8* %17, i8** %7, align 8
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  store %struct._IO_FILE* %18, %struct._IO_FILE** %8, align 8
  %19 = load i8**, i8*** %5, align 8
  %20 = getelementptr inbounds i8*, i8** %19, i64 2
  %21 = load i8*, i8** %20, align 8
  store i8* %21, i8** %9, align 8
  %22 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %23 = call i32 @fputs(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.10, i32 0, i32 0), %struct._IO_FILE* %22)
  %24 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %25 = call i32 @fputs(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.11, i32 0, i32 0), %struct._IO_FILE* %24)
  %26 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %27 = call i32 @fputs(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.12, i32 0, i32 0), %struct._IO_FILE* %26)
  %28 = load i8*, i8** %7, align 8
  %29 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %30 = call i32 @fputs(i8* %28, %struct._IO_FILE* %29)
  %31 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %32 = call i32 @fputs(i8* getelementptr inbounds ([27 x i8], [27 x i8]* @.str.13, i32 0, i32 0), %struct._IO_FILE* %31)
  %33 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %34 = call i32 @fputs(i8* getelementptr inbounds ([55 x i8], [55 x i8]* @.str.14, i32 0, i32 0), %struct._IO_FILE* %33)
  %35 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %36 = call i32 @fputs(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.15, i32 0, i32 0), %struct._IO_FILE* %35)
  store i32 3, i32* %6, align 4
  br label %37

37:                                               ; preds = %50, %14
  %38 = load i32, i32* %6, align 4
  %39 = load i32, i32* %4, align 4
  %40 = icmp slt i32 %38, %39
  br i1 %40, label %41, label %53

41:                                               ; preds = %37
  %42 = load i8**, i8*** %5, align 8
  %43 = load i32, i32* %6, align 4
  %44 = sext i32 %43 to i64
  %45 = getelementptr inbounds i8*, i8** %42, i64 %44
  %46 = load i8*, i8** %45, align 8
  store i8* %46, i8** %10, align 8
  %47 = load i8*, i8** %7, align 8
  %48 = load i8*, i8** %10, align 8
  %49 = load i8*, i8** %9, align 8
  call void @processFile(i8* %47, i8* %48, i8* %49)
  br label %50

50:                                               ; preds = %41
  %51 = load i32, i32* %6, align 4
  %52 = add nsw i32 %51, 1
  store i32 %52, i32* %6, align 4
  br label %37

53:                                               ; preds = %37
  %54 = load %struct._IO_FILE*, %struct._IO_FILE** %8, align 8
  %55 = call i32 @fputs(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.16, i32 0, i32 0), %struct._IO_FILE* %54)
  br label %56

56:                                               ; preds = %53, %13
  ret i32 0
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
