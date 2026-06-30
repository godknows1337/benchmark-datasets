; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/16/830.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"00001\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"%d%d%d\00", align 1
@.str.4 = private unnamed_addr constant [9 x i8] c"%d%d%d%d\00", align 1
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
  %r1 = alloca i32, align 4
  %r2 = alloca i32, align 4
  %r3 = alloca i32, align 4
  %r4 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %a)
  %2 = bitcast i32* %r1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %r2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %r3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %r4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = load i32, i32* %a, align 4, !tbaa !2
  %cmp = icmp sgt i32 %6, 9999
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  store i32 5, i32* %b, align 4, !tbaa !2
  br label %if.end12

if.else:                                          ; preds = %entry
  %7 = load i32, i32* %a, align 4, !tbaa !2
  %cmp1 = icmp sgt i32 %7, 999
  br i1 %cmp1, label %if.then2, label %if.else3

if.then2:                                         ; preds = %if.else
  store i32 4, i32* %b, align 4, !tbaa !2
  br label %if.end11

if.else3:                                         ; preds = %if.else
  %8 = load i32, i32* %a, align 4, !tbaa !2
  %cmp4 = icmp sgt i32 %8, 99
  br i1 %cmp4, label %if.then5, label %if.else6

if.then5:                                         ; preds = %if.else3
  store i32 3, i32* %b, align 4, !tbaa !2
  br label %if.end10

if.else6:                                         ; preds = %if.else3
  %9 = load i32, i32* %a, align 4, !tbaa !2
  %cmp7 = icmp sgt i32 %9, 9
  br i1 %cmp7, label %if.then8, label %if.else9

if.then8:                                         ; preds = %if.else6
  store i32 2, i32* %b, align 4, !tbaa !2
  br label %if.end

if.else9:                                         ; preds = %if.else6
  store i32 1, i32* %b, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else9, %if.then8
  br label %if.end10

if.end10:                                         ; preds = %if.end, %if.then5
  br label %if.end11

if.end11:                                         ; preds = %if.end10, %if.then2
  br label %if.end12

if.end12:                                         ; preds = %if.end11, %if.then
  %10 = load i32, i32* %b, align 4, !tbaa !2
  switch i32 %10, label %sw.epilog [
    i32 1, label %sw.bb
    i32 5, label %sw.bb14
    i32 2, label %sw.bb16
    i32 3, label %sw.bb18
    i32 4, label %sw.bb28
  ]

sw.bb:                                            ; preds = %if.end12
  %11 = load i32, i32* %a, align 4, !tbaa !2
  %call13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %11)
  br label %sw.epilog

sw.bb14:                                          ; preds = %if.end12
  %call15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0))
  br label %sw.epilog

sw.bb16:                                          ; preds = %if.end12
  %12 = load i32, i32* %a, align 4, !tbaa !2
  %div = sdiv i32 %12, 10
  store i32 %div, i32* %r3, align 4, !tbaa !2
  %13 = load i32, i32* %a, align 4, !tbaa !2
  %14 = load i32, i32* %r3, align 4, !tbaa !2
  %mul = mul nsw i32 %14, 10
  %sub = sub nsw i32 %13, %mul
  store i32 %sub, i32* %r4, align 4, !tbaa !2
  %15 = load i32, i32* %r4, align 4, !tbaa !2
  %16 = load i32, i32* %r3, align 4, !tbaa !2
  %call17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0), i32 %15, i32 %16)
  br label %sw.epilog

sw.bb18:                                          ; preds = %if.end12
  %17 = load i32, i32* %a, align 4, !tbaa !2
  %div19 = sdiv i32 %17, 100
  store i32 %div19, i32* %r2, align 4, !tbaa !2
  %18 = load i32, i32* %a, align 4, !tbaa !2
  %19 = load i32, i32* %r2, align 4, !tbaa !2
  %mul20 = mul nsw i32 %19, 100
  %sub21 = sub nsw i32 %18, %mul20
  %div22 = sdiv i32 %sub21, 10
  store i32 %div22, i32* %r3, align 4, !tbaa !2
  %20 = load i32, i32* %a, align 4, !tbaa !2
  %21 = load i32, i32* %r2, align 4, !tbaa !2
  %mul23 = mul nsw i32 %21, 100
  %sub24 = sub nsw i32 %20, %mul23
  %22 = load i32, i32* %r3, align 4, !tbaa !2
  %mul25 = mul nsw i32 %22, 10
  %sub26 = sub nsw i32 %sub24, %mul25
  store i32 %sub26, i32* %r4, align 4, !tbaa !2
  %23 = load i32, i32* %r4, align 4, !tbaa !2
  %24 = load i32, i32* %r3, align 4, !tbaa !2
  %25 = load i32, i32* %r2, align 4, !tbaa !2
  %call27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i64 0, i64 0), i32 %23, i32 %24, i32 %25)
  br label %sw.epilog

sw.bb28:                                          ; preds = %if.end12
  %26 = load i32, i32* %a, align 4, !tbaa !2
  %div29 = sdiv i32 %26, 1000
  store i32 %div29, i32* %r1, align 4, !tbaa !2
  %27 = load i32, i32* %a, align 4, !tbaa !2
  %28 = load i32, i32* %r1, align 4, !tbaa !2
  %mul30 = mul nsw i32 %28, 1000
  %sub31 = sub nsw i32 %27, %mul30
  %div32 = sdiv i32 %sub31, 100
  store i32 %div32, i32* %r2, align 4, !tbaa !2
  %29 = load i32, i32* %a, align 4, !tbaa !2
  %30 = load i32, i32* %r1, align 4, !tbaa !2
  %mul33 = mul nsw i32 %30, 1000
  %sub34 = sub nsw i32 %29, %mul33
  %31 = load i32, i32* %r2, align 4, !tbaa !2
  %mul35 = mul nsw i32 %31, 100
  %sub36 = sub nsw i32 %sub34, %mul35
  %div37 = sdiv i32 %sub36, 10
  store i32 %div37, i32* %r3, align 4, !tbaa !2
  %32 = load i32, i32* %a, align 4, !tbaa !2
  %33 = load i32, i32* %r1, align 4, !tbaa !2
  %mul38 = mul nsw i32 %33, 1000
  %sub39 = sub nsw i32 %32, %mul38
  %34 = load i32, i32* %r2, align 4, !tbaa !2
  %mul40 = mul nsw i32 %34, 100
  %sub41 = sub nsw i32 %sub39, %mul40
  %35 = load i32, i32* %r3, align 4, !tbaa !2
  %mul42 = mul nsw i32 %35, 10
  %sub43 = sub nsw i32 %sub41, %mul42
  store i32 %sub43, i32* %r4, align 4, !tbaa !2
  %36 = load i32, i32* %r4, align 4, !tbaa !2
  %37 = load i32, i32* %r3, align 4, !tbaa !2
  %38 = load i32, i32* %r2, align 4, !tbaa !2
  %39 = load i32, i32* %r1, align 4, !tbaa !2
  %call44 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.4, i64 0, i64 0), i32 %36, i32 %37, i32 %38, i32 %39)
  br label %sw.epilog

sw.epilog:                                        ; preds = %if.end12, %sw.bb28, %sw.bb18, %sw.bb16, %sw.bb14, %sw.bb
  %40 = bitcast i32* %r4 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %r3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %r2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %r1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = load i32, i32* %retval, align 4
  ret i32 %46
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
