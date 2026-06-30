; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/104/1023.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
define dso_local i32 @_Z6times2i(i32 %i) #4 {
entry:
  %retval = alloca i32, align 4
  %i.addr = alloca i32, align 4
  %j = alloca i32, align 4
  %s = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  store i32 %i, i32* %i.addr, align 4, !tbaa !2
  %0 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 1, i32* %s, align 4, !tbaa !2
  %2 = load i32, i32* %i.addr, align 4, !tbaa !2
  %cmp = icmp eq i32 %2, 0
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  store i32 1, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.else:                                          ; preds = %entry
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.else
  %3 = load i32, i32* %j, align 4, !tbaa !2
  %4 = load i32, i32* %i.addr, align 4, !tbaa !2
  %cmp1 = icmp sle i32 %3, %4
  br i1 %cmp1, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %5 = load i32, i32* %s, align 4, !tbaa !2
  %mul = mul nsw i32 %5, 2
  store i32 %mul, i32* %s, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %6 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %6, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %7 = load i32, i32* %s, align 4, !tbaa !2
  store i32 %7, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %for.end, %if.then
  %8 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %9) #3
  %10 = load i32, i32* %retval, align 4
  ret i32 %10
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z5leveli(i32 %k) #4 {
entry:
  %k.addr = alloca i32, align 4
  %i = alloca i32, align 4
  store i32 %k, i32* %k.addr, align 4, !tbaa !2
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %1 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %1, 1
  %call = call i32 @_Z6times2i(i32 %sub)
  %2 = load i32, i32* %k.addr, align 4, !tbaa !2
  %cmp = icmp sle i32 %call, %2
  br i1 %cmp, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.cond
  %3 = load i32, i32* %i, align 4, !tbaa !2
  %call1 = call i32 @_Z6times2i(i32 %3)
  %4 = load i32, i32* %k.addr, align 4, !tbaa !2
  %cmp2 = icmp sgt i32 %call1, %4
  br i1 %cmp2, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %6) #3
  ret i32 %5

if.end:                                           ; preds = %land.lhs.true, %for.cond
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %7, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond
}

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z2upi(i32 %x) #4 {
entry:
  %x.addr = alloca i32, align 4
  %y = alloca i32, align 4
  store i32 %x, i32* %x.addr, align 4, !tbaa !2
  %0 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = load i32, i32* %x.addr, align 4, !tbaa !2
  %rem = srem i32 %1, 2
  %cmp = icmp eq i32 %rem, 0
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %2 = load i32, i32* %x.addr, align 4, !tbaa !2
  %div = sdiv i32 %2, 2
  store i32 %div, i32* %y, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %entry
  %3 = load i32, i32* %x.addr, align 4, !tbaa !2
  %sub = sub nsw i32 %3, 1
  %div1 = sdiv i32 %sub, 2
  store i32 %div1, i32* %y, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %4 = load i32, i32* %y, align 4, !tbaa !2
  %5 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %5) #3
  ret i32 %4
}

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %x = alloca i32, align 4
  %y = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %x, i32* %y)
  %2 = load i32, i32* %x, align 4, !tbaa !2
  %call1 = call i32 @_Z5leveli(i32 %2)
  %3 = load i32, i32* %y, align 4, !tbaa !2
  %call2 = call i32 @_Z5leveli(i32 %3)
  %cmp = icmp eq i32 %call1, %call2
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  br label %while.cond

while.cond:                                       ; preds = %while.body, %if.then
  %4 = load i32, i32* %x, align 4, !tbaa !2
  %5 = load i32, i32* %y, align 4, !tbaa !2
  %cmp3 = icmp ne i32 %4, %5
  br i1 %cmp3, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %6 = load i32, i32* %x, align 4, !tbaa !2
  %call4 = call i32 @_Z2upi(i32 %6)
  store i32 %call4, i32* %x, align 4, !tbaa !2
  %7 = load i32, i32* %y, align 4, !tbaa !2
  %call5 = call i32 @_Z2upi(i32 %7)
  store i32 %call5, i32* %y, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  br label %if.end37

