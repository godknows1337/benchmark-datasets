; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/66/203.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [7 x i8] c"%d%d%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"Sun.\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"Mon.\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"Tue.\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"Wed.\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"Thu.\00", align 1
@.str.6 = private unnamed_addr constant [5 x i8] c"Fri.\00", align 1
@.str.7 = private unnamed_addr constant [5 x i8] c"Sat.\00", align 1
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
  %y = alloca i32, align 4
  %m = alloca i32, align 4
  %d = alloca i32, align 4
  %sum = alloca i32, align 4
  %i = alloca i32, align 4
  %er = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %er to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32* %y, i32* %m, i32* %d)
  %6 = load i32, i32* %y, align 4, !tbaa !2
  %cmp = icmp sgt i32 %6, 2800
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %7 = load i32, i32* %y, align 4, !tbaa !2
  %8 = load i32, i32* %y, align 4, !tbaa !2
  %div = sdiv i32 %8, 2800
  %mul = mul nsw i32 %div, 2800
  %sub = sub nsw i32 %7, %mul
  store i32 %sub, i32* %y, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %entry
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.end
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %y, align 4, !tbaa !2
  %cmp1 = icmp slt i32 %9, %10
  br i1 %cmp1, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %rem = srem i32 %11, 4
  %cmp2 = icmp eq i32 %rem, 0
  br i1 %cmp2, label %if.then3, label %if.else15

if.then3:                                         ; preds = %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %rem4 = srem i32 %12, 100
  %cmp5 = icmp eq i32 %rem4, 0
  br i1 %cmp5, label %if.then6, label %if.else12

if.then6:                                         ; preds = %if.then3
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %rem7 = srem i32 %13, 400
  %cmp8 = icmp eq i32 %rem7, 0
  br i1 %cmp8, label %if.then9, label %if.else

if.then9:                                         ; preds = %if.then6
  %14 = load i32, i32* %sum, align 4, !tbaa !2
  %add = add nsw i32 %14, 366
  store i32 %add, i32* %sum, align 4, !tbaa !2
  br label %if.end11

if.else:                                          ; preds = %if.then6
  %15 = load i32, i32* %sum, align 4, !tbaa !2
  %add10 = add nsw i32 %15, 365
  store i32 %add10, i32* %sum, align 4, !tbaa !2
  br label %if.end11

if.end11:                                         ; preds = %if.else, %if.then9
  br label %if.end14

if.else12:                                        ; preds = %if.then3
  %16 = load i32, i32* %sum, align 4, !tbaa !2
  %add13 = add nsw i32 %16, 366
  store i32 %add13, i32* %sum, align 4, !tbaa !2
  br label %if.end14

if.end14:                                         ; preds = %if.else12, %if.end11
  br label %if.end17

if.else15:                                        ; preds = %for.body
  %17 = load i32, i32* %sum, align 4, !tbaa !2
  %add16 = add nsw i32 %17, 365
  store i32 %add16, i32* %sum, align 4, !tbaa !2
  br label %if.end17

if.end17:                                         ; preds = %if.else15, %if.end14
  br label %for.inc

for.inc:                                          ; preds = %if.end17
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %rem18 = srem i32 %19, 4
  %cmp19 = icmp eq i32 %rem18, 0
  br i1 %cmp19, label %if.then20, label %if.else31

if.then20:                                        ; preds = %for.end
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %rem21 = srem i32 %20, 100
  %cmp22 = icmp eq i32 %rem21, 0
  br i1 %cmp22, label %if.then23, label %if.else29

if.then23:                                        ; preds = %if.then20
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %rem24 = srem i32 %21, 400
  %cmp25 = icmp eq i32 %rem24, 0
  br i1 %cmp25, label %if.then26, label %if.else27

if.then26:                                        ; preds = %if.then23
  store i32 29, i32* %er, align 4, !tbaa !2
  br label %if.end28

if.else27:                                        ; preds = %if.then23
  store i32 28, i32* %er, align 4, !tbaa !2
  br label %if.end28

if.end28:                                         ; preds = %if.else27, %if.then26
  br label %if.end30

if.else29:                                        ; preds = %if.then20
  store i32 29, i32* %er, align 4, !tbaa !2
  br label %if.end30

if.end30:                                         ; preds = %if.else29, %if.end28
  br label %if.end32

if.else31:                                        ; preds = %for.end
  store i32 28, i32* %er, align 4, !tbaa !2
  br label %if.end32

