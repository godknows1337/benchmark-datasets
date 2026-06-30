; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/56/2678.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"error\0A\00", align 1
@.str.2 = private unnamed_addr constant [11 x i8] c"%d%d%d%d%d\00", align 1
@.str.3 = private unnamed_addr constant [9 x i8] c"%d%d%d%d\00", align 1
@.str.4 = private unnamed_addr constant [7 x i8] c"%d%d%d\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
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
  %c = alloca i32, align 4
  %d = alloca i32, align 4
  %e = alloca i32, align 4
  %n = alloca i32, align 4
  %x = alloca i32, align 4
  store i32 0, i32* %retval, align 4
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
  %5 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %x)
  %7 = load i32, i32* %x, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, 0
  br i1 %cmp, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %entry
  %8 = load i32, i32* %x, align 4, !tbaa !2
  %cmp1 = icmp sgt i32 %8, 99999
  br i1 %cmp1, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  %call2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end18

if.else:                                          ; preds = %land.lhs.true, %entry
  %9 = load i32, i32* %x, align 4, !tbaa !2
  %cmp3 = icmp sge i32 %9, 10000
  br i1 %cmp3, label %if.then4, label %if.else5

if.then4:                                         ; preds = %if.else
  store i32 5, i32* %n, align 4, !tbaa !2
  br label %if.end17

if.else5:                                         ; preds = %if.else
  %10 = load i32, i32* %x, align 4, !tbaa !2
  %cmp6 = icmp sge i32 %10, 1000
  br i1 %cmp6, label %if.then7, label %if.else8

if.then7:                                         ; preds = %if.else5
  store i32 4, i32* %n, align 4, !tbaa !2
  br label %if.end16

if.else8:                                         ; preds = %if.else5
  %11 = load i32, i32* %x, align 4, !tbaa !2
  %cmp9 = icmp sge i32 %11, 100
  br i1 %cmp9, label %if.then10, label %if.else11

if.then10:                                        ; preds = %if.else8
  store i32 3, i32* %n, align 4, !tbaa !2
  br label %if.end15

if.else11:                                        ; preds = %if.else8
  %12 = load i32, i32* %x, align 4, !tbaa !2
  %cmp12 = icmp sge i32 %12, 10
  br i1 %cmp12, label %if.then13, label %if.else14

if.then13:                                        ; preds = %if.else11
  store i32 2, i32* %n, align 4, !tbaa !2
  br label %if.end

if.else14:                                        ; preds = %if.else11
  store i32 1, i32* %n, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else14, %if.then13
  br label %if.end15

if.end15:                                         ; preds = %if.end, %if.then10
  br label %if.end16

if.end16:                                         ; preds = %if.end15, %if.then7
  br label %if.end17

if.end17:                                         ; preds = %if.end16, %if.then4
  br label %if.end18

