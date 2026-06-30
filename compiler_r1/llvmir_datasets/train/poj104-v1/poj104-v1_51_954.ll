; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/51/954.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@dp = dso_local global [10000 x i8] zeroinitializer, align 16
@num = dso_local global [10000 x i32] zeroinitializer, align 16
@n = dso_local global i32 0, align 4
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"NO\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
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
  %len = alloca i32, align 4
  %flag = alloca i32, align 4
  %max = alloca i32, align 4
  %k = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %len to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 1, i32* %flag, align 4, !tbaa !2
  %4 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %max, align 4, !tbaa !2
  %5 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* @n)
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([10000 x i8], [10000 x i8]* @dp, i64 0, i64 0))
  %call2 = call i64 @strlen(i8* getelementptr inbounds ([10000 x i8], [10000 x i8]* @dp, i64 0, i64 0)) #7
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %len, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc34, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* @n, align 4, !tbaa !2
  %add = add nsw i32 %6, %7
  %sub = sub nsw i32 %add, 1
  %8 = load i32, i32* %len, align 4, !tbaa !2
  %cmp = icmp slt i32 %sub, %8
  br i1 %cmp, label %for.body, label %for.end36

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %9, i32* %j, align 4, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc31, %for.body
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %11 = load i32, i32* @n, align 4, !tbaa !2
  %add4 = add nsw i32 %10, %11
  %sub5 = sub nsw i32 %add4, 1
  %12 = load i32, i32* %len, align 4, !tbaa !2
  %cmp6 = icmp slt i32 %sub5, %12
  br i1 %cmp6, label %for.body7, label %for.end33

for.body7:                                        ; preds = %for.cond3
  store i32 1, i32* %flag, align 4, !tbaa !2
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc, %for.body7
  %13 = load i32, i32* %k, align 4, !tbaa !2
  %14 = load i32, i32* @n, align 4, !tbaa !2
  %cmp9 = icmp slt i32 %13, %14
  br i1 %cmp9, label %for.body10, label %for.end

for.body10:                                       ; preds = %for.cond8
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %k, align 4, !tbaa !2
  %add11 = add nsw i32 %15, %16
  %idxprom = sext i32 %add11 to i64
  %arrayidx = getelementptr inbounds [10000 x i8], [10000 x i8]* @dp, i64 0, i64 %idxprom
  %17 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv12 = sext i8 %17 to i32
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %19 = load i32, i32* %k, align 4, !tbaa !2
  %add13 = add nsw i32 %18, %19
  %idxprom14 = sext i32 %add13 to i64
  %arrayidx15 = getelementptr inbounds [10000 x i8], [10000 x i8]* @dp, i64 0, i64 %idxprom14
  %20 = load i8, i8* %arrayidx15, align 1, !tbaa !6
  %conv16 = sext i8 %20 to i32
  %cmp17 = icmp ne i32 %conv12, %conv16
  br i1 %cmp17, label %if.then, label %if.end

if.then:                                          ; preds = %for.body10
  store i32 0, i32* %flag, align 4, !tbaa !2
  br label %for.end

if.end:                                           ; preds = %for.body10
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %21 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %21, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  br label %for.cond8

for.end:                                          ; preds = %if.then, %for.cond8
  %22 = load i32, i32* %flag, align 4, !tbaa !2
  %cmp18 = icmp eq i32 %22, 1
  br i1 %cmp18, label %if.then19, label %if.end23

if.then19:                                        ; preds = %for.end
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %23 to i64
  %arrayidx21 = getelementptr inbounds [10000 x i32], [10000 x i32]* @num, i64 0, i64 %idxprom20
  %24 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %inc22 = add nsw i32 %24, 1
  store i32 %inc22, i32* %arrayidx21, align 4, !tbaa !2
  br label %if.end23

