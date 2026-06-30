; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/22/925.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"No\0A\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %l = alloca [1000 x i8], align 16
  %i = alloca i32, align 4
  %num = alloca [1000 x i32], align 16
  %j = alloca i32, align 4
  %rate = alloca i32, align 4
  %k = alloca i32, align 4
  %circle = alloca i32, align 4
  %a = alloca i32, align 4
  %terminalnum = alloca [1000 x i32], align 16
  %max = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %min = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [1000 x i8]* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [1000 x i32]* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %rate to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %circle to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), [1000 x i8]* %l)
  store i32 0, i32* %i, align 4, !tbaa !2
  store i32 1, i32* %rate, align 4, !tbaa !2
  %8 = bitcast [1000 x i32]* %terminalnum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %8) #3
  %9 = bitcast [1000 x i32]* %terminalnum to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %9, i8 0, i64 4000, i1 false)
  br label %while.cond

while.cond:                                       ; preds = %if.end, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [1000 x i8], [1000 x i8]* %l, i64 0, i64 %idxprom
  %11 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %11 to i32
  %cmp = icmp ne i32 %conv, 0
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %while.body
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %12 to i64
  %arrayidx2 = getelementptr inbounds [1000 x i8], [1000 x i8]* %l, i64 0, i64 %idxprom1
  %13 = load i8, i8* %arrayidx2, align 1, !tbaa !6
  %conv3 = sext i8 %13 to i32
  %cmp4 = icmp ne i32 %conv3, 44
  br i1 %cmp4, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %for.cond
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %14 to i64
  %arrayidx6 = getelementptr inbounds [1000 x i8], [1000 x i8]* %l, i64 0, i64 %idxprom5
  %15 = load i8, i8* %arrayidx6, align 1, !tbaa !6
  %conv7 = sext i8 %15 to i32
  %cmp8 = icmp ne i32 %conv7, 0
  br label %land.end

land.end:                                         ; preds = %land.rhs, %for.cond
  %16 = phi i1 [ false, %for.cond ], [ %cmp8, %land.rhs ]
  br i1 %16, label %for.body, label %for.end

for.body:                                         ; preds = %land.end
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %17 to i64
  %arrayidx10 = getelementptr inbounds [1000 x i8], [1000 x i8]* %l, i64 0, i64 %idxprom9
  %18 = load i8, i8* %arrayidx10, align 1, !tbaa !6
  %conv11 = sext i8 %18 to i32
  %sub = sub nsw i32 %conv11, 48
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom12 = sext i32 %19 to i64
  %arrayidx13 = getelementptr inbounds [1000 x i32], [1000 x i32]* %num, i64 0, i64 %idxprom12
  store i32 %sub, i32* %arrayidx13, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %20, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %inc14 = add nsw i32 %21, 1
  store i32 %inc14, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %land.end
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc32, %for.end
  %22 = load i32, i32* %k, align 4, !tbaa !2
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %sub16 = sub nsw i32 %23, 1
  %cmp17 = icmp slt i32 %22, %sub16
  br i1 %cmp17, label %for.body18, label %for.end34

for.body18:                                       ; preds = %for.cond15
  store i32 1, i32* %a, align 4, !tbaa !2
  store i32 1, i32* %circle, align 4, !tbaa !2
  br label %for.cond19

for.cond19:                                       ; preds = %for.inc22, %for.body18
  %24 = load i32, i32* %circle, align 4, !tbaa !2
  %25 = load i32, i32* %k, align 4, !tbaa !2
  %cmp20 = icmp sle i32 %24, %25
  br i1 %cmp20, label %for.body21, label %for.end24

for.body21:                                       ; preds = %for.cond19
  %26 = load i32, i32* %a, align 4, !tbaa !2
  %mul = mul nsw i32 %26, 10
  store i32 %mul, i32* %a, align 4, !tbaa !2
  br label %for.inc22

for.inc22:                                        ; preds = %for.body21
  %27 = load i32, i32* %circle, align 4, !tbaa !2
  %inc23 = add nsw i32 %27, 1
  store i32 %inc23, i32* %circle, align 4, !tbaa !2
  br label %for.cond19

