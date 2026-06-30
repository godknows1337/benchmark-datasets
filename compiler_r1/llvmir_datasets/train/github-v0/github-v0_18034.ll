; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/18034.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.dt_field = type { i8*, i8*, %struct.dt_field*, %struct.dt_field*, i32, i32, i32, i32, i32, i8 }
%struct.acpi_dmtable_info = type { i8, i16, i8*, i8 }

@.str = private unnamed_addr constant [19 x i8] c"Invalid field type\00", align 1
@.str.1 = private unnamed_addr constant [29 x i8] c"Invalid internal Byte length\00", align 1
@.str.2 = private unnamed_addr constant [9 x i8] c"Reserved\00", align 1
@.str.3 = private unnamed_addr constant [16 x i8] c"Setting to zero\00", align 1
@MsgBuffer = external global [4096 x i8], align 16
@.str.4 = private unnamed_addr constant [11 x i8] c"%8.8X%8.8X\00", align 1
@.str.5 = private unnamed_addr constant [20 x i8] c"Invalid flag opcode\00", align 1
@.str.6 = private unnamed_addr constant [15 x i8] c"Maximum %u bit\00", align 1
@.str.7 = private unnamed_addr constant [22 x i8] c"Maximum %u characters\00", align 1
@.str.8 = private unnamed_addr constant [3 x i8] c"%s\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @DtCompileOneField(i8* %0, %struct.dt_field* %1, i32 %2, i8 zeroext %3, i8 zeroext %4) #0 {
  %6 = alloca i8*, align 8
  %7 = alloca %struct.dt_field*, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8, align 1
  %10 = alloca i8, align 1
  %11 = alloca i32, align 4
  store i8* %0, i8** %6, align 8
  store %struct.dt_field* %1, %struct.dt_field** %7, align 8
  store i32 %2, i32* %8, align 4
  store i8 %3, i8* %9, align 1
  store i8 %4, i8* %10, align 1
  %12 = load i8, i8* %9, align 1
  %13 = zext i8 %12 to i32
  switch i32 %13, label %45 [
    i32 1, label %14
    i32 0, label %19
    i32 7, label %23
    i32 2, label %32
    i32 8, label %40
    i32 9, label %44
  ]

14:                                               ; preds = %5
  %15 = load i8*, i8** %6, align 8
  %16 = load %struct.dt_field*, %struct.dt_field** %7, align 8
  %17 = load i32, i32* %8, align 4
  %18 = load i8, i8* %10, align 1
  call void @DtCompileInteger(i8* %15, %struct.dt_field* %16, i32 %17, i8 zeroext %18)
  br label %47

19:                                               ; preds = %5
  %20 = load i8*, i8** %6, align 8
  %21 = load %struct.dt_field*, %struct.dt_field** %7, align 8
  %22 = load i32, i32* %8, align 4
  call void @DtCompileString(i8* %20, %struct.dt_field* %21, i32 %22)
  br label %47

23:                                               ; preds = %5
  %24 = load i8*, i8** %6, align 8
  %25 = load %struct.dt_field*, %struct.dt_field** %7, align 8
  %26 = load i32, i32* %8, align 4
  %27 = call i32 @DtCompileUuid(i8* %24, %struct.dt_field* %25, i32 %26)
  store i32 %27, i32* %11, align 4
  %28 = load i32, i32* %11, align 4
  %29 = icmp ne i32 %28, 0
  br i1 %29, label %31, label %30

30:                                               ; preds = %23
  br label %47

31:                                               ; preds = %23
  br label %32

32:                                               ; preds = %31, %5
  %33 = load i8*, i8** %6, align 8
  %34 = load %struct.dt_field*, %struct.dt_field** %7, align 8
  %35 = getelementptr inbounds %struct.dt_field, %struct.dt_field* %34, i32 0, i32 1
  %36 = load i8*, i8** %35, align 8
  %37 = load %struct.dt_field*, %struct.dt_field** %7, align 8
  %38 = load i32, i32* %8, align 4
  %39 = call i32 @DtCompileBuffer(i8* %33, i8* %36, %struct.dt_field* %37, i32 %38)
  br label %47

