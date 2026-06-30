; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/36106.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.lua_State = type { %struct.GCRef, i8, i8, i8, i8, %struct.MRef, %struct.GCRef, %union.TValue*, %union.TValue*, %struct.MRef, %struct.MRef, %struct.GCRef, %struct.GCRef, i8*, i32 }
%union.TValue = type { i64 }
%struct.MRef = type { i32 }
%struct.GCRef = type { i32 }
%struct.anon = type { %union.anon, i32 }
%union.anon = type { %struct.GCRef }
%union.GCobj = type { %struct.lua_State }
%struct.GCtab = type { %struct.GCRef, i8, i8, i8, i8, %struct.MRef, %struct.GCRef, %struct.GCRef, %struct.MRef, i32, i32 }
%struct.Node = type { %union.TValue, %union.TValue, %struct.MRef, %struct.MRef }
%struct.GCstr = type { %struct.GCRef, i8, i8, i8, i8, i32, i32 }
%struct.SBuf = type { %struct.MRef, %struct.MRef, %struct.MRef, %struct.MRef }
%struct.global_State = type { %struct.GCRef*, i32, i32, i8* (i8*, i8*, i64, i64)*, i8*, %struct.GCState, i32, %struct.SBuf, %struct.GCstr, i8, i8, i8, i8, %struct.GCRef, %union.TValue, %union.TValue, %union.TValue, %struct.Node, %struct.GCupval, i32, i32, void (%struct.lua_State*, %struct.lua_Debug*)*, i32 (%struct.lua_State*)*, i32 (%struct.lua_State*)*, i32, i32, %struct.GCRef, %struct.MRef, %struct.MRef, [38 x %struct.GCRef] }
%struct.GCState = type { i32, i32, i8, i8, i8, i8, i32, %struct.GCRef, %struct.MRef, %struct.GCRef, %struct.GCRef, %struct.GCRef, %struct.GCRef, i32, i32, i32, i32 }
%struct.GCupval = type { %struct.GCRef, i8, i8, i8, i8, %union.anon.2, %struct.MRef, i32 }
%union.anon.2 = type { %union.TValue }
%struct.lua_Debug = type { i32, i8*, i8*, i8*, i8*, i32, i32, i32, i32, [60 x i8], i32 }
%struct.GChead = type { %struct.GCRef, i8, i8, i8, i8, %struct.GCRef, %struct.GCRef, %struct.GCRef }
%union.GCfunc = type { %struct.GCfuncC }
%struct.GCfuncC = type { %struct.GCRef, i8, i8, i8, i8, %struct.GCRef, %struct.GCRef, %struct.MRef, i32 (%struct.lua_State*)*, [1 x %union.TValue] }

@.str = private unnamed_addr constant [6 x i8] c"table\00", align 1
@lj_lib_init_table = internal constant [502 x i8] c"Z9\09\F9\08foreachi\00\02\09\00\00\00\0F\10\00\0C\00\10\01\09\00)\02\01\00\15\03\00\00)\04\01\00M\02\08\80\12\06\01\00\12\07\05\00;\08\05\00B\06\03\02\0A\06\00\00X\07\01\80L\06\02\00O\02\F8\7FK\00\01\00\F9\07foreach\00\02\0A\00\00\00\10\10\00\0C\00\10\01\09\00+\02\00\00\12\03\00\00)\04\00\00X\05\07\80\12\07\01\00\12\08\05\00\12\09\06\00B\07\03\02\0A\07\00\00X\08\01\80L\07\02\00F\05\03\03R\05\F7\7FK\00\01\00\F9\04getn\00\01\02\00\00\00\03\10\00\0C\00\15\01\00\00L\01\02\00\04maxn\06insert\F9\06remove\00\02\0A\00\00\02\1E\10\00\0C\00\15\02\00\00\0B\01\00\00X\03\07\80\08\02\00\00X\03\17\80;\03\02\00+\04\00\00@\04\02\00L\03\02\00X\03\12\80\11\01\0F\00)\03\01\00\03\03\01\00X\03\0E\80\03\01\02\00X\03\0C\80;\03\01\00\16\04\01\01\12\05\02\00)\06\01\00M\04\04\80\17\08\01\07;\09\07\00@\09\08\00O\04\FC\7F+\04\00\00@\04\02\00L\03\02\00K\00\01\00\00\02\F9\04move\00\05\0C\00\00\00#\10\00\0C\00\11\01\0F\00\11\02\0F\00\11\03\0F\00\0B\04\00\00X\05\01\80\12\04\00\00\10\04\0C\00\03\01\02\00X\05\18\80!\05\01\03\00\02\03\00X\06\04\80\02\03\01\00X\06\02\80\04\04\00\00X\06\09\80\12\06\01\00\12\07\02\00)\08\01\00M\06\04\80 \0A\05\09;\0B\09\00@\0B\0A\04O\06\FC\7FX\06\08\80\12\06\02\00\12\07\01\00)\08\FF\FFM\06\04\80 \0A\05\09;\0B\09\00@\0B\0A\04O\06\FC\7FL\04\02\00\06concat\04sort\FE\FE\FF", align 16
@lj_lib_cf_table = internal constant [4 x i32 (%struct.lua_State*)*] [i32 (%struct.lua_State*)* @lj_cf_table_maxn, i32 (%struct.lua_State*)* @lj_cf_table_insert, i32 (%struct.lua_State*)* @lj_cf_table_concat, i32 (%struct.lua_State*)* @lj_cf_table_sort], align 16
@.str.1 = private unnamed_addr constant [10 x i8] c"table.new\00", align 1
@.str.2 = private unnamed_addr constant [12 x i8] c"table.clear\00", align 1
@lj_obj_itypename = external hidden constant [14 x i8*], align 16
@.str.3 = private unnamed_addr constant [4 x i8] c"new\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"clear\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @luaopen_table(%struct.lua_State* %0) #0 {
  %2 = alloca %struct.lua_State*, align 8
  store %struct.lua_State* %0, %struct.lua_State** %2, align 8
  %3 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  call void @lj_lib_register(%struct.lua_State* %3, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([502 x i8], [502 x i8]* @lj_lib_init_table, i32 0, i32 0), i32 (%struct.lua_State*)** getelementptr inbounds ([4 x i32 (%struct.lua_State*)*], [4 x i32 (%struct.lua_State*)*]* @lj_lib_cf_table, i32 0, i32 0))
  %4 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %5 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %6 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %5, i32 0, i32 8
  %7 = load %union.TValue*, %union.TValue** %6, align 8
  %8 = getelementptr inbounds %union.TValue, %union.TValue* %7, i64 -1
  %9 = bitcast %union.TValue* %8 to %struct.anon*
  %10 = getelementptr inbounds %struct.anon, %struct.anon* %9, i32 0, i32 0
  %11 = bitcast %union.anon* %10 to %struct.GCRef*
  %12 = getelementptr inbounds %struct.GCRef, %struct.GCRef* %11, i32 0, i32 0
  %13 = load i32, i32* %12, align 8
  %14 = zext i32 %13 to i64
  %15 = inttoptr i64 %14 to %union.GCobj*
  %16 = bitcast %union.GCobj* %15 to %struct.GCtab*
  call void @lj_lib_prereg(%struct.lua_State* %4, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.1, i32 0, i32 0), i32 (%struct.lua_State*)* @luaopen_table_new, %struct.GCtab* %16)
  %17 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %18 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %19 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %18, i32 0, i32 8
  %20 = load %union.TValue*, %union.TValue** %19, align 8
  %21 = getelementptr inbounds %union.TValue, %union.TValue* %20, i64 -1
  %22 = bitcast %union.TValue* %21 to %struct.anon*
  %23 = getelementptr inbounds %struct.anon, %struct.anon* %22, i32 0, i32 0
  %24 = bitcast %union.anon* %23 to %struct.GCRef*
  %25 = getelementptr inbounds %struct.GCRef, %struct.GCRef* %24, i32 0, i32 0
  %26 = load i32, i32* %25, align 8
  %27 = zext i32 %26 to i64
  %28 = inttoptr i64 %27 to %union.GCobj*
  %29 = bitcast %union.GCobj* %28 to %struct.GCtab*
  call void @lj_lib_prereg(%struct.lua_State* %17, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.2, i32 0, i32 0), i32 (%struct.lua_State*)* @luaopen_table_clear, %struct.GCtab* %29)
  ret i32 1
}

