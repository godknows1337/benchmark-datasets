; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/5/931.bc'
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
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %s = alloca [100 x i32], align 16
  %m = alloca i32, align 4
  %l = alloca i32, align 4
  %a = alloca [256 x [256 x i8]], align 16
  %b = alloca [256 x i8], align 16
  %c = alloca double, align 8
  %d = alloca double, align 8
  %e = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [100 x i32]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %4) #3
  %5 = bitcast [100 x i32]* %s to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %5, i8 0, i64 400, i1 false)
  %6 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %l, align 4, !tbaa !2
  %8 = bitcast [256 x [256 x i8]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 65536, i8* %8) #3
  %9 = bitcast [256 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 256, i8* %9) #3
  %10 = bitcast double* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %10) #3
  %11 = bitcast double* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %11) #3
  store double 0.000000e+00, double* %d, align 8, !tbaa !6
  %12 = bitcast double* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %12) #3
  store double 0.000000e+00, double* %e, align 8, !tbaa !6
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), double* %c)
  %arrayidx = getelementptr inbounds [256 x [256 x i8]], [256 x [256 x i8]]* %a, i64 0, i64 1
  %arraydecay = getelementptr inbounds [256 x i8], [256 x i8]* %arrayidx, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %arrayidx2 = getelementptr inbounds [256 x [256 x i8]], [256 x [256 x i8]]* %a, i64 0, i64 0
  %arraydecay3 = getelementptr inbounds [256 x i8], [256 x i8]* %arrayidx2, i64 0, i64 0
  %call4 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay3)
  %arrayidx5 = getelementptr inbounds [256 x [256 x i8]], [256 x [256 x i8]]* %a, i64 0, i64 1
  %arraydecay6 = getelementptr inbounds [256 x i8], [256 x i8]* %arrayidx5, i64 0, i64 0
  %call7 = call i64 @strlen(i8* %arraydecay6) #7
  %arrayidx8 = getelementptr inbounds [256 x [256 x i8]], [256 x [256 x i8]]* %a, i64 0, i64 0
  %arraydecay9 = getelementptr inbounds [256 x i8], [256 x i8]* %arrayidx8, i64 0, i64 0
  %call10 = call i64 @strlen(i8* %arraydecay9) #7
  %cmp = icmp eq i64 %call7, %call10
  br i1 %cmp, label %if.then, label %if.else87

if.then:                                          ; preds = %entry
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.then
  %arrayidx11 = getelementptr inbounds [256 x [256 x i8]], [256 x [256 x i8]]* %a, i64 0, i64 0
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx12 = getelementptr inbounds [256 x i8], [256 x i8]* %arrayidx11, i64 0, i64 %idxprom
  %14 = load i8, i8* %arrayidx12, align 1, !tbaa !8
  %conv = sext i8 %14 to i32
  %cmp13 = icmp ne i32 %conv, 0
  br i1 %cmp13, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %arrayidx14 = getelementptr inbounds [256 x [256 x i8]], [256 x [256 x i8]]* %a, i64 0, i64 0
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %15 to i64
  %arrayidx16 = getelementptr inbounds [256 x i8], [256 x i8]* %arrayidx14, i64 0, i64 %idxprom15
  %16 = load i8, i8* %arrayidx16, align 1, !tbaa !8
  %conv17 = sext i8 %16 to i32
  %cmp18 = icmp ne i32 %conv17, 65
  br i1 %cmp18, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %for.body
  %arrayidx19 = getelementptr inbounds [256 x [256 x i8]], [256 x [256 x i8]]* %a, i64 0, i64 0
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %17 to i64
  %arrayidx21 = getelementptr inbounds [256 x i8], [256 x i8]* %arrayidx19, i64 0, i64 %idxprom20
  %18 = load i8, i8* %arrayidx21, align 1, !tbaa !8
  %conv22 = sext i8 %18 to i32
  %cmp23 = icmp ne i32 %conv22, 84
  br i1 %cmp23, label %land.lhs.true24, label %lor.lhs.false

