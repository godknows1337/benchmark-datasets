; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/2400.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.aminoacid = type { i8, float }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }

@main.alu = internal constant [288 x i8] c"GGCCGGGCGCGGTGGCTCACGCCTGTAATCCCAGCACTTTGGGAGGCCGAGGCGGGCGGATCACCTGAGGTCAGGAGTTCGAGACCAGCCTGGCCAACATGGTGAAACCCCGTCTCTACTAAAAATACAAAAATTAGCCGGGCGTGGTGGCGCGCGCCTGTAATCCCAGCTACTCGGGAGGCTGAGGCAGGAGAATCGCTTGAACCCGGGAGGCGGAGGTTGCAGTGAGCCGAGATCGCGCCACTGCACTCCAGCCTGGGCGACAGAGCGAGACTCCGTCTCAAAAA\00", align 16
@main.iub = private unnamed_addr constant [16 x %struct.aminoacid] [%struct.aminoacid { i8 97, float 0x3FD147AE20000000 }, %struct.aminoacid { i8 99, float 0x3FBEB851E0000000 }, %struct.aminoacid { i8 103, float 0x3FBEB851E0000000 }, %struct.aminoacid { i8 116, float 0x3FD147AE20000000 }, %struct.aminoacid { i8 66, float 0x3F947AE140000000 }, %struct.aminoacid { i8 68, float 0x3F947AE140000000 }, %struct.aminoacid { i8 72, float 0x3F947AE140000000 }, %struct.aminoacid { i8 75, float 0x3F947AE140000000 }, %struct.aminoacid { i8 77, float 0x3F947AE140000000 }, %struct.aminoacid { i8 78, float 0x3F947AE140000000 }, %struct.aminoacid { i8 82, float 0x3F947AE140000000 }, %struct.aminoacid { i8 83, float 0x3F947AE140000000 }, %struct.aminoacid { i8 86, float 0x3F947AE140000000 }, %struct.aminoacid { i8 87, float 0x3F947AE140000000 }, %struct.aminoacid { i8 89, float 0x3F947AE140000000 }, %struct.aminoacid zeroinitializer], align 16
@main.homosapiens = private unnamed_addr constant [5 x %struct.aminoacid] [%struct.aminoacid { i8 97, float 0x3FD3639D20000000 }, %struct.aminoacid { i8 99, float 0x3FC957AE40000000 }, %struct.aminoacid { i8 103, float 0x3FC9493AE0000000 }, %struct.aminoacid { i8 116, float 0x3FD34BEE40000000 }, %struct.aminoacid zeroinitializer], align 16
@.str = private unnamed_addr constant [23 x i8] c">ONE Homo sapiens alu\0A\00", align 1
@stdout = external global %struct._IO_FILE*, align 8
@.str.1 = private unnamed_addr constant [26 x i8] c">TWO IUB ambiguity codes\0A\00", align 1
@.str.2 = private unnamed_addr constant [31 x i8] c">THREE Homo sapiens frequency\0A\00", align 1
@lu = internal global [4096 x %struct.aminoacid*] zeroinitializer, align 16
@rng.seed = internal global i32 42, align 4

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i64, align 8
  %7 = alloca [16 x %struct.aminoacid], align 16
  %8 = alloca [5 x %struct.aminoacid], align 16
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  %9 = load i32, i32* %4, align 4
  %10 = icmp sgt i32 %9, 1
  br i1 %10, label %11, label %16

11:                                               ; preds = %2
  %12 = load i8**, i8*** %5, align 8
  %13 = getelementptr inbounds i8*, i8** %12, i64 1
  %14 = load i8*, i8** %13, align 8
  %15 = call i32 @atoi(i8* %14) #5
  br label %17

16:                                               ; preds = %2
  br label %17