declare hidden void @lj_lib_register(%struct.lua_State*, i8*, i8*, i32 (%struct.lua_State*)**) #1

declare hidden void @lj_lib_prereg(%struct.lua_State*, i8*, i32 (%struct.lua_State*)*, %struct.GCtab*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @luaopen_table_new(%struct.lua_State* %0) #0 {
  %2 = alloca %struct.lua_State*, align 8
  store %struct.lua_State* %0, %struct.lua_State** %2, align 8
  %3 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %4 = call i32 @lj_lib_postreg(%struct.lua_State* %3, i32 (%struct.lua_State*)* @lj_cf_table_new, i32 94, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0))
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @luaopen_table_clear(%struct.lua_State* %0) #0 {
  %2 = alloca %struct.lua_State*, align 8
  store %struct.lua_State* %0, %struct.lua_State** %2, align 8
  %3 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %4 = call i32 @lj_lib_postreg(%struct.lua_State* %3, i32 (%struct.lua_State*)* @lj_cf_table_clear, i32 95, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i32 0, i32 0))
  ret i32 %4
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lj_cf_table_maxn(%struct.lua_State* %0) #0 {
  %2 = alloca %union.TValue*, align 8
  %3 = alloca %struct.lua_State*, align 8
  %4 = alloca %struct.GCtab*, align 8
  %5 = alloca %union.TValue*, align 8
  %6 = alloca %struct.Node*, align 8
  %7 = alloca double, align 8
  %8 = alloca i64, align 8
  %9 = alloca double, align 8
  store %struct.lua_State* %0, %struct.lua_State** %3, align 8
  %10 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %11 = call %struct.GCtab* @lj_lib_checktab(%struct.lua_State* %10, i32 1)
  store %struct.GCtab* %11, %struct.GCtab** %4, align 8
  %12 = load %struct.GCtab*, %struct.GCtab** %4, align 8
  %13 = getelementptr inbounds %struct.GCtab, %struct.GCtab* %12, i32 0, i32 5
  %14 = getelementptr inbounds %struct.MRef, %struct.MRef* %13, i32 0, i32 0
  %15 = load i32, i32* %14, align 4
  %16 = zext i32 %15 to i64
  %17 = inttoptr i64 %16 to i8*
  %18 = bitcast i8* %17 to %union.TValue*
  store %union.TValue* %18, %union.TValue** %5, align 8
  store double 0.000000e+00, double* %7, align 8
  %19 = load %struct.GCtab*, %struct.GCtab** %4, align 8
  %20 = getelementptr inbounds %struct.GCtab, %struct.GCtab* %19, i32 0, i32 9
  %21 = load i32, i32* %20, align 4
  %22 = zext i32 %21 to i64
  %23 = sub nsw i64 %22, 1
  store i64 %23, i64* %8, align 8
  br label %24

24:                                               ; preds = %40, %1
  %25 = load i64, i64* %8, align 8
  %26 = icmp sge i64 %25, 0
  br i1 %26, label %27, label %43

27:                                               ; preds = %24
  %28 = load %union.TValue*, %union.TValue** %5, align 8
  %29 = load i64, i64* %8, align 8
  %30 = getelementptr inbounds %union.TValue, %union.TValue* %28, i64 %29
  %31 = bitcast %union.TValue* %30 to %struct.anon*
  %32 = getelementptr inbounds %struct.anon, %struct.anon* %31, i32 0, i32 1
  %33 = load i32, i32* %32, align 4
  %34 = icmp eq i32 %33, -1
  br i1 %34, label %39, label %35

35:                                               ; preds = %27
  %36 = load i64, i64* %8, align 8
  %37 = trunc i64 %36 to i32
  %38 = sitofp i32 %37 to double
  store double %38, double* %7, align 8
  br label %43

39:                                               ; preds = %27
  br label %40

40:                                               ; preds = %39
  %41 = load i64, i64* %8, align 8
  %42 = add nsw i64 %41, -1
  store i64 %42, i64* %8, align 8
  br label %24

43:                                               ; preds = %35, %24
  %44 = load %struct.GCtab*, %struct.GCtab** %4, align 8
  %45 = getelementptr inbounds %struct.GCtab, %struct.GCtab* %44, i32 0, i32 8
  %46 = getelementptr inbounds %struct.MRef, %struct.MRef* %45, i32 0, i32 0
  %47 = load i32, i32* %46, align 4
  %48 = zext i32 %47 to i64
  %49 = inttoptr i64 %48 to i8*
  %50 = bitcast i8* %49 to %struct.Node*
  store %struct.Node* %50, %struct.Node** %6, align 8
  %51 = load %struct.GCtab*, %struct.GCtab** %4, align 8
  %52 = getelementptr inbounds %struct.GCtab, %struct.GCtab* %51, i32 0, i32 10
  %53 = load i32, i32* %52, align 4
  %54 = zext i32 %53 to i64
  store i64 %54, i64* %8, align 8
  br label %55

55:                                               ; preds = %91, %43
  %56 = load i64, i64* %8, align 8
  %57 = icmp sge i64 %56, 0
  br i1 %57, label %58, label %94

58:                                               ; preds = %55
  %59 = load %struct.Node*, %struct.Node** %6, align 8
  %60 = load i64, i64* %8, align 8
  %61 = getelementptr inbounds %struct.Node, %struct.Node* %59, i64 %60
  %62 = getelementptr inbounds %struct.Node, %struct.Node* %61, i32 0, i32 0
  %63 = bitcast %union.TValue* %62 to %struct.anon*
  %64 = getelementptr inbounds %struct.anon, %struct.anon* %63, i32 0, i32 1
  %65 = load i32, i32* %64, align 4
  %66 = icmp eq i32 %65, -1
  br i1 %66, label %90, label %67

67:                                               ; preds = %58
  %68 = load %struct.Node*, %struct.Node** %6, align 8
  %69 = load i64, i64* %8, align 8
  %70 = getelementptr inbounds %struct.Node, %struct.Node* %68, i64 %69
  %71 = getelementptr inbounds %struct.Node, %struct.Node* %70, i32 0, i32 1
  %72 = bitcast %union.TValue* %71 to %struct.anon*
  %73 = getelementptr inbounds %struct.anon, %struct.anon* %72, i32 0, i32 1
  %74 = load i32, i32* %73, align 4
  %75 = icmp ule i32 %74, -65537
  br i1 %75, label %76, label %90

76:                                               ; preds = %67
  %77 = load %struct.Node*, %struct.Node** %6, align 8
  %78 = load i64, i64* %8, align 8
  %79 = getelementptr inbounds %struct.Node, %struct.Node* %77, i64 %78
  %80 = getelementptr inbounds %struct.Node, %struct.Node* %79, i32 0, i32 1
  store %union.TValue* %80, %union.TValue** %2, align 8
  %81 = load %union.TValue*, %union.TValue** %2, align 8
  %82 = bitcast %union.TValue* %81 to double*
  %83 = load double, double* %82, align 8
  store double %83, double* %9, align 8
  %84 = load double, double* %9, align 8
  %85 = load double, double* %7, align 8
  %86 = fcmp ogt double %84, %85
  br i1 %86, label %87, label %89

