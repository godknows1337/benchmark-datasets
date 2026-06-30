; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/64/1703.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

$_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_ = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%d%d%d\00", align 1
@.str.2 = private unnamed_addr constant [29 x i8] c"(%d,%d,%d)-(%d,%d,%d)=%.2lf\0A\00", align 1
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
  %x = alloca [100 x i32], align 16
  %y = alloca [100 x i32], align 16
  %z = alloca [100 x i32], align 16
  %a = alloca [100 x [100 x double]], align 16
  %b = alloca [100 x double], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %q = alloca i32, align 4
  %e = alloca double, align 8
  %k = alloca i32, align 4
  %c = alloca i32, align 4
  %d = alloca [100 x double], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %1 = bitcast [100 x i32]* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %1) #3
  %2 = bitcast [100 x i32]* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %2) #3
  %3 = bitcast [100 x i32]* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %3) #3
  %4 = bitcast [100 x [100 x double]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 80000, i8* %4) #3
  %5 = bitcast [100 x double]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %5) #3
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [100 x i32], [100 x i32]* %x, i64 0, i64 %idxprom
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %11 to i64
  %arrayidx2 = getelementptr inbounds [100 x i32], [100 x i32]* %y, i64 0, i64 %idxprom1
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %12 to i64
  %arrayidx4 = getelementptr inbounds [100 x i32], [100 x i32]* %z, i64 0, i64 %idxprom3
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx, i32* %arrayidx2, i32* %arrayidx4)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %14 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %14) #3
  store i32 0, i32* %q, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc61, %for.end
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %16, 1
  %cmp7 = icmp slt i32 %15, %sub
  br i1 %cmp7, label %for.body8, label %for.end63

for.body8:                                        ; preds = %for.cond6
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %17, 1
  store i32 %add, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc58, %for.body8
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %cmp10 = icmp slt i32 %18, %19
  br i1 %cmp10, label %for.body11, label %for.end60

for.body11:                                       ; preds = %for.cond9
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom12 = sext i32 %20 to i64
  %arrayidx13 = getelementptr inbounds [100 x i32], [100 x i32]* %x, i64 0, i64 %idxprom12
  %21 = load i32, i32* %arrayidx13, align 4, !tbaa !2
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %22 to i64
  %arrayidx15 = getelementptr inbounds [100 x i32], [100 x i32]* %x, i64 0, i64 %idxprom14
  %23 = load i32, i32* %arrayidx15, align 4, !tbaa !2
  %sub16 = sub nsw i32 %21, %23
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom17 = sext i32 %24 to i64
  %arrayidx18 = getelementptr inbounds [100 x i32], [100 x i32]* %x, i64 0, i64 %idxprom17
  %25 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %26 to i64
  %arrayidx20 = getelementptr inbounds [100 x i32], [100 x i32]* %x, i64 0, i64 %idxprom19
  %27 = load i32, i32* %arrayidx20, align 4, !tbaa !2
  %sub21 = sub nsw i32 %25, %27
  %mul = mul nsw i32 %sub16, %sub21
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom22 = sext i32 %28 to i64
  %arrayidx23 = getelementptr inbounds [100 x i32], [100 x i32]* %y, i64 0, i64 %idxprom22
  %29 = load i32, i32* %arrayidx23, align 4, !tbaa !2
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %30 to i64
  %arrayidx25 = getelementptr inbounds [100 x i32], [100 x i32]* %y, i64 0, i64 %idxprom24
  %31 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %sub26 = sub nsw i32 %29, %31
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom27 = sext i32 %32 to i64
  %arrayidx28 = getelementptr inbounds [100 x i32], [100 x i32]* %y, i64 0, i64 %idxprom27
  %33 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %34 to i64
  %arrayidx30 = getelementptr inbounds [100 x i32], [100 x i32]* %y, i64 0, i64 %idxprom29
  %35 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %sub31 = sub nsw i32 %33, %35
  %mul32 = mul nsw i32 %sub26, %sub31
  %add33 = add nsw i32 %mul, %mul32
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom34 = sext i32 %36 to i64
  %arrayidx35 = getelementptr inbounds [100 x i32], [100 x i32]* %z, i64 0, i64 %idxprom34
  %37 = load i32, i32* %arrayidx35, align 4, !tbaa !2
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %38 to i64
  %arrayidx37 = getelementptr inbounds [100 x i32], [100 x i32]* %z, i64 0, i64 %idxprom36
  %39 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %sub38 = sub nsw i32 %37, %39
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom39 = sext i32 %40 to i64
  %arrayidx40 = getelementptr inbounds [100 x i32], [100 x i32]* %z, i64 0, i64 %idxprom39
  %41 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %42 to i64
  %arrayidx42 = getelementptr inbounds [100 x i32], [100 x i32]* %z, i64 0, i64 %idxprom41
  %43 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %sub43 = sub nsw i32 %41, %43
  %mul44 = mul nsw i32 %sub38, %sub43
  %add45 = add nsw i32 %add33, %mul44
  %call46 = call double @_ZSt4sqrtIiEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i32 %add45)
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom47 = sext i32 %44 to i64
  %arrayidx48 = getelementptr inbounds [100 x [100 x double]], [100 x [100 x double]]* %a, i64 0, i64 %idxprom47
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %45 to i64
  %arrayidx50 = getelementptr inbounds [100 x double], [100 x double]* %arrayidx48, i64 0, i64 %idxprom49
  store double %call46, double* %arrayidx50, align 8, !tbaa !6
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom51 = sext i32 %46 to i64
  %arrayidx52 = getelementptr inbounds [100 x [100 x double]], [100 x [100 x double]]* %a, i64 0, i64 %idxprom51
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %47 to i64
  %arrayidx54 = getelementptr inbounds [100 x double], [100 x double]* %arrayidx52, i64 0, i64 %idxprom53
  %48 = load double, double* %arrayidx54, align 8, !tbaa !6
  %49 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom55 = sext i32 %49 to i64
  %arrayidx56 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom55
  store double %48, double* %arrayidx56, align 8, !tbaa !6
  %50 = load i32, i32* %q, align 4, !tbaa !2
  %inc57 = add nsw i32 %50, 1
  store i32 %inc57, i32* %q, align 4, !tbaa !2
  br label %for.inc58

