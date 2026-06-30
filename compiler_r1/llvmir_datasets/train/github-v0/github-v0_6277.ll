; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/6277.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

@.str = private unnamed_addr constant [3 x i8] c".c\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c".i\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c".s\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c".o\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c".out\00", align 1
@suffixes = global [6 x i8*] [i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i32 0, i32 0), i8* null], align 16
@inputs = global [256 x i8] zeroinitializer, align 16
@.str.5 = private unnamed_addr constant [23 x i8] c"/usr/local/lib/lcc/cpp\00", align 1
@.str.6 = private unnamed_addr constant [13 x i8] c"-D__STDC__=1\00", align 1
@.str.7 = private unnamed_addr constant [13 x i8] c"-DLANGUAGE_C\00", align 1
@.str.8 = private unnamed_addr constant [9 x i8] c"-DMIPSEB\00", align 1
@.str.9 = private unnamed_addr constant [15 x i8] c"-DSYSTYPE_SVR4\00", align 1
@.str.10 = private unnamed_addr constant [12 x i8] c"-D_LONGLONG\00", align 1
@.str.11 = private unnamed_addr constant [7 x i8] c"-D_CFE\00", align 1
@.str.12 = private unnamed_addr constant [14 x i8] c"-D_LANGUAGE_C\00", align 1
@.str.13 = private unnamed_addr constant [10 x i8] c"-D_MIPSEB\00", align 1
@.str.14 = private unnamed_addr constant [17 x i8] c"-D_MIPS_FPSET=16\00", align 1
@.str.15 = private unnamed_addr constant [28 x i8] c"-D_MIPS_ISA=_MIPS_ISA_MIPS1\00", align 1
@.str.16 = private unnamed_addr constant [28 x i8] c"-D_MIPS_SIM=_MIPS_SIM_ABI32\00", align 1
@.str.17 = private unnamed_addr constant [17 x i8] c"-D_MIPS_SZINT=32\00", align 1
@.str.18 = private unnamed_addr constant [18 x i8] c"-D_MIPS_SZLONG=32\00", align 1
@.str.19 = private unnamed_addr constant [17 x i8] c"-D_MIPS_SZPTR=32\00", align 1
@.str.20 = private unnamed_addr constant [14 x i8] c"-D_SGI_SOURCE\00", align 1
@.str.21 = private unnamed_addr constant [15 x i8] c"-D_SVR4_SOURCE\00", align 1
@.str.22 = private unnamed_addr constant [16 x i8] c"-D_SYSTYPE_SVR4\00", align 1
@.str.23 = private unnamed_addr constant [14 x i8] c"-D__host_mips\00", align 1
@.str.24 = private unnamed_addr constant [11 x i8] c"-D__mips=1\00", align 1
@.str.25 = private unnamed_addr constant [8 x i8] c"-D__sgi\00", align 1
@.str.26 = private unnamed_addr constant [9 x i8] c"-D__unix\00", align 1
@.str.27 = private unnamed_addr constant [12 x i8] c"-Dhost_mips\00", align 1
@.str.28 = private unnamed_addr constant [7 x i8] c"-Dmips\00", align 1
@.str.29 = private unnamed_addr constant [6 x i8] c"-Dsgi\00", align 1
@.str.30 = private unnamed_addr constant [7 x i8] c"-Dunix\00", align 1
@.str.31 = private unnamed_addr constant [3 x i8] c"$1\00", align 1
@.str.32 = private unnamed_addr constant [3 x i8] c"$2\00", align 1
@.str.33 = private unnamed_addr constant [3 x i8] c"$3\00", align 1
@cpp = global [30 x i8*] [i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.5, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.6, i32 0, i32 0), i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.8, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.10, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.11, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.12, i32 0, i32 0), i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.13, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.14, i32 0, i32 0), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.15, i32 0, i32 0), i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.16, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.17, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.18, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.19, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.20, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.21, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.22, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.23, i32 0, i32 0), i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.24, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.25, i32 0, i32 0), i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.26, i32 0, i32 0), i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.27, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.28, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.29, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.30, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.31, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.33, i32 0, i32 0), i8* null], align 16
@.str.34 = private unnamed_addr constant [23 x i8] c"/usr/local/lib/lcc/rcc\00", align 1
@.str.35 = private unnamed_addr constant [18 x i8] c"-target=mips/irix\00", align 1
@.str.36 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@com = global [7 x i8*] [i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.34, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.35, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.31, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.33, i32 0, i32 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.36, i32 0, i32 0), i8* null], align 16
@.str.37 = private unnamed_addr constant [29 x i8] c"-I/usr/local/lib/lcc/include\00", align 1
@.str.38 = private unnamed_addr constant [21 x i8] c"-I/usr/local/include\00", align 1
@.str.39 = private unnamed_addr constant [15 x i8] c"-I/usr/include\00", align 1
@include = global [4 x i8*] [i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.37, i32 0, i32 0), i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.38, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.39, i32 0, i32 0), i8* null], align 16
@.str.40 = private unnamed_addr constant [12 x i8] c"/usr/bin/as\00", align 1
@.str.41 = private unnamed_addr constant [4 x i8] c"-32\00", align 1
@.str.42 = private unnamed_addr constant [3 x i8] c"-o\00", align 1
@.str.43 = private unnamed_addr constant [7 x i8] c"-nocpp\00", align 1
@.str.44 = private unnamed_addr constant [6 x i8] c"-KPIC\00", align 1
@as = global [9 x i8*] [i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.40, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.41, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.42, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.33, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.31, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.43, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.44, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.32, i32 0, i32 0), i8* null], align 16
@.str.45 = private unnamed_addr constant [12 x i8] c"/usr/bin/ld\00", align 1
@.str.46 = private unnamed_addr constant [22 x i8] c"-require_dynamic_link\00", align 1
@.str.47 = private unnamed_addr constant [19 x i8] c"_rld_new_interface\00", align 1
@.str.48 = private unnamed_addr constant [5 x i8] c"-elf\00", align 1
@.str.49 = private unnamed_addr constant [15 x i8] c"-_SYSTYPE_SVR4\00", align 1
@.str.50 = private unnamed_addr constant [7 x i8] c"-Wx,-G\00", align 1
@.str.51 = private unnamed_addr constant [2 x i8] c"0\00", align 1
@.str.52 = private unnamed_addr constant [4 x i8] c"-g0\00", align 1
@.str.53 = private unnamed_addr constant [18 x i8] c"-dont_warn_unused\00", align 1
@.str.54 = private unnamed_addr constant [16 x i8] c"/usr/lib/crt1.o\00", align 1
@.str.55 = private unnamed_addr constant [17 x i8] c"-L/usr/local/lib\00", align 1
@.str.56 = private unnamed_addr constant [22 x i8] c"-L/usr/local/lib/lcc/\00", align 1
@.str.57 = private unnamed_addr constant [6 x i8] c"-llcc\00", align 1
@.str.58 = private unnamed_addr constant [4 x i8] c"-lc\00", align 1
@.str.59 = private unnamed_addr constant [4 x i8] c"-lm\00", align 1
@.str.60 = private unnamed_addr constant [16 x i8] c"/usr/lib/crtn.o\00", align 1
@ld = global [24 x i8*] [i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.45, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.46, i32 0, i32 0), i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.47, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.41, i32 0, i32 0), i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.48, i32 0, i32 0), i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.49, i32 0, i32 0), i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.50, i32 0, i32 0), i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.51, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.52, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.44, i32 0, i32 0), i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.53, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.42, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.33, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.54, i32 0, i32 0), i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.55, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.31, i32 0, i32 0), i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.32, i32 0, i32 0), i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.36, i32 0, i32 0), i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.56, i32 0, i32 0), i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.57, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.58, i32 0, i32 0), i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.59, i32 0, i32 0), i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.60, i32 0, i32 0), i8* null], align 16
@.str.61 = private unnamed_addr constant [9 x i8] c"-lccdir=\00", align 1
@.str.62 = private unnamed_addr constant [5 x i8] c"/cpp\00", align 1
@.str.63 = private unnamed_addr constant [3 x i8] c"-I\00", align 1
@.str.64 = private unnamed_addr constant [9 x i8] c"/include\00", align 1
@.str.65 = private unnamed_addr constant [5 x i8] c"/rcc\00", align 1
@.str.66 = private unnamed_addr constant [3 x i8] c"-L\00", align 1
@.str.67 = private unnamed_addr constant [3 x i8] c"-g\00", align 1
@.str.68 = private unnamed_addr constant [3 x i8] c"-p\00", align 1
@.str.69 = private unnamed_addr constant [17 x i8] c"/usr/lib/mcrt1.o\00", align 1
@.str.70 = private unnamed_addr constant [3 x i8] c"-b\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @option(i8* %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8*, align 8
  store i8* %0, i8** %3, align 8
  %4 = load i8*, i8** %3, align 8
  %5 = call i32 @strncmp(i8* %4, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.61, i32 0, i32 0), i64 8) #3
  %6 = icmp eq i32 %5, 0
  br i1 %6, label %7, label %21