17:                                               ; preds = %16, %11
  %18 = phi i32 [ %15, %11 ], [ 1000, %16 ]
  %19 = sext i32 %18 to i64
  store i64 %19, i64* %6, align 8
  %20 = bitcast [16 x %struct.aminoacid]* %7 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %20, i8* align 16 getelementptr inbounds ([16 x %struct.aminoacid], [16 x %struct.aminoacid]* @main.iub, i32 0, i32 0, i32 0), i64 128, i1 false)
  %21 = bitcast [5 x %struct.aminoacid]* %8 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %21, i8* align 16 getelementptr inbounds ([5 x %struct.aminoacid], [5 x %struct.aminoacid]* @main.homosapiens, i32 0, i32 0, i32 0), i64 40, i1 false)
  %22 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %23 = call i32 @fputs_unlocked(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str, i32 0, i32 0), %struct._IO_FILE* %22)
  %24 = load i64, i64* %6, align 8
  %25 = mul i64 %24, 2
  call void @repeat_fasta(i8* getelementptr inbounds ([288 x i8], [288 x i8]* @main.alu, i32 0, i32 0), i64 %25)
  %26 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %27 = call i32 @fputs_unlocked(i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.1, i32 0, i32 0), %struct._IO_FILE* %26)
  %28 = getelementptr inbounds [16 x %struct.aminoacid], [16 x %struct.aminoacid]* %7, i32 0, i32 0
  call void @acc_probs(%struct.aminoacid* %28)
  %29 = getelementptr inbounds [16 x %struct.aminoacid], [16 x %struct.aminoacid]* %7, i32 0, i32 0
  %30 = load i64, i64* %6, align 8
  %31 = mul i64 %30, 3
  call void @random_fasta(%struct.aminoacid* %29, i64 %31)
  %32 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %33 = call i32 @fputs_unlocked(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.2, i32 0, i32 0), %struct._IO_FILE* %32)
  %34 = getelementptr inbounds [5 x %struct.aminoacid], [5 x %struct.aminoacid]* %8, i32 0, i32 0
  call void @acc_probs(%struct.aminoacid* %34)
  %35 = getelementptr inbounds [5 x %struct.aminoacid], [5 x %struct.aminoacid]* %8, i32 0, i32 0
  %36 = load i64, i64* %6, align 8
  %37 = mul i64 %36, 5
  call void @random_fasta(%struct.aminoacid* %35, i64 %37)
  %38 = call i32 @putchar_unlocked(i32 10)
  ret i32 0
}

; Function Attrs: nounwind readonly
declare i32 @atoi(i8*) #1

declare i32 @fputs_unlocked(i8*, %struct._IO_FILE*) #2

; Function Attrs: noinline nounwind optnone uwtable
define internal void @repeat_fasta(i8* %0, i64 %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  store i8* %0, i8** %3, align 8
  store i64 %1, i64* %4, align 8
  %9 = load i8*, i8** %3, align 8
  %10 = call i64 @strlen(i8* %9) #5
  store i64 %10, i64* %5, align 8
  %11 = load i64, i64* %5, align 8
  %12 = add i64 %11, 60
  %13 = call i8* @llvm.stacksave()
  store i8* %13, i8** %6, align 8
  %14 = alloca i8, i64 %12, align 16
  store i64 0, i64* %7, align 8
  %15 = load i8*, i8** %3, align 8
  %16 = load i64, i64* %5, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %14, i8* align 1 %15, i64 %16, i1 false)
  %17 = load i64, i64* %5, align 8
  %18 = getelementptr inbounds i8, i8* %14, i64 %17
  %19 = load i8*, i8** %3, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %18, i8* align 1 %19, i64 60, i1 false)
  br label %20

20:                                               ; preds = %47, %2
  %21 = load i64, i64* %4, align 8
  %22 = icmp ne i64 %21, 0
  br i1 %22, label %23, label %51

23:                                               ; preds = %20
  %24 = load i64, i64* %4, align 8
  %25 = icmp ult i64 60, %24
  br i1 %25, label %26, label %27