if.end18:                                         ; preds = %if.end17, %if.then
  %13 = load i32, i32* %x, align 4, !tbaa !2
  %div = sdiv i32 %13, 10000
  store i32 %div, i32* %a, align 4, !tbaa !2
  %14 = load i32, i32* %x, align 4, !tbaa !2
  %15 = load i32, i32* %a, align 4, !tbaa !2
  %mul = mul nsw i32 %15, 10000
  %sub = sub nsw i32 %14, %mul
  %div19 = sdiv i32 %sub, 1000
  store i32 %div19, i32* %b, align 4, !tbaa !2
  %16 = load i32, i32* %x, align 4, !tbaa !2
  %17 = load i32, i32* %a, align 4, !tbaa !2
  %mul20 = mul nsw i32 %17, 10000
  %sub21 = sub nsw i32 %16, %mul20
  %18 = load i32, i32* %b, align 4, !tbaa !2
  %mul22 = mul nsw i32 %18, 1000
  %sub23 = sub nsw i32 %sub21, %mul22
  %div24 = sdiv i32 %sub23, 100
  store i32 %div24, i32* %c, align 4, !tbaa !2
  %19 = load i32, i32* %x, align 4, !tbaa !2
  %20 = load i32, i32* %a, align 4, !tbaa !2
  %mul25 = mul nsw i32 %20, 10000
  %sub26 = sub nsw i32 %19, %mul25
  %21 = load i32, i32* %b, align 4, !tbaa !2
  %mul27 = mul nsw i32 %21, 1000
  %sub28 = sub nsw i32 %sub26, %mul27
  %22 = load i32, i32* %c, align 4, !tbaa !2
  %mul29 = mul nsw i32 %22, 100
  %sub30 = sub nsw i32 %sub28, %mul29
  %div31 = sdiv i32 %sub30, 10
  store i32 %div31, i32* %d, align 4, !tbaa !2
  %23 = load i32, i32* %x, align 4, !tbaa !2
  %24 = load i32, i32* %a, align 4, !tbaa !2
  %mul32 = mul nsw i32 %24, 10000
  %sub33 = sub nsw i32 %23, %mul32
  %25 = load i32, i32* %b, align 4, !tbaa !2
  %mul34 = mul nsw i32 %25, 1000
  %sub35 = sub nsw i32 %sub33, %mul34
  %26 = load i32, i32* %c, align 4, !tbaa !2
  %mul36 = mul nsw i32 %26, 100
  %sub37 = sub nsw i32 %sub35, %mul36
  %27 = load i32, i32* %d, align 4, !tbaa !2
  %mul38 = mul nsw i32 %27, 10
  %sub39 = sub nsw i32 %sub37, %mul38
  store i32 %sub39, i32* %e, align 4, !tbaa !2
  %28 = load i32, i32* %n, align 4, !tbaa !2
  switch i32 %28, label %sw.epilog [
    i32 5, label %sw.bb
    i32 4, label %sw.bb41
    i32 3, label %sw.bb43
    i32 2, label %sw.bb45
    i32 1, label %sw.bb47
  ]

sw.bb:                                            ; preds = %if.end18
  %29 = load i32, i32* %e, align 4, !tbaa !2
  %30 = load i32, i32* %d, align 4, !tbaa !2
  %31 = load i32, i32* %c, align 4, !tbaa !2
  %32 = load i32, i32* %b, align 4, !tbaa !2
  %33 = load i32, i32* %a, align 4, !tbaa !2
  %call40 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i64 0, i64 0), i32 %29, i32 %30, i32 %31, i32 %32, i32 %33)
  br label %sw.epilog

sw.bb41:                                          ; preds = %if.end18
  %34 = load i32, i32* %e, align 4, !tbaa !2
  %35 = load i32, i32* %d, align 4, !tbaa !2
  %36 = load i32, i32* %c, align 4, !tbaa !2
  %37 = load i32, i32* %b, align 4, !tbaa !2
  %call42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i64 0, i64 0), i32 %34, i32 %35, i32 %36, i32 %37)
  br label %sw.epilog

sw.bb43:                                          ; preds = %if.end18
  %38 = load i32, i32* %e, align 4, !tbaa !2
  %39 = load i32, i32* %d, align 4, !tbaa !2
  %40 = load i32, i32* %c, align 4, !tbaa !2
  %call44 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.4, i64 0, i64 0), i32 %38, i32 %39, i32 %40)
  br label %sw.epilog

sw.bb45:                                          ; preds = %if.end18
  %41 = load i32, i32* %e, align 4, !tbaa !2
  %42 = load i32, i32* %d, align 4, !tbaa !2
  %call46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i64 0, i64 0), i32 %41, i32 %42)
  br label %sw.epilog

sw.bb47:                                          ; preds = %if.end18
  %43 = load i32, i32* %e, align 4, !tbaa !2
  %call48 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %43)
  br label %sw.epilog

sw.epilog:                                        ; preds = %if.end18, %sw.bb47, %sw.bb45, %sw.bb43, %sw.bb41, %sw.bb
  %44 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = load i32, i32* %retval, align 4
  ret i32 %51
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
