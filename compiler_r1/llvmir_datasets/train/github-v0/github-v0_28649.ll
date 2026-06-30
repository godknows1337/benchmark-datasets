; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/28649.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.nand_scheme_s = type { i8, i8, i8, [48 x i8], [206 x i8] }

@g_nand_sparescheme256 = constant %struct.nand_scheme_s { i8 5, i8 3, i8 4, [48 x i8] c"\00\01\02\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", [206 x i8] c"\03\04\06\07\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, align 1
@g_nand_sparescheme512 = constant %struct.nand_scheme_s { i8 5, i8 6, i8 8, [48 x i8] c"\00\01\02\03\06\07\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", [206 x i8] c"\08\09\0A\0B\0C\0D\0E\0F\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, align 1
@g_nand_sparescheme2048 = constant %struct.nand_scheme_s { i8 0, i8 24, i8 38, [48 x i8] c"()*+,-./0123456789:;<=>?\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00", [206 x i8] c"\02\03\04\05\06\07\08\09\0A\0B\0C\0D\0E\0F\10\11\12\13\14\15\16\17\18\19\1A\1B\1C\1D\1E\1F !\22#$%&'\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, align 1
@g_nand_sparescheme4096 = constant %struct.nand_scheme_s { i8 0, i8 48, i8 78, [48 x i8] c"PQRSTUVWXYZ[\\]^_`abcdefghijklmnopqrstuvwxyz{|}~\7F", [206 x i8] c"\02\03\04\05\06\07\08\09\0A\0B\0C\0D\0E\0F\10\11\12\13\14\15\16\17\18\19\1A\1B\1C\1D\1E\1F !\22#$%&'()*+,-./0123456789:;<=>?@ABCDEFGHIJKLMNO\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00\00" }, align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @nandscheme_readbadblockmarker(%struct.nand_scheme_s* %0, i8* %1, i8* %2) #0 {
  %4 = alloca %struct.nand_scheme_s*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  store %struct.nand_scheme_s* %0, %struct.nand_scheme_s** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  %7 = load i8*, i8** %5, align 8
  %8 = load %struct.nand_scheme_s*, %struct.nand_scheme_s** %4, align 8
  %9 = getelementptr inbounds %struct.nand_scheme_s, %struct.nand_scheme_s* %8, i32 0, i32 0
  %10 = load i8, i8* %9, align 1
  %11 = zext i8 %10 to i64
  %12 = getelementptr inbounds i8, i8* %7, i64 %11
  %13 = load i8, i8* %12, align 1
  %14 = load i8*, i8** %6, align 8
  store i8 %13, i8* %14, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @nandscheme_writebadblockmarker(%struct.nand_scheme_s* %0, i8* %1, i8 zeroext %2) #0 {
  %4 = alloca %struct.nand_scheme_s*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8, align 1
  store %struct.nand_scheme_s* %0, %struct.nand_scheme_s** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8 %2, i8* %6, align 1
  %7 = load i8, i8* %6, align 1
  %8 = load i8*, i8** %5, align 8
  %9 = load %struct.nand_scheme_s*, %struct.nand_scheme_s** %4, align 8
  %10 = getelementptr inbounds %struct.nand_scheme_s, %struct.nand_scheme_s* %9, i32 0, i32 0
  %11 = load i8, i8* %10, align 1
  %12 = zext i8 %11 to i64
  %13 = getelementptr inbounds i8, i8* %8, i64 %12
  store i8 %7, i8* %13, align 1
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @nandscheme_readecc(%struct.nand_scheme_s* %0, i8* %1, i8* %2) #0 {
  %4 = alloca %struct.nand_scheme_s*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  store %struct.nand_scheme_s* %0, %struct.nand_scheme_s** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  store i32 0, i32* %7, align 4
  br label %8

8:                                                ; preds = %30, %3
  %9 = load i32, i32* %7, align 4
  %10 = load %struct.nand_scheme_s*, %struct.nand_scheme_s** %4, align 8
  %11 = getelementptr inbounds %struct.nand_scheme_s, %struct.nand_scheme_s* %10, i32 0, i32 1
  %12 = load i8, i8* %11, align 1
  %13 = zext i8 %12 to i32
  %14 = icmp slt i32 %9, %13
  br i1 %14, label %15, label %33

15:                                               ; preds = %8
  %16 = load i8*, i8** %5, align 8
  %17 = load %struct.nand_scheme_s*, %struct.nand_scheme_s** %4, align 8
  %18 = getelementptr inbounds %struct.nand_scheme_s, %struct.nand_scheme_s* %17, i32 0, i32 3
  %19 = load i32, i32* %7, align 4
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds [48 x i8], [48 x i8]* %18, i64 0, i64 %20
  %22 = load i8, i8* %21, align 1
  %23 = zext i8 %22 to i64
  %24 = getelementptr inbounds i8, i8* %16, i64 %23
  %25 = load i8, i8* %24, align 1
  %26 = load i8*, i8** %6, align 8
  %27 = load i32, i32* %7, align 4
  %28 = sext i32 %27 to i64
  %29 = getelementptr inbounds i8, i8* %26, i64 %28
  store i8 %25, i8* %29, align 1
  br label %30

30:                                               ; preds = %15
  %31 = load i32, i32* %7, align 4
  %32 = add nsw i32 %31, 1
  store i32 %32, i32* %7, align 4
  br label %8

33:                                               ; preds = %8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @nandscheme_writeecc(%struct.nand_scheme_s* %0, i8* %1, i8* %2) #0 {
  %4 = alloca %struct.nand_scheme_s*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i32, align 4
  store %struct.nand_scheme_s* %0, %struct.nand_scheme_s** %4, align 8
  store i8* %1, i8** %5, align 8
  store i8* %2, i8** %6, align 8
  store i32 0, i32* %7, align 4
  br label %8

8:                                                ; preds = %30, %3
  %9 = load i32, i32* %7, align 4
  %10 = load %struct.nand_scheme_s*, %struct.nand_scheme_s** %4, align 8
  %11 = getelementptr inbounds %struct.nand_scheme_s, %struct.nand_scheme_s* %10, i32 0, i32 1
  %12 = load i8, i8* %11, align 1
  %13 = zext i8 %12 to i32
  %14 = icmp slt i32 %9, %13
  br i1 %14, label %15, label %33

15:                                               ; preds = %8
  %16 = load i8*, i8** %6, align 8
  %17 = load i32, i32* %7, align 4
  %18 = sext i32 %17 to i64
  %19 = getelementptr inbounds i8, i8* %16, i64 %18
  %20 = load i8, i8* %19, align 1
  %21 = load i8*, i8** %5, align 8
  %22 = load %struct.nand_scheme_s*, %struct.nand_scheme_s** %4, align 8
  %23 = getelementptr inbounds %struct.nand_scheme_s, %struct.nand_scheme_s* %22, i32 0, i32 3
  %24 = load i32, i32* %7, align 4
  %25 = sext i32 %24 to i64
  %26 = getelementptr inbounds [48 x i8], [48 x i8]* %23, i64 0, i64 %25
  %27 = load i8, i8* %26, align 1
  %28 = zext i8 %27 to i64
  %29 = getelementptr inbounds i8, i8* %21, i64 %28
  store i8 %20, i8* %29, align 1
  br label %30

30:                                               ; preds = %15
  %31 = load i32, i32* %7, align 4
  %32 = add nsw i32 %31, 1
  store i32 %32, i32* %7, align 4
  br label %8

33:                                               ; preds = %8
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @nandscheme_readextra(%struct.nand_scheme_s* %0, i8* %1, i8* %2, i32 %3, i32 %4) #0 {
  %6 = alloca %struct.nand_scheme_s*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct.nand_scheme_s* %0, %struct.nand_scheme_s** %6, align 8
  store i8* %1, i8** %7, align 8
  store i8* %2, i8** %8, align 8
  store i32 %3, i32* %9, align 4
  store i32 %4, i32* %10, align 4
  %12 = load i32, i32* %9, align 4
  %13 = load i32, i32* %10, align 4
  %14 = add i32 %12, %13
  %15 = load %struct.nand_scheme_s*, %struct.nand_scheme_s** %6, align 8
  %16 = getelementptr inbounds %struct.nand_scheme_s, %struct.nand_scheme_s* %15, i32 0, i32 2
  %17 = load i8, i8* %16, align 1
  %18 = zext i8 %17 to i32
  %19 = icmp ult i32 %14, %18
  %20 = zext i1 %19 to i32
  %21 = call i32 (i32, ...) bitcast (i32 (...)* @DEBUGASSERT to i32 (i32, ...)*)(i32 %20)
  store i32 0, i32* %11, align 4
  br label %22

22:                                               ; preds = %43, %5
  %23 = load i32, i32* %11, align 4
  %24 = load i32, i32* %9, align 4
  %25 = icmp ult i32 %23, %24
  br i1 %25, label %26, label %46

26:                                               ; preds = %22
  %27 = load i8*, i8** %7, align 8
  %28 = load %struct.nand_scheme_s*, %struct.nand_scheme_s** %6, align 8
  %29 = getelementptr inbounds %struct.nand_scheme_s, %struct.nand_scheme_s* %28, i32 0, i32 4
  %30 = load i32, i32* %11, align 4
  %31 = load i32, i32* %10, align 4
  %32 = add i32 %30, %31
  %33 = zext i32 %32 to i64
  %34 = getelementptr inbounds [206 x i8], [206 x i8]* %29, i64 0, i64 %33
  %35 = load i8, i8* %34, align 1
  %36 = zext i8 %35 to i64
  %37 = getelementptr inbounds i8, i8* %27, i64 %36
  %38 = load i8, i8* %37, align 1
  %39 = load i8*, i8** %8, align 8
  %40 = load i32, i32* %11, align 4
  %41 = sext i32 %40 to i64
  %42 = getelementptr inbounds i8, i8* %39, i64 %41
  store i8 %38, i8* %42, align 1
  br label %43

43:                                               ; preds = %26
  %44 = load i32, i32* %11, align 4
  %45 = add nsw i32 %44, 1
  store i32 %45, i32* %11, align 4
  br label %22

46:                                               ; preds = %22
  ret void
}

declare i32 @DEBUGASSERT(...) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @nandscheme_writeextra(%struct.nand_scheme_s* %0, i8* %1, i8* %2, i32 %3, i32 %4) #0 {
  %6 = alloca %struct.nand_scheme_s*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store %struct.nand_scheme_s* %0, %struct.nand_scheme_s** %6, align 8
  store i8* %1, i8** %7, align 8
  store i8* %2, i8** %8, align 8
  store i32 %3, i32* %9, align 4
  store i32 %4, i32* %10, align 4
  %12 = load i32, i32* %9, align 4
  %13 = load i32, i32* %10, align 4
  %14 = add i32 %12, %13
  %15 = load %struct.nand_scheme_s*, %struct.nand_scheme_s** %6, align 8
  %16 = getelementptr inbounds %struct.nand_scheme_s, %struct.nand_scheme_s* %15, i32 0, i32 2
  %17 = load i8, i8* %16, align 1
  %18 = zext i8 %17 to i32
  %19 = icmp ult i32 %14, %18
  %20 = zext i1 %19 to i32
  %21 = call i32 (i32, ...) bitcast (i32 (...)* @DEBUGASSERT to i32 (i32, ...)*)(i32 %20)
  store i32 0, i32* %11, align 4
  br label %22

22:                                               ; preds = %43, %5
  %23 = load i32, i32* %11, align 4
  %24 = load i32, i32* %9, align 4
  %25 = icmp ult i32 %23, %24
  br i1 %25, label %26, label %46

26:                                               ; preds = %22
  %27 = load i8*, i8** %8, align 8
  %28 = load i32, i32* %11, align 4
  %29 = zext i32 %28 to i64
  %30 = getelementptr inbounds i8, i8* %27, i64 %29
  %31 = load i8, i8* %30, align 1
  %32 = load i8*, i8** %7, align 8
  %33 = load %struct.nand_scheme_s*, %struct.nand_scheme_s** %6, align 8
  %34 = getelementptr inbounds %struct.nand_scheme_s, %struct.nand_scheme_s* %33, i32 0, i32 4
  %35 = load i32, i32* %11, align 4
  %36 = load i32, i32* %10, align 4
  %37 = add i32 %35, %36
  %38 = zext i32 %37 to i64
  %39 = getelementptr inbounds [206 x i8], [206 x i8]* %34, i64 0, i64 %38
  %40 = load i8, i8* %39, align 1
  %41 = zext i8 %40 to i64
  %42 = getelementptr inbounds i8, i8* %32, i64 %41
  store i8 %31, i8* %42, align 1
  br label %43

43:                                               ; preds = %26
  %44 = load i32, i32* %11, align 4
  %45 = add i32 %44, 1
  store i32 %45, i32* %11, align 4
  br label %22

46:                                               ; preds = %22
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @nandscheme_build4086(%struct.nand_scheme_s* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.nand_scheme_s*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i8, align 1
  %9 = alloca i32, align 4
  store %struct.nand_scheme_s* %0, %struct.nand_scheme_s** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %10 = load i8, i8* getelementptr inbounds (%struct.nand_scheme_s, %struct.nand_scheme_s* @g_nand_sparescheme4096, i32 0, i32 1), align 1
  store i8 %10, i8* %8, align 1
  %11 = load i32, i32* %7, align 4
  %12 = load i8, i8* %8, align 1
  %13 = zext i8 %12 to i32
  %14 = add i32 %11, %13
  %15 = load i32, i32* %6, align 4
  %16 = icmp ugt i32 %14, %15
  br i1 %16, label %17, label %18

17:                                               ; preds = %3
  store i32 -7, i32* %4, align 4
  br label %72

18:                                               ; preds = %3
  %19 = load i8, i8* getelementptr inbounds (%struct.nand_scheme_s, %struct.nand_scheme_s* @g_nand_sparescheme4096, i32 0, i32 0), align 1
  %20 = load %struct.nand_scheme_s*, %struct.nand_scheme_s** %5, align 8
  %21 = getelementptr inbounds %struct.nand_scheme_s, %struct.nand_scheme_s* %20, i32 0, i32 0
  store i8 %19, i8* %21, align 1
  %22 = load i8, i8* %8, align 1
  %23 = load %struct.nand_scheme_s*, %struct.nand_scheme_s** %5, align 8
  %24 = getelementptr inbounds %struct.nand_scheme_s, %struct.nand_scheme_s* %23, i32 0, i32 1
  store i8 %22, i8* %24, align 1
  store i32 0, i32* %9, align 4
  br label %25

25:                                               ; preds = %40, %18
  %26 = load i32, i32* %9, align 4
  %27 = load i8, i8* %8, align 1
  %28 = zext i8 %27 to i32
  %29 = icmp slt i32 %26, %28
  br i1 %29, label %30, label %43

30:                                               ; preds = %25
  %31 = load i32, i32* %7, align 4
  %32 = load i32, i32* %9, align 4
  %33 = add i32 %31, %32
  %34 = trunc i32 %33 to i8
  %35 = load %struct.nand_scheme_s*, %struct.nand_scheme_s** %5, align 8
  %36 = getelementptr inbounds %struct.nand_scheme_s, %struct.nand_scheme_s* %35, i32 0, i32 3
  %37 = load i32, i32* %9, align 4
  %38 = sext i32 %37 to i64
  %39 = getelementptr inbounds [48 x i8], [48 x i8]* %36, i64 0, i64 %38
  store i8 %34, i8* %39, align 1
  br label %40

40:                                               ; preds = %30
  %41 = load i32, i32* %9, align 4
  %42 = add nsw i32 %41, 1
  store i32 %42, i32* %9, align 4
  br label %25

43:                                               ; preds = %25
  %44 = load i32, i32* %6, align 4
  %45 = load i8, i8* %8, align 1
  %46 = zext i8 %45 to i32
  %47 = sub i32 %44, %46
  %48 = sub i32 %47, 2
  %49 = trunc i32 %48 to i8
  %50 = load %struct.nand_scheme_s*, %struct.nand_scheme_s** %5, align 8
  %51 = getelementptr inbounds %struct.nand_scheme_s, %struct.nand_scheme_s* %50, i32 0, i32 2
  store i8 %49, i8* %51, align 1
  store i32 0, i32* %9, align 4
  br label %52

52:                                               ; preds = %68, %43
  %53 = load i32, i32* %9, align 4
  %54 = load %struct.nand_scheme_s*, %struct.nand_scheme_s** %5, align 8
  %55 = getelementptr inbounds %struct.nand_scheme_s, %struct.nand_scheme_s* %54, i32 0, i32 2
  %56 = load i8, i8* %55, align 1
  %57 = zext i8 %56 to i32
  %58 = icmp slt i32 %53, %57
  br i1 %58, label %59, label %71

59:                                               ; preds = %52
  %60 = load i32, i32* %9, align 4
  %61 = add nsw i32 2, %60
  %62 = trunc i32 %61 to i8
  %63 = load %struct.nand_scheme_s*, %struct.nand_scheme_s** %5, align 8
  %64 = getelementptr inbounds %struct.nand_scheme_s, %struct.nand_scheme_s* %63, i32 0, i32 4
  %65 = load i32, i32* %9, align 4
  %66 = sext i32 %65 to i64
  %67 = getelementptr inbounds [206 x i8], [206 x i8]* %64, i64 0, i64 %66
  store i8 %62, i8* %67, align 1
  br label %68

68:                                               ; preds = %59
  %69 = load i32, i32* %9, align 4
  %70 = add nsw i32 %69, 1
  store i32 %70, i32* %9, align 4
  br label %52

71:                                               ; preds = %52
  store i32 0, i32* %4, align 4
  br label %72

72:                                               ; preds = %71, %17
  %73 = load i32, i32* %4, align 4
  ret i32 %73
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
