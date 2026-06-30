; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/44/861.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"\0A%d\00", align 1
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
define dso_local i32 @_Z7reversei(i32 %num) #4 {
entry:
  %num.addr = alloca i32, align 4
  %a = alloca [10 x i32], align 16
  %i = alloca i32, align 4
  %c = alloca i32, align 4
  %k = alloca i32, align 4
  %h = alloca i32, align 4
  store i32 %num, i32* %num.addr, align 4, !tbaa !2
  %0 = bitcast [10 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %c, align 4, !tbaa !2
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %4 = bitcast i32* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 1, i32* %h, align 4, !tbaa !2
  %5 = load i32, i32* %num.addr, align 4, !tbaa !2
  %cmp = icmp sgt i32 %5, 0
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.then
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %cmp1 = icmp sle i32 %6, 9
  br i1 %cmp1, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %k, align 4, !tbaa !2
  %add = add nsw i32 %7, 1
  store i32 %add, i32* %k, align 4, !tbaa !2
  %8 = load i32, i32* %num.addr, align 4, !tbaa !2
  %rem = srem i32 %8, 10
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom
  store i32 %rem, i32* %arrayidx, align 4, !tbaa !2
  %10 = load i32, i32* %num.addr, align 4, !tbaa !2
  %div = sdiv i32 %10, 10
  store i32 %div, i32* %num.addr, align 4, !tbaa !2
  %11 = load i32, i32* %num.addr, align 4, !tbaa !2
  %cmp2 = icmp eq i32 %11, 0
  br i1 %cmp2, label %if.then3, label %if.end

if.then3:                                         ; preds = %for.body
  br label %for.end

if.end:                                           ; preds = %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %if.then3, %for.cond
  %13 = load i32, i32* %k, align 4, !tbaa !2
  store i32 %13, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc11, %for.end
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %cmp5 = icmp sge i32 %14, 1
  br i1 %cmp5, label %for.body6, label %for.end12

for.body6:                                        ; preds = %for.cond4
  %15 = load i32, i32* %c, align 4, !tbaa !2
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %16 to i64
  %arrayidx8 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom7
  %17 = load i32, i32* %arrayidx8, align 4, !tbaa !2
  %18 = load i32, i32* %h, align 4, !tbaa !2
  %mul = mul nsw i32 %17, %18
  %add9 = add nsw i32 %15, %mul
  store i32 %add9, i32* %c, align 4, !tbaa !2
  %19 = load i32, i32* %h, align 4, !tbaa !2
  %mul10 = mul nsw i32 %19, 10
  store i32 %mul10, i32* %h, align 4, !tbaa !2
  br label %for.inc11

for.inc11:                                        ; preds = %for.body6
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %20, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end12:                                        ; preds = %for.cond4
  br label %if.end44

if.else:                                          ; preds = %entry
  %21 = load i32, i32* %num.addr, align 4, !tbaa !2
  %cmp13 = icmp eq i32 %21, 0
  br i1 %cmp13, label %if.then14, label %if.else15

if.then14:                                        ; preds = %if.else
  store i32 0, i32* %c, align 4, !tbaa !2
  br label %if.end43

if.else15:                                        ; preds = %if.else
  %22 = load i32, i32* %num.addr, align 4, !tbaa !2
  %mul16 = mul nsw i32 -1, %22
  store i32 %mul16, i32* %num.addr, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc28, %if.else15
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %cmp18 = icmp sle i32 %23, 9
  br i1 %cmp18, label %for.body19, label %for.end30

for.body19:                                       ; preds = %for.cond17
  %24 = load i32, i32* %k, align 4, !tbaa !2
  %add20 = add nsw i32 %24, 1
  store i32 %add20, i32* %k, align 4, !tbaa !2
  %25 = load i32, i32* %num.addr, align 4, !tbaa !2
  %rem21 = srem i32 %25, 10
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %26 to i64
  %arrayidx23 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom22
  store i32 %rem21, i32* %arrayidx23, align 4, !tbaa !2
  %27 = load i32, i32* %num.addr, align 4, !tbaa !2
  %div24 = sdiv i32 %27, 10
  store i32 %div24, i32* %num.addr, align 4, !tbaa !2
  %28 = load i32, i32* %num.addr, align 4, !tbaa !2
  %cmp25 = icmp eq i32 %28, 0
  br i1 %cmp25, label %if.then26, label %if.end27

if.then26:                                        ; preds = %for.body19
  br label %for.end30

if.end27:                                         ; preds = %for.body19
  br label %for.inc28

for.inc28:                                        ; preds = %if.end27
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %inc29 = add nsw i32 %29, 1
  store i32 %inc29, i32* %i, align 4, !tbaa !2
  br label %for.cond17

for.end30:                                        ; preds = %if.then26, %for.cond17
  %30 = load i32, i32* %k, align 4, !tbaa !2
  store i32 %30, i32* %i, align 4, !tbaa !2
  br label %for.cond31

for.cond31:                                       ; preds = %for.inc39, %for.end30
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %cmp32 = icmp sge i32 %31, 1
  br i1 %cmp32, label %for.body33, label %for.end41

for.body33:                                       ; preds = %for.cond31
  %32 = load i32, i32* %c, align 4, !tbaa !2
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %33 to i64
  %arrayidx35 = getelementptr inbounds [10 x i32], [10 x i32]* %a, i64 0, i64 %idxprom34
  %34 = load i32, i32* %arrayidx35, align 4, !tbaa !2
  %35 = load i32, i32* %h, align 4, !tbaa !2
  %mul36 = mul nsw i32 %34, %35
  %add37 = add nsw i32 %32, %mul36
  store i32 %add37, i32* %c, align 4, !tbaa !2
  %36 = load i32, i32* %h, align 4, !tbaa !2
  %mul38 = mul nsw i32 %36, 10
  store i32 %mul38, i32* %h, align 4, !tbaa !2
  br label %for.inc39

for.inc39:                                        ; preds = %for.body33
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %dec40 = add nsw i32 %37, -1
  store i32 %dec40, i32* %i, align 4, !tbaa !2
  br label %for.cond31

for.end41:                                        ; preds = %for.cond31
  %38 = load i32, i32* %c, align 4, !tbaa !2
  %mul42 = mul nsw i32 -1, %38
  store i32 %mul42, i32* %c, align 4, !tbaa !2
  br label %if.end43

if.end43:                                         ; preds = %for.end41, %if.then14
  br label %if.end44

if.end44:                                         ; preds = %if.end43, %for.end12
  %39 = load i32, i32* %c, align 4, !tbaa !2
  %40 = bitcast i32* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast [10 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %44) #3
  ret i32 %39
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %a = alloca [7 x i32], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [7 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 28, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %3 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp sle i32 %3, 6
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %4 to i64
  %arrayidx = getelementptr inbounds [7 x i32], [7 x i32]* %a, i64 0, i64 %idxprom
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %5, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arrayidx1 = getelementptr inbounds [7 x i32], [7 x i32]* %a, i64 0, i64 1
  %6 = load i32, i32* %arrayidx1, align 4, !tbaa !2
  %call2 = call i32 @_Z7reversei(i32 %6)
  %call3 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %call2)
  store i32 2, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc11, %for.end
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %cmp5 = icmp sle i32 %7, 6
  br i1 %cmp5, label %for.body6, label %for.end13

for.body6:                                        ; preds = %for.cond4
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %8 to i64
  %arrayidx8 = getelementptr inbounds [7 x i32], [7 x i32]* %a, i64 0, i64 %idxprom7
  %9 = load i32, i32* %arrayidx8, align 4, !tbaa !2
  %call9 = call i32 @_Z7reversei(i32 %9)
  %call10 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %call9)
  br label %for.inc11

for.inc11:                                        ; preds = %for.body6
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %inc12 = add nsw i32 %10, 1
  store i32 %inc12, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end13:                                        ; preds = %for.cond4
  %11 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %11) #3
  %12 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %12) #3
  %13 = bitcast [7 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 28, i8* %13) #3
  ret i32 0
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
attributes #4 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
