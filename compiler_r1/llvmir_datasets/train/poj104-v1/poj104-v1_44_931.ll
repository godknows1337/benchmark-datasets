; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/44/931.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

$_ZSt4fabsIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_ = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"%d%d%d%d\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%d%d%d\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.6 = private unnamed_addr constant [3 x i8] c"0\0A\00", align 1
@.str.7 = private unnamed_addr constant [4 x i8] c"-%d\00", align 1
@.str.8 = private unnamed_addr constant [5 x i8] c"-%d\0A\00", align 1
@llvm.global_ctors = appending global [1 x { i32, void ()*, i8* }] [{ i32, void ()*, i8* } { i32 65535, void ()* @_GLOBAL__sub_I__, i8* null }]

; Function Attrs: uwtable
define internal void @__cxx_global_var_init() #0 section ".text.startup" {
entry:
  call void @_ZNSt8ios_base4InitC1Ev(%"class.std::ios_base::Init"* @_ZStL8__ioinit)
  %0 = call i32 @__cxa_atexit(void (i8*)* bitcast (void (%"class.std::ios_base::Init"*)* @_ZNSt8ios_base4InitD1Ev to void (i8*)*), i8* getelementptr inbounds (%"class.std::ios_base::Init", %"class.std::ios_base::Init"* @_ZStL8__ioinit, i32 0, i32 0), i8* @__dso_handle) #3
  ret void
}

declare dso_local void @_ZNSt8ios_base4InitC1Ev(%"class.std::ios_base::Init"*) unnamed_addr #1

; Function Attrs: nounwind
declare dso_local void @_ZNSt8ios_base4InitD1Ev(%"class.std::ios_base::Init"*) unnamed_addr #2

; Function Attrs: nounwind
declare dso_local i32 @__cxa_atexit(void (i8*)*, i8*, i8*) #3

; Function Attrs: uwtable
define dso_local void @_Z1fi(i32 %x) #0 {
entry:
  %x.addr = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %a = alloca [5 x i32], align 16
  store i32 %x, i32* %x.addr, align 4, !tbaa !2
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [5 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 20, i8* %2) #3
  %3 = load i32, i32* %x.addr, align 4, !tbaa !2
  %call = call double @_ZSt4fabsIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 %3)
  %conv = fptosi double %call to i32
  %rem = srem i32 %conv, 10
  %arrayidx = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 0
  store i32 %rem, i32* %arrayidx, align 16, !tbaa !2
  %4 = load i32, i32* %x.addr, align 4, !tbaa !2
  %call1 = call double @_ZSt4fabsIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 %4)
  %conv2 = fptosi double %call1 to i32
  %rem3 = srem i32 %conv2, 100
  %div = sdiv i32 %rem3, 10
  %arrayidx4 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 1
  store i32 %div, i32* %arrayidx4, align 4, !tbaa !2
  %5 = load i32, i32* %x.addr, align 4, !tbaa !2
  %call5 = call double @_ZSt4fabsIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 %5)
  %conv6 = fptosi double %call5 to i32
  %rem7 = srem i32 %conv6, 1000
  %div8 = sdiv i32 %rem7, 100
  %arrayidx9 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 2
  store i32 %div8, i32* %arrayidx9, align 8, !tbaa !2
  %6 = load i32, i32* %x.addr, align 4, !tbaa !2
  %call10 = call double @_ZSt4fabsIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 %6)
  %conv11 = fptosi double %call10 to i32
  %rem12 = srem i32 %conv11, 10000
  %div13 = sdiv i32 %rem12, 1000
  %arrayidx14 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 3
  store i32 %div13, i32* %arrayidx14, align 4, !tbaa !2
  %7 = load i32, i32* %x.addr, align 4, !tbaa !2
  %call15 = call double @_ZSt4fabsIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 %7)
  %conv16 = fptosi double %call15 to i32
  %div17 = sdiv i32 %conv16, 10000
  %arrayidx18 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 4
  store i32 %div17, i32* %arrayidx18, align 16, !tbaa !2
  %8 = load i32, i32* %x.addr, align 4, !tbaa !2
  %cmp = icmp sgt i32 %8, 0
  br i1 %cmp, label %if.then, label %if.end158