for.inc58:                                        ; preds = %for.body11
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %inc59 = add nsw i32 %51, 1
  store i32 %inc59, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.end60:                                        ; preds = %for.cond9
  br label %for.inc61

for.inc61:                                        ; preds = %for.end60
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %inc62 = add nsw i32 %52, 1
  store i32 %inc62, i32* %j, align 4, !tbaa !2
  br label %for.cond6

for.end63:                                        ; preds = %for.cond6
  %53 = bitcast double* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %53) #3
  %54 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %54) #3
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond64

for.cond64:                                       ; preds = %for.inc90, %for.end63
  %55 = load i32, i32* %k, align 4, !tbaa !2
  %56 = load i32, i32* %q, align 4, !tbaa !2
  %cmp65 = icmp sle i32 %55, %56
  br i1 %cmp65, label %for.body66, label %for.end92

for.body66:                                       ; preds = %for.cond64
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond67

for.cond67:                                       ; preds = %for.inc87, %for.body66
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %58 = load i32, i32* %q, align 4, !tbaa !2
  %59 = load i32, i32* %k, align 4, !tbaa !2
  %sub68 = sub nsw i32 %58, %59
  %cmp69 = icmp slt i32 %57, %sub68
  br i1 %cmp69, label %for.body70, label %for.end89

for.body70:                                       ; preds = %for.cond67
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom71 = sext i32 %60 to i64
  %arrayidx72 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom71
  %61 = load double, double* %arrayidx72, align 8, !tbaa !6
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %add73 = add nsw i32 %62, 1
  %idxprom74 = sext i32 %add73 to i64
  %arrayidx75 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom74
  %63 = load double, double* %arrayidx75, align 8, !tbaa !6
  %cmp76 = fcmp ogt double %61, %63
  br i1 %cmp76, label %if.then, label %if.end

