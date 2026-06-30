; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/78/495.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [7 x i8] c"%c %d\0A\00", align 1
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
  %a = alloca [10 x i8], align 1
  %z = alloca i32, align 4
  %q = alloca i32, align 4
  %s = alloca i32, align 4
  %l = alloca i32, align 4
  %i = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [10 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 10, i8* %0) #3
  %1 = bitcast i32* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, 10
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [10 x i8], [10 x i8]* %a, i64 0, i64 %idxprom
  store i8 32, i8* %arrayidx, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %8, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %z, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc42, %for.end
  %9 = load i32, i32* %z, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %9, 5
  br i1 %cmp2, label %for.body3, label %for.end44

for.body3:                                        ; preds = %for.cond1
  store i32 1, i32* %q, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc39, %for.body3
  %10 = load i32, i32* %q, align 4, !tbaa !2
  %cmp5 = icmp sle i32 %10, 5
  br i1 %cmp5, label %for.body6, label %for.end41

for.body6:                                        ; preds = %for.cond4
  store i32 1, i32* %s, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc36, %for.body6
  %11 = load i32, i32* %s, align 4, !tbaa !2
  %cmp8 = icmp sle i32 %11, 5
  br i1 %cmp8, label %for.body9, label %for.end38

for.body9:                                        ; preds = %for.cond7
  store i32 1, i32* %l, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc33, %for.body9
  %12 = load i32, i32* %l, align 4, !tbaa !2
  %cmp11 = icmp sle i32 %12, 5
  br i1 %cmp11, label %for.body12, label %for.end35

for.body12:                                       ; preds = %for.cond10
  %13 = load i32, i32* %z, align 4, !tbaa !2
  %14 = load i32, i32* %q, align 4, !tbaa !2
  %add = add nsw i32 %13, %14
  %15 = load i32, i32* %s, align 4, !tbaa !2
  %16 = load i32, i32* %l, align 4, !tbaa !2
  %add13 = add nsw i32 %15, %16
  %cmp14 = icmp eq i32 %add, %add13
  %conv = zext i1 %cmp14 to i32
  %17 = load i32, i32* %z, align 4, !tbaa !2
  %18 = load i32, i32* %l, align 4, !tbaa !2
  %add15 = add nsw i32 %17, %18
  %19 = load i32, i32* %s, align 4, !tbaa !2
  %20 = load i32, i32* %q, align 4, !tbaa !2
  %add16 = add nsw i32 %19, %20
  %cmp17 = icmp sgt i32 %add15, %add16
  %conv18 = zext i1 %cmp17 to i32
  %add19 = add nsw i32 %conv, %conv18
  %21 = load i32, i32* %z, align 4, !tbaa !2
  %22 = load i32, i32* %s, align 4, !tbaa !2
  %add20 = add nsw i32 %21, %22
  %23 = load i32, i32* %q, align 4, !tbaa !2
  %cmp21 = icmp slt i32 %add20, %23
  %conv22 = zext i1 %cmp21 to i32
  %add23 = add nsw i32 %add19, %conv22
  %cmp24 = icmp eq i32 %add23, 3
  br i1 %cmp24, label %if.then, label %if.end

if.then:                                          ; preds = %for.body12
  %24 = load i32, i32* %z, align 4, !tbaa !2
  %idxprom25 = sext i32 %24 to i64
  %arrayidx26 = getelementptr inbounds [10 x i8], [10 x i8]* %a, i64 0, i64 %idxprom25
  store i8 122, i8* %arrayidx26, align 1, !tbaa !6
  %25 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom27 = sext i32 %25 to i64
  %arrayidx28 = getelementptr inbounds [10 x i8], [10 x i8]* %a, i64 0, i64 %idxprom27
  store i8 113, i8* %arrayidx28, align 1, !tbaa !6
  %26 = load i32, i32* %s, align 4, !tbaa !2
  %idxprom29 = sext i32 %26 to i64
  %arrayidx30 = getelementptr inbounds [10 x i8], [10 x i8]* %a, i64 0, i64 %idxprom29
  store i8 115, i8* %arrayidx30, align 1, !tbaa !6
  %27 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom31 = sext i32 %27 to i64
  %arrayidx32 = getelementptr inbounds [10 x i8], [10 x i8]* %a, i64 0, i64 %idxprom31
  store i8 108, i8* %arrayidx32, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body12
  br label %for.inc33

for.inc33:                                        ; preds = %if.end
  %28 = load i32, i32* %l, align 4, !tbaa !2
  %inc34 = add nsw i32 %28, 1
  store i32 %inc34, i32* %l, align 4, !tbaa !2
  br label %for.cond10

for.end35:                                        ; preds = %for.cond10
  br label %for.inc36

for.inc36:                                        ; preds = %for.end35
  %29 = load i32, i32* %s, align 4, !tbaa !2
  %inc37 = add nsw i32 %29, 1
  store i32 %inc37, i32* %s, align 4, !tbaa !2
  br label %for.cond7

for.end38:                                        ; preds = %for.cond7
  br label %for.inc39

for.inc39:                                        ; preds = %for.end38
  %30 = load i32, i32* %q, align 4, !tbaa !2
  %inc40 = add nsw i32 %30, 1
  store i32 %inc40, i32* %q, align 4, !tbaa !2
  br label %for.cond4

for.end41:                                        ; preds = %for.cond4
  br label %for.inc42

for.inc42:                                        ; preds = %for.end41
  %31 = load i32, i32* %z, align 4, !tbaa !2
  %inc43 = add nsw i32 %31, 1
  store i32 %inc43, i32* %z, align 4, !tbaa !2
  br label %for.cond1

for.end44:                                        ; preds = %for.cond1
  store i32 9, i32* %i, align 4, !tbaa !2
  br label %for.cond45

for.cond45:                                       ; preds = %for.inc57, %for.end44
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %cmp46 = icmp sge i32 %32, 1
  br i1 %cmp46, label %for.body47, label %for.end58

for.body47:                                       ; preds = %for.cond45
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %33 to i64
  %arrayidx49 = getelementptr inbounds [10 x i8], [10 x i8]* %a, i64 0, i64 %idxprom48
  %34 = load i8, i8* %arrayidx49, align 1, !tbaa !6
  %conv50 = sext i8 %34 to i32
  %cmp51 = icmp ne i32 %conv50, 32
  br i1 %cmp51, label %if.then52, label %if.end56

if.then52:                                        ; preds = %for.body47
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %35 to i64
  %arrayidx54 = getelementptr inbounds [10 x i8], [10 x i8]* %a, i64 0, i64 %idxprom53
  %36 = load i8, i8* %arrayidx54, align 1, !tbaa !6
  %conv55 = sext i8 %36 to i32
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %mul = mul nsw i32 %37, 10
  %call = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32 %conv55, i32 %mul)
  br label %if.end56

if.end56:                                         ; preds = %if.then52, %for.body47
  br label %for.inc57

for.inc57:                                        ; preds = %if.end56
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %38, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  br label %for.cond45

for.end58:                                        ; preds = %for.cond45
  %39 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast [10 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 10, i8* %44) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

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
