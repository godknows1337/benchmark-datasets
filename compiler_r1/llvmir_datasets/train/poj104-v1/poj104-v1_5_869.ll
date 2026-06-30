; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/5/869.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"%lf\0A\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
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
  %n = alloca double, align 8
  %m = alloca double, align 8
  %i = alloca i32, align 4
  %s = alloca i32, align 4
  %p = alloca i32, align 4
  %q = alloca i32, align 4
  %j = alloca i32, align 4
  %s1 = alloca [501 x i8], align 16
  %s2 = alloca [501 x i8], align 16
  %string = alloca [100 x i8], align 16
  %no = alloca [100 x i8], align 16
  %y = alloca [100 x i8], align 16
  %e = alloca [100 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast double* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast double* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %s, align 4, !tbaa !2
  %4 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast [501 x i8]* %s1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 501, i8* %7) #3
  %8 = bitcast [501 x i8]* %s2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 501, i8* %8) #3
  %9 = bitcast [100 x i8]* %string to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %9) #3
  %10 = bitcast [100 x i8]* %no to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %10) #3
  %11 = bitcast [100 x i8]* %no to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %11, i8 0, i64 100, i1 false)
  %12 = bitcast i8* %11 to <{ i8, i8, [98 x i8] }>*
  %13 = getelementptr inbounds <{ i8, i8, [98 x i8] }>, <{ i8, i8, [98 x i8] }>* %12, i32 0, i32 0
  store i8 110, i8* %13, align 16
  %14 = getelementptr inbounds <{ i8, i8, [98 x i8] }>, <{ i8, i8, [98 x i8] }>* %12, i32 0, i32 1
  store i8 111, i8* %14, align 1
  %15 = bitcast [100 x i8]* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %15) #3
  %16 = bitcast [100 x i8]* %y to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %16, i8 0, i64 100, i1 false)
  %17 = bitcast i8* %16 to <{ i8, i8, i8, [97 x i8] }>*
  %18 = getelementptr inbounds <{ i8, i8, i8, [97 x i8] }>, <{ i8, i8, i8, [97 x i8] }>* %17, i32 0, i32 0
  store i8 121, i8* %18, align 16
  %19 = getelementptr inbounds <{ i8, i8, i8, [97 x i8] }>, <{ i8, i8, i8, [97 x i8] }>* %17, i32 0, i32 1
  store i8 101, i8* %19, align 1
  %20 = getelementptr inbounds <{ i8, i8, i8, [97 x i8] }>, <{ i8, i8, i8, [97 x i8] }>* %17, i32 0, i32 2
  store i8 115, i8* %20, align 2
  %21 = bitcast [100 x i8]* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %21) #3
  %22 = bitcast [100 x i8]* %e to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %22, i8 0, i64 100, i1 false)
  %23 = bitcast i8* %22 to <{ i8, i8, i8, i8, i8, [95 x i8] }>*
  %24 = getelementptr inbounds <{ i8, i8, i8, i8, i8, [95 x i8] }>, <{ i8, i8, i8, i8, i8, [95 x i8] }>* %23, i32 0, i32 0
  store i8 101, i8* %24, align 16
  %25 = getelementptr inbounds <{ i8, i8, i8, i8, i8, [95 x i8] }>, <{ i8, i8, i8, i8, i8, [95 x i8] }>* %23, i32 0, i32 1
  store i8 114, i8* %25, align 1
  %26 = getelementptr inbounds <{ i8, i8, i8, i8, i8, [95 x i8] }>, <{ i8, i8, i8, i8, i8, [95 x i8] }>* %23, i32 0, i32 2
  store i8 114, i8* %26, align 2
  %27 = getelementptr inbounds <{ i8, i8, i8, i8, i8, [95 x i8] }>, <{ i8, i8, i8, i8, i8, [95 x i8] }>* %23, i32 0, i32 3
  store i8 111, i8* %27, align 1
  %28 = getelementptr inbounds <{ i8, i8, i8, i8, i8, [95 x i8] }>, <{ i8, i8, i8, i8, i8, [95 x i8] }>* %23, i32 0, i32 4
  store i8 114, i8* %28, align 4
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), double* %n)
  %arraydecay = getelementptr inbounds [501 x i8], [501 x i8]* %s1, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %arraydecay2 = getelementptr inbounds [501 x i8], [501 x i8]* %s2, i64 0, i64 0
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay2)
  %arraydecay4 = getelementptr inbounds [501 x i8], [501 x i8]* %s1, i64 0, i64 0
  %call5 = call i64 @strlen(i8* %arraydecay4) #7
  %conv = trunc i64 %call5 to i32
  store i32 %conv, i32* %p, align 4, !tbaa !2
  %arraydecay6 = getelementptr inbounds [501 x i8], [501 x i8]* %s2, i64 0, i64 0
  %call7 = call i64 @strlen(i8* %arraydecay6) #7
  %conv8 = trunc i64 %call7 to i32
  store i32 %conv8, i32* %q, align 4, !tbaa !2
  %29 = load i32, i32* %p, align 4, !tbaa !2
  %30 = load i32, i32* %q, align 4, !tbaa !2
  %cmp = icmp eq i32 %29, %30
  br i1 %cmp, label %if.then, label %if.else27

