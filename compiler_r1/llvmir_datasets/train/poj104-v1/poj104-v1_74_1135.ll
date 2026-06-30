; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/74/1135.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c",%d\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"no\00", align 1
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
  %m = alloca i32, align 4
  %i = alloca i32, align 4
  %k = alloca i32, align 4
  %q = alloca i32, align 4
  %p = alloca i32, align 4
  %x = alloca i32, align 4
  %t = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %x, align 4, !tbaa !2
  %7 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %t, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %m, i32* %n)
  %8 = load i32, i32* %m, align 4, !tbaa !2
  store i32 %8, i32* %i, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %if.end11, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %9, %10
  br i1 %cmp, label %while.body, label %while.end12

while.body:                                       ; preds = %while.cond
  %11 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %11, i32* %p, align 4, !tbaa !2
  store i32 0, i32* %t, align 4, !tbaa !2
  br label %while.cond1

while.cond1:                                      ; preds = %while.body3, %while.body
  %12 = load i32, i32* %p, align 4, !tbaa !2
  %cmp2 = icmp sge i32 %12, 1
  br i1 %cmp2, label %while.body3, label %while.end

while.body3:                                      ; preds = %while.cond1
  %13 = load i32, i32* %p, align 4, !tbaa !2
  %rem = srem i32 %13, 10
  store i32 %rem, i32* %k, align 4, !tbaa !2
  %14 = load i32, i32* %p, align 4, !tbaa !2
  %div = sdiv i32 %14, 10
  store i32 %div, i32* %p, align 4, !tbaa !2
  %15 = load i32, i32* %t, align 4, !tbaa !2
  %mul = mul nsw i32 %15, 10
  %16 = load i32, i32* %k, align 4, !tbaa !2
  %add = add nsw i32 %mul, %16
  store i32 %add, i32* %t, align 4, !tbaa !2
  br label %while.cond1

while.end:                                        ; preds = %while.cond1
  %17 = load i32, i32* %t, align 4, !tbaa !2
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %cmp4 = icmp ne i32 %17, %18
  br i1 %cmp4, label %if.then, label %if.else

if.then:                                          ; preds = %while.end
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %if.end11

if.else:                                          ; preds = %while.end
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %call5 = call i32 @_Z1fi(i32 %20)
  store i32 %call5, i32* %q, align 4, !tbaa !2
  %21 = load i32, i32* %q, align 4, !tbaa !2
  %tobool = icmp ne i32 %21, 0
  br i1 %tobool, label %if.then6, label %if.else9

if.then6:                                         ; preds = %if.else
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %call7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %22)
  %23 = load i32, i32* %x, align 4, !tbaa !2
  %inc8 = add nsw i32 %23, 1
  store i32 %inc8, i32* %x, align 4, !tbaa !2
  br label %while.end12

if.else9:                                         ; preds = %if.else
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %inc10 = add nsw i32 %24, 1
  store i32 %inc10, i32* %i, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else9
  br label %if.end11

if.end11:                                         ; preds = %if.end, %if.then
  br label %while.cond

while.end12:                                      ; preds = %if.then6, %while.cond
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %inc13 = add nsw i32 %25, 1
  store i32 %inc13, i32* %i, align 4, !tbaa !2
  br label %while.cond14

while.cond14:                                     ; preds = %if.end33, %while.end12
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %27 = load i32, i32* %n, align 4, !tbaa !2
  %cmp15 = icmp sle i32 %26, %27
  br i1 %cmp15, label %while.body16, label %while.end35

while.body16:                                     ; preds = %while.cond14
  %28 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %28, i32* %p, align 4, !tbaa !2
  store i32 0, i32* %t, align 4, !tbaa !2
  br label %while.cond17

while.cond17:                                     ; preds = %while.body19, %while.body16
  %29 = load i32, i32* %p, align 4, !tbaa !2
  %cmp18 = icmp sge i32 %29, 1
  br i1 %cmp18, label %while.body19, label %while.end24

