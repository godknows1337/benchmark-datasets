; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/29284.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.check = type { %struct._IO_FILE*, [64 x i8] }

@FMTSTR = global [8 x i8] c"FORMAT=\00", align 1
@FMTSTRL = global i32 7, align 4

; Function Attrs: noinline nounwind optnone uwtable
define void @printargs(i32 %0, i8** %1, %struct._IO_FILE* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca %struct._IO_FILE*, align 8
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  store %struct._IO_FILE* %2, %struct._IO_FILE** %6, align 8
  br label %7

7:                                                ; preds = %11, %3
  %8 = load i32, i32* %4, align 4
  %9 = add nsw i32 %8, -1
  store i32 %9, i32* %4, align 4
  %10 = icmp sgt i32 %8, 0
  br i1 %10, label %11, label %19

11:                                               ; preds = %7
  %12 = load i8**, i8*** %5, align 8
  %13 = getelementptr inbounds i8*, i8** %12, i32 1
  store i8** %13, i8*** %5, align 8
  %14 = load i8*, i8** %12, align 8
  %15 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %16 = call i32 @fputs(i8* %14, %struct._IO_FILE* %15)
  %17 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %18 = call i32 @_IO_putc(i32 32, %struct._IO_FILE* %17)
  br label %7

19:                                               ; preds = %7
  %20 = load %struct._IO_FILE*, %struct._IO_FILE** %6, align 8
  %21 = call i32 @_IO_putc(i32 10, %struct._IO_FILE* %20)
  ret void
}

declare i32 @fputs(i8*, %struct._IO_FILE*) #1

declare i32 @_IO_putc(i32, %struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @isformat(i8* %0) #0 {
  %2 = alloca i8*, align 8
  store i8* %0, i8** %2, align 8
  %3 = load i8*, i8** %2, align 8
  %4 = load i32, i32* @FMTSTRL, align 4
  %5 = sext i32 %4 to i64
  %6 = call i32 @strncmp(i8* %3, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @FMTSTR, i32 0, i32 0), i64 %5) #4
  %7 = icmp ne i32 %6, 0
  %8 = xor i1 %7, true
  %9 = zext i1 %8 to i32
  ret i32 %9
}

; Function Attrs: nounwind readonly
declare i32 @strncmp(i8*, i8*, i64) #2

; Function Attrs: noinline nounwind optnone uwtable
define void @formatval(i8* %0, i8* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  store i8* %1, i8** %4, align 8
  %5 = load i32, i32* @FMTSTRL, align 4
  %6 = load i8*, i8** %4, align 8
  %7 = sext i32 %5 to i64
  %8 = getelementptr inbounds i8, i8* %6, i64 %7
  store i8* %8, i8** %4, align 8
  br label %9

9:                                                ; preds = %21, %2
  %10 = call i16** @__ctype_b_loc() #5
  %11 = load i16*, i16** %10, align 8
  %12 = load i8*, i8** %4, align 8
  %13 = load i8, i8* %12, align 1
  %14 = sext i8 %13 to i32
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds i16, i16* %11, i64 %15
  %17 = load i16, i16* %16, align 2
  %18 = zext i16 %17 to i32
  %19 = and i32 %18, 8192
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %24

21:                                               ; preds = %9
  %22 = load i8*, i8** %4, align 8
  %23 = getelementptr inbounds i8, i8* %22, i32 1
  store i8* %23, i8** %4, align 8
  br label %9

24:                                               ; preds = %9
  %25 = load i8*, i8** %4, align 8
  %26 = load i8, i8* %25, align 1
  %27 = icmp ne i8 %26, 0
  br i1 %27, label %30, label %28

28:                                               ; preds = %24
  %29 = load i8*, i8** %3, align 8
  store i8 0, i8* %29, align 1
  br label %60

30:                                               ; preds = %24
  br label %31

31:                                               ; preds = %35, %30
  %32 = load i8*, i8** %4, align 8
  %33 = load i8, i8* %32, align 1
  %34 = icmp ne i8 %33, 0
  br i1 %34, label %35, label %41

35:                                               ; preds = %31
  %36 = load i8*, i8** %4, align 8
  %37 = getelementptr inbounds i8, i8* %36, i32 1
  store i8* %37, i8** %4, align 8
  %38 = load i8, i8* %36, align 1
  %39 = load i8*, i8** %3, align 8
  %40 = getelementptr inbounds i8, i8* %39, i32 1
  store i8* %40, i8** %3, align 8
  store i8 %38, i8* %39, align 1
  br label %31

41:                                               ; preds = %31
  br label %42

42:                                               ; preds = %55, %41
  %43 = call i16** @__ctype_b_loc() #5
  %44 = load i16*, i16** %43, align 8
  %45 = load i8*, i8** %3, align 8
  %46 = getelementptr inbounds i8, i8* %45, i64 -1
  %47 = load i8, i8* %46, align 1
  %48 = sext i8 %47 to i32
  %49 = sext i32 %48 to i64
  %50 = getelementptr inbounds i16, i16* %44, i64 %49
  %51 = load i16, i16* %50, align 2
  %52 = zext i16 %51 to i32
  %53 = and i32 %52, 8192
  %54 = icmp ne i32 %53, 0
  br i1 %54, label %55, label %58

55:                                               ; preds = %42
  %56 = load i8*, i8** %3, align 8
  %57 = getelementptr inbounds i8, i8* %56, i32 -1
  store i8* %57, i8** %3, align 8
  br label %42

58:                                               ; preds = %42
  %59 = load i8*, i8** %3, align 8
  store i8 0, i8* %59, align 1
  br label %60

60:                                               ; preds = %58, %28
  ret void
}