if.then:                                          ; preds = %for.body70
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %add77 = add nsw i32 %64, 1
  %idxprom78 = sext i32 %add77 to i64
  %arrayidx79 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom78
  %65 = load double, double* %arrayidx79, align 8, !tbaa !6
  store double %65, double* %e, align 8, !tbaa !6
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom80 = sext i32 %66 to i64
  %arrayidx81 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom80
  %67 = load double, double* %arrayidx81, align 8, !tbaa !6
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %add82 = add nsw i32 %68, 1
  %idxprom83 = sext i32 %add82 to i64
  %arrayidx84 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom83
  store double %67, double* %arrayidx84, align 8, !tbaa !6
  %69 = load double, double* %e, align 8, !tbaa !6
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom85 = sext i32 %70 to i64
  %arrayidx86 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom85
  store double %69, double* %arrayidx86, align 8, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body70
  br label %for.inc87

for.inc87:                                        ; preds = %if.end
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %inc88 = add nsw i32 %71, 1
  store i32 %inc88, i32* %i, align 4, !tbaa !2
  br label %for.cond67

for.end89:                                        ; preds = %for.cond67
  br label %for.inc90

for.inc90:                                        ; preds = %for.end89
  %72 = load i32, i32* %k, align 4, !tbaa !2
  %inc91 = add nsw i32 %72, 1
  store i32 %inc91, i32* %k, align 4, !tbaa !2
  br label %for.cond64

for.end92:                                        ; preds = %for.cond64
  %73 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %73) #3
  store i32 0, i32* %c, align 4, !tbaa !2
  %74 = bitcast [100 x double]* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %74) #3
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond93

for.cond93:                                       ; preds = %for.inc110, %for.end92
  %75 = load i32, i32* %k, align 4, !tbaa !2
  %76 = load i32, i32* %q, align 4, !tbaa !2
  %cmp94 = icmp slt i32 %75, %76
  br i1 %cmp94, label %for.body95, label %for.end112

for.body95:                                       ; preds = %for.cond93
  %77 = load i32, i32* %k, align 4, !tbaa !2
  %sub96 = sub nsw i32 %77, 1
  %idxprom97 = sext i32 %sub96 to i64
  %arrayidx98 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom97
  %78 = load double, double* %arrayidx98, align 8, !tbaa !6
  %79 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom99 = sext i32 %79 to i64
  %arrayidx100 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom99
  %80 = load double, double* %arrayidx100, align 8, !tbaa !6
  %cmp101 = fcmp une double %78, %80
  br i1 %cmp101, label %if.then102, label %if.end109

if.then102:                                       ; preds = %for.body95
  %81 = load i32, i32* %k, align 4, !tbaa !2
  %sub103 = sub nsw i32 %81, 1
  %idxprom104 = sext i32 %sub103 to i64
  %arrayidx105 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom104
  %82 = load double, double* %arrayidx105, align 8, !tbaa !6
  %83 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom106 = sext i32 %83 to i64
  %arrayidx107 = getelementptr inbounds [100 x double], [100 x double]* %d, i64 0, i64 %idxprom106
  store double %82, double* %arrayidx107, align 8, !tbaa !6
  %84 = load i32, i32* %c, align 4, !tbaa !2
  %inc108 = add nsw i32 %84, 1
  store i32 %inc108, i32* %c, align 4, !tbaa !2
  br label %if.end109

if.end109:                                        ; preds = %if.then102, %for.body95
  br label %for.inc110

for.inc110:                                       ; preds = %if.end109
  %85 = load i32, i32* %k, align 4, !tbaa !2
  %inc111 = add nsw i32 %85, 1
  store i32 %inc111, i32* %k, align 4, !tbaa !2
  br label %for.cond93

for.end112:                                       ; preds = %for.cond93
  %86 = load i32, i32* %q, align 4, !tbaa !2
  %sub113 = sub nsw i32 %86, 1
  %idxprom114 = sext i32 %sub113 to i64
  %arrayidx115 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom114
  %87 = load double, double* %arrayidx115, align 8, !tbaa !6
  %88 = load i32, i32* %q, align 4, !tbaa !2
  %sub116 = sub nsw i32 %88, 2
  %idxprom117 = sext i32 %sub116 to i64
  %arrayidx118 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom117
  %89 = load double, double* %arrayidx118, align 8, !tbaa !6
  %cmp119 = fcmp une double %87, %89
  br i1 %cmp119, label %if.then120, label %if.end127

