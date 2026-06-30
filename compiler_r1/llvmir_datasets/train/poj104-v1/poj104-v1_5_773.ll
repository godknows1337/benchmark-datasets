; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/5/773.bc'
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %a = alloca i32, align 4
  %l = alloca i32, align 4
  %m = alloca double, align 8
  %n = alloca double, align 8
  %zf = alloca [2 x [10000 x i8]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %a, align 4, !tbaa !2
  %4 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %l, align 4, !tbaa !2
  %5 = bitcast double* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast double* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast [2 x [10000 x i8]]* %zf to i8*
  call void @llvm.lifetime.start.p0i8(i64 20000, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), double* %m)
  %arrayidx = getelementptr inbounds [2 x [10000 x i8]], [2 x [10000 x i8]]* %zf, i64 0, i64 0
  %arraydecay = getelementptr inbounds [10000 x i8], [10000 x i8]* %arrayidx, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %arrayidx2 = getelementptr inbounds [2 x [10000 x i8]], [2 x [10000 x i8]]* %zf, i64 0, i64 1
  %arraydecay3 = getelementptr inbounds [10000 x i8], [10000 x i8]* %arrayidx2, i64 0, i64 0
  %call4 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay3)
  %arrayidx5 = getelementptr inbounds [2 x [10000 x i8]], [2 x [10000 x i8]]* %zf, i64 0, i64 0
  %arraydecay6 = getelementptr inbounds [10000 x i8], [10000 x i8]* %arrayidx5, i64 0, i64 0
  %call7 = call i64 @strlen(i8* %arraydecay6) #7
  %conv = trunc i64 %call7 to i32
  store i32 %conv, i32* %j, align 4, !tbaa !2
  %arrayidx8 = getelementptr inbounds [2 x [10000 x i8]], [2 x [10000 x i8]]* %zf, i64 0, i64 1
  %arraydecay9 = getelementptr inbounds [10000 x i8], [10000 x i8]* %arrayidx8, i64 0, i64 0
  %call10 = call i64 @strlen(i8* %arraydecay9) #7
  %conv11 = trunc i64 %call10 to i32
  store i32 %conv11, i32* %k, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %arrayidx12 = getelementptr inbounds [2 x [10000 x i8]], [2 x [10000 x i8]]* %zf, i64 0, i64 0
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx13 = getelementptr inbounds [10000 x i8], [10000 x i8]* %arrayidx12, i64 0, i64 %idxprom
  %9 = load i8, i8* %arrayidx13, align 1, !tbaa !6
  %conv14 = sext i8 %9 to i32
  %cmp = icmp ne i32 %conv14, 0
  br i1 %cmp, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %for.cond
  %arrayidx15 = getelementptr inbounds [2 x [10000 x i8]], [2 x [10000 x i8]]* %zf, i64 0, i64 1
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %10 to i64
  %arrayidx17 = getelementptr inbounds [10000 x i8], [10000 x i8]* %arrayidx15, i64 0, i64 %idxprom16
  %11 = load i8, i8* %arrayidx17, align 1, !tbaa !6
  %conv18 = sext i8 %11 to i32
  %cmp19 = icmp ne i32 %conv18, 0
  br label %land.end

land.end:                                         ; preds = %land.rhs, %for.cond
  %12 = phi i1 [ false, %for.cond ], [ %cmp19, %land.rhs ]
  br i1 %12, label %for.body, label %for.end

for.body:                                         ; preds = %land.end
  %arrayidx20 = getelementptr inbounds [2 x [10000 x i8]], [2 x [10000 x i8]]* %zf, i64 0, i64 0
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %13 to i64
  %arrayidx22 = getelementptr inbounds [10000 x i8], [10000 x i8]* %arrayidx20, i64 0, i64 %idxprom21
  %14 = load i8, i8* %arrayidx22, align 1, !tbaa !6
  %conv23 = sext i8 %14 to i32
  %cmp24 = icmp sgt i32 %conv23, 97
  br i1 %cmp24, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %for.body
  %arrayidx25 = getelementptr inbounds [2 x [10000 x i8]], [2 x [10000 x i8]]* %zf, i64 0, i64 0
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %15 to i64
  %arrayidx27 = getelementptr inbounds [10000 x i8], [10000 x i8]* %arrayidx25, i64 0, i64 %idxprom26
  %16 = load i8, i8* %arrayidx27, align 1, !tbaa !6
  %conv28 = sext i8 %16 to i32
  %cmp29 = icmp slt i32 %conv28, 122
  br i1 %cmp29, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %for.body
  %arrayidx30 = getelementptr inbounds [2 x [10000 x i8]], [2 x [10000 x i8]]* %zf, i64 0, i64 1
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %17 to i64
  %arrayidx32 = getelementptr inbounds [10000 x i8], [10000 x i8]* %arrayidx30, i64 0, i64 %idxprom31
  %18 = load i8, i8* %arrayidx32, align 1, !tbaa !6
  %conv33 = sext i8 %18 to i32
  %cmp34 = icmp sgt i32 %conv33, 97
  br i1 %cmp34, label %land.lhs.true35, label %if.end