; Function Attrs: nounwind readnone
declare i16** @__ctype_b_loc() #3

; Function Attrs: noinline nounwind optnone uwtable
define void @fputformat(i8* %0, %struct._IO_FILE* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct._IO_FILE*, align 8
  store i8* %0, i8** %3, align 8
  store %struct._IO_FILE* %1, %struct._IO_FILE** %4, align 8
  %5 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %6 = call i32 @fputs(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @FMTSTR, i32 0, i32 0), %struct._IO_FILE* %5)
  %7 = load i8*, i8** %3, align 8
  %8 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %9 = call i32 @fputs(i8* %7, %struct._IO_FILE* %8)
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** %4, align 8
  %11 = call i32 @_IO_putc(i32 10, %struct._IO_FILE* %10)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @getheader(%struct._IO_FILE* %0, void (i8*, %struct.check*)* %1, %struct.check* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct._IO_FILE*, align 8
  %6 = alloca void (i8*, %struct.check*)*, align 8
  %7 = alloca %struct.check*, align 8
  %8 = alloca [512 x i8], align 16
  store %struct._IO_FILE* %0, %struct._IO_FILE** %5, align 8
  store void (i8*, %struct.check*)* %1, void (i8*, %struct.check*)** %6, align 8
  store %struct.check* %2, %struct.check** %7, align 8
  br label %9

9:                                                ; preds = %41, %3
  %10 = getelementptr inbounds [512 x i8], [512 x i8]* %8, i64 0, i64 510
  store i8 10, i8* %10, align 2
  %11 = getelementptr inbounds [512 x i8], [512 x i8]* %8, i32 0, i32 0
  %12 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %13 = call i8* @fgets(i8* %11, i32 512, %struct._IO_FILE* %12)
  %14 = icmp eq i8* %13, null
  br i1 %14, label %15, label %16

15:                                               ; preds = %9
  store i32 -1, i32* %4, align 4
  br label %42

16:                                               ; preds = %9
  %17 = getelementptr inbounds [512 x i8], [512 x i8]* %8, i64 0, i64 0
  %18 = load i8, i8* %17, align 16
  %19 = sext i8 %18 to i32
  %20 = icmp eq i32 %19, 10
  br i1 %20, label %21, label %22

21:                                               ; preds = %16
  store i32 0, i32* %4, align 4
  br label %42

22:                                               ; preds = %16
  %23 = getelementptr inbounds [512 x i8], [512 x i8]* %8, i64 0, i64 510
  %24 = load i8, i8* %23, align 2
  %25 = sext i8 %24 to i32
  %26 = icmp ne i32 %25, 10
  br i1 %26, label %27, label %34

27:                                               ; preds = %22
  %28 = getelementptr inbounds [512 x i8], [512 x i8]* %8, i64 0, i64 510
  %29 = load i8, i8* %28, align 2
  %30 = sext i8 %29 to i32
  %31 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %32 = call i32 @ungetc(i32 %30, %struct._IO_FILE* %31)
  %33 = getelementptr inbounds [512 x i8], [512 x i8]* %8, i64 0, i64 510
  store i8 0, i8* %33, align 2
  br label %34

34:                                               ; preds = %27, %22
  %35 = load void (i8*, %struct.check*)*, void (i8*, %struct.check*)** %6, align 8
  %36 = icmp ne void (i8*, %struct.check*)* %35, null
  br i1 %36, label %37, label %41

37:                                               ; preds = %34
  %38 = load void (i8*, %struct.check*)*, void (i8*, %struct.check*)** %6, align 8
  %39 = getelementptr inbounds [512 x i8], [512 x i8]* %8, i32 0, i32 0
  %40 = load %struct.check*, %struct.check** %7, align 8
  call void %38(i8* %39, %struct.check* %40)
  br label %41

41:                                               ; preds = %37, %34
  br label %9

42:                                               ; preds = %21, %15
  %43 = load i32, i32* %4, align 4
  ret i32 %43
}

