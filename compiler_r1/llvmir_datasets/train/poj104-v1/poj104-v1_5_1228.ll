; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/5/1228.bc'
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
  %bi = alloca double, align 8
  %p = alloca double, align 8
  %len1 = alloca i32, align 4
  %len2 = alloca i32, align 4
  %i = alloca i32, align 4
  %flag = alloca i32, align 4
  %s = alloca i32, align 4
  %zfc = alloca [2 x [501 x i8]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast double* %bi to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast double* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast i32* %len1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %len2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %s, align 4, !tbaa !2
  %7 = bitcast [2 x [501 x i8]]* %zfc to i8*
  call void @llvm.lifetime.start.p0i8(i64 1002, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), double* %bi)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, 2
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [2 x [501 x i8]], [2 x [501 x i8]]* %zfc, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [501 x i8], [501 x i8]* %arrayidx, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arrayidx2 = getelementptr inbounds [2 x [501 x i8]], [2 x [501 x i8]]* %zfc, i64 0, i64 0
  %arraydecay3 = getelementptr inbounds [501 x i8], [501 x i8]* %arrayidx2, i64 0, i64 0
  %call4 = call i64 @strlen(i8* %arraydecay3) #7
  %conv = trunc i64 %call4 to i32
  store i32 %conv, i32* %len1, align 4, !tbaa !2
  %arrayidx5 = getelementptr inbounds [2 x [501 x i8]], [2 x [501 x i8]]* %zfc, i64 0, i64 1
  %arraydecay6 = getelementptr inbounds [501 x i8], [501 x i8]* %arrayidx5, i64 0, i64 0
  %call7 = call i64 @strlen(i8* %arraydecay6) #7
  %conv8 = trunc i64 %call7 to i32
  store i32 %conv8, i32* %len2, align 4, !tbaa !2
  %11 = load i32, i32* %len1, align 4, !tbaa !2
  %12 = load i32, i32* %len2, align 4, !tbaa !2
  %cmp9 = icmp ne i32 %11, %12
  br i1 %cmp9, label %if.then, label %if.else

if.then:                                          ; preds = %for.end
  store i32 1, i32* %flag, align 4, !tbaa !2
  br label %if.end63

if.else:                                          ; preds = %for.end
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc60, %if.else
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %len1, align 4, !tbaa !2
  %cmp11 = icmp slt i32 %13, %14
  br i1 %cmp11, label %for.body12, label %for.end62

for.body12:                                       ; preds = %for.cond10
  %arrayidx13 = getelementptr inbounds [2 x [501 x i8]], [2 x [501 x i8]]* %zfc, i64 0, i64 0
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %15 to i64
  %arrayidx15 = getelementptr inbounds [501 x i8], [501 x i8]* %arrayidx13, i64 0, i64 %idxprom14
  %16 = load i8, i8* %arrayidx15, align 1, !tbaa !6
  %conv16 = sext i8 %16 to i32
  %cmp17 = icmp ne i32 %conv16, 65
  br i1 %cmp17, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %for.body12
  %arrayidx18 = getelementptr inbounds [2 x [501 x i8]], [2 x [501 x i8]]* %zfc, i64 0, i64 0
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %17 to i64
  %arrayidx20 = getelementptr inbounds [501 x i8], [501 x i8]* %arrayidx18, i64 0, i64 %idxprom19
  %18 = load i8, i8* %arrayidx20, align 1, !tbaa !6
  %conv21 = sext i8 %18 to i32
  %cmp22 = icmp ne i32 %conv21, 84
  br i1 %cmp22, label %land.lhs.true23, label %lor.lhs.false

land.lhs.true23:                                  ; preds = %land.lhs.true
  %arrayidx24 = getelementptr inbounds [2 x [501 x i8]], [2 x [501 x i8]]* %zfc, i64 0, i64 0
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %19 to i64
  %arrayidx26 = getelementptr inbounds [501 x i8], [501 x i8]* %arrayidx24, i64 0, i64 %idxprom25
  %20 = load i8, i8* %arrayidx26, align 1, !tbaa !6
  %conv27 = sext i8 %20 to i32
  %cmp28 = icmp ne i32 %conv27, 71
  br i1 %cmp28, label %land.lhs.true29, label %lor.lhs.false