26:                                               ; preds = %23
  br label %29

27:                                               ; preds = %23
  %28 = load i64, i64* %4, align 8
  br label %29

29:                                               ; preds = %27, %26
  %30 = phi i64 [ 60, %26 ], [ %28, %27 ]
  store i64 %30, i64* %8, align 8
  %31 = load i64, i64* %7, align 8
  %32 = getelementptr inbounds i8, i8* %14, i64 %31
  %33 = load i64, i64* %8, align 8
  %34 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %35 = call i64 @fwrite_unlocked(i8* %32, i64 %33, i64 1, %struct._IO_FILE* %34)
  %36 = call i32 @putchar_unlocked(i32 10)
  %37 = load i64, i64* %8, align 8
  %38 = load i64, i64* %7, align 8
  %39 = add i64 %38, %37
  store i64 %39, i64* %7, align 8
  %40 = load i64, i64* %7, align 8
  %41 = load i64, i64* %5, align 8
  %42 = icmp ugt i64 %40, %41
  br i1 %42, label %43, label %47

43:                                               ; preds = %29
  %44 = load i64, i64* %5, align 8
  %45 = load i64, i64* %7, align 8
  %46 = sub i64 %45, %44
  store i64 %46, i64* %7, align 8
  br label %47

47:                                               ; preds = %43, %29
  %48 = load i64, i64* %8, align 8
  %49 = load i64, i64* %4, align 8
  %50 = sub i64 %49, %48
  store i64 %50, i64* %4, align 8
  br label %20

51:                                               ; preds = %20
  %52 = load i8*, i8** %6, align 8
  call void @llvm.stackrestore(i8* %52)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @acc_probs(%struct.aminoacid* %0) #0 {
  %2 = alloca %struct.aminoacid*, align 8
  %3 = alloca %struct.aminoacid*, align 8
  %4 = alloca i32, align 4
  store %struct.aminoacid* %0, %struct.aminoacid** %2, align 8
  %5 = load %struct.aminoacid*, %struct.aminoacid** %2, align 8
  store %struct.aminoacid* %5, %struct.aminoacid** %3, align 8
  br label %6

6:                                                ; preds = %12, %1
  %7 = load %struct.aminoacid*, %struct.aminoacid** %3, align 8
  %8 = getelementptr inbounds %struct.aminoacid, %struct.aminoacid* %7, i32 1
  store %struct.aminoacid* %8, %struct.aminoacid** %3, align 8
  %9 = getelementptr inbounds %struct.aminoacid, %struct.aminoacid* %8, i32 0, i32 0
  %10 = load i8, i8* %9, align 4
  %11 = icmp ne i8 %10, 0
  br i1 %11, label %12, label %21

12:                                               ; preds = %6
  %13 = load %struct.aminoacid*, %struct.aminoacid** %3, align 8
  %14 = getelementptr inbounds %struct.aminoacid, %struct.aminoacid* %13, i64 -1
  %15 = getelementptr inbounds %struct.aminoacid, %struct.aminoacid* %14, i32 0, i32 1
  %16 = load float, float* %15, align 4
  %17 = load %struct.aminoacid*, %struct.aminoacid** %3, align 8
  %18 = getelementptr inbounds %struct.aminoacid, %struct.aminoacid* %17, i32 0, i32 1
  %19 = load float, float* %18, align 4
  %20 = fadd float %19, %16
  store float %20, float* %18, align 4
  br label %6

21:                                               ; preds = %6
  store i32 0, i32* %4, align 4
  br label %22

22:                                               ; preds = %42, %21
  %23 = load i32, i32* %4, align 4
  %24 = icmp sle i32 %23, 4095
  br i1 %24, label %25, label %45

25:                                               ; preds = %22
  br label %26