87:                                               ; preds = %76
  %88 = load double, double* %9, align 8
  store double %88, double* %7, align 8
  br label %89

89:                                               ; preds = %87, %76
  br label %90

90:                                               ; preds = %89, %67, %58
  br label %91

91:                                               ; preds = %90
  %92 = load i64, i64* %8, align 8
  %93 = add nsw i64 %92, -1
  store i64 %93, i64* %8, align 8
  br label %55

94:                                               ; preds = %55
  %95 = load double, double* %7, align 8
  %96 = load %struct.lua_State*, %struct.lua_State** %3, align 8
  %97 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %96, i32 0, i32 8
  %98 = load %union.TValue*, %union.TValue** %97, align 8
  %99 = getelementptr inbounds %union.TValue, %union.TValue* %98, i64 -1
  %100 = bitcast %union.TValue* %99 to double*
  store double %95, double* %100, align 8
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lj_cf_table_insert(%struct.lua_State* %0) #0 {
  %2 = alloca %struct.lua_State*, align 8
  %3 = alloca %union.TValue*, align 8
  %4 = alloca %union.TValue*, align 8
  %5 = alloca %struct.lua_State*, align 8
  %6 = alloca %union.TValue*, align 8
  %7 = alloca %union.TValue*, align 8
  %8 = alloca %struct.lua_State*, align 8
  %9 = alloca %struct.GCtab*, align 8
  %10 = alloca i32, align 4
  %11 = alloca i32, align 4
  %12 = alloca i32, align 4
  %13 = alloca %union.TValue*, align 8
  %14 = alloca %union.TValue*, align 8
  %15 = alloca %union.TValue*, align 8
  store %struct.lua_State* %0, %struct.lua_State** %8, align 8
  %16 = load %struct.lua_State*, %struct.lua_State** %8, align 8
  %17 = call %struct.GCtab* @lj_lib_checktab(%struct.lua_State* %16, i32 1)
  store %struct.GCtab* %17, %struct.GCtab** %9, align 8
  %18 = load %struct.GCtab*, %struct.GCtab** %9, align 8
  %19 = call i32 @lj_tab_len(%struct.GCtab* %18)
  %20 = add nsw i32 %19, 1
  store i32 %20, i32* %11, align 4
  %21 = load %struct.lua_State*, %struct.lua_State** %8, align 8
  %22 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %21, i32 0, i32 8
  %23 = load %union.TValue*, %union.TValue** %22, align 8
  %24 = bitcast %union.TValue* %23 to i8*
  %25 = load %struct.lua_State*, %struct.lua_State** %8, align 8
  %26 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %25, i32 0, i32 7
  %27 = load %union.TValue*, %union.TValue** %26, align 8
  %28 = bitcast %union.TValue* %27 to i8*
  %29 = ptrtoint i8* %24 to i64
  %30 = ptrtoint i8* %28 to i64
  %31 = sub i64 %29, %30
  %32 = trunc i64 %31 to i32
  store i32 %32, i32* %12, align 4
  %33 = load i32, i32* %12, align 4
  %34 = sext i32 %33 to i64
  %35 = icmp ne i64 %34, 16
  br i1 %35, label %36, label %119

36:                                               ; preds = %1
  %37 = load i32, i32* %12, align 4
  %38 = sext i32 %37 to i64
  %39 = icmp ne i64 %38, 24
  br i1 %39, label %40, label %42

40:                                               ; preds = %36
  %41 = load %struct.lua_State*, %struct.lua_State** %8, align 8
  call void @lj_err_caller(%struct.lua_State* %41, i32 1365) #4
  unreachable

42:                                               ; preds = %36
  %43 = load %struct.lua_State*, %struct.lua_State** %8, align 8
  %44 = call i32 @lj_lib_checkint(%struct.lua_State* %43, i32 2)
  store i32 %44, i32* %10, align 4
  br label %45

45:                                               ; preds = %114, %42
  %46 = load i32, i32* %11, align 4
  %47 = load i32, i32* %10, align 4
  %48 = icmp sgt i32 %46, %47
  br i1 %48, label %49, label %117

49:                                               ; preds = %45
  %50 = load i32, i32* %11, align 4
  %51 = load %struct.GCtab*, %struct.GCtab** %9, align 8
  %52 = getelementptr inbounds %struct.GCtab, %struct.GCtab* %51, i32 0, i32 9
  %53 = load i32, i32* %52, align 4
  %54 = icmp ult i32 %50, %53
  br i1 %54, label %55, label %66

55:                                               ; preds = %49
  %56 = load %struct.GCtab*, %struct.GCtab** %9, align 8
  %57 = getelementptr inbounds %struct.GCtab, %struct.GCtab* %56, i32 0, i32 5
  %58 = getelementptr inbounds %struct.MRef, %struct.MRef* %57, i32 0, i32 0
  %59 = load i32, i32* %58, align 4
  %60 = zext i32 %59 to i64
  %61 = inttoptr i64 %60 to i8*
  %62 = bitcast i8* %61 to %union.TValue*
  %63 = load i32, i32* %11, align 4
  %64 = sext i32 %63 to i64
  %65 = getelementptr inbounds %union.TValue, %union.TValue* %62, i64 %64
  br label %71

66:                                               ; preds = %49
  %67 = load %struct.lua_State*, %struct.lua_State** %8, align 8
  %68 = load %struct.GCtab*, %struct.GCtab** %9, align 8
  %69 = load i32, i32* %11, align 4
  %70 = call %union.TValue* @lj_tab_setinth(%struct.lua_State* %67, %struct.GCtab* %68, i32 %69)
  br label %71

71:                                               ; preds = %66, %55
  %72 = phi %union.TValue* [ %65, %55 ], [ %70, %66 ]
  store %union.TValue* %72, %union.TValue** %13, align 8
  %73 = load i32, i32* %11, align 4
  %74 = sub nsw i32 %73, 1
  %75 = load %struct.GCtab*, %struct.GCtab** %9, align 8
  %76 = getelementptr inbounds %struct.GCtab, %struct.GCtab* %75, i32 0, i32 9
  %77 = load i32, i32* %76, align 4
  %78 = icmp ult i32 %74, %77
  br i1 %78, label %79, label %91

79:                                               ; preds = %71
  %80 = load %struct.GCtab*, %struct.GCtab** %9, align 8
  %81 = getelementptr inbounds %struct.GCtab, %struct.GCtab* %80, i32 0, i32 5
  %82 = getelementptr inbounds %struct.MRef, %struct.MRef* %81, i32 0, i32 0
  %83 = load i32, i32* %82, align 4
  %84 = zext i32 %83 to i64
  %85 = inttoptr i64 %84 to i8*
  %86 = bitcast i8* %85 to %union.TValue*
  %87 = load i32, i32* %11, align 4
  %88 = sub nsw i32 %87, 1
  %89 = sext i32 %88 to i64
  %90 = getelementptr inbounds %union.TValue, %union.TValue* %86, i64 %89
  br label %96

91:                                               ; preds = %71
  %92 = load %struct.GCtab*, %struct.GCtab** %9, align 8
  %93 = load i32, i32* %11, align 4
  %94 = sub nsw i32 %93, 1
  %95 = call %union.TValue* @lj_tab_getinth(%struct.GCtab* %92, i32 %94)
  br label %96

96:                                               ; preds = %91, %79
  %97 = phi %union.TValue* [ %90, %79 ], [ %95, %91 ]
  store %union.TValue* %97, %union.TValue** %14, align 8
  %98 = load %union.TValue*, %union.TValue** %14, align 8
  %99 = icmp ne %union.TValue* %98, null
  br i1 %99, label %100, label %109

