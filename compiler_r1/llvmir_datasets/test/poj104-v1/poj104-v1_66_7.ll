; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/66/7.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [7 x i8] c"%d%d%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"Sat.\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"Sun.\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"Mon.\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"Tue.\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"Wed.\00", align 1
@.str.6 = private unnamed_addr constant [5 x i8] c"Thu.\00", align 1
@.str.7 = private unnamed_addr constant [5 x i8] c"Fri.\00", align 1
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
  %i = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %y = alloca i32, align 4
  %m = alloca i32, align 4
  %d = alloca i32, align 4
  %s = alloca i32, align 4
  %t = alloca i32, align 4
  %n = alloca i32, align 4
  %x = alloca i32, align 4
  %c = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %a, align 4, !tbaa !2
  %2 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %b, align 4, !tbaa !2
  %3 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32* %y, i32* %m, i32* %d)
  %11 = load i32, i32* %y, align 4, !tbaa !2
  %rem = srem i32 %11, 400
  store i32 %rem, i32* %s, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %s, align 4, !tbaa !2
  %cmp = icmp slt i32 %12, %13
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %rem1 = srem i32 %14, 100
  %cmp2 = icmp ne i32 %rem1, 0
  br i1 %cmp2, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %rem3 = srem i32 %15, 4
  %cmp4 = icmp eq i32 %rem3, 0
  br i1 %cmp4, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %for.body
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %rem5 = srem i32 %16, 400
  %cmp6 = icmp eq i32 %rem5, 0
  br i1 %cmp6, label %if.then, label %if.else

if.then:                                          ; preds = %lor.lhs.false, %land.lhs.true
  %17 = load i32, i32* %a, align 4, !tbaa !2
  %add = add nsw i32 %17, 1
  store i32 %add, i32* %a, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %lor.lhs.false
  %18 = load i32, i32* %b, align 4, !tbaa !2
  %add7 = add nsw i32 %18, 1
  store i32 %add7, i32* %b, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %20 = load i32, i32* %b, align 4, !tbaa !2
  %mul = mul nsw i32 365, %20
  %21 = load i32, i32* %a, align 4, !tbaa !2
  %mul8 = mul nsw i32 366, %21
  %add9 = add nsw i32 %mul, %mul8
  store i32 %add9, i32* %c, align 4, !tbaa !2
  %22 = load i32, i32* %y, align 4, !tbaa !2
  %rem10 = srem i32 %22, 100
  %cmp11 = icmp ne i32 %rem10, 0
  br i1 %cmp11, label %land.lhs.true12, label %lor.lhs.false15

land.lhs.true12:                                  ; preds = %for.end
  %23 = load i32, i32* %y, align 4, !tbaa !2
  %rem13 = srem i32 %23, 4
  %cmp14 = icmp eq i32 %rem13, 0
  br i1 %cmp14, label %if.then18, label %lor.lhs.false15

lor.lhs.false15:                                  ; preds = %land.lhs.true12, %for.end
  %24 = load i32, i32* %y, align 4, !tbaa !2
  %rem16 = srem i32 %24, 400
  %cmp17 = icmp eq i32 %rem16, 0
  br i1 %cmp17, label %if.then18, label %if.else40

if.then18:                                        ; preds = %lor.lhs.false15, %land.lhs.true12
  %25 = load i32, i32* %m, align 4, !tbaa !2
  switch i32 %25, label %sw.default [
    i32 1, label %sw.bb
    i32 2, label %sw.bb19
    i32 3, label %sw.bb21
    i32 4, label %sw.bb23
    i32 5, label %sw.bb25
    i32 6, label %sw.bb27
    i32 7, label %sw.bb29
    i32 8, label %sw.bb31
    i32 9, label %sw.bb33
    i32 10, label %sw.bb35
    i32 11, label %sw.bb37
  ]

sw.bb:                                            ; preds = %if.then18
  %26 = load i32, i32* %d, align 4, !tbaa !2
  store i32 %26, i32* %n, align 4, !tbaa !2
  br label %sw.epilog

sw.bb19:                                          ; preds = %if.then18
  %27 = load i32, i32* %d, align 4, !tbaa !2
  %add20 = add nsw i32 31, %27
  store i32 %add20, i32* %n, align 4, !tbaa !2
  br label %sw.epilog