while.body19:                                     ; preds = %while.cond17
  %30 = load i32, i32* %p, align 4, !tbaa !2
  %rem20 = srem i32 %30, 10
  store i32 %rem20, i32* %k, align 4, !tbaa !2
  %31 = load i32, i32* %p, align 4, !tbaa !2
  %div21 = sdiv i32 %31, 10
  store i32 %div21, i32* %p, align 4, !tbaa !2
  %32 = load i32, i32* %t, align 4, !tbaa !2
  %mul22 = mul nsw i32 %32, 10
  %33 = load i32, i32* %k, align 4, !tbaa !2
  %add23 = add nsw i32 %mul22, %33
  store i32 %add23, i32* %t, align 4, !tbaa !2
  br label %while.cond17

while.end24:                                      ; preds = %while.cond17
  %34 = load i32, i32* %t, align 4, !tbaa !2
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %cmp25 = icmp eq i32 %34, %35
  br i1 %cmp25, label %if.then26, label %if.end33

if.then26:                                        ; preds = %while.end24
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %call27 = call i32 @_Z1fi(i32 %36)
  store i32 %call27, i32* %q, align 4, !tbaa !2
  %37 = load i32, i32* %q, align 4, !tbaa !2
  %tobool28 = icmp ne i32 %37, 0
  br i1 %tobool28, label %if.then29, label %if.end32

if.then29:                                        ; preds = %if.then26
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %call30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %38)
  %39 = load i32, i32* %x, align 4, !tbaa !2
  %inc31 = add nsw i32 %39, 1
  store i32 %inc31, i32* %x, align 4, !tbaa !2
  br label %if.end32

if.end32:                                         ; preds = %if.then29, %if.then26
  br label %if.end33

if.end33:                                         ; preds = %if.end32, %while.end24
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %inc34 = add nsw i32 %40, 1
  store i32 %inc34, i32* %i, align 4, !tbaa !2
  br label %while.cond14

while.end35:                                      ; preds = %while.cond14
  %41 = load i32, i32* %x, align 4, !tbaa !2
  %cmp36 = icmp eq i32 %41, 0
  br i1 %cmp36, label %if.then37, label %if.end39

if.then37:                                        ; preds = %while.end35
  %call38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end39

if.end39:                                         ; preds = %if.then37, %while.end35
  %42 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = load i32, i32* %retval, align 4
  ret i32 %50
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z1fi(i32 %p) #6 {
entry:
  %p.addr = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 %p, i32* %p.addr, align 4, !tbaa !2
  %0 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = load i32, i32* %p.addr, align 4, !tbaa !2
  %rem = srem i32 %2, 2
  %cmp = icmp eq i32 %rem, 0
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %if.end9

if.else:                                          ; preds = %entry
  store i32 3, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.else
  %3 = load i32, i32* %j, align 4, !tbaa !2
  %4 = load i32, i32* %p.addr, align 4, !tbaa !2
  %cmp1 = icmp slt i32 %3, %4
  br i1 %cmp1, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %5 = load i32, i32* %p.addr, align 4, !tbaa !2
  %6 = load i32, i32* %j, align 4, !tbaa !2
  %rem2 = srem i32 %5, %6
  %cmp3 = icmp eq i32 %rem2, 0
  br i1 %cmp3, label %if.then4, label %if.end

if.then4:                                         ; preds = %for.body
  br label %for.end

if.end:                                           ; preds = %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %7 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %7, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %if.then4, %for.cond
  %8 = load i32, i32* %j, align 4, !tbaa !2
  %9 = load i32, i32* %p.addr, align 4, !tbaa !2
  %cmp5 = icmp sge i32 %8, %9
  br i1 %cmp5, label %if.then6, label %if.else7

if.then6:                                         ; preds = %for.end
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %if.end8

if.else7:                                         ; preds = %for.end
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %if.end8

if.end8:                                          ; preds = %if.else7, %if.then6
  br label %if.end9

if.end9:                                          ; preds = %if.end8, %if.then
  %10 = load i32, i32* %k, align 4, !tbaa !2
  %11 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %11) #3
  %12 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %12) #3
  ret i32 %10
}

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
attributes #6 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
