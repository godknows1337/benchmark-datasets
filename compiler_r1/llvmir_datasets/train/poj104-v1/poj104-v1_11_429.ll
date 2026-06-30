; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/11/429.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [7 x i8] c"%d%d%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
  %year = alloca i32, align 4
  %month = alloca i32, align 4
  %day = alloca i32, align 4
  %i = alloca i32, align 4
  %sum = alloca i32, align 4
  %m = alloca i32, align 4
  %M = alloca [13 x i32], align 16
  %N = alloca [13 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %year to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %month to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %day to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %5 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32* %year, i32* %month, i32* %day)
  %6 = load i32, i32* %year, align 4, !tbaa !2
  %rem = srem i32 %6, 4
  %cmp = icmp eq i32 %rem, 0
  br i1 %cmp, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %entry
  %7 = load i32, i32* %year, align 4, !tbaa !2
  %rem1 = srem i32 %7, 100
  %cmp2 = icmp ne i32 %rem1, 0
  br i1 %cmp2, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %entry
  %8 = load i32, i32* %year, align 4, !tbaa !2
  %rem3 = srem i32 %8, 400
  %cmp4 = icmp eq i32 %rem3, 0
  br i1 %cmp4, label %if.then, label %if.else

if.then:                                          ; preds = %lor.lhs.false, %land.lhs.true
  %9 = bitcast [13 x i32]* %M to i8*
  call void @llvm.lifetime.start.p0i8(i64 52, i8* %9) #3
  %arrayidx = getelementptr inbounds [13 x i32], [13 x i32]* %M, i64 0, i64 12
  store i32 31, i32* %arrayidx, align 16, !tbaa !2
  %arrayidx5 = getelementptr inbounds [13 x i32], [13 x i32]* %M, i64 0, i64 10
  store i32 31, i32* %arrayidx5, align 8, !tbaa !2
  %arrayidx6 = getelementptr inbounds [13 x i32], [13 x i32]* %M, i64 0, i64 8
  store i32 31, i32* %arrayidx6, align 16, !tbaa !2
  %arrayidx7 = getelementptr inbounds [13 x i32], [13 x i32]* %M, i64 0, i64 7
  store i32 31, i32* %arrayidx7, align 4, !tbaa !2
  %arrayidx8 = getelementptr inbounds [13 x i32], [13 x i32]* %M, i64 0, i64 5
  store i32 31, i32* %arrayidx8, align 4, !tbaa !2
  %arrayidx9 = getelementptr inbounds [13 x i32], [13 x i32]* %M, i64 0, i64 3
  store i32 31, i32* %arrayidx9, align 4, !tbaa !2
  %arrayidx10 = getelementptr inbounds [13 x i32], [13 x i32]* %M, i64 0, i64 1
  store i32 31, i32* %arrayidx10, align 4, !tbaa !2
  %arrayidx11 = getelementptr inbounds [13 x i32], [13 x i32]* %M, i64 0, i64 11
  store i32 30, i32* %arrayidx11, align 4, !tbaa !2
  %arrayidx12 = getelementptr inbounds [13 x i32], [13 x i32]* %M, i64 0, i64 9
  store i32 30, i32* %arrayidx12, align 4, !tbaa !2
  %arrayidx13 = getelementptr inbounds [13 x i32], [13 x i32]* %M, i64 0, i64 6
  store i32 30, i32* %arrayidx13, align 8, !tbaa !2
  %arrayidx14 = getelementptr inbounds [13 x i32], [13 x i32]* %M, i64 0, i64 4
  store i32 30, i32* %arrayidx14, align 16, !tbaa !2
  %arrayidx15 = getelementptr inbounds [13 x i32], [13 x i32]* %M, i64 0, i64 2
  store i32 29, i32* %arrayidx15, align 8, !tbaa !2
  %arrayidx16 = getelementptr inbounds [13 x i32], [13 x i32]* %M, i64 0, i64 0
  store i32 0, i32* %arrayidx16, align 16, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.then
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %month, align 4, !tbaa !2
  %cmp17 = icmp slt i32 %10, %11
  br i1 %cmp17, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %12 = load i32, i32* %m, align 4, !tbaa !2
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx18 = getelementptr inbounds [13 x i32], [13 x i32]* %M, i64 0, i64 %idxprom
  %14 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  %add = add nsw i32 %12, %14
  store i32 %add, i32* %m, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %16 = load i32, i32* %m, align 4, !tbaa !2
  %17 = load i32, i32* %day, align 4, !tbaa !2
  %add19 = add nsw i32 %16, %17
  store i32 %add19, i32* %sum, align 4, !tbaa !2
  %18 = bitcast [13 x i32]* %M to i8*
  call void @llvm.lifetime.end.p0i8(i64 52, i8* %18) #3
  br label %if.end

