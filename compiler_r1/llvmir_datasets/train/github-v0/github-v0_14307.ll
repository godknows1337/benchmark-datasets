; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/14307.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.lua_TValue = type { %union.Value, i32 }
%union.Value = type { %union.GCObject* }
%union.GCObject = type { %struct.lua_State }
%struct.lua_State = type { %union.GCObject*, i8, i8, i8, %struct.lua_TValue*, %struct.global_State*, %struct.CallInfo*, i32*, %struct.lua_TValue*, %struct.lua_TValue*, i32, i16, i16, i8, i8, i32, i32, void (%struct.lua_State*, %struct.lua_Debug*)*, %union.GCObject*, %union.GCObject*, %struct.lua_longjmp*, i64, %struct.CallInfo }
%struct.global_State = type { i8* (i8*, i8*, i64, i64)*, i8*, i64, i64, i64, i64, %struct.stringtable, %struct.lua_TValue, i32, i8, i8, i8, i8, i32, %union.GCObject*, %union.GCObject*, %union.GCObject**, %union.GCObject**, %union.GCObject*, %union.GCObject*, %union.GCObject*, %union.GCObject*, %union.GCObject*, %union.GCObject*, %struct.UpVal, %struct.Mbuffer, i32, i32, i32, i32 (%struct.lua_State*)*, %struct.lua_State*, double*, %union.TString*, [17 x %union.TString*], [9 x %struct.Table*] }
%struct.stringtable = type { %union.GCObject**, i32, i32 }
%struct.UpVal = type { %union.GCObject*, i8, i8, %struct.lua_TValue*, %union.anon.4 }
%union.anon.4 = type { %struct.lua_TValue }
%struct.Mbuffer = type { i8*, i64, i64 }
%union.TString = type { %struct.anon }
%struct.anon = type { %union.GCObject*, i8, i8, i8, i32, i64 }
%struct.Table = type { %union.GCObject*, i8, i8, i8, i8, %struct.Table*, %struct.lua_TValue*, %struct.Node*, %struct.Node*, %union.GCObject*, i32 }
%struct.Node = type { %struct.lua_TValue, %union.TKey }
%union.TKey = type { %struct.anon.3 }
%struct.anon.3 = type { %union.Value, i32, %struct.Node* }
%struct.lua_Debug = type { i32, i8*, i8*, i8*, i8*, i32, i32, i32, i8, i8, i8, i8, [60 x i8], %struct.CallInfo* }
%struct.lua_longjmp = type opaque
%struct.CallInfo = type { %struct.lua_TValue*, %struct.lua_TValue*, %struct.CallInfo*, %struct.CallInfo*, i16, i8, i64, %union.anon }
%union.anon = type { %struct.anon.2 }
%struct.anon.2 = type { i32, {}*, i64, i8, i8 }
%struct.__va_list_tag = type { i32, i32, i8*, i8* }

@luaO_nilobject_ = hidden constant %struct.lua_TValue zeroinitializer, align 8
@luaO_ceillog2.log_2 = internal constant [256 x i8] c"\00\01\02\02\03\03\03\03\04\04\04\04\04\04\04\04\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\05\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\06\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\07\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08\08", align 16
@luai_ctype_ = external hidden constant [257 x i8], align 16
@.str = private unnamed_addr constant [3 x i8] c"nN\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"xX\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"(null)\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"%p\00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"%\00", align 1
@.str.5 = private unnamed_addr constant [43 x i8] c"invalid option '%%%c' to 'lua_pushfstring'\00", align 1
@.str.6 = private unnamed_addr constant [4 x i8] c"...\00", align 1
@.str.7 = private unnamed_addr constant [10 x i8] c"[string \22\00", align 1
@.str.8 = private unnamed_addr constant [3 x i8] c"\22]\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define hidden i32 @luaO_int2fb(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  store i32 0, i32* %4, align 4
  %5 = load i32, i32* %3, align 4
  %6 = icmp ult i32 %5, 8
  br i1 %6, label %7, label %9

7:                                                ; preds = %1
  %8 = load i32, i32* %3, align 4
  store i32 %8, i32* %2, align 4
  br label %26

9:                                                ; preds = %1
  br label %10

10:                                               ; preds = %13, %9
  %11 = load i32, i32* %3, align 4
  %12 = icmp uge i32 %11, 16
  br i1 %12, label %13, label %19

13:                                               ; preds = %10
  %14 = load i32, i32* %3, align 4
  %15 = add i32 %14, 1
  %16 = lshr i32 %15, 1
  store i32 %16, i32* %3, align 4
  %17 = load i32, i32* %4, align 4
  %18 = add nsw i32 %17, 1
  store i32 %18, i32* %4, align 4
  br label %10

19:                                               ; preds = %10
  %20 = load i32, i32* %4, align 4
  %21 = add nsw i32 %20, 1
  %22 = shl i32 %21, 3
  %23 = load i32, i32* %3, align 4
  %24 = sub nsw i32 %23, 8
  %25 = or i32 %22, %24
  store i32 %25, i32* %2, align 4
  br label %26

26:                                               ; preds = %19, %7
  %27 = load i32, i32* %2, align 4
  ret i32 %27
}

; Function Attrs: noinline nounwind optnone uwtable
define hidden i32 @luaO_fb2int(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %5 = load i32, i32* %3, align 4
  %6 = ashr i32 %5, 3
  %7 = and i32 %6, 31
  store i32 %7, i32* %4, align 4
  %8 = load i32, i32* %4, align 4
  %9 = icmp eq i32 %8, 0
  br i1 %9, label %10, label %12

10:                                               ; preds = %1
  %11 = load i32, i32* %3, align 4
  store i32 %11, i32* %2, align 4
  br label %19

12:                                               ; preds = %1
  %13 = load i32, i32* %3, align 4
  %14 = and i32 %13, 7
  %15 = add nsw i32 %14, 8
  %16 = load i32, i32* %4, align 4
  %17 = sub nsw i32 %16, 1
  %18 = shl i32 %15, %17
  store i32 %18, i32* %2, align 4
  br label %19

19:                                               ; preds = %12, %10
  %20 = load i32, i32* %2, align 4
  ret i32 %20
}

