; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/75/251.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"%d%c\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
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
  %start = alloca [1001 x i32], align 16
  %end = alloca [1001 x i32], align 16
  %sum = alloca [10001 x i32], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %max1 = alloca i32, align 4
  %max2 = alloca i32, align 4
  %c = alloca i8, align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast [1001 x i32]* %start to i8*
  call void @llvm.lifetime.start.p0i8(i64 4004, i8* %0) #3
  %1 = bitcast [1001 x i32]* %end to i8*
  call void @llvm.lifetime.start.p0i8(i64 4004, i8* %1) #3
  %2 = bitcast [10001 x i32]* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 40004, i8* %2) #3
  %3 = bitcast [10001 x i32]* %sum to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %3, i8 0, i64 40004, i1 false)
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %max1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %max2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %c) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i8, i8* %c, align 1, !tbaa !6
  %conv = sext i8 %9 to i32
  %cmp = icmp ne i32 %conv, 10
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [1001 x i32], [1001 x i32]* %start, i64 0, i64 %idxprom
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %arrayidx, i8* %c)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i8 112, i8* %c, align 1, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc8, %for.end
  %12 = load i8, i8* %c, align 1, !tbaa !6
  %conv2 = sext i8 %12 to i32
  %cmp3 = icmp ne i32 %conv2, 10
  br i1 %cmp3, label %for.body4, label %for.end10

for.body4:                                        ; preds = %for.cond1
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %13 to i64
  %arrayidx6 = getelementptr inbounds [1001 x i32], [1001 x i32]* %end, i64 0, i64 %idxprom5
  %call7 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %arrayidx6, i8* %c)
  br label %for.inc8

for.inc8:                                         ; preds = %for.body4
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc9 = add nsw i32 %14, 1
  store i32 %inc9, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.end10:                                        ; preds = %for.cond1
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc27, %for.end10
  %15 = load i32, i32* %k, align 4, !tbaa !2
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %cmp12 = icmp slt i32 %15, %16
  br i1 %cmp12, label %for.body13, label %for.end29

for.body13:                                       ; preds = %for.cond11
  %17 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom14 = sext i32 %17 to i64
  %arrayidx15 = getelementptr inbounds [1001 x i32], [1001 x i32]* %start, i64 0, i64 %idxprom14
  %18 = load i32, i32* %arrayidx15, align 4, !tbaa !2
  store i32 %18, i32* %j, align 4, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc24, %for.body13
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %20 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom17 = sext i32 %20 to i64
  %arrayidx18 = getelementptr inbounds [1001 x i32], [1001 x i32]* %end, i64 0, i64 %idxprom17
  %21 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  %cmp19 = icmp slt i32 %19, %21
  br i1 %cmp19, label %for.body20, label %for.end26

for.body20:                                       ; preds = %for.cond16
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom21 = sext i32 %22 to i64
  %arrayidx22 = getelementptr inbounds [10001 x i32], [10001 x i32]* %sum, i64 0, i64 %idxprom21
  %23 = load i32, i32* %arrayidx22, align 4, !tbaa !2
  %inc23 = add nsw i32 %23, 1
  store i32 %inc23, i32* %arrayidx22, align 4, !tbaa !2
  br label %for.inc24

for.inc24:                                        ; preds = %for.body20
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %inc25 = add nsw i32 %24, 1
  store i32 %inc25, i32* %j, align 4, !tbaa !2
  br label %for.cond16

for.end26:                                        ; preds = %for.cond16
  br label %for.inc27

for.inc27:                                        ; preds = %for.end26
  %25 = load i32, i32* %k, align 4, !tbaa !2
  %inc28 = add nsw i32 %25, 1
  store i32 %inc28, i32* %k, align 4, !tbaa !2
  br label %for.cond11

for.end29:                                        ; preds = %for.cond11
  store i32 0, i32* %k, align 4, !tbaa !2
  %arrayidx30 = getelementptr inbounds [1001 x i32], [1001 x i32]* %end, i64 0, i64 0
  %26 = load i32, i32* %arrayidx30, align 16, !tbaa !2
  store i32 %26, i32* %max1, align 4, !tbaa !2
  br label %for.cond31

