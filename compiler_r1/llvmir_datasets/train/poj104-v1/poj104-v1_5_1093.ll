; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/5/1093.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"error\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"yes\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"no\00", align 1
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %p = alloca i32, align 4
  %m = alloca float, align 4
  %k = alloca float, align 4
  %s = alloca float, align 4
  %zfc = alloca [2 x [500 x i8]], align 16
  %n = alloca [10 x i8], align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %p, align 4, !tbaa !2
  %5 = bitcast float* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast float* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast float* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store float 0.000000e+00, float* %s, align 4, !tbaa !6
  %8 = bitcast [2 x [500 x i8]]* %zfc to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %8) #3
  %9 = bitcast [10 x i8]* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 10, i8* %9) #3
  %arraydecay = getelementptr inbounds [10 x i8], [10 x i8]* %n, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [10 x i8], [10 x i8]* %n, i64 0, i64 0
  %call2 = call double @atof(i8* %arraydecay1) #8
  %conv = fptrunc double %call2 to float
  store float %conv, float* %m, align 4, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %10, 2
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [2 x [500 x i8]], [2 x [500 x i8]]* %zfc, i64 0, i64 %idxprom
  %arraydecay3 = getelementptr inbounds [500 x i8], [500 x i8]* %arrayidx, i64 0, i64 0
  %call4 = call i8* @gets(i8* %arraydecay3)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arrayidx5 = getelementptr inbounds [2 x [500 x i8]], [2 x [500 x i8]]* %zfc, i64 0, i64 0
  %arraydecay6 = getelementptr inbounds [500 x i8], [500 x i8]* %arrayidx5, i64 0, i64 0
  %call7 = call i64 @strlen(i8* %arraydecay6) #8
  %conv8 = trunc i64 %call7 to i32
  store i32 %conv8, i32* %a, align 4, !tbaa !2
  %arrayidx9 = getelementptr inbounds [2 x [500 x i8]], [2 x [500 x i8]]* %zfc, i64 0, i64 1
  %arraydecay10 = getelementptr inbounds [500 x i8], [500 x i8]* %arrayidx9, i64 0, i64 0
  %call11 = call i64 @strlen(i8* %arraydecay10) #8
  %conv12 = trunc i64 %call11 to i32
  store i32 %conv12, i32* %b, align 4, !tbaa !2
  %13 = load i32, i32* %a, align 4, !tbaa !2
  %14 = load i32, i32* %b, align 4, !tbaa !2
  %cmp13 = icmp ne i32 %13, %14
  br i1 %cmp13, label %if.then, label %if.else

if.then:                                          ; preds = %for.end
  %call14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0))
  br label %if.end95

if.else:                                          ; preds = %for.end
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc56, %if.else
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %cmp16 = icmp slt i32 %15, 2
  br i1 %cmp16, label %for.body17, label %for.end58

for.body17:                                       ; preds = %for.cond15
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc53, %for.body17
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %16 to i64
  %arrayidx20 = getelementptr inbounds [2 x [500 x i8]], [2 x [500 x i8]]* %zfc, i64 0, i64 %idxprom19
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom21 = sext i32 %17 to i64
  %arrayidx22 = getelementptr inbounds [500 x i8], [500 x i8]* %arrayidx20, i64 0, i64 %idxprom21
  %18 = load i8, i8* %arrayidx22, align 1, !tbaa !8
  %conv23 = sext i8 %18 to i32
  %cmp24 = icmp ne i32 %conv23, 0
  br i1 %cmp24, label %for.body25, label %for.end55

