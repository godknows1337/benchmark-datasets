; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/66/1230.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [7 x i8] c"%d%d%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"Sun.\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"Mon.\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"Tue.\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"Wed.\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"Thu.\00", align 1
@.str.6 = private unnamed_addr constant [5 x i8] c"Fri.\00", align 1
@.str.7 = private unnamed_addr constant [5 x i8] c"Sat.\00", align 1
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
  %y = alloca i32, align 4
  %m = alloca i32, align 4
  %d = alloca i32, align 4
  %d2 = alloca i32, align 4
  %d3 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %d2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %d3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32* %y, i32* %m, i32* %d)
  %5 = load i32, i32* %y, align 4, !tbaa !2
  %sub = sub nsw i32 %5, 1
  %6 = load i32, i32* %y, align 4, !tbaa !2
  %sub1 = sub nsw i32 %6, 1
  %div = sdiv i32 %sub1, 400
  %mul = mul nsw i32 %div, 97
  %add = add nsw i32 %sub, %mul
  %7 = load i32, i32* %y, align 4, !tbaa !2
  %sub2 = sub nsw i32 %7, 1
  %rem = srem i32 %sub2, 400
  %div3 = sdiv i32 %rem, 100
  %mul4 = mul nsw i32 %div3, 24
  %add5 = add nsw i32 %add, %mul4
  %8 = load i32, i32* %y, align 4, !tbaa !2
  %sub6 = sub nsw i32 %8, 1
  %rem7 = srem i32 %sub6, 100
  %div8 = sdiv i32 %rem7, 4
  %add9 = add nsw i32 %add5, %div8
  store i32 %add9, i32* %d2, align 4, !tbaa !2
  %9 = load i32, i32* %d2, align 4, !tbaa !2
  %rem10 = srem i32 %9, 7
  store i32 %rem10, i32* %d2, align 4, !tbaa !2
  %10 = load i32, i32* %y, align 4, !tbaa !2
  %11 = load i32, i32* %m, align 4, !tbaa !2
  %12 = load i32, i32* %d, align 4, !tbaa !2
  %call11 = call i32 @_Z8DiJiTianiii(i32 %10, i32 %11, i32 %12)
  %rem12 = srem i32 %call11, 7
  store i32 %rem12, i32* %d3, align 4, !tbaa !2
  %13 = load i32, i32* %d2, align 4, !tbaa !2
  %14 = load i32, i32* %d3, align 4, !tbaa !2
  %add13 = add nsw i32 %13, %14
  %rem14 = srem i32 %add13, 7
  store i32 %rem14, i32* %d2, align 4, !tbaa !2
  %15 = load i32, i32* %d2, align 4, !tbaa !2
  %cmp = icmp eq i32 %15, 0
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %call15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end

if.end:                                           ; preds = %if.then, %entry
  %16 = load i32, i32* %d2, align 4, !tbaa !2
  %cmp16 = icmp eq i32 %16, 1
  br i1 %cmp16, label %if.then17, label %if.end19

if.then17:                                        ; preds = %if.end
  %call18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end19

if.end19:                                         ; preds = %if.then17, %if.end
  %17 = load i32, i32* %d2, align 4, !tbaa !2
  %cmp20 = icmp eq i32 %17, 2
  br i1 %cmp20, label %if.then21, label %if.end23

if.then21:                                        ; preds = %if.end19
  %call22 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end23

if.end23:                                         ; preds = %if.then21, %if.end19
  %18 = load i32, i32* %d2, align 4, !tbaa !2
  %cmp24 = icmp eq i32 %18, 3
  br i1 %cmp24, label %if.then25, label %if.end27

if.then25:                                        ; preds = %if.end23
  %call26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end27

if.end27:                                         ; preds = %if.then25, %if.end23
  %19 = load i32, i32* %d2, align 4, !tbaa !2
  %cmp28 = icmp eq i32 %19, 4
  br i1 %cmp28, label %if.then29, label %if.end31

if.then29:                                        ; preds = %if.end27
  %call30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i64 0, i64 0))
  br label %if.end31

if.end31:                                         ; preds = %if.then29, %if.end27
  %20 = load i32, i32* %d2, align 4, !tbaa !2
  %cmp32 = icmp eq i32 %20, 5
  br i1 %cmp32, label %if.then33, label %if.end35

if.then33:                                        ; preds = %if.end31
  %call34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i64 0, i64 0))
  br label %if.end35

if.end35:                                         ; preds = %if.then33, %if.end31
  %21 = load i32, i32* %d2, align 4, !tbaa !2
  %cmp36 = icmp eq i32 %21, 6
  br i1 %cmp36, label %if.then37, label %if.end39

if.then37:                                        ; preds = %if.end35
  %call38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i64 0, i64 0))
  br label %if.end39

if.end39:                                         ; preds = %if.then37, %if.end35
  %22 = bitcast i32* %d3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %22) #3
  %23 = bitcast i32* %d2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %23) #3
  %24 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %24) #3
  %25 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %25) #3
  %26 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %26) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z8DiJiTianiii(i32 %year, i32 %month, i32 %day) #6 {
entry:
  %year.addr = alloca i32, align 4
  %month.addr = alloca i32, align 4
  %day.addr = alloca i32, align 4
  %result = alloca i32, align 4
  %i = alloca i32, align 4
  store i32 %year, i32* %year.addr, align 4, !tbaa !2
  store i32 %month, i32* %month.addr, align 4, !tbaa !2
  store i32 %day, i32* %day.addr, align 4, !tbaa !2
  %0 = bitcast i32* %result to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %result, align 4, !tbaa !2
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %2 = load i32, i32* %i, align 4, !tbaa !2
  %3 = load i32, i32* %month.addr, align 4, !tbaa !2
  %cmp = icmp slt i32 %2, %3
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %4) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %cmp1 = icmp eq i32 %5, 1
  br i1 %cmp1, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %cmp2 = icmp eq i32 %6, 3
  br i1 %cmp2, label %if.then, label %lor.lhs.false3