7:                                                ; preds = %1
  %8 = load i8*, i8** %3, align 8
  %9 = getelementptr inbounds i8, i8* %8, i64 8
  %10 = call i8* @concat(i8* %9, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.62, i32 0, i32 0))
  store i8* %10, i8** getelementptr inbounds ([30 x i8*], [30 x i8*]* @cpp, i64 0, i64 0), align 16
  %11 = load i8*, i8** %3, align 8
  %12 = getelementptr inbounds i8, i8* %11, i64 8
  %13 = call i8* @concat(i8* %12, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.64, i32 0, i32 0))
  %14 = call i8* @concat(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.63, i32 0, i32 0), i8* %13)
  store i8* %14, i8** getelementptr inbounds ([4 x i8*], [4 x i8*]* @include, i64 0, i64 0), align 16
  %15 = load i8*, i8** %3, align 8
  %16 = getelementptr inbounds i8, i8* %15, i64 8
  %17 = call i8* @concat(i8* %16, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.65, i32 0, i32 0))
  store i8* %17, i8** getelementptr inbounds ([7 x i8*], [7 x i8*]* @com, i64 0, i64 0), align 16
  %18 = load i8*, i8** %3, align 8
  %19 = getelementptr inbounds i8, i8* %18, i64 8
  %20 = call i8* @concat(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.66, i32 0, i32 0), i8* %19)
  store i8* %20, i8** getelementptr inbounds ([24 x i8*], [24 x i8*]* @ld, i64 0, i64 18), align 16
  br label %40

