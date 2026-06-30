; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/64/407.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.dot = type { i32, i32, i32 }

$_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_ = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@point = dso_local global [10 x %struct.dot] zeroinitializer, align 16
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%d%d%d\00", align 1
@.str.2 = private unnamed_addr constant [28 x i8] c"(%d,%d,%d)-(%d,%d,%d)=%.2f\0A\00", align 1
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

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #4 {
entry:
  %retval = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %l = alloca i32, align 4
  %t = alloca i32, align 4
  %s = alloca i32, align 4
  %a = alloca [10 x [10 x float]], align 16
  %tem = alloca float, align 4
  %b = alloca [50 x float], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %t, align 4, !tbaa !2
  %6 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %s, align 4, !tbaa !2
  %7 = bitcast [10 x [10 x float]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %7) #3
  %8 = bitcast [10 x [10 x float]]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %8, i8 0, i64 400, i1 false)
  %9 = bitcast float* %tem to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast [50 x float]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 200, i8* %10) #3
  %11 = bitcast [50 x float]* %b to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %11, i8 0, i64 200, i1 false)
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %12, %13
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds [10 x %struct.dot], [10 x %struct.dot]* @point, i64 0, i64 %idxprom
  %x = getelementptr inbounds %struct.dot, %struct.dot* %arrayidx, i32 0, i32 0
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %15 to i64
  %arrayidx2 = getelementptr inbounds [10 x %struct.dot], [10 x %struct.dot]* @point, i64 0, i64 %idxprom1
  %y = getelementptr inbounds %struct.dot, %struct.dot* %arrayidx2, i32 0, i32 1
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %16 to i64
  %arrayidx4 = getelementptr inbounds [10 x %struct.dot], [10 x %struct.dot]* @point, i64 0, i64 %idxprom3
  %z = getelementptr inbounds %struct.dot, %struct.dot* %arrayidx4, i32 0, i32 2
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32* %x, i32* %y, i32* %z)
  %17 = load i32, i32* %s, align 4, !tbaa !2
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %17, %18
  store i32 %add, i32* %s, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc74, %for.end
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %21 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %21, 1
  %cmp7 = icmp slt i32 %20, %sub
  br i1 %cmp7, label %for.body8, label %for.end76

for.body8:                                        ; preds = %for.cond6
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %add9 = add nsw i32 %22, 1
  store i32 %add9, i32* %j, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc71, %for.body8
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %24 = load i32, i32* %n, align 4, !tbaa !2
  %cmp11 = icmp slt i32 %23, %24
  br i1 %cmp11, label %for.body12, label %for.end73

