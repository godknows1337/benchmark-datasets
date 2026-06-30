; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/64/2473.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

$_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_ = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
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
define dso_local i32 @main(i32 %argc, i8** %argv) #4 {
entry:
  %retval = alloca i32, align 4
  %argc.addr = alloca i32, align 4
  %argv.addr = alloca i8**, align 8
  %n = alloca i32, align 4
  %x = alloca [10 x i32], align 16
  %y = alloca [10 x i32], align 16
  %z = alloca [10 x i32], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %l = alloca [46 x float], align 16
  %p1 = alloca [46 x i32], align 16
  %p2 = alloca [46 x i32], align 16
  %zz = alloca i32, align 4
  %lamp2 = alloca float, align 4
  %lamp = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  store i32 %argc, i32* %argc.addr, align 4, !tbaa !2
  store i8** %argv, i8*** %argv.addr, align 8, !tbaa !6
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %1 = bitcast [10 x i32]* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %1) #3
  %2 = bitcast [10 x i32]* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %2) #3
  %3 = bitcast [10 x i32]* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [10 x i32], [10 x i32]* %x, i64 0, i64 %idxprom
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %9 to i64
  %arrayidx2 = getelementptr inbounds [10 x i32], [10 x i32]* %y, i64 0, i64 %idxprom1
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %10 to i64
  %arrayidx4 = getelementptr inbounds [10 x i32], [10 x i32]* %z, i64 0, i64 %idxprom3
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx, i32* %arrayidx2, i32* %arrayidx4)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %12 = bitcast [46 x float]* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 184, i8* %12) #3
  %13 = bitcast [46 x i32]* %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 184, i8* %13) #3
  %14 = bitcast [46 x i32]* %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 184, i8* %14) #3
  %15 = bitcast i32* %zz to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %15) #3
  store i32 0, i32* %zz, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc57, %for.end
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %17, 1
  %cmp7 = icmp slt i32 %16, %sub
  br i1 %cmp7, label %for.body8, label %for.end59

for.body8:                                        ; preds = %for.cond6
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %18, 1
  store i32 %add, i32* %j, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc54, %for.body8
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %cmp10 = icmp slt i32 %19, %20
  br i1 %cmp10, label %for.body11, label %for.end56

