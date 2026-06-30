; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/35/1818.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%d,%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"No\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"%d+%d\00", align 1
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
  %m = alloca i32, align 4
  %sz = alloca [99 x [99 x i32]], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %i1 = alloca i32, align 4
  %j1 = alloca i32, align 4
  %ri = alloca i32, align 4
  %rj = alloca i32, align 4
  %k = alloca i32, align 4
  %kk = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [99 x [99 x i32]]* %sz to i8*
  call void @llvm.lifetime.start.p0i8(i64 39204, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %i1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %j1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %ri to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %rj to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %kk to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  store i32 0, i32* %kk, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %n, i32* %m)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %11, %12
  br i1 %cmp, label %for.body, label %for.end9

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %14 = load i32, i32* %m, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %13, %14
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %15 to i64
  %arrayidx = getelementptr inbounds [99 x [99 x i32]], [99 x [99 x i32]]* %sz, i64 0, i64 %idxprom
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %16 to i64
  %arrayidx5 = getelementptr inbounds [99 x i32], [99 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %inc8 = add nsw i32 %18, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end9:                                         ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc60, %for.end9
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %cmp11 = icmp slt i32 %19, %20
  br i1 %cmp11, label %for.body12, label %for.end62

for.body12:                                       ; preds = %for.cond10
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc57, %for.body12
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %22 = load i32, i32* %m, align 4, !tbaa !2
  %cmp14 = icmp slt i32 %21, %22
  br i1 %cmp14, label %for.body15, label %for.end59

for.body15:                                       ; preds = %for.cond13
  store i32 0, i32* %k, align 4, !tbaa !2
  store i32 0, i32* %i1, align 4, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc31, %for.body15
  %23 = load i32, i32* %i1, align 4, !tbaa !2
  %24 = load i32, i32* %n, align 4, !tbaa !2
  %cmp17 = icmp slt i32 %23, %24
  br i1 %cmp17, label %for.body18, label %for.end33

for.body18:                                       ; preds = %for.cond16
  %25 = load i32, i32* %i1, align 4, !tbaa !2
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %cmp19 = icmp eq i32 %25, %26
  br i1 %cmp19, label %if.then, label %if.end

if.then:                                          ; preds = %for.body18
  br label %for.inc31

if.end:                                           ; preds = %for.body18
  %27 = load i32, i32* %i1, align 4, !tbaa !2
  %idxprom20 = sext i32 %27 to i64
  %arrayidx21 = getelementptr inbounds [99 x [99 x i32]], [99 x [99 x i32]]* %sz, i64 0, i64 %idxprom20
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom22 = sext i32 %28 to i64
  %arrayidx23 = getelementptr inbounds [99 x i32], [99 x i32]* %arrayidx21, i64 0, i64 %idxprom22
  %29 = load i32, i32* %arrayidx23, align 4, !tbaa !2
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %30 to i64
  %arrayidx25 = getelementptr inbounds [99 x [99 x i32]], [99 x [99 x i32]]* %sz, i64 0, i64 %idxprom24
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom26 = sext i32 %31 to i64
  %arrayidx27 = getelementptr inbounds [99 x i32], [99 x i32]* %arrayidx25, i64 0, i64 %idxprom26
  %32 = load i32, i32* %arrayidx27, align 4, !tbaa !2
  %cmp28 = icmp sle i32 %29, %32
  br i1 %cmp28, label %if.then29, label %if.end30

if.then29:                                        ; preds = %if.end
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %if.end30

if.end30:                                         ; preds = %if.then29, %if.end
  br label %for.inc31

for.inc31:                                        ; preds = %if.end30, %if.then
  %33 = load i32, i32* %i1, align 4, !tbaa !2
  %inc32 = add nsw i32 %33, 1
  store i32 %inc32, i32* %i1, align 4, !tbaa !2
  br label %for.cond16

for.end33:                                        ; preds = %for.cond16
  store i32 0, i32* %j1, align 4, !tbaa !2
  br label %for.cond34

for.cond34:                                       ; preds = %for.inc51, %for.end33
  %34 = load i32, i32* %j1, align 4, !tbaa !2
  %35 = load i32, i32* %m, align 4, !tbaa !2
  %cmp35 = icmp slt i32 %34, %35
  br i1 %cmp35, label %for.body36, label %for.end53

for.body36:                                       ; preds = %for.cond34
  %36 = load i32, i32* %j1, align 4, !tbaa !2
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %cmp37 = icmp eq i32 %36, %37
  br i1 %cmp37, label %if.then38, label %if.end39

if.then38:                                        ; preds = %for.body36
  br label %for.inc51

if.end39:                                         ; preds = %for.body36
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %38 to i64
  %arrayidx41 = getelementptr inbounds [99 x [99 x i32]], [99 x [99 x i32]]* %sz, i64 0, i64 %idxprom40
  %39 = load i32, i32* %j1, align 4, !tbaa !2
  %idxprom42 = sext i32 %39 to i64
  %arrayidx43 = getelementptr inbounds [99 x i32], [99 x i32]* %arrayidx41, i64 0, i64 %idxprom42
  %40 = load i32, i32* %arrayidx43, align 4, !tbaa !2
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %41 to i64
  %arrayidx45 = getelementptr inbounds [99 x [99 x i32]], [99 x [99 x i32]]* %sz, i64 0, i64 %idxprom44
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom46 = sext i32 %42 to i64
  %arrayidx47 = getelementptr inbounds [99 x i32], [99 x i32]* %arrayidx45, i64 0, i64 %idxprom46
  %43 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %cmp48 = icmp sge i32 %40, %43
  br i1 %cmp48, label %if.then49, label %if.end50

if.then49:                                        ; preds = %if.end39
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %if.end50

if.end50:                                         ; preds = %if.then49, %if.end39
  br label %for.inc51

for.inc51:                                        ; preds = %if.end50, %if.then38
  %44 = load i32, i32* %j1, align 4, !tbaa !2
  %inc52 = add nsw i32 %44, 1
  store i32 %inc52, i32* %j1, align 4, !tbaa !2
  br label %for.cond34

for.end53:                                        ; preds = %for.cond34
  %45 = load i32, i32* %k, align 4, !tbaa !2
  %cmp54 = icmp eq i32 %45, 1
  br i1 %cmp54, label %if.then55, label %if.end56

if.then55:                                        ; preds = %for.end53
  br label %for.inc57

if.end56:                                         ; preds = %for.end53
  store i32 1, i32* %kk, align 4, !tbaa !2
  %46 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %46, i32* %ri, align 4, !tbaa !2
  %47 = load i32, i32* %j, align 4, !tbaa !2
  store i32 %47, i32* %rj, align 4, !tbaa !2
  br label %for.inc57

for.inc57:                                        ; preds = %if.end56, %if.then55
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %inc58 = add nsw i32 %48, 1
  store i32 %inc58, i32* %j, align 4, !tbaa !2
  br label %for.cond13

for.end59:                                        ; preds = %for.cond13
  br label %for.inc60

for.inc60:                                        ; preds = %for.end59
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %inc61 = add nsw i32 %49, 1
  store i32 %inc61, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.end62:                                        ; preds = %for.cond10
  %50 = load i32, i32* %kk, align 4, !tbaa !2
  %cmp63 = icmp eq i32 %50, 0
  br i1 %cmp63, label %if.then64, label %if.end66

if.then64:                                        ; preds = %for.end62
  %call65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end66

if.end66:                                         ; preds = %if.then64, %for.end62
  %51 = load i32, i32* %kk, align 4, !tbaa !2
  %cmp67 = icmp eq i32 %51, 1
  br i1 %cmp67, label %if.then68, label %if.end70

if.then68:                                        ; preds = %if.end66
  %52 = load i32, i32* %ri, align 4, !tbaa !2
  %53 = load i32, i32* %rj, align 4, !tbaa !2
  %call69 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i64 0, i64 0), i32 %52, i32 %53)
  br label %if.end70

if.end70:                                         ; preds = %if.then68, %if.end66
  %54 = bitcast i32* %kk to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %rj to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %ri to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %j1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %i1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast [99 x [99 x i32]]* %sz to i8*
  call void @llvm.lifetime.end.p0i8(i64 39204, i8* %62) #3
  %63 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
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
