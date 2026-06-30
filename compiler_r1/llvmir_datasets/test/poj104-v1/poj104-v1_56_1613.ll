; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/56/1613.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%ld\00", align 1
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

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #4 {
entry:
  %retval = alloca i32, align 4
  %num = alloca i64, align 8
  %f = alloca i64, align 8
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %d = alloca i32, align 4
  %e = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i64* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast i64* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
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
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i64* %num)
  %7 = load i64, i64* %num, align 8, !tbaa !2
  %div = sdiv i64 %7, 10000
  %conv = trunc i64 %div to i32
  store i32 %conv, i32* %a, align 4, !tbaa !6
  %8 = load i64, i64* %num, align 8, !tbaa !2
  %9 = load i32, i32* %a, align 4, !tbaa !6
  %mul = mul nsw i32 %9, 10000
  %conv1 = sext i32 %mul to i64
  %sub = sub nsw i64 %8, %conv1
  %div2 = sdiv i64 %sub, 1000
  %conv3 = trunc i64 %div2 to i32
  store i32 %conv3, i32* %b, align 4, !tbaa !6
  %10 = load i64, i64* %num, align 8, !tbaa !2
  %11 = load i32, i32* %a, align 4, !tbaa !6
  %mul4 = mul nsw i32 %11, 10000
  %conv5 = sext i32 %mul4 to i64
  %sub6 = sub nsw i64 %10, %conv5
  %12 = load i32, i32* %b, align 4, !tbaa !6
  %mul7 = mul nsw i32 %12, 1000
  %conv8 = sext i32 %mul7 to i64
  %sub9 = sub nsw i64 %sub6, %conv8
  %div10 = sdiv i64 %sub9, 100
  %conv11 = trunc i64 %div10 to i32
  store i32 %conv11, i32* %c, align 4, !tbaa !6
  %13 = load i64, i64* %num, align 8, !tbaa !2
  %14 = load i32, i32* %a, align 4, !tbaa !6
  %mul12 = mul nsw i32 %14, 10000
  %conv13 = sext i32 %mul12 to i64
  %sub14 = sub nsw i64 %13, %conv13
  %15 = load i32, i32* %b, align 4, !tbaa !6
  %mul15 = mul nsw i32 %15, 1000
  %conv16 = sext i32 %mul15 to i64
  %sub17 = sub nsw i64 %sub14, %conv16
  %16 = load i32, i32* %c, align 4, !tbaa !6
  %mul18 = mul nsw i32 %16, 100
  %conv19 = sext i32 %mul18 to i64
  %sub20 = sub nsw i64 %sub17, %conv19
  %div21 = sdiv i64 %sub20, 10
  %conv22 = trunc i64 %div21 to i32
  store i32 %conv22, i32* %d, align 4, !tbaa !6
  %17 = load i64, i64* %num, align 8, !tbaa !2
  %18 = load i32, i32* %a, align 4, !tbaa !6
  %mul23 = mul nsw i32 %18, 10000
  %conv24 = sext i32 %mul23 to i64
  %sub25 = sub nsw i64 %17, %conv24
  %19 = load i32, i32* %b, align 4, !tbaa !6
  %mul26 = mul nsw i32 %19, 1000
  %conv27 = sext i32 %mul26 to i64
  %sub28 = sub nsw i64 %sub25, %conv27
  %20 = load i32, i32* %c, align 4, !tbaa !6
  %mul29 = mul nsw i32 %20, 100
  %conv30 = sext i32 %mul29 to i64
  %sub31 = sub nsw i64 %sub28, %conv30
  %21 = load i32, i32* %d, align 4, !tbaa !6
  %mul32 = mul nsw i32 %21, 10
  %conv33 = sext i32 %mul32 to i64
  %sub34 = sub nsw i64 %sub31, %conv33
  %conv35 = trunc i64 %sub34 to i32
  store i32 %conv35, i32* %e, align 4, !tbaa !6
  %22 = load i32, i32* %a, align 4, !tbaa !6
  %cmp = icmp eq i32 %22, 0
  br i1 %cmp, label %if.then, label %if.else61

