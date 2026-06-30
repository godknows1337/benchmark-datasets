; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/66/472.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [7 x i8] c"%d%d%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"Mon.\0A\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"Tue.\0A\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"Wed.\0A\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"Thu.\0A\00", align 1
@.str.5 = private unnamed_addr constant [6 x i8] c"Fri.\0A\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"Sat.\0A\00", align 1
@.str.7 = private unnamed_addr constant [6 x i8] c"Sun.\0A\00", align 1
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
  %x = alloca i32, align 4
  %y = alloca i32, align 4
  %z = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %d = alloca i32, align 4
  %e = alloca i32, align 4
  %f = alloca i32, align 4
  %g = alloca i32, align 4
  %h = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %g to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32* %x, i32* %y, i32* %z)
  %11 = load i32, i32* %x, align 4, !tbaa !2
  %div = sdiv i32 %11, 400
  store i32 %div, i32* %a, align 4, !tbaa !2
  %12 = load i32, i32* %x, align 4, !tbaa !2
  %rem = srem i32 %12, 400
  store i32 %rem, i32* %b, align 4, !tbaa !2
  %13 = load i32, i32* %b, align 4, !tbaa !2
  %div1 = sdiv i32 %13, 100
  store i32 %div1, i32* %c, align 4, !tbaa !2
  %14 = load i32, i32* %b, align 4, !tbaa !2
  %rem2 = srem i32 %14, 100
  store i32 %rem2, i32* %d, align 4, !tbaa !2
  %15 = load i32, i32* %d, align 4, !tbaa !2
  %div3 = sdiv i32 %15, 4
  store i32 %div3, i32* %e, align 4, !tbaa !2
  %16 = load i32, i32* %d, align 4, !tbaa !2
  %rem4 = srem i32 %16, 4
  store i32 %rem4, i32* %f, align 4, !tbaa !2
  %17 = load i32, i32* %c, align 4, !tbaa !2
  %mul = mul nsw i32 %17, 5
  %18 = load i32, i32* %e, align 4, !tbaa !2
  %mul5 = mul nsw i32 %18, 5
  %add = add nsw i32 %mul, %mul5
  %19 = load i32, i32* %f, align 4, !tbaa !2
  %sub = sub nsw i32 %19, 1
  %mul6 = mul nsw i32 365, %sub
  %add7 = add nsw i32 %add, %mul6
  %add8 = add nsw i32 %add7, 700
  store i32 %add8, i32* %g, align 4, !tbaa !2
  %20 = load i32, i32* %y, align 4, !tbaa !2
  switch i32 %20, label %sw.epilog [
    i32 1, label %sw.bb
    i32 2, label %sw.bb10
    i32 3, label %sw.bb13
    i32 4, label %sw.bb16
    i32 5, label %sw.bb19
    i32 6, label %sw.bb22
    i32 7, label %sw.bb25
    i32 8, label %sw.bb28
    i32 9, label %sw.bb31
    i32 10, label %sw.bb34
    i32 11, label %sw.bb37
    i32 12, label %sw.bb40
  ]

sw.bb:                                            ; preds = %entry
  %21 = load i32, i32* %g, align 4, !tbaa !2
  %22 = load i32, i32* %z, align 4, !tbaa !2
  %add9 = add nsw i32 %21, %22
  store i32 %add9, i32* %g, align 4, !tbaa !2
  br label %sw.epilog

sw.bb10:                                          ; preds = %entry
  %23 = load i32, i32* %g, align 4, !tbaa !2
  %24 = load i32, i32* %z, align 4, !tbaa !2
  %add11 = add nsw i32 %23, %24
  %add12 = add nsw i32 %add11, 31
  store i32 %add12, i32* %g, align 4, !tbaa !2
  br label %sw.epilog

sw.bb13:                                          ; preds = %entry
  %25 = load i32, i32* %g, align 4, !tbaa !2
  %26 = load i32, i32* %z, align 4, !tbaa !2
  %add14 = add nsw i32 %25, %26
  %add15 = add nsw i32 %add14, 59
  store i32 %add15, i32* %g, align 4, !tbaa !2
  br label %sw.epilog

sw.bb16:                                          ; preds = %entry
  %27 = load i32, i32* %g, align 4, !tbaa !2
  %28 = load i32, i32* %z, align 4, !tbaa !2
  %add17 = add nsw i32 %27, %28
  %add18 = add nsw i32 %add17, 90
  store i32 %add18, i32* %g, align 4, !tbaa !2
  br label %sw.epilog

sw.bb19:                                          ; preds = %entry
  %29 = load i32, i32* %g, align 4, !tbaa !2
  %30 = load i32, i32* %z, align 4, !tbaa !2
  %add20 = add nsw i32 %29, %30
  %add21 = add nsw i32 %add20, 120
  store i32 %add21, i32* %g, align 4, !tbaa !2
  br label %sw.epilog

sw.bb22:                                          ; preds = %entry
  %31 = load i32, i32* %g, align 4, !tbaa !2
  %32 = load i32, i32* %z, align 4, !tbaa !2
  %add23 = add nsw i32 %31, %32
  %add24 = add nsw i32 %add23, 151
  store i32 %add24, i32* %g, align 4, !tbaa !2
  br label %sw.epilog