for.body11:                                       ; preds = %for.cond9
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %21 to i64
  %arrayidx13 = getelementptr inbounds [10 x i32], [10 x i32]* %x, i64 0, i64 %idxprom12
  %22 = load i32, i32* %arrayidx13, align 4, !tbaa !2
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom14 = sext i32 %23 to i64
  %arrayidx15 = getelementptr inbounds [10 x i32], [10 x i32]* %x, i64 0, i64 %idxprom14
  %24 = load i32, i32* %arrayidx15, align 4, !tbaa !2
  %sub16 = sub nsw i32 %22, %24
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %25 to i64
  %arrayidx18 = getelementptr inbounds [10 x i32], [10 x i32]* %x, i64 0, i64 %idxprom17
  %26 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom19 = sext i32 %27 to i64
  %arrayidx20 = getelementptr inbounds [10 x i32], [10 x i32]* %x, i64 0, i64 %idxprom19
  %28 = load i32, i32* %arrayidx20, align 4, !tbaa !2
  %sub21 = sub nsw i32 %26, %28
  %mul = mul nsw i32 %sub16, %sub21
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %29 to i64
  %arrayidx23 = getelementptr inbounds [10 x i32], [10 x i32]* %y, i64 0, i64 %idxprom22
  %30 = load i32, i32* %arrayidx23, align 4, !tbaa !2
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom24 = sext i32 %31 to i64
  %arrayidx25 = getelementptr inbounds [10 x i32], [10 x i32]* %y, i64 0, i64 %idxprom24
  %32 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %sub26 = sub nsw i32 %30, %32
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %33 to i64
  %arrayidx28 = getelementptr inbounds [10 x i32], [10 x i32]* %y, i64 0, i64 %idxprom27
  %34 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom29 = sext i32 %35 to i64
  %arrayidx30 = getelementptr inbounds [10 x i32], [10 x i32]* %y, i64 0, i64 %idxprom29
  %36 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %sub31 = sub nsw i32 %34, %36
  %mul32 = mul nsw i32 %sub26, %sub31
  %add33 = add nsw i32 %mul, %mul32
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %37 to i64
  %arrayidx35 = getelementptr inbounds [10 x i32], [10 x i32]* %z, i64 0, i64 %idxprom34
  %38 = load i32, i32* %arrayidx35, align 4, !tbaa !2
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom36 = sext i32 %39 to i64
  %arrayidx37 = getelementptr inbounds [10 x i32], [10 x i32]* %z, i64 0, i64 %idxprom36
  %40 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %sub38 = sub nsw i32 %38, %40
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %41 to i64
  %arrayidx40 = getelementptr inbounds [10 x i32], [10 x i32]* %z, i64 0, i64 %idxprom39
  %42 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom41 = sext i32 %43 to i64
  %arrayidx42 = getelementptr inbounds [10 x i32], [10 x i32]* %z, i64 0, i64 %idxprom41
  %44 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %sub43 = sub nsw i32 %42, %44
  %mul44 = mul nsw i32 %sub38, %sub43
  %add45 = add nsw i32 %add33, %mul44
  %call46 = call double @_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 %add45)
  %conv = fptrunc double %call46 to float
  %45 = load i32, i32* %zz, align 4, !tbaa !2
  %idxprom47 = sext i32 %45 to i64
  %arrayidx48 = getelementptr inbounds [46 x float], [46 x float]* %l, i64 0, i64 %idxprom47
  store float %conv, float* %arrayidx48, align 4, !tbaa !8
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %47 = load i32, i32* %zz, align 4, !tbaa !2
  %idxprom49 = sext i32 %47 to i64
  %arrayidx50 = getelementptr inbounds [46 x i32], [46 x i32]* %p1, i64 0, i64 %idxprom49
  store i32 %46, i32* %arrayidx50, align 4, !tbaa !2
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %49 = load i32, i32* %zz, align 4, !tbaa !2
  %idxprom51 = sext i32 %49 to i64
  %arrayidx52 = getelementptr inbounds [46 x i32], [46 x i32]* %p2, i64 0, i64 %idxprom51
  store i32 %48, i32* %arrayidx52, align 4, !tbaa !2
  %50 = load i32, i32* %zz, align 4, !tbaa !2
  %inc53 = add nsw i32 %50, 1
  store i32 %inc53, i32* %zz, align 4, !tbaa !2
  br label %for.inc54

for.inc54:                                        ; preds = %for.body11
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %inc55 = add nsw i32 %51, 1
  store i32 %inc55, i32* %j, align 4, !tbaa !2
  br label %for.cond9

for.end56:                                        ; preds = %for.cond9
  br label %for.inc57

for.inc57:                                        ; preds = %for.end56
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %inc58 = add nsw i32 %52, 1
  store i32 %inc58, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.end59:                                        ; preds = %for.cond6
  %53 = bitcast float* %lamp2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %lamp to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %54) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond60

for.cond60:                                       ; preds = %for.inc175, %for.end59
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %56 = load i32, i32* %zz, align 4, !tbaa !2
  %cmp61 = icmp slt i32 %55, %56
  br i1 %cmp61, label %for.body62, label %for.end177

for.body62:                                       ; preds = %for.cond60
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %add63 = add nsw i32 %57, 1
  store i32 %add63, i32* %j, align 4, !tbaa !2
  br label %for.cond64

for.cond64:                                       ; preds = %for.inc144, %for.body62
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %59 = load i32, i32* %zz, align 4, !tbaa !2
  %cmp65 = icmp slt i32 %58, %59
  br i1 %cmp65, label %for.body66, label %for.end146

