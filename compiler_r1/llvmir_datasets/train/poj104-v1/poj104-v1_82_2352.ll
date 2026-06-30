; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/82/2352.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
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
  %shousuo = alloca [101 x i32], align 16
  %shuzhang = alloca [101 x i32], align 16
  %xiaoshi = alloca [101 x i32], align 16
  %k = alloca i32, align 4
  %t = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [101 x i32]* %shousuo to i8*
  call void @llvm.lifetime.start.p0i8(i64 404, i8* %2) #3
  %3 = bitcast [101 x i32]* %shuzhang to i8*
  call void @llvm.lifetime.start.p0i8(i64 404, i8* %3) #3
  %4 = bitcast [101 x i32]* %xiaoshi to i8*
  call void @llvm.lifetime.start.p0i8(i64 404, i8* %4) #3
  %5 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %6 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [101 x i32], [101 x i32]* %shousuo, i64 0, i64 %idxprom
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %10 to i64
  %arrayidx2 = getelementptr inbounds [101 x i32], [101 x i32]* %shuzhang, i64 0, i64 %idxprom1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx, i32* %arrayidx2)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc9, %for.end
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %12, %13
  br i1 %cmp5, label %for.body6, label %for.end11

for.body6:                                        ; preds = %for.cond4
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %14 to i64
  %arrayidx8 = getelementptr inbounds [101 x i32], [101 x i32]* %xiaoshi, i64 0, i64 %idxprom7
  store i32 0, i32* %arrayidx8, align 4, !tbaa !2
  br label %for.inc9

for.inc9:                                         ; preds = %for.body6
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc10 = add nsw i32 %15, 1
  store i32 %inc10, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end11:                                        ; preds = %for.cond4
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc33, %for.end11
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %cmp13 = icmp slt i32 %16, %17
  br i1 %cmp13, label %for.body14, label %for.end35

for.body14:                                       ; preds = %for.cond12
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %18 to i64
  %arrayidx16 = getelementptr inbounds [101 x i32], [101 x i32]* %shousuo, i64 0, i64 %idxprom15
  %19 = load i32, i32* %arrayidx16, align 4, !tbaa !2
  %cmp17 = icmp sle i32 %19, 140
  br i1 %cmp17, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body14
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %20 to i64
  %arrayidx19 = getelementptr inbounds [101 x i32], [101 x i32]* %shousuo, i64 0, i64 %idxprom18
  %21 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %cmp20 = icmp sge i32 %21, 90
  br i1 %cmp20, label %land.lhs.true21, label %if.else

land.lhs.true21:                                  ; preds = %land.lhs.true
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %22 to i64
  %arrayidx23 = getelementptr inbounds [101 x i32], [101 x i32]* %shuzhang, i64 0, i64 %idxprom22
  %23 = load i32, i32* %arrayidx23, align 4, !tbaa !2
  %cmp24 = icmp sle i32 %23, 90
  br i1 %cmp24, label %land.lhs.true25, label %if.else

land.lhs.true25:                                  ; preds = %land.lhs.true21
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %24 to i64
  %arrayidx27 = getelementptr inbounds [101 x i32], [101 x i32]* %shuzhang, i64 0, i64 %idxprom26
  %25 = load i32, i32* %arrayidx27, align 4, !tbaa !2
  %cmp28 = icmp sge i32 %25, 60
  br i1 %cmp28, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true25
  %26 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom29 = sext i32 %26 to i64
  %arrayidx30 = getelementptr inbounds [101 x i32], [101 x i32]* %xiaoshi, i64 0, i64 %idxprom29
  %27 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %inc31 = add nsw i32 %27, 1
  store i32 %inc31, i32* %arrayidx30, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %land.lhs.true25, %land.lhs.true21, %land.lhs.true, %for.body14
  %28 = load i32, i32* %k, align 4, !tbaa !2
  %inc32 = add nsw i32 %28, 1
  store i32 %inc32, i32* %k, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc33

for.inc33:                                        ; preds = %if.end
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %inc34 = add nsw i32 %29, 1
  store i32 %inc34, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.end35:                                        ; preds = %for.cond12
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond36

for.cond36:                                       ; preds = %for.inc51, %for.end35
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %31 = load i32, i32* %n, align 4, !tbaa !2
  %cmp37 = icmp slt i32 %30, %31
  br i1 %cmp37, label %for.body38, label %for.end53

for.body38:                                       ; preds = %for.cond36
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %32 to i64
  %arrayidx40 = getelementptr inbounds [101 x i32], [101 x i32]* %xiaoshi, i64 0, i64 %idxprom39
  %33 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %arrayidx41 = getelementptr inbounds [101 x i32], [101 x i32]* %xiaoshi, i64 0, i64 0
  %34 = load i32, i32* %arrayidx41, align 16, !tbaa !2
  %cmp42 = icmp sgt i32 %33, %34
  br i1 %cmp42, label %if.then43, label %if.end50

if.then43:                                        ; preds = %for.body38
  %arrayidx44 = getelementptr inbounds [101 x i32], [101 x i32]* %xiaoshi, i64 0, i64 0
  %35 = load i32, i32* %arrayidx44, align 16, !tbaa !2
  store i32 %35, i32* %t, align 4, !tbaa !2
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %36 to i64
  %arrayidx46 = getelementptr inbounds [101 x i32], [101 x i32]* %xiaoshi, i64 0, i64 %idxprom45
  %37 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %arrayidx47 = getelementptr inbounds [101 x i32], [101 x i32]* %xiaoshi, i64 0, i64 0
  store i32 %37, i32* %arrayidx47, align 16, !tbaa !2
  %38 = load i32, i32* %t, align 4, !tbaa !2
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %39 to i64
  %arrayidx49 = getelementptr inbounds [101 x i32], [101 x i32]* %xiaoshi, i64 0, i64 %idxprom48
  store i32 %38, i32* %arrayidx49, align 4, !tbaa !2
  br label %if.end50

if.end50:                                         ; preds = %if.then43, %for.body38
  br label %for.inc51

for.inc51:                                        ; preds = %if.end50
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %inc52 = add nsw i32 %40, 1
  store i32 %inc52, i32* %i, align 4, !tbaa !2
  br label %for.cond36

for.end53:                                        ; preds = %for.cond36
  %arrayidx54 = getelementptr inbounds [101 x i32], [101 x i32]* %xiaoshi, i64 0, i64 0
  %41 = load i32, i32* %arrayidx54, align 16, !tbaa !2
  %call55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %41)
  %42 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast [101 x i32]* %xiaoshi to i8*
  call void @llvm.lifetime.end.p0i8(i64 404, i8* %44) #3
  %45 = bitcast [101 x i32]* %shuzhang to i8*
  call void @llvm.lifetime.end.p0i8(i64 404, i8* %45) #3
  %46 = bitcast [101 x i32]* %shousuo to i8*
  call void @llvm.lifetime.end.p0i8(i64 404, i8* %46) #3
  %47 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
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
