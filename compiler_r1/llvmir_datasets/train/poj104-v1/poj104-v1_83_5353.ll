; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/83/5353.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d \00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"%.2f\00", align 1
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
  %sum = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %a = alloca [10 x i32], align 16
  %b = alloca [10 x i32], align 16
  %G = alloca double, align 8
  %s = alloca double, align 8
  %GPA = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32* %n)
  %4 = bitcast [10 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %4) #3
  %5 = bitcast [10 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %5) #3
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
  %arrayidx = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %9, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc7, %for.end
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %10, %11
  br i1 %cmp3, label %for.body4, label %for.end9

for.body4:                                        ; preds = %for.cond2
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %12 to i64
  %arrayidx6 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom5
  %13 = load i32, i32* %arrayidx6, align 4, !tbaa !2
  %14 = load i32, i32* %sum, align 4, !tbaa !2
  %add = add nsw i32 %14, %13
  store i32 %add, i32* %sum, align 4, !tbaa !2
  br label %for.inc7

for.inc7:                                         ; preds = %for.body4
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc8 = add nsw i32 %15, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.end9:                                         ; preds = %for.cond2
  %call10 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc17, %for.end9
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %cmp12 = icmp slt i32 %16, %17
  br i1 %cmp12, label %for.body13, label %for.end19

for.body13:                                       ; preds = %for.cond11
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom14 = sext i32 %18 to i64
  %arrayidx15 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom14
  %call16 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx15)
  br label %for.inc17

for.inc17:                                        ; preds = %for.body13
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %inc18 = add nsw i32 %19, 1
  store i32 %inc18, i32* %j, align 4, !tbaa !2
  br label %for.cond11

for.end19:                                        ; preds = %for.cond11
  %20 = bitcast double* %G to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %20) #3
  %21 = bitcast double* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %21) #3
  store double 0.000000e+00, double* %s, align 8, !tbaa !6
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc109, %for.end19
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %23 = load i32, i32* %n, align 4, !tbaa !2
  %cmp21 = icmp slt i32 %22, %23
  br i1 %cmp21, label %for.body22, label %for.end111

for.body22:                                       ; preds = %for.cond20
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom23 = sext i32 %24 to i64
  %arrayidx24 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom23
  %25 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  %cmp25 = icmp slt i32 %25, 60
  br i1 %cmp25, label %if.then, label %if.end

if.then:                                          ; preds = %for.body22
  store double 0.000000e+00, double* %G, align 8, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body22
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom26 = sext i32 %26 to i64
  %arrayidx27 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom26
  %27 = load i32, i32* %arrayidx27, align 4, !tbaa !2
  %cmp28 = icmp sge i32 %27, 60
  br i1 %cmp28, label %land.lhs.true, label %if.end33

land.lhs.true:                                    ; preds = %if.end
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom29 = sext i32 %28 to i64
  %arrayidx30 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom29
  %29 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %cmp31 = icmp sle i32 %29, 63
  br i1 %cmp31, label %if.then32, label %if.end33

if.then32:                                        ; preds = %land.lhs.true
  store double 1.000000e+00, double* %G, align 8, !tbaa !6
  br label %if.end33

if.end33:                                         ; preds = %if.then32, %land.lhs.true, %if.end
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom34 = sext i32 %30 to i64
  %arrayidx35 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom34
  %31 = load i32, i32* %arrayidx35, align 4, !tbaa !2
  %cmp36 = icmp sge i32 %31, 64
  br i1 %cmp36, label %land.lhs.true37, label %if.end42

land.lhs.true37:                                  ; preds = %if.end33
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom38 = sext i32 %32 to i64
  %arrayidx39 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom38
  %33 = load i32, i32* %arrayidx39, align 4, !tbaa !2
  %cmp40 = icmp sle i32 %33, 67
  br i1 %cmp40, label %if.then41, label %if.end42

if.then41:                                        ; preds = %land.lhs.true37
  store double 1.500000e+00, double* %G, align 8, !tbaa !6
  br label %if.end42