26:                                               ; preds = %34, %25
  %27 = load i32, i32* %4, align 4
  %28 = sitofp i32 %27 to float
  %29 = load %struct.aminoacid*, %struct.aminoacid** %2, align 8
  %30 = getelementptr inbounds %struct.aminoacid, %struct.aminoacid* %29, i32 0, i32 1
  %31 = load float, float* %30, align 4
  %32 = fmul float %31, 4.095000e+03
  %33 = fcmp ogt float %28, %32
  br i1 %33, label %34, label %37

34:                                               ; preds = %26
  %35 = load %struct.aminoacid*, %struct.aminoacid** %2, align 8
  %36 = getelementptr inbounds %struct.aminoacid, %struct.aminoacid* %35, i32 1
  store %struct.aminoacid* %36, %struct.aminoacid** %2, align 8
  br label %26

37:                                               ; preds = %26
  %38 = load %struct.aminoacid*, %struct.aminoacid** %2, align 8
  %39 = load i32, i32* %4, align 4
  %40 = sext i32 %39 to i64
  %41 = getelementptr inbounds [4096 x %struct.aminoacid*], [4096 x %struct.aminoacid*]* @lu, i64 0, i64 %40
  store %struct.aminoacid* %38, %struct.aminoacid** %41, align 8
  br label %42

42:                                               ; preds = %37
  %43 = load i32, i32* %4, align 4
  %44 = add nsw i32 %43, 1
  store i32 %44, i32* %4, align 4
  br label %22

45:                                               ; preds = %22
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @random_fasta(%struct.aminoacid* %0, i64 %1) #0 {
  %3 = alloca %struct.aminoacid*, align 8
  %4 = alloca i64, align 8
  %5 = alloca i64, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca [61 x i8], align 16
  store %struct.aminoacid* %0, %struct.aminoacid** %3, align 8
  store i64 %1, i64* %4, align 8
  %9 = load i64, i64* %4, align 8
  %10 = udiv i64 %9, 60
  store i64 %10, i64* %6, align 8
  %11 = load i64, i64* %4, align 8
  %12 = urem i64 %11, 60
  store i64 %12, i64* %7, align 8
  br label %13

13:                                               ; preds = %28, %2
  %14 = load i64, i64* %6, align 8
  %15 = add i64 %14, -1
  store i64 %15, i64* %6, align 8
  %16 = icmp ne i64 %14, 0
  br i1 %16, label %17, label %36

17:                                               ; preds = %13
  store i64 0, i64* %5, align 8
  br label %18

18:                                               ; preds = %25, %17
  %19 = load i64, i64* %5, align 8
  %20 = icmp ult i64 %19, 60
  br i1 %20, label %21, label %28

21:                                               ; preds = %18
  %22 = call signext i8 @nextc()
  %23 = load i64, i64* %5, align 8
  %24 = getelementptr inbounds [61 x i8], [61 x i8]* %8, i64 0, i64 %23
  store i8 %22, i8* %24, align 1
  br label %25

25:                                               ; preds = %21
  %26 = load i64, i64* %5, align 8
  %27 = add i64 %26, 1
  store i64 %27, i64* %5, align 8
  br label %18

28:                                               ; preds = %18
  %29 = load i64, i64* %5, align 8
  %30 = getelementptr inbounds [61 x i8], [61 x i8]* %8, i64 0, i64 %29
  store i8 10, i8* %30, align 1
  %31 = getelementptr inbounds [61 x i8], [61 x i8]* %8, i32 0, i32 0
  %32 = load i64, i64* %5, align 8
  %33 = add i64 %32, 1
  %34 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %35 = call i64 @fwrite_unlocked(i8* %31, i64 %33, i64 1, %struct._IO_FILE* %34)
  br label %13

36:                                               ; preds = %13
  store i64 0, i64* %5, align 8
  br label %37