land.lhs.true24:                                  ; preds = %land.lhs.true
  %arrayidx25 = getelementptr inbounds [256 x [256 x i8]], [256 x [256 x i8]]* %a, i64 0, i64 0
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %19 to i64
  %arrayidx27 = getelementptr inbounds [256 x i8], [256 x i8]* %arrayidx25, i64 0, i64 %idxprom26
  %20 = load i8, i8* %arrayidx27, align 1, !tbaa !8
  %conv28 = sext i8 %20 to i32
  %cmp29 = icmp ne i32 %conv28, 67
  br i1 %cmp29, label %land.lhs.true30, label %lor.lhs.false

land.lhs.true30:                                  ; preds = %land.lhs.true24
  %arrayidx31 = getelementptr inbounds [256 x [256 x i8]], [256 x [256 x i8]]* %a, i64 0, i64 0
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %21 to i64
  %arrayidx33 = getelementptr inbounds [256 x i8], [256 x i8]* %arrayidx31, i64 0, i64 %idxprom32
  %22 = load i8, i8* %arrayidx33, align 1, !tbaa !8
  %conv34 = sext i8 %22 to i32
  %cmp35 = icmp ne i32 %conv34, 71
  br i1 %cmp35, label %if.then59, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true30, %land.lhs.true24, %land.lhs.true, %for.body
  %arrayidx36 = getelementptr inbounds [256 x [256 x i8]], [256 x [256 x i8]]* %a, i64 0, i64 1
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %23 to i64
  %arrayidx38 = getelementptr inbounds [256 x i8], [256 x i8]* %arrayidx36, i64 0, i64 %idxprom37
  %24 = load i8, i8* %arrayidx38, align 1, !tbaa !8
  %conv39 = sext i8 %24 to i32
  %cmp40 = icmp ne i32 %conv39, 65
  br i1 %cmp40, label %land.lhs.true41, label %if.else

land.lhs.true41:                                  ; preds = %lor.lhs.false
  %arrayidx42 = getelementptr inbounds [256 x [256 x i8]], [256 x [256 x i8]]* %a, i64 0, i64 1
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %25 to i64
  %arrayidx44 = getelementptr inbounds [256 x i8], [256 x i8]* %arrayidx42, i64 0, i64 %idxprom43
  %26 = load i8, i8* %arrayidx44, align 1, !tbaa !8
  %conv45 = sext i8 %26 to i32
  %cmp46 = icmp ne i32 %conv45, 84
  br i1 %cmp46, label %land.lhs.true47, label %if.else

land.lhs.true47:                                  ; preds = %land.lhs.true41
  %arrayidx48 = getelementptr inbounds [256 x [256 x i8]], [256 x [256 x i8]]* %a, i64 0, i64 1
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %27 to i64
  %arrayidx50 = getelementptr inbounds [256 x i8], [256 x i8]* %arrayidx48, i64 0, i64 %idxprom49
  %28 = load i8, i8* %arrayidx50, align 1, !tbaa !8
  %conv51 = sext i8 %28 to i32
  %cmp52 = icmp ne i32 %conv51, 67
  br i1 %cmp52, label %land.lhs.true53, label %if.else

land.lhs.true53:                                  ; preds = %land.lhs.true47
  %arrayidx54 = getelementptr inbounds [256 x [256 x i8]], [256 x [256 x i8]]* %a, i64 0, i64 1
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %29 to i64
  %arrayidx56 = getelementptr inbounds [256 x i8], [256 x i8]* %arrayidx54, i64 0, i64 %idxprom55
  %30 = load i8, i8* %arrayidx56, align 1, !tbaa !8
  %conv57 = sext i8 %30 to i32
  %cmp58 = icmp ne i32 %conv57, 71
  br i1 %cmp58, label %if.then59, label %if.else