if.then:                                          ; preds = %entry
  %arrayidx19 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 0
  %9 = load i32, i32* %arrayidx19, align 16, !tbaa !2
  %cmp20 = icmp ne i32 %9, 0
  br i1 %cmp20, label %if.then21, label %if.end66

if.then21:                                        ; preds = %if.then
  %arrayidx22 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 0
  %10 = load i32, i32* %arrayidx22, align 16, !tbaa !2
  %call23 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %10)
  %arrayidx24 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 4
  %11 = load i32, i32* %arrayidx24, align 16, !tbaa !2
  %cmp25 = icmp ne i32 %11, 0
  br i1 %cmp25, label %if.then26, label %if.end

if.then26:                                        ; preds = %if.then21
  %arrayidx27 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 1
  %12 = load i32, i32* %arrayidx27, align 4, !tbaa !2
  %arrayidx28 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 2
  %13 = load i32, i32* %arrayidx28, align 8, !tbaa !2
  %arrayidx29 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 3
  %14 = load i32, i32* %arrayidx29, align 4, !tbaa !2
  %arrayidx30 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 4
  %15 = load i32, i32* %arrayidx30, align 16, !tbaa !2
  %call31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i64 0, i64 0), i32 %12, i32 %13, i32 %14, i32 %15)
  br label %if.end

if.end:                                           ; preds = %if.then26, %if.then21
  %arrayidx32 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 4
  %16 = load i32, i32* %arrayidx32, align 16, !tbaa !2
  %cmp33 = icmp eq i32 %16, 0
  br i1 %cmp33, label %if.then34, label %if.end64

if.then34:                                        ; preds = %if.end
  %arrayidx35 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 3
  %17 = load i32, i32* %arrayidx35, align 4, !tbaa !2
  %cmp36 = icmp ne i32 %17, 0
  br i1 %cmp36, label %if.then37, label %if.end42

if.then37:                                        ; preds = %if.then34
  %arrayidx38 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 1
  %18 = load i32, i32* %arrayidx38, align 4, !tbaa !2
  %arrayidx39 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 2
  %19 = load i32, i32* %arrayidx39, align 8, !tbaa !2
  %arrayidx40 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 3
  %20 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %call41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %18, i32 %19, i32 %20)
  br label %if.end42

if.end42:                                         ; preds = %if.then37, %if.then34
  %arrayidx43 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 3
  %21 = load i32, i32* %arrayidx43, align 4, !tbaa !2
  %cmp44 = icmp eq i32 %21, 0
  br i1 %cmp44, label %if.then45, label %if.end63

if.then45:                                        ; preds = %if.end42
  %arrayidx46 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 2
  %22 = load i32, i32* %arrayidx46, align 8, !tbaa !2
  %cmp47 = icmp ne i32 %22, 0
  br i1 %cmp47, label %if.then48, label %if.end52

if.then48:                                        ; preds = %if.then45
  %arrayidx49 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 1
  %23 = load i32, i32* %arrayidx49, align 4, !tbaa !2
  %arrayidx50 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 2
  %24 = load i32, i32* %arrayidx50, align 8, !tbaa !2
  %call51 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i64 0, i64 0), i32 %23, i32 %24)
  br label %if.end52

if.end52:                                         ; preds = %if.then48, %if.then45
  %arrayidx53 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 2
  %25 = load i32, i32* %arrayidx53, align 8, !tbaa !2
  %cmp54 = icmp eq i32 %25, 0
  br i1 %cmp54, label %if.then55, label %if.end62

if.then55:                                        ; preds = %if.end52
  %arrayidx56 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 1
  %26 = load i32, i32* %arrayidx56, align 4, !tbaa !2
  %cmp57 = icmp ne i32 %26, 0
  br i1 %cmp57, label %if.then58, label %if.end61

