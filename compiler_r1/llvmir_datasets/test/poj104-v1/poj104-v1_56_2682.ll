; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/56/2682.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%ld\00", align 1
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
  %n = alloca i64, align 8
  %a = alloca i64, align 8
  %b = alloca i64, align 8
  %c = alloca i64, align 8
  %d = alloca i64, align 8
  %e = alloca i64, align 8
  %sum = alloca i64, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i64* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast i64* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast i64* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast i64* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast i64* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast i64* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast i64* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i64* %n)
  %7 = load i64, i64* %n, align 8, !tbaa !2
  %div = sdiv i64 %7, 10
  %cmp = icmp eq i64 %div, 0
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %8 = load i64, i64* %n, align 8, !tbaa !2
  store i64 %8, i64* %a, align 8, !tbaa !2
  %9 = load i64, i64* %a, align 8, !tbaa !2
  %call1 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i64 %9)
  br label %if.end91

if.else:                                          ; preds = %entry
  %10 = load i64, i64* %n, align 8, !tbaa !2
  %div2 = sdiv i64 %10, 100
  %cmp3 = icmp eq i64 %div2, 0
  br i1 %cmp3, label %if.then4, label %if.else8

if.then4:                                         ; preds = %if.else
  %11 = load i64, i64* %n, align 8, !tbaa !2
  %div5 = sdiv i64 %11, 10
  store i64 %div5, i64* %a, align 8, !tbaa !2
  %12 = load i64, i64* %n, align 8, !tbaa !2
  %13 = load i64, i64* %a, align 8, !tbaa !2
  %mul = mul nsw i64 %13, 10
  %sub = sub nsw i64 %12, %mul
  store i64 %sub, i64* %b, align 8, !tbaa !2
  %14 = load i64, i64* %b, align 8, !tbaa !2
  %mul6 = mul nsw i64 %14, 10
  %15 = load i64, i64* %a, align 8, !tbaa !2
  %add = add nsw i64 %mul6, %15
  store i64 %add, i64* %sum, align 8, !tbaa !2
  %16 = load i64, i64* %sum, align 8, !tbaa !2
  %call7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i64 %16)
  br label %if.end90

if.else8:                                         ; preds = %if.else
  %17 = load i64, i64* %n, align 8, !tbaa !2
  %div9 = sdiv i64 %17, 1000
  %cmp10 = icmp eq i64 %div9, 0
  br i1 %cmp10, label %if.then11, label %if.else25

if.then11:                                        ; preds = %if.else8
  %18 = load i64, i64* %n, align 8, !tbaa !2
  %div12 = sdiv i64 %18, 100
  store i64 %div12, i64* %a, align 8, !tbaa !2
  %19 = load i64, i64* %n, align 8, !tbaa !2
  %20 = load i64, i64* %a, align 8, !tbaa !2
  %mul13 = mul nsw i64 %20, 100
  %sub14 = sub nsw i64 %19, %mul13
  %div15 = sdiv i64 %sub14, 10
  store i64 %div15, i64* %b, align 8, !tbaa !2
  %21 = load i64, i64* %n, align 8, !tbaa !2
  %22 = load i64, i64* %a, align 8, !tbaa !2
  %mul16 = mul nsw i64 %22, 100
  %sub17 = sub nsw i64 %21, %mul16
  %23 = load i64, i64* %b, align 8, !tbaa !2
  %mul18 = mul nsw i64 %23, 10
  %sub19 = sub nsw i64 %sub17, %mul18
  store i64 %sub19, i64* %c, align 8, !tbaa !2
  %24 = load i64, i64* %c, align 8, !tbaa !2
  %mul20 = mul nsw i64 100, %24
  %25 = load i64, i64* %b, align 8, !tbaa !2
  %mul21 = mul nsw i64 10, %25
  %add22 = add nsw i64 %mul20, %mul21
  %26 = load i64, i64* %a, align 8, !tbaa !2
  %add23 = add nsw i64 %add22, %26
  store i64 %add23, i64* %sum, align 8, !tbaa !2
  %27 = load i64, i64* %sum, align 8, !tbaa !2
  %call24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i64 %27)
  br label %if.end89