land.lhs.true29:                                  ; preds = %land.lhs.true23
  %arrayidx30 = getelementptr inbounds [2 x [501 x i8]], [2 x [501 x i8]]* %zfc, i64 0, i64 0
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %21 to i64
  %arrayidx32 = getelementptr inbounds [501 x i8], [501 x i8]* %arrayidx30, i64 0, i64 %idxprom31
  %22 = load i8, i8* %arrayidx32, align 1, !tbaa !6
  %conv33 = sext i8 %22 to i32
  %cmp34 = icmp ne i32 %conv33, 67
  br i1 %cmp34, label %if.then58, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true29, %land.lhs.true23, %land.lhs.true, %for.body12
  %arrayidx35 = getelementptr inbounds [2 x [501 x i8]], [2 x [501 x i8]]* %zfc, i64 0, i64 1
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %23 to i64
  %arrayidx37 = getelementptr inbounds [501 x i8], [501 x i8]* %arrayidx35, i64 0, i64 %idxprom36
  %24 = load i8, i8* %arrayidx37, align 1, !tbaa !6
  %conv38 = sext i8 %24 to i32
  %cmp39 = icmp ne i32 %conv38, 65
  br i1 %cmp39, label %land.lhs.true40, label %if.else59

land.lhs.true40:                                  ; preds = %lor.lhs.false
  %arrayidx41 = getelementptr inbounds [2 x [501 x i8]], [2 x [501 x i8]]* %zfc, i64 0, i64 1
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %25 to i64
  %arrayidx43 = getelementptr inbounds [501 x i8], [501 x i8]* %arrayidx41, i64 0, i64 %idxprom42
  %26 = load i8, i8* %arrayidx43, align 1, !tbaa !6
  %conv44 = sext i8 %26 to i32
  %cmp45 = icmp ne i32 %conv44, 84
  br i1 %cmp45, label %land.lhs.true46, label %if.else59

land.lhs.true46:                                  ; preds = %land.lhs.true40
  %arrayidx47 = getelementptr inbounds [2 x [501 x i8]], [2 x [501 x i8]]* %zfc, i64 0, i64 1
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %27 to i64
  %arrayidx49 = getelementptr inbounds [501 x i8], [501 x i8]* %arrayidx47, i64 0, i64 %idxprom48
  %28 = load i8, i8* %arrayidx49, align 1, !tbaa !6
  %conv50 = sext i8 %28 to i32
  %cmp51 = icmp ne i32 %conv50, 71
  br i1 %cmp51, label %land.lhs.true52, label %if.else59

land.lhs.true52:                                  ; preds = %land.lhs.true46
  %arrayidx53 = getelementptr inbounds [2 x [501 x i8]], [2 x [501 x i8]]* %zfc, i64 0, i64 1
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom54 = sext i32 %29 to i64
  %arrayidx55 = getelementptr inbounds [501 x i8], [501 x i8]* %arrayidx53, i64 0, i64 %idxprom54
  %30 = load i8, i8* %arrayidx55, align 1, !tbaa !6
  %conv56 = sext i8 %30 to i32
  %cmp57 = icmp ne i32 %conv56, 67
  br i1 %cmp57, label %if.then58, label %if.else59

if.then58:                                        ; preds = %land.lhs.true52, %land.lhs.true29
  store i32 1, i32* %flag, align 4, !tbaa !2
  br label %if.end

if.else59:                                        ; preds = %land.lhs.true52, %land.lhs.true46, %land.lhs.true40, %lor.lhs.false
  store i32 0, i32* %flag, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else59, %if.then58
  br label %for.inc60

for.inc60:                                        ; preds = %if.end
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %inc61 = add nsw i32 %31, 1
  store i32 %inc61, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.end62:                                        ; preds = %for.cond10
  br label %if.end63