if.then58:                                        ; preds = %if.then55
  %arrayidx59 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 1
  %27 = load i32, i32* %arrayidx59, align 4, !tbaa !2
  %call60 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %27)
  br label %if.end61

if.end61:                                         ; preds = %if.then58, %if.then55
  br label %if.end62

if.end62:                                         ; preds = %if.end61, %if.end52
  br label %if.end63

if.end63:                                         ; preds = %if.end62, %if.end42
  br label %if.end64

if.end64:                                         ; preds = %if.end63, %if.end
  %call65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end66

if.end66:                                         ; preds = %if.end64, %if.then
  %arrayidx67 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 0
  %28 = load i32, i32* %arrayidx67, align 16, !tbaa !2
  %cmp68 = icmp eq i32 %28, 0
  br i1 %cmp68, label %if.then69, label %if.end157

if.then69:                                        ; preds = %if.end66
  %arrayidx70 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 1
  %29 = load i32, i32* %arrayidx70, align 4, !tbaa !2
  %cmp71 = icmp ne i32 %29, 0
  br i1 %cmp71, label %if.then72, label %if.end105

if.then72:                                        ; preds = %if.then69
  %arrayidx73 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 1
  %30 = load i32, i32* %arrayidx73, align 4, !tbaa !2
  %call74 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %30)
  %arrayidx75 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 4
  %31 = load i32, i32* %arrayidx75, align 16, !tbaa !2
  %cmp76 = icmp ne i32 %31, 0
  br i1 %cmp76, label %if.then77, label %if.end82

if.then77:                                        ; preds = %if.then72
  %arrayidx78 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 2
  %32 = load i32, i32* %arrayidx78, align 8, !tbaa !2
  %arrayidx79 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 3
  %33 = load i32, i32* %arrayidx79, align 4, !tbaa !2
  %arrayidx80 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 4
  %34 = load i32, i32* %arrayidx80, align 16, !tbaa !2
  %call81 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %32, i32 %33, i32 %34)
  br label %if.end82

if.end82:                                         ; preds = %if.then77, %if.then72
  %arrayidx83 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 4
  %35 = load i32, i32* %arrayidx83, align 16, !tbaa !2
  %cmp84 = icmp eq i32 %35, 0
  br i1 %cmp84, label %if.then85, label %if.end103

if.then85:                                        ; preds = %if.end82
  %arrayidx86 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 3
  %36 = load i32, i32* %arrayidx86, align 4, !tbaa !2
  %cmp87 = icmp ne i32 %36, 0
  br i1 %cmp87, label %if.then88, label %if.end92

if.then88:                                        ; preds = %if.then85
  %arrayidx89 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 2
  %37 = load i32, i32* %arrayidx89, align 8, !tbaa !2
  %arrayidx90 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 3
  %38 = load i32, i32* %arrayidx90, align 4, !tbaa !2
  %call91 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i64 0, i64 0), i32 %37, i32 %38)
  br label %if.end92

if.end92:                                         ; preds = %if.then88, %if.then85
  %arrayidx93 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 3
  %39 = load i32, i32* %arrayidx93, align 4, !tbaa !2
  %cmp94 = icmp eq i32 %39, 0
  br i1 %cmp94, label %if.then95, label %if.end102

if.then95:                                        ; preds = %if.end92
  %arrayidx96 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 2
  %40 = load i32, i32* %arrayidx96, align 8, !tbaa !2
  %cmp97 = icmp ne i32 %40, 0
  br i1 %cmp97, label %if.then98, label %if.end101

if.then98:                                        ; preds = %if.then95
  %arrayidx99 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 2
  %41 = load i32, i32* %arrayidx99, align 8, !tbaa !2
  %call100 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %41)
  br label %if.end101

if.end101:                                        ; preds = %if.then98, %if.then95
  br label %if.end102

if.end102:                                        ; preds = %if.end101, %if.end92
  br label %if.end103

if.end103:                                        ; preds = %if.end102, %if.end82
  %call104 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end105