100:                                              ; preds = %96
  %101 = load %struct.lua_State*, %struct.lua_State** %8, align 8
  %102 = load %union.TValue*, %union.TValue** %13, align 8
  %103 = load %union.TValue*, %union.TValue** %14, align 8
  store %struct.lua_State* %101, %struct.lua_State** %5, align 8
  store %union.TValue* %102, %union.TValue** %6, align 8
  store %union.TValue* %103, %union.TValue** %7, align 8
  %104 = load %union.TValue*, %union.TValue** %6, align 8
  %105 = load %union.TValue*, %union.TValue** %7, align 8
  %106 = bitcast %union.TValue* %104 to i8*
  %107 = bitcast %union.TValue* %105 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %106, i8* align 8 %107, i64 8, i1 false)
  %108 = load %struct.lua_State*, %struct.lua_State** %5, align 8
  br label %113

109:                                              ; preds = %96
  %110 = load %union.TValue*, %union.TValue** %13, align 8
  %111 = bitcast %union.TValue* %110 to %struct.anon*
  %112 = getelementptr inbounds %struct.anon, %struct.anon* %111, i32 0, i32 1
  store i32 -1, i32* %112, align 4
  br label %113

113:                                              ; preds = %109, %100
  br label %114

114:                                              ; preds = %113
  %115 = load i32, i32* %11, align 4
  %116 = add nsw i32 %115, -1
  store i32 %116, i32* %11, align 4
  br label %45

117:                                              ; preds = %45
  %118 = load i32, i32* %10, align 4
  store i32 %118, i32* %11, align 4
  br label %119

119:                                              ; preds = %117, %1
  %120 = load i32, i32* %11, align 4
  %121 = load %struct.GCtab*, %struct.GCtab** %9, align 8
  %122 = getelementptr inbounds %struct.GCtab, %struct.GCtab* %121, i32 0, i32 9
  %123 = load i32, i32* %122, align 4
  %124 = icmp ult i32 %120, %123
  br i1 %124, label %125, label %136

125:                                              ; preds = %119
  %126 = load %struct.GCtab*, %struct.GCtab** %9, align 8
  %127 = getelementptr inbounds %struct.GCtab, %struct.GCtab* %126, i32 0, i32 5
  %128 = getelementptr inbounds %struct.MRef, %struct.MRef* %127, i32 0, i32 0
  %129 = load i32, i32* %128, align 4
  %130 = zext i32 %129 to i64
  %131 = inttoptr i64 %130 to i8*
  %132 = bitcast i8* %131 to %union.TValue*
  %133 = load i32, i32* %11, align 4
  %134 = sext i32 %133 to i64
  %135 = getelementptr inbounds %union.TValue, %union.TValue* %132, i64 %134
  br label %141

136:                                              ; preds = %119
  %137 = load %struct.lua_State*, %struct.lua_State** %8, align 8
  %138 = load %struct.GCtab*, %struct.GCtab** %9, align 8
  %139 = load i32, i32* %11, align 4
  %140 = call %union.TValue* @lj_tab_setinth(%struct.lua_State* %137, %struct.GCtab* %138, i32 %139)
  br label %141

141:                                              ; preds = %136, %125
  %142 = phi %union.TValue* [ %135, %125 ], [ %140, %136 ]
  store %union.TValue* %142, %union.TValue** %15, align 8
  %143 = load %struct.lua_State*, %struct.lua_State** %8, align 8
  %144 = load %union.TValue*, %union.TValue** %15, align 8
  %145 = load %struct.lua_State*, %struct.lua_State** %8, align 8
  %146 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %145, i32 0, i32 8
  %147 = load %union.TValue*, %union.TValue** %146, align 8
  %148 = getelementptr inbounds %union.TValue, %union.TValue* %147, i64 -1
  store %struct.lua_State* %143, %struct.lua_State** %2, align 8
  store %union.TValue* %144, %union.TValue** %3, align 8
  store %union.TValue* %148, %union.TValue** %4, align 8
  %149 = load %union.TValue*, %union.TValue** %3, align 8
  %150 = load %union.TValue*, %union.TValue** %4, align 8
  %151 = bitcast %union.TValue* %149 to i8*
  %152 = bitcast %union.TValue* %150 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %151, i8* align 8 %152, i64 8, i1 false)
  %153 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %154 = load %struct.lua_State*, %struct.lua_State** %8, align 8
  %155 = load %struct.GCtab*, %struct.GCtab** %9, align 8
  %156 = load %union.TValue*, %union.TValue** %15, align 8
  %157 = call i32 (%struct.lua_State*, %struct.GCtab*, %union.TValue*, ...) bitcast (i32 (...)* @lj_gc_barriert to i32 (%struct.lua_State*, %struct.GCtab*, %union.TValue*, ...)*)(%struct.lua_State* %154, %struct.GCtab* %155, %union.TValue* %156)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lj_cf_table_concat(%struct.lua_State* %0) #0 {
  %2 = alloca %union.TValue*, align 8
  %3 = alloca %union.GCobj*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.lua_State*, align 8
  %6 = alloca %union.TValue*, align 8
  %7 = alloca %union.GCobj*, align 8
  %8 = alloca i32, align 4
  %9 = alloca %struct.lua_State*, align 8
  %10 = alloca %union.TValue*, align 8
  %11 = alloca %struct.GCstr*, align 8
  %12 = alloca %struct.lua_State*, align 8
  %13 = alloca %struct.SBuf*, align 8
  %14 = alloca %struct.SBuf*, align 8
  %15 = alloca %struct.lua_State*, align 8
  %16 = alloca %struct.SBuf*, align 8
  %17 = alloca %struct.lua_State*, align 8
  %18 = alloca %struct.GCtab*, align 8
  %19 = alloca %struct.GCstr*, align 8
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca %struct.SBuf*, align 8
  %23 = alloca %struct.SBuf*, align 8
  %24 = alloca i32, align 4
  %25 = alloca %union.TValue*, align 8
  store %struct.lua_State* %0, %struct.lua_State** %17, align 8
  %26 = load %struct.lua_State*, %struct.lua_State** %17, align 8
  %27 = call %struct.GCtab* @lj_lib_checktab(%struct.lua_State* %26, i32 1)
  store %struct.GCtab* %27, %struct.GCtab** %18, align 8
  %28 = load %struct.lua_State*, %struct.lua_State** %17, align 8
  %29 = call %struct.GCstr* @lj_lib_optstr(%struct.lua_State* %28, i32 2)
  store %struct.GCstr* %29, %struct.GCstr** %19, align 8
  %30 = load %struct.lua_State*, %struct.lua_State** %17, align 8
  %31 = call i32 @lj_lib_optint(%struct.lua_State* %30, i32 3, i32 1)
  store i32 %31, i32* %20, align 4
  %32 = load %struct.lua_State*, %struct.lua_State** %17, align 8
  %33 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %32, i32 0, i32 7
  %34 = load %union.TValue*, %union.TValue** %33, align 8
  %35 = getelementptr inbounds %union.TValue, %union.TValue* %34, i64 3
  %36 = load %struct.lua_State*, %struct.lua_State** %17, align 8
  %37 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %36, i32 0, i32 8
  %38 = load %union.TValue*, %union.TValue** %37, align 8
  %39 = icmp ult %union.TValue* %35, %38
  br i1 %39, label %40, label %52

40:                                               ; preds = %1
  %41 = load %struct.lua_State*, %struct.lua_State** %17, align 8
  %42 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %41, i32 0, i32 7
  %43 = load %union.TValue*, %union.TValue** %42, align 8
  %44 = getelementptr inbounds %union.TValue, %union.TValue* %43, i64 3
  %45 = bitcast %union.TValue* %44 to %struct.anon*
  %46 = getelementptr inbounds %struct.anon, %struct.anon* %45, i32 0, i32 1
  %47 = load i32, i32* %46, align 4
  %48 = icmp eq i32 %47, -1
  br i1 %48, label %52, label %49