40:                                               ; preds = %5
  %41 = load i8*, i8** %6, align 8
  %42 = load %struct.dt_field*, %struct.dt_field** %7, align 8
  %43 = load i32, i32* %8, align 4
  call void @DtCompileUnicode(i8* %41, %struct.dt_field* %42, i32 %43)
  br label %47

44:                                               ; preds = %5
  br label %47

45:                                               ; preds = %5
  %46 = load %struct.dt_field*, %struct.dt_field** %7, align 8
  call void @DtFatal(i8 zeroext 10, %struct.dt_field* %46, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str, i32 0, i32 0))
  br label %47

47:                                               ; preds = %45, %44, %40, %32, %30, %19, %14
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @DtCompileInteger(i8* %0, %struct.dt_field* %1, i32 %2, i8 zeroext %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca %struct.dt_field*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8, align 1
  %9 = alloca i64, align 8
  %10 = alloca i64, align 8
  %11 = alloca i32, align 4
  store i8* %0, i8** %5, align 8
  store %struct.dt_field* %1, %struct.dt_field** %6, align 8
  store i32 %2, i32* %7, align 4
  store i8 %3, i8* %8, align 1
  %12 = load i32, i32* %7, align 4
  %13 = icmp ugt i32 %12, 8
  br i1 %13, label %17, label %14

14:                                               ; preds = %4
  %15 = load i32, i32* %7, align 4
  %16 = icmp eq i32 %15, 0
  br i1 %16, label %17, label %19

17:                                               ; preds = %14, %4
  %18 = load %struct.dt_field*, %struct.dt_field** %6, align 8
  call void @DtFatal(i8 zeroext 10, %struct.dt_field* %18, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.1, i32 0, i32 0))
  br label %68

19:                                               ; preds = %14
  %20 = load %struct.dt_field*, %struct.dt_field** %6, align 8
  %21 = call i32 @DtResolveIntegerExpression(%struct.dt_field* %20, i64* %9)
  store i32 %21, i32* %11, align 4
  %22 = load i32, i32* %11, align 4
  %23 = icmp ne i32 %22, 0
  br i1 %23, label %24, label %25

24:                                               ; preds = %19
  br label %68

25:                                               ; preds = %19
  %26 = load %struct.dt_field*, %struct.dt_field** %6, align 8
  %27 = getelementptr inbounds %struct.dt_field, %struct.dt_field* %26, i32 0, i32 0
  %28 = load i8*, i8** %27, align 8
  %29 = call i32 @strcmp(i8* %28, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i32 0, i32 0)) #5
  %30 = icmp ne i32 %29, 0
  br i1 %30, label %36, label %31

31:                                               ; preds = %25
  %32 = load i64, i64* %9, align 8
  %33 = icmp ne i64 %32, 0
  br i1 %33, label %34, label %36

34:                                               ; preds = %31
  %35 = load %struct.dt_field*, %struct.dt_field** %6, align 8
  call void @DtError(i8 zeroext 0, i8 zeroext -100, %struct.dt_field* %35, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.3, i32 0, i32 0))
  store i64 0, i64* %9, align 8
  br label %36

36:                                               ; preds = %34, %31, %25
  %37 = load i64, i64* %9, align 8
  %38 = icmp eq i64 %37, 0
  br i1 %38, label %39, label %46

39:                                               ; preds = %36
  %40 = load i8, i8* %8, align 1
  %41 = zext i8 %40 to i32
  %42 = and i32 %41, 4
  %43 = icmp ne i32 %42, 0
  br i1 %43, label %44, label %46

44:                                               ; preds = %39
  %45 = load %struct.dt_field*, %struct.dt_field** %6, align 8
  call void @DtError(i8 zeroext 3, i8 zeroext -96, %struct.dt_field* %45, i8* null)
  br label %46

46:                                               ; preds = %44, %39, %36
  %47 = load i32, i32* %7, align 4
  %48 = mul i32 %47, 8
  %49 = sub i32 64, %48
  %50 = zext i32 %49 to i64
  %51 = lshr i64 -1, %50
  store i64 %51, i64* %10, align 8
  %52 = load i64, i64* %9, align 8
  %53 = load i64, i64* %10, align 8
  %54 = icmp ugt i64 %52, %53
  br i1 %54, label %55, label %63

