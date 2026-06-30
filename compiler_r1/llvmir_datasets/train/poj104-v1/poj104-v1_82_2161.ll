; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/82/2161.bc'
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
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %n = alloca i32, align 4
  %z = alloca [100 x i32], align 16
  %i = alloca i32, align 4
  %e = alloca i32, align 4
  %r = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [100 x i32]* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %r, align 4, !tbaa !2
  store i32 -1, i32* %e, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, 100
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [100 x i32], [100 x i32]* %z, i64 0, i64 %idxprom
  store i32 0, i32* %arrayidx, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %9, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc13, %for.end
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %10, %11
  br i1 %cmp2, label %for.body3, label %for.end15

for.body3:                                        ; preds = %for.cond1
  %call4 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i32* %a, i32* %b)
  %12 = load i32, i32* %a, align 4, !tbaa !2
  %cmp5 = icmp sge i32 %12, 90
  br i1 %cmp5, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body3
  %13 = load i32, i32* %a, align 4, !tbaa !2
  %cmp6 = icmp sle i32 %13, 140
  br i1 %cmp6, label %land.lhs.true7, label %if.end

land.lhs.true7:                                   ; preds = %land.lhs.true
  %14 = load i32, i32* %b, align 4, !tbaa !2
  %cmp8 = icmp sge i32 %14, 60
  br i1 %cmp8, label %land.lhs.true9, label %if.end

land.lhs.true9:                                   ; preds = %land.lhs.true7
  %15 = load i32, i32* %b, align 4, !tbaa !2
  %cmp10 = icmp sle i32 %15, 90
  br i1 %cmp10, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true9
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %16 to i64
  %arrayidx12 = getelementptr inbounds [100 x i32], [100 x i32]* %z, i64 0, i64 %idxprom11
  store i32 1, i32* %arrayidx12, align 4, !tbaa !2
  store i32 1, i32* %r, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true9, %land.lhs.true7, %land.lhs.true, %for.body3
  br label %for.inc13

for.inc13:                                        ; preds = %if.end
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %inc14 = add nsw i32 %17, 1
  store i32 %inc14, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.end15:                                        ; preds = %for.cond1
  %18 = load i32, i32* %e, align 4, !tbaa !2
  %add = add nsw i32 %18, 1
  store i32 %add, i32* %i, align 4, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc53, %for.end15
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %20, 1
  %cmp17 = icmp slt i32 %19, %sub
  br i1 %cmp17, label %for.body18, label %for.end55

for.body18:                                       ; preds = %for.cond16
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %21 to i64
  %arrayidx20 = getelementptr inbounds [100 x i32], [100 x i32]* %z, i64 0, i64 %idxprom19
  %22 = load i32, i32* %arrayidx20, align 4, !tbaa !2
  %cmp21 = icmp eq i32 %22, 1
  br i1 %cmp21, label %land.lhs.true22, label %if.end52

land.lhs.true22:                                  ; preds = %for.body18
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %add23 = add nsw i32 %23, 1
  %idxprom24 = sext i32 %add23 to i64
  %arrayidx25 = getelementptr inbounds [100 x i32], [100 x i32]* %z, i64 0, i64 %idxprom24
  %24 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %cmp26 = icmp eq i32 %24, 1
  br i1 %cmp26, label %if.then27, label %if.end52

if.then27:                                        ; preds = %land.lhs.true22
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %add28 = add nsw i32 %25, 1
  store i32 %add28, i32* %e, align 4, !tbaa !2
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc42, %if.then27
  %26 = load i32, i32* %e, align 4, !tbaa !2
  %27 = load i32, i32* %n, align 4, !tbaa !2
  %sub30 = sub nsw i32 %27, 1
  %cmp31 = icmp slt i32 %26, %sub30
  br i1 %cmp31, label %for.body32, label %for.end44

for.body32:                                       ; preds = %for.cond29
  %28 = load i32, i32* %e, align 4, !tbaa !2
  %idxprom33 = sext i32 %28 to i64
  %arrayidx34 = getelementptr inbounds [100 x i32], [100 x i32]* %z, i64 0, i64 %idxprom33
  %29 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %cmp35 = icmp eq i32 %29, 1
  br i1 %cmp35, label %land.lhs.true36, label %if.else

land.lhs.true36:                                  ; preds = %for.body32
  %30 = load i32, i32* %e, align 4, !tbaa !2
  %add37 = add nsw i32 %30, 1
  %idxprom38 = sext i32 %add37 to i64
  %arrayidx39 = getelementptr inbounds [100 x i32], [100 x i32]* %z, i64 0, i64 %idxprom38
  %31 = load i32, i32* %arrayidx39, align 4, !tbaa !2
  %cmp40 = icmp eq i32 %31, 1
  br i1 %cmp40, label %if.then41, label %if.else

if.then41:                                        ; preds = %land.lhs.true36
  br label %for.inc42

if.else:                                          ; preds = %land.lhs.true36, %for.body32
  br label %for.end44

for.inc42:                                        ; preds = %if.then41
  %32 = load i32, i32* %e, align 4, !tbaa !2
  %inc43 = add nsw i32 %32, 1
  store i32 %inc43, i32* %e, align 4, !tbaa !2
  br label %for.cond29

for.end44:                                        ; preds = %if.else, %for.cond29
  %33 = load i32, i32* %r, align 4, !tbaa !2
  %34 = load i32, i32* %e, align 4, !tbaa !2
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %sub45 = sub nsw i32 %34, %35
  %add46 = add nsw i32 %sub45, 1
  %cmp47 = icmp slt i32 %33, %add46
  br i1 %cmp47, label %if.then48, label %if.end51

if.then48:                                        ; preds = %for.end44
  %36 = load i32, i32* %e, align 4, !tbaa !2
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %sub49 = sub nsw i32 %36, %37
  %add50 = add nsw i32 %sub49, 1
  store i32 %add50, i32* %r, align 4, !tbaa !2
  br label %if.end51

if.end51:                                         ; preds = %if.then48, %for.end44
  br label %if.end52

if.end52:                                         ; preds = %if.end51, %land.lhs.true22, %for.body18
  br label %for.inc53

for.inc53:                                        ; preds = %if.end52
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %inc54 = add nsw i32 %38, 1
  store i32 %inc54, i32* %i, align 4, !tbaa !2
  br label %for.cond16

for.end55:                                        ; preds = %for.cond16
  %39 = load i32, i32* %r, align 4, !tbaa !2
  %call56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %39)
  %40 = bitcast i32* %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast [100 x i32]* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %43) #3
  %44 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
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