if.end32:                                         ; preds = %if.else31, %if.end30
  %22 = load i32, i32* %m, align 4, !tbaa !2
  switch i32 %22, label %sw.epilog [
    i32 1, label %sw.bb
    i32 2, label %sw.bb34
    i32 3, label %sw.bb37
    i32 4, label %sw.bb41
    i32 5, label %sw.bb46
    i32 6, label %sw.bb52
    i32 7, label %sw.bb56
    i32 8, label %sw.bb60
    i32 9, label %sw.bb64
    i32 10, label %sw.bb68
    i32 11, label %sw.bb72
    i32 12, label %sw.bb76
  ]

sw.bb:                                            ; preds = %if.end32
  %23 = load i32, i32* %d, align 4, !tbaa !2
  %24 = load i32, i32* %sum, align 4, !tbaa !2
  %add33 = add nsw i32 %24, %23
  store i32 %add33, i32* %sum, align 4, !tbaa !2
  br label %sw.epilog

sw.bb34:                                          ; preds = %if.end32
  %25 = load i32, i32* %d, align 4, !tbaa !2
  %add35 = add nsw i32 31, %25
  %26 = load i32, i32* %sum, align 4, !tbaa !2
  %add36 = add nsw i32 %26, %add35
  store i32 %add36, i32* %sum, align 4, !tbaa !2
  br label %sw.epilog

sw.bb37:                                          ; preds = %if.end32
  %27 = load i32, i32* %er, align 4, !tbaa !2
  %add38 = add nsw i32 31, %27
  %28 = load i32, i32* %d, align 4, !tbaa !2
  %add39 = add nsw i32 %add38, %28
  %29 = load i32, i32* %sum, align 4, !tbaa !2
  %add40 = add nsw i32 %29, %add39
  store i32 %add40, i32* %sum, align 4, !tbaa !2
  br label %sw.epilog

sw.bb41:                                          ; preds = %if.end32
  %30 = load i32, i32* %er, align 4, !tbaa !2
  %add42 = add nsw i32 31, %30
  %add43 = add nsw i32 %add42, 31
  %31 = load i32, i32* %d, align 4, !tbaa !2
  %add44 = add nsw i32 %add43, %31
  %32 = load i32, i32* %sum, align 4, !tbaa !2
  %add45 = add nsw i32 %32, %add44
  store i32 %add45, i32* %sum, align 4, !tbaa !2
  br label %sw.epilog

sw.bb46:                                          ; preds = %if.end32
  %33 = load i32, i32* %er, align 4, !tbaa !2
  %add47 = add nsw i32 31, %33
  %add48 = add nsw i32 %add47, 31
  %add49 = add nsw i32 %add48, 30
  %34 = load i32, i32* %d, align 4, !tbaa !2
  %add50 = add nsw i32 %add49, %34
  %35 = load i32, i32* %sum, align 4, !tbaa !2
  %add51 = add nsw i32 %35, %add50
  store i32 %add51, i32* %sum, align 4, !tbaa !2
  br label %sw.epilog

sw.bb52:                                          ; preds = %if.end32
  %36 = load i32, i32* %er, align 4, !tbaa !2
  %add53 = add nsw i32 123, %36
  %37 = load i32, i32* %d, align 4, !tbaa !2
  %add54 = add nsw i32 %add53, %37
  %38 = load i32, i32* %sum, align 4, !tbaa !2
  %add55 = add nsw i32 %38, %add54
  store i32 %add55, i32* %sum, align 4, !tbaa !2
  br label %sw.epilog

sw.bb56:                                          ; preds = %if.end32
  %39 = load i32, i32* %er, align 4, !tbaa !2
  %add57 = add nsw i32 153, %39
  %40 = load i32, i32* %d, align 4, !tbaa !2
  %add58 = add nsw i32 %add57, %40
  %41 = load i32, i32* %sum, align 4, !tbaa !2
  %add59 = add nsw i32 %41, %add58
  store i32 %add59, i32* %sum, align 4, !tbaa !2
  br label %sw.epilog

sw.bb60:                                          ; preds = %if.end32
  %42 = load i32, i32* %er, align 4, !tbaa !2
  %add61 = add nsw i32 184, %42
  %43 = load i32, i32* %d, align 4, !tbaa !2
  %add62 = add nsw i32 %add61, %43
  %44 = load i32, i32* %sum, align 4, !tbaa !2
  %add63 = add nsw i32 %44, %add62
  store i32 %add63, i32* %sum, align 4, !tbaa !2
  br label %sw.epilog

sw.bb64:                                          ; preds = %if.end32
  %45 = load i32, i32* %er, align 4, !tbaa !2
  %add65 = add nsw i32 215, %45
  %46 = load i32, i32* %d, align 4, !tbaa !2
  %add66 = add nsw i32 %add65, %46
  %47 = load i32, i32* %sum, align 4, !tbaa !2
  %add67 = add nsw i32 %47, %add66
  store i32 %add67, i32* %sum, align 4, !tbaa !2
  br label %sw.epilog