49:                                               ; preds = %40
  %50 = load %struct.lua_State*, %struct.lua_State** %17, align 8
  %51 = call i32 @lj_lib_checkint(%struct.lua_State* %50, i32 4)
  br label %55

52:                                               ; preds = %40, %1
  %53 = load %struct.GCtab*, %struct.GCtab** %18, align 8
  %54 = call i32 @lj_tab_len(%struct.GCtab* %53)
  br label %55

55:                                               ; preds = %52, %49
  %56 = phi i32 [ %51, %49 ], [ %54, %52 ]
  store i32 %56, i32* %21, align 4
  %57 = load %struct.lua_State*, %struct.lua_State** %17, align 8
  store %struct.lua_State* %57, %struct.lua_State** %15, align 8
  %58 = load %struct.lua_State*, %struct.lua_State** %15, align 8
  %59 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %58, i32 0, i32 5
  %60 = getelementptr inbounds %struct.MRef, %struct.MRef* %59, i32 0, i32 0
  %61 = load i32, i32* %60, align 8
  %62 = zext i32 %61 to i64
  %63 = inttoptr i64 %62 to i8*
  %64 = bitcast i8* %63 to %struct.global_State*
  %65 = getelementptr inbounds %struct.global_State, %struct.global_State* %64, i32 0, i32 7
  store %struct.SBuf* %65, %struct.SBuf** %16, align 8
  %66 = load %struct.lua_State*, %struct.lua_State** %15, align 8
  %67 = bitcast %struct.lua_State* %66 to i8*
  %68 = ptrtoint i8* %67 to i64
  %69 = trunc i64 %68 to i32
  %70 = load %struct.SBuf*, %struct.SBuf** %16, align 8
  %71 = getelementptr inbounds %struct.SBuf, %struct.SBuf* %70, i32 0, i32 3
  %72 = getelementptr inbounds %struct.MRef, %struct.MRef* %71, i32 0, i32 0
  store i32 %69, i32* %72, align 4
  %73 = load %struct.SBuf*, %struct.SBuf** %16, align 8
  store %struct.SBuf* %73, %struct.SBuf** %14, align 8
  %74 = load %struct.SBuf*, %struct.SBuf** %14, align 8
  %75 = getelementptr inbounds %struct.SBuf, %struct.SBuf* %74, i32 0, i32 2
  %76 = getelementptr inbounds %struct.MRef, %struct.MRef* %75, i32 0, i32 0
  %77 = load i32, i32* %76, align 4
  %78 = load %struct.SBuf*, %struct.SBuf** %14, align 8
  %79 = getelementptr inbounds %struct.SBuf, %struct.SBuf* %78, i32 0, i32 0
  %80 = getelementptr inbounds %struct.MRef, %struct.MRef* %79, i32 0, i32 0
  store i32 %77, i32* %80, align 4
  %81 = load %struct.SBuf*, %struct.SBuf** %16, align 8
  store %struct.SBuf* %81, %struct.SBuf** %22, align 8
  %82 = load %struct.SBuf*, %struct.SBuf** %22, align 8
  %83 = load %struct.GCtab*, %struct.GCtab** %18, align 8
  %84 = load %struct.GCstr*, %struct.GCstr** %19, align 8
  %85 = load i32, i32* %20, align 4
  %86 = load i32, i32* %21, align 4
  %87 = call %struct.SBuf* @lj_buf_puttab(%struct.SBuf* %82, %struct.GCtab* %83, %struct.GCstr* %84, i32 %85, i32 %86)
  store %struct.SBuf* %87, %struct.SBuf** %23, align 8
  %88 = load %struct.SBuf*, %struct.SBuf** %23, align 8
  %89 = icmp ne %struct.SBuf* %88, null
  %90 = xor i1 %89, true
  %91 = xor i1 %90, true
  %92 = xor i1 %91, true
  %93 = zext i1 %92 to i32
  %94 = sext i32 %93 to i64
  %95 = icmp ne i64 %94, 0
  br i1 %95, label %96, label %162

96:                                               ; preds = %55
  %97 = load %struct.SBuf*, %struct.SBuf** %22, align 8
  %98 = getelementptr inbounds %struct.SBuf, %struct.SBuf* %97, i32 0, i32 0
  %99 = getelementptr inbounds %struct.MRef, %struct.MRef* %98, i32 0, i32 0
  %100 = load i32, i32* %99, align 4
  %101 = zext i32 %100 to i64
  %102 = inttoptr i64 %101 to i8*
  %103 = ptrtoint i8* %102 to i64
  %104 = trunc i64 %103 to i32
  store i32 %104, i32* %24, align 4
  %105 = load i32, i32* %24, align 4
  %106 = load %struct.GCtab*, %struct.GCtab** %18, align 8
  %107 = getelementptr inbounds %struct.GCtab, %struct.GCtab* %106, i32 0, i32 9
  %108 = load i32, i32* %107, align 4
  %109 = icmp ult i32 %105, %108
  br i1 %109, label %110, label %121

110:                                              ; preds = %96
  %111 = load %struct.GCtab*, %struct.GCtab** %18, align 8
  %112 = getelementptr inbounds %struct.GCtab, %struct.GCtab* %111, i32 0, i32 5
  %113 = getelementptr inbounds %struct.MRef, %struct.MRef* %112, i32 0, i32 0
  %114 = load i32, i32* %113, align 4
  %115 = zext i32 %114 to i64
  %116 = inttoptr i64 %115 to i8*
  %117 = bitcast i8* %116 to %union.TValue*
  %118 = load i32, i32* %24, align 4
  %119 = sext i32 %118 to i64
  %120 = getelementptr inbounds %union.TValue, %union.TValue* %117, i64 %119
  br label %125

121:                                              ; preds = %96
  %122 = load %struct.GCtab*, %struct.GCtab** %18, align 8
  %123 = load i32, i32* %24, align 4
  %124 = call %union.TValue* @lj_tab_getinth(%struct.GCtab* %122, i32 %123)
  br label %125

125:                                              ; preds = %121, %110
  %126 = phi %union.TValue* [ %120, %110 ], [ %124, %121 ]
  store %union.TValue* %126, %union.TValue** %25, align 8
  %127 = load %struct.lua_State*, %struct.lua_State** %17, align 8
  %128 = load %union.TValue*, %union.TValue** %25, align 8
  %129 = icmp ne %union.TValue* %128, null
  br i1 %129, label %130, label %155

130:                                              ; preds = %125
  %131 = load %union.TValue*, %union.TValue** %25, align 8
  %132 = bitcast %union.TValue* %131 to %struct.anon*
  %133 = getelementptr inbounds %struct.anon, %struct.anon* %132, i32 0, i32 1
  %134 = load i32, i32* %133, align 4
  %135 = icmp ule i32 %134, -65537
  br i1 %135, label %136, label %137

136:                                              ; preds = %130
  br label %153

137:                                              ; preds = %130
  %138 = load %union.TValue*, %union.TValue** %25, align 8
  %139 = bitcast %union.TValue* %138 to %struct.anon*
  %140 = getelementptr inbounds %struct.anon, %struct.anon* %139, i32 0, i32 1
  %141 = load i32, i32* %140, align 4
  %142 = ashr i32 %141, 15
  %143 = icmp eq i32 %142, -2
  br i1 %143, label %144, label %145

144:                                              ; preds = %137
  br label %151

145:                                              ; preds = %137
  %146 = load %union.TValue*, %union.TValue** %25, align 8
  %147 = bitcast %union.TValue* %146 to %struct.anon*
  %148 = getelementptr inbounds %struct.anon, %struct.anon* %147, i32 0, i32 1
  %149 = load i32, i32* %148, align 4
  %150 = xor i32 %149, -1
  br label %151

