; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/78/1613.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [21 x i8] c"l %d\0Aq %d\0Az %d\0As %d\0A\00", align 1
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
  %z = alloca i32, align 4
  %q = alloca i32, align 4
  %s = alloca i32, align 4
  %l = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 1, i32* %z, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc30, %entry
  %4 = load i32, i32* %z, align 4, !tbaa !2
  %cmp = icmp sle i32 %4, 5
  br i1 %cmp, label %for.body, label %for.end32

for.body:                                         ; preds = %for.cond
  store i32 1, i32* %q, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc27, %for.body
  %5 = load i32, i32* %q, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %5, 5
  br i1 %cmp2, label %for.body3, label %for.end29

for.body3:                                        ; preds = %for.cond1
  store i32 1, i32* %s, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc24, %for.body3
  %6 = load i32, i32* %s, align 4, !tbaa !2
  %cmp5 = icmp sle i32 %6, 5
  br i1 %cmp5, label %for.body6, label %for.end26

for.body6:                                        ; preds = %for.cond4
  store i32 1, i32* %l, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc, %for.body6
  %7 = load i32, i32* %l, align 4, !tbaa !2
  %cmp8 = icmp sle i32 %7, 5
  br i1 %cmp8, label %for.body9, label %for.end

for.body9:                                        ; preds = %for.cond7
  %8 = load i32, i32* %z, align 4, !tbaa !2
  %9 = load i32, i32* %q, align 4, !tbaa !2
  %add = add nsw i32 %8, %9
  %10 = load i32, i32* %s, align 4, !tbaa !2
  %11 = load i32, i32* %l, align 4, !tbaa !2
  %add10 = add nsw i32 %10, %11
  %cmp11 = icmp eq i32 %add, %add10
  br i1 %cmp11, label %if.then, label %if.end23

if.then:                                          ; preds = %for.body9
  %12 = load i32, i32* %z, align 4, !tbaa !2
  %13 = load i32, i32* %l, align 4, !tbaa !2
  %add12 = add nsw i32 %12, %13
  %14 = load i32, i32* %s, align 4, !tbaa !2
  %15 = load i32, i32* %q, align 4, !tbaa !2
  %add13 = add nsw i32 %14, %15
  %cmp14 = icmp sgt i32 %add12, %add13
  br i1 %cmp14, label %if.then15, label %if.end22

if.then15:                                        ; preds = %if.then
  %16 = load i32, i32* %z, align 4, !tbaa !2
  %17 = load i32, i32* %s, align 4, !tbaa !2
  %add16 = add nsw i32 %16, %17
  %18 = load i32, i32* %q, align 4, !tbaa !2
  %cmp17 = icmp slt i32 %add16, %18
  br i1 %cmp17, label %if.then18, label %if.end

if.then18:                                        ; preds = %if.then15
  %19 = load i32, i32* %l, align 4, !tbaa !2
  %mul = mul nsw i32 %19, 10
  %20 = load i32, i32* %q, align 4, !tbaa !2
  %mul19 = mul nsw i32 %20, 10
  %21 = load i32, i32* %z, align 4, !tbaa !2
  %mul20 = mul nsw i32 %21, 10
  %22 = load i32, i32* %s, align 4, !tbaa !2
  %mul21 = mul nsw i32 %22, 10
  %call = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str, i64 0, i64 0), i32 %mul, i32 %mul19, i32 %mul20, i32 %mul21)
  br label %if.end

if.end:                                           ; preds = %if.then18, %if.then15
  br label %if.end22

if.end22:                                         ; preds = %if.end, %if.then
  br label %if.end23

if.end23:                                         ; preds = %if.end22, %for.body9
  br label %for.inc

for.inc:                                          ; preds = %if.end23
  %23 = load i32, i32* %l, align 4, !tbaa !2
  %inc = add nsw i32 %23, 1
  store i32 %inc, i32* %l, align 4, !tbaa !2
  br label %for.cond7

for.end:                                          ; preds = %for.cond7
  br label %for.inc24

for.inc24:                                        ; preds = %for.end
  %24 = load i32, i32* %s, align 4, !tbaa !2
  %inc25 = add nsw i32 %24, 1
  store i32 %inc25, i32* %s, align 4, !tbaa !2
  br label %for.cond4

for.end26:                                        ; preds = %for.cond4
  br label %for.inc27

for.inc27:                                        ; preds = %for.end26
  %25 = load i32, i32* %q, align 4, !tbaa !2
  %inc28 = add nsw i32 %25, 1
  store i32 %inc28, i32* %q, align 4, !tbaa !2
  br label %for.cond1

for.end29:                                        ; preds = %for.cond1
  br label %for.inc30

for.inc30:                                        ; preds = %for.end29
  %26 = load i32, i32* %z, align 4, !tbaa !2
  %inc31 = add nsw i32 %26, 1
  store i32 %inc31, i32* %z, align 4, !tbaa !2
  br label %for.cond

for.end32:                                        ; preds = %for.cond
  %27 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %27) #3
  %28 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %28) #3
  %29 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %29) #3
  %30 = bitcast i32* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %30) #3
  %31 = load i32, i32* %retval, align 4
  ret i32 %31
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