if.else25:                                        ; preds = %if.else8
  %28 = load i64, i64* %n, align 8, !tbaa !2
  %div26 = sdiv i64 %28, 10000
  %cmp27 = icmp eq i64 %div26, 0
  br i1 %cmp27, label %if.then28, label %if.else51

if.then28:                                        ; preds = %if.else25
  %29 = load i64, i64* %n, align 8, !tbaa !2
  %div29 = sdiv i64 %29, 1000
  store i64 %div29, i64* %a, align 8, !tbaa !2
  %30 = load i64, i64* %n, align 8, !tbaa !2
  %31 = load i64, i64* %a, align 8, !tbaa !2
  %mul30 = mul nsw i64 %31, 1000
  %sub31 = sub nsw i64 %30, %mul30
  %div32 = sdiv i64 %sub31, 100
  store i64 %div32, i64* %b, align 8, !tbaa !2
  %32 = load i64, i64* %n, align 8, !tbaa !2
  %33 = load i64, i64* %a, align 8, !tbaa !2
  %mul33 = mul nsw i64 %33, 1000
  %sub34 = sub nsw i64 %32, %mul33
  %34 = load i64, i64* %b, align 8, !tbaa !2
  %mul35 = mul nsw i64 %34, 100
  %sub36 = sub nsw i64 %sub34, %mul35
  %div37 = sdiv i64 %sub36, 10
  store i64 %div37, i64* %c, align 8, !tbaa !2
  %35 = load i64, i64* %n, align 8, !tbaa !2
  %36 = load i64, i64* %a, align 8, !tbaa !2
  %mul38 = mul nsw i64 %36, 10000
  %sub39 = sub nsw i64 %35, %mul38
  %37 = load i64, i64* %b, align 8, !tbaa !2
  %mul40 = mul nsw i64 %37, 100
  %sub41 = sub nsw i64 %sub39, %mul40
  %38 = load i64, i64* %c, align 8, !tbaa !2
  %mul42 = mul nsw i64 %38, 10
  %sub43 = sub nsw i64 %sub41, %mul42
  store i64 %sub43, i64* %d, align 8, !tbaa !2
  %39 = load i64, i64* %d, align 8, !tbaa !2
  %mul44 = mul nsw i64 %39, 1000
  %40 = load i64, i64* %c, align 8, !tbaa !2
  %mul45 = mul nsw i64 %40, 100
  %add46 = add nsw i64 %mul44, %mul45
  %41 = load i64, i64* %b, align 8, !tbaa !2
  %mul47 = mul nsw i64 %41, 10
  %add48 = add nsw i64 %add46, %mul47
  %42 = load i64, i64* %a, align 8, !tbaa !2
  %add49 = add nsw i64 %add48, %42
  store i64 %add49, i64* %sum, align 8, !tbaa !2
  %43 = load i64, i64* %sum, align 8, !tbaa !2
  %call50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i64 %43)
  br label %if.end88

if.else51:                                        ; preds = %if.else25
  %44 = load i64, i64* %n, align 8, !tbaa !2
  %div52 = sdiv i64 %44, 100000
  %cmp53 = icmp eq i64 %div52, 0
  br i1 %cmp53, label %if.then54, label %if.end

