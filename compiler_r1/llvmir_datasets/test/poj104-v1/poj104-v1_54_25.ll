; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/54/25.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@n = dso_local global i32 0, align 4
@.str = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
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
  %k = alloca i32, align 4
  %i = alloca i32, align 4
  %q = alloca i32, align 4
  %m = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %q, align 4, !tbaa !2
  %3 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* @n, i32* %k)
  %4 = load i32, i32* %k, align 4, !tbaa !2
  %add = add nsw i32 %4, 1
  store i32 %add, i32* %m, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %if.end10, %entry
  %5 = load i32, i32* @n, align 4, !tbaa !2
  %cmp = icmp ne i32 %5, 2
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %6 = load i32, i32* %m, align 4, !tbaa !2
  %cmp1 = icmp eq i32 %6, 1
  br i1 %cmp1, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  store i32 1, i32* %q, align 4, !tbaa !2
  br label %for.end

if.else:                                          ; preds = %for.body
  %7 = load i32, i32* %m, align 4, !tbaa !2
  %8 = load i32, i32* @n, align 4, !tbaa !2
  %sub = sub nsw i32 %8, 1
  %rem = srem i32 %7, %sub
  %cmp2 = icmp ne i32 %rem, 0
  br i1 %cmp2, label %if.then3, label %if.end

if.then3:                                         ; preds = %if.else
  br label %for.end

if.end:                                           ; preds = %if.else
  %9 = load i32, i32* %m, align 4, !tbaa !2
  %10 = load i32, i32* @n, align 4, !tbaa !2
  %sub4 = sub nsw i32 %10, 1
  %rem5 = srem i32 %9, %sub4
  %cmp6 = icmp eq i32 %rem5, 0
  br i1 %cmp6, label %if.then7, label %if.end9

if.then7:                                         ; preds = %if.end
  %11 = load i32, i32* %m, align 4, !tbaa !2
  %12 = load i32, i32* @n, align 4, !tbaa !2
  %div = sdiv i32 %11, %12
  %sub8 = sub nsw i32 %div, 1
  store i32 %sub8, i32* %m, align 4, !tbaa !2
  br label %if.end9

if.end9:                                          ; preds = %if.then7, %if.end
  br label %if.end10

if.end10:                                         ; preds = %if.end9
  br label %for.cond

for.end:                                          ; preds = %if.then3, %if.then, %for.cond
  %13 = load i32, i32* @n, align 4, !tbaa !2
  %cmp11 = icmp eq i32 %13, 2
  br i1 %cmp11, label %if.then12, label %if.else19

if.then12:                                        ; preds = %for.end
  %14 = load i32, i32* %k, align 4, !tbaa !2
  %add13 = add nsw i32 %14, 1
  %15 = load i32, i32* @n, align 4, !tbaa !2
  %16 = load i32, i32* @n, align 4, !tbaa !2
  %call14 = call i32 @_Z1fii(i32 %15, i32 %16)
  %mul = mul nsw i32 %add13, %call14
  %17 = load i32, i32* %k, align 4, !tbaa !2
  %18 = load i32, i32* @n, align 4, !tbaa !2
  %sub15 = sub nsw i32 %18, 1
  %mul16 = mul nsw i32 %17, %sub15
  %sub17 = sub nsw i32 %mul, %mul16
  %call18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %sub17)
  br label %if.end35

if.else19:                                        ; preds = %for.end
  %19 = load i32, i32* %q, align 4, !tbaa !2
  %cmp20 = icmp eq i32 %19, 0
  br i1 %cmp20, label %if.then21, label %if.else27

if.then21:                                        ; preds = %if.else19
  %20 = load i32, i32* @n, align 4, !tbaa !2
  %21 = load i32, i32* @n, align 4, !tbaa !2
  %call22 = call i32 @_Z1fii(i32 %20, i32 %21)
  %22 = load i32, i32* %k, align 4, !tbaa !2
  %23 = load i32, i32* @n, align 4, !tbaa !2
  %sub23 = sub nsw i32 %23, 1
  %mul24 = mul nsw i32 %22, %sub23
  %sub25 = sub nsw i32 %call22, %mul24
  %call26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %sub25)
  br label %if.end34

if.else27:                                        ; preds = %if.else19
  %24 = load i32, i32* %m, align 4, !tbaa !2
  %25 = load i32, i32* @n, align 4, !tbaa !2
  %26 = load i32, i32* @n, align 4, !tbaa !2
  %call28 = call i32 @_Z1fii(i32 %25, i32 %26)
  %mul29 = mul nsw i32 %24, %call28
  %27 = load i32, i32* %k, align 4, !tbaa !2
  %28 = load i32, i32* @n, align 4, !tbaa !2
  %sub30 = sub nsw i32 %28, 1
  %mul31 = mul nsw i32 %27, %sub30
  %sub32 = sub nsw i32 %mul29, %mul31
  %call33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %sub32)
  br label %if.end34

if.end34:                                         ; preds = %if.else27, %if.then21
  br label %if.end35

if.end35:                                         ; preds = %if.end34, %if.then12
  %29 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %29) #3
  %30 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %30) #3
  %31 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %31) #3
  %32 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %32) #3
  %33 = load i32, i32* %retval, align 4
  ret i32 %33
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z1fii(i32 %x, i32 %y) #6 {
entry:
  %x.addr = alloca i32, align 4
  %y.addr = alloca i32, align 4
  %i = alloca i32, align 4
  %s = alloca i32, align 4
  store i32 %x, i32* %x.addr, align 4, !tbaa !2
  store i32 %y, i32* %y.addr, align 4, !tbaa !2
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 1, i32* %s, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %2 = load i32, i32* %i, align 4, !tbaa !2
  %3 = load i32, i32* %y.addr, align 4, !tbaa !2
  %cmp = icmp sle i32 %2, %3
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %4 = load i32, i32* %x.addr, align 4, !tbaa !2
  %5 = load i32, i32* %s, align 4, !tbaa !2
  %mul = mul nsw i32 %4, %5
  store i32 %mul, i32* %s, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %6, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %7 = load i32, i32* %s, align 4, !tbaa !2
  %8 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %9) #3
  ret i32 %7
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
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