if.end105:                                        ; preds = %if.end103, %if.then69
  %arrayidx106 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 1
  %42 = load i32, i32* %arrayidx106, align 4, !tbaa !2
  %cmp107 = icmp eq i32 %42, 0
  br i1 %cmp107, label %if.then108, label %if.end156

if.then108:                                       ; preds = %if.end105
  %arrayidx109 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 2
  %43 = load i32, i32* %arrayidx109, align 8, !tbaa !2
  %cmp110 = icmp ne i32 %43, 0
  br i1 %cmp110, label %if.then111, label %if.end132

if.then111:                                       ; preds = %if.then108
  %arrayidx112 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 2
  %44 = load i32, i32* %arrayidx112, align 8, !tbaa !2
  %call113 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %44)
  %arrayidx114 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 4
  %45 = load i32, i32* %arrayidx114, align 16, !tbaa !2
  %cmp115 = icmp ne i32 %45, 0
  br i1 %cmp115, label %if.then116, label %if.end120

if.then116:                                       ; preds = %if.then111
  %arrayidx117 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 3
  %46 = load i32, i32* %arrayidx117, align 4, !tbaa !2
  %arrayidx118 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 4
  %47 = load i32, i32* %arrayidx118, align 16, !tbaa !2
  %call119 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i64 0, i64 0), i32 %46, i32 %47)
  br label %if.end120

if.end120:                                        ; preds = %if.then116, %if.then111
  %arrayidx121 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 4
  %48 = load i32, i32* %arrayidx121, align 16, !tbaa !2
  %cmp122 = icmp eq i32 %48, 0
  br i1 %cmp122, label %if.then123, label %if.end130

if.then123:                                       ; preds = %if.end120
  %arrayidx124 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 3
  %49 = load i32, i32* %arrayidx124, align 4, !tbaa !2
  %cmp125 = icmp ne i32 %49, 0
  br i1 %cmp125, label %if.then126, label %if.end129

if.then126:                                       ; preds = %if.then123
  %arrayidx127 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 3
  %50 = load i32, i32* %arrayidx127, align 4, !tbaa !2
  %call128 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %50)
  br label %if.end129

if.end129:                                        ; preds = %if.then126, %if.then123
  br label %if.end130

if.end130:                                        ; preds = %if.end129, %if.end120
  %call131 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end132

if.end132:                                        ; preds = %if.end130, %if.then108
  %arrayidx133 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 2
  %51 = load i32, i32* %arrayidx133, align 8, !tbaa !2
  %cmp134 = icmp eq i32 %51, 0
  br i1 %cmp134, label %if.then135, label %if.end155

if.then135:                                       ; preds = %if.end132
  %arrayidx136 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 3
  %52 = load i32, i32* %arrayidx136, align 4, !tbaa !2
  %cmp137 = icmp ne i32 %52, 0
  br i1 %cmp137, label %if.then138, label %if.end148

if.then138:                                       ; preds = %if.then135
  %arrayidx139 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 3
  %53 = load i32, i32* %arrayidx139, align 4, !tbaa !2
  %call140 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %53)
  %arrayidx141 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 4
  %54 = load i32, i32* %arrayidx141, align 16, !tbaa !2
  %cmp142 = icmp ne i32 %54, 0
  br i1 %cmp142, label %if.then143, label %if.end146

if.then143:                                       ; preds = %if.then138
  %arrayidx144 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 4
  %55 = load i32, i32* %arrayidx144, align 16, !tbaa !2
  %call145 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %55)
  br label %if.end146

if.end146:                                        ; preds = %if.then143, %if.then138
  %call147 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end148

if.end148:                                        ; preds = %if.end146, %if.then135
  %arrayidx149 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 3
  %56 = load i32, i32* %arrayidx149, align 4, !tbaa !2
  %cmp150 = icmp eq i32 %56, 0
  br i1 %cmp150, label %if.then151, label %if.end154