if.end23:                                         ; preds = %if.then19, %for.end
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %25 to i64
  %arrayidx25 = getelementptr inbounds [10000 x i32], [10000 x i32]* @num, i64 0, i64 %idxprom24
  %26 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %27 = load i32, i32* %max, align 4, !tbaa !2
  %cmp26 = icmp sgt i32 %26, %27
  br i1 %cmp26, label %if.then27, label %if.end30

if.then27:                                        ; preds = %if.end23
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %28 to i64
  %arrayidx29 = getelementptr inbounds [10000 x i32], [10000 x i32]* @num, i64 0, i64 %idxprom28
  %29 = load i32, i32* %arrayidx29, align 4, !tbaa !2
  store i32 %29, i32* %max, align 4, !tbaa !2
  br label %if.end30

if.end30:                                         ; preds = %if.then27, %if.end23
  br label %for.inc31

for.inc31:                                        ; preds = %if.end30
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %inc32 = add nsw i32 %30, 1
  store i32 %inc32, i32* %j, align 4, !tbaa !2
  br label %for.cond3

for.end33:                                        ; preds = %for.cond3
  br label %for.inc34

for.inc34:                                        ; preds = %for.end33
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %inc35 = add nsw i32 %31, 1
  store i32 %inc35, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end36:                                        ; preds = %for.cond
  %32 = load i32, i32* %max, align 4, !tbaa !2
  %cmp37 = icmp eq i32 %32, 1
  br i1 %cmp37, label %if.then38, label %if.end40

if.then38:                                        ; preds = %for.end36
  %call39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end40:                                         ; preds = %for.end36
  %33 = load i32, i32* %max, align 4, !tbaa !2
  %call41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %33)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond42

for.cond42:                                       ; preds = %for.inc62, %if.end40
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %35 = load i32, i32* %len, align 4, !tbaa !2
  %cmp43 = icmp slt i32 %34, %35
  br i1 %cmp43, label %for.body44, label %for.end64

for.body44:                                       ; preds = %for.cond42
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %36 to i64
  %arrayidx46 = getelementptr inbounds [10000 x i32], [10000 x i32]* @num, i64 0, i64 %idxprom45
  %37 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %38 = load i32, i32* %max, align 4, !tbaa !2
  %cmp47 = icmp eq i32 %37, %38
  br i1 %cmp47, label %if.then48, label %if.end61

if.then48:                                        ; preds = %for.body44
  %call49 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i64 0, i64 0))
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond50

for.cond50:                                       ; preds = %for.inc58, %if.then48
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %40 = load i32, i32* @n, align 4, !tbaa !2
  %cmp51 = icmp slt i32 %39, %40
  br i1 %cmp51, label %for.body52, label %for.end60

for.body52:                                       ; preds = %for.cond50
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %add53 = add nsw i32 %41, %42
  %idxprom54 = sext i32 %add53 to i64
  %arrayidx55 = getelementptr inbounds [10000 x i8], [10000 x i8]* @dp, i64 0, i64 %idxprom54
  %43 = load i8, i8* %arrayidx55, align 1, !tbaa !6
  %conv56 = sext i8 %43 to i32
  %call57 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i64 0, i64 0), i32 %conv56)
  br label %for.inc58

for.inc58:                                        ; preds = %for.body52
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %inc59 = add nsw i32 %44, 1
  store i32 %inc59, i32* %j, align 4, !tbaa !2
  br label %for.cond50

for.end60:                                        ; preds = %for.cond50
  br label %if.end61

if.end61:                                         ; preds = %for.end60, %for.body44
  br label %for.inc62

for.inc62:                                        ; preds = %if.end61
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %inc63 = add nsw i32 %45, 1
  store i32 %inc63, i32* %i, align 4, !tbaa !2
  br label %for.cond42

for.end64:                                        ; preds = %for.cond42
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %for.end64, %if.then38
  %46 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %len to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = load i32, i32* %retval, align 4
  ret i32 %52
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
