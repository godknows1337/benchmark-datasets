; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/15/1271.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
  %o = alloca i32, align 4
  %e = alloca i32, align 4
  %p = alloca i32, align 4
  %f = alloca i32, align 4
  %num = alloca [100 x [100 x i32]], align 16
  %a = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %d = alloca i32, align 4
  %g = alloca i32, align 4
  %h = alloca i32, align 4
  %i = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %o to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %5 = bitcast [100 x [100 x i32]]* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %5) #3
  %6 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %a, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc8, %entry
  %7 = load i32, i32* %a, align 4, !tbaa !2
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, %8
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  %9 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %9) #3
  br label %for.end10

for.body:                                         ; preds = %for.cond
  %10 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  store i32 0, i32* %b, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %11 = load i32, i32* %b, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %11, %12
  br i1 %cmp2, label %for.body4, label %for.cond.cleanup3

for.cond.cleanup3:                                ; preds = %for.cond1
  store i32 5, i32* %cleanup.dest.slot, align 4
  %13 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %13) #3
  br label %for.end

for.body4:                                        ; preds = %for.cond1
  %14 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %num, i64 0, i64 %idxprom
  %15 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom5 = sext i32 %15 to i64
  %arrayidx6 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx, i64 0, i64 %idxprom5
  %call7 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx6)
  br label %for.inc

for.inc:                                          ; preds = %for.body4
  %16 = load i32, i32* %b, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %b, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond.cleanup3
  br label %for.inc8

for.inc8:                                         ; preds = %for.end
  %17 = load i32, i32* %a, align 4, !tbaa !2
  %inc9 = add nsw i32 %17, 1
  store i32 %inc9, i32* %a, align 4, !tbaa !2
  br label %for.cond

for.end10:                                        ; preds = %for.cond.cleanup
  %18 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %18) #3
  store i32 0, i32* %c, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc22, %for.end10
  %19 = load i32, i32* %c, align 4, !tbaa !2
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %cmp12 = icmp sle i32 %19, %20
  br i1 %cmp12, label %for.body14, label %for.cond.cleanup13

for.cond.cleanup13:                               ; preds = %for.cond11
  store i32 8, i32* %cleanup.dest.slot, align 4
  %21 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %21) #3
  br label %for.end25

for.body14:                                       ; preds = %for.cond11
  %22 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %22) #3
  store i32 0, i32* %d, align 4, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc19, %for.body14
  %23 = load i32, i32* %d, align 4, !tbaa !2
  %24 = load i32, i32* %n, align 4, !tbaa !2
  %cmp16 = icmp sle i32 %23, %24
  br i1 %cmp16, label %for.body18, label %for.cond.cleanup17

for.cond.cleanup17:                               ; preds = %for.cond15
  store i32 11, i32* %cleanup.dest.slot, align 4
  br label %cleanup

for.body18:                                       ; preds = %for.cond15
  %25 = load i32, i32* %c, align 4, !tbaa !2
  store i32 %25, i32* %e, align 4, !tbaa !2
  %26 = load i32, i32* %d, align 4, !tbaa !2
  store i32 %26, i32* %f, align 4, !tbaa !2
  store i32 11, i32* %cleanup.dest.slot, align 4
  br label %cleanup

for.inc19:                                        ; No predecessors!
  %27 = load i32, i32* %d, align 4, !tbaa !2
  %inc20 = add nsw i32 %27, 1
  store i32 %inc20, i32* %d, align 4, !tbaa !2
  br label %for.cond15

cleanup:                                          ; preds = %for.body18, %for.cond.cleanup17
  %28 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %28) #3
  br label %for.end21

for.end21:                                        ; preds = %cleanup
  br label %for.inc22

for.inc22:                                        ; preds = %for.end21
  %29 = load i32, i32* %c, align 4, !tbaa !2
  %inc23 = add nsw i32 %29, 1
  store i32 %inc23, i32* %c, align 4, !tbaa !2
  br label %for.cond11

for.end25:                                        ; preds = %for.cond.cleanup13
  %30 = bitcast i32* %g to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %30) #3
  %31 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %31, 1
  store i32 %sub, i32* %g, align 4, !tbaa !2
  br label %for.cond26