sw.bb21:                                          ; preds = %if.then18
  %28 = load i32, i32* %d, align 4, !tbaa !2
  %add22 = add nsw i32 60, %28
  store i32 %add22, i32* %n, align 4, !tbaa !2
  br label %sw.epilog

sw.bb23:                                          ; preds = %if.then18
  %29 = load i32, i32* %d, align 4, !tbaa !2
  %add24 = add nsw i32 91, %29
  store i32 %add24, i32* %n, align 4, !tbaa !2
  br label %sw.epilog

sw.bb25:                                          ; preds = %if.then18
  %30 = load i32, i32* %d, align 4, !tbaa !2
  %add26 = add nsw i32 121, %30
  store i32 %add26, i32* %n, align 4, !tbaa !2
  br label %sw.epilog

sw.bb27:                                          ; preds = %if.then18
  %31 = load i32, i32* %d, align 4, !tbaa !2
  %add28 = add nsw i32 152, %31
  store i32 %add28, i32* %n, align 4, !tbaa !2
  br label %sw.epilog

sw.bb29:                                          ; preds = %if.then18
  %32 = load i32, i32* %d, align 4, !tbaa !2
  %add30 = add nsw i32 182, %32
  store i32 %add30, i32* %n, align 4, !tbaa !2
  br label %sw.epilog

sw.bb31:                                          ; preds = %if.then18
  %33 = load i32, i32* %d, align 4, !tbaa !2
  %add32 = add nsw i32 213, %33
  store i32 %add32, i32* %n, align 4, !tbaa !2
  br label %sw.epilog

sw.bb33:                                          ; preds = %if.then18
  %34 = load i32, i32* %d, align 4, !tbaa !2
  %add34 = add nsw i32 244, %34
  store i32 %add34, i32* %n, align 4, !tbaa !2
  br label %sw.epilog

sw.bb35:                                          ; preds = %if.then18
  %35 = load i32, i32* %d, align 4, !tbaa !2
  %add36 = add nsw i32 274, %35
  store i32 %add36, i32* %n, align 4, !tbaa !2
  br label %sw.epilog

sw.bb37:                                          ; preds = %if.then18
  %36 = load i32, i32* %d, align 4, !tbaa !2
  %add38 = add nsw i32 305, %36
  store i32 %add38, i32* %n, align 4, !tbaa !2
  br label %sw.epilog

sw.default:                                       ; preds = %if.then18
  %37 = load i32, i32* %d, align 4, !tbaa !2
  %add39 = add nsw i32 335, %37
  store i32 %add39, i32* %n, align 4, !tbaa !2
  br label %sw.epilog

sw.epilog:                                        ; preds = %sw.default, %sw.bb37, %sw.bb35, %sw.bb33, %sw.bb31, %sw.bb29, %sw.bb27, %sw.bb25, %sw.bb23, %sw.bb21, %sw.bb19, %sw.bb
  br label %if.end65

if.else40:                                        ; preds = %lor.lhs.false15
  %38 = load i32, i32* %m, align 4, !tbaa !2
  switch i32 %38, label %sw.default62 [
    i32 1, label %sw.bb41
    i32 2, label %sw.bb42
    i32 3, label %sw.bb44
    i32 4, label %sw.bb46
    i32 5, label %sw.bb48
    i32 6, label %sw.bb50
    i32 7, label %sw.bb52
    i32 8, label %sw.bb54
    i32 9, label %sw.bb56
    i32 10, label %sw.bb58
    i32 11, label %sw.bb60
  ]

sw.bb41:                                          ; preds = %if.else40
  %39 = load i32, i32* %d, align 4, !tbaa !2
  store i32 %39, i32* %n, align 4, !tbaa !2
  br label %sw.epilog64

sw.bb42:                                          ; preds = %if.else40
  %40 = load i32, i32* %d, align 4, !tbaa !2
  %add43 = add nsw i32 31, %40
  store i32 %add43, i32* %n, align 4, !tbaa !2
  br label %sw.epilog64

sw.bb44:                                          ; preds = %if.else40
  %41 = load i32, i32* %d, align 4, !tbaa !2
  %add45 = add nsw i32 59, %41
  store i32 %add45, i32* %n, align 4, !tbaa !2
  br label %sw.epilog64

sw.bb46:                                          ; preds = %if.else40
  %42 = load i32, i32* %d, align 4, !tbaa !2
  %add47 = add nsw i32 90, %42
  store i32 %add47, i32* %n, align 4, !tbaa !2
  br label %sw.epilog64