for.body12:                                       ; preds = %for.cond10
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %25 to i64
  %arrayidx14 = getelementptr inbounds [10 x %struct.dot], [10 x %struct.dot]* @point, i64 0, i64 %idxprom13
  %x15 = getelementptr inbounds %struct.dot, %struct.dot* %arrayidx14, i32 0, i32 0
  %26 = load i32, i32* %x15, align 4, !tbaa !6
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom16 = sext i32 %27 to i64
  %arrayidx17 = getelementptr inbounds [10 x %struct.dot], [10 x %struct.dot]* @point, i64 0, i64 %idxprom16
  %x18 = getelementptr inbounds %struct.dot, %struct.dot* %arrayidx17, i32 0, i32 0
  %28 = load i32, i32* %x18, align 4, !tbaa !6
  %sub19 = sub nsw i32 %26, %28
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %29 to i64
  %arrayidx21 = getelementptr inbounds [10 x %struct.dot], [10 x %struct.dot]* @point, i64 0, i64 %idxprom20
  %x22 = getelementptr inbounds %struct.dot, %struct.dot* %arrayidx21, i32 0, i32 0
  %30 = load i32, i32* %x22, align 4, !tbaa !6
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom23 = sext i32 %31 to i64
  %arrayidx24 = getelementptr inbounds [10 x %struct.dot], [10 x %struct.dot]* @point, i64 0, i64 %idxprom23
  %x25 = getelementptr inbounds %struct.dot, %struct.dot* %arrayidx24, i32 0, i32 0
  %32 = load i32, i32* %x25, align 4, !tbaa !6
  %sub26 = sub nsw i32 %30, %32
  %mul = mul nsw i32 %sub19, %sub26
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %33 to i64
  %arrayidx28 = getelementptr inbounds [10 x %struct.dot], [10 x %struct.dot]* @point, i64 0, i64 %idxprom27
  %y29 = getelementptr inbounds %struct.dot, %struct.dot* %arrayidx28, i32 0, i32 1
  %34 = load i32, i32* %y29, align 4, !tbaa !8
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom30 = sext i32 %35 to i64
  %arrayidx31 = getelementptr inbounds [10 x %struct.dot], [10 x %struct.dot]* @point, i64 0, i64 %idxprom30
  %y32 = getelementptr inbounds %struct.dot, %struct.dot* %arrayidx31, i32 0, i32 1
  %36 = load i32, i32* %y32, align 4, !tbaa !8
  %sub33 = sub nsw i32 %34, %36
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %37 to i64
  %arrayidx35 = getelementptr inbounds [10 x %struct.dot], [10 x %struct.dot]* @point, i64 0, i64 %idxprom34
  %y36 = getelementptr inbounds %struct.dot, %struct.dot* %arrayidx35, i32 0, i32 1
  %38 = load i32, i32* %y36, align 4, !tbaa !8
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom37 = sext i32 %39 to i64
  %arrayidx38 = getelementptr inbounds [10 x %struct.dot], [10 x %struct.dot]* @point, i64 0, i64 %idxprom37
  %y39 = getelementptr inbounds %struct.dot, %struct.dot* %arrayidx38, i32 0, i32 1
  %40 = load i32, i32* %y39, align 4, !tbaa !8
  %sub40 = sub nsw i32 %38, %40
  %mul41 = mul nsw i32 %sub33, %sub40
  %add42 = add nsw i32 %mul, %mul41
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %41 to i64
  %arrayidx44 = getelementptr inbounds [10 x %struct.dot], [10 x %struct.dot]* @point, i64 0, i64 %idxprom43
  %z45 = getelementptr inbounds %struct.dot, %struct.dot* %arrayidx44, i32 0, i32 2
  %42 = load i32, i32* %z45, align 4, !tbaa !9
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom46 = sext i32 %43 to i64
  %arrayidx47 = getelementptr inbounds [10 x %struct.dot], [10 x %struct.dot]* @point, i64 0, i64 %idxprom46
  %z48 = getelementptr inbounds %struct.dot, %struct.dot* %arrayidx47, i32 0, i32 2
  %44 = load i32, i32* %z48, align 4, !tbaa !9
  %sub49 = sub nsw i32 %42, %44
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %45 to i64
  %arrayidx51 = getelementptr inbounds [10 x %struct.dot], [10 x %struct.dot]* @point, i64 0, i64 %idxprom50
  %z52 = getelementptr inbounds %struct.dot, %struct.dot* %arrayidx51, i32 0, i32 2
  %46 = load i32, i32* %z52, align 4, !tbaa !9
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom53 = sext i32 %47 to i64
  %arrayidx54 = getelementptr inbounds [10 x %struct.dot], [10 x %struct.dot]* @point, i64 0, i64 %idxprom53
  %z55 = getelementptr inbounds %struct.dot, %struct.dot* %arrayidx54, i32 0, i32 2
  %48 = load i32, i32* %z55, align 4, !tbaa !9
  %sub56 = sub nsw i32 %46, %48
  %mul57 = mul nsw i32 %sub49, %sub56
  %add58 = add nsw i32 %add42, %mul57
  %call59 = call double @_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 %add58)
  %conv = fptrunc double %call59 to float
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom60 = sext i32 %49 to i64
  %arrayidx61 = getelementptr inbounds [10 x [10 x float]], [10 x [10 x float]]* %a, i64 0, i64 %idxprom60
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom62 = sext i32 %50 to i64
  %arrayidx63 = getelementptr inbounds [10 x float], [10 x float]* %arrayidx61, i64 0, i64 %idxprom62
  store float %conv, float* %arrayidx63, align 4, !tbaa !10
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom64 = sext i32 %51 to i64
  %arrayidx65 = getelementptr inbounds [10 x [10 x float]], [10 x [10 x float]]* %a, i64 0, i64 %idxprom64
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom66 = sext i32 %52 to i64
  %arrayidx67 = getelementptr inbounds [10 x float], [10 x float]* %arrayidx65, i64 0, i64 %idxprom66
  %53 = load float, float* %arrayidx67, align 4, !tbaa !10
  %54 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom68 = sext i32 %54 to i64
  %arrayidx69 = getelementptr inbounds [50 x float], [50 x float]* %b, i64 0, i64 %idxprom68
  store float %53, float* %arrayidx69, align 4, !tbaa !10
  %55 = load i32, i32* %t, align 4, !tbaa !2
  %inc70 = add nsw i32 %55, 1
  store i32 %inc70, i32* %t, align 4, !tbaa !2
  br label %for.inc71