; Function Attrs: noinline nounwind optnone uwtable
define hidden i32 @luaO_ceillog2(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %2, align 4
  store i32 0, i32* %3, align 4
  %4 = load i32, i32* %2, align 4
  %5 = add i32 %4, -1
  store i32 %5, i32* %2, align 4
  br label %6

6:                                                ; preds = %9, %1
  %7 = load i32, i32* %2, align 4
  %8 = icmp uge i32 %7, 256
  br i1 %8, label %9, label %14

9:                                                ; preds = %6
  %10 = load i32, i32* %3, align 4
  %11 = add nsw i32 %10, 8
  store i32 %11, i32* %3, align 4
  %12 = load i32, i32* %2, align 4
  %13 = lshr i32 %12, 8
  store i32 %13, i32* %2, align 4
  br label %6

14:                                               ; preds = %6
  %15 = load i32, i32* %3, align 4
  %16 = load i32, i32* %2, align 4
  %17 = zext i32 %16 to i64
  %18 = getelementptr inbounds [256 x i8], [256 x i8]* @luaO_ceillog2.log_2, i64 0, i64 %17
  %19 = load i8, i8* %18, align 1
  %20 = zext i8 %19 to i32
  %21 = add nsw i32 %15, %20
  ret i32 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define hidden double @luaO_arith(i32 %0, double %1, double %2) #0 {
  %4 = alloca double, align 8
  %5 = alloca i32, align 4
  %6 = alloca double, align 8
  %7 = alloca double, align 8
  store i32 %0, i32* %5, align 4
  store double %1, double* %6, align 8
  store double %2, double* %7, align 8
  %8 = load i32, i32* %5, align 4
  switch i32 %8, label %41 [
    i32 0, label %9
    i32 1, label %13
    i32 2, label %17
    i32 3, label %21
    i32 4, label %25
    i32 5, label %34
    i32 6, label %38
  ]

9:                                                ; preds = %3
  %10 = load double, double* %6, align 8
  %11 = load double, double* %7, align 8
  %12 = fadd double %10, %11
  store double %12, double* %4, align 8
  br label %42

13:                                               ; preds = %3
  %14 = load double, double* %6, align 8
  %15 = load double, double* %7, align 8
  %16 = fsub double %14, %15
  store double %16, double* %4, align 8
  br label %42

17:                                               ; preds = %3
  %18 = load double, double* %6, align 8
  %19 = load double, double* %7, align 8
  %20 = fmul double %18, %19
  store double %20, double* %4, align 8
  br label %42

21:                                               ; preds = %3
  %22 = load double, double* %6, align 8
  %23 = load double, double* %7, align 8
  %24 = fdiv double %22, %23
  store double %24, double* %4, align 8
  br label %42

25:                                               ; preds = %3
  %26 = load double, double* %6, align 8
  %27 = load double, double* %6, align 8
  %28 = load double, double* %7, align 8
  %29 = fdiv double %27, %28
  %30 = call double @llvm.floor.f64(double %29)
  %31 = load double, double* %7, align 8
  %32 = fmul double %30, %31
  %33 = fsub double %26, %32
  store double %33, double* %4, align 8
  br label %42

34:                                               ; preds = %3
  %35 = load double, double* %6, align 8
  %36 = load double, double* %7, align 8
  %37 = call double @pow(double %35, double %36) #6
  store double %37, double* %4, align 8
  br label %42

38:                                               ; preds = %3
  %39 = load double, double* %6, align 8
  %40 = fsub double -0.000000e+00, %39
  store double %40, double* %4, align 8
  br label %42

41:                                               ; preds = %3
  store double 0.000000e+00, double* %4, align 8
  br label %42

42:                                               ; preds = %41, %38, %34, %25, %21, %17, %13, %9
  %43 = load double, double* %4, align 8
  ret double %43
}

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.floor.f64(double) #1

; Function Attrs: nounwind
declare double @pow(double, double) #2

; Function Attrs: noinline nounwind optnone uwtable
define hidden i32 @luaO_hexavalue(i32 %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i32, align 4
  store i32 %0, i32* %3, align 4
  %4 = load i32, i32* %3, align 4
  %5 = add nsw i32 %4, 1
  %6 = sext i32 %5 to i64
  %7 = getelementptr inbounds [257 x i8], [257 x i8]* @luai_ctype_, i64 0, i64 %6
  %8 = load i8, i8* %7, align 1
  %9 = zext i8 %8 to i32
  %10 = and i32 %9, 2
  %11 = icmp ne i32 %10, 0
  br i1 %11, label %12, label %15

12:                                               ; preds = %1
  %13 = load i32, i32* %3, align 4
  %14 = sub nsw i32 %13, 48
  store i32 %14, i32* %2, align 4
  br label %20

15:                                               ; preds = %1
  %16 = load i32, i32* %3, align 4
  %17 = or i32 %16, 32
  %18 = sub nsw i32 %17, 97
  %19 = add nsw i32 %18, 10
  store i32 %19, i32* %2, align 4
  br label %20

20:                                               ; preds = %15, %12
  %21 = load i32, i32* %2, align 4
  ret i32 %21
}

; Function Attrs: noinline nounwind optnone uwtable
define hidden i32 @luaO_str2d(i8* %0, i64 %1, double* %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca double*, align 8
  %8 = alloca i8*, align 8
  store i8* %0, i8** %5, align 8
  store i64 %1, i64* %6, align 8
  store double* %2, double** %7, align 8
  %9 = load i8*, i8** %5, align 8
  %10 = call i8* @strpbrk(i8* %9, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i32 0, i32 0)) #8
  %11 = icmp ne i8* %10, null
  br i1 %11, label %12, label %13

12:                                               ; preds = %3
  store i32 0, i32* %4, align 4
  br label %53

13:                                               ; preds = %3
  %14 = load i8*, i8** %5, align 8
  %15 = call i8* @strpbrk(i8* %14, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i32 0, i32 0)) #8
  %16 = icmp ne i8* %15, null
  br i1 %16, label %17, label %21

17:                                               ; preds = %13
  %18 = load i8*, i8** %5, align 8
  %19 = call double @lua_strx2number(i8* %18, i8** %8)
  %20 = load double*, double** %7, align 8
  store double %19, double* %20, align 8
  br label %25

21:                                               ; preds = %13
  %22 = load i8*, i8** %5, align 8
  %23 = call double @strtod(i8* %22, i8** %8) #6
  %24 = load double*, double** %7, align 8
  store double %23, double* %24, align 8
  br label %25

25:                                               ; preds = %21, %17
  br label %26

26:                                               ; preds = %25
  %27 = load i8*, i8** %8, align 8
  %28 = load i8*, i8** %5, align 8
  %29 = icmp eq i8* %27, %28
  br i1 %29, label %30, label %31

30:                                               ; preds = %26
  store i32 0, i32* %4, align 4
  br label %53

31:                                               ; preds = %26
  br label %32

32:                                               ; preds = %43, %31
  %33 = load i8*, i8** %8, align 8
  %34 = load i8, i8* %33, align 1
  %35 = zext i8 %34 to i32
  %36 = add nsw i32 %35, 1
  %37 = sext i32 %36 to i64
  %38 = getelementptr inbounds [257 x i8], [257 x i8]* @luai_ctype_, i64 0, i64 %37
  %39 = load i8, i8* %38, align 1
  %40 = zext i8 %39 to i32
  %41 = and i32 %40, 8
  %42 = icmp ne i32 %41, 0
  br i1 %42, label %43, label %46