land.lhs.true35:                                  ; preds = %lor.lhs.false
  %arrayidx36 = getelementptr inbounds [2 x [10000 x i8]], [2 x [10000 x i8]]* %zf, i64 0, i64 1
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %19 to i64
  %arrayidx38 = getelementptr inbounds [10000 x i8], [10000 x i8]* %arrayidx36, i64 0, i64 %idxprom37
  %20 = load i8, i8* %arrayidx38, align 1, !tbaa !6
  %conv39 = sext i8 %20 to i32
  %cmp40 = icmp slt i32 %conv39, 122
  br i1 %cmp40, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true35, %land.lhs.true
  %21 = load i32, i32* %l, align 4, !tbaa !2
  %inc = add nsw i32 %21, 1
  store i32 %inc, i32* %l, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true35, %lor.lhs.false
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %inc41 = add nsw i32 %22, 1
  store i32 %inc41, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %land.end
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %24 = load i32, i32* %k, align 4, !tbaa !2
  %cmp42 = icmp ne i32 %23, %24
  br i1 %cmp42, label %if.then45, label %lor.lhs.false43

lor.lhs.false43:                                  ; preds = %for.end
  %25 = load i32, i32* %l, align 4, !tbaa !2
  %cmp44 = icmp sgt i32 %25, 0
  br i1 %cmp44, label %if.then45, label %if.else

if.then45:                                        ; preds = %lor.lhs.false43, %for.end
  %call46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end76

if.else:                                          ; preds = %lor.lhs.false43
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond47

for.cond47:                                       ; preds = %for.inc65, %if.else
  %arrayidx48 = getelementptr inbounds [2 x [10000 x i8]], [2 x [10000 x i8]]* %zf, i64 0, i64 0
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %26 to i64
  %arrayidx50 = getelementptr inbounds [10000 x i8], [10000 x i8]* %arrayidx48, i64 0, i64 %idxprom49
  %27 = load i8, i8* %arrayidx50, align 1, !tbaa !6
  %conv51 = sext i8 %27 to i32
  %cmp52 = icmp ne i32 %conv51, 0
  br i1 %cmp52, label %for.body53, label %for.end67

for.body53:                                       ; preds = %for.cond47
  %arrayidx54 = getelementptr inbounds [2 x [10000 x i8]], [2 x [10000 x i8]]* %zf, i64 0, i64 0
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %28 to i64
  %arrayidx56 = getelementptr inbounds [10000 x i8], [10000 x i8]* %arrayidx54, i64 0, i64 %idxprom55
  %29 = load i8, i8* %arrayidx56, align 1, !tbaa !6
  %conv57 = sext i8 %29 to i32
  %arrayidx58 = getelementptr inbounds [2 x [10000 x i8]], [2 x [10000 x i8]]* %zf, i64 0, i64 1
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = sext i32 %30 to i64
  %arrayidx60 = getelementptr inbounds [10000 x i8], [10000 x i8]* %arrayidx58, i64 0, i64 %idxprom59
  %31 = load i8, i8* %arrayidx60, align 1, !tbaa !6
  %conv61 = sext i8 %31 to i32
  %cmp62 = icmp eq i32 %conv57, %conv61
  br i1 %cmp62, label %if.then63, label %if.end64

if.then63:                                        ; preds = %for.body53
  %32 = load i32, i32* %a, align 4, !tbaa !2
  %add = add nsw i32 %32, 1
  store i32 %add, i32* %a, align 4, !tbaa !2
  br label %if.end64

if.end64:                                         ; preds = %if.then63, %for.body53
  br label %for.inc65

for.inc65:                                        ; preds = %if.end64
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %inc66 = add nsw i32 %33, 1
  store i32 %inc66, i32* %i, align 4, !tbaa !2
  br label %for.cond47

for.end67:                                        ; preds = %for.cond47
  %34 = load i32, i32* %a, align 4, !tbaa !2
  %conv68 = sitofp i32 %34 to double
  %mul = fmul double 1.000000e+00, %conv68
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %conv69 = sitofp i32 %35 to double
  %div = fdiv double %mul, %conv69
  store double %div, double* %n, align 8, !tbaa !7
  %36 = load double, double* %n, align 8, !tbaa !7
  %37 = load double, double* %m, align 8, !tbaa !7
  %cmp70 = fcmp oge double %36, %37
  br i1 %cmp70, label %if.then71, label %if.else73

if.then71:                                        ; preds = %for.end67
  %call72 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end75

if.else73:                                        ; preds = %for.end67
  %call74 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end75

if.end75:                                         ; preds = %if.else73, %if.then71
  br label %if.end76

if.end76:                                         ; preds = %if.end75, %if.then45
  %38 = bitcast [2 x [10000 x i8]]* %zf to i8*
  call void @llvm.lifetime.end.p0i8(i64 20000, i8* %38) #3
  %39 = bitcast double* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %39) #3
  %40 = bitcast double* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %40) #3
  %41 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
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