for.inc71:                                        ; preds = %for.body12
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %inc72 = add nsw i32 %56, 1
  store i32 %inc72, i32* %j, align 4, !tbaa !2
  br label %for.cond10

for.end73:                                        ; preds = %for.cond10
  br label %for.inc74

for.inc74:                                        ; preds = %for.end73
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %inc75 = add nsw i32 %57, 1
  store i32 %inc75, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.end76:                                        ; preds = %for.cond6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond77

for.cond77:                                       ; preds = %for.inc105, %for.end76
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %59 = load i32, i32* %s, align 4, !tbaa !2
  %sub78 = sub nsw i32 %59, 1
  %cmp79 = icmp slt i32 %58, %sub78
  br i1 %cmp79, label %for.body80, label %for.end107

for.body80:                                       ; preds = %for.cond77
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond81

for.cond81:                                       ; preds = %for.inc102, %for.body80
  %60 = load i32, i32* %j, align 4, !tbaa !2
  %61 = load i32, i32* %s, align 4, !tbaa !2
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %sub82 = sub nsw i32 %61, %62
  %sub83 = sub nsw i32 %sub82, 1
  %cmp84 = icmp slt i32 %60, %sub83
  br i1 %cmp84, label %for.body85, label %for.end104

for.body85:                                       ; preds = %for.cond81
  %63 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom86 = sext i32 %63 to i64
  %arrayidx87 = getelementptr inbounds [50 x float], [50 x float]* %b, i64 0, i64 %idxprom86
  %64 = load float, float* %arrayidx87, align 4, !tbaa !10
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %add88 = add nsw i32 %65, 1
  %idxprom89 = sext i32 %add88 to i64
  %arrayidx90 = getelementptr inbounds [50 x float], [50 x float]* %b, i64 0, i64 %idxprom89
  %66 = load float, float* %arrayidx90, align 4, !tbaa !10
  %cmp91 = fcmp olt float %64, %66
  br i1 %cmp91, label %if.then, label %if.end

if.then:                                          ; preds = %for.body85
  %67 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom92 = sext i32 %67 to i64
  %arrayidx93 = getelementptr inbounds [50 x float], [50 x float]* %b, i64 0, i64 %idxprom92
  %68 = load float, float* %arrayidx93, align 4, !tbaa !10
  store float %68, float* %tem, align 4, !tbaa !10
  %69 = load i32, i32* %j, align 4, !tbaa !2
  %add94 = add nsw i32 %69, 1
  %idxprom95 = sext i32 %add94 to i64
  %arrayidx96 = getelementptr inbounds [50 x float], [50 x float]* %b, i64 0, i64 %idxprom95
  %70 = load float, float* %arrayidx96, align 4, !tbaa !10
  %71 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom97 = sext i32 %71 to i64
  %arrayidx98 = getelementptr inbounds [50 x float], [50 x float]* %b, i64 0, i64 %idxprom97
  store float %70, float* %arrayidx98, align 4, !tbaa !10
  %72 = load float, float* %tem, align 4, !tbaa !10
  %73 = load i32, i32* %j, align 4, !tbaa !2
  %add99 = add nsw i32 %73, 1
  %idxprom100 = sext i32 %add99 to i64
  %arrayidx101 = getelementptr inbounds [50 x float], [50 x float]* %b, i64 0, i64 %idxprom100
  store float %72, float* %arrayidx101, align 4, !tbaa !10
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body85
  br label %for.inc102

for.inc102:                                       ; preds = %if.end
  %74 = load i32, i32* %j, align 4, !tbaa !2
  %inc103 = add nsw i32 %74, 1
  store i32 %inc103, i32* %j, align 4, !tbaa !2
  br label %for.cond81

for.end104:                                       ; preds = %for.cond81
  br label %for.inc105