for.body66:                                       ; preds = %for.cond64
  %60 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom67 = sext i32 %60 to i64
  %arrayidx68 = getelementptr inbounds [46 x float], [46 x float]* %l, i64 0, i64 %idxprom67
  %61 = load float, float* %arrayidx68, align 4, !tbaa !8
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom69 = sext i32 %62 to i64
  %arrayidx70 = getelementptr inbounds [46 x float], [46 x float]* %l, i64 0, i64 %idxprom69
  %63 = load float, float* %arrayidx70, align 4, !tbaa !8
  %cmp71 = fcmp ogt float %61, %63
  br i1 %cmp71, label %if.then, label %if.end

if.then:                                          ; preds = %for.body66
  %64 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom72 = sext i32 %64 to i64
  %arrayidx73 = getelementptr inbounds [46 x float], [46 x float]* %l, i64 0, i64 %idxprom72
  %65 = load float, float* %arrayidx73, align 4, !tbaa !8
  store float %65, float* %lamp2, align 4, !tbaa !8
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom74 = sext i32 %66 to i64
  %arrayidx75 = getelementptr inbounds [46 x float], [46 x float]* %l, i64 0, i64 %idxprom74
  %67 = load float, float* %arrayidx75, align 4, !tbaa !8
  %68 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom76 = sext i32 %68 to i64
  %arrayidx77 = getelementptr inbounds [46 x float], [46 x float]* %l, i64 0, i64 %idxprom76
  store float %67, float* %arrayidx77, align 4, !tbaa !8
  %69 = load float, float* %lamp2, align 4, !tbaa !8
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom78 = sext i32 %70 to i64
  %arrayidx79 = getelementptr inbounds [46 x float], [46 x float]* %l, i64 0, i64 %idxprom78
  store float %69, float* %arrayidx79, align 4, !tbaa !8
  %71 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom80 = sext i32 %71 to i64
  %arrayidx81 = getelementptr inbounds [46 x i32], [46 x i32]* %p1, i64 0, i64 %idxprom80
  %72 = load i32, i32* %arrayidx81, align 4, !tbaa !2
  store i32 %72, i32* %lamp, align 4, !tbaa !2
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom82 = sext i32 %73 to i64
  %arrayidx83 = getelementptr inbounds [46 x i32], [46 x i32]* %p1, i64 0, i64 %idxprom82
  %74 = load i32, i32* %arrayidx83, align 4, !tbaa !2
  %75 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom84 = sext i32 %75 to i64
  %arrayidx85 = getelementptr inbounds [46 x i32], [46 x i32]* %p1, i64 0, i64 %idxprom84
  store i32 %74, i32* %arrayidx85, align 4, !tbaa !2
  %76 = load i32, i32* %lamp, align 4, !tbaa !2
  %77 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom86 = sext i32 %77 to i64
  %arrayidx87 = getelementptr inbounds [46 x i32], [46 x i32]* %p1, i64 0, i64 %idxprom86
  store i32 %76, i32* %arrayidx87, align 4, !tbaa !2
  %78 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom88 = sext i32 %78 to i64
  %arrayidx89 = getelementptr inbounds [46 x i32], [46 x i32]* %p2, i64 0, i64 %idxprom88
  %79 = load i32, i32* %arrayidx89, align 4, !tbaa !2
  store i32 %79, i32* %lamp, align 4, !tbaa !2
  %80 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom90 = sext i32 %80 to i64
  %arrayidx91 = getelementptr inbounds [46 x i32], [46 x i32]* %p2, i64 0, i64 %idxprom90
  %81 = load i32, i32* %arrayidx91, align 4, !tbaa !2
  %82 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom92 = sext i32 %82 to i64
  %arrayidx93 = getelementptr inbounds [46 x i32], [46 x i32]* %p2, i64 0, i64 %idxprom92
  store i32 %81, i32* %arrayidx93, align 4, !tbaa !2
  %83 = load i32, i32* %lamp, align 4, !tbaa !2
  %84 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom94 = sext i32 %84 to i64
  %arrayidx95 = getelementptr inbounds [46 x i32], [46 x i32]* %p2, i64 0, i64 %idxprom94
  store i32 %83, i32* %arrayidx95, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body66
  %85 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom96 = sext i32 %85 to i64
  %arrayidx97 = getelementptr inbounds [46 x float], [46 x float]* %l, i64 0, i64 %idxprom96
  %86 = load float, float* %arrayidx97, align 4, !tbaa !8
  %87 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom98 = sext i32 %87 to i64
  %arrayidx99 = getelementptr inbounds [46 x float], [46 x float]* %l, i64 0, i64 %idxprom98
  %88 = load float, float* %arrayidx99, align 4, !tbaa !8
  %cmp100 = fcmp oeq float %86, %88
  br i1 %cmp100, label %if.then101, label %if.end143

