; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/13195.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@LEX_LEN = global i32 0, align 4
@LEXEME = common global i8* null, align 8
@BACK = common global i8* null, align 8
@FRONT = common global i8* null, align 8
@stdin = external global %struct._IO_FILE*, align 8
@CH = common global i8 0, align 1
@.str = private unnamed_addr constant [61 x i8] c"%D SCANNER ERROR: Tried to BACKUP past beginning of a Token\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @FLUSH() #0 {
  %1 = load i32, i32* @LEX_LEN, align 4
  %2 = icmp ugt i32 %1, 256
  br i1 %2, label %3, label %8

3:                                                ; preds = %0
  %4 = load i8*, i8** @LEXEME, align 8
  call void @free(i8* %4) #3
  store i32 256, i32* @LEX_LEN, align 4
  %5 = load i32, i32* @LEX_LEN, align 4
  %6 = zext i32 %5 to i64
  %7 = call noalias i8* @calloc(i64 %6, i64 1) #3
  store i8* %7, i8** @LEXEME, align 8
  br label %8

8:                                                ; preds = %3, %0
  %9 = load i8*, i8** @LEXEME, align 8
  store i8 0, i8* %9, align 1
  %10 = load i8*, i8** @LEXEME, align 8
  store i8* %10, i8** @BACK, align 8
  %11 = load i8*, i8** @BACK, align 8
  %12 = getelementptr inbounds i8, i8* %11, i64 -1
  store i8* %12, i8** @FRONT, align 8
  ret void
}

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: nounwind
declare noalias i8* @calloc(i64, i64) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @GETCHR() #0 {
  %1 = alloca i8*, align 8
  %2 = alloca i32, align 4
  %3 = load i8*, i8** @FRONT, align 8
  %4 = load i8*, i8** @BACK, align 8
  %5 = ptrtoint i8* %3 to i64
  %6 = ptrtoint i8* %4 to i64
  %7 = sub i64 %5, %6
  %8 = load i32, i32* @LEX_LEN, align 4
  %9 = sub i32 %8, 3
  %10 = zext i32 %9 to i64
  %11 = icmp sge i64 %7, %10
  br i1 %11, label %12, label %37

12:                                               ; preds = %0
  %13 = load i32, i32* @LEX_LEN, align 4
  %14 = add i32 %13, 256
  store i32 %14, i32* @LEX_LEN, align 4
  %15 = load i32, i32* @LEX_LEN, align 4
  %16 = zext i32 %15 to i64
  %17 = call noalias i8* @calloc(i64 %16, i64 1) #3
  store i8* %17, i8** %1, align 8
  store i32 0, i32* %2, align 4
  br label %18

18:                                               ; preds = %33, %12
  %19 = load i32, i32* %2, align 4
  %20 = load i32, i32* @LEX_LEN, align 4
  %21 = sub i32 %20, 256
  %22 = icmp ult i32 %19, %21
  br i1 %22, label %23, label %36

23:                                               ; preds = %18
  %24 = load i8*, i8** @LEXEME, align 8
  %25 = load i32, i32* %2, align 4
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds i8, i8* %24, i64 %26
  %28 = load i8, i8* %27, align 1
  %29 = load i8*, i8** %1, align 8
  %30 = load i32, i32* %2, align 4
  %31 = sext i32 %30 to i64
  %32 = getelementptr inbounds i8, i8* %29, i64 %31
  store i8 %28, i8* %32, align 1
  br label %33

33:                                               ; preds = %23
  %34 = load i32, i32* %2, align 4
  %35 = add nsw i32 %34, 1
  store i32 %35, i32* %2, align 4
  br label %18

36:                                               ; preds = %18
  br label %37

37:                                               ; preds = %36, %0
  %38 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8
  %39 = call i32 @_IO_getc(%struct._IO_FILE* %38)
  %40 = trunc i32 %39 to i8
  store i8 %40, i8* @CH, align 1
  %41 = load i8*, i8** @FRONT, align 8
  %42 = getelementptr inbounds i8, i8* %41, i32 1
  store i8* %42, i8** @FRONT, align 8
  %43 = load i8, i8* @CH, align 1
  %44 = load i8*, i8** @FRONT, align 8
  store i8 %43, i8* %44, align 1
  %45 = load i8*, i8** @FRONT, align 8
  %46 = getelementptr inbounds i8, i8* %45, i64 1
  store i8 0, i8* %46, align 1
  ret void
}

declare i32 @_IO_getc(%struct._IO_FILE*) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @BACKUP() #0 {
  %1 = load i8*, i8** @FRONT, align 8
  %2 = load i8*, i8** @BACK, align 8
  %3 = icmp ult i8* %1, %2
  br i1 %3, label %4, label %6

4:                                                ; preds = %0
  %5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([61 x i8], [61 x i8]* @.str, i32 0, i32 0), i32 0)
  br label %16

6:                                                ; preds = %0
  %7 = load i8, i8* @CH, align 1
  %8 = sext i8 %7 to i32
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8
  %10 = call i32 @ungetc(i32 %8, %struct._IO_FILE* %9)
  %11 = load i8*, i8** @FRONT, align 8
  store i8 0, i8* %11, align 1
  %12 = load i8*, i8** @FRONT, align 8
  %13 = getelementptr inbounds i8, i8* %12, i32 -1
  store i8* %13, i8** @FRONT, align 8
  %14 = load i8*, i8** @FRONT, align 8
  %15 = load i8, i8* %14, align 1
  store i8 %15, i8* @CH, align 1
  br label %16

16:                                               ; preds = %6, %4
  ret void
}

declare i32 @printf(i8*, ...) #2

declare i32 @ungetc(i32, %struct._IO_FILE*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