if.end63:                                         ; preds = %for.end62, %if.then
  %32 = load i32, i32* %flag, align 4, !tbaa !2
  %cmp64 = icmp eq i32 %32, 1
  br i1 %cmp64, label %if.then65, label %if.else67

if.then65:                                        ; preds = %if.end63
  %call66 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end97

if.else67:                                        ; preds = %if.end63
  %33 = load i32, i32* %flag, align 4, !tbaa !2
  %cmp68 = icmp eq i32 %33, 0
  br i1 %cmp68, label %if.then69, label %if.end96

if.then69:                                        ; preds = %if.else67
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond70

for.cond70:                                       ; preds = %for.inc85, %if.then69
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %35 = load i32, i32* %len1, align 4, !tbaa !2
  %cmp71 = icmp slt i32 %34, %35
  br i1 %cmp71, label %for.body72, label %for.end87

for.body72:                                       ; preds = %for.cond70
  %arrayidx73 = getelementptr inbounds [2 x [501 x i8]], [2 x [501 x i8]]* %zfc, i64 0, i64 0
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom74 = sext i32 %36 to i64
  %arrayidx75 = getelementptr inbounds [501 x i8], [501 x i8]* %arrayidx73, i64 0, i64 %idxprom74
  %37 = load i8, i8* %arrayidx75, align 1, !tbaa !6
  %conv76 = sext i8 %37 to i32
  %arrayidx77 = getelementptr inbounds [2 x [501 x i8]], [2 x [501 x i8]]* %zfc, i64 0, i64 1
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom78 = sext i32 %38 to i64
  %arrayidx79 = getelementptr inbounds [501 x i8], [501 x i8]* %arrayidx77, i64 0, i64 %idxprom78
  %39 = load i8, i8* %arrayidx79, align 1, !tbaa !6
  %conv80 = sext i8 %39 to i32
  %cmp81 = icmp eq i32 %conv76, %conv80
  br i1 %cmp81, label %if.then82, label %if.else83

if.then82:                                        ; preds = %for.body72
  %40 = load i32, i32* %s, align 4, !tbaa !2
  %add = add nsw i32 %40, 1
  store i32 %add, i32* %s, align 4, !tbaa !2
  br label %if.end84

if.else83:                                        ; preds = %for.body72
  %41 = load i32, i32* %s, align 4, !tbaa !2
  store i32 %41, i32* %s, align 4, !tbaa !2
  br label %if.end84

if.end84:                                         ; preds = %if.else83, %if.then82
  br label %for.inc85

for.inc85:                                        ; preds = %if.end84
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %inc86 = add nsw i32 %42, 1
  store i32 %inc86, i32* %i, align 4, !tbaa !2
  br label %for.cond70

for.end87:                                        ; preds = %for.cond70
  %43 = load i32, i32* %s, align 4, !tbaa !2
  %conv88 = sitofp i32 %43 to double
  %mul = fmul double %conv88, 1.000000e+00
  %44 = load i32, i32* %len1, align 4, !tbaa !2
  %conv89 = sitofp i32 %44 to double
  %div = fdiv double %mul, %conv89
  store double %div, double* %p, align 8, !tbaa !7
  %45 = load double, double* %p, align 8, !tbaa !7
  %46 = load double, double* %bi, align 8, !tbaa !7
  %cmp90 = fcmp ogt double %45, %46
  br i1 %cmp90, label %if.then91, label %if.else93

if.then91:                                        ; preds = %for.end87
  %call92 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end95

if.else93:                                        ; preds = %for.end87
  %call94 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end95

if.end95:                                         ; preds = %if.else93, %if.then91
  br label %if.end96

if.end96:                                         ; preds = %if.end95, %if.else67
  br label %if.end97

if.end97:                                         ; preds = %if.end96, %if.then65
  %47 = bitcast [2 x [501 x i8]]* %zfc to i8*
  call void @llvm.lifetime.end.p0i8(i64 1002, i8* %47) #3
  %48 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %len2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %len1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast double* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %53) #3
  %54 = bitcast double* %bi to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %54) #3
  ret i32 0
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