if.then120:                                       ; preds = %for.end112
  %90 = load i32, i32* %q, align 4, !tbaa !2
  %sub121 = sub nsw i32 %90, 1
  %idxprom122 = sext i32 %sub121 to i64
  %arrayidx123 = getelementptr inbounds [100 x double], [100 x double]* %b, i64 0, i64 %idxprom122
  %91 = load double, double* %arrayidx123, align 8, !tbaa !6
  %92 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom124 = sext i32 %92 to i64
  %arrayidx125 = getelementptr inbounds [100 x double], [100 x double]* %d, i64 0, i64 %idxprom124
  store double %91, double* %arrayidx125, align 8, !tbaa !6
  %93 = load i32, i32* %c, align 4, !tbaa !2
  %inc126 = add nsw i32 %93, 1
  store i32 %inc126, i32* %c, align 4, !tbaa !2
  br label %if.end127

if.end127:                                        ; preds = %if.then120, %for.end112
  %94 = load i32, i32* %c, align 4, !tbaa !2
  %sub128 = sub nsw i32 %94, 1
  store i32 %sub128, i32* %k, align 4, !tbaa !2
  br label %for.cond129

for.cond129:                                      ; preds = %for.inc172, %if.end127
  %95 = load i32, i32* %k, align 4, !tbaa !2
  %cmp130 = icmp sgt i32 %95, 0
  br i1 %cmp130, label %for.body131, label %for.end173

for.body131:                                      ; preds = %for.cond129
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond132

for.cond132:                                      ; preds = %for.inc169, %for.body131
  %96 = load i32, i32* %j, align 4, !tbaa !2
  %97 = load i32, i32* %n, align 4, !tbaa !2
  %sub133 = sub nsw i32 %97, 1
  %cmp134 = icmp slt i32 %96, %sub133
  br i1 %cmp134, label %for.body135, label %for.end171

for.body135:                                      ; preds = %for.cond132
  %98 = load i32, i32* %j, align 4, !tbaa !2
  %add136 = add nsw i32 %98, 1
  store i32 %add136, i32* %i, align 4, !tbaa !2
  br label %for.cond137

for.cond137:                                      ; preds = %for.inc166, %for.body135
  %99 = load i32, i32* %i, align 4, !tbaa !2
  %100 = load i32, i32* %n, align 4, !tbaa !2
  %cmp138 = icmp slt i32 %99, %100
  br i1 %cmp138, label %for.body139, label %for.end168

for.body139:                                      ; preds = %for.cond137
  %101 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom140 = sext i32 %101 to i64
  %arrayidx141 = getelementptr inbounds [100 x double], [100 x double]* %d, i64 0, i64 %idxprom140
  %102 = load double, double* %arrayidx141, align 8, !tbaa !6
  %103 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom142 = sext i32 %103 to i64
  %arrayidx143 = getelementptr inbounds [100 x [100 x double]], [100 x [100 x double]]* %a, i64 0, i64 %idxprom142
  %104 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom144 = sext i32 %104 to i64
  %arrayidx145 = getelementptr inbounds [100 x double], [100 x double]* %arrayidx143, i64 0, i64 %idxprom144
  %105 = load double, double* %arrayidx145, align 8, !tbaa !6
  %cmp146 = fcmp oeq double %102, %105
  br i1 %cmp146, label %if.then147, label %if.end165