for.inc105:                                       ; preds = %for.end104
  %75 = load i32, i32* %i, align 4, !tbaa !2
  %inc106 = add nsw i32 %75, 1
  store i32 %inc106, i32* %i, align 4, !tbaa !2
  br label %for.cond77

for.end107:                                       ; preds = %for.cond77
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond108

for.cond108:                                      ; preds = %for.inc164, %for.end107
  %76 = load i32, i32* %k, align 4, !tbaa !2
  %77 = load i32, i32* %s, align 4, !tbaa !2
  %cmp109 = icmp slt i32 %76, %77
  br i1 %cmp109, label %for.body110, label %for.end166

for.body110:                                      ; preds = %for.cond108
  %78 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom111 = sext i32 %78 to i64
  %arrayidx112 = getelementptr inbounds [50 x float], [50 x float]* %b, i64 0, i64 %idxprom111
  %79 = load float, float* %arrayidx112, align 4, !tbaa !10
  %80 = load i32, i32* %k, align 4, !tbaa !2
  %sub113 = sub nsw i32 %80, 1
  %idxprom114 = sext i32 %sub113 to i64
  %arrayidx115 = getelementptr inbounds [50 x float], [50 x float]* %b, i64 0, i64 %idxprom114
  %81 = load float, float* %arrayidx115, align 4, !tbaa !10
  %cmp116 = fcmp oeq float %79, %81
  br i1 %cmp116, label %if.then117, label %if.else

if.then117:                                       ; preds = %for.body110
  br label %for.inc164

if.else:                                          ; preds = %for.body110
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond118

for.cond118:                                      ; preds = %for.inc160, %if.else
  %82 = load i32, i32* %i, align 4, !tbaa !2
  %83 = load i32, i32* %n, align 4, !tbaa !2
  %sub119 = sub nsw i32 %83, 1
  %cmp120 = icmp slt i32 %82, %sub119
  br i1 %cmp120, label %for.body121, label %for.end162

for.body121:                                      ; preds = %for.cond118
  %84 = load i32, i32* %i, align 4, !tbaa !2
  %add122 = add nsw i32 %84, 1
  store i32 %add122, i32* %j, align 4, !tbaa !2
  br label %for.cond123

for.cond123:                                      ; preds = %for.inc157, %for.body121
  %85 = load i32, i32* %j, align 4, !tbaa !2
  %86 = load i32, i32* %n, align 4, !tbaa !2
  %cmp124 = icmp slt i32 %85, %86
  br i1 %cmp124, label %for.body125, label %for.end159

for.body125:                                      ; preds = %for.cond123
  %87 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom126 = sext i32 %87 to i64
  %arrayidx127 = getelementptr inbounds [10 x [10 x float]], [10 x [10 x float]]* %a, i64 0, i64 %idxprom126
  %88 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom128 = sext i32 %88 to i64
  %arrayidx129 = getelementptr inbounds [10 x float], [10 x float]* %arrayidx127, i64 0, i64 %idxprom128
  %89 = load float, float* %arrayidx129, align 4, !tbaa !10
  %90 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom130 = sext i32 %90 to i64
  %arrayidx131 = getelementptr inbounds [50 x float], [50 x float]* %b, i64 0, i64 %idxprom130
  %91 = load float, float* %arrayidx131, align 4, !tbaa !10
  %cmp132 = fcmp oeq float %89, %91
  br i1 %cmp132, label %if.then133, label %if.end156