sw.bb25:                                          ; preds = %entry
  %33 = load i32, i32* %g, align 4, !tbaa !2
  %34 = load i32, i32* %z, align 4, !tbaa !2
  %add26 = add nsw i32 %33, %34
  %add27 = add nsw i32 %add26, 181
  store i32 %add27, i32* %g, align 4, !tbaa !2
  br label %sw.epilog

sw.bb28:                                          ; preds = %entry
  %35 = load i32, i32* %g, align 4, !tbaa !2
  %36 = load i32, i32* %z, align 4, !tbaa !2
  %add29 = add nsw i32 %35, %36
  %add30 = add nsw i32 %add29, 212
  store i32 %add30, i32* %g, align 4, !tbaa !2
  br label %sw.epilog

sw.bb31:                                          ; preds = %entry
  %37 = load i32, i32* %g, align 4, !tbaa !2
  %38 = load i32, i32* %z, align 4, !tbaa !2
  %add32 = add nsw i32 %37, %38
  %add33 = add nsw i32 %add32, 243
  store i32 %add33, i32* %g, align 4, !tbaa !2
  br label %sw.epilog

sw.bb34:                                          ; preds = %entry
  %39 = load i32, i32* %g, align 4, !tbaa !2
  %40 = load i32, i32* %z, align 4, !tbaa !2
  %add35 = add nsw i32 %39, %40
  %add36 = add nsw i32 %add35, 273
  store i32 %add36, i32* %g, align 4, !tbaa !2
  br label %sw.epilog

sw.bb37:                                          ; preds = %entry
  %41 = load i32, i32* %g, align 4, !tbaa !2
  %42 = load i32, i32* %z, align 4, !tbaa !2
  %add38 = add nsw i32 %41, %42
  %add39 = add nsw i32 %add38, 304
  store i32 %add39, i32* %g, align 4, !tbaa !2
  br label %sw.epilog

sw.bb40:                                          ; preds = %entry
  %43 = load i32, i32* %g, align 4, !tbaa !2
  %44 = load i32, i32* %z, align 4, !tbaa !2
  %add41 = add nsw i32 %43, %44
  %add42 = add nsw i32 %add41, 334
  store i32 %add42, i32* %g, align 4, !tbaa !2
  br label %sw.epilog

sw.epilog:                                        ; preds = %entry, %sw.bb40, %sw.bb37, %sw.bb34, %sw.bb31, %sw.bb28, %sw.bb25, %sw.bb22, %sw.bb19, %sw.bb16, %sw.bb13, %sw.bb10, %sw.bb
  %45 = load i32, i32* %b, align 4, !tbaa !2
  %cmp = icmp eq i32 %45, 0
  br i1 %cmp, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %sw.epilog
  %46 = load i32, i32* %y, align 4, !tbaa !2
  %cmp43 = icmp slt i32 %46, 3
  br i1 %cmp43, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %sw.epilog
  %47 = load i32, i32* %e, align 4, !tbaa !2
  %cmp44 = icmp ne i32 %47, 0
  br i1 %cmp44, label %land.lhs.true45, label %if.end

land.lhs.true45:                                  ; preds = %lor.lhs.false
  %48 = load i32, i32* %f, align 4, !tbaa !2
  %cmp46 = icmp eq i32 %48, 0
  br i1 %cmp46, label %land.lhs.true47, label %if.end

land.lhs.true47:                                  ; preds = %land.lhs.true45
  %49 = load i32, i32* %y, align 4, !tbaa !2
  %cmp48 = icmp slt i32 %49, 3
  br i1 %cmp48, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true47, %land.lhs.true
  %50 = load i32, i32* %g, align 4, !tbaa !2
  %sub49 = sub nsw i32 %50, 1
  store i32 %sub49, i32* %g, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true47, %land.lhs.true45, %lor.lhs.false
  %51 = load i32, i32* %g, align 4, !tbaa !2
  %rem50 = srem i32 %51, 7
  store i32 %rem50, i32* %h, align 4, !tbaa !2
  %52 = load i32, i32* %h, align 4, !tbaa !2
  switch i32 %52, label %sw.epilog65 [
    i32 1, label %sw.bb51
    i32 2, label %sw.bb53
    i32 3, label %sw.bb55
    i32 4, label %sw.bb57
    i32 5, label %sw.bb59
    i32 6, label %sw.bb61
    i32 0, label %sw.bb63
  ]

sw.bb51:                                          ; preds = %if.end
  %call52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0))
  br label %sw.epilog65

sw.bb53:                                          ; preds = %if.end
  %call54 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  br label %sw.epilog65

sw.bb55:                                          ; preds = %if.end
  %call56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i64 0, i64 0))
  br label %sw.epilog65

sw.bb57:                                          ; preds = %if.end
  %call58 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i64 0, i64 0))
  br label %sw.epilog65

sw.bb59:                                          ; preds = %if.end
  %call60 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i64 0, i64 0))
  br label %sw.epilog65

sw.bb61:                                          ; preds = %if.end
  %call62 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i64 0, i64 0))
  br label %sw.epilog65

sw.bb63:                                          ; preds = %if.end
  %call64 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i64 0, i64 0))
  br label %sw.epilog65

sw.epilog65:                                      ; preds = %if.end, %sw.bb63, %sw.bb61, %sw.bb59, %sw.bb57, %sw.bb55, %sw.bb53, %sw.bb51
  %53 = bitcast i32* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %g to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = load i32, i32* %retval, align 4
  ret i32 %64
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
