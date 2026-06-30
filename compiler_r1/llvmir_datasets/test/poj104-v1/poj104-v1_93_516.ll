; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/93/516.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"3 5 7\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"3 5\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"3 7\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"5 7\00", align 1
@.str.5 = private unnamed_addr constant [2 x i8] c"3\00", align 1
@.str.6 = private unnamed_addr constant [2 x i8] c"5\00", align 1
@.str.7 = private unnamed_addr constant [2 x i8] c"7\00", align 1
@.str.8 = private unnamed_addr constant [2 x i8] c"n\00", align 1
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
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %a)
  %1 = load i32, i32* %a, align 4, !tbaa !2
  %rem = srem i32 %1, 3
  %cmp = icmp eq i32 %rem, 0
  br i1 %cmp, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %entry
  %2 = load i32, i32* %a, align 4, !tbaa !2
  %rem1 = srem i32 %2, 5
  %cmp2 = icmp eq i32 %rem1, 0
  br i1 %cmp2, label %land.lhs.true3, label %if.else

land.lhs.true3:                                   ; preds = %land.lhs.true
  %3 = load i32, i32* %a, align 4, !tbaa !2
  %rem4 = srem i32 %3, 7
  %cmp5 = icmp eq i32 %rem4, 0
  br i1 %cmp5, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true3
  %call6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end70

if.else:                                          ; preds = %land.lhs.true3, %land.lhs.true, %entry
  %4 = load i32, i32* %a, align 4, !tbaa !2
  %rem7 = srem i32 %4, 15
  %cmp8 = icmp eq i32 %rem7, 0
  br i1 %cmp8, label %land.lhs.true9, label %if.else14

land.lhs.true9:                                   ; preds = %if.else
  %5 = load i32, i32* %a, align 4, !tbaa !2
  %rem10 = srem i32 %5, 7
  %cmp11 = icmp sgt i32 %rem10, 0
  br i1 %cmp11, label %if.then12, label %if.else14

if.then12:                                        ; preds = %land.lhs.true9
  %call13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end69

if.else14:                                        ; preds = %land.lhs.true9, %if.else
  %6 = load i32, i32* %a, align 4, !tbaa !2
  %rem15 = srem i32 %6, 21
  %cmp16 = icmp eq i32 %rem15, 0
  br i1 %cmp16, label %land.lhs.true17, label %if.else22

land.lhs.true17:                                  ; preds = %if.else14
  %7 = load i32, i32* %a, align 4, !tbaa !2
  %rem18 = srem i32 %7, 5
  %cmp19 = icmp sgt i32 %rem18, 0
  br i1 %cmp19, label %if.then20, label %if.else22

if.then20:                                        ; preds = %land.lhs.true17
  %call21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end68

if.else22:                                        ; preds = %land.lhs.true17, %if.else14
  %8 = load i32, i32* %a, align 4, !tbaa !2
  %rem23 = srem i32 %8, 35
  %cmp24 = icmp eq i32 %rem23, 0
  br i1 %cmp24, label %land.lhs.true25, label %if.else30

land.lhs.true25:                                  ; preds = %if.else22
  %9 = load i32, i32* %a, align 4, !tbaa !2
  %rem26 = srem i32 %9, 3
  %cmp27 = icmp sgt i32 %rem26, 0
  br i1 %cmp27, label %if.then28, label %if.else30

if.then28:                                        ; preds = %land.lhs.true25
  %call29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end67

if.else30:                                        ; preds = %land.lhs.true25, %if.else22
  %10 = load i32, i32* %a, align 4, !tbaa !2
  %rem31 = srem i32 %10, 3
  %cmp32 = icmp eq i32 %rem31, 0
  br i1 %cmp32, label %land.lhs.true33, label %if.else41

land.lhs.true33:                                  ; preds = %if.else30
  %11 = load i32, i32* %a, align 4, !tbaa !2
  %rem34 = srem i32 %11, 5
  %cmp35 = icmp sgt i32 %rem34, 0
  br i1 %cmp35, label %land.lhs.true36, label %if.else41

land.lhs.true36:                                  ; preds = %land.lhs.true33
  %12 = load i32, i32* %a, align 4, !tbaa !2
  %rem37 = srem i32 %12, 7
  %cmp38 = icmp sgt i32 %rem37, 0
  br i1 %cmp38, label %if.then39, label %if.else41

if.then39:                                        ; preds = %land.lhs.true36
  %call40 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i64 0, i64 0))
  br label %if.end66

if.else41:                                        ; preds = %land.lhs.true36, %land.lhs.true33, %if.else30
  %13 = load i32, i32* %a, align 4, !tbaa !2
  %rem42 = srem i32 %13, 5
  %cmp43 = icmp eq i32 %rem42, 0
  br i1 %cmp43, label %land.lhs.true44, label %if.else52

land.lhs.true44:                                  ; preds = %if.else41
  %14 = load i32, i32* %a, align 4, !tbaa !2
  %rem45 = srem i32 %14, 3
  %cmp46 = icmp sgt i32 %rem45, 0
  br i1 %cmp46, label %land.lhs.true47, label %if.else52

land.lhs.true47:                                  ; preds = %land.lhs.true44
  %15 = load i32, i32* %a, align 4, !tbaa !2
  %rem48 = srem i32 %15, 7
  %cmp49 = icmp sgt i32 %rem48, 0
  br i1 %cmp49, label %if.then50, label %if.else52

if.then50:                                        ; preds = %land.lhs.true47
  %call51 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i64 0, i64 0))
  br label %if.end65

if.else52:                                        ; preds = %land.lhs.true47, %land.lhs.true44, %if.else41
  %16 = load i32, i32* %a, align 4, !tbaa !2
  %rem53 = srem i32 %16, 7
  %cmp54 = icmp eq i32 %rem53, 0
  br i1 %cmp54, label %land.lhs.true55, label %if.else63

land.lhs.true55:                                  ; preds = %if.else52
  %17 = load i32, i32* %a, align 4, !tbaa !2
  %rem56 = srem i32 %17, 5
  %cmp57 = icmp sgt i32 %rem56, 0
  br i1 %cmp57, label %land.lhs.true58, label %if.else63

land.lhs.true58:                                  ; preds = %land.lhs.true55
  %18 = load i32, i32* %a, align 4, !tbaa !2
  %rem59 = srem i32 %18, 3
  %cmp60 = icmp sgt i32 %rem59, 0
  br i1 %cmp60, label %if.then61, label %if.else63

if.then61:                                        ; preds = %land.lhs.true58
  %call62 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.7, i64 0, i64 0))
  br label %if.end

if.else63:                                        ; preds = %land.lhs.true58, %land.lhs.true55, %if.else52
  %call64 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.8, i64 0, i64 0))
  br label %if.end

if.end:                                           ; preds = %if.else63, %if.then61
  br label %if.end65

if.end65:                                         ; preds = %if.end, %if.then50
  br label %if.end66

if.end66:                                         ; preds = %if.end65, %if.then39
  br label %if.end67

if.end67:                                         ; preds = %if.end66, %if.then28
  br label %if.end68

if.end68:                                         ; preds = %if.end67, %if.then20
  br label %if.end69

if.end69:                                         ; preds = %if.end68, %if.then12
  br label %if.end70

if.end70:                                         ; preds = %if.end69, %if.then
  %19 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %19) #3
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
