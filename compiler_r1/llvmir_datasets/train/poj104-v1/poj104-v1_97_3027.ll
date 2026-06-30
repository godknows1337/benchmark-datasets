; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/97/3027.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [19 x i8] c"%d\0A%d\0A%d\0A%d\0A%d\0A%d\0A\00", align 1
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
  %m = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %l = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %d = alloca i32, align 4
  %e = alloca i32, align 4
  %f = alloca i32, align 4
  %n = alloca i32, align 4
  %fif = alloca i32, align 4
  %twe = alloca i32, align 4
  %ten = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  %12 = bitcast i32* %fif to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  %13 = bitcast i32* %twe to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  %14 = bitcast i32* %ten to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %14) #3
  store i32 0, i32* %a, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  store i32 0, i32* %b, align 4, !tbaa !2
  store i32 0, i32* %c, align 4, !tbaa !2
  store i32 0, i32* %d, align 4, !tbaa !2
  store i32 0, i32* %e, align 4, !tbaa !2
  store i32 0, i32* %f, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %m)
  %15 = load i32, i32* %m, align 4, !tbaa !2
  store i32 %15, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp sgt i32 %16, 0
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %cmp1 = icmp sge i32 %17, 100
  br i1 %cmp1, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %18 = load i32, i32* %a, align 4, !tbaa !2
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* %a, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %19, 100
  store i32 %sub, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %20 = load i32, i32* %m, align 4, !tbaa !2
  %rem = srem i32 %20, 100
  store i32 %rem, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc9, %for.end
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %cmp3 = icmp sgt i32 %21, 0
  br i1 %cmp3, label %for.body4, label %for.end11

for.body4:                                        ; preds = %for.cond2
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %cmp5 = icmp sge i32 %22, 50
  br i1 %cmp5, label %if.then6, label %if.end8

if.then6:                                         ; preds = %for.body4
  %23 = load i32, i32* %b, align 4, !tbaa !2
  %inc7 = add nsw i32 %23, 1
  store i32 %inc7, i32* %b, align 4, !tbaa !2
  br label %if.end8

if.end8:                                          ; preds = %if.then6, %for.body4
  br label %for.inc9

for.inc9:                                         ; preds = %if.end8
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %sub10 = sub nsw i32 %24, 50
  store i32 %sub10, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.end11:                                        ; preds = %for.cond2
  %25 = load i32, i32* %m, align 4, !tbaa !2
  %rem12 = srem i32 %25, 50
  store i32 %rem12, i32* %fif, align 4, !tbaa !2
  %26 = load i32, i32* %fif, align 4, !tbaa !2
  store i32 %26, i32* %k, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc20, %for.end11
  %27 = load i32, i32* %k, align 4, !tbaa !2
  %cmp14 = icmp sgt i32 %27, 0
  br i1 %cmp14, label %for.body15, label %for.end22

for.body15:                                       ; preds = %for.cond13
  %28 = load i32, i32* %k, align 4, !tbaa !2
  %cmp16 = icmp sge i32 %28, 20
  br i1 %cmp16, label %if.then17, label %if.end19

if.then17:                                        ; preds = %for.body15
  %29 = load i32, i32* %c, align 4, !tbaa !2
  %inc18 = add nsw i32 %29, 1
  store i32 %inc18, i32* %c, align 4, !tbaa !2
  br label %if.end19

if.end19:                                         ; preds = %if.then17, %for.body15
  br label %for.inc20

for.inc20:                                        ; preds = %if.end19
  %30 = load i32, i32* %k, align 4, !tbaa !2
  %sub21 = sub nsw i32 %30, 20
  store i32 %sub21, i32* %k, align 4, !tbaa !2
  br label %for.cond13

for.end22:                                        ; preds = %for.cond13
  %31 = load i32, i32* %m, align 4, !tbaa !2
  %rem23 = srem i32 %31, 100
  %rem24 = srem i32 %rem23, 50
  %rem25 = srem i32 %rem24, 20
  store i32 %rem25, i32* %twe, align 4, !tbaa !2
  %32 = load i32, i32* %twe, align 4, !tbaa !2
  store i32 %32, i32* %l, align 4, !tbaa !2
  br label %for.cond26

for.cond26:                                       ; preds = %for.inc33, %for.end22
  %33 = load i32, i32* %l, align 4, !tbaa !2
  %cmp27 = icmp sgt i32 %33, 0
  br i1 %cmp27, label %for.body28, label %for.end35

for.body28:                                       ; preds = %for.cond26
  %34 = load i32, i32* %l, align 4, !tbaa !2
  %cmp29 = icmp sgt i32 %34, 10
  br i1 %cmp29, label %if.then30, label %if.end32

if.then30:                                        ; preds = %for.body28
  %35 = load i32, i32* %d, align 4, !tbaa !2
  %inc31 = add nsw i32 %35, 1
  store i32 %inc31, i32* %d, align 4, !tbaa !2
  br label %if.end32

if.end32:                                         ; preds = %if.then30, %for.body28
  br label %for.inc33

for.inc33:                                        ; preds = %if.end32
  %36 = load i32, i32* %l, align 4, !tbaa !2
  %sub34 = sub nsw i32 %36, 10
  store i32 %sub34, i32* %l, align 4, !tbaa !2
  br label %for.cond26

for.end35:                                        ; preds = %for.cond26
  %37 = load i32, i32* %m, align 4, !tbaa !2
  %rem36 = srem i32 %37, 10
  store i32 %rem36, i32* %ten, align 4, !tbaa !2
  %38 = load i32, i32* %ten, align 4, !tbaa !2
  store i32 %38, i32* %n, align 4, !tbaa !2
  br label %for.cond37

for.cond37:                                       ; preds = %for.inc44, %for.end35
  %39 = load i32, i32* %n, align 4, !tbaa !2
  %cmp38 = icmp sgt i32 %39, 0
  br i1 %cmp38, label %for.body39, label %for.end46

for.body39:                                       ; preds = %for.cond37
  %40 = load i32, i32* %n, align 4, !tbaa !2
  %cmp40 = icmp sge i32 %40, 5
  br i1 %cmp40, label %if.then41, label %if.end43

if.then41:                                        ; preds = %for.body39
  %41 = load i32, i32* %e, align 4, !tbaa !2
  %inc42 = add nsw i32 %41, 1
  store i32 %inc42, i32* %e, align 4, !tbaa !2
  br label %if.end43

if.end43:                                         ; preds = %if.then41, %for.body39
  br label %for.inc44

for.inc44:                                        ; preds = %if.end43
  %42 = load i32, i32* %n, align 4, !tbaa !2
  %sub45 = sub nsw i32 %42, 5
  store i32 %sub45, i32* %n, align 4, !tbaa !2
  br label %for.cond37

for.end46:                                        ; preds = %for.cond37
  %43 = load i32, i32* %m, align 4, !tbaa !2
  %rem47 = srem i32 %43, 5
  store i32 %rem47, i32* %f, align 4, !tbaa !2
  %44 = load i32, i32* %a, align 4, !tbaa !2
  %45 = load i32, i32* %b, align 4, !tbaa !2
  %46 = load i32, i32* %c, align 4, !tbaa !2
  %47 = load i32, i32* %d, align 4, !tbaa !2
  %48 = load i32, i32* %e, align 4, !tbaa !2
  %49 = load i32, i32* %f, align 4, !tbaa !2
  %call48 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.1, i64 0, i64 0), i32 %44, i32 %45, i32 %46, i32 %47, i32 %48, i32 %49)
  %50 = bitcast i32* %ten to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %twe to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %fif to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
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