43:                                               ; preds = %32
  %44 = load i8*, i8** %8, align 8
  %45 = getelementptr inbounds i8, i8* %44, i32 1
  store i8* %45, i8** %8, align 8
  br label %32

46:                                               ; preds = %32
  %47 = load i8*, i8** %8, align 8
  %48 = load i8*, i8** %5, align 8
  %49 = load i64, i64* %6, align 8
  %50 = getelementptr inbounds i8, i8* %48, i64 %49
  %51 = icmp eq i8* %47, %50
  %52 = zext i1 %51 to i32
  store i32 %52, i32* %4, align 4
  br label %53

53:                                               ; preds = %46, %30, %12
  %54 = load i32, i32* %4, align 4
  ret i32 %54
}

; Function Attrs: nounwind readonly
declare i8* @strpbrk(i8*, i8*) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal double @lua_strx2number(i8* %0, i8** %1) #0 {
  %3 = alloca double, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8**, align 8
  %6 = alloca double, align 8
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  %9 = alloca i32, align 4
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  store i8* %0, i8** %4, align 8
  store i8** %1, i8*** %5, align 8
  store double 0.000000e+00, double* %6, align 8
  store i32 0, i32* %7, align 4
  store i32 0, i32* %8, align 4
  store i32 0, i32* %9, align 4
  %12 = load i8*, i8** %4, align 8
  %13 = load i8**, i8*** %5, align 8
  store i8* %12, i8** %13, align 8
  br label %14

14:                                               ; preds = %25, %2
  %15 = load i8*, i8** %4, align 8
  %16 = load i8, i8* %15, align 1
  %17 = zext i8 %16 to i32
  %18 = add nsw i32 %17, 1
  %19 = sext i32 %18 to i64
  %20 = getelementptr inbounds [257 x i8], [257 x i8]* @luai_ctype_, i64 0, i64 %19
  %21 = load i8, i8* %20, align 1
  %22 = zext i8 %21 to i32
  %23 = and i32 %22, 8
  %24 = icmp ne i32 %23, 0
  br i1 %24, label %25, label %28

25:                                               ; preds = %14
  %26 = load i8*, i8** %4, align 8
  %27 = getelementptr inbounds i8, i8* %26, i32 1
  store i8* %27, i8** %4, align 8
  br label %14

28:                                               ; preds = %14
  %29 = call i32 @isneg(i8** %4)
  store i32 %29, i32* %9, align 4
  %30 = load i8*, i8** %4, align 8
  %31 = load i8, i8* %30, align 1
  %32 = sext i8 %31 to i32
  %33 = icmp eq i32 %32, 48
  br i1 %33, label %34, label %46

34:                                               ; preds = %28
  %35 = load i8*, i8** %4, align 8
  %36 = getelementptr inbounds i8, i8* %35, i64 1
  %37 = load i8, i8* %36, align 1
  %38 = sext i8 %37 to i32
  %39 = icmp eq i32 %38, 120
  br i1 %39, label %47, label %40

40:                                               ; preds = %34
  %41 = load i8*, i8** %4, align 8
  %42 = getelementptr inbounds i8, i8* %41, i64 1
  %43 = load i8, i8* %42, align 1
  %44 = sext i8 %43 to i32
  %45 = icmp eq i32 %44, 88
  br i1 %45, label %47, label %46

46:                                               ; preds = %40, %28
  store double 0.000000e+00, double* %3, align 8
  br label %141

47:                                               ; preds = %40, %34
  %48 = load i8*, i8** %4, align 8
  %49 = getelementptr inbounds i8, i8* %48, i64 2
  store i8* %49, i8** %4, align 8
  %50 = load double, double* %6, align 8
  %51 = call double @readhexa(i8** %4, double %50, i32* %8)
  store double %51, double* %6, align 8
  %52 = load i8*, i8** %4, align 8
  %53 = load i8, i8* %52, align 1
  %54 = sext i8 %53 to i32
  %55 = icmp eq i32 %54, 46
  br i1 %55, label %56, label %61

56:                                               ; preds = %47
  %57 = load i8*, i8** %4, align 8
  %58 = getelementptr inbounds i8, i8* %57, i32 1
  store i8* %58, i8** %4, align 8
  %59 = load double, double* %6, align 8
  %60 = call double @readhexa(i8** %4, double %59, i32* %7)
  store double %60, double* %6, align 8
  br label %61

61:                                               ; preds = %56, %47
  %62 = load i32, i32* %8, align 4
  %63 = icmp eq i32 %62, 0
  br i1 %63, label %64, label %68

64:                                               ; preds = %61
  %65 = load i32, i32* %7, align 4
  %66 = icmp eq i32 %65, 0
  br i1 %66, label %67, label %68

67:                                               ; preds = %64
  store double 0.000000e+00, double* %3, align 8
  br label %141

68:                                               ; preds = %64, %61
  %69 = load i32, i32* %7, align 4
  %70 = mul nsw i32 %69, -4
  store i32 %70, i32* %7, align 4
  %71 = load i8*, i8** %4, align 8
  %72 = load i8**, i8*** %5, align 8
  store i8* %71, i8** %72, align 8
  %73 = load i8*, i8** %4, align 8
  %74 = load i8, i8* %73, align 1
  %75 = sext i8 %74 to i32
  %76 = icmp eq i32 %75, 112
  br i1 %76, label %82, label %77

77:                                               ; preds = %68
  %78 = load i8*, i8** %4, align 8
  %79 = load i8, i8* %78, align 1
  %80 = sext i8 %79 to i32
  %81 = icmp eq i32 %80, 80
  br i1 %81, label %82, label %128

82:                                               ; preds = %77, %68
  store i32 0, i32* %10, align 4
  %83 = load i8*, i8** %4, align 8
  %84 = getelementptr inbounds i8, i8* %83, i32 1
  store i8* %84, i8** %4, align 8
  %85 = call i32 @isneg(i8** %4)
  store i32 %85, i32* %11, align 4
  %86 = load i8*, i8** %4, align 8
  %87 = load i8, i8* %86, align 1
  %88 = zext i8 %87 to i32
  %89 = add nsw i32 %88, 1
  %90 = sext i32 %89 to i64
  %91 = getelementptr inbounds [257 x i8], [257 x i8]* @luai_ctype_, i64 0, i64 %90
  %92 = load i8, i8* %91, align 1
  %93 = zext i8 %92 to i32
  %94 = and i32 %93, 2
  %95 = icmp ne i32 %94, 0
  br i1 %95, label %97, label %96

96:                                               ; preds = %82
  br label %131

97:                                               ; preds = %82
  br label %98