if.then151:                                       ; preds = %if.end148
  %arrayidx152 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 4
  %57 = load i32, i32* %arrayidx152, align 16, !tbaa !2
  %call153 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i64 0, i64 0), i32 %57)
  br label %if.end154

if.end154:                                        ; preds = %if.then151, %if.end148
  br label %if.end155

if.end155:                                        ; preds = %if.end154, %if.end132
  br label %if.end156

if.end156:                                        ; preds = %if.end155, %if.end105
  br label %if.end157

if.end157:                                        ; preds = %if.end156, %if.end66
  br label %if.end158

if.end158:                                        ; preds = %if.end157, %entry
  %58 = load i32, i32* %x.addr, align 4, !tbaa !2
  %cmp159 = icmp eq i32 %58, 0
  br i1 %cmp159, label %if.then160, label %if.end162

if.then160:                                       ; preds = %if.end158
  %call161 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i64 0, i64 0))
  br label %if.end162

if.end162:                                        ; preds = %if.then160, %if.end158
  %59 = load i32, i32* %x.addr, align 4, !tbaa !2
  %cmp163 = icmp slt i32 %59, 0
  br i1 %cmp163, label %if.then164, label %if.end305

if.then164:                                       ; preds = %if.end162
  %arrayidx165 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 0
  %60 = load i32, i32* %arrayidx165, align 16, !tbaa !2
  %cmp166 = icmp ne i32 %60, 0
  br i1 %cmp166, label %if.then167, label %if.end213

if.then167:                                       ; preds = %if.then164
  %arrayidx168 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 0
  %61 = load i32, i32* %arrayidx168, align 16, !tbaa !2
  %call169 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.7, i64 0, i64 0), i32 %61)
  %arrayidx170 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 4
  %62 = load i32, i32* %arrayidx170, align 16, !tbaa !2
  %cmp171 = icmp ne i32 %62, 0
  br i1 %cmp171, label %if.then172, label %if.end178

if.then172:                                       ; preds = %if.then167
  %arrayidx173 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 1
  %63 = load i32, i32* %arrayidx173, align 4, !tbaa !2
  %arrayidx174 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 2
  %64 = load i32, i32* %arrayidx174, align 8, !tbaa !2
  %arrayidx175 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 3
  %65 = load i32, i32* %arrayidx175, align 4, !tbaa !2
  %arrayidx176 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 4
  %66 = load i32, i32* %arrayidx176, align 16, !tbaa !2
  %call177 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i64 0, i64 0), i32 %63, i32 %64, i32 %65, i32 %66)
  br label %if.end178

if.end178:                                        ; preds = %if.then172, %if.then167
  %arrayidx179 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 4
  %67 = load i32, i32* %arrayidx179, align 16, !tbaa !2
  %cmp180 = icmp eq i32 %67, 0
  br i1 %cmp180, label %if.then181, label %if.end211

if.then181:                                       ; preds = %if.end178
  %arrayidx182 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 3
  %68 = load i32, i32* %arrayidx182, align 4, !tbaa !2
  %cmp183 = icmp ne i32 %68, 0
  br i1 %cmp183, label %if.then184, label %if.end189

if.then184:                                       ; preds = %if.then181
  %arrayidx185 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 1
  %69 = load i32, i32* %arrayidx185, align 4, !tbaa !2
  %arrayidx186 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 2
  %70 = load i32, i32* %arrayidx186, align 8, !tbaa !2
  %arrayidx187 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 3
  %71 = load i32, i32* %arrayidx187, align 4, !tbaa !2
  %call188 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %69, i32 %70, i32 %71)
  br label %if.end189

if.end189:                                        ; preds = %if.then184, %if.then181
  %arrayidx190 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 3
  %72 = load i32, i32* %arrayidx190, align 4, !tbaa !2
  %cmp191 = icmp eq i32 %72, 0
  br i1 %cmp191, label %if.then192, label %if.end210

if.then192:                                       ; preds = %if.end189
  %arrayidx193 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 2
  %73 = load i32, i32* %arrayidx193, align 8, !tbaa !2
  %cmp194 = icmp ne i32 %73, 0
  br i1 %cmp194, label %if.then195, label %if.end199