for.end24:                                        ; preds = %for.cond19
  %28 = load i32, i32* %a, align 4, !tbaa !2
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %30 = load i32, i32* %k, align 4, !tbaa !2
  %sub25 = sub nsw i32 %29, %30
  %sub26 = sub nsw i32 %sub25, 1
  %idxprom27 = sext i32 %sub26 to i64
  %arrayidx28 = getelementptr inbounds [1000 x i32], [1000 x i32]* %num, i64 0, i64 %idxprom27
  %31 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %mul29 = mul nsw i32 %28, %31
  %32 = load i32, i32* %rate, align 4, !tbaa !2
  %idxprom30 = sext i32 %32 to i64
  %arrayidx31 = getelementptr inbounds [1000 x i32], [1000 x i32]* %terminalnum, i64 0, i64 %idxprom30
  %33 = load i32, i32* %arrayidx31, align 4, !tbaa !2
  %add = add nsw i32 %33, %mul29
  store i32 %add, i32* %arrayidx31, align 4, !tbaa !2
  br label %for.inc32

for.inc32:                                        ; preds = %for.end24
  %34 = load i32, i32* %k, align 4, !tbaa !2
  %inc33 = add nsw i32 %34, 1
  store i32 %inc33, i32* %k, align 4, !tbaa !2
  br label %for.cond15

for.end34:                                        ; preds = %for.cond15
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %35 to i64
  %arrayidx36 = getelementptr inbounds [1000 x i8], [1000 x i8]* %l, i64 0, i64 %idxprom35
  %36 = load i8, i8* %arrayidx36, align 1, !tbaa !6
  %conv37 = sext i8 %36 to i32
  %cmp38 = icmp eq i32 %conv37, 0
  br i1 %cmp38, label %if.then, label %if.else

if.then:                                          ; preds = %for.end34
  br label %while.end

if.else:                                          ; preds = %for.end34
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %add39 = add nsw i32 %37, 1
  store i32 %add39, i32* %i, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else
  %38 = load i32, i32* %rate, align 4, !tbaa !2
  %add40 = add nsw i32 %38, 1
  store i32 %add40, i32* %rate, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %if.then, %while.cond
  %39 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %39) #3
  %40 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %min to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %42) #3
  store i32 0, i32* %n, align 4, !tbaa !2
  store i32 0, i32* %max, align 4, !tbaa !2
  store i32 1, i32* %m, align 4, !tbaa !2
  br label %for.cond41

for.cond41:                                       ; preds = %for.inc59, %while.end
  %43 = load i32, i32* %m, align 4, !tbaa !2
  %44 = load i32, i32* %rate, align 4, !tbaa !2
  %cmp42 = icmp sle i32 %43, %44
  br i1 %cmp42, label %for.body43, label %for.end61

for.body43:                                       ; preds = %for.cond41
  %45 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom44 = sext i32 %45 to i64
  %arrayidx45 = getelementptr inbounds [1000 x i32], [1000 x i32]* %terminalnum, i64 0, i64 %idxprom44
  %46 = load i32, i32* %arrayidx45, align 4, !tbaa !2
  %47 = load i32, i32* %max, align 4, !tbaa !2
  %cmp46 = icmp slt i32 %46, %47
  br i1 %cmp46, label %if.then47, label %if.else48

if.then47:                                        ; preds = %for.body43
  %48 = load i32, i32* %max, align 4, !tbaa !2
  store i32 %48, i32* %max, align 4, !tbaa !2
  br label %if.end58

if.else48:                                        ; preds = %for.body43
  %49 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom49 = sext i32 %49 to i64
  %arrayidx50 = getelementptr inbounds [1000 x i32], [1000 x i32]* %terminalnum, i64 0, i64 %idxprom49
  %50 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  %51 = load i32, i32* %max, align 4, !tbaa !2
  %cmp51 = icmp sgt i32 %50, %51
  br i1 %cmp51, label %if.then52, label %if.else55

if.then52:                                        ; preds = %if.else48
  %52 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom53 = sext i32 %52 to i64
  %arrayidx54 = getelementptr inbounds [1000 x i32], [1000 x i32]* %terminalnum, i64 0, i64 %idxprom53
  %53 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  store i32 %53, i32* %max, align 4, !tbaa !2
  br label %if.end57

if.else55:                                        ; preds = %if.else48
  %54 = load i32, i32* %n, align 4, !tbaa !2
  %add56 = add nsw i32 %54, 1
  store i32 %add56, i32* %n, align 4, !tbaa !2
  br label %if.end57

if.end57:                                         ; preds = %if.else55, %if.then52
  br label %if.end58

if.end58:                                         ; preds = %if.end57, %if.then47
  br label %for.inc59

for.inc59:                                        ; preds = %if.end58
  %55 = load i32, i32* %m, align 4, !tbaa !2
  %inc60 = add nsw i32 %55, 1
  store i32 %inc60, i32* %m, align 4, !tbaa !2
  br label %for.cond41

