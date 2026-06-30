; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/44/1135.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %d = alloca i32, align 4
  %e = alloca i32, align 4
  %z = alloca i32, align 4
  store i32 %num, i32* %num.addr, align 4, !tbaa !2
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = load i32, i32* %num.addr, align 4, !tbaa !2
  %div = sdiv i32 %6, 10000
  store i32 %div, i32* %a, align 4, !tbaa !2
  %7 = load i32, i32* %num.addr, align 4, !tbaa !2
  %rem = srem i32 %7, 10000
  %div1 = sdiv i32 %rem, 1000
  store i32 %div1, i32* %b, align 4, !tbaa !2
  %8 = load i32, i32* %num.addr, align 4, !tbaa !2
  %rem2 = srem i32 %8, 1000
  %div3 = sdiv i32 %rem2, 100
  store i32 %div3, i32* %c, align 4, !tbaa !2
  %9 = load i32, i32* %num.addr, align 4, !tbaa !2
  %rem4 = srem i32 %9, 100
  %div5 = sdiv i32 %rem4, 10
  store i32 %div5, i32* %d, align 4, !tbaa !2
  %10 = load i32, i32* %num.addr, align 4, !tbaa !2
  %rem6 = srem i32 %10, 10
  store i32 %rem6, i32* %e, align 4, !tbaa !2
  %11 = load i32, i32* %a, align 4, !tbaa !2
  %cmp = icmp ne i32 %11, 0
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %12 = load i32, i32* %e, align 4, !tbaa !2
  %mul = mul nsw i32 %12, 10000
  %13 = load i32, i32* %d, align 4, !tbaa !2
  %mul7 = mul nsw i32 %13, 1000
  %add = add nsw i32 %mul, %mul7
  %14 = load i32, i32* %c, align 4, !tbaa !2
  %mul8 = mul nsw i32 %14, 100
  %add9 = add nsw i32 %add, %mul8
  %15 = load i32, i32* %b, align 4, !tbaa !2
  %mul10 = mul nsw i32 %15, 10
  %add11 = add nsw i32 %add9, %mul10
  %16 = load i32, i32* %a, align 4, !tbaa !2
  %add12 = add nsw i32 %add11, %16
  store i32 %add12, i32* %z, align 4, !tbaa !2
  br label %if.end56

if.else:                                          ; preds = %entry
  %17 = load i32, i32* %a, align 4, !tbaa !2
  %cmp13 = icmp eq i32 %17, 0
  br i1 %cmp13, label %land.lhs.true, label %if.else22

land.lhs.true:                                    ; preds = %if.else
  %18 = load i32, i32* %b, align 4, !tbaa !2
  %cmp14 = icmp ne i32 %18, 0
  br i1 %cmp14, label %if.then15, label %if.else22

if.then15:                                        ; preds = %land.lhs.true
  %19 = load i32, i32* %e, align 4, !tbaa !2
  %mul16 = mul nsw i32 %19, 1000
  %20 = load i32, i32* %d, align 4, !tbaa !2
  %mul17 = mul nsw i32 %20, 100
  %add18 = add nsw i32 %mul16, %mul17
  %21 = load i32, i32* %c, align 4, !tbaa !2
  %mul19 = mul nsw i32 %21, 10
  %add20 = add nsw i32 %add18, %mul19
  %22 = load i32, i32* %b, align 4, !tbaa !2
  %add21 = add nsw i32 %add20, %22
  store i32 %add21, i32* %z, align 4, !tbaa !2
  br label %if.end55

if.else22:                                        ; preds = %land.lhs.true, %if.else
  %23 = load i32, i32* %a, align 4, !tbaa !2
  %cmp23 = icmp eq i32 %23, 0
  br i1 %cmp23, label %land.lhs.true24, label %if.else33

land.lhs.true24:                                  ; preds = %if.else22
  %24 = load i32, i32* %b, align 4, !tbaa !2
  %cmp25 = icmp eq i32 %24, 0
  br i1 %cmp25, label %land.lhs.true26, label %if.else33

land.lhs.true26:                                  ; preds = %land.lhs.true24
  %25 = load i32, i32* %c, align 4, !tbaa !2
  %cmp27 = icmp ne i32 %25, 0
  br i1 %cmp27, label %if.then28, label %if.else33