if.then195:                                       ; preds = %if.then192
  %arrayidx196 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 1
  %74 = load i32, i32* %arrayidx196, align 4, !tbaa !2
  %arrayidx197 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 2
  %75 = load i32, i32* %arrayidx197, align 8, !tbaa !2
  %call198 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i64 0, i64 0), i32 %74, i32 %75)
  br label %if.end199

if.end199:                                        ; preds = %if.then195, %if.then192
  %arrayidx200 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 2
  %76 = load i32, i32* %arrayidx200, align 8, !tbaa !2
  %cmp201 = icmp eq i32 %76, 0
  br i1 %cmp201, label %if.then202, label %if.end209

if.then202:                                       ; preds = %if.end199
  %arrayidx203 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 1
  %77 = load i32, i32* %arrayidx203, align 4, !tbaa !2
  %cmp204 = icmp ne i32 %77, 0
  br i1 %cmp204, label %if.then205, label %if.end208

if.then205:                                       ; preds = %if.then202
  %arrayidx206 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 1
  %78 = load i32, i32* %arrayidx206, align 4, !tbaa !2
  %call207 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %78)
  br label %if.end208

if.end208:                                        ; preds = %if.then205, %if.then202
  br label %if.end209

if.end209:                                        ; preds = %if.end208, %if.end199
  br label %if.end210

if.end210:                                        ; preds = %if.end209, %if.end189
  br label %if.end211

if.end211:                                        ; preds = %if.end210, %if.end178
  %call212 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end213

if.end213:                                        ; preds = %if.end211, %if.then164
  %arrayidx214 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 0
  %79 = load i32, i32* %arrayidx214, align 16, !tbaa !2
  %cmp215 = icmp eq i32 %79, 0
  br i1 %cmp215, label %if.then216, label %if.end304

if.then216:                                       ; preds = %if.end213
  %arrayidx217 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 1
  %80 = load i32, i32* %arrayidx217, align 4, !tbaa !2
  %cmp218 = icmp ne i32 %80, 0
  br i1 %cmp218, label %if.then219, label %if.end252

if.then219:                                       ; preds = %if.then216
  %arrayidx220 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 1
  %81 = load i32, i32* %arrayidx220, align 4, !tbaa !2
  %call221 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.7, i64 0, i64 0), i32 %81)
  %arrayidx222 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 4
  %82 = load i32, i32* %arrayidx222, align 16, !tbaa !2
  %cmp223 = icmp ne i32 %82, 0
  br i1 %cmp223, label %if.then224, label %if.end229

if.then224:                                       ; preds = %if.then219
  %arrayidx225 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 2
  %83 = load i32, i32* %arrayidx225, align 8, !tbaa !2
  %arrayidx226 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 3
  %84 = load i32, i32* %arrayidx226, align 4, !tbaa !2
  %arrayidx227 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 4
  %85 = load i32, i32* %arrayidx227, align 16, !tbaa !2
  %call228 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %83, i32 %84, i32 %85)
  br label %if.end229

if.end229:                                        ; preds = %if.then224, %if.then219
  %arrayidx230 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 4
  %86 = load i32, i32* %arrayidx230, align 16, !tbaa !2
  %cmp231 = icmp eq i32 %86, 0
  br i1 %cmp231, label %if.then232, label %if.end250

if.then232:                                       ; preds = %if.end229
  %arrayidx233 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 3
  %87 = load i32, i32* %arrayidx233, align 4, !tbaa !2
  %cmp234 = icmp ne i32 %87, 0
  br i1 %cmp234, label %if.then235, label %if.end239

if.then235:                                       ; preds = %if.then232
  %arrayidx236 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 2
  %88 = load i32, i32* %arrayidx236, align 8, !tbaa !2
  %arrayidx237 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 3
  %89 = load i32, i32* %arrayidx237, align 4, !tbaa !2
  %call238 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i64 0, i64 0), i32 %88, i32 %89)
  br label %if.end239

