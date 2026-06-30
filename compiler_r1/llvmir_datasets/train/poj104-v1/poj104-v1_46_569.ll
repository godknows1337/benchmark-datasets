; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/46/569.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %s = alloca [100 x [100 x i32]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [100 x [100 x i32]]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %a, i32* %b)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %a, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end9

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %8 = load i32, i32* %j, align 4, !tbaa !2
  %9 = load i32, i32* %b, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %8, %9
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %s, i64 0, i64 %idxprom
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %11 to i64
  %arrayidx5 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc8 = add nsw i32 %13, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end9:                                         ; preds = %for.cond
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc112, %for.end9
  %14 = load i32, i32* %k, align 4, !tbaa !2
  %conv = sitofp i32 %14 to double
  %15 = load i32, i32* %a, align 4, !tbaa !2
  %conv11 = sitofp i32 %15 to double
  %mul = fmul double %conv11, 1.000000e+00
  %div = fdiv double %mul, 2.000000e+00
  %cmp12 = fcmp olt double %conv, %div
  br i1 %cmp12, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %for.cond10
  %16 = load i32, i32* %k, align 4, !tbaa !2
  %conv13 = sitofp i32 %16 to double
  %17 = load i32, i32* %b, align 4, !tbaa !2
  %conv14 = sitofp i32 %17 to double
  %mul15 = fmul double %conv14, 1.000000e+00
  %div16 = fdiv double %mul15, 2.000000e+00
  %cmp17 = fcmp olt double %conv13, %div16
  br label %land.end

land.end:                                         ; preds = %land.rhs, %for.cond10
  %18 = phi i1 [ false, %for.cond10 ], [ %cmp17, %land.rhs ]
  br i1 %18, label %for.body18, label %for.end114

for.body18:                                       ; preds = %land.end
  %19 = load i32, i32* %b, align 4, !tbaa !2
  %20 = load i32, i32* %a, align 4, !tbaa !2
  %cmp19 = icmp sle i32 %19, %20
  br i1 %cmp19, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body18
  %21 = load i32, i32* %k, align 4, !tbaa !2
  %mul20 = mul nsw i32 %21, 2
  %22 = load i32, i32* %b, align 4, !tbaa !2
  %sub = sub nsw i32 %22, 1
  %cmp21 = icmp eq i32 %mul20, %sub
  br i1 %cmp21, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  %23 = load i32, i32* %k, align 4, !tbaa !2
  store i32 %23, i32* %i, align 4, !tbaa !2
  br label %for.cond22

for.cond22:                                       ; preds = %for.inc32, %if.then
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %25 = load i32, i32* %a, align 4, !tbaa !2
  %26 = load i32, i32* %k, align 4, !tbaa !2
  %sub23 = sub nsw i32 %25, %26
  %sub24 = sub nsw i32 %sub23, 1
  %cmp25 = icmp sle i32 %24, %sub24
  br i1 %cmp25, label %for.body26, label %for.end34

for.body26:                                       ; preds = %for.cond22
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %27 to i64
  %arrayidx28 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %s, i64 0, i64 %idxprom27
  %28 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom29 = sext i32 %28 to i64
  %arrayidx30 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx28, i64 0, i64 %idxprom29
  %29 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %call31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %29)
  br label %for.inc32

for.inc32:                                        ; preds = %for.body26
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %inc33 = add nsw i32 %30, 1
  store i32 %inc33, i32* %i, align 4, !tbaa !2
  br label %for.cond22

for.end34:                                        ; preds = %for.cond22
  br label %if.end111

if.else:                                          ; preds = %land.lhs.true, %for.body18
  %31 = load i32, i32* %a, align 4, !tbaa !2
  %32 = load i32, i32* %b, align 4, !tbaa !2
  %cmp35 = icmp slt i32 %31, %32
  br i1 %cmp35, label %land.lhs.true36, label %if.else54