151:                                              ; preds = %145, %144
  %152 = phi i32 [ 3, %144 ], [ %150, %145 ]
  br label %153

153:                                              ; preds = %151, %136
  %154 = phi i32 [ 13, %136 ], [ %152, %151 ]
  br label %156

155:                                              ; preds = %125
  br label %156

156:                                              ; preds = %155, %153
  %157 = phi i32 [ %154, %153 ], [ 0, %155 ]
  %158 = zext i32 %157 to i64
  %159 = getelementptr inbounds [14 x i8*], [14 x i8*]* @lj_obj_itypename, i64 0, i64 %158
  %160 = load i8*, i8** %159, align 8
  %161 = load i32, i32* %24, align 4
  call void (%struct.lua_State*, i32, ...) @lj_err_callerv(%struct.lua_State* %127, i32 1403, i8* %160, i32 %161) #4
  unreachable

162:                                              ; preds = %55
  %163 = load %struct.lua_State*, %struct.lua_State** %17, align 8
  %164 = load %struct.lua_State*, %struct.lua_State** %17, align 8
  %165 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %164, i32 0, i32 8
  %166 = load %union.TValue*, %union.TValue** %165, align 8
  %167 = getelementptr inbounds %union.TValue, %union.TValue* %166, i64 -1
  %168 = load %struct.lua_State*, %struct.lua_State** %17, align 8
  %169 = load %struct.SBuf*, %struct.SBuf** %23, align 8
  store %struct.lua_State* %168, %struct.lua_State** %12, align 8
  store %struct.SBuf* %169, %struct.SBuf** %13, align 8
  %170 = load %struct.lua_State*, %struct.lua_State** %12, align 8
  %171 = load %struct.SBuf*, %struct.SBuf** %13, align 8
  %172 = getelementptr inbounds %struct.SBuf, %struct.SBuf* %171, i32 0, i32 2
  %173 = getelementptr inbounds %struct.MRef, %struct.MRef* %172, i32 0, i32 0
  %174 = load i32, i32* %173, align 4
  %175 = zext i32 %174 to i64
  %176 = inttoptr i64 %175 to i8*
  %177 = load %struct.SBuf*, %struct.SBuf** %13, align 8
  %178 = getelementptr inbounds %struct.SBuf, %struct.SBuf* %177, i32 0, i32 0
  %179 = getelementptr inbounds %struct.MRef, %struct.MRef* %178, i32 0, i32 0
  %180 = load i32, i32* %179, align 4
  %181 = zext i32 %180 to i64
  %182 = inttoptr i64 %181 to i8*
  %183 = load %struct.SBuf*, %struct.SBuf** %13, align 8
  %184 = getelementptr inbounds %struct.SBuf, %struct.SBuf* %183, i32 0, i32 2
  %185 = getelementptr inbounds %struct.MRef, %struct.MRef* %184, i32 0, i32 0
  %186 = load i32, i32* %185, align 4
  %187 = zext i32 %186 to i64
  %188 = inttoptr i64 %187 to i8*
  %189 = sub i64 %181, %187
  %190 = trunc i64 %189 to i32
  %191 = zext i32 %190 to i64
  %192 = call %struct.GCstr* @lj_str_new(%struct.lua_State* %170, i8* %176, i64 %191) #5
  store %struct.lua_State* %163, %struct.lua_State** %9, align 8
  store %union.TValue* %167, %union.TValue** %10, align 8
  store %struct.GCstr* %192, %struct.GCstr** %11, align 8
  %193 = load %struct.lua_State*, %struct.lua_State** %9, align 8
  %194 = load %union.TValue*, %union.TValue** %10, align 8
  %195 = load %struct.GCstr*, %struct.GCstr** %11, align 8
  %196 = bitcast %struct.GCstr* %195 to %union.GCobj*
  store %struct.lua_State* %193, %struct.lua_State** %5, align 8
  store %union.TValue* %194, %union.TValue** %6, align 8
  store %union.GCobj* %196, %union.GCobj** %7, align 8
  store i32 -5, i32* %8, align 4
  %197 = load %union.TValue*, %union.TValue** %6, align 8
  %198 = load %union.GCobj*, %union.GCobj** %7, align 8
  %199 = load i32, i32* %8, align 4
  store %union.TValue* %197, %union.TValue** %2, align 8
  store %union.GCobj* %198, %union.GCobj** %3, align 8
  store i32 %199, i32* %4, align 4
  %200 = load %union.GCobj*, %union.GCobj** %3, align 8
  %201 = bitcast %union.GCobj* %200 to %struct.GChead*
  %202 = ptrtoint %struct.GChead* %201 to i64
  %203 = trunc i64 %202 to i32
  %204 = load %union.TValue*, %union.TValue** %2, align 8
  %205 = bitcast %union.TValue* %204 to %struct.anon*
  %206 = getelementptr inbounds %struct.anon, %struct.anon* %205, i32 0, i32 0
  %207 = bitcast %union.anon* %206 to %struct.GCRef*
  %208 = getelementptr inbounds %struct.GCRef, %struct.GCRef* %207, i32 0, i32 0
  store i32 %203, i32* %208, align 8
  %209 = load i32, i32* %4, align 4
  %210 = load %union.TValue*, %union.TValue** %2, align 8
  %211 = bitcast %union.TValue* %210 to %struct.anon*
  %212 = getelementptr inbounds %struct.anon, %struct.anon* %211, i32 0, i32 1
  store i32 %209, i32* %212, align 4
  %213 = load %struct.lua_State*, %struct.lua_State** %5, align 8
  %214 = load %struct.lua_State*, %struct.lua_State** %17, align 8
  %215 = call i32 (%struct.lua_State*, ...) bitcast (i32 (...)* @lj_gc_check to i32 (%struct.lua_State*, ...)*)(%struct.lua_State* %214)
  ret i32 1
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lj_cf_table_sort(%struct.lua_State* %0) #0 {
  %2 = alloca %struct.lua_State*, align 8
  %3 = alloca %struct.GCtab*, align 8
  %4 = alloca i32, align 4
  store %struct.lua_State* %0, %struct.lua_State** %2, align 8
  %5 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %6 = call %struct.GCtab* @lj_lib_checktab(%struct.lua_State* %5, i32 1)
  store %struct.GCtab* %6, %struct.GCtab** %3, align 8
  %7 = load %struct.GCtab*, %struct.GCtab** %3, align 8
  %8 = call i32 @lj_tab_len(%struct.GCtab* %7)
  store i32 %8, i32* %4, align 4
  %9 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  call void @lua_settop(%struct.lua_State* %9, i32 2)
  %10 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %11 = getelementptr inbounds %struct.lua_State, %struct.lua_State* %10, i32 0, i32 7
  %12 = load %union.TValue*, %union.TValue** %11, align 8
  %13 = getelementptr inbounds %union.TValue, %union.TValue* %12, i64 1
  %14 = bitcast %union.TValue* %13 to %struct.anon*
  %15 = getelementptr inbounds %struct.anon, %struct.anon* %14, i32 0, i32 1
  %16 = load i32, i32* %15, align 4
  %17 = icmp eq i32 %16, -1
  br i1 %17, label %21, label %18

18:                                               ; preds = %1
  %19 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %20 = call %union.GCfunc* @lj_lib_checkfunc(%struct.lua_State* %19, i32 2)
  br label %21

21:                                               ; preds = %18, %1
  %22 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %23 = load i32, i32* %4, align 4
  call void @auxsort(%struct.lua_State* %22, i32 1, i32 %23)
  ret i32 0
}

declare hidden %struct.GCtab* @lj_lib_checktab(%struct.lua_State*, i32) #1

declare hidden i32 @lj_tab_len(%struct.GCtab*) #1

; Function Attrs: noreturn
declare hidden void @lj_err_caller(%struct.lua_State*, i32) #2