98:                                               ; preds = %109, %97
  %99 = load i8*, i8** %4, align 8
  %100 = load i8, i8* %99, align 1
  %101 = zext i8 %100 to i32
  %102 = add nsw i32 %101, 1
  %103 = sext i32 %102 to i64
  %104 = getelementptr inbounds [257 x i8], [257 x i8]* @luai_ctype_, i64 0, i64 %103
  %105 = load i8, i8* %104, align 1
  %106 = zext i8 %105 to i32
  %107 = and i32 %106, 2
  %108 = icmp ne i32 %107, 0
  br i1 %108, label %109, label %118

109:                                              ; preds = %98
  %110 = load i32, i32* %10, align 4
  %111 = mul nsw i32 %110, 10
  %112 = load i8*, i8** %4, align 8
  %113 = getelementptr inbounds i8, i8* %112, i32 1
  store i8* %113, i8** %4, align 8
  %114 = load i8, i8* %112, align 1
  %115 = sext i8 %114 to i32
  %116 = add nsw i32 %111, %115
  %117 = sub nsw i32 %116, 48
  store i32 %117, i32* %10, align 4
  br label %98

118:                                              ; preds = %98
  %119 = load i32, i32* %11, align 4
  %120 = icmp ne i32 %119, 0
  br i1 %120, label %121, label %124

121:                                              ; preds = %118
  %122 = load i32, i32* %10, align 4
  %123 = sub nsw i32 0, %122
  store i32 %123, i32* %10, align 4
  br label %124

124:                                              ; preds = %121, %118
  %125 = load i32, i32* %10, align 4
  %126 = load i32, i32* %7, align 4
  %127 = add nsw i32 %126, %125
  store i32 %127, i32* %7, align 4
  br label %128

128:                                              ; preds = %124, %77
  %129 = load i8*, i8** %4, align 8
  %130 = load i8**, i8*** %5, align 8
  store i8* %129, i8** %130, align 8
  br label %131

131:                                              ; preds = %128, %96
  %132 = load i32, i32* %9, align 4
  %133 = icmp ne i32 %132, 0
  br i1 %133, label %134, label %137

134:                                              ; preds = %131
  %135 = load double, double* %6, align 8
  %136 = fsub double -0.000000e+00, %135
  store double %136, double* %6, align 8
  br label %137

137:                                              ; preds = %134, %131
  %138 = load double, double* %6, align 8
  %139 = load i32, i32* %7, align 4
  %140 = call double @ldexp(double %138, i32 %139) #6
  store double %140, double* %3, align 8
  br label %141

141:                                              ; preds = %137, %67, %46
  %142 = load double, double* %3, align 8
  ret double %142
}

; Function Attrs: nounwind
declare double @strtod(i8*, i8**) #2

; Function Attrs: noinline nounwind optnone uwtable
define hidden i8* @luaO_pushvfstring(%struct.lua_State* %0, i8* %1, %struct.__va_list_tag* %2) #0 {
  %4 = alloca %struct.lua_State*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca %struct.__va_list_tag*, align 8
  %7 = alloca i32, align 4
  %8 = alloca i8*, align 8
  %9 = alloca i8*, align 8
  %10 = alloca i8, align 1
  %11 = alloca %struct.lua_TValue*, align 8
  %12 = alloca %struct.lua_TValue*, align 8
  %13 = alloca [40 x i8], align 16
  %14 = alloca i32, align 4
  store %struct.lua_State* %0, %struct.lua_State** %4, align 8
  store i8* %1, i8** %5, align 8
  store %struct.__va_list_tag* %2, %struct.__va_list_tag** %6, align 8
  store i32 0, i32* %7, align 4
  br label %15

15:                                               ; preds = %186, %3
  %16 = load i8*, i8** %5, align 8
  %17 = call i8* @strchr(i8* %16, i32 37) #8
  store i8* %17, i8** %8, align 8
  %18 = load i8*, i8** %8, align 8
  %19 = icmp eq i8* %18, null
  br i1 %19, label %20, label %21

20:                                               ; preds = %15
  br label %191

21:                                               ; preds = %15
  %22 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %23 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %22, i32 0, i32 8
  %24 = load %struct.lua_TValue*, %struct.lua_TValue** %23, align 8
  %25 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %26 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %25, i32 0, i32 4
  %27 = load %struct.lua_TValue*, %struct.lua_TValue** %26, align 8
  %28 = ptrtoint %struct.lua_TValue* %24 to i64
  %29 = ptrtoint %struct.lua_TValue* %27 to i64
  %30 = sub i64 %28, %29
  %31 = sdiv exact i64 %30, 16
  %32 = icmp sle i64 %31, 2
  br i1 %32, label %33, label %35

33:                                               ; preds = %21
  %34 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  call void @luaD_growstack(%struct.lua_State* %34, i32 2)
  br label %36

35:                                               ; preds = %21
  br label %36

36:                                               ; preds = %35, %33
  %37 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %38 = load i8*, i8** %5, align 8
  %39 = load i8*, i8** %8, align 8
  %40 = load i8*, i8** %5, align 8
  %41 = ptrtoint i8* %39 to i64
  %42 = ptrtoint i8* %40 to i64
  %43 = sub i64 %41, %42
  call void @pushstr(%struct.lua_State* %37, i8* %38, i64 %43)
  %44 = load i8*, i8** %8, align 8
  %45 = getelementptr inbounds i8, i8* %44, i64 1
  %46 = load i8, i8* %45, align 1
  %47 = sext i8 %46 to i32
  switch i32 %47, label %180 [
    i32 115, label %48
    i32 99, label %75
    i32 100, label %96
    i32 102, label %125
    i32 112, label %153
    i32 37, label %178
  ]

48:                                               ; preds = %36
  %49 = load %struct.__va_list_tag*, %struct.__va_list_tag** %6, align 8
  %50 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %49, i32 0, i32 0
  %51 = load i32, i32* %50, align 8
  %52 = icmp ule i32 %51, 40
  br i1 %52, label %53, label %59

53:                                               ; preds = %48
  %54 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %49, i32 0, i32 3
  %55 = load i8*, i8** %54, align 8
  %56 = getelementptr i8, i8* %55, i32 %51
  %57 = bitcast i8* %56 to i8**
  %58 = add i32 %51, 8
  store i32 %58, i32* %50, align 8
  br label %64

59:                                               ; preds = %48
  %60 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %49, i32 0, i32 2
  %61 = load i8*, i8** %60, align 8
  %62 = bitcast i8* %61 to i8**
  %63 = getelementptr i8, i8* %61, i32 8
  store i8* %63, i8** %60, align 8
  br label %64

64:                                               ; preds = %59, %53
  %65 = phi i8** [ %57, %53 ], [ %62, %59 ]
  %66 = load i8*, i8** %65, align 8
  store i8* %66, i8** %9, align 8
  %67 = load i8*, i8** %9, align 8
  %68 = icmp eq i8* %67, null
  br i1 %68, label %69, label %70