55:                                               ; preds = %46
  %56 = load i64, i64* %9, align 8
  %57 = lshr i64 %56, 32
  %58 = trunc i64 %57 to i32
  %59 = load i64, i64* %9, align 8
  %60 = trunc i64 %59 to i32
  %61 = call i32 (i8*, i8*, ...) @sprintf(i8* getelementptr inbounds ([4096 x i8], [4096 x i8]* @MsgBuffer, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.4, i32 0, i32 0), i32 %58, i32 %60) #6
  %62 = load %struct.dt_field*, %struct.dt_field** %6, align 8
  call void @DtError(i8 zeroext 3, i8 zeroext -105, %struct.dt_field* %62, i8* getelementptr inbounds ([4096 x i8], [4096 x i8]* @MsgBuffer, i32 0, i32 0))
  br label %63

63:                                               ; preds = %55, %46
  %64 = load i8*, i8** %5, align 8
  %65 = bitcast i64* %9 to i8*
  %66 = load i32, i32* %7, align 4
  %67 = zext i32 %66 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %64, i8* align 1 %65, i64 %67, i1 false)
  br label %68

68:                                               ; preds = %63, %24, %17
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @DtCompileString(i8* %0, %struct.dt_field* %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca %struct.dt_field*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store %struct.dt_field* %1, %struct.dt_field** %5, align 8
  store i32 %2, i32* %6, align 4
  %8 = load %struct.dt_field*, %struct.dt_field** %5, align 8
  %9 = getelementptr inbounds %struct.dt_field, %struct.dt_field* %8, i32 0, i32 1
  %10 = load i8*, i8** %9, align 8
  %11 = call i64 @strlen(i8* %10) #5
  %12 = trunc i64 %11 to i32
  store i32 %12, i32* %7, align 4
  %13 = load i32, i32* %7, align 4
  %14 = load i32, i32* %6, align 4
  %15 = icmp ugt i32 %13, %14
  br i1 %15, label %16, label %21

16:                                               ; preds = %3
  %17 = load i32, i32* %6, align 4
  %18 = call i32 (i8*, i8*, ...) @sprintf(i8* getelementptr inbounds ([4096 x i8], [4096 x i8]* @MsgBuffer, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.7, i32 0, i32 0), i32 %17) #6
  %19 = load %struct.dt_field*, %struct.dt_field** %5, align 8
  call void @DtError(i8 zeroext 3, i8 zeroext 121, %struct.dt_field* %19, i8* getelementptr inbounds ([4096 x i8], [4096 x i8]* @MsgBuffer, i32 0, i32 0))
  %20 = load i32, i32* %6, align 4
  store i32 %20, i32* %7, align 4
  br label %21

21:                                               ; preds = %16, %3
  %22 = load i8*, i8** %4, align 8
  %23 = load %struct.dt_field*, %struct.dt_field** %5, align 8
  %24 = getelementptr inbounds %struct.dt_field, %struct.dt_field* %23, i32 0, i32 1
  %25 = load i8*, i8** %24, align 8
  %26 = load i32, i32* %7, align 4
  %27 = zext i32 %26 to i64
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %22, i8* align 1 %25, i64 %27, i1 false)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @DtCompileUuid(i8* %0, %struct.dt_field* %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca %struct.dt_field*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i8*, align 8
  %8 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store %struct.dt_field* %1, %struct.dt_field** %5, align 8
  store i32 %2, i32* %6, align 4
  %9 = load %struct.dt_field*, %struct.dt_field** %5, align 8
  %10 = getelementptr inbounds %struct.dt_field, %struct.dt_field* %9, i32 0, i32 1
  %11 = load i8*, i8** %10, align 8
  store i8* %11, i8** %7, align 8
  %12 = load i8*, i8** %7, align 8
  %13 = call i32 @AuValidateUuid(i8* %12)
  store i32 %13, i32* %8, align 4
  %14 = load i32, i32* %8, align 4
  %15 = icmp ne i32 %14, 0
  br i1 %15, label %16, label %22

16:                                               ; preds = %3
  %17 = load %struct.dt_field*, %struct.dt_field** %5, align 8
  %18 = getelementptr inbounds %struct.dt_field, %struct.dt_field* %17, i32 0, i32 1
  %19 = load i8*, i8** %18, align 8
  %20 = call i32 (i8*, i8*, ...) @sprintf(i8* getelementptr inbounds ([4096 x i8], [4096 x i8]* @MsgBuffer, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.8, i32 0, i32 0), i8* %19) #6
  %21 = load %struct.dt_field*, %struct.dt_field** %5, align 8
  call void @DtNameError(i8 zeroext 3, i8 zeroext 59, %struct.dt_field* %21, i8* getelementptr inbounds ([4096 x i8], [4096 x i8]* @MsgBuffer, i32 0, i32 0))
  br label %26

22:                                               ; preds = %3
  %23 = load i8*, i8** %7, align 8
  %24 = load i8*, i8** %4, align 8
  %25 = call i32 @AuConvertStringToUuid(i8* %23, i8* %24)
  store i32 %25, i32* %8, align 4
  br label %26

26:                                               ; preds = %22, %16
  %27 = load i32, i32* %8, align 4
  ret i32 %27
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @DtCompileBuffer(i8* %0, i8* %1, %struct.dt_field* %2, i32 %3) #0 {
  %5 = alloca i32, align 4
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca %struct.dt_field*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca [3 x i8], align 1
  %12 = alloca i64, align 8
  %13 = alloca i32, align 4
  %14 = alloca i32, align 4
  store i8* %0, i8** %6, align 8
  store i8* %1, i8** %7, align 8
  store %struct.dt_field* %2, %struct.dt_field** %8, align 8
  store i32 %3, i32* %9, align 4
  %15 = load i8*, i8** %7, align 8
  %16 = call i8* @DtNormalizeBuffer(i8* %15, i32* %14)
  store i8* %16, i8** %7, align 8
  %17 = getelementptr inbounds [3 x i8], [3 x i8]* %11, i64 0, i64 2
  store i8 0, i8* %17, align 1
  store i32 0, i32* %13, align 4
  br label %18

18:                                               ; preds = %54, %4
  %19 = load i32, i32* %13, align 4
  %20 = load i32, i32* %14, align 4
  %21 = icmp ult i32 %19, %20
  br i1 %21, label %22, label %57

22:                                               ; preds = %18
  %23 = load i8*, i8** %7, align 8
  %24 = load i32, i32* %13, align 4
  %25 = mul i32 3, %24
  %26 = zext i32 %25 to i64
  %27 = getelementptr inbounds i8, i8* %23, i64 %26
  %28 = load i8, i8* %27, align 1
  %29 = getelementptr inbounds [3 x i8], [3 x i8]* %11, i64 0, i64 0
  store i8 %28, i8* %29, align 1
  %30 = load i8*, i8** %7, align 8
  %31 = load i32, i32* %13, align 4
  %32 = mul i32 3, %31
  %33 = add i32 %32, 1
  %34 = zext i32 %33 to i64
  %35 = getelementptr inbounds i8, i8* %30, i64 %34
  %36 = load i8, i8* %35, align 1
  %37 = getelementptr inbounds [3 x i8], [3 x i8]* %11, i64 0, i64 1
  store i8 %36, i8* %37, align 1
  store i64 0, i64* %12, align 8
  %38 = getelementptr inbounds [3 x i8], [3 x i8]* %11, i32 0, i32 0
  %39 = call i32 @DtStrtoul64(i8* %38, i64* %12)
  store i32 %39, i32* %10, align 4
  %40 = load i32, i32* %10, align 4
  %41 = icmp ne i32 %40, 0
  br i1 %41, label %42, label %47

42:                                               ; preds = %22
  %43 = load %struct.dt_field*, %struct.dt_field** %8, align 8
  call void @DtError(i8 zeroext 3, i8 zeroext -108, %struct.dt_field* %43, i8* getelementptr inbounds ([4096 x i8], [4096 x i8]* @MsgBuffer, i32 0, i32 0))
  %44 = load i32, i32* %9, align 4
  %45 = load i32, i32* %14, align 4
  %46 = sub i32 %44, %45
  store i32 %46, i32* %5, align 4
  br label %62

47:                                               ; preds = %22
  %48 = load i64, i64* %12, align 8
  %49 = trunc i64 %48 to i8
  %50 = load i8*, i8** %6, align 8
  %51 = load i32, i32* %13, align 4
  %52 = zext i32 %51 to i64
  %53 = getelementptr inbounds i8, i8* %50, i64 %52
  store i8 %49, i8* %53, align 1
  br label %54

54:                                               ; preds = %47
  %55 = load i32, i32* %13, align 4
  %56 = add i32 %55, 1
  store i32 %56, i32* %13, align 4
  br label %18

57:                                               ; preds = %18
  %58 = load i8*, i8** %7, align 8
  call void @AcpiOsFree(i8* %58)
  %59 = load i32, i32* %9, align 4
  %60 = load i32, i32* %14, align 4
  %61 = sub i32 %59, %60
  store i32 %61, i32* %5, align 4
  br label %62

62:                                               ; preds = %57, %42
  %63 = load i32, i32* %5, align 4
  ret i32 %63
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @DtCompileUnicode(i8* %0, %struct.dt_field* %1, i32 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca %struct.dt_field*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i8*, align 8
  %10 = alloca i16*, align 8
  store i8* %0, i8** %4, align 8
  store %struct.dt_field* %1, %struct.dt_field** %5, align 8
  store i32 %2, i32* %6, align 4
  %11 = load %struct.dt_field*, %struct.dt_field** %5, align 8
  %12 = getelementptr inbounds %struct.dt_field, %struct.dt_field* %11, i32 0, i32 1
  %13 = load i8*, i8** %12, align 8
  store i8* %13, i8** %9, align 8
  %14 = load i8*, i8** %4, align 8
  %15 = bitcast i8* %14 to i16*
  store i16* %15, i16** %10, align 8
  %16 = load i8*, i8** %9, align 8
  %17 = call i64 @strlen(i8* %16) #5
  %18 = add i64 %17, 1
  %19 = trunc i64 %18 to i32
  store i32 %19, i32* %7, align 4
  store i32 0, i32* %8, align 4
  br label %20

20:                                               ; preds = %35, %3
  %21 = load i32, i32* %8, align 4
  %22 = load i32, i32* %7, align 4
  %23 = icmp ult i32 %21, %22
  br i1 %23, label %24, label %38

24:                                               ; preds = %20
  %25 = load i8*, i8** %9, align 8
  %26 = load i32, i32* %8, align 4
  %27 = zext i32 %26 to i64
  %28 = getelementptr inbounds i8, i8* %25, i64 %27
  %29 = load i8, i8* %28, align 1
  %30 = sext i8 %29 to i16
  %31 = load i16*, i16** %10, align 8
  %32 = load i32, i32* %8, align 4
  %33 = zext i32 %32 to i64
  %34 = getelementptr inbounds i16, i16* %31, i64 %33
  store i16 %30, i16* %34, align 2
  br label %35

35:                                               ; preds = %24
  %36 = load i32, i32* %8, align 4
  %37 = add i32 %36, 1
  store i32 %37, i32* %8, align 4
  br label %20

38:                                               ; preds = %20
  ret void
}

declare void @DtFatal(i8 zeroext, %struct.dt_field*, i8*) #1

declare i32 @DtResolveIntegerExpression(%struct.dt_field*, i64*) #1

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #2

declare void @DtError(i8 zeroext, i8 zeroext, %struct.dt_field*, i8*) #1

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @DtNormalizeBuffer(i8* %0, i32* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i32*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8, align 1
  %9 = alloca i8, align 1
  store i8* %0, i8** %3, align 8
  store i32* %1, i32** %4, align 8
  store i32 0, i32* %7, align 4
  store i8 1, i8* %8, align 1
  %10 = load i8*, i8** %3, align 8
  %11 = call i64 @strlen(i8* %10) #5
  %12 = add i64 %11, 1
  %13 = trunc i64 %12 to i32
  %14 = call i8* @UtLocalCalloc(i32 %13)
  store i8* %14, i8** %5, align 8
  %15 = load i8*, i8** %5, align 8
  store i8* %15, i8** %6, align 8
  br label %16

16:                                               ; preds = %43, %2
  %17 = load i8*, i8** %3, align 8
  %18 = getelementptr inbounds i8, i8* %17, i32 1
  store i8* %18, i8** %3, align 8
  %19 = load i8, i8* %17, align 1
  store i8 %19, i8* %9, align 1
  %20 = icmp ne i8 %19, 0
  br i1 %20, label %21, label %44

21:                                               ; preds = %16
  %22 = load i8, i8* %9, align 1
  %23 = sext i8 %22 to i32
  switch i32 %23, label %25 [
    i32 91, label %24
    i32 93, label %24
    i32 32, label %24
    i32 44, label %24
  ]

24:                                               ; preds = %21, %21, %21, %21
  store i8 1, i8* %8, align 1
  br label %43

25:                                               ; preds = %21
  %26 = load i8, i8* %8, align 1
  %27 = icmp ne i8 %26, 0
  br i1 %27, label %28, label %39

28:                                               ; preds = %25
  %29 = load i8*, i8** %5, align 8
  %30 = getelementptr inbounds i8, i8* %29, i64 0
  %31 = load i8, i8* %30, align 1
  %32 = icmp ne i8 %31, 0
  br i1 %32, label %33, label %38

33:                                               ; preds = %28
  %34 = load i8*, i8** %6, align 8
  %35 = getelementptr inbounds i8, i8* %34, i32 1
  store i8* %35, i8** %6, align 8
  store i8 32, i8* %34, align 1
  %36 = load i32, i32* %7, align 4
  %37 = add i32 %36, 1
  store i32 %37, i32* %7, align 4
  br label %38

38:                                               ; preds = %33, %28
  store i8 0, i8* %8, align 1
  br label %39

39:                                               ; preds = %38, %25
  %40 = load i8, i8* %9, align 1
  %41 = load i8*, i8** %6, align 8
  %42 = getelementptr inbounds i8, i8* %41, i32 1
  store i8* %42, i8** %6, align 8
  store i8 %40, i8* %41, align 1
  br label %43

43:                                               ; preds = %39, %24
  br label %16

44:                                               ; preds = %16
  %45 = load i32, i32* %7, align 4
  %46 = add i32 %45, 1
  %47 = load i32*, i32** %4, align 8
  store i32 %46, i32* %47, align 4
  %48 = load i8*, i8** %5, align 8
  ret i8* %48
}

declare i32 @DtStrtoul64(i8*, i64*) #1

declare void @AcpiOsFree(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @DtCompileFlag(i8* %0, %struct.dt_field* %1, %struct.acpi_dmtable_info* %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca %struct.dt_field*, align 8
  %6 = alloca %struct.acpi_dmtable_info*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i32, align 4
  %9 = alloca i8, align 1
  %10 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store %struct.dt_field* %1, %struct.dt_field** %5, align 8
  store %struct.acpi_dmtable_info* %2, %struct.acpi_dmtable_info** %6, align 8
  store i64 0, i64* %7, align 8
  store i32 1, i32* %8, align 4
  store i8 0, i8* %9, align 1
  %11 = load %struct.dt_field*, %struct.dt_field** %5, align 8
  %12 = getelementptr inbounds %struct.dt_field, %struct.dt_field* %11, i32 0, i32 1
  %13 = load i8*, i8** %12, align 8
  %14 = call i32 @DtStrtoul64(i8* %13, i64* %7)
  store i32 %14, i32* %10, align 4
  %15 = load i32, i32* %10, align 4
  %16 = icmp ne i32 %15, 0
  br i1 %16, label %17, label %19

17:                                               ; preds = %3
  %18 = load %struct.dt_field*, %struct.dt_field** %5, align 8
  call void @DtError(i8 zeroext 3, i8 zeroext -102, %struct.dt_field* %18, i8* null)
  br label %19

19:                                               ; preds = %17, %3
  %20 = load %struct.acpi_dmtable_info*, %struct.acpi_dmtable_info** %6, align 8
  %21 = getelementptr inbounds %struct.acpi_dmtable_info, %struct.acpi_dmtable_info* %20, i32 0, i32 0
  %22 = load i8, i8* %21, align 8
  %23 = zext i8 %22 to i32
  switch i32 %23, label %32 [
    i32 0, label %24
    i32 1, label %24
    i32 2, label %24
    i32 3, label %24
    i32 4, label %24
    i32 5, label %24
    i32 6, label %24
    i32 7, label %24
    i32 8, label %28
    i32 9, label %29
    i32 10, label %30
    i32 11, label %31
  ]

24:                                               ; preds = %19, %19, %19, %19, %19, %19, %19, %19
  %25 = load %struct.acpi_dmtable_info*, %struct.acpi_dmtable_info** %6, align 8
  %26 = getelementptr inbounds %struct.acpi_dmtable_info, %struct.acpi_dmtable_info* %25, i32 0, i32 0
  %27 = load i8, i8* %26, align 8
  store i8 %27, i8* %9, align 1
  store i32 1, i32* %8, align 4
  br label %34

28:                                               ; preds = %19
  store i8 0, i8* %9, align 1
  store i32 2, i32* %8, align 4
  br label %34

29:                                               ; preds = %19
  store i8 1, i8* %9, align 1
  store i32 2, i32* %8, align 4
  br label %34

30:                                               ; preds = %19
  store i8 2, i8* %9, align 1
  store i32 2, i32* %8, align 4
  br label %34

31:                                               ; preds = %19
  store i8 4, i8* %9, align 1
  store i32 2, i32* %8, align 4
  br label %34

32:                                               ; preds = %19
  %33 = load %struct.dt_field*, %struct.dt_field** %5, align 8
  call void @DtFatal(i8 zeroext 10, %struct.dt_field* %33, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.5, i32 0, i32 0))
  br label %34

34:                                               ; preds = %32, %31, %30, %29, %28, %24
  %35 = load i64, i64* %7, align 8
  %36 = load i32, i32* %8, align 4
  %37 = zext i32 %36 to i64
  %38 = shl i64 1, %37
  %39 = icmp uge i64 %35, %38
  br i1 %39, label %40, label %44

40:                                               ; preds = %34
  %41 = load i32, i32* %8, align 4
  %42 = call i32 (i8*, i8*, ...) @sprintf(i8* getelementptr inbounds ([4096 x i8], [4096 x i8]* @MsgBuffer, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.6, i32 0, i32 0), i32 %41) #6
  %43 = load %struct.dt_field*, %struct.dt_field** %5, align 8
  call void @DtError(i8 zeroext 3, i8 zeroext -106, %struct.dt_field* %43, i8* getelementptr inbounds ([4096 x i8], [4096 x i8]* @MsgBuffer, i32 0, i32 0))
  store i64 0, i64* %7, align 8
  br label %44

44:                                               ; preds = %40, %34
  %45 = load i64, i64* %7, align 8
  %46 = load i8, i8* %9, align 1
  %47 = zext i8 %46 to i32
  %48 = zext i32 %47 to i64
  %49 = shl i64 %45, %48
  %50 = trunc i64 %49 to i8
  %51 = zext i8 %50 to i32
  %52 = load i8*, i8** %4, align 8
  %53 = load i8, i8* %52, align 1
  %54 = zext i8 %53 to i32
  %55 = or i32 %54, %51
  %56 = trunc i32 %55 to i8
  store i8 %56, i8* %52, align 1
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #2

declare i32 @AuValidateUuid(i8*) #1

declare void @DtNameError(i8 zeroext, i8 zeroext, %struct.dt_field*, i8*) #1

declare i32 @AuConvertStringToUuid(i8*, i8*) #1

declare i8* @UtLocalCalloc(i32) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind readonly }
attributes #6 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