sw.bb48:                                          ; preds = %if.else40
  %43 = load i32, i32* %d, align 4, !tbaa !2
  %add49 = add nsw i32 120, %43
  store i32 %add49, i32* %n, align 4, !tbaa !2
  br label %sw.epilog64

sw.bb50:                                          ; preds = %if.else40
  %44 = load i32, i32* %d, align 4, !tbaa !2
  %add51 = add nsw i32 151, %44
  store i32 %add51, i32* %n, align 4, !tbaa !2
  br label %sw.epilog64

sw.bb52:                                          ; preds = %if.else40
  %45 = load i32, i32* %d, align 4, !tbaa !2
  %add53 = add nsw i32 181, %45
  store i32 %add53, i32* %n, align 4, !tbaa !2
  br label %sw.epilog64

sw.bb54:                                          ; preds = %if.else40
  %46 = load i32, i32* %d, align 4, !tbaa !2
  %add55 = add nsw i32 212, %46
  store i32 %add55, i32* %n, align 4, !tbaa !2
  br label %sw.epilog64

sw.bb56:                                          ; preds = %if.else40
  %47 = load i32, i32* %d, align 4, !tbaa !2
  %add57 = add nsw i32 243, %47
  store i32 %add57, i32* %n, align 4, !tbaa !2
  br label %sw.epilog64

sw.bb58:                                          ; preds = %if.else40
  %48 = load i32, i32* %d, align 4, !tbaa !2
  %add59 = add nsw i32 273, %48
  store i32 %add59, i32* %n, align 4, !tbaa !2
  br label %sw.epilog64

sw.bb60:                                          ; preds = %if.else40
  %49 = load i32, i32* %d, align 4, !tbaa !2
  %add61 = add nsw i32 304, %49
  store i32 %add61, i32* %n, align 4, !tbaa !2
  br label %sw.epilog64

sw.default62:                                     ; preds = %if.else40
  %50 = load i32, i32* %d, align 4, !tbaa !2
  %add63 = add nsw i32 334, %50
  store i32 %add63, i32* %n, align 4, !tbaa !2
  br label %sw.epilog64

sw.epilog64:                                      ; preds = %sw.default62, %sw.bb60, %sw.bb58, %sw.bb56, %sw.bb54, %sw.bb52, %sw.bb50, %sw.bb48, %sw.bb46, %sw.bb44, %sw.bb42, %sw.bb41
  br label %if.end65

if.end65:                                         ; preds = %sw.epilog64, %sw.epilog
  %51 = load i32, i32* %c, align 4, !tbaa !2
  %52 = load i32, i32* %n, align 4, !tbaa !2
  %add66 = add nsw i32 %51, %52
  store i32 %add66, i32* %t, align 4, !tbaa !2
  %53 = load i32, i32* %t, align 4, !tbaa !2
  %rem67 = srem i32 %53, 7
  store i32 %rem67, i32* %x, align 4, !tbaa !2
  %54 = load i32, i32* %x, align 4, !tbaa !2
  switch i32 %54, label %sw.default80 [
    i32 1, label %sw.bb68
    i32 2, label %sw.bb70
    i32 3, label %sw.bb72
    i32 4, label %sw.bb74
    i32 5, label %sw.bb76
    i32 6, label %sw.bb78
  ]

sw.bb68:                                          ; preds = %if.end65
  %call69 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0))
  br label %sw.epilog82

sw.bb70:                                          ; preds = %if.end65
  %call71 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  br label %sw.epilog82

sw.bb72:                                          ; preds = %if.end65
  %call73 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i64 0, i64 0))
  br label %sw.epilog82

sw.bb74:                                          ; preds = %if.end65
  %call75 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i64 0, i64 0))
  br label %sw.epilog82

sw.bb76:                                          ; preds = %if.end65
  %call77 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i64 0, i64 0))
  br label %sw.epilog82

sw.bb78:                                          ; preds = %if.end65
  %call79 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i64 0, i64 0))
  br label %sw.epilog82

sw.default80:                                     ; preds = %if.end65
  %call81 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i64 0, i64 0))
  br label %sw.epilog82

sw.epilog82:                                      ; preds = %sw.default80, %sw.bb78, %sw.bb76, %sw.bb74, %sw.bb72, %sw.bb70, %sw.bb68
  %55 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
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


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