if.then54:                                        ; preds = %if.else51
  %45 = load i64, i64* %n, align 8, !tbaa !2
  %div55 = sdiv i64 %45, 10000
  store i64 %div55, i64* %a, align 8, !tbaa !2
  %46 = load i64, i64* %n, align 8, !tbaa !2
  %47 = load i64, i64* %a, align 8, !tbaa !2
  %mul56 = mul nsw i64 %47, 10000
  %sub57 = sub nsw i64 %46, %mul56
  %div58 = sdiv i64 %sub57, 1000
  store i64 %div58, i64* %b, align 8, !tbaa !2
  %48 = load i64, i64* %n, align 8, !tbaa !2
  %49 = load i64, i64* %a, align 8, !tbaa !2
  %mul59 = mul nsw i64 %49, 10000
  %sub60 = sub nsw i64 %48, %mul59
  %50 = load i64, i64* %b, align 8, !tbaa !2
  %mul61 = mul nsw i64 %50, 1000
  %sub62 = sub nsw i64 %sub60, %mul61
  %div63 = sdiv i64 %sub62, 100
  store i64 %div63, i64* %c, align 8, !tbaa !2
  %51 = load i64, i64* %n, align 8, !tbaa !2
  %52 = load i64, i64* %a, align 8, !tbaa !2
  %mul64 = mul nsw i64 %52, 10000
  %sub65 = sub nsw i64 %51, %mul64
  %53 = load i64, i64* %b, align 8, !tbaa !2
  %mul66 = mul nsw i64 %53, 1000
  %sub67 = sub nsw i64 %sub65, %mul66
  %54 = load i64, i64* %c, align 8, !tbaa !2
  %mul68 = mul nsw i64 %54, 100
  %sub69 = sub nsw i64 %sub67, %mul68
  %div70 = sdiv i64 %sub69, 10
  store i64 %div70, i64* %d, align 8, !tbaa !2
  %55 = load i64, i64* %n, align 8, !tbaa !2
  %56 = load i64, i64* %a, align 8, !tbaa !2
  %mul71 = mul nsw i64 %56, 10000
  %sub72 = sub nsw i64 %55, %mul71
  %57 = load i64, i64* %b, align 8, !tbaa !2
  %mul73 = mul nsw i64 %57, 1000
  %sub74 = sub nsw i64 %sub72, %mul73
  %58 = load i64, i64* %c, align 8, !tbaa !2
  %mul75 = mul nsw i64 %58, 100
  %sub76 = sub nsw i64 %sub74, %mul75
  %59 = load i64, i64* %d, align 8, !tbaa !2
  %mul77 = mul nsw i64 %59, 10
  %sub78 = sub nsw i64 %sub76, %mul77
  store i64 %sub78, i64* %e, align 8, !tbaa !2
  %60 = load i64, i64* %e, align 8, !tbaa !2
  %mul79 = mul nsw i64 %60, 10000
  %61 = load i64, i64* %d, align 8, !tbaa !2
  %mul80 = mul nsw i64 %61, 1000
  %add81 = add nsw i64 %mul79, %mul80
  %62 = load i64, i64* %c, align 8, !tbaa !2
  %mul82 = mul nsw i64 %62, 100
  %add83 = add nsw i64 %add81, %mul82
  %63 = load i64, i64* %b, align 8, !tbaa !2
  %mul84 = mul nsw i64 %63, 10
  %add85 = add nsw i64 %add83, %mul84
  %64 = load i64, i64* %a, align 8, !tbaa !2
  %add86 = add nsw i64 %add85, %64
  store i64 %add86, i64* %sum, align 8, !tbaa !2
  %65 = load i64, i64* %sum, align 8, !tbaa !2
  %call87 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i64 %65)
  br label %if.end

if.end:                                           ; preds = %if.then54, %if.else51
  br label %if.end88

if.end88:                                         ; preds = %if.end, %if.then28
  br label %if.end89

if.end89:                                         ; preds = %if.end88, %if.then11
  br label %if.end90

if.end90:                                         ; preds = %if.end89, %if.then4
  br label %if.end91

if.end91:                                         ; preds = %if.end90, %if.then
  %66 = bitcast i64* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %66) #3
  %67 = bitcast i64* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %67) #3
  %68 = bitcast i64* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %68) #3
  %69 = bitcast i64* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %69) #3
  %70 = bitcast i64* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %70) #3
  %71 = bitcast i64* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %71) #3
  %72 = bitcast i64* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %72) #3
  %73 = load i32, i32* %retval, align 4
  ret i32 %73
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


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"long", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