if.end239:                                        ; preds = %if.then235, %if.then232
  %arrayidx240 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 3
  %90 = load i32, i32* %arrayidx240, align 4, !tbaa !2
  %cmp241 = icmp eq i32 %90, 0
  br i1 %cmp241, label %if.then242, label %if.end249

if.then242:                                       ; preds = %if.end239
  %arrayidx243 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 2
  %91 = load i32, i32* %arrayidx243, align 8, !tbaa !2
  %cmp244 = icmp ne i32 %91, 0
  br i1 %cmp244, label %if.then245, label %if.end248

if.then245:                                       ; preds = %if.then242
  %arrayidx246 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 2
  %92 = load i32, i32* %arrayidx246, align 8, !tbaa !2
  %call247 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %92)
  br label %if.end248

if.end248:                                        ; preds = %if.then245, %if.then242
  br label %if.end249

if.end249:                                        ; preds = %if.end248, %if.end239
  br label %if.end250

if.end250:                                        ; preds = %if.end249, %if.end229
  %call251 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end252

if.end252:                                        ; preds = %if.end250, %if.then216
  %arrayidx253 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 1
  %93 = load i32, i32* %arrayidx253, align 4, !tbaa !2
  %cmp254 = icmp eq i32 %93, 0
  br i1 %cmp254, label %if.then255, label %if.end303

if.then255:                                       ; preds = %if.end252
  %arrayidx256 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 2
  %94 = load i32, i32* %arrayidx256, align 8, !tbaa !2
  %cmp257 = icmp ne i32 %94, 0
  br i1 %cmp257, label %if.then258, label %if.end279

if.then258:                                       ; preds = %if.then255
  %arrayidx259 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 2
  %95 = load i32, i32* %arrayidx259, align 8, !tbaa !2
  %call260 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.7, i64 0, i64 0), i32 %95)
  %arrayidx261 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 4
  %96 = load i32, i32* %arrayidx261, align 16, !tbaa !2
  %cmp262 = icmp ne i32 %96, 0
  br i1 %cmp262, label %if.then263, label %if.end267

if.then263:                                       ; preds = %if.then258
  %arrayidx264 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 3
  %97 = load i32, i32* %arrayidx264, align 4, !tbaa !2
  %arrayidx265 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 4
  %98 = load i32, i32* %arrayidx265, align 16, !tbaa !2
  %call266 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i64 0, i64 0), i32 %97, i32 %98)
  br label %if.end267

if.end267:                                        ; preds = %if.then263, %if.then258
  %arrayidx268 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 4
  %99 = load i32, i32* %arrayidx268, align 16, !tbaa !2
  %cmp269 = icmp eq i32 %99, 0
  br i1 %cmp269, label %if.then270, label %if.end277

if.then270:                                       ; preds = %if.end267
  %arrayidx271 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 3
  %100 = load i32, i32* %arrayidx271, align 4, !tbaa !2
  %cmp272 = icmp ne i32 %100, 0
  br i1 %cmp272, label %if.then273, label %if.end276

if.then273:                                       ; preds = %if.then270
  %arrayidx274 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 3
  %101 = load i32, i32* %arrayidx274, align 4, !tbaa !2
  %call275 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %101)
  br label %if.end276

if.end276:                                        ; preds = %if.then273, %if.then270
  br label %if.end277

if.end277:                                        ; preds = %if.end276, %if.end267
  %call278 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end279

if.end279:                                        ; preds = %if.end277, %if.then255
  %arrayidx280 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 2
  %102 = load i32, i32* %arrayidx280, align 8, !tbaa !2
  %cmp281 = icmp eq i32 %102, 0
  br i1 %cmp281, label %if.then282, label %if.end302

if.then282:                                       ; preds = %if.end279
  %arrayidx283 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 3
  %103 = load i32, i32* %arrayidx283, align 4, !tbaa !2
  %cmp284 = icmp ne i32 %103, 0
  br i1 %cmp284, label %if.then285, label %if.end295