for.end61:                                        ; preds = %for.cond41
  %56 = load i32, i32* %n, align 4, !tbaa !2
  %57 = load i32, i32* %rate, align 4, !tbaa !2
  %sub62 = sub nsw i32 %57, 1
  %cmp63 = icmp eq i32 %56, %sub62
  br i1 %cmp63, label %if.then64, label %if.else66

if.then64:                                        ; preds = %for.end61
  %call65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end95

if.else66:                                        ; preds = %for.end61
  store i32 1, i32* %m, align 4, !tbaa !2
  br label %for.cond67

for.cond67:                                       ; preds = %for.inc77, %if.else66
  %58 = load i32, i32* %m, align 4, !tbaa !2
  %59 = load i32, i32* %rate, align 4, !tbaa !2
  %cmp68 = icmp sle i32 %58, %59
  br i1 %cmp68, label %for.body69, label %for.end79

for.body69:                                       ; preds = %for.cond67
  %60 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom70 = sext i32 %60 to i64
  %arrayidx71 = getelementptr inbounds [1000 x i32], [1000 x i32]* %terminalnum, i64 0, i64 %idxprom70
  %61 = load i32, i32* %arrayidx71, align 4, !tbaa !2
  %62 = load i32, i32* %max, align 4, !tbaa !2
  %cmp72 = icmp eq i32 %61, %62
  br i1 %cmp72, label %if.then73, label %if.end76

if.then73:                                        ; preds = %for.body69
  %63 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom74 = sext i32 %63 to i64
  %arrayidx75 = getelementptr inbounds [1000 x i32], [1000 x i32]* %terminalnum, i64 0, i64 %idxprom74
  store i32 -1, i32* %arrayidx75, align 4, !tbaa !2
  br label %if.end76

if.end76:                                         ; preds = %if.then73, %for.body69
  br label %for.inc77

for.inc77:                                        ; preds = %if.end76
  %64 = load i32, i32* %m, align 4, !tbaa !2
  %inc78 = add nsw i32 %64, 1
  store i32 %inc78, i32* %m, align 4, !tbaa !2
  br label %for.cond67

for.end79:                                        ; preds = %for.cond67
  store i32 0, i32* %min, align 4, !tbaa !2
  store i32 1, i32* %m, align 4, !tbaa !2
  br label %for.cond80

for.cond80:                                       ; preds = %for.inc91, %for.end79
  %65 = load i32, i32* %m, align 4, !tbaa !2
  %66 = load i32, i32* %rate, align 4, !tbaa !2
  %cmp81 = icmp sle i32 %65, %66
  br i1 %cmp81, label %for.body82, label %for.end93

for.body82:                                       ; preds = %for.cond80
  %67 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom83 = sext i32 %67 to i64
  %arrayidx84 = getelementptr inbounds [1000 x i32], [1000 x i32]* %terminalnum, i64 0, i64 %idxprom83
  %68 = load i32, i32* %arrayidx84, align 4, !tbaa !2
  %69 = load i32, i32* %min, align 4, !tbaa !2
  %cmp85 = icmp slt i32 %68, %69
  br i1 %cmp85, label %if.then86, label %if.else87

if.then86:                                        ; preds = %for.body82
  %70 = load i32, i32* %min, align 4, !tbaa !2
  store i32 %70, i32* %min, align 4, !tbaa !2
  br label %if.end90

if.else87:                                        ; preds = %for.body82
  %71 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom88 = sext i32 %71 to i64
  %arrayidx89 = getelementptr inbounds [1000 x i32], [1000 x i32]* %terminalnum, i64 0, i64 %idxprom88
  %72 = load i32, i32* %arrayidx89, align 4, !tbaa !2
  store i32 %72, i32* %min, align 4, !tbaa !2
  br label %if.end90

if.end90:                                         ; preds = %if.else87, %if.then86
  br label %for.inc91

for.inc91:                                        ; preds = %if.end90
  %73 = load i32, i32* %m, align 4, !tbaa !2
  %inc92 = add nsw i32 %73, 1
  store i32 %inc92, i32* %m, align 4, !tbaa !2
  br label %for.cond80

for.end93:                                        ; preds = %for.cond80
  %74 = load i32, i32* %min, align 4, !tbaa !2
  %call94 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %74)
  br label %if.end95

if.end95:                                         ; preds = %for.end93, %if.then64
  %75 = bitcast i32* %min to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast [1000 x i32]* %terminalnum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %79) #3
  %80 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %circle to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast i32* %rate to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = bitcast [1000 x i32]* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %85) #3
  %86 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  %87 = bitcast [1000 x i8]* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %87) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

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

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