if.then:                                          ; preds = %entry
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.then
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %32 = load i32, i32* %p, align 4, !tbaa !2
  %cmp9 = icmp slt i32 %31, %32
  br i1 %cmp9, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %33 to i64
  %arrayidx = getelementptr inbounds [501 x i8], [501 x i8]* %s1, i64 0, i64 %idxprom
  %34 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv10 = sext i8 %34 to i32
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom11 = sext i32 %35 to i64
  %arrayidx12 = getelementptr inbounds [501 x i8], [501 x i8]* %s2, i64 0, i64 %idxprom11
  %36 = load i8, i8* %arrayidx12, align 1, !tbaa !6
  %conv13 = sext i8 %36 to i32
  %cmp14 = icmp eq i32 %conv10, %conv13
  br i1 %cmp14, label %if.then15, label %if.end

if.then15:                                        ; preds = %for.body
  %37 = load i32, i32* %s, align 4, !tbaa !2
  %add = add nsw i32 %37, 1
  store i32 %add, i32* %s, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then15, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %38, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %39 = load i32, i32* %s, align 4, !tbaa !2
  %conv16 = sitofp i32 %39 to double
  %mul = fmul double %conv16, 1.000000e+00
  %40 = load i32, i32* %p, align 4, !tbaa !2
  %conv17 = sitofp i32 %40 to double
  %div = fdiv double %mul, %conv17
  store double %div, double* %m, align 8, !tbaa !7
  %41 = load double, double* %m, align 8, !tbaa !7
  %42 = load double, double* %n, align 8, !tbaa !7
  %cmp18 = fcmp ogt double %41, %42
  br i1 %cmp18, label %if.then19, label %if.else

if.then19:                                        ; preds = %for.end
  %arraydecay20 = getelementptr inbounds [100 x i8], [100 x i8]* %string, i64 0, i64 0
  %arraydecay21 = getelementptr inbounds [100 x i8], [100 x i8]* %y, i64 0, i64 0
  %call22 = call i8* @strcpy(i8* %arraydecay20, i8* %arraydecay21) #3
  br label %if.end26

if.else:                                          ; preds = %for.end
  %arraydecay23 = getelementptr inbounds [100 x i8], [100 x i8]* %string, i64 0, i64 0
  %arraydecay24 = getelementptr inbounds [100 x i8], [100 x i8]* %no, i64 0, i64 0
  %call25 = call i8* @strcpy(i8* %arraydecay23, i8* %arraydecay24) #3
  br label %if.end26

if.end26:                                         ; preds = %if.else, %if.then19
  br label %if.end31

if.else27:                                        ; preds = %entry
  %arraydecay28 = getelementptr inbounds [100 x i8], [100 x i8]* %string, i64 0, i64 0
  %arraydecay29 = getelementptr inbounds [100 x i8], [100 x i8]* %e, i64 0, i64 0
  %call30 = call i8* @strcpy(i8* %arraydecay28, i8* %arraydecay29) #3
  br label %if.end31

if.end31:                                         ; preds = %if.else27, %if.end26
  %43 = load i32, i32* %p, align 4, !tbaa !2
  %44 = load i32, i32* %q, align 4, !tbaa !2
  %cmp32 = icmp eq i32 %43, %44
  br i1 %cmp32, label %if.then33, label %if.end82

if.then33:                                        ; preds = %if.end31
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond34

for.cond34:                                       ; preds = %for.inc79, %if.then33
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %46 = load i32, i32* %p, align 4, !tbaa !2
  %cmp35 = icmp slt i32 %45, %46
  br i1 %cmp35, label %for.body36, label %for.end81

for.body36:                                       ; preds = %for.cond34
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom37 = sext i32 %47 to i64
  %arrayidx38 = getelementptr inbounds [501 x i8], [501 x i8]* %s1, i64 0, i64 %idxprom37
  %48 = load i8, i8* %arrayidx38, align 1, !tbaa !6
  %conv39 = sext i8 %48 to i32
  %cmp40 = icmp ne i32 %conv39, 65
  br i1 %cmp40, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %for.body36
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom41 = sext i32 %49 to i64
  %arrayidx42 = getelementptr inbounds [501 x i8], [501 x i8]* %s1, i64 0, i64 %idxprom41
  %50 = load i8, i8* %arrayidx42, align 1, !tbaa !6
  %conv43 = sext i8 %50 to i32
  %cmp44 = icmp ne i32 %conv43, 84
  br i1 %cmp44, label %land.lhs.true45, label %lor.lhs.false