69:                                               ; preds = %64
  store i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), i8** %9, align 8
  br label %70

70:                                               ; preds = %69, %64
  %71 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %72 = load i8*, i8** %9, align 8
  %73 = load i8*, i8** %9, align 8
  %74 = call i64 @strlen(i8* %73) #8
  call void @pushstr(%struct.lua_State* %71, i8* %72, i64 %74)
  br label %186

75:                                               ; preds = %36
  %76 = load %struct.__va_list_tag*, %struct.__va_list_tag** %6, align 8
  %77 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %76, i32 0, i32 0
  %78 = load i32, i32* %77, align 8
  %79 = icmp ule i32 %78, 40
  br i1 %79, label %80, label %86

80:                                               ; preds = %75
  %81 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %76, i32 0, i32 3
  %82 = load i8*, i8** %81, align 8
  %83 = getelementptr i8, i8* %82, i32 %78
  %84 = bitcast i8* %83 to i32*
  %85 = add i32 %78, 8
  store i32 %85, i32* %77, align 8
  br label %91

86:                                               ; preds = %75
  %87 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %76, i32 0, i32 2
  %88 = load i8*, i8** %87, align 8
  %89 = bitcast i8* %88 to i32*
  %90 = getelementptr i8, i8* %88, i32 8
  store i8* %90, i8** %87, align 8
  br label %91

91:                                               ; preds = %86, %80
  %92 = phi i32* [ %84, %80 ], [ %89, %86 ]
  %93 = load i32, i32* %92, align 4
  %94 = trunc i32 %93 to i8
  store i8 %94, i8* %10, align 1
  %95 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  call void @pushstr(%struct.lua_State* %95, i8* %10, i64 1)
  br label %186

96:                                               ; preds = %36
  %97 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %98 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %97, i32 0, i32 4
  %99 = load %struct.lua_TValue*, %struct.lua_TValue** %98, align 8
  %100 = getelementptr inbounds %struct.lua_TValue, %struct.lua_TValue* %99, i32 1
  store %struct.lua_TValue* %100, %struct.lua_TValue** %98, align 8
  store %struct.lua_TValue* %99, %struct.lua_TValue** %11, align 8
  %101 = load %struct.__va_list_tag*, %struct.__va_list_tag** %6, align 8
  %102 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %101, i32 0, i32 0
  %103 = load i32, i32* %102, align 8
  %104 = icmp ule i32 %103, 40
  br i1 %104, label %105, label %111

105:                                              ; preds = %96
  %106 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %101, i32 0, i32 3
  %107 = load i8*, i8** %106, align 8
  %108 = getelementptr i8, i8* %107, i32 %103
  %109 = bitcast i8* %108 to i32*
  %110 = add i32 %103, 8
  store i32 %110, i32* %102, align 8
  br label %116

111:                                              ; preds = %96
  %112 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %101, i32 0, i32 2
  %113 = load i8*, i8** %112, align 8
  %114 = bitcast i8* %113 to i32*
  %115 = getelementptr i8, i8* %113, i32 8
  store i8* %115, i8** %112, align 8
  br label %116

116:                                              ; preds = %111, %105
  %117 = phi i32* [ %109, %105 ], [ %114, %111 ]
  %118 = load i32, i32* %117, align 4
  %119 = sitofp i32 %118 to double
  %120 = load %struct.lua_TValue*, %struct.lua_TValue** %11, align 8
  %121 = getelementptr inbounds %struct.lua_TValue, %struct.lua_TValue* %120, i32 0, i32 0
  %122 = bitcast %union.Value* %121 to double*
  store double %119, double* %122, align 8
  %123 = load %struct.lua_TValue*, %struct.lua_TValue** %11, align 8
  %124 = getelementptr inbounds %struct.lua_TValue, %struct.lua_TValue* %123, i32 0, i32 1
  store i32 3, i32* %124, align 8
  br label %186

125:                                              ; preds = %36
  %126 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %127 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %126, i32 0, i32 4
  %128 = load %struct.lua_TValue*, %struct.lua_TValue** %127, align 8
  %129 = getelementptr inbounds %struct.lua_TValue, %struct.lua_TValue* %128, i32 1
  store %struct.lua_TValue* %129, %struct.lua_TValue** %127, align 8
  store %struct.lua_TValue* %128, %struct.lua_TValue** %12, align 8
  %130 = load %struct.__va_list_tag*, %struct.__va_list_tag** %6, align 8
  %131 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %130, i32 0, i32 1
  %132 = load i32, i32* %131, align 4
  %133 = icmp ule i32 %132, 160
  br i1 %133, label %134, label %140

134:                                              ; preds = %125
  %135 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %130, i32 0, i32 3
  %136 = load i8*, i8** %135, align 8
  %137 = getelementptr i8, i8* %136, i32 %132
  %138 = bitcast i8* %137 to double*
  %139 = add i32 %132, 16
  store i32 %139, i32* %131, align 4
  br label %145

140:                                              ; preds = %125
  %141 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %130, i32 0, i32 2
  %142 = load i8*, i8** %141, align 8
  %143 = bitcast i8* %142 to double*
  %144 = getelementptr i8, i8* %142, i32 8
  store i8* %144, i8** %141, align 8
  br label %145

145:                                              ; preds = %140, %134
  %146 = phi double* [ %138, %134 ], [ %143, %140 ]
  %147 = load double, double* %146, align 8
  %148 = load %struct.lua_TValue*, %struct.lua_TValue** %12, align 8
  %149 = getelementptr inbounds %struct.lua_TValue, %struct.lua_TValue* %148, i32 0, i32 0
  %150 = bitcast %union.Value* %149 to double*
  store double %147, double* %150, align 8
  %151 = load %struct.lua_TValue*, %struct.lua_TValue** %12, align 8
  %152 = getelementptr inbounds %struct.lua_TValue, %struct.lua_TValue* %151, i32 0, i32 1
  store i32 3, i32* %152, align 8
  br label %186

153:                                              ; preds = %36
  %154 = getelementptr inbounds [40 x i8], [40 x i8]* %13, i32 0, i32 0
  %155 = load %struct.__va_list_tag*, %struct.__va_list_tag** %6, align 8
  %156 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %155, i32 0, i32 0
  %157 = load i32, i32* %156, align 8
  %158 = icmp ule i32 %157, 40
  br i1 %158, label %159, label %165

159:                                              ; preds = %153
  %160 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %155, i32 0, i32 3
  %161 = load i8*, i8** %160, align 8
  %162 = getelementptr i8, i8* %161, i32 %157
  %163 = bitcast i8* %162 to i8**
  %164 = add i32 %157, 8
  store i32 %164, i32* %156, align 8
  br label %170