if.then147:                                       ; preds = %for.body139
  %106 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom148 = sext i32 %106 to i64
  %arrayidx149 = getelementptr inbounds [100 x i32], [100 x i32]* %x, i64 0, i64 %idxprom148
  %107 = load i32, i32* %arrayidx149, align 4, !tbaa !2
  %108 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom150 = sext i32 %108 to i64
  %arrayidx151 = getelementptr inbounds [100 x i32], [100 x i32]* %y, i64 0, i64 %idxprom150
  %109 = load i32, i32* %arrayidx151, align 4, !tbaa !2
  %110 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom152 = sext i32 %110 to i64
  %arrayidx153 = getelementptr inbounds [100 x i32], [100 x i32]* %z, i64 0, i64 %idxprom152
  %111 = load i32, i32* %arrayidx153, align 4, !tbaa !2
  %112 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom154 = sext i32 %112 to i64
  %arrayidx155 = getelementptr inbounds [100 x i32], [100 x i32]* %x, i64 0, i64 %idxprom154
  %113 = load i32, i32* %arrayidx155, align 4, !tbaa !2
  %114 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom156 = sext i32 %114 to i64
  %arrayidx157 = getelementptr inbounds [100 x i32], [100 x i32]* %y, i64 0, i64 %idxprom156
  %115 = load i32, i32* %arrayidx157, align 4, !tbaa !2
  %116 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom158 = sext i32 %116 to i64
  %arrayidx159 = getelementptr inbounds [100 x i32], [100 x i32]* %z, i64 0, i64 %idxprom158
  %117 = load i32, i32* %arrayidx159, align 4, !tbaa !2
  %118 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom160 = sext i32 %118 to i64
  %arrayidx161 = getelementptr inbounds [100 x [100 x double]], [100 x [100 x double]]* %a, i64 0, i64 %idxprom160
  %119 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom162 = sext i32 %119 to i64
  %arrayidx163 = getelementptr inbounds [100 x double], [100 x double]* %arrayidx161, i64 0, i64 %idxprom162
  %120 = load double, double* %arrayidx163, align 8, !tbaa !6
  %call164 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.2, i64 0, i64 0), i32 %107, i32 %109, i32 %111, i32 %113, i32 %115, i32 %117, double %120)
  br label %if.end165

if.end165:                                        ; preds = %if.then147, %for.body139
  br label %for.inc166

for.inc166:                                       ; preds = %if.end165
  %121 = load i32, i32* %i, align 4, !tbaa !2
  %inc167 = add nsw i32 %121, 1
  store i32 %inc167, i32* %i, align 4, !tbaa !2
  br label %for.cond137

for.end168:                                       ; preds = %for.cond137
  br label %for.inc169

for.inc169:                                       ; preds = %for.end168
  %122 = load i32, i32* %j, align 4, !tbaa !2
  %inc170 = add nsw i32 %122, 1
  store i32 %inc170, i32* %j, align 4, !tbaa !2
  br label %for.cond132

for.end171:                                       ; preds = %for.cond132
  br label %for.inc172

for.inc172:                                       ; preds = %for.end171
  %123 = load i32, i32* %k, align 4, !tbaa !2
  %dec = add nsw i32 %123, -1
  store i32 %dec, i32* %k, align 4, !tbaa !2
  br label %for.cond129

for.end173:                                       ; preds = %for.cond129
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond174

for.cond174:                                      ; preds = %for.inc210, %for.end173
  %124 = load i32, i32* %j, align 4, !tbaa !2
  %125 = load i32, i32* %n, align 4, !tbaa !2
  %sub175 = sub nsw i32 %125, 1
  %cmp176 = icmp slt i32 %124, %sub175
  br i1 %cmp176, label %for.body177, label %for.end212

for.body177:                                      ; preds = %for.cond174
  %126 = load i32, i32* %j, align 4, !tbaa !2
  %add178 = add nsw i32 %126, 1
  store i32 %add178, i32* %i, align 4, !tbaa !2
  br label %for.cond179

for.cond179:                                      ; preds = %for.inc207, %for.body177
  %127 = load i32, i32* %i, align 4, !tbaa !2
  %128 = load i32, i32* %n, align 4, !tbaa !2
  %cmp180 = icmp slt i32 %127, %128
  br i1 %cmp180, label %for.body181, label %for.end209