if.end42:                                         ; preds = %if.then41, %land.lhs.true37, %if.end33
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom43 = sext i32 %34 to i64
  %arrayidx44 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom43
  %35 = load i32, i32* %arrayidx44, align 4, !tbaa !2
  %cmp45 = icmp sge i32 %35, 68
  br i1 %cmp45, label %land.lhs.true46, label %if.end51

land.lhs.true46:                                  ; preds = %if.end42
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom47 = sext i32 %36 to i64
  %arrayidx48 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom47
  %37 = load i32, i32* %arrayidx48, align 4, !tbaa !2
  %cmp49 = icmp sle i32 %37, 71
  br i1 %cmp49, label %if.then50, label %if.end51

if.then50:                                        ; preds = %land.lhs.true46
  store double 2.000000e+00, double* %G, align 8, !tbaa !6
  br label %if.end51

if.end51:                                         ; preds = %if.then50, %land.lhs.true46, %if.end42
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom52 = sext i32 %38 to i64
  %arrayidx53 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom52
  %39 = load i32, i32* %arrayidx53, align 4, !tbaa !2
  %cmp54 = icmp sge i32 %39, 72
  br i1 %cmp54, label %land.lhs.true55, label %if.end60

land.lhs.true55:                                  ; preds = %if.end51
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom56 = sext i32 %40 to i64
  %arrayidx57 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom56
  %41 = load i32, i32* %arrayidx57, align 4, !tbaa !2
  %cmp58 = icmp sle i32 %41, 74
  br i1 %cmp58, label %if.then59, label %if.end60

if.then59:                                        ; preds = %land.lhs.true55
  store double 2.300000e+00, double* %G, align 8, !tbaa !6
  br label %if.end60

if.end60:                                         ; preds = %if.then59, %land.lhs.true55, %if.end51
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom61 = sext i32 %42 to i64
  %arrayidx62 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom61
  %43 = load i32, i32* %arrayidx62, align 4, !tbaa !2
  %cmp63 = icmp sge i32 %43, 75
  br i1 %cmp63, label %land.lhs.true64, label %if.end69

land.lhs.true64:                                  ; preds = %if.end60
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom65 = sext i32 %44 to i64
  %arrayidx66 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom65
  %45 = load i32, i32* %arrayidx66, align 4, !tbaa !2
  %cmp67 = icmp sle i32 %45, 77
  br i1 %cmp67, label %if.then68, label %if.end69

if.then68:                                        ; preds = %land.lhs.true64
  store double 2.700000e+00, double* %G, align 8, !tbaa !6
  br label %if.end69

if.end69:                                         ; preds = %if.then68, %land.lhs.true64, %if.end60
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom70 = sext i32 %46 to i64
  %arrayidx71 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom70
  %47 = load i32, i32* %arrayidx71, align 4, !tbaa !2
  %cmp72 = icmp sge i32 %47, 78
  br i1 %cmp72, label %land.lhs.true73, label %if.end78

land.lhs.true73:                                  ; preds = %if.end69
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom74 = sext i32 %48 to i64
  %arrayidx75 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom74
  %49 = load i32, i32* %arrayidx75, align 4, !tbaa !2
  %cmp76 = icmp sle i32 %49, 81
  br i1 %cmp76, label %if.then77, label %if.end78

if.then77:                                        ; preds = %land.lhs.true73
  store double 3.000000e+00, double* %G, align 8, !tbaa !6
  br label %if.end78

if.end78:                                         ; preds = %if.then77, %land.lhs.true73, %if.end69
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom79 = sext i32 %50 to i64
  %arrayidx80 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom79
  %51 = load i32, i32* %arrayidx80, align 4, !tbaa !2
  %cmp81 = icmp sge i32 %51, 82
  br i1 %cmp81, label %land.lhs.true82, label %if.end87

land.lhs.true82:                                  ; preds = %if.end78
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom83 = sext i32 %52 to i64
  %arrayidx84 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom83
  %53 = load i32, i32* %arrayidx84, align 4, !tbaa !2
  %cmp85 = icmp sle i32 %53, 84
  br i1 %cmp85, label %if.then86, label %if.end87

