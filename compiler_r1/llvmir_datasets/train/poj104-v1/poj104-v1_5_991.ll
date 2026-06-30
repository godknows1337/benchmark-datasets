; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/5/991.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%lf\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"error\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"yes\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c"no\00", align 1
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
  %p = alloca double, align 8
  %m = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %c = alloca i32, align 4
  %q = alloca i32, align 4
  %d = alloca i32, align 4
  %f = alloca i32, align 4
  %k = alloca i32, align 4
  %u = alloca [2 x [1000 x i8]], align 16
  %cleanup.dest.slot = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast double* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast double* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %c, align 4, !tbaa !2
  %6 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %d, align 4, !tbaa !2
  %8 = bitcast i32* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %f, align 4, !tbaa !2
  %9 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %10 = bitcast [2 x [1000 x i8]]* %u to i8*
  call void @llvm.lifetime.start.p0i8(i64 2000, i8* %10) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), double* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %11, 2
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [2 x [1000 x i8]], [2 x [1000 x i8]]* %u, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [1000 x i8], [1000 x i8]* %arrayidx, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arrayidx2 = getelementptr inbounds [2 x [1000 x i8]], [2 x [1000 x i8]]* %u, i64 0, i64 1
  %arraydecay3 = getelementptr inbounds [1000 x i8], [1000 x i8]* %arrayidx2, i64 0, i64 0
  %call4 = call i64 @strlen(i8* %arraydecay3) #7
  %conv = trunc i64 %call4 to i32
  store i32 %conv, i32* %q, align 4, !tbaa !2
  %arrayidx5 = getelementptr inbounds [2 x [1000 x i8]], [2 x [1000 x i8]]* %u, i64 0, i64 0
  %arraydecay6 = getelementptr inbounds [1000 x i8], [1000 x i8]* %arrayidx5, i64 0, i64 0
  %call7 = call i64 @strlen(i8* %arraydecay6) #7
  %conv8 = trunc i64 %call7 to i32
  store i32 %conv8, i32* %m, align 4, !tbaa !2
  %14 = load i32, i32* %m, align 4, !tbaa !2
  %15 = load i32, i32* %q, align 4, !tbaa !2
  %cmp9 = icmp ne i32 %14, %15
  br i1 %cmp9, label %if.then, label %if.end

if.then:                                          ; preds = %for.end
  %call10 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end:                                           ; preds = %for.end
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc39, %if.end
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %17 = load i32, i32* %m, align 4, !tbaa !2
  %cmp12 = icmp slt i32 %16, %17
  br i1 %cmp12, label %for.body13, label %for.end41

for.body13:                                       ; preds = %for.cond11
  %arrayidx14 = getelementptr inbounds [2 x [1000 x i8]], [2 x [1000 x i8]]* %u, i64 0, i64 0
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom15 = sext i32 %18 to i64
  %arrayidx16 = getelementptr inbounds [1000 x i8], [1000 x i8]* %arrayidx14, i64 0, i64 %idxprom15
  %19 = load i8, i8* %arrayidx16, align 1, !tbaa !6
  %conv17 = sext i8 %19 to i32
  %cmp18 = icmp ne i32 %conv17, 65
  br i1 %cmp18, label %land.lhs.true, label %if.end38

land.lhs.true:                                    ; preds = %for.body13
  %arrayidx19 = getelementptr inbounds [2 x [1000 x i8]], [2 x [1000 x i8]]* %u, i64 0, i64 0
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom20 = sext i32 %20 to i64
  %arrayidx21 = getelementptr inbounds [1000 x i8], [1000 x i8]* %arrayidx19, i64 0, i64 %idxprom20
  %21 = load i8, i8* %arrayidx21, align 1, !tbaa !6
  %conv22 = sext i8 %21 to i32
  %cmp23 = icmp ne i32 %conv22, 84
  br i1 %cmp23, label %land.lhs.true24, label %if.end38

land.lhs.true24:                                  ; preds = %land.lhs.true
  %arrayidx25 = getelementptr inbounds [2 x [1000 x i8]], [2 x [1000 x i8]]* %u, i64 0, i64 0
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom26 = sext i32 %22 to i64
  %arrayidx27 = getelementptr inbounds [1000 x i8], [1000 x i8]* %arrayidx25, i64 0, i64 %idxprom26
  %23 = load i8, i8* %arrayidx27, align 1, !tbaa !6
  %conv28 = sext i8 %23 to i32
  %cmp29 = icmp ne i32 %conv28, 67
  br i1 %cmp29, label %land.lhs.true30, label %if.end38