for.body25:                                       ; preds = %for.cond18
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %19 to i64
  %arrayidx27 = getelementptr inbounds [2 x [500 x i8]], [2 x [500 x i8]]* %zfc, i64 0, i64 %idxprom26
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom28 = sext i32 %20 to i64
  %arrayidx29 = getelementptr inbounds [500 x i8], [500 x i8]* %arrayidx27, i64 0, i64 %idxprom28
  %21 = load i8, i8* %arrayidx29, align 1, !tbaa !8
  %conv30 = sext i8 %21 to i32
  %cmp31 = icmp ne i32 %conv30, 65
  br i1 %cmp31, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body25
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %22 to i64
  %arrayidx33 = getelementptr inbounds [2 x [500 x i8]], [2 x [500 x i8]]* %zfc, i64 0, i64 %idxprom32
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom34 = sext i32 %23 to i64
  %arrayidx35 = getelementptr inbounds [500 x i8], [500 x i8]* %arrayidx33, i64 0, i64 %idxprom34
  %24 = load i8, i8* %arrayidx35, align 1, !tbaa !8
  %conv36 = sext i8 %24 to i32
  %cmp37 = icmp ne i32 %conv36, 71
  br i1 %cmp37, label %land.lhs.true38, label %if.end

land.lhs.true38:                                  ; preds = %land.lhs.true
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %25 to i64
  %arrayidx40 = getelementptr inbounds [2 x [500 x i8]], [2 x [500 x i8]]* %zfc, i64 0, i64 %idxprom39
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom41 = sext i32 %26 to i64
  %arrayidx42 = getelementptr inbounds [500 x i8], [500 x i8]* %arrayidx40, i64 0, i64 %idxprom41
  %27 = load i8, i8* %arrayidx42, align 1, !tbaa !8
  %conv43 = sext i8 %27 to i32
  %cmp44 = icmp ne i32 %conv43, 67
  br i1 %cmp44, label %land.lhs.true45, label %if.end

land.lhs.true45:                                  ; preds = %land.lhs.true38
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %28 to i64
  %arrayidx47 = getelementptr inbounds [2 x [500 x i8]], [2 x [500 x i8]]* %zfc, i64 0, i64 %idxprom46
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom48 = sext i32 %29 to i64
  %arrayidx49 = getelementptr inbounds [500 x i8], [500 x i8]* %arrayidx47, i64 0, i64 %idxprom48
  %30 = load i8, i8* %arrayidx49, align 1, !tbaa !8
  %conv50 = sext i8 %30 to i32
  %cmp51 = icmp ne i32 %conv50, 84
  br i1 %cmp51, label %if.then52, label %if.end

if.then52:                                        ; preds = %land.lhs.true45
  store i32 1, i32* %p, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then52, %land.lhs.true45, %land.lhs.true38, %land.lhs.true, %for.body25
  br label %for.inc53

for.inc53:                                        ; preds = %if.end
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %inc54 = add nsw i32 %31, 1
  store i32 %inc54, i32* %j, align 4, !tbaa !2
  br label %for.cond18

for.end55:                                        ; preds = %for.cond18
  br label %for.inc56

for.inc56:                                        ; preds = %for.end55
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %inc57 = add nsw i32 %32, 1
  store i32 %inc57, i32* %i, align 4, !tbaa !2
  br label %for.cond15

for.end58:                                        ; preds = %for.cond15
  %33 = load i32, i32* %p, align 4, !tbaa !2
  %cmp59 = icmp eq i32 %33, 0
  br i1 %cmp59, label %if.then60, label %if.else92

if.then60:                                        ; preds = %for.end58
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond61

for.cond61:                                       ; preds = %for.inc80, %if.then60
  %arrayidx62 = getelementptr inbounds [2 x [500 x i8]], [2 x [500 x i8]]* %zfc, i64 0, i64 0
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom63 = sext i32 %34 to i64
  %arrayidx64 = getelementptr inbounds [500 x i8], [500 x i8]* %arrayidx62, i64 0, i64 %idxprom63
  %35 = load i8, i8* %arrayidx64, align 1, !tbaa !8
  %conv65 = sext i8 %35 to i32
  %cmp66 = icmp ne i32 %conv65, 0
  br i1 %cmp66, label %for.body67, label %for.end82