for.body181:                                      ; preds = %for.cond179
  %arrayidx182 = getelementptr inbounds [100 x double], [100 x double]* %d, i64 0, i64 0
  %129 = load double, double* %arrayidx182, align 16, !tbaa !6
  %130 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom183 = sext i32 %130 to i64
  %arrayidx184 = getelementptr inbounds [100 x [100 x double]], [100 x [100 x double]]* %a, i64 0, i64 %idxprom183
  %131 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom185 = sext i32 %131 to i64
  %arrayidx186 = getelementptr inbounds [100 x double], [100 x double]* %arrayidx184, i64 0, i64 %idxprom185
  %132 = load double, double* %arrayidx186, align 8, !tbaa !6
  %cmp187 = fcmp oeq double %129, %132
  br i1 %cmp187, label %if.then188, label %if.end206

if.then188:                                       ; preds = %for.body181
  %133 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom189 = sext i32 %133 to i64
  %arrayidx190 = getelementptr inbounds [100 x i32], [100 x i32]* %x, i64 0, i64 %idxprom189
  %134 = load i32, i32* %arrayidx190, align 4, !tbaa !2
  %135 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom191 = sext i32 %135 to i64
  %arrayidx192 = getelementptr inbounds [100 x i32], [100 x i32]* %y, i64 0, i64 %idxprom191
  %136 = load i32, i32* %arrayidx192, align 4, !tbaa !2
  %137 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom193 = sext i32 %137 to i64
  %arrayidx194 = getelementptr inbounds [100 x i32], [100 x i32]* %z, i64 0, i64 %idxprom193
  %138 = load i32, i32* %arrayidx194, align 4, !tbaa !2
  %139 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom195 = sext i32 %139 to i64
  %arrayidx196 = getelementptr inbounds [100 x i32], [100 x i32]* %x, i64 0, i64 %idxprom195
  %140 = load i32, i32* %arrayidx196, align 4, !tbaa !2
  %141 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom197 = sext i32 %141 to i64
  %arrayidx198 = getelementptr inbounds [100 x i32], [100 x i32]* %y, i64 0, i64 %idxprom197
  %142 = load i32, i32* %arrayidx198, align 4, !tbaa !2
  %143 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom199 = sext i32 %143 to i64
  %arrayidx200 = getelementptr inbounds [100 x i32], [100 x i32]* %z, i64 0, i64 %idxprom199
  %144 = load i32, i32* %arrayidx200, align 4, !tbaa !2
  %145 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom201 = sext i32 %145 to i64
  %arrayidx202 = getelementptr inbounds [100 x [100 x double]], [100 x [100 x double]]* %a, i64 0, i64 %idxprom201
  %146 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom203 = sext i32 %146 to i64
  %arrayidx204 = getelementptr inbounds [100 x double], [100 x double]* %arrayidx202, i64 0, i64 %idxprom203
  %147 = load double, double* %arrayidx204, align 8, !tbaa !6
  %call205 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.2, i64 0, i64 0), i32 %134, i32 %136, i32 %138, i32 %140, i32 %142, i32 %144, double %147)
  br label %if.end206

if.end206:                                        ; preds = %if.then188, %for.body181
  br label %for.inc207

for.inc207:                                       ; preds = %if.end206
  %148 = load i32, i32* %i, align 4, !tbaa !2
  %inc208 = add nsw i32 %148, 1
  store i32 %inc208, i32* %i, align 4, !tbaa !2
  br label %for.cond179

for.end209:                                       ; preds = %for.cond179
  br label %for.inc210

for.inc210:                                       ; preds = %for.end209
  %149 = load i32, i32* %j, align 4, !tbaa !2
  %inc211 = add nsw i32 %149, 1
  store i32 %inc211, i32* %j, align 4, !tbaa !2
  br label %for.cond174

for.end212:                                       ; preds = %for.cond174
  %150 = bitcast [100 x double]* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %150) #3
  %151 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %151) #3
  %152 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %152) #3
  %153 = bitcast double* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %153) #3
  %154 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %154) #3
  %155 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %155) #3
  %156 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %156) #3
  %157 = bitcast [100 x double]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %157) #3
  %158 = bitcast [100 x [100 x double]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 80000, i8* %158) #3
  %159 = bitcast [100 x i32]* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %159) #3
  %160 = bitcast [100 x i32]* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %160) #3
  %161 = bitcast [100 x i32]* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %161) #3
  %162 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %162) #3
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
!7 = !{!"double", !4, i64 0}
