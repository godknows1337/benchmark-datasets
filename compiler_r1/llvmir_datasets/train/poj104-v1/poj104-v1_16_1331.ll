; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/16/1331.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [12 x i8] c"%d%d%d%d%d\0A\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"%d%d%d%d\0A\00", align 1
@.str.3 = private unnamed_addr constant [8 x i8] c"%d%d%d\0A\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"%d%d\0A\00", align 1
@.str.5 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %N = alloca i32, align 4
  %X = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %d = alloca i32, align 4
  %e = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %N to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %X to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %N)
  %7 = load i32, i32* %N, align 4, !tbaa !2
  %cmp = icmp sgt i32 %7, 9999
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  store i32 5, i32* %X, align 4, !tbaa !2
  br label %if.end12

if.else:                                          ; preds = %entry
  %8 = load i32, i32* %N, align 4, !tbaa !2
  %cmp1 = icmp sgt i32 %8, 999
  br i1 %cmp1, label %if.then2, label %if.else3

if.then2:                                         ; preds = %if.else
  store i32 4, i32* %X, align 4, !tbaa !2
  br label %if.end11

if.else3:                                         ; preds = %if.else
  %9 = load i32, i32* %N, align 4, !tbaa !2
  %cmp4 = icmp sgt i32 %9, 99
  br i1 %cmp4, label %if.then5, label %if.else6

if.then5:                                         ; preds = %if.else3
  store i32 3, i32* %X, align 4, !tbaa !2
  br label %if.end10

if.else6:                                         ; preds = %if.else3
  %10 = load i32, i32* %N, align 4, !tbaa !2
  %cmp7 = icmp sgt i32 %10, 9
  br i1 %cmp7, label %if.then8, label %if.else9

if.then8:                                         ; preds = %if.else6
  store i32 2, i32* %X, align 4, !tbaa !2
  br label %if.end

if.else9:                                         ; preds = %if.else6
  store i32 1, i32* %X, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else9, %if.then8
  br label %if.end10

if.end10:                                         ; preds = %if.end, %if.then5
  br label %if.end11

if.end11:                                         ; preds = %if.end10, %if.then2
  br label %if.end12

if.end12:                                         ; preds = %if.end11, %if.then
  %11 = load i32, i32* %N, align 4, !tbaa !2
  %div = sdiv i32 %11, 10000
  store i32 %div, i32* %a, align 4, !tbaa !2
  %12 = load i32, i32* %N, align 4, !tbaa !2
  %13 = load i32, i32* %a, align 4, !tbaa !2
  %mul = mul nsw i32 10000, %13
  %sub = sub nsw i32 %12, %mul
  %div13 = sdiv i32 %sub, 1000
  store i32 %div13, i32* %b, align 4, !tbaa !2
  %14 = load i32, i32* %N, align 4, !tbaa !2
  %15 = load i32, i32* %a, align 4, !tbaa !2
  %mul14 = mul nsw i32 10000, %15
  %sub15 = sub nsw i32 %14, %mul14
  %16 = load i32, i32* %b, align 4, !tbaa !2
  %mul16 = mul nsw i32 1000, %16
  %sub17 = sub nsw i32 %sub15, %mul16
  %div18 = sdiv i32 %sub17, 100
  store i32 %div18, i32* %c, align 4, !tbaa !2
  %17 = load i32, i32* %N, align 4, !tbaa !2
  %18 = load i32, i32* %a, align 4, !tbaa !2
  %mul19 = mul nsw i32 10000, %18
  %sub20 = sub nsw i32 %17, %mul19
  %19 = load i32, i32* %b, align 4, !tbaa !2
  %mul21 = mul nsw i32 1000, %19
  %sub22 = sub nsw i32 %sub20, %mul21
  %20 = load i32, i32* %c, align 4, !tbaa !2
  %mul23 = mul nsw i32 100, %20
  %sub24 = sub nsw i32 %sub22, %mul23
  %div25 = sdiv i32 %sub24, 10
  store i32 %div25, i32* %d, align 4, !tbaa !2
  %21 = load i32, i32* %N, align 4, !tbaa !2
  %22 = load i32, i32* %a, align 4, !tbaa !2
  %mul26 = mul nsw i32 10000, %22
  %sub27 = sub nsw i32 %21, %mul26
  %23 = load i32, i32* %b, align 4, !tbaa !2
  %mul28 = mul nsw i32 1000, %23
  %sub29 = sub nsw i32 %sub27, %mul28
  %24 = load i32, i32* %c, align 4, !tbaa !2
  %mul30 = mul nsw i32 100, %24
  %sub31 = sub nsw i32 %sub29, %mul30
  %25 = load i32, i32* %d, align 4, !tbaa !2
  %mul32 = mul nsw i32 10, %25
  %sub33 = sub nsw i32 %sub31, %mul32
  store i32 %sub33, i32* %e, align 4, !tbaa !2
  %26 = load i32, i32* %X, align 4, !tbaa !2
  switch i32 %26, label %sw.epilog [
    i32 5, label %sw.bb
    i32 4, label %sw.bb35
    i32 3, label %sw.bb37
    i32 2, label %sw.bb39
    i32 1, label %sw.bb41
  ]

sw.bb:                                            ; preds = %if.end12
  %27 = load i32, i32* %e, align 4, !tbaa !2
  %28 = load i32, i32* %d, align 4, !tbaa !2
  %29 = load i32, i32* %c, align 4, !tbaa !2
  %30 = load i32, i32* %b, align 4, !tbaa !2
  %31 = load i32, i32* %a, align 4, !tbaa !2
  %call34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i64 0, i64 0), i32 %27, i32 %28, i32 %29, i32 %30, i32 %31)
  br label %sw.epilog

sw.bb35:                                          ; preds = %if.end12
  %32 = load i32, i32* %e, align 4, !tbaa !2
  %33 = load i32, i32* %d, align 4, !tbaa !2
  %34 = load i32, i32* %c, align 4, !tbaa !2
  %35 = load i32, i32* %b, align 4, !tbaa !2
  %call36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i64 0, i64 0), i32 %32, i32 %33, i32 %34, i32 %35)
  br label %sw.epilog

sw.bb37:                                          ; preds = %if.end12
  %36 = load i32, i32* %e, align 4, !tbaa !2
  %37 = load i32, i32* %d, align 4, !tbaa !2
  %38 = load i32, i32* %c, align 4, !tbaa !2
  %call38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.3, i64 0, i64 0), i32 %36, i32 %37, i32 %38)
  br label %sw.epilog

sw.bb39:                                          ; preds = %if.end12
  %39 = load i32, i32* %e, align 4, !tbaa !2
  %40 = load i32, i32* %d, align 4, !tbaa !2
  %call40 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i64 0, i64 0), i32 %39, i32 %40)
  br label %sw.epilog

sw.bb41:                                          ; preds = %if.end12
  %41 = load i32, i32* %e, align 4, !tbaa !2
  %call42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.5, i64 0, i64 0), i32 %41)
  br label %sw.epilog

sw.epilog:                                        ; preds = %if.end12, %sw.bb41, %sw.bb39, %sw.bb37, %sw.bb35, %sw.bb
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
  %47 = bitcast i32* %X to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %N to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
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
