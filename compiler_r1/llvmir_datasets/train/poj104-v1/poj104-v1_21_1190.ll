; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/21/1190.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c",\00", align 1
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

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z1ai(i32 %k) #4 {
entry:
  %retval = alloca i32, align 4
  %k.addr = alloca i32, align 4
  store i32 %k, i32* %k.addr, align 4, !tbaa !2
  %0 = load i32, i32* %k.addr, align 4, !tbaa !2
  %cmp = icmp sgt i32 %0, 0
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %1 = load i32, i32* %k.addr, align 4, !tbaa !2
  store i32 %1, i32* %retval, align 4
  br label %return

if.end:                                           ; preds = %entry
  %2 = load i32, i32* %k.addr, align 4, !tbaa !2
  %sub = sub nsw i32 0, %2
  store i32 %sub, i32* %retval, align 4
  br label %return

return:                                           ; preds = %if.end, %if.then
  %3 = load i32, i32* %retval, align 4
  ret i32 %3
}

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #5 {
entry:
  %retval = alloca i32, align 4
  %num = alloca [300 x i32], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %flag = alloca i32, align 4
  %sum = alloca i32, align 4
  %max = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [300 x i32]* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 1200, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 1, i32* %flag, align 4, !tbaa !2
  %4 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %5 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %max, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [300 x i32], [300 x i32]* %num, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %9 to i64
  %arrayidx3 = getelementptr inbounds [300 x i32], [300 x i32]* %num, i64 0, i64 %idxprom2
  %10 = load i32, i32* %arrayidx3, align 4, !tbaa !2
  %11 = load i32, i32* %sum, align 4, !tbaa !2
  %add = add nsw i32 %11, %10
  store i32 %add, i32* %sum, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc16, %for.end
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %cmp5 = icmp sle i32 %13, %14
  br i1 %cmp5, label %for.body6, label %for.end18

for.body6:                                        ; preds = %for.cond4
  %15 = load i32, i32* %max, align 4, !tbaa !2
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %16 to i64
  %arrayidx8 = getelementptr inbounds [300 x i32], [300 x i32]* %num, i64 0, i64 %idxprom7
  %17 = load i32, i32* %arrayidx8, align 4, !tbaa !2
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %mul = mul nsw i32 %17, %18
  %19 = load i32, i32* %sum, align 4, !tbaa !2
  %sub = sub nsw i32 %mul, %19
  %call9 = call i32 @_Z1ai(i32 %sub)
  %cmp10 = icmp slt i32 %15, %call9
  br i1 %cmp10, label %if.then, label %if.end

if.then:                                          ; preds = %for.body6
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %20 to i64
  %arrayidx12 = getelementptr inbounds [300 x i32], [300 x i32]* %num, i64 0, i64 %idxprom11
  %21 = load i32, i32* %arrayidx12, align 4, !tbaa !2
  %22 = load i32, i32* %n, align 4, !tbaa !2
  %mul13 = mul nsw i32 %21, %22
  %23 = load i32, i32* %sum, align 4, !tbaa !2
  %sub14 = sub nsw i32 %mul13, %23
  %call15 = call i32 @_Z1ai(i32 %sub14)
  store i32 %call15, i32* %max, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body6
  br label %for.inc16

for.inc16:                                        ; preds = %if.end
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %inc17 = add nsw i32 %24, 1
  store i32 %inc17, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end18:                                        ; preds = %for.cond4
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond19

for.cond19:                                       ; preds = %for.inc36, %for.end18
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %26 = load i32, i32* %n, align 4, !tbaa !2
  %cmp20 = icmp sle i32 %25, %26
  br i1 %cmp20, label %for.body21, label %for.end38

for.body21:                                       ; preds = %for.cond19
  %27 = load i32, i32* %max, align 4, !tbaa !2
  %28 = load i32, i32* %sum, align 4, !tbaa !2
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %29 to i64
  %arrayidx23 = getelementptr inbounds [300 x i32], [300 x i32]* %num, i64 0, i64 %idxprom22
  %30 = load i32, i32* %arrayidx23, align 4, !tbaa !2
  %31 = load i32, i32* %n, align 4, !tbaa !2
  %mul24 = mul nsw i32 %30, %31
  %sub25 = sub nsw i32 %28, %mul24
  %cmp26 = icmp eq i32 %27, %sub25
  br i1 %cmp26, label %if.then27, label %if.end35

if.then27:                                        ; preds = %for.body21
  %32 = load i32, i32* %flag, align 4, !tbaa !2
  %cmp28 = icmp eq i32 %32, 0
  br i1 %cmp28, label %if.then29, label %if.end31

if.then29:                                        ; preds = %if.then27
  %call30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end31

if.end31:                                         ; preds = %if.then29, %if.then27
  store i32 0, i32* %flag, align 4, !tbaa !2
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %33 to i64
  %arrayidx33 = getelementptr inbounds [300 x i32], [300 x i32]* %num, i64 0, i64 %idxprom32
  %34 = load i32, i32* %arrayidx33, align 4, !tbaa !2
  %call34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %34)
  br label %if.end35

if.end35:                                         ; preds = %if.end31, %for.body21
  br label %for.inc36

for.inc36:                                        ; preds = %if.end35
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %inc37 = add nsw i32 %35, 1
  store i32 %inc37, i32* %i, align 4, !tbaa !2
  br label %for.cond19

for.end38:                                        ; preds = %for.cond19
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond39

for.cond39:                                       ; preds = %for.inc57, %for.end38
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %37 = load i32, i32* %n, align 4, !tbaa !2
  %cmp40 = icmp sle i32 %36, %37
  br i1 %cmp40, label %for.body41, label %for.end59

for.body41:                                       ; preds = %for.cond39
  %38 = load i32, i32* %max, align 4, !tbaa !2
  %39 = load i32, i32* %sum, align 4, !tbaa !2
  %sub42 = sub nsw i32 0, %39
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %40 to i64
  %arrayidx44 = getelementptr inbounds [300 x i32], [300 x i32]* %num, i64 0, i64 %idxprom43
  %41 = load i32, i32* %arrayidx44, align 4, !tbaa !2
  %42 = load i32, i32* %n, align 4, !tbaa !2
  %mul45 = mul nsw i32 %41, %42
  %add46 = add nsw i32 %sub42, %mul45
  %cmp47 = icmp eq i32 %38, %add46
  br i1 %cmp47, label %if.then48, label %if.end56

if.then48:                                        ; preds = %for.body41
  %43 = load i32, i32* %flag, align 4, !tbaa !2
  %cmp49 = icmp eq i32 %43, 0
  br i1 %cmp49, label %if.then50, label %if.end52

if.then50:                                        ; preds = %if.then48
  %call51 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end52

if.end52:                                         ; preds = %if.then50, %if.then48
  store i32 0, i32* %flag, align 4, !tbaa !2
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %44 to i64
  %arrayidx54 = getelementptr inbounds [300 x i32], [300 x i32]* %num, i64 0, i64 %idxprom53
  %45 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %call55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %45)
  br label %if.end56

if.end56:                                         ; preds = %if.end52, %for.body41
  br label %for.inc57

for.inc57:                                        ; preds = %if.end56
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %inc58 = add nsw i32 %46, 1
  store i32 %inc58, i32* %i, align 4, !tbaa !2
  br label %for.cond39

for.end59:                                        ; preds = %for.cond39
  %47 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast [300 x i32]* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 1200, i8* %52) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #6

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #6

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
attributes #4 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