if.then133:                                       ; preds = %for.body125
  %92 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom134 = sext i32 %92 to i64
  %arrayidx135 = getelementptr inbounds [10 x %struct.dot], [10 x %struct.dot]* @point, i64 0, i64 %idxprom134
  %x136 = getelementptr inbounds %struct.dot, %struct.dot* %arrayidx135, i32 0, i32 0
  %93 = load i32, i32* %x136, align 4, !tbaa !6
  %94 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom137 = sext i32 %94 to i64
  %arrayidx138 = getelementptr inbounds [10 x %struct.dot], [10 x %struct.dot]* @point, i64 0, i64 %idxprom137
  %y139 = getelementptr inbounds %struct.dot, %struct.dot* %arrayidx138, i32 0, i32 1
  %95 = load i32, i32* %y139, align 4, !tbaa !8
  %96 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom140 = sext i32 %96 to i64
  %arrayidx141 = getelementptr inbounds [10 x %struct.dot], [10 x %struct.dot]* @point, i64 0, i64 %idxprom140
  %z142 = getelementptr inbounds %struct.dot, %struct.dot* %arrayidx141, i32 0, i32 2
  %97 = load i32, i32* %z142, align 4, !tbaa !9
  %98 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom143 = sext i32 %98 to i64
  %arrayidx144 = getelementptr inbounds [10 x %struct.dot], [10 x %struct.dot]* @point, i64 0, i64 %idxprom143
  %x145 = getelementptr inbounds %struct.dot, %struct.dot* %arrayidx144, i32 0, i32 0
  %99 = load i32, i32* %x145, align 4, !tbaa !6
  %100 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom146 = sext i32 %100 to i64
  %arrayidx147 = getelementptr inbounds [10 x %struct.dot], [10 x %struct.dot]* @point, i64 0, i64 %idxprom146
  %y148 = getelementptr inbounds %struct.dot, %struct.dot* %arrayidx147, i32 0, i32 1
  %101 = load i32, i32* %y148, align 4, !tbaa !8
  %102 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom149 = sext i32 %102 to i64
  %arrayidx150 = getelementptr inbounds [10 x %struct.dot], [10 x %struct.dot]* @point, i64 0, i64 %idxprom149
  %z151 = getelementptr inbounds %struct.dot, %struct.dot* %arrayidx150, i32 0, i32 2
  %103 = load i32, i32* %z151, align 4, !tbaa !9
  %104 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom152 = sext i32 %104 to i64
  %arrayidx153 = getelementptr inbounds [50 x float], [50 x float]* %b, i64 0, i64 %idxprom152
  %105 = load float, float* %arrayidx153, align 4, !tbaa !10
  %conv154 = fpext float %105 to double
  %call155 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.2, i64 0, i64 0), i32 %93, i32 %95, i32 %97, i32 %99, i32 %101, i32 %103, double %conv154)
  br label %if.end156

if.end156:                                        ; preds = %if.then133, %for.body125
  br label %for.inc157

for.inc157:                                       ; preds = %if.end156
  %106 = load i32, i32* %j, align 4, !tbaa !2
  %inc158 = add nsw i32 %106, 1
  store i32 %inc158, i32* %j, align 4, !tbaa !2
  br label %for.cond123

for.end159:                                       ; preds = %for.cond123
  br label %for.inc160

for.inc160:                                       ; preds = %for.end159
  %107 = load i32, i32* %i, align 4, !tbaa !2
  %inc161 = add nsw i32 %107, 1
  store i32 %inc161, i32* %i, align 4, !tbaa !2
  br label %for.cond118

for.end162:                                       ; preds = %for.cond118
  br label %if.end163

if.end163:                                        ; preds = %for.end162
  br label %for.inc164

for.inc164:                                       ; preds = %if.end163, %if.then117
  %108 = load i32, i32* %k, align 4, !tbaa !2
  %inc165 = add nsw i32 %108, 1
  store i32 %inc165, i32* %k, align 4, !tbaa !2
  br label %for.cond108

for.end166:                                       ; preds = %for.cond108
  %109 = bitcast [50 x float]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 200, i8* %109) #3
  %110 = bitcast float* %tem to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %110) #3
  %111 = bitcast [10 x [10 x float]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %111) #3
  %112 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %112) #3
  %113 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %113) #3
  %114 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %114) #3
  %115 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %115) #3
  %116 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %116) #3
  %117 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %117) #3
  %118 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %118) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local double @_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 %__x) #6 comdat {
entry:
  %__x.addr = alloca i32, align 4
  store i32 %__x, i32* %__x.addr, align 4, !tbaa !2
  %0 = load i32, i32* %__x.addr, align 4, !tbaa !2
  %conv = sitofp i32 %0 to double
  %call = call double @sqrt(double %conv) #3
  ret double %call
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local double @sqrt(double) #2

; Function Attrs: uwtable
define internal void @_GLOBAL__sub_I__() #0 section ".text.startup" {
entry:
  call void @__cxx_global_var_init()
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !3, i64 0}
!7 = !{!"_ZTS3dot", !3, i64 0, !3, i64 4, !3, i64 8}
!8 = !{!7, !3, i64 4}
!9 = !{!7, !3, i64 8}
!10 = !{!11, !11, i64 0}
!11 = !{!"float", !4, i64 0}