for.cond31:                                       ; preds = %for.inc39, %for.end29
  %27 = load i32, i32* %k, align 4, !tbaa !2
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %cmp32 = icmp slt i32 %27, %28
  br i1 %cmp32, label %for.body33, label %for.end41

for.body33:                                       ; preds = %for.cond31
  %29 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom34 = sext i32 %29 to i64
  %arrayidx35 = getelementptr inbounds [1001 x i32], [1001 x i32]* %end, i64 0, i64 %idxprom34
  %30 = load i32, i32* %arrayidx35, align 4, !tbaa !2
  %31 = load i32, i32* %max1, align 4, !tbaa !2
  %cmp36 = icmp sgt i32 %30, %31
  br i1 %cmp36, label %if.then, label %if.end

if.then:                                          ; preds = %for.body33
  %32 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom37 = sext i32 %32 to i64
  %arrayidx38 = getelementptr inbounds [1001 x i32], [1001 x i32]* %end, i64 0, i64 %idxprom37
  %33 = load i32, i32* %arrayidx38, align 4, !tbaa !2
  store i32 %33, i32* %max1, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body33
  br label %for.inc39

for.inc39:                                        ; preds = %if.end
  %34 = load i32, i32* %k, align 4, !tbaa !2
  %inc40 = add nsw i32 %34, 1
  store i32 %inc40, i32* %k, align 4, !tbaa !2
  br label %for.cond31

for.end41:                                        ; preds = %for.cond31
  store i32 0, i32* %k, align 4, !tbaa !2
  %arrayidx42 = getelementptr inbounds [10001 x i32], [10001 x i32]* %sum, i64 0, i64 0
  %35 = load i32, i32* %arrayidx42, align 16, !tbaa !2
  store i32 %35, i32* %max2, align 4, !tbaa !2
  br label %for.cond43

for.cond43:                                       ; preds = %for.inc53, %for.end41
  %36 = load i32, i32* %k, align 4, !tbaa !2
  %37 = load i32, i32* %max1, align 4, !tbaa !2
  %cmp44 = icmp slt i32 %36, %37
  br i1 %cmp44, label %for.body45, label %for.end55

for.body45:                                       ; preds = %for.cond43
  %38 = load i32, i32* %max2, align 4, !tbaa !2
  %39 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom46 = sext i32 %39 to i64
  %arrayidx47 = getelementptr inbounds [10001 x i32], [10001 x i32]* %sum, i64 0, i64 %idxprom46
  %40 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %cmp48 = icmp slt i32 %38, %40
  br i1 %cmp48, label %if.then49, label %if.end52

if.then49:                                        ; preds = %for.body45
  %41 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom50 = sext i32 %41 to i64
  %arrayidx51 = getelementptr inbounds [10001 x i32], [10001 x i32]* %sum, i64 0, i64 %idxprom50
  %42 = load i32, i32* %arrayidx51, align 4, !tbaa !2
  store i32 %42, i32* %max2, align 4, !tbaa !2
  br label %if.end52

if.end52:                                         ; preds = %if.then49, %for.body45
  br label %for.inc53

for.inc53:                                        ; preds = %if.end52
  %43 = load i32, i32* %k, align 4, !tbaa !2
  %inc54 = add nsw i32 %43, 1
  store i32 %inc54, i32* %k, align 4, !tbaa !2
  br label %for.cond43

for.end55:                                        ; preds = %for.cond43
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %45 = load i32, i32* %max2, align 4, !tbaa !2
  %call56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32 %44, i32 %45)
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %c) #3
  %46 = bitcast i32* %max2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %max1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast [10001 x i32]* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 40004, i8* %51) #3
  %52 = bitcast [1001 x i32]* %end to i8*
  call void @llvm.lifetime.end.p0i8(i64 4004, i8* %52) #3
  %53 = bitcast [1001 x i32]* %start to i8*
  call void @llvm.lifetime.end.p0i8(i64 4004, i8* %53) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
!6 = !{!4, !4, i64 0}