land.lhs.true30:                                  ; preds = %land.lhs.true24
  %arrayidx31 = getelementptr inbounds [2 x [1000 x i8]], [2 x [1000 x i8]]* %u, i64 0, i64 0
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom32 = sext i32 %24 to i64
  %arrayidx33 = getelementptr inbounds [1000 x i8], [1000 x i8]* %arrayidx31, i64 0, i64 %idxprom32
  %25 = load i8, i8* %arrayidx33, align 1, !tbaa !6
  %conv34 = sext i8 %25 to i32
  %cmp35 = icmp ne i32 %conv34, 71
  br i1 %cmp35, label %if.then36, label %if.end38

if.then36:                                        ; preds = %land.lhs.true30
  %26 = load i32, i32* %f, align 4, !tbaa !2
  %inc37 = add nsw i32 %26, 1
  store i32 %inc37, i32* %f, align 4, !tbaa !2
  br label %if.end38

if.end38:                                         ; preds = %if.then36, %land.lhs.true30, %land.lhs.true24, %land.lhs.true, %for.body13
  br label %for.inc39

for.inc39:                                        ; preds = %if.end38
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %inc40 = add nsw i32 %27, 1
  store i32 %inc40, i32* %j, align 4, !tbaa !2
  br label %for.cond11

for.end41:                                        ; preds = %for.cond11
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond42

for.cond42:                                       ; preds = %for.inc71, %for.end41
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %29 = load i32, i32* %q, align 4, !tbaa !2
  %cmp43 = icmp slt i32 %28, %29
  br i1 %cmp43, label %for.body44, label %for.end73

for.body44:                                       ; preds = %for.cond42
  %arrayidx45 = getelementptr inbounds [2 x [1000 x i8]], [2 x [1000 x i8]]* %u, i64 0, i64 1
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom46 = sext i32 %30 to i64
  %arrayidx47 = getelementptr inbounds [1000 x i8], [1000 x i8]* %arrayidx45, i64 0, i64 %idxprom46
  %31 = load i8, i8* %arrayidx47, align 1, !tbaa !6
  %conv48 = sext i8 %31 to i32
  %cmp49 = icmp ne i32 %conv48, 65
  br i1 %cmp49, label %land.lhs.true50, label %if.end70

land.lhs.true50:                                  ; preds = %for.body44
  %arrayidx51 = getelementptr inbounds [2 x [1000 x i8]], [2 x [1000 x i8]]* %u, i64 0, i64 1
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom52 = sext i32 %32 to i64
  %arrayidx53 = getelementptr inbounds [1000 x i8], [1000 x i8]* %arrayidx51, i64 0, i64 %idxprom52
  %33 = load i8, i8* %arrayidx53, align 1, !tbaa !6
  %conv54 = sext i8 %33 to i32
  %cmp55 = icmp ne i32 %conv54, 84
  br i1 %cmp55, label %land.lhs.true56, label %if.end70

land.lhs.true56:                                  ; preds = %land.lhs.true50
  %arrayidx57 = getelementptr inbounds [2 x [1000 x i8]], [2 x [1000 x i8]]* %u, i64 0, i64 1
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom58 = sext i32 %34 to i64
  %arrayidx59 = getelementptr inbounds [1000 x i8], [1000 x i8]* %arrayidx57, i64 0, i64 %idxprom58
  %35 = load i8, i8* %arrayidx59, align 1, !tbaa !6
  %conv60 = sext i8 %35 to i32
  %cmp61 = icmp ne i32 %conv60, 67
  br i1 %cmp61, label %land.lhs.true62, label %if.end70

land.lhs.true62:                                  ; preds = %land.lhs.true56
  %arrayidx63 = getelementptr inbounds [2 x [1000 x i8]], [2 x [1000 x i8]]* %u, i64 0, i64 1
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom64 = sext i32 %36 to i64
  %arrayidx65 = getelementptr inbounds [1000 x i8], [1000 x i8]* %arrayidx63, i64 0, i64 %idxprom64
  %37 = load i8, i8* %arrayidx65, align 1, !tbaa !6
  %conv66 = sext i8 %37 to i32
  %cmp67 = icmp ne i32 %conv66, 71
  br i1 %cmp67, label %if.then68, label %if.end70