land.lhs.true36:                                  ; preds = %if.else
  %33 = load i32, i32* %k, align 4, !tbaa !2
  %mul37 = mul nsw i32 %33, 2
  %34 = load i32, i32* %a, align 4, !tbaa !2
  %sub38 = sub nsw i32 %34, 1
  %cmp39 = icmp eq i32 %mul37, %sub38
  br i1 %cmp39, label %if.then40, label %if.else54

if.then40:                                        ; preds = %land.lhs.true36
  %35 = load i32, i32* %k, align 4, !tbaa !2
  store i32 %35, i32* %j, align 4, !tbaa !2
  br label %for.cond41

for.cond41:                                       ; preds = %for.inc51, %if.then40
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %37 = load i32, i32* %b, align 4, !tbaa !2
  %38 = load i32, i32* %k, align 4, !tbaa !2
  %sub42 = sub nsw i32 %37, %38
  %sub43 = sub nsw i32 %sub42, 1
  %cmp44 = icmp sle i32 %36, %sub43
  br i1 %cmp44, label %for.body45, label %for.end53

for.body45:                                       ; preds = %for.cond41
  %39 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom46 = sext i32 %39 to i64
  %arrayidx47 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %s, i64 0, i64 %idxprom46
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom48 = sext i32 %40 to i64
  %arrayidx49 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx47, i64 0, i64 %idxprom48
  %41 = load i32, i32* %arrayidx49, align 4, !tbaa !2
  %call50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %41)
  br label %for.inc51

for.inc51:                                        ; preds = %for.body45
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %inc52 = add nsw i32 %42, 1
  store i32 %inc52, i32* %j, align 4, !tbaa !2
  br label %for.cond41

for.end53:                                        ; preds = %for.cond41
  br label %if.end

if.else54:                                        ; preds = %land.lhs.true36, %if.else
  %43 = load i32, i32* %k, align 4, !tbaa !2
  store i32 %43, i32* %j, align 4, !tbaa !2
  br label %for.cond55

for.cond55:                                       ; preds = %for.inc65, %if.else54
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %45 = load i32, i32* %b, align 4, !tbaa !2
  %46 = load i32, i32* %k, align 4, !tbaa !2
  %sub56 = sub nsw i32 %45, %46
  %sub57 = sub nsw i32 %sub56, 1
  %cmp58 = icmp sle i32 %44, %sub57
  br i1 %cmp58, label %for.body59, label %for.end67

for.body59:                                       ; preds = %for.cond55
  %47 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom60 = sext i32 %47 to i64
  %arrayidx61 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %s, i64 0, i64 %idxprom60
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom62 = sext i32 %48 to i64
  %arrayidx63 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx61, i64 0, i64 %idxprom62
  %49 = load i32, i32* %arrayidx63, align 4, !tbaa !2
  %call64 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %49)
  br label %for.inc65

for.inc65:                                        ; preds = %for.body59
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %inc66 = add nsw i32 %50, 1
  store i32 %inc66, i32* %j, align 4, !tbaa !2
  br label %for.cond55

for.end67:                                        ; preds = %for.cond55
  %51 = load i32, i32* %k, align 4, !tbaa !2
  %add = add nsw i32 %51, 1
  store i32 %add, i32* %i, align 4, !tbaa !2
  br label %for.cond68

for.cond68:                                       ; preds = %for.inc80, %for.end67
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %53 = load i32, i32* %a, align 4, !tbaa !2
  %54 = load i32, i32* %k, align 4, !tbaa !2
  %sub69 = sub nsw i32 %53, %54
  %sub70 = sub nsw i32 %sub69, 1
  %cmp71 = icmp sle i32 %52, %sub70
  br i1 %cmp71, label %for.body72, label %for.end82

for.body72:                                       ; preds = %for.cond68
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom73 = sext i32 %55 to i64
  %arrayidx74 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %s, i64 0, i64 %idxprom73
  %56 = load i32, i32* %b, align 4, !tbaa !2
  %57 = load i32, i32* %k, align 4, !tbaa !2
  %sub75 = sub nsw i32 %56, %57
  %sub76 = sub nsw i32 %sub75, 1
  %idxprom77 = sext i32 %sub76 to i64
  %arrayidx78 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx74, i64 0, i64 %idxprom77
  %58 = load i32, i32* %arrayidx78, align 4, !tbaa !2
  %call79 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %58)
  br label %for.inc80