21:                                               ; preds = %1
  %22 = load i8*, i8** %3, align 8
  %23 = call i32 @strcmp(i8* %22, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.67, i32 0, i32 0)) #3
  %24 = icmp eq i32 %23, 0
  br i1 %24, label %25, label %26

25:                                               ; preds = %21
  br label %39

26:                                               ; preds = %21
  %27 = load i8*, i8** %3, align 8
  %28 = call i32 @strcmp(i8* %27, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.68, i32 0, i32 0)) #3
  %29 = icmp eq i32 %28, 0
  br i1 %29, label %30, label %31

30:                                               ; preds = %26
  store i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.69, i32 0, i32 0), i8** getelementptr inbounds ([24 x i8*], [24 x i8*]* @ld, i64 0, i64 13), align 8
  br label %38

31:                                               ; preds = %26
  %32 = load i8*, i8** %3, align 8
  %33 = call i32 @strcmp(i8* %32, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.70, i32 0, i32 0)) #3
  %34 = icmp eq i32 %33, 0
  br i1 %34, label %35, label %36

35:                                               ; preds = %31
  br label %37

36:                                               ; preds = %31
  store i32 0, i32* %2, align 4
  br label %41

37:                                               ; preds = %35
  br label %38

38:                                               ; preds = %37, %30
  br label %39

39:                                               ; preds = %38, %25
  br label %40

40:                                               ; preds = %39, %7
  store i32 1, i32* %2, align 4
  br label %41

41:                                               ; preds = %40, %36
  %42 = load i32, i32* %2, align 4
  ret i32 %42
}

; Function Attrs: nounwind readonly
declare i32 @strncmp(i8*, i8*, i64) #1

declare i8* @concat(i8*, i8*) #2

; Function Attrs: nounwind readonly
declare i32 @strcmp(i8*, i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