if.else:                                          ; preds = %lor.lhs.false
  %19 = bitcast [13 x i32]* %N to i8*
  call void @llvm.lifetime.start.p0i8(i64 52, i8* %19) #3
  %arrayidx20 = getelementptr inbounds [13 x i32], [13 x i32]* %N, i64 0, i64 12
  store i32 31, i32* %arrayidx20, align 16, !tbaa !2
  %arrayidx21 = getelementptr inbounds [13 x i32], [13 x i32]* %N, i64 0, i64 10
  store i32 31, i32* %arrayidx21, align 8, !tbaa !2
  %arrayidx22 = getelementptr inbounds [13 x i32], [13 x i32]* %N, i64 0, i64 8
  store i32 31, i32* %arrayidx22, align 16, !tbaa !2
  %arrayidx23 = getelementptr inbounds [13 x i32], [13 x i32]* %N, i64 0, i64 7
  store i32 31, i32* %arrayidx23, align 4, !tbaa !2
  %arrayidx24 = getelementptr inbounds [13 x i32], [13 x i32]* %N, i64 0, i64 5
  store i32 31, i32* %arrayidx24, align 4, !tbaa !2
  %arrayidx25 = getelementptr inbounds [13 x i32], [13 x i32]* %N, i64 0, i64 3
  store i32 31, i32* %arrayidx25, align 4, !tbaa !2
  %arrayidx26 = getelementptr inbounds [13 x i32], [13 x i32]* %N, i64 0, i64 1
  store i32 31, i32* %arrayidx26, align 4, !tbaa !2
  %arrayidx27 = getelementptr inbounds [13 x i32], [13 x i32]* %N, i64 0, i64 11
  store i32 30, i32* %arrayidx27, align 4, !tbaa !2
  %arrayidx28 = getelementptr inbounds [13 x i32], [13 x i32]* %N, i64 0, i64 9
  store i32 30, i32* %arrayidx28, align 4, !tbaa !2
  %arrayidx29 = getelementptr inbounds [13 x i32], [13 x i32]* %N, i64 0, i64 6
  store i32 30, i32* %arrayidx29, align 8, !tbaa !2
  %arrayidx30 = getelementptr inbounds [13 x i32], [13 x i32]* %N, i64 0, i64 4
  store i32 30, i32* %arrayidx30, align 16, !tbaa !2
  %arrayidx31 = getelementptr inbounds [13 x i32], [13 x i32]* %N, i64 0, i64 2
  store i32 28, i32* %arrayidx31, align 8, !tbaa !2
  %arrayidx32 = getelementptr inbounds [13 x i32], [13 x i32]* %N, i64 0, i64 0
  store i32 0, i32* %arrayidx32, align 16, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond33

for.cond33:                                       ; preds = %for.inc39, %if.else
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %21 = load i32, i32* %month, align 4, !tbaa !2
  %cmp34 = icmp slt i32 %20, %21
  br i1 %cmp34, label %for.body35, label %for.end41

for.body35:                                       ; preds = %for.cond33
  %22 = load i32, i32* %m, align 4, !tbaa !2
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %23 to i64
  %arrayidx37 = getelementptr inbounds [13 x i32], [13 x i32]* %N, i64 0, i64 %idxprom36
  %24 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %add38 = add nsw i32 %22, %24
  store i32 %add38, i32* %m, align 4, !tbaa !2
  br label %for.inc39

for.inc39:                                        ; preds = %for.body35
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %inc40 = add nsw i32 %25, 1
  store i32 %inc40, i32* %i, align 4, !tbaa !2
  br label %for.cond33

for.end41:                                        ; preds = %for.cond33
  %26 = load i32, i32* %m, align 4, !tbaa !2
  %27 = load i32, i32* %day, align 4, !tbaa !2
  %add42 = add nsw i32 %26, %27
  store i32 %add42, i32* %sum, align 4, !tbaa !2
  %28 = bitcast [13 x i32]* %N to i8*
  call void @llvm.lifetime.end.p0i8(i64 52, i8* %28) #3
  br label %if.end

if.end:                                           ; preds = %for.end41, %for.end
  %29 = load i32, i32* %sum, align 4, !tbaa !2
  %call43 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %29)
  %30 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %30) #3
  %31 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %31) #3
  %32 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %32) #3
  %33 = bitcast i32* %day to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  %34 = bitcast i32* %month to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  %35 = bitcast i32* %year to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @printf(i8*, ...) #1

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