if.then285:                                       ; preds = %if.then282
  %arrayidx286 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 3
  %104 = load i32, i32* %arrayidx286, align 4, !tbaa !2
  %call287 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.7, i64 0, i64 0), i32 %104)
  %arrayidx288 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 4
  %105 = load i32, i32* %arrayidx288, align 16, !tbaa !2
  %cmp289 = icmp ne i32 %105, 0
  br i1 %cmp289, label %if.then290, label %if.end293

if.then290:                                       ; preds = %if.then285
  %arrayidx291 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 4
  %106 = load i32, i32* %arrayidx291, align 16, !tbaa !2
  %call292 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %106)
  br label %if.end293

if.end293:                                        ; preds = %if.then290, %if.then285
  %call294 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end295

if.end295:                                        ; preds = %if.end293, %if.then282
  %arrayidx296 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 3
  %107 = load i32, i32* %arrayidx296, align 4, !tbaa !2
  %cmp297 = icmp eq i32 %107, 0
  br i1 %cmp297, label %if.then298, label %if.end301

if.then298:                                       ; preds = %if.end295
  %arrayidx299 = getelementptr inbounds [5 x i32], [5 x i32]* %a, i64 0, i64 4
  %108 = load i32, i32* %arrayidx299, align 16, !tbaa !2
  %call300 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.8, i64 0, i64 0), i32 %108)
  br label %if.end301

if.end301:                                        ; preds = %if.then298, %if.end295
  br label %if.end302

if.end302:                                        ; preds = %if.end301, %if.end279
  br label %if.end303

if.end303:                                        ; preds = %if.end302, %if.end252
  br label %if.end304

if.end304:                                        ; preds = %if.end303, %if.end213
  br label %if.end305

if.end305:                                        ; preds = %if.end304, %if.end162
  %109 = bitcast [5 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 20, i8* %109) #3
  %110 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %110) #3
  %111 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %111) #3
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local double @_ZSt4fabsIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 %__x) #5 comdat {
entry:
  %__x.addr = alloca i32, align 4
  store i32 %__x, i32* %__x.addr, align 4, !tbaa !2
  %0 = load i32, i32* %__x.addr, align 4, !tbaa !2
  %conv = sitofp i32 %0 to double
  %1 = call double @llvm.fabs.f64(double %conv)
  ret double %1
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %b = alloca [6 x i32], align 16
  %n = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [6 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %n, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %2 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %2, 6
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %3 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom = sext i32 %3 to i64
  %arrayidx = getelementptr inbounds [6 x i32], [6 x i32]* %b, i64 0, i64 %idxprom
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %4 = load i32, i32* %n, align 4, !tbaa !2
  %inc = add nsw i32 %4, 1
  store i32 %inc, i32* %n, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %n, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc6, %for.end
  %5 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %5, 6
  br i1 %cmp2, label %for.body3, label %for.end8

for.body3:                                        ; preds = %for.cond1
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom4 = sext i32 %6 to i64
  %arrayidx5 = getelementptr inbounds [6 x i32], [6 x i32]* %b, i64 0, i64 %idxprom4
  %7 = load i32, i32* %arrayidx5, align 4, !tbaa !2
  call void @_Z1fi(i32 %7)
  br label %for.inc6

for.inc6:                                         ; preds = %for.body3
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %inc7 = add nsw i32 %8, 1
  store i32 %inc7, i32* %n, align 4, !tbaa !2
  br label %for.cond1

for.end8:                                         ; preds = %for.cond1
  %9 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %9) #3
  %10 = bitcast [6 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 24, i8* %10) #3
  %11 = load i32, i32* %retval, align 4
  ret i32 %11
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readnone speculatable willreturn
declare double @llvm.fabs.f64(double) #7

; Function Attrs: uwtable
define internal void @_GLOBAL__sub_I__() #0 section ".text.startup" {
entry:
  call void @__cxx_global_var_init()
  ret void
}

attributes #0 = { uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { inlinehint nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readnone speculatable willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