165:                                              ; preds = %153
  %166 = getelementptr inbounds %struct.__va_list_tag, %struct.__va_list_tag* %155, i32 0, i32 2
  %167 = load i8*, i8** %166, align 8
  %168 = bitcast i8* %167 to i8**
  %169 = getelementptr i8, i8* %167, i32 8
  store i8* %169, i8** %166, align 8
  br label %170

170:                                              ; preds = %165, %159
  %171 = phi i8** [ %163, %159 ], [ %168, %165 ]
  %172 = load i8*, i8** %171, align 8
  %173 = call i32 (i8*, i8*, ...) @sprintf(i8* %154, i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i32 0, i32 0), i8* %172) #6
  store i32 %173, i32* %14, align 4
  %174 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %175 = getelementptr inbounds [40 x i8], [40 x i8]* %13, i32 0, i32 0
  %176 = load i32, i32* %14, align 4
  %177 = sext i32 %176 to i64
  call void @pushstr(%struct.lua_State* %174, i8* %175, i64 %177)
  br label %186

178:                                              ; preds = %36
  %179 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  call void @pushstr(%struct.lua_State* %179, i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0), i64 1)
  br label %186

180:                                              ; preds = %36
  %181 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %182 = load i8*, i8** %8, align 8
  %183 = getelementptr inbounds i8, i8* %182, i64 1
  %184 = load i8, i8* %183, align 1
  %185 = sext i8 %184 to i32
  call void (%struct.lua_State*, i8*, ...) @luaG_runerror(%struct.lua_State* %181, i8* getelementptr inbounds ([43 x i8], [43 x i8]* @.str.5, i32 0, i32 0), i32 %185) #9
  unreachable

186:                                              ; preds = %178, %170, %145, %116, %91, %70
  %187 = load i32, i32* %7, align 4
  %188 = add nsw i32 %187, 2
  store i32 %188, i32* %7, align 4
  %189 = load i8*, i8** %8, align 8
  %190 = getelementptr inbounds i8, i8* %189, i64 2
  store i8* %190, i8** %5, align 8
  br label %15

191:                                              ; preds = %20
  %192 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %193 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %192, i32 0, i32 8
  %194 = load %struct.lua_TValue*, %struct.lua_TValue** %193, align 8
  %195 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %196 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %195, i32 0, i32 4
  %197 = load %struct.lua_TValue*, %struct.lua_TValue** %196, align 8
  %198 = ptrtoint %struct.lua_TValue* %194 to i64
  %199 = ptrtoint %struct.lua_TValue* %197 to i64
  %200 = sub i64 %198, %199
  %201 = sdiv exact i64 %200, 16
  %202 = icmp sle i64 %201, 1
  br i1 %202, label %203, label %205

203:                                              ; preds = %191
  %204 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  call void @luaD_growstack(%struct.lua_State* %204, i32 1)
  br label %206

205:                                              ; preds = %191
  br label %206

206:                                              ; preds = %205, %203
  %207 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %208 = load i8*, i8** %5, align 8
  %209 = load i8*, i8** %5, align 8
  %210 = call i64 @strlen(i8* %209) #8
  call void @pushstr(%struct.lua_State* %207, i8* %208, i64 %210)
  %211 = load i32, i32* %7, align 4
  %212 = icmp sgt i32 %211, 0
  br i1 %212, label %213, label %217

213:                                              ; preds = %206
  %214 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %215 = load i32, i32* %7, align 4
  %216 = add nsw i32 %215, 1
  call void @luaV_concat(%struct.lua_State* %214, i32 %216)
  br label %217

217:                                              ; preds = %213, %206
  %218 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %219 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %218, i32 0, i32 4
  %220 = load %struct.lua_TValue*, %struct.lua_TValue** %219, align 8
  %221 = getelementptr inbounds %struct.lua_TValue, %struct.lua_TValue* %220, i64 -1
  %222 = getelementptr inbounds %struct.lua_TValue, %struct.lua_TValue* %221, i32 0, i32 0
  %223 = bitcast %union.Value* %222 to %union.GCObject**
  %224 = load %union.GCObject*, %union.GCObject** %223, align 8
  %225 = bitcast %union.GCObject* %224 to %union.TString*
  %226 = getelementptr inbounds %union.TString, %union.TString* %225, i64 1
  %227 = bitcast %union.TString* %226 to i8*
  ret i8* %227
}

; Function Attrs: nounwind readonly
declare i8* @strchr(i8*, i32) #3

declare hidden void @luaD_growstack(%struct.lua_State*, i32) #4

; Function Attrs: noinline nounwind optnone uwtable
define internal void @pushstr(%struct.lua_State* %0, i8* %1, i64 %2) #0 {
  %4 = alloca %struct.lua_State*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca %struct.lua_TValue*, align 8
  %8 = alloca %union.TString*, align 8
  store %struct.lua_State* %0, %struct.lua_State** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %9 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %10 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %9, i32 0, i32 4
  %11 = load %struct.lua_TValue*, %struct.lua_TValue** %10, align 8
  %12 = getelementptr inbounds %struct.lua_TValue, %struct.lua_TValue* %11, i32 1
  store %struct.lua_TValue* %12, %struct.lua_TValue** %10, align 8
  store %struct.lua_TValue* %11, %struct.lua_TValue** %7, align 8
  %13 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %14 = load i8*, i8** %5, align 8
  %15 = load i64, i64* %6, align 8
  %16 = call %union.TString* @luaS_newlstr(%struct.lua_State* %13, i8* %14, i64 %15)
  store %union.TString* %16, %union.TString** %8, align 8
  %17 = load %union.TString*, %union.TString** %8, align 8
  %18 = bitcast %union.TString* %17 to %union.GCObject*
  %19 = load %struct.lua_TValue*, %struct.lua_TValue** %7, align 8
  %20 = getelementptr inbounds %struct.lua_TValue, %struct.lua_TValue* %19, i32 0, i32 0
  %21 = bitcast %union.Value* %20 to %union.GCObject**
  store %union.GCObject* %18, %union.GCObject** %21, align 8
  %22 = load %union.TString*, %union.TString** %8, align 8
  %23 = bitcast %union.TString* %22 to %struct.anon*
  %24 = getelementptr inbounds %struct.anon, %struct.anon* %23, i32 0, i32 1
  %25 = load i8, i8* %24, align 8
  %26 = zext i8 %25 to i32
  %27 = or i32 %26, 64
  %28 = load %struct.lua_TValue*, %struct.lua_TValue** %7, align 8
  %29 = getelementptr inbounds %struct.lua_TValue, %struct.lua_TValue* %28, i32 0, i32 1
  store i32 %27, i32* %29, align 8
  ret void
}

; Function Attrs: nounwind readonly
declare i64 @strlen(i8*) #3