for.inc80:                                        ; preds = %for.body72
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %inc81 = add nsw i32 %59, 1
  store i32 %inc81, i32* %i, align 4, !tbaa !2
  br label %for.cond68

for.end82:                                        ; preds = %for.cond68
  %60 = load i32, i32* %b, align 4, !tbaa !2
  %61 = load i32, i32* %k, align 4, !tbaa !2
  %sub83 = sub nsw i32 %60, %61
  %sub84 = sub nsw i32 %sub83, 2
  store i32 %sub84, i32* %j, align 4, !tbaa !2
  br label %for.cond85

for.cond85:                                       ; preds = %for.inc95, %for.end82
  %62 = load i32, i32* %j, align 4, !tbaa !2
  %63 = load i32, i32* %k, align 4, !tbaa !2
  %cmp86 = icmp sge i32 %62, %63
  br i1 %cmp86, label %for.body87, label %for.end96

for.body87:                                       ; preds = %for.cond85
  %64 = load i32, i32* %a, align 4, !tbaa !2
  %65 = load i32, i32* %k, align 4, !tbaa !2
  %sub88 = sub nsw i32 %64, %65
  %sub89 = sub nsw i32 %sub88, 1
  %idxprom90 = sext i32 %sub89 to i64
  %arrayidx91 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %s, i64 0, i64 %idxprom90
  %66 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom92 = sext i32 %66 to i64
  %arrayidx93 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx91, i64 0, i64 %idxprom92
  %67 = load i32, i32* %arrayidx93, align 4, !tbaa !2
  %call94 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %67)
  br label %for.inc95

for.inc95:                                        ; preds = %for.body87
  %68 = load i32, i32* %j, align 4, !tbaa !2
  %dec = add nsw i32 %68, -1
  store i32 %dec, i32* %j, align 4, !tbaa !2
  br label %for.cond85

for.end96:                                        ; preds = %for.cond85
  %69 = load i32, i32* %a, align 4, !tbaa !2
  %70 = load i32, i32* %k, align 4, !tbaa !2
  %sub97 = sub nsw i32 %69, %70
  %sub98 = sub nsw i32 %sub97, 2
  store i32 %sub98, i32* %i, align 4, !tbaa !2
  br label %for.cond99

for.cond99:                                       ; preds = %for.inc108, %for.end96
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %72 = load i32, i32* %k, align 4, !tbaa !2
  %add100 = add nsw i32 %72, 1
  %cmp101 = icmp sge i32 %71, %add100
  br i1 %cmp101, label %for.body102, label %for.end110

for.body102:                                      ; preds = %for.cond99
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom103 = sext i32 %73 to i64
  %arrayidx104 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %s, i64 0, i64 %idxprom103
  %74 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom105 = sext i32 %74 to i64
  %arrayidx106 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx104, i64 0, i64 %idxprom105
  %75 = load i32, i32* %arrayidx106, align 4, !tbaa !2
  %call107 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %75)
  br label %for.inc108

for.inc108:                                       ; preds = %for.body102
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %dec109 = add nsw i32 %76, -1
  store i32 %dec109, i32* %i, align 4, !tbaa !2
  br label %for.cond99

for.end110:                                       ; preds = %for.cond99
  br label %if.end

if.end:                                           ; preds = %for.end110, %for.end53
  br label %if.end111

if.end111:                                        ; preds = %if.end, %for.end34
  br label %for.inc112

for.inc112:                                       ; preds = %if.end111
  %77 = load i32, i32* %k, align 4, !tbaa !2
  %inc113 = add nsw i32 %77, 1
  store i32 %inc113, i32* %k, align 4, !tbaa !2
  br label %for.cond10

for.end114:                                       ; preds = %land.end
  %78 = bitcast [100 x [100 x i32]]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %78) #3
  %79 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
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