if.then101:                                       ; preds = %if.end
  %89 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom102 = sext i32 %89 to i64
  %arrayidx103 = getelementptr inbounds [46 x i32], [46 x i32]* %p1, i64 0, i64 %idxprom102
  %90 = load i32, i32* %arrayidx103, align 4, !tbaa !2
  %91 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom104 = sext i32 %91 to i64
  %arrayidx105 = getelementptr inbounds [46 x i32], [46 x i32]* %p1, i64 0, i64 %idxprom104
  %92 = load i32, i32* %arrayidx105, align 4, !tbaa !2
  %cmp106 = icmp sgt i32 %90, %92
  br i1 %cmp106, label %if.then117, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %if.then101
  %93 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom107 = sext i32 %93 to i64
  %arrayidx108 = getelementptr inbounds [46 x i32], [46 x i32]* %p1, i64 0, i64 %idxprom107
  %94 = load i32, i32* %arrayidx108, align 4, !tbaa !2
  %95 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom109 = sext i32 %95 to i64
  %arrayidx110 = getelementptr inbounds [46 x i32], [46 x i32]* %p1, i64 0, i64 %idxprom109
  %96 = load i32, i32* %arrayidx110, align 4, !tbaa !2
  %cmp111 = icmp eq i32 %94, %96
  br i1 %cmp111, label %land.lhs.true, label %if.end142

land.lhs.true:                                    ; preds = %lor.lhs.false
  %97 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom112 = sext i32 %97 to i64
  %arrayidx113 = getelementptr inbounds [46 x i32], [46 x i32]* %p2, i64 0, i64 %idxprom112
  %98 = load i32, i32* %arrayidx113, align 4, !tbaa !2
  %99 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom114 = sext i32 %99 to i64
  %arrayidx115 = getelementptr inbounds [46 x i32], [46 x i32]* %p2, i64 0, i64 %idxprom114
  %100 = load i32, i32* %arrayidx115, align 4, !tbaa !2
  %cmp116 = icmp sgt i32 %98, %100
  br i1 %cmp116, label %if.then117, label %if.end142