sw.bb68:                                          ; preds = %if.end32
  %48 = load i32, i32* %er, align 4, !tbaa !2
  %add69 = add nsw i32 245, %48
  %49 = load i32, i32* %d, align 4, !tbaa !2
  %add70 = add nsw i32 %add69, %49
  %50 = load i32, i32* %sum, align 4, !tbaa !2
  %add71 = add nsw i32 %50, %add70
  store i32 %add71, i32* %sum, align 4, !tbaa !2
  br label %sw.epilog

sw.bb72:                                          ; preds = %if.end32
  %51 = load i32, i32* %er, align 4, !tbaa !2
  %add73 = add nsw i32 276, %51
  %52 = load i32, i32* %d, align 4, !tbaa !2
  %add74 = add nsw i32 %add73, %52
  %53 = load i32, i32* %sum, align 4, !tbaa !2
  %add75 = add nsw i32 %53, %add74
  store i32 %add75, i32* %sum, align 4, !tbaa !2
  br label %sw.epilog

sw.bb76:                                          ; preds = %if.end32
  %54 = load i32, i32* %er, align 4, !tbaa !2
  %add77 = add nsw i32 306, %54
  %55 = load i32, i32* %d, align 4, !tbaa !2
  %add78 = add nsw i32 %add77, %55
  %56 = load i32, i32* %sum, align 4, !tbaa !2
  %add79 = add nsw i32 %56, %add78
  store i32 %add79, i32* %sum, align 4, !tbaa !2
  br label %sw.epilog

sw.epilog:                                        ; preds = %if.end32, %sw.bb76, %sw.bb72, %sw.bb68, %sw.bb64, %sw.bb60, %sw.bb56, %sw.bb52, %sw.bb46, %sw.bb41, %sw.bb37, %sw.bb34, %sw.bb
  %57 = load i32, i32* %sum, align 4, !tbaa !2
  %rem80 = srem i32 %57, 7
  %cmp81 = icmp eq i32 %rem80, 0
  br i1 %cmp81, label %if.then82, label %if.end84

if.then82:                                        ; preds = %sw.epilog
  %call83 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end84

if.end84:                                         ; preds = %if.then82, %sw.epilog
  %58 = load i32, i32* %sum, align 4, !tbaa !2
  %rem85 = srem i32 %58, 7
  %cmp86 = icmp eq i32 %rem85, 1
  br i1 %cmp86, label %if.then87, label %if.end89

if.then87:                                        ; preds = %if.end84
  %call88 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end89

if.end89:                                         ; preds = %if.then87, %if.end84
  %59 = load i32, i32* %sum, align 4, !tbaa !2
  %rem90 = srem i32 %59, 7
  %cmp91 = icmp eq i32 %rem90, 2
  br i1 %cmp91, label %if.then92, label %if.end94

if.then92:                                        ; preds = %if.end89
  %call93 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end94

if.end94:                                         ; preds = %if.then92, %if.end89
  %60 = load i32, i32* %sum, align 4, !tbaa !2
  %rem95 = srem i32 %60, 7
  %cmp96 = icmp eq i32 %rem95, 3
  br i1 %cmp96, label %if.then97, label %if.end99

if.then97:                                        ; preds = %if.end94
  %call98 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end99

if.end99:                                         ; preds = %if.then97, %if.end94
  %61 = load i32, i32* %sum, align 4, !tbaa !2
  %rem100 = srem i32 %61, 7
  %cmp101 = icmp eq i32 %rem100, 4
  br i1 %cmp101, label %if.then102, label %if.end104

if.then102:                                       ; preds = %if.end99
  %call103 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i64 0, i64 0))
  br label %if.end104

if.end104:                                        ; preds = %if.then102, %if.end99
  %62 = load i32, i32* %sum, align 4, !tbaa !2
  %rem105 = srem i32 %62, 7
  %cmp106 = icmp eq i32 %rem105, 5
  br i1 %cmp106, label %if.then107, label %if.end109

if.then107:                                       ; preds = %if.end104
  %call108 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i64 0, i64 0))
  br label %if.end109

if.end109:                                        ; preds = %if.then107, %if.end104
  %63 = load i32, i32* %sum, align 4, !tbaa !2
  %rem110 = srem i32 %63, 7
  %cmp111 = icmp eq i32 %rem110, 6
  br i1 %cmp111, label %if.then112, label %if.end114

if.then112:                                       ; preds = %if.end109
  %call113 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i64 0, i64 0))
  br label %if.end114

if.end114:                                        ; preds = %if.then112, %if.end109
  %64 = bitcast i32* %er to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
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