for.cond26:                                       ; preds = %for.inc38, %for.end25
  %32 = load i32, i32* %g, align 4, !tbaa !2
  %cmp27 = icmp sgt i32 %32, 0
  br i1 %cmp27, label %for.body29, label %for.cond.cleanup28

for.cond.cleanup28:                               ; preds = %for.cond26
  store i32 14, i32* %cleanup.dest.slot, align 4
  %33 = bitcast i32* %g to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  br label %for.end41

for.body29:                                       ; preds = %for.cond26
  %34 = bitcast i32* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %34) #3
  %35 = load i32, i32* %n, align 4, !tbaa !2
  %sub30 = sub nsw i32 %35, 1
  store i32 %sub30, i32* %h, align 4, !tbaa !2
  br label %for.cond31

for.cond31:                                       ; preds = %for.inc35, %for.body29
  %36 = load i32, i32* %h, align 4, !tbaa !2
  %cmp32 = icmp sgt i32 %36, 0
  br i1 %cmp32, label %for.body34, label %for.cond.cleanup33

for.cond.cleanup33:                               ; preds = %for.cond31
  store i32 17, i32* %cleanup.dest.slot, align 4
  br label %cleanup36

for.body34:                                       ; preds = %for.cond31
  %37 = load i32, i32* %g, align 4, !tbaa !2
  store i32 %37, i32* %o, align 4, !tbaa !2
  %38 = load i32, i32* %h, align 4, !tbaa !2
  store i32 %38, i32* %p, align 4, !tbaa !2
  store i32 17, i32* %cleanup.dest.slot, align 4
  br label %cleanup36

for.inc35:                                        ; No predecessors!
  %39 = load i32, i32* %h, align 4, !tbaa !2
  %dec = add nsw i32 %39, -1
  store i32 %dec, i32* %h, align 4, !tbaa !2
  br label %for.cond31

cleanup36:                                        ; preds = %for.body34, %for.cond.cleanup33
  %40 = bitcast i32* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  br label %for.end37

for.end37:                                        ; preds = %cleanup36
  br label %for.inc38

for.inc38:                                        ; preds = %for.end37
  %41 = load i32, i32* %g, align 4, !tbaa !2
  %dec39 = add nsw i32 %41, -1
  store i32 %dec39, i32* %g, align 4, !tbaa !2
  br label %for.cond26

for.end41:                                        ; preds = %for.cond.cleanup28
  %42 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %42) #3
  %43 = load i32, i32* %o, align 4, !tbaa !2
  %44 = load i32, i32* %e, align 4, !tbaa !2
  %sub42 = sub nsw i32 %43, %44
  %sub43 = sub nsw i32 %sub42, 1
  %sub44 = sub nsw i32 0, %sub43
  %45 = load i32, i32* %p, align 4, !tbaa !2
  %46 = load i32, i32* %f, align 4, !tbaa !2
  %sub45 = sub nsw i32 %45, %46
  %sub46 = sub nsw i32 %sub45, 1
  %mul = mul nsw i32 %sub44, %sub46
  %div = sdiv i32 %mul, 7
  store i32 %div, i32* %i, align 4, !tbaa !2
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %cmp47 = icmp eq i32 %47, 9
  br i1 %cmp47, label %if.then, label %if.else

if.then:                                          ; preds = %for.end41
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %call48 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %48)
  br label %if.end53

if.else:                                          ; preds = %for.end41
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %cmp49 = icmp eq i32 %49, 3
  br i1 %cmp49, label %if.then50, label %if.end

if.then50:                                        ; preds = %if.else
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %sub51 = sub nsw i32 %50, 1
  %call52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %sub51)
  br label %if.end

if.end:                                           ; preds = %if.then50, %if.else
  br label %if.end53

if.end53:                                         ; preds = %if.end, %if.then
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %51 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast [100 x [100 x i32]]* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %52) #3
  %53 = bitcast i32* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %o to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = load i32, i32* %retval, align 4
  ret i32 %58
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