; Function Attrs: nounwind
declare i32 @sprintf(i8*, i8*, ...) #2

; Function Attrs: noreturn
declare hidden void @luaG_runerror(%struct.lua_State*, i8*, ...) #5

declare hidden void @luaV_concat(%struct.lua_State*, i32) #4

; Function Attrs: noinline nounwind optnone uwtable
define hidden i8* @luaO_pushfstring(%struct.lua_State* %0, i8* %1, ...) #0 {
  %3 = alloca %struct.lua_State*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca [1 x %struct.__va_list_tag], align 16
  store %struct.lua_State* %0, %struct.lua_State** %3, align 8
  store i8* %1, i8** %4, align 8
  %7 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %6, i32 0, i32 0
  %8 = bitcast %struct.__va_list_tag* %7 to i8*
  call void @llvm.va_start(i8* %8)
  %9 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %10 = load i8*, i8** %4, align 8
  %11 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %6, i32 0, i32 0
  %12 = call i8* @luaO_pushvfstring(%struct.lua_State* %9, i8* %10, %struct.__va_list_tag* %11)
  store i8* %12, i8** %5, align 8
  %13 = getelementptr inbounds [1 x %struct.__va_list_tag], [1 x %struct.__va_list_tag]* %6, i32 0, i32 0
  %14 = bitcast %struct.__va_list_tag* %13 to i8*
  call void @llvm.va_end(i8* %14)
  %15 = load i8*, i8** %5, align 8
  ret i8* %15
}

; Function Attrs: nounwind
declare void @llvm.va_start(i8*) #6

; Function Attrs: nounwind
declare void @llvm.va_end(i8*) #6

; Function Attrs: noinline nounwind optnone uwtable
define hidden void @luaO_chunkid(i8* %0, i8* %1, i64 %2) #0 {
  %4 = alloca i8*, align 8
  %5 = alloca i8*, align 8
  %6 = alloca i64, align 8
  %7 = alloca i64, align 8
  %8 = alloca i8*, align 8
  store i8* %0, i8** %4, align 8
  store i8* %1, i8** %5, align 8
  store i64 %2, i64* %6, align 8
  %9 = load i8*, i8** %5, align 8
  %10 = call i64 @strlen(i8* %9) #8
  store i64 %10, i64* %7, align 8
  %11 = load i8*, i8** %5, align 8
  %12 = load i8, i8* %11, align 1
  %13 = sext i8 %12 to i32
  %14 = icmp eq i32 %13, 61
  br i1 %14, label %15, label %38

15:                                               ; preds = %3
  %16 = load i64, i64* %7, align 8
  %17 = load i64, i64* %6, align 8
  %18 = icmp ule i64 %16, %17
  br i1 %18, label %19, label %25

19:                                               ; preds = %15
  %20 = load i8*, i8** %4, align 8
  %21 = load i8*, i8** %5, align 8
  %22 = getelementptr inbounds i8, i8* %21, i64 1
  %23 = load i64, i64* %7, align 8
  %24 = mul i64 %23, 1
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %20, i8* align 1 %22, i64 %24, i1 false)
  br label %37

25:                                               ; preds = %15
  %26 = load i8*, i8** %4, align 8
  %27 = load i8*, i8** %5, align 8
  %28 = getelementptr inbounds i8, i8* %27, i64 1
  %29 = load i64, i64* %6, align 8
  %30 = sub i64 %29, 1
  %31 = mul i64 %30, 1
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %26, i8* align 1 %28, i64 %31, i1 false)
  %32 = load i64, i64* %6, align 8
  %33 = sub i64 %32, 1
  %34 = load i8*, i8** %4, align 8
  %35 = getelementptr inbounds i8, i8* %34, i64 %33
  store i8* %35, i8** %4, align 8
  %36 = load i8*, i8** %4, align 8
  store i8 0, i8* %36, align 1
  br label %37

37:                                               ; preds = %25, %19
  br label %121

38:                                               ; preds = %3
  %39 = load i8*, i8** %5, align 8
  %40 = load i8, i8* %39, align 1
  %41 = sext i8 %40 to i32
  %42 = icmp eq i32 %41, 64
  br i1 %42, label %43, label %70

43:                                               ; preds = %38
  %44 = load i64, i64* %7, align 8
  %45 = load i64, i64* %6, align 8
  %46 = icmp ule i64 %44, %45
  br i1 %46, label %47, label %53

47:                                               ; preds = %43
  %48 = load i8*, i8** %4, align 8
  %49 = load i8*, i8** %5, align 8
  %50 = getelementptr inbounds i8, i8* %49, i64 1
  %51 = load i64, i64* %7, align 8
  %52 = mul i64 %51, 1
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %48, i8* align 1 %50, i64 %52, i1 false)
  br label %69

53:                                               ; preds = %43
  %54 = load i8*, i8** %4, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %54, i8* align 1 getelementptr inbounds ([4 x i8], [4 x i8]* @.str.6, i32 0, i32 0), i64 3, i1 false)
  %55 = load i8*, i8** %4, align 8
  %56 = getelementptr inbounds i8, i8* %55, i64 3
  store i8* %56, i8** %4, align 8
  %57 = load i64, i64* %6, align 8
  %58 = sub i64 %57, 3
  store i64 %58, i64* %6, align 8
  %59 = load i8*, i8** %4, align 8
  %60 = load i8*, i8** %5, align 8
  %61 = getelementptr inbounds i8, i8* %60, i64 1
  %62 = load i64, i64* %7, align 8
  %63 = getelementptr inbounds i8, i8* %61, i64 %62
  %64 = load i64, i64* %6, align 8
  %65 = sub i64 0, %64
  %66 = getelementptr inbounds i8, i8* %63, i64 %65
  %67 = load i64, i64* %6, align 8
  %68 = mul i64 %67, 1
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %59, i8* align 1 %66, i64 %68, i1 false)
  br label %69

69:                                               ; preds = %53, %47
  br label %120

70:                                               ; preds = %38
  %71 = load i8*, i8** %5, align 8
  %72 = call i8* @strchr(i8* %71, i32 10) #8
  store i8* %72, i8** %8, align 8
  %73 = load i8*, i8** %4, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %73, i8* align 1 getelementptr inbounds ([10 x i8], [10 x i8]* @.str.7, i32 0, i32 0), i64 9, i1 false)
  %74 = load i8*, i8** %4, align 8
  %75 = getelementptr inbounds i8, i8* %74, i64 9
  store i8* %75, i8** %4, align 8
  %76 = load i64, i64* %6, align 8
  %77 = sub i64 %76, 15
  store i64 %77, i64* %6, align 8
  %78 = load i64, i64* %7, align 8
  %79 = load i64, i64* %6, align 8
  %80 = icmp ult i64 %78, %79
  br i1 %80, label %81, label %92