if.then28:                                        ; preds = %land.lhs.true26
  %26 = load i32, i32* %e, align 4, !tbaa !2
  %mul29 = mul nsw i32 %26, 100
  %27 = load i32, i32* %d, align 4, !tbaa !2
  %mul30 = mul nsw i32 %27, 10
  %add31 = add nsw i32 %mul29, %mul30
  %28 = load i32, i32* %c, align 4, !tbaa !2
  %add32 = add nsw i32 %add31, %28
  store i32 %add32, i32* %z, align 4, !tbaa !2
  br label %if.end54

if.else33:                                        ; preds = %land.lhs.true26, %land.lhs.true24, %if.else22
  %29 = load i32, i32* %a, align 4, !tbaa !2
  %cmp34 = icmp eq i32 %29, 0
  br i1 %cmp34, label %land.lhs.true35, label %if.else44

land.lhs.true35:                                  ; preds = %if.else33
  %30 = load i32, i32* %b, align 4, !tbaa !2
  %cmp36 = icmp eq i32 %30, 0
  br i1 %cmp36, label %land.lhs.true37, label %if.else44

land.lhs.true37:                                  ; preds = %land.lhs.true35
  %31 = load i32, i32* %c, align 4, !tbaa !2
  %cmp38 = icmp eq i32 %31, 0
  br i1 %cmp38, label %land.lhs.true39, label %if.else44

land.lhs.true39:                                  ; preds = %land.lhs.true37
  %32 = load i32, i32* %d, align 4, !tbaa !2
  %cmp40 = icmp ne i32 %32, 0
  br i1 %cmp40, label %if.then41, label %if.else44

if.then41:                                        ; preds = %land.lhs.true39
  %33 = load i32, i32* %e, align 4, !tbaa !2
  %mul42 = mul nsw i32 %33, 10
  %34 = load i32, i32* %d, align 4, !tbaa !2
  %add43 = add nsw i32 %mul42, %34
  store i32 %add43, i32* %z, align 4, !tbaa !2
  br label %if.end53

if.else44:                                        ; preds = %land.lhs.true39, %land.lhs.true37, %land.lhs.true35, %if.else33
  %35 = load i32, i32* %a, align 4, !tbaa !2
  %cmp45 = icmp eq i32 %35, 0
  br i1 %cmp45, label %land.lhs.true46, label %if.end

land.lhs.true46:                                  ; preds = %if.else44
  %36 = load i32, i32* %b, align 4, !tbaa !2
  %cmp47 = icmp eq i32 %36, 0
  br i1 %cmp47, label %land.lhs.true48, label %if.end

land.lhs.true48:                                  ; preds = %land.lhs.true46
  %37 = load i32, i32* %c, align 4, !tbaa !2
  %cmp49 = icmp eq i32 %37, 0
  br i1 %cmp49, label %land.lhs.true50, label %if.end

land.lhs.true50:                                  ; preds = %land.lhs.true48
  %38 = load i32, i32* %d, align 4, !tbaa !2
  %cmp51 = icmp eq i32 %38, 0
  br i1 %cmp51, label %if.then52, label %if.end

if.then52:                                        ; preds = %land.lhs.true50
  %39 = load i32, i32* %num.addr, align 4, !tbaa !2
  store i32 %39, i32* %z, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then52, %land.lhs.true50, %land.lhs.true48, %land.lhs.true46, %if.else44
  br label %if.end53

if.end53:                                         ; preds = %if.end, %if.then41
  br label %if.end54

if.end54:                                         ; preds = %if.end53, %if.then28
  br label %if.end55

if.end55:                                         ; preds = %if.end54, %if.then15
  br label %if.end56

if.end56:                                         ; preds = %if.end55, %if.then
  %40 = load i32, i32* %z, align 4, !tbaa !2
  %41 = bitcast i32* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  ret i32 %40
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %2 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %2, 6
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %3 = load i32, i32* %n, align 4, !tbaa !2
  %call1 = call i32 @_Z7reversei(i32 %3)
  %call2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %call1)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %4, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %6) #3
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