if.then59:                                        ; preds = %land.lhs.true53, %land.lhs.true30
  %call60 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  store double 0.000000e+00, double* %e, align 8, !tbaa !6
  br label %for.end

if.else:                                          ; preds = %land.lhs.true53, %land.lhs.true47, %land.lhs.true41, %lor.lhs.false
  %31 = load double, double* %d, align 8, !tbaa !6
  %inc = fadd double %31, 1.000000e+00
  store double %inc, double* %d, align 8, !tbaa !6
  %arrayidx61 = getelementptr inbounds [256 x [256 x i8]], [256 x [256 x i8]]* %a, i64 0, i64 0
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom62 = sext i32 %32 to i64
  %arrayidx63 = getelementptr inbounds [256 x i8], [256 x i8]* %arrayidx61, i64 0, i64 %idxprom62
  %33 = load i8, i8* %arrayidx63, align 1, !tbaa !8
  %conv64 = sext i8 %33 to i32
  %arrayidx65 = getelementptr inbounds [256 x [256 x i8]], [256 x [256 x i8]]* %a, i64 0, i64 1
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom66 = sext i32 %34 to i64
  %arrayidx67 = getelementptr inbounds [256 x i8], [256 x i8]* %arrayidx65, i64 0, i64 %idxprom66
  %35 = load i8, i8* %arrayidx67, align 1, !tbaa !8
  %conv68 = sext i8 %35 to i32
  %cmp69 = icmp eq i32 %conv64, %conv68
  br i1 %cmp69, label %if.then70, label %if.end

if.then70:                                        ; preds = %if.else
  %36 = load double, double* %e, align 8, !tbaa !6
  %inc71 = fadd double %36, 1.000000e+00
  store double %inc71, double* %e, align 8, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then70, %if.else
  br label %if.end72

if.end72:                                         ; preds = %if.end
  br label %for.inc

for.inc:                                          ; preds = %if.end72
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %inc73 = add nsw i32 %37, 1
  store i32 %inc73, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %if.then59, %for.cond
  %38 = load double, double* %d, align 8, !tbaa !6
  %arrayidx74 = getelementptr inbounds [256 x [256 x i8]], [256 x [256 x i8]]* %a, i64 0, i64 0
  %arraydecay75 = getelementptr inbounds [256 x i8], [256 x i8]* %arrayidx74, i64 0, i64 0
  %call76 = call i64 @strlen(i8* %arraydecay75) #7
  %conv77 = uitofp i64 %call76 to double
  %cmp78 = fcmp oeq double %38, %conv77
  br i1 %cmp78, label %if.then79, label %if.end86

if.then79:                                        ; preds = %for.end
  %39 = load double, double* %c, align 8, !tbaa !6
  %40 = load double, double* %e, align 8, !tbaa !6
  %41 = load double, double* %d, align 8, !tbaa !6
  %div = fdiv double %40, %41
  %cmp80 = fcmp olt double %39, %div
  br i1 %cmp80, label %if.then81, label %if.else83

if.then81:                                        ; preds = %if.then79
  %call82 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end85

if.else83:                                        ; preds = %if.then79
  %call84 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end85

if.end85:                                         ; preds = %if.else83, %if.then81
  br label %if.end86

if.end86:                                         ; preds = %if.end85, %for.end
  br label %if.end89

if.else87:                                        ; preds = %entry
  %call88 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end89

if.end89:                                         ; preds = %if.else87, %if.end86
  %42 = bitcast double* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %42) #3
  %43 = bitcast double* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %43) #3
  %44 = bitcast double* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %44) #3
  %45 = bitcast [256 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 256, i8* %45) #3
  %46 = bitcast [256 x [256 x i8]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 65536, i8* %46) #3
  %47 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast [100 x i32]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %49) #3
  %50 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
!6 = !{!7, !7, i64 0}
!7 = !{!"double", !4, i64 0}
!8 = !{!4, !4, i64 0}