if.then86:                                        ; preds = %land.lhs.true82
  store double 3.300000e+00, double* %G, align 8, !tbaa !6
  br label %if.end87

if.end87:                                         ; preds = %if.then86, %land.lhs.true82, %if.end78
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom88 = sext i32 %54 to i64
  %arrayidx89 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom88
  %55 = load i32, i32* %arrayidx89, align 4, !tbaa !2
  %cmp90 = icmp sge i32 %55, 85
  br i1 %cmp90, label %land.lhs.true91, label %if.end96

land.lhs.true91:                                  ; preds = %if.end87
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom92 = sext i32 %56 to i64
  %arrayidx93 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom92
  %57 = load i32, i32* %arrayidx93, align 4, !tbaa !2
  %cmp94 = icmp sle i32 %57, 89
  br i1 %cmp94, label %if.then95, label %if.end96

if.then95:                                        ; preds = %land.lhs.true91
  store double 3.700000e+00, double* %G, align 8, !tbaa !6
  br label %if.end96

if.end96:                                         ; preds = %if.then95, %land.lhs.true91, %if.end87
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom97 = sext i32 %58 to i64
  %arrayidx98 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom97
  %59 = load i32, i32* %arrayidx98, align 4, !tbaa !2
  %cmp99 = icmp sge i32 %59, 90
  br i1 %cmp99, label %land.lhs.true100, label %if.end105

land.lhs.true100:                                 ; preds = %if.end96
  %60 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom101 = sext i32 %60 to i64
  %arrayidx102 = getelementptr inbounds [10 x i32], [10 x i32]* %b, i64 0, i64 %idxprom101
  %61 = load i32, i32* %arrayidx102, align 4, !tbaa !2
  %cmp103 = icmp sle i32 %61, 100
  br i1 %cmp103, label %if.then104, label %if.end105

if.then104:                                       ; preds = %land.lhs.true100
  store double 4.000000e+00, double* %G, align 8, !tbaa !6
  br label %if.end105

if.end105:                                        ; preds = %if.then104, %land.lhs.true100, %if.end96
  %62 = load double, double* %G, align 8, !tbaa !6
  %63 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom106 = sext i32 %63 to i64
  %arrayidx107 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom106
  %64 = load i32, i32* %arrayidx107, align 4, !tbaa !2
  %conv = sitofp i32 %64 to double
  %mul = fmul double %62, %conv
  store double %mul, double* %G, align 8, !tbaa !6
  %65 = load double, double* %G, align 8, !tbaa !6
  %66 = load double, double* %s, align 8, !tbaa !6
  %add108 = fadd double %66, %65
  store double %add108, double* %s, align 8, !tbaa !6
  br label %for.inc109

for.inc109:                                       ; preds = %if.end105
  %67 = load i32, i32* %j, align 4, !tbaa !2
  %inc110 = add nsw i32 %67, 1
  store i32 %inc110, i32* %j, align 4, !tbaa !2
  br label %for.cond20

for.end111:                                       ; preds = %for.cond20
  %68 = bitcast double* %GPA to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %68) #3
  %69 = load double, double* %s, align 8, !tbaa !6
  %70 = load i32, i32* %sum, align 4, !tbaa !2
  %conv112 = sitofp i32 %70 to double
  %div = fdiv double %69, %conv112
  store double %div, double* %GPA, align 8, !tbaa !6
  %71 = load double, double* %GPA, align 8, !tbaa !6
  %call113 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i64 0, i64 0), double %71)
  %72 = bitcast double* %GPA to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %72) #3
  %73 = bitcast double* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %73) #3
  %74 = bitcast double* %G to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %74) #3
  %75 = bitcast [10 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %75) #3
  %76 = bitcast [10 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %76) #3
  %77 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
!6 = !{!7, !7, i64 0}
!7 = !{!"double", !4, i64 0}