lor.lhs.false3:                                   ; preds = %lor.lhs.false
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %cmp4 = icmp eq i32 %7, 5
  br i1 %cmp4, label %if.then, label %lor.lhs.false5

lor.lhs.false5:                                   ; preds = %lor.lhs.false3
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %cmp6 = icmp eq i32 %8, 7
  br i1 %cmp6, label %if.then, label %lor.lhs.false7

lor.lhs.false7:                                   ; preds = %lor.lhs.false5
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %cmp8 = icmp eq i32 %9, 8
  br i1 %cmp8, label %if.then, label %lor.lhs.false9

lor.lhs.false9:                                   ; preds = %lor.lhs.false7
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %cmp10 = icmp eq i32 %10, 10
  br i1 %cmp10, label %if.then, label %lor.lhs.false11

lor.lhs.false11:                                  ; preds = %lor.lhs.false9
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %cmp12 = icmp eq i32 %11, 12
  br i1 %cmp12, label %if.then, label %if.else

if.then:                                          ; preds = %lor.lhs.false11, %lor.lhs.false9, %lor.lhs.false7, %lor.lhs.false5, %lor.lhs.false3, %lor.lhs.false, %for.body
  %12 = load i32, i32* %result, align 4, !tbaa !2
  %add = add nsw i32 %12, 31
  store i32 %add, i32* %result, align 4, !tbaa !2
  br label %if.end31

if.else:                                          ; preds = %lor.lhs.false11
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %cmp13 = icmp eq i32 %13, 4
  br i1 %cmp13, label %if.then20, label %lor.lhs.false14

lor.lhs.false14:                                  ; preds = %if.else
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %cmp15 = icmp eq i32 %14, 6
  br i1 %cmp15, label %if.then20, label %lor.lhs.false16

lor.lhs.false16:                                  ; preds = %lor.lhs.false14
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %cmp17 = icmp eq i32 %15, 9
  br i1 %cmp17, label %if.then20, label %lor.lhs.false18

lor.lhs.false18:                                  ; preds = %lor.lhs.false16
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %cmp19 = icmp eq i32 %16, 11
  br i1 %cmp19, label %if.then20, label %if.else22

if.then20:                                        ; preds = %lor.lhs.false18, %lor.lhs.false16, %lor.lhs.false14, %if.else
  %17 = load i32, i32* %result, align 4, !tbaa !2
  %add21 = add nsw i32 %17, 30
  store i32 %add21, i32* %result, align 4, !tbaa !2
  br label %if.end30

if.else22:                                        ; preds = %lor.lhs.false18
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %cmp23 = icmp eq i32 %18, 2
  br i1 %cmp23, label %if.then24, label %if.end29

if.then24:                                        ; preds = %if.else22
  %19 = load i32, i32* %year.addr, align 4, !tbaa !2
  %call = call i32 @_Z7RunNiani(i32 %19)
  %tobool = icmp ne i32 %call, 0
  br i1 %tobool, label %if.then25, label %if.else27

if.then25:                                        ; preds = %if.then24
  %20 = load i32, i32* %result, align 4, !tbaa !2
  %add26 = add nsw i32 %20, 29
  store i32 %add26, i32* %result, align 4, !tbaa !2
  br label %if.end

if.else27:                                        ; preds = %if.then24
  %21 = load i32, i32* %result, align 4, !tbaa !2
  %add28 = add nsw i32 %21, 28
  store i32 %add28, i32* %result, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else27, %if.then25
  br label %if.end29

if.end29:                                         ; preds = %if.end, %if.else22
  br label %if.end30

if.end30:                                         ; preds = %if.end29, %if.then20
  br label %if.end31

if.end31:                                         ; preds = %if.end30, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end31
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %22, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %23 = load i32, i32* %day.addr, align 4, !tbaa !2
  %24 = load i32, i32* %result, align 4, !tbaa !2
  %add32 = add nsw i32 %24, %23
  store i32 %add32, i32* %result, align 4, !tbaa !2
  %25 = load i32, i32* %result, align 4, !tbaa !2
  %26 = bitcast i32* %result to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %26) #3
  ret i32 %25
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z7RunNiani(i32 %year) #6 {
entry:
  %year.addr = alloca i32, align 4
  %result = alloca i32, align 4
  store i32 %year, i32* %year.addr, align 4, !tbaa !2
  %0 = bitcast i32* %result to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = load i32, i32* %year.addr, align 4, !tbaa !2
  %rem = srem i32 %1, 400
  %cmp = icmp eq i32 %rem, 0
  br i1 %cmp, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %entry
  %2 = load i32, i32* %year.addr, align 4, !tbaa !2
  %rem1 = srem i32 %2, 4
  %cmp2 = icmp eq i32 %rem1, 0
  br i1 %cmp2, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %lor.lhs.false
  %3 = load i32, i32* %year.addr, align 4, !tbaa !2
  %rem3 = srem i32 %3, 100
  %cmp4 = icmp ne i32 %rem3, 0
  br i1 %cmp4, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true, %entry
  store i32 1, i32* %result, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %land.lhs.true, %lor.lhs.false
  store i32 0, i32* %result, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %4 = load i32, i32* %result, align 4, !tbaa !2
  %5 = bitcast i32* %result to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %5) #3
  ret i32 %4
}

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
attributes #6 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