if.then:                                          ; preds = %entry
  %23 = load i32, i32* %b, align 4, !tbaa !6
  %cmp36 = icmp eq i32 %23, 0
  br i1 %cmp36, label %if.then37, label %if.else52

if.then37:                                        ; preds = %if.then
  %24 = load i32, i32* %c, align 4, !tbaa !6
  %cmp38 = icmp eq i32 %24, 0
  br i1 %cmp38, label %if.then39, label %if.else45

if.then39:                                        ; preds = %if.then37
  %25 = load i32, i32* %d, align 4, !tbaa !6
  %cmp40 = icmp eq i32 %25, 0
  br i1 %cmp40, label %if.then41, label %if.else

if.then41:                                        ; preds = %if.then39
  %26 = load i32, i32* %e, align 4, !tbaa !6
  %conv42 = sext i32 %26 to i64
  store i64 %conv42, i64* %f, align 8, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %if.then39
  %27 = load i32, i32* %e, align 4, !tbaa !6
  %mul43 = mul nsw i32 10, %27
  %28 = load i32, i32* %d, align 4, !tbaa !6
  %add = add nsw i32 %mul43, %28
  %conv44 = sext i32 %add to i64
  store i64 %conv44, i64* %f, align 8, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then41
  br label %if.end51

if.else45:                                        ; preds = %if.then37
  %29 = load i32, i32* %e, align 4, !tbaa !6
  %mul46 = mul nsw i32 100, %29
  %30 = load i32, i32* %d, align 4, !tbaa !6
  %mul47 = mul nsw i32 10, %30
  %add48 = add nsw i32 %mul46, %mul47
  %31 = load i32, i32* %c, align 4, !tbaa !6
  %add49 = add nsw i32 %add48, %31
  %conv50 = sext i32 %add49 to i64
  store i64 %conv50, i64* %f, align 8, !tbaa !2
  br label %if.end51

if.end51:                                         ; preds = %if.else45, %if.end
  br label %if.end60

if.else52:                                        ; preds = %if.then
  %32 = load i32, i32* %e, align 4, !tbaa !6
  %mul53 = mul nsw i32 1000, %32
  %33 = load i32, i32* %d, align 4, !tbaa !6
  %mul54 = mul nsw i32 100, %33
  %add55 = add nsw i32 %mul53, %mul54
  %34 = load i32, i32* %c, align 4, !tbaa !6
  %mul56 = mul nsw i32 10, %34
  %add57 = add nsw i32 %add55, %mul56
  %35 = load i32, i32* %b, align 4, !tbaa !6
  %add58 = add nsw i32 %add57, %35
  %conv59 = sext i32 %add58 to i64
  store i64 %conv59, i64* %f, align 8, !tbaa !2
  br label %if.end60

if.end60:                                         ; preds = %if.else52, %if.end51
  br label %if.end71

if.else61:                                        ; preds = %entry
  %36 = load i32, i32* %e, align 4, !tbaa !6
  %mul62 = mul nsw i32 10000, %36
  %37 = load i32, i32* %d, align 4, !tbaa !6
  %mul63 = mul nsw i32 1000, %37
  %add64 = add nsw i32 %mul62, %mul63
  %38 = load i32, i32* %c, align 4, !tbaa !6
  %mul65 = mul nsw i32 100, %38
  %add66 = add nsw i32 %add64, %mul65
  %39 = load i32, i32* %b, align 4, !tbaa !6
  %mul67 = mul nsw i32 10, %39
  %add68 = add nsw i32 %add66, %mul67
  %40 = load i32, i32* %a, align 4, !tbaa !6
  %add69 = add nsw i32 %add68, %40
  %conv70 = sext i32 %add69 to i64
  store i64 %conv70, i64* %f, align 8, !tbaa !2
  br label %if.end71

if.end71:                                         ; preds = %if.else61, %if.end60
  %41 = load i64, i64* %f, align 8, !tbaa !2
  %call72 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i64 %41)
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
  %47 = bitcast i64* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %47) #3
  %48 = bitcast i64* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %48) #3
  %49 = load i32, i32* %retval, align 4
  ret i32 %49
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
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