if.then68:                                        ; preds = %land.lhs.true62
  %38 = load i32, i32* %f, align 4, !tbaa !2
  %inc69 = add nsw i32 %38, 1
  store i32 %inc69, i32* %f, align 4, !tbaa !2
  br label %if.end70

if.end70:                                         ; preds = %if.then68, %land.lhs.true62, %land.lhs.true56, %land.lhs.true50, %for.body44
  br label %for.inc71

for.inc71:                                        ; preds = %if.end70
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %inc72 = add nsw i32 %39, 1
  store i32 %inc72, i32* %j, align 4, !tbaa !2
  br label %for.cond42

for.end73:                                        ; preds = %for.cond42
  %40 = load i32, i32* %f, align 4, !tbaa !2
  %cmp74 = icmp ne i32 %40, 0
  br i1 %cmp74, label %if.then75, label %if.end77

if.then75:                                        ; preds = %for.end73
  %call76 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end77:                                         ; preds = %for.end73
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond78

for.cond78:                                       ; preds = %for.inc93, %if.end77
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %42 = load i32, i32* %m, align 4, !tbaa !2
  %cmp79 = icmp slt i32 %41, %42
  br i1 %cmp79, label %for.body80, label %for.end95

for.body80:                                       ; preds = %for.cond78
  %arrayidx81 = getelementptr inbounds [2 x [1000 x i8]], [2 x [1000 x i8]]* %u, i64 0, i64 0
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom82 = sext i32 %43 to i64
  %arrayidx83 = getelementptr inbounds [1000 x i8], [1000 x i8]* %arrayidx81, i64 0, i64 %idxprom82
  %44 = load i8, i8* %arrayidx83, align 1, !tbaa !6
  %conv84 = sext i8 %44 to i32
  %arrayidx85 = getelementptr inbounds [2 x [1000 x i8]], [2 x [1000 x i8]]* %u, i64 0, i64 1
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom86 = sext i32 %45 to i64
  %arrayidx87 = getelementptr inbounds [1000 x i8], [1000 x i8]* %arrayidx85, i64 0, i64 %idxprom86
  %46 = load i8, i8* %arrayidx87, align 1, !tbaa !6
  %conv88 = sext i8 %46 to i32
  %cmp89 = icmp eq i32 %conv84, %conv88
  br i1 %cmp89, label %if.then90, label %if.end92

if.then90:                                        ; preds = %for.body80
  %47 = load i32, i32* %c, align 4, !tbaa !2
  %inc91 = add nsw i32 %47, 1
  store i32 %inc91, i32* %c, align 4, !tbaa !2
  br label %if.end92

if.end92:                                         ; preds = %if.then90, %for.body80
  br label %for.inc93

for.inc93:                                        ; preds = %if.end92
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %inc94 = add nsw i32 %48, 1
  store i32 %inc94, i32* %j, align 4, !tbaa !2
  br label %for.cond78

for.end95:                                        ; preds = %for.cond78
  %49 = load i32, i32* %c, align 4, !tbaa !2
  %conv96 = sitofp i32 %49 to double
  %mul = fmul double 1.000000e+00, %conv96
  %50 = load i32, i32* %m, align 4, !tbaa !2
  %conv97 = sitofp i32 %50 to double
  %div = fdiv double %mul, %conv97
  store double %div, double* %p, align 8, !tbaa !7
  %51 = load double, double* %p, align 8, !tbaa !7
  %52 = load double, double* %n, align 8, !tbaa !7
  %cmp98 = fcmp oge double %51, %52
  br i1 %cmp98, label %if.then99, label %if.end101

if.then99:                                        ; preds = %for.end95
  %call100 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end101

if.end101:                                        ; preds = %if.then99, %for.end95
  %53 = load double, double* %p, align 8, !tbaa !7
  %54 = load double, double* %n, align 8, !tbaa !7
  %cmp102 = fcmp olt double %53, %54
  br i1 %cmp102, label %if.then103, label %if.end105

if.then103:                                       ; preds = %if.end101
  %call104 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end105

if.end105:                                        ; preds = %if.then103, %if.end101
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %if.end105, %if.then75, %if.then
  %55 = bitcast [2 x [1000 x i8]]* %u to i8*
  call void @llvm.lifetime.end.p0i8(i64 2000, i8* %55) #3
  %56 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast double* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %64) #3
  %65 = bitcast double* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %65) #3
  %66 = load i32, i32* %retval, align 4
  ret i32 %66
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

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