37:                                               ; preds = %45, %36
  %38 = load i64, i64* %5, align 8
  %39 = load i64, i64* %7, align 8
  %40 = icmp ult i64 %38, %39
  br i1 %40, label %41, label %48

41:                                               ; preds = %37
  %42 = call signext i8 @nextc()
  %43 = load i64, i64* %5, align 8
  %44 = getelementptr inbounds [61 x i8], [61 x i8]* %8, i64 0, i64 %43
  store i8 %42, i8* %44, align 1
  br label %45

45:                                               ; preds = %41
  %46 = load i64, i64* %5, align 8
  %47 = add i64 %46, 1
  store i64 %47, i64* %5, align 8
  br label %37

48:                                               ; preds = %37
  %49 = getelementptr inbounds [61 x i8], [61 x i8]* %8, i32 0, i32 0
  %50 = load i64, i64* %5, align 8
  %51 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8
  %52 = call i64 @fwrite_unlocked(i8* %49, i64 %50, i64 1, %struct._IO_FILE* %51)
  ret void
}

declare i32 @putchar_unlocked(i32) #2

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #1

; Function Attrs: nounwind
declare i8* @llvm.stacksave() #3

declare i64 @fwrite_unlocked(i8*, i64, i64, %struct._IO_FILE*) #2

; Function Attrs: nounwind
declare void @llvm.stackrestore(i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal signext i8 @nextc() #0 {
  %1 = alloca float, align 4
  %2 = alloca %struct.aminoacid*, align 8
  %3 = call float @rng(float 1.000000e+00)
  store float %3, float* %1, align 4
  %4 = load float, float* %1, align 4
  %5 = fmul float %4, 4.095000e+03
  %6 = fptosi float %5 to i32
  %7 = sext i32 %6 to i64
  %8 = getelementptr inbounds [4096 x %struct.aminoacid*], [4096 x %struct.aminoacid*]* @lu, i64 0, i64 %7
  %9 = load %struct.aminoacid*, %struct.aminoacid** %8, align 8
  store %struct.aminoacid* %9, %struct.aminoacid** %2, align 8
  br label %10

10:                                               ; preds = %16, %0
  %11 = load %struct.aminoacid*, %struct.aminoacid** %2, align 8
  %12 = getelementptr inbounds %struct.aminoacid, %struct.aminoacid* %11, i32 0, i32 1
  %13 = load float, float* %12, align 4
  %14 = load float, float* %1, align 4
  %15 = fcmp olt float %13, %14
  br i1 %15, label %16, label %19

16:                                               ; preds = %10
  %17 = load %struct.aminoacid*, %struct.aminoacid** %2, align 8
  %18 = getelementptr inbounds %struct.aminoacid, %struct.aminoacid* %17, i32 1
  store %struct.aminoacid* %18, %struct.aminoacid** %2, align 8
  br label %10

19:                                               ; preds = %10
  %20 = load %struct.aminoacid*, %struct.aminoacid** %2, align 8
  %21 = getelementptr inbounds %struct.aminoacid, %struct.aminoacid* %20, i32 0, i32 0
  %22 = load i8, i8* %21, align 4
  ret i8 %22
}

; Function Attrs: noinline nounwind optnone uwtable
define internal float @rng(float %0) #0 {
  %2 = alloca float, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  store float %0, float* %2, align 4
  store i32 139968, i32* %3, align 4
  store i32 3877, i32* %4, align 4
  store i32 29573, i32* %5, align 4
  %6 = load i32, i32* @rng.seed, align 4
  %7 = mul i32 %6, 3877
  %8 = add i32 %7, 29573
  %9 = urem i32 %8, 139968
  store i32 %9, i32* @rng.seed, align 4
  %10 = load float, float* %2, align 4
  %11 = load i32, i32* @rng.seed, align 4
  %12 = uitofp i32 %11 to float
  %13 = fmul float %10, %12
  %14 = fdiv float %13, 1.399680e+05
  ret float %14
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #4


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
