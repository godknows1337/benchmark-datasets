; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/54/124.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [7 x i8] c"%ld%ld\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%ld\00", align 1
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
  %n = alloca i64, align 8
  %k = alloca i64, align 8
  %0 = bitcast i64* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast i64* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i64* %n, i64* %k)
  %2 = load i64, i64* %n, align 8, !tbaa !2
  %3 = load i64, i64* %k, align 8, !tbaa !2
  %call1 = call i64 @_Z1fll(i64 %2, i64 %3)
  %call2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i64 %call1)
  %4 = bitcast i64* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %4) #3
  %5 = bitcast i64* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %5) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind uwtable
define dso_local i64 @_Z1fll(i64 %a, i64 %b) #6 {
entry:
  %a.addr = alloca i64, align 8
  %b.addr = alloca i64, align 8
  %z = alloca i64, align 8
  %i = alloca i64, align 8
  %chu = alloca i64, align 8
  %ok = alloca i64, align 8
  store i64 %a, i64* %a.addr, align 8, !tbaa !2
  store i64 %b, i64* %b.addr, align 8, !tbaa !2
  %0 = bitcast i64* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast i64* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast i64* %chu to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  store i64 1, i64* %chu, align 8, !tbaa !2
  %3 = bitcast i64* %ok to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  br label %do.body

do.body:                                          ; preds = %do.cond, %entry
  store i64 1, i64* %ok, align 8, !tbaa !2
  %4 = load i64, i64* %chu, align 8, !tbaa !2
  %5 = load i64, i64* %a.addr, align 8, !tbaa !2
  %mul = mul nsw i64 %4, %5
  %6 = load i64, i64* %b.addr, align 8, !tbaa !2
  %add = add nsw i64 %mul, %6
  store i64 %add, i64* %z, align 8, !tbaa !2
  store i64 1, i64* %i, align 8, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %do.body
  %7 = load i64, i64* %i, align 8, !tbaa !2
  %8 = load i64, i64* %a.addr, align 8, !tbaa !2
  %cmp = icmp slt i64 %7, %8
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i64, i64* %z, align 8, !tbaa !2
  %10 = load i64, i64* %a.addr, align 8, !tbaa !2
  %sub = sub nsw i64 %10, 1
  %rem = srem i64 %9, %sub
  %cmp1 = icmp ne i64 %rem, 0
  br i1 %cmp1, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  store i64 0, i64* %ok, align 8, !tbaa !2
  br label %for.end

if.end:                                           ; preds = %for.body
  %11 = load i64, i64* %a.addr, align 8, !tbaa !2
  %12 = load i64, i64* %z, align 8, !tbaa !2
  %mul2 = mul nsw i64 %11, %12
  %13 = load i64, i64* %a.addr, align 8, !tbaa !2
  %sub3 = sub nsw i64 %13, 1
  %div = sdiv i64 %mul2, %sub3
  %14 = load i64, i64* %b.addr, align 8, !tbaa !2
  %add4 = add nsw i64 %div, %14
  store i64 %add4, i64* %z, align 8, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %15 = load i64, i64* %i, align 8, !tbaa !2
  %inc = add nsw i64 %15, 1
  store i64 %inc, i64* %i, align 8, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %if.then, %for.cond
  %16 = load i64, i64* %chu, align 8, !tbaa !2
  %inc5 = add nsw i64 %16, 1
  store i64 %inc5, i64* %chu, align 8, !tbaa !2
  br label %do.cond

do.cond:                                          ; preds = %for.end
  %17 = load i64, i64* %ok, align 8, !tbaa !2
  %cmp6 = icmp eq i64 %17, 0
  br i1 %cmp6, label %do.body, label %do.end

do.end:                                           ; preds = %do.cond
  %18 = load i64, i64* %z, align 8, !tbaa !2
  %19 = bitcast i64* %ok to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %19) #3
  %20 = bitcast i64* %chu to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %20) #3
  %21 = bitcast i64* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %21) #3
  %22 = bitcast i64* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %22) #3
  ret i64 %18
}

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