81:                                               ; preds = %70
  %82 = load i8*, i8** %8, align 8
  %83 = icmp eq i8* %82, null
  br i1 %83, label %84, label %92

84:                                               ; preds = %81
  %85 = load i8*, i8** %4, align 8
  %86 = load i8*, i8** %5, align 8
  %87 = load i64, i64* %7, align 8
  %88 = mul i64 %87, 1
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %85, i8* align 1 %86, i64 %88, i1 false)
  %89 = load i64, i64* %7, align 8
  %90 = load i8*, i8** %4, align 8
  %91 = getelementptr inbounds i8, i8* %90, i64 %89
  store i8* %91, i8** %4, align 8
  br label %118

92:                                               ; preds = %81, %70
  %93 = load i8*, i8** %8, align 8
  %94 = icmp ne i8* %93, null
  br i1 %94, label %95, label %101

95:                                               ; preds = %92
  %96 = load i8*, i8** %8, align 8
  %97 = load i8*, i8** %5, align 8
  %98 = ptrtoint i8* %96 to i64
  %99 = ptrtoint i8* %97 to i64
  %100 = sub i64 %98, %99
  store i64 %100, i64* %7, align 8
  br label %101

101:                                              ; preds = %95, %92
  %102 = load i64, i64* %7, align 8
  %103 = load i64, i64* %6, align 8
  %104 = icmp ugt i64 %102, %103
  br i1 %104, label %105, label %107

105:                                              ; preds = %101
  %106 = load i64, i64* %6, align 8
  store i64 %106, i64* %7, align 8
  br label %107

107:                                              ; preds = %105, %101
  %108 = load i8*, i8** %4, align 8
  %109 = load i8*, i8** %5, align 8
  %110 = load i64, i64* %7, align 8
  %111 = mul i64 %110, 1
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %108, i8* align 1 %109, i64 %111, i1 false)
  %112 = load i64, i64* %7, align 8
  %113 = load i8*, i8** %4, align 8
  %114 = getelementptr inbounds i8, i8* %113, i64 %112
  store i8* %114, i8** %4, align 8
  %115 = load i8*, i8** %4, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %115, i8* align 1 getelementptr inbounds ([4 x i8], [4 x i8]* @.str.6, i32 0, i32 0), i64 3, i1 false)
  %116 = load i8*, i8** %4, align 8
  %117 = getelementptr inbounds i8, i8* %116, i64 3
  store i8* %117, i8** %4, align 8
  br label %118

118:                                              ; preds = %107, %84
  %119 = load i8*, i8** %4, align 8
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %119, i8* align 1 getelementptr inbounds ([3 x i8], [3 x i8]* @.str.8, i32 0, i32 0), i64 3, i1 false)
  br label %120

120:                                              ; preds = %118, %69
  br label %121

121:                                              ; preds = %120, %37
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @isneg(i8** %0) #0 {
  %2 = alloca i32, align 4
  %3 = alloca i8**, align 8
  store i8** %0, i8*** %3, align 8
  %4 = load i8**, i8*** %3, align 8
  %5 = load i8*, i8** %4, align 8
  %6 = load i8, i8* %5, align 1
  %7 = sext i8 %6 to i32
  %8 = icmp eq i32 %7, 45
  br i1 %8, label %9, label %13

9:                                                ; preds = %1
  %10 = load i8**, i8*** %3, align 8
  %11 = load i8*, i8** %10, align 8
  %12 = getelementptr inbounds i8, i8* %11, i32 1
  store i8* %12, i8** %10, align 8
  store i32 1, i32* %2, align 4
  br label %25

13:                                               ; preds = %1
  %14 = load i8**, i8*** %3, align 8
  %15 = load i8*, i8** %14, align 8
  %16 = load i8, i8* %15, align 1
  %17 = sext i8 %16 to i32
  %18 = icmp eq i32 %17, 43
  br i1 %18, label %19, label %23

19:                                               ; preds = %13
  %20 = load i8**, i8*** %3, align 8
  %21 = load i8*, i8** %20, align 8
  %22 = getelementptr inbounds i8, i8* %21, i32 1
  store i8* %22, i8** %20, align 8
  br label %23

23:                                               ; preds = %19, %13
  br label %24

24:                                               ; preds = %23
  store i32 0, i32* %2, align 4
  br label %25

25:                                               ; preds = %24, %9
  %26 = load i32, i32* %2, align 4
  ret i32 %26
}

; Function Attrs: noinline nounwind optnone uwtable
define internal double @readhexa(i8** %0, double %1, i32* %2) #0 {
  %4 = alloca i8**, align 8
  %5 = alloca double, align 8
  %6 = alloca i32*, align 8
  store i8** %0, i8*** %4, align 8
  store double %1, double* %5, align 8
  store i32* %2, i32** %6, align 8
  br label %7

7:                                                ; preds = %32, %3
  %8 = load i8**, i8*** %4, align 8
  %9 = load i8*, i8** %8, align 8
  %10 = load i8, i8* %9, align 1
  %11 = zext i8 %10 to i32
  %12 = add nsw i32 %11, 1
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds [257 x i8], [257 x i8]* @luai_ctype_, i64 0, i64 %13
  %15 = load i8, i8* %14, align 1
  %16 = zext i8 %15 to i32
  %17 = and i32 %16, 16
  %18 = icmp ne i32 %17, 0
  br i1 %18, label %19, label %36

19:                                               ; preds = %7
  %20 = load double, double* %5, align 8
  %21 = fmul double %20, 1.600000e+01
  %22 = load i8**, i8*** %4, align 8
  %23 = load i8*, i8** %22, align 8
  %24 = load i8, i8* %23, align 1
  %25 = zext i8 %24 to i32
  %26 = call i32 @luaO_hexavalue(i32 %25)
  %27 = sitofp i32 %26 to double
  %28 = fadd double %21, %27
  store double %28, double* %5, align 8
  %29 = load i32*, i32** %6, align 8
  %30 = load i32, i32* %29, align 4
  %31 = add nsw i32 %30, 1
  store i32 %31, i32* %29, align 4
  br label %32

32:                                               ; preds = %19
  %33 = load i8**, i8*** %4, align 8
  %34 = load i8*, i8** %33, align 8
  %35 = getelementptr inbounds i8, i8* %34, i32 1
  store i8* %35, i8** %33, align 8
  br label %7

36:                                               ; preds = %7
  %37 = load double, double* %5, align 8
  ret double %37
}

; Function Attrs: nounwind
declare double @ldexp(double, i32) #2

declare hidden %union.TString* @luaS_newlstr(%struct.lua_State*, i8*, i64) #4

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #7

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind readnone speculatable willreturn }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { nounwind }
attributes #7 = { argmemonly nounwind willreturn }
attributes #8 = { nounwind readonly }
attributes #9 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