land.lhs.true45:                                  ; preds = %land.lhs.true
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom46 = sext i32 %51 to i64
  %arrayidx47 = getelementptr inbounds [501 x i8], [501 x i8]* %s1, i64 0, i64 %idxprom46
  %52 = load i8, i8* %arrayidx47, align 1, !tbaa !6
  %conv48 = sext i8 %52 to i32
  %cmp49 = icmp ne i32 %conv48, 67
  br i1 %cmp49, label %land.lhs.true50, label %lor.lhs.false

land.lhs.true50:                                  ; preds = %land.lhs.true45
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom51 = sext i32 %53 to i64
  %arrayidx52 = getelementptr inbounds [501 x i8], [501 x i8]* %s1, i64 0, i64 %idxprom51
  %54 = load i8, i8* %arrayidx52, align 1, !tbaa !6
  %conv53 = sext i8 %54 to i32
  %cmp54 = icmp ne i32 %conv53, 71
  br i1 %cmp54, label %if.then74, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true50, %land.lhs.true45, %land.lhs.true, %for.body36
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom55 = sext i32 %55 to i64
  %arrayidx56 = getelementptr inbounds [501 x i8], [501 x i8]* %s2, i64 0, i64 %idxprom55
  %56 = load i8, i8* %arrayidx56, align 1, !tbaa !6
  %conv57 = sext i8 %56 to i32
  %cmp58 = icmp ne i32 %conv57, 65
  br i1 %cmp58, label %land.lhs.true59, label %if.end78

land.lhs.true59:                                  ; preds = %lor.lhs.false
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom60 = sext i32 %57 to i64
  %arrayidx61 = getelementptr inbounds [501 x i8], [501 x i8]* %s2, i64 0, i64 %idxprom60
  %58 = load i8, i8* %arrayidx61, align 1, !tbaa !6
  %conv62 = sext i8 %58 to i32
  %cmp63 = icmp ne i32 %conv62, 84
  br i1 %cmp63, label %land.lhs.true64, label %if.end78

land.lhs.true64:                                  ; preds = %land.lhs.true59
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom65 = sext i32 %59 to i64
  %arrayidx66 = getelementptr inbounds [501 x i8], [501 x i8]* %s2, i64 0, i64 %idxprom65
  %60 = load i8, i8* %arrayidx66, align 1, !tbaa !6
  %conv67 = sext i8 %60 to i32
  %cmp68 = icmp ne i32 %conv67, 67
  br i1 %cmp68, label %land.lhs.true69, label %if.end78

land.lhs.true69:                                  ; preds = %land.lhs.true64
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom70 = sext i32 %61 to i64
  %arrayidx71 = getelementptr inbounds [501 x i8], [501 x i8]* %s2, i64 0, i64 %idxprom70
  %62 = load i8, i8* %arrayidx71, align 1, !tbaa !6
  %conv72 = sext i8 %62 to i32
  %cmp73 = icmp ne i32 %conv72, 71
  br i1 %cmp73, label %if.then74, label %if.end78

if.then74:                                        ; preds = %land.lhs.true69, %land.lhs.true50
  %arraydecay75 = getelementptr inbounds [100 x i8], [100 x i8]* %string, i64 0, i64 0
  %arraydecay76 = getelementptr inbounds [100 x i8], [100 x i8]* %e, i64 0, i64 0
  %call77 = call i8* @strcpy(i8* %arraydecay75, i8* %arraydecay76) #3
  br label %if.end78

if.end78:                                         ; preds = %if.then74, %land.lhs.true69, %land.lhs.true64, %land.lhs.true59, %lor.lhs.false
  br label %for.inc79

for.inc79:                                        ; preds = %if.end78
  %63 = load i32, i32* %j, align 4, !tbaa !2
  %inc80 = add nsw i32 %63, 1
  store i32 %inc80, i32* %j, align 4, !tbaa !2
  br label %for.cond34

for.end81:                                        ; preds = %for.cond34
  br label %if.end82

if.end82:                                         ; preds = %for.end81, %if.end31
  %arraydecay83 = getelementptr inbounds [100 x i8], [100 x i8]* %string, i64 0, i64 0
  %call84 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay83)
  %64 = bitcast [100 x i8]* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %64) #3
  %65 = bitcast [100 x i8]* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %65) #3
  %66 = bitcast [100 x i8]* %no to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %66) #3
  %67 = bitcast [100 x i8]* %string to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %67) #3
  %68 = bitcast [501 x i8]* %s2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 501, i8* %68) #3
  %69 = bitcast [501 x i8]* %s1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 501, i8* %69) #3
  %70 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast double* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %75) #3
  %76 = bitcast double* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %76) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: nounwind
declare dso_local i8* @strcpy(i8*, i8*) #2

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
attributes #6 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
!7 = !{!8, !8, i64 0}
!8 = !{!"double", !4, i64 0}