if.then117:                                       ; preds = %land.lhs.true, %if.then101
  %101 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom118 = sext i32 %101 to i64
  %arrayidx119 = getelementptr inbounds [46 x float], [46 x float]* %l, i64 0, i64 %idxprom118
  %102 = load float, float* %arrayidx119, align 4, !tbaa !8
  store float %102, float* %lamp2, align 4, !tbaa !8
  %103 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom120 = sext i32 %103 to i64
  %arrayidx121 = getelementptr inbounds [46 x float], [46 x float]* %l, i64 0, i64 %idxprom120
  %104 = load float, float* %arrayidx121, align 4, !tbaa !8
  %105 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom122 = sext i32 %105 to i64
  %arrayidx123 = getelementptr inbounds [46 x float], [46 x float]* %l, i64 0, i64 %idxprom122
  store float %104, float* %arrayidx123, align 4, !tbaa !8
  %106 = load float, float* %lamp2, align 4, !tbaa !8
  %107 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom124 = sext i32 %107 to i64
  %arrayidx125 = getelementptr inbounds [46 x float], [46 x float]* %l, i64 0, i64 %idxprom124
  store float %106, float* %arrayidx125, align 4, !tbaa !8
  %108 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom126 = sext i32 %108 to i64
  %arrayidx127 = getelementptr inbounds [46 x i32], [46 x i32]* %p1, i64 0, i64 %idxprom126
  %109 = load i32, i32* %arrayidx127, align 4, !tbaa !2
  store i32 %109, i32* %lamp, align 4, !tbaa !2
  %110 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom128 = sext i32 %110 to i64
  %arrayidx129 = getelementptr inbounds [46 x i32], [46 x i32]* %p1, i64 0, i64 %idxprom128
  %111 = load i32, i32* %arrayidx129, align 4, !tbaa !2
  %112 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom130 = sext i32 %112 to i64
  %arrayidx131 = getelementptr inbounds [46 x i32], [46 x i32]* %p1, i64 0, i64 %idxprom130
  store i32 %111, i32* %arrayidx131, align 4, !tbaa !2
  %113 = load i32, i32* %lamp, align 4, !tbaa !2
  %114 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom132 = sext i32 %114 to i64
  %arrayidx133 = getelementptr inbounds [46 x i32], [46 x i32]* %p1, i64 0, i64 %idxprom132
  store i32 %113, i32* %arrayidx133, align 4, !tbaa !2
  %115 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom134 = sext i32 %115 to i64
  %arrayidx135 = getelementptr inbounds [46 x i32], [46 x i32]* %p2, i64 0, i64 %idxprom134
  %116 = load i32, i32* %arrayidx135, align 4, !tbaa !2
  store i32 %116, i32* %lamp, align 4, !tbaa !2
  %117 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom136 = sext i32 %117 to i64
  %arrayidx137 = getelementptr inbounds [46 x i32], [46 x i32]* %p2, i64 0, i64 %idxprom136
  %118 = load i32, i32* %arrayidx137, align 4, !tbaa !2
  %119 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom138 = sext i32 %119 to i64
  %arrayidx139 = getelementptr inbounds [46 x i32], [46 x i32]* %p2, i64 0, i64 %idxprom138
  store i32 %118, i32* %arrayidx139, align 4, !tbaa !2
  %120 = load i32, i32* %lamp, align 4, !tbaa !2
  %121 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom140 = sext i32 %121 to i64
  %arrayidx141 = getelementptr inbounds [46 x i32], [46 x i32]* %p2, i64 0, i64 %idxprom140
  store i32 %120, i32* %arrayidx141, align 4, !tbaa !2
  br label %if.end142

if.end142:                                        ; preds = %if.then117, %land.lhs.true, %lor.lhs.false
  br label %if.end143

if.end143:                                        ; preds = %if.end142, %if.end
  br label %for.inc144

for.inc144:                                       ; preds = %if.end143
  %122 = load i32, i32* %j, align 4, !tbaa !2
  %inc145 = add nsw i32 %122, 1
  store i32 %inc145, i32* %j, align 4, !tbaa !2
  br label %for.cond64