declare i8* @fgets(i8*, i32, %struct._IO_FILE*) #1

declare i32 @ungetc(i32, %struct._IO_FILE*) #1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @checkheader(%struct._IO_FILE* %0, i8* %1, %struct._IO_FILE* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct._IO_FILE*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca %struct._IO_FILE*, align 8
  %8 = alloca %struct.check, align 8
  store %struct._IO_FILE* %0, %struct._IO_FILE** %5, align 8
  store i8* %1, i8** %6, align 8
  store %struct._IO_FILE* %2, %struct._IO_FILE** %7, align 8
  %9 = load %struct._IO_FILE*, %struct._IO_FILE** %7, align 8
  %10 = getelementptr inbounds %struct.check, %struct.check* %8, i32 0, i32 0
  store %struct._IO_FILE* %9, %struct._IO_FILE** %10, align 8
  %11 = getelementptr inbounds %struct.check, %struct.check* %8, i32 0, i32 1
  %12 = getelementptr inbounds [64 x i8], [64 x i8]* %11, i64 0, i64 0
  store i8 0, i8* %12, align 8
  %13 = load %struct._IO_FILE*, %struct._IO_FILE** %5, align 8
  %14 = call i32 @getheader(%struct._IO_FILE* %13, void (i8*, %struct.check*)* @mycheck, %struct.check* %8)
  %15 = icmp slt i32 %14, 0
  br i1 %15, label %16, label %17

16:                                               ; preds = %3
  store i32 -1, i32* %4, align 4
  br label %33

17:                                               ; preds = %3
  %18 = getelementptr inbounds %struct.check, %struct.check* %8, i32 0, i32 1
  %19 = getelementptr inbounds [64 x i8], [64 x i8]* %18, i64 0, i64 0
  %20 = load i8, i8* %19, align 8
  %21 = sext i8 %20 to i32
  %22 = icmp ne i32 %21, 0
  br i1 %22, label %23, label %32

23:                                               ; preds = %17
  %24 = load i8*, i8** %6, align 8
  %25 = getelementptr inbounds %struct.check, %struct.check* %8, i32 0, i32 1
  %26 = getelementptr inbounds [64 x i8], [64 x i8]* %25, i32 0, i32 0
  %27 = call i32 @strcmp(i8* %24, i8* %26) #4
  %28 = icmp ne i32 %27, 0
  %29 = xor i1 %28, true
  %30 = zext i1 %29 to i64
  %31 = select i1 %29, i32 1, i32 -1
  store i32 %31, i32* %4, align 4
  br label %33

32:                                               ; preds = %17
  store i32 0, i32* %4, align 4
  br label %33

33:                                               ; preds = %32, %23, %16
  %34 = load i32, i32* %4, align 4
  ret i32 %34
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @mycheck(i8* %0, %struct.check* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.check*, align 8
  store i8* %0, i8** %3, align 8
  store %struct.check* %1, %struct.check** %4, align 8
  %5 = load i8*, i8** %3, align 8
  %6 = load i32, i32* @FMTSTRL, align 4
  %7 = sext i32 %6 to i64
  %8 = call i32 @strncmp(i8* %5, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @FMTSTR, i32 0, i32 0), i64 %7) #4
  %9 = icmp ne i32 %8, 0
  br i1 %9, label %15, label %10

10:                                               ; preds = %2
  %11 = load %struct.check*, %struct.check** %4, align 8
  %12 = getelementptr inbounds %struct.check, %struct.check* %11, i32 0, i32 1
  %13 = getelementptr inbounds [64 x i8], [64 x i8]* %12, i32 0, i32 0
  %14 = load i8*, i8** %3, align 8
  call void @formatval(i8* %13, i8* %14)
  br label %27

15:                                               ; preds = %2
  %16 = load %struct.check*, %struct.check** %4, align 8
  %17 = getelementptr inbounds %struct.check, %struct.check* %16, i32 0, i32 0
  %18 = load %struct._IO_FILE*, %struct._IO_FILE** %17, align 8
  %19 = icmp ne %struct._IO_FILE* %18, null
  br i1 %19, label %20, label %26

20:                                               ; preds = %15
  %21 = load i8*, i8** %3, align 8
  %22 = load %struct.check*, %struct.check** %4, align 8
  %23 = getelementptr inbounds %struct.check, %struct.check* %22, i32 0, i32 0
  %24 = load %struct._IO_FILE*, %struct._IO_FILE** %23, align 8
  %25 = call i32 @fputs(i8* %21, %struct._IO_FILE* %24)
  br label %26

26:                                               ; preds = %20, %15
  br label %27

27:                                               ; preds = %26, %10
  ret void
}

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readnone "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind readonly }
attributes #5 = { nounwind readnone }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