declare hidden i32 @lj_lib_checkint(%struct.lua_State*, i32) #1

declare hidden %union.TValue* @lj_tab_setinth(%struct.lua_State*, %struct.GCtab*, i32) #1

declare hidden %union.TValue* @lj_tab_getinth(%struct.GCtab*, i32) #1

declare i32 @lj_gc_barriert(...) #1

declare hidden %struct.GCstr* @lj_lib_optstr(%struct.lua_State*, i32) #1

declare hidden i32 @lj_lib_optint(%struct.lua_State*, i32, i32) #1

declare hidden %struct.SBuf* @lj_buf_puttab(%struct.SBuf*, %struct.GCtab*, %struct.GCstr*, i32, i32) #1

; Function Attrs: noreturn
declare hidden void @lj_err_callerv(%struct.lua_State*, i32, ...) #2

declare i32 @lj_gc_check(...) #1

declare hidden %struct.GCstr* @lj_str_new(%struct.lua_State*, i8*, i64) #1

declare void @lua_settop(%struct.lua_State*, i32) #1

declare hidden %union.GCfunc* @lj_lib_checkfunc(%struct.lua_State*, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal void @auxsort(%struct.lua_State* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.lua_State*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.lua_State* %0, %struct.lua_State** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  br label %9

9:                                                ; preds = %154, %3
  %10 = load i32, i32* %5, align 4
  %11 = load i32, i32* %6, align 4
  %12 = icmp slt i32 %10, %11
  br i1 %12, label %13, label %158

13:                                               ; preds = %9
  %14 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %15 = load i32, i32* %5, align 4
  call void @lua_rawgeti(%struct.lua_State* %14, i32 1, i32 %15)
  %16 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %17 = load i32, i32* %6, align 4
  call void @lua_rawgeti(%struct.lua_State* %16, i32 1, i32 %17)
  %18 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %19 = call i32 @sort_comp(%struct.lua_State* %18, i32 -1, i32 -2)
  %20 = icmp ne i32 %19, 0
  br i1 %20, label %21, label %25

21:                                               ; preds = %13
  %22 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %23 = load i32, i32* %5, align 4
  %24 = load i32, i32* %6, align 4
  call void @set2(%struct.lua_State* %22, i32 %23, i32 %24)
  br label %27

25:                                               ; preds = %13
  %26 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  call void @lua_settop(%struct.lua_State* %26, i32 -3)
  br label %27

27:                                               ; preds = %25, %21
  %28 = load i32, i32* %6, align 4
  %29 = load i32, i32* %5, align 4
  %30 = sub nsw i32 %28, %29
  %31 = icmp eq i32 %30, 1
  br i1 %31, label %32, label %33

32:                                               ; preds = %27
  br label %158

33:                                               ; preds = %27
  %34 = load i32, i32* %5, align 4
  %35 = load i32, i32* %6, align 4
  %36 = add nsw i32 %34, %35
  %37 = sdiv i32 %36, 2
  store i32 %37, i32* %7, align 4
  %38 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %39 = load i32, i32* %7, align 4
  call void @lua_rawgeti(%struct.lua_State* %38, i32 1, i32 %39)
  %40 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %41 = load i32, i32* %5, align 4
  call void @lua_rawgeti(%struct.lua_State* %40, i32 1, i32 %41)
  %42 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %43 = call i32 @sort_comp(%struct.lua_State* %42, i32 -2, i32 -1)
  %44 = icmp ne i32 %43, 0
  br i1 %44, label %45, label %49

45:                                               ; preds = %33
  %46 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %47 = load i32, i32* %7, align 4
  %48 = load i32, i32* %5, align 4
  call void @set2(%struct.lua_State* %46, i32 %47, i32 %48)
  br label %63

49:                                               ; preds = %33
  %50 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  call void @lua_settop(%struct.lua_State* %50, i32 -2)
  %51 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %52 = load i32, i32* %6, align 4
  call void @lua_rawgeti(%struct.lua_State* %51, i32 1, i32 %52)
  %53 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %54 = call i32 @sort_comp(%struct.lua_State* %53, i32 -1, i32 -2)
  %55 = icmp ne i32 %54, 0
  br i1 %55, label %56, label %60

56:                                               ; preds = %49
  %57 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %58 = load i32, i32* %7, align 4
  %59 = load i32, i32* %6, align 4
  call void @set2(%struct.lua_State* %57, i32 %58, i32 %59)
  br label %62

60:                                               ; preds = %49
  %61 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  call void @lua_settop(%struct.lua_State* %61, i32 -3)
  br label %62

62:                                               ; preds = %60, %56
  br label %63

63:                                               ; preds = %62, %45
  %64 = load i32, i32* %6, align 4
  %65 = load i32, i32* %5, align 4
  %66 = sub nsw i32 %64, %65
  %67 = icmp eq i32 %66, 2
  br i1 %67, label %68, label %69

68:                                               ; preds = %63
  br label %158

69:                                               ; preds = %63
  %70 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %71 = load i32, i32* %7, align 4
  call void @lua_rawgeti(%struct.lua_State* %70, i32 1, i32 %71)
  %72 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  call void @lua_pushvalue(%struct.lua_State* %72, i32 -1)
  %73 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %74 = load i32, i32* %6, align 4
  %75 = sub nsw i32 %74, 1
  call void @lua_rawgeti(%struct.lua_State* %73, i32 1, i32 %75)
  %76 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %77 = load i32, i32* %7, align 4
  %78 = load i32, i32* %6, align 4
  %79 = sub nsw i32 %78, 1
  call void @set2(%struct.lua_State* %76, i32 %77, i32 %79)
  %80 = load i32, i32* %5, align 4
  store i32 %80, i32* %7, align 4
  %81 = load i32, i32* %6, align 4
  %82 = sub nsw i32 %81, 1
  store i32 %82, i32* %8, align 4
  br label %83

83:                                               ; preds = %121, %69
  br label %84

84:                                               ; preds = %97, %83
  %85 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %86 = load i32, i32* %7, align 4
  %87 = add nsw i32 %86, 1
  store i32 %87, i32* %7, align 4
  call void @lua_rawgeti(%struct.lua_State* %85, i32 1, i32 %87)
  %88 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %89 = call i32 @sort_comp(%struct.lua_State* %88, i32 -1, i32 -2)
  %90 = icmp ne i32 %89, 0
  br i1 %90, label %91, label %99

91:                                               ; preds = %84
  %92 = load i32, i32* %7, align 4
  %93 = load i32, i32* %6, align 4
  %94 = icmp sge i32 %92, %93
  br i1 %94, label %95, label %97

95:                                               ; preds = %91
  %96 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  call void @lj_err_caller(%struct.lua_State* %96, i32 1456) #4
  unreachable

97:                                               ; preds = %91
  %98 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  call void @lua_settop(%struct.lua_State* %98, i32 -2)
  br label %84

99:                                               ; preds = %84
  br label %100

100:                                              ; preds = %113, %99
  %101 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %102 = load i32, i32* %8, align 4
  %103 = add nsw i32 %102, -1
  store i32 %103, i32* %8, align 4
  call void @lua_rawgeti(%struct.lua_State* %101, i32 1, i32 %103)
  %104 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %105 = call i32 @sort_comp(%struct.lua_State* %104, i32 -3, i32 -1)
  %106 = icmp ne i32 %105, 0
  br i1 %106, label %107, label %115

107:                                              ; preds = %100
  %108 = load i32, i32* %8, align 4
  %109 = load i32, i32* %5, align 4
  %110 = icmp sle i32 %108, %109
  br i1 %110, label %111, label %113

111:                                              ; preds = %107
  %112 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  call void @lj_err_caller(%struct.lua_State* %112, i32 1456) #4
  unreachable

113:                                              ; preds = %107
  %114 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  call void @lua_settop(%struct.lua_State* %114, i32 -2)
  br label %100

115:                                              ; preds = %100
  %116 = load i32, i32* %8, align 4
  %117 = load i32, i32* %7, align 4
  %118 = icmp slt i32 %116, %117
  br i1 %118, label %119, label %121

119:                                              ; preds = %115
  %120 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  call void @lua_settop(%struct.lua_State* %120, i32 -4)
  br label %125

121:                                              ; preds = %115
  %122 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %123 = load i32, i32* %7, align 4
  %124 = load i32, i32* %8, align 4
  call void @set2(%struct.lua_State* %122, i32 %123, i32 %124)
  br label %83

125:                                              ; preds = %119
  %126 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %127 = load i32, i32* %6, align 4
  %128 = sub nsw i32 %127, 1
  call void @lua_rawgeti(%struct.lua_State* %126, i32 1, i32 %128)
  %129 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %130 = load i32, i32* %7, align 4
  call void @lua_rawgeti(%struct.lua_State* %129, i32 1, i32 %130)
  %131 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %132 = load i32, i32* %6, align 4
  %133 = sub nsw i32 %132, 1
  %134 = load i32, i32* %7, align 4
  call void @set2(%struct.lua_State* %131, i32 %133, i32 %134)
  %135 = load i32, i32* %7, align 4
  %136 = load i32, i32* %5, align 4
  %137 = sub nsw i32 %135, %136
  %138 = load i32, i32* %6, align 4
  %139 = load i32, i32* %7, align 4
  %140 = sub nsw i32 %138, %139
  %141 = icmp slt i32 %137, %140
  br i1 %141, label %142, label %148

142:                                              ; preds = %125
  %143 = load i32, i32* %5, align 4
  store i32 %143, i32* %8, align 4
  %144 = load i32, i32* %7, align 4
  %145 = sub nsw i32 %144, 1
  store i32 %145, i32* %7, align 4
  %146 = load i32, i32* %7, align 4
  %147 = add nsw i32 %146, 2
  store i32 %147, i32* %5, align 4
  br label %154

148:                                              ; preds = %125
  %149 = load i32, i32* %7, align 4
  %150 = add nsw i32 %149, 1
  store i32 %150, i32* %8, align 4
  %151 = load i32, i32* %6, align 4
  store i32 %151, i32* %7, align 4
  %152 = load i32, i32* %8, align 4
  %153 = sub nsw i32 %152, 2
  store i32 %153, i32* %6, align 4
  br label %154

154:                                              ; preds = %148, %142
  %155 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %156 = load i32, i32* %8, align 4
  %157 = load i32, i32* %7, align 4
  call void @auxsort(%struct.lua_State* %155, i32 %156, i32 %157)
  br label %9

158:                                              ; preds = %68, %32, %9
  ret void
}

declare void @lua_rawgeti(%struct.lua_State*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @sort_comp(%struct.lua_State* %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca %struct.lua_State*, align 8
  %6 = alloca i32, align 4
  %7 = alloca i32, align 4
  %8 = alloca i32, align 4
  store %struct.lua_State* %0, %struct.lua_State** %5, align 8
  store i32 %1, i32* %6, align 4
  store i32 %2, i32* %7, align 4
  %9 = load %struct.lua_State*, %struct.lua_State** %5, align 8
  %10 = call i32 @lua_type(%struct.lua_State* %9, i32 2)
  %11 = icmp eq i32 %10, 0
  br i1 %11, label %25, label %12

12:                                               ; preds = %3
  %13 = load %struct.lua_State*, %struct.lua_State** %5, align 8
  call void @lua_pushvalue(%struct.lua_State* %13, i32 2)
  %14 = load %struct.lua_State*, %struct.lua_State** %5, align 8
  %15 = load i32, i32* %6, align 4
  %16 = sub nsw i32 %15, 1
  call void @lua_pushvalue(%struct.lua_State* %14, i32 %16)
  %17 = load %struct.lua_State*, %struct.lua_State** %5, align 8
  %18 = load i32, i32* %7, align 4
  %19 = sub nsw i32 %18, 2
  call void @lua_pushvalue(%struct.lua_State* %17, i32 %19)
  %20 = load %struct.lua_State*, %struct.lua_State** %5, align 8
  call void @lua_call(%struct.lua_State* %20, i32 2, i32 1)
  %21 = load %struct.lua_State*, %struct.lua_State** %5, align 8
  %22 = call i32 @lua_toboolean(%struct.lua_State* %21, i32 -1)
  store i32 %22, i32* %8, align 4
  %23 = load %struct.lua_State*, %struct.lua_State** %5, align 8
  call void @lua_settop(%struct.lua_State* %23, i32 -2)
  %24 = load i32, i32* %8, align 4
  store i32 %24, i32* %4, align 4
  br label %30

25:                                               ; preds = %3
  %26 = load %struct.lua_State*, %struct.lua_State** %5, align 8
  %27 = load i32, i32* %6, align 4
  %28 = load i32, i32* %7, align 4
  %29 = call i32 @lua_lessthan(%struct.lua_State* %26, i32 %27, i32 %28)
  store i32 %29, i32* %4, align 4
  br label %30

30:                                               ; preds = %25, %12
  %31 = load i32, i32* %4, align 4
  ret i32 %31
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @set2(%struct.lua_State* %0, i32 %1, i32 %2) #0 {
  %4 = alloca %struct.lua_State*, align 8
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store %struct.lua_State* %0, %struct.lua_State** %4, align 8
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %8 = load i32, i32* %5, align 4
  call void @lua_rawseti(%struct.lua_State* %7, i32 1, i32 %8)
  %9 = load %struct.lua_State*, %struct.lua_State** %4, align 8
  %10 = load i32, i32* %6, align 4
  call void @lua_rawseti(%struct.lua_State* %9, i32 1, i32 %10)
  ret void
}

declare void @lua_pushvalue(%struct.lua_State*, i32) #1

declare i32 @lua_type(%struct.lua_State*, i32) #1

declare void @lua_call(%struct.lua_State*, i32, i32) #1

declare i32 @lua_toboolean(%struct.lua_State*, i32) #1

declare i32 @lua_lessthan(%struct.lua_State*, i32, i32) #1

declare void @lua_rawseti(%struct.lua_State*, i32, i32) #1

declare hidden i32 @lj_lib_postreg(%struct.lua_State*, i32 (%struct.lua_State*)*, i32, i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lj_cf_table_new(%struct.lua_State* %0) #0 {
  %2 = alloca %struct.lua_State*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  store %struct.lua_State* %0, %struct.lua_State** %2, align 8
  %5 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %6 = call i32 @lj_lib_checkint(%struct.lua_State* %5, i32 1)
  store i32 %6, i32* %3, align 4
  %7 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %8 = call i32 @lj_lib_checkint(%struct.lua_State* %7, i32 2)
  store i32 %8, i32* %4, align 4
  %9 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %10 = load i32, i32* %3, align 4
  %11 = load i32, i32* %4, align 4
  call void @lua_createtable(%struct.lua_State* %9, i32 %10, i32 %11)
  ret i32 1
}

declare void @lua_createtable(%struct.lua_State*, i32, i32) #1

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @lj_cf_table_clear(%struct.lua_State* %0) #0 {
  %2 = alloca %struct.lua_State*, align 8
  store %struct.lua_State* %0, %struct.lua_State** %2, align 8
  %3 = load %struct.lua_State*, %struct.lua_State** %2, align 8
  %4 = call %struct.GCtab* @lj_lib_checktab(%struct.lua_State* %3, i32 1)
  call void @lj_tab_clear(%struct.GCtab* %4)
  ret i32 0
}

declare hidden void @lj_tab_clear(%struct.GCtab*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { argmemonly nounwind willreturn }
attributes #4 = { noreturn }
attributes #5 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