if.else:                                          ; preds = %entry
  %8 = load i32, i32* %x, align 4, !tbaa !2
  %call6 = call i32 @_Z5leveli(i32 %8)
  %9 = load i32, i32* %y, align 4, !tbaa !2
  %call7 = call i32 @_Z5leveli(i32 %9)
  %cmp8 = icmp slt i32 %call6, %call7
  br i1 %cmp8, label %if.then9, label %if.else23

if.then9:                                         ; preds = %if.else
  br label %while.cond10

while.cond10:                                     ; preds = %while.body14, %if.then9
  %10 = load i32, i32* %x, align 4, !tbaa !2
  %call11 = call i32 @_Z5leveli(i32 %10)
  %11 = load i32, i32* %y, align 4, !tbaa !2
  %call12 = call i32 @_Z5leveli(i32 %11)
  %cmp13 = icmp slt i32 %call11, %call12
  br i1 %cmp13, label %while.body14, label %while.end16

while.body14:                                     ; preds = %while.cond10
  %12 = load i32, i32* %y, align 4, !tbaa !2
  %call15 = call i32 @_Z2upi(i32 %12)
  store i32 %call15, i32* %y, align 4, !tbaa !2
  br label %while.cond10

while.end16:                                      ; preds = %while.cond10
  br label %while.cond17

while.cond17:                                     ; preds = %while.body19, %while.end16
  %13 = load i32, i32* %x, align 4, !tbaa !2
  %14 = load i32, i32* %y, align 4, !tbaa !2
  %cmp18 = icmp ne i32 %13, %14
  br i1 %cmp18, label %while.body19, label %while.end22

while.body19:                                     ; preds = %while.cond17
  %15 = load i32, i32* %x, align 4, !tbaa !2
  %call20 = call i32 @_Z2upi(i32 %15)
  store i32 %call20, i32* %x, align 4, !tbaa !2
  %16 = load i32, i32* %y, align 4, !tbaa !2
  %call21 = call i32 @_Z2upi(i32 %16)
  store i32 %call21, i32* %y, align 4, !tbaa !2
  br label %while.cond17

while.end22:                                      ; preds = %while.cond17
  br label %if.end

if.else23:                                        ; preds = %if.else
  br label %while.cond24

while.cond24:                                     ; preds = %while.body28, %if.else23
  %17 = load i32, i32* %y, align 4, !tbaa !2
  %call25 = call i32 @_Z5leveli(i32 %17)
  %18 = load i32, i32* %x, align 4, !tbaa !2
  %call26 = call i32 @_Z5leveli(i32 %18)
  %cmp27 = icmp slt i32 %call25, %call26
  br i1 %cmp27, label %while.body28, label %while.end30

while.body28:                                     ; preds = %while.cond24
  %19 = load i32, i32* %x, align 4, !tbaa !2
  %call29 = call i32 @_Z2upi(i32 %19)
  store i32 %call29, i32* %x, align 4, !tbaa !2
  br label %while.cond24

while.end30:                                      ; preds = %while.cond24
  br label %while.cond31

while.cond31:                                     ; preds = %while.body33, %while.end30
  %20 = load i32, i32* %x, align 4, !tbaa !2
  %21 = load i32, i32* %y, align 4, !tbaa !2
  %cmp32 = icmp ne i32 %20, %21
  br i1 %cmp32, label %while.body33, label %while.end36

while.body33:                                     ; preds = %while.cond31
  %22 = load i32, i32* %x, align 4, !tbaa !2
  %call34 = call i32 @_Z2upi(i32 %22)
  store i32 %call34, i32* %x, align 4, !tbaa !2
  %23 = load i32, i32* %y, align 4, !tbaa !2
  %call35 = call i32 @_Z2upi(i32 %23)
  store i32 %call35, i32* %y, align 4, !tbaa !2
  br label %while.cond31

while.end36:                                      ; preds = %while.cond31
  br label %if.end

if.end:                                           ; preds = %while.end36, %while.end22
  br label %if.end37

if.end37:                                         ; preds = %if.end, %while.end
  %24 = load i32, i32* %x, align 4, !tbaa !2
  %call38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %24)
  %25 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %25) #3
  %26 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %26) #3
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