for.end146:                                       ; preds = %for.cond64
  %123 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom147 = sext i32 %123 to i64
  %arrayidx148 = getelementptr inbounds [46 x i32], [46 x i32]* %p1, i64 0, i64 %idxprom147
  %124 = load i32, i32* %arrayidx148, align 4, !tbaa !2
  %idxprom149 = sext i32 %124 to i64
  %arrayidx150 = getelementptr inbounds [10 x i32], [10 x i32]* %x, i64 0, i64 %idxprom149
  %125 = load i32, i32* %arrayidx150, align 4, !tbaa !2
  %126 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom151 = sext i32 %126 to i64
  %arrayidx152 = getelementptr inbounds [46 x i32], [46 x i32]* %p1, i64 0, i64 %idxprom151
  %127 = load i32, i32* %arrayidx152, align 4, !tbaa !2
  %idxprom153 = sext i32 %127 to i64
  %arrayidx154 = getelementptr inbounds [10 x i32], [10 x i32]* %y, i64 0, i64 %idxprom153
  %128 = load i32, i32* %arrayidx154, align 4, !tbaa !2
  %129 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom155 = sext i32 %129 to i64
  %arrayidx156 = getelementptr inbounds [46 x i32], [46 x i32]* %p1, i64 0, i64 %idxprom155
  %130 = load i32, i32* %arrayidx156, align 4, !tbaa !2
  %idxprom157 = sext i32 %130 to i64
  %arrayidx158 = getelementptr inbounds [10 x i32], [10 x i32]* %z, i64 0, i64 %idxprom157
  %131 = load i32, i32* %arrayidx158, align 4, !tbaa !2
  %132 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom159 = sext i32 %132 to i64
  %arrayidx160 = getelementptr inbounds [46 x i32], [46 x i32]* %p2, i64 0, i64 %idxprom159
  %133 = load i32, i32* %arrayidx160, align 4, !tbaa !2
  %idxprom161 = sext i32 %133 to i64
  %arrayidx162 = getelementptr inbounds [10 x i32], [10 x i32]* %x, i64 0, i64 %idxprom161
  %134 = load i32, i32* %arrayidx162, align 4, !tbaa !2
  %135 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom163 = sext i32 %135 to i64
  %arrayidx164 = getelementptr inbounds [46 x i32], [46 x i32]* %p2, i64 0, i64 %idxprom163
  %136 = load i32, i32* %arrayidx164, align 4, !tbaa !2
  %idxprom165 = sext i32 %136 to i64
  %arrayidx166 = getelementptr inbounds [10 x i32], [10 x i32]* %y, i64 0, i64 %idxprom165
  %137 = load i32, i32* %arrayidx166, align 4, !tbaa !2
  %138 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom167 = sext i32 %138 to i64
  %arrayidx168 = getelementptr inbounds [46 x i32], [46 x i32]* %p2, i64 0, i64 %idxprom167
  %139 = load i32, i32* %arrayidx168, align 4, !tbaa !2
  %idxprom169 = sext i32 %139 to i64
  %arrayidx170 = getelementptr inbounds [10 x i32], [10 x i32]* %z, i64 0, i64 %idxprom169
  %140 = load i32, i32* %arrayidx170, align 4, !tbaa !2
  %141 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom171 = sext i32 %141 to i64
  %arrayidx172 = getelementptr inbounds [46 x float], [46 x float]* %l, i64 0, i64 %idxprom171
  %142 = load float, float* %arrayidx172, align 4, !tbaa !8
  %conv173 = fpext float %142 to double
  %call174 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.2, i64 0, i64 0), i32 %125, i32 %128, i32 %131, i32 %134, i32 %137, i32 %140, double %conv173)
  br label %for.inc175

for.inc175:                                       ; preds = %for.end146
  %143 = load i32, i32* %i, align 4, !tbaa !2
  %inc176 = add nsw i32 %143, 1
  store i32 %inc176, i32* %i, align 4, !tbaa !2
  br label %for.cond60

for.end177:                                       ; preds = %for.cond60
  %144 = bitcast i32* %lamp to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %144) #3
  %145 = bitcast float* %lamp2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %145) #3
  %146 = bitcast i32* %zz to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %146) #3
  %147 = bitcast [46 x i32]* %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 184, i8* %147) #3
  %148 = bitcast [46 x i32]* %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 184, i8* %148) #3
  %149 = bitcast [46 x float]* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 184, i8* %149) #3
  %150 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %150) #3
  %151 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %151) #3
  %152 = bitcast [10 x i32]* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %152) #3
  %153 = bitcast [10 x i32]* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %153) #3
  %154 = bitcast [10 x i32]* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %154) #3
  %155 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %155) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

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

attributes #0 = { uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }
attributes #4 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { inlinehint nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!9, !9, i64 0}
!9 = !{!"float", !4, i64 0}