for.body67:                                       ; preds = %for.cond61
  %arrayidx68 = getelementptr inbounds [2 x [500 x i8]], [2 x [500 x i8]]* %zfc, i64 0, i64 0
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom69 = sext i32 %36 to i64
  %arrayidx70 = getelementptr inbounds [500 x i8], [500 x i8]* %arrayidx68, i64 0, i64 %idxprom69
  %37 = load i8, i8* %arrayidx70, align 1, !tbaa !8
  %conv71 = sext i8 %37 to i32
  %arrayidx72 = getelementptr inbounds [2 x [500 x i8]], [2 x [500 x i8]]* %zfc, i64 0, i64 1
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom73 = sext i32 %38 to i64
  %arrayidx74 = getelementptr inbounds [500 x i8], [500 x i8]* %arrayidx72, i64 0, i64 %idxprom73
  %39 = load i8, i8* %arrayidx74, align 1, !tbaa !8
  %conv75 = sext i8 %39 to i32
  %cmp76 = icmp eq i32 %conv71, %conv75
  br i1 %cmp76, label %if.then77, label %if.end79

if.then77:                                        ; preds = %for.body67
  %40 = load float, float* %s, align 4, !tbaa !6
  %inc78 = fadd float %40, 1.000000e+00
  store float %inc78, float* %s, align 4, !tbaa !6
  br label %if.end79

if.end79:                                         ; preds = %if.then77, %for.body67
  br label %for.inc80

for.inc80:                                        ; preds = %if.end79
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %inc81 = add nsw i32 %41, 1
  store i32 %inc81, i32* %i, align 4, !tbaa !2
  br label %for.cond61

for.end82:                                        ; preds = %for.cond61
  %42 = load float, float* %s, align 4, !tbaa !6
  %conv83 = fpext float %42 to double
  %43 = load i32, i32* %a, align 4, !tbaa !2
  %conv84 = sitofp i32 %43 to double
  %mul = fmul double %conv84, 1.000000e+00
  %div = fdiv double %conv83, %mul
  %conv85 = fptrunc double %div to float
  store float %conv85, float* %k, align 4, !tbaa !6
  %44 = load float, float* %k, align 4, !tbaa !6
  %45 = load float, float* %m, align 4, !tbaa !6
  %cmp86 = fcmp ogt float %44, %45
  br i1 %cmp86, label %if.then87, label %if.else89

if.then87:                                        ; preds = %for.end82
  %call88 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end91

if.else89:                                        ; preds = %for.end82
  %call90 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end91

if.end91:                                         ; preds = %if.else89, %if.then87
  br label %if.end94

if.else92:                                        ; preds = %for.end58
  %call93 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0))
  br label %if.end94

if.end94:                                         ; preds = %if.else92, %if.end91
  br label %if.end95

if.end95:                                         ; preds = %if.end94, %if.then
  %46 = bitcast [10 x i8]* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 10, i8* %46) #3
  %47 = bitcast [2 x [500 x i8]]* %zfc to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %47) #3
  %48 = bitcast float* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast float* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast float* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

; Function Attrs: inlinehint nounwind readonly uwtable
define available_externally dso_local double @atof(i8* nonnull %__nptr) #6 {
entry:
  %__nptr.addr = alloca i8*, align 8
  store i8* %__nptr, i8** %__nptr.addr, align 8, !tbaa !9
  %0 = load i8*, i8** %__nptr.addr, align 8, !tbaa !9
  %call = call double @strtod(i8* %0, i8** null) #3
  ret double %call
}

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #7

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local double @strtod(i8*, i8**) #2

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
attributes #6 = { inlinehint nounwind readonly uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"float", !4, i64 0}
!8 = !{!4, !4, i64 0}
!9 = !{!10, !10, i64 0}
!10 = !{!"any pointer", !4, i64 0}
