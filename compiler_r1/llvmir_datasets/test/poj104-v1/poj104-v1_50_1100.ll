; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/50/1100.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"1\0A\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"2\0A\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"3\0A\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c"4\0A\00", align 1
@.str.5 = private unnamed_addr constant [3 x i8] c"5\0A\00", align 1
@.str.6 = private unnamed_addr constant [3 x i8] c"6\0A\00", align 1
@.str.7 = private unnamed_addr constant [3 x i8] c"7\0A\00", align 1
@.str.8 = private unnamed_addr constant [3 x i8] c"8\0A\00", align 1
@.str.9 = private unnamed_addr constant [3 x i8] c"9\0A\00", align 1
@.str.10 = private unnamed_addr constant [4 x i8] c"10\0A\00", align 1
@.str.11 = private unnamed_addr constant [4 x i8] c"11\0A\00", align 1
@.str.12 = private unnamed_addr constant [4 x i8] c"12\0A\00", align 1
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
  %w = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %w to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %w)
  %1 = load i32, i32* %w, align 4, !tbaa !2
  %add = add nsw i32 %1, 12
  %rem = srem i32 %add, 7
  %cmp = icmp eq i32 %rem, 5
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %call1 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end

if.end:                                           ; preds = %if.then, %entry
  %2 = load i32, i32* %w, align 4, !tbaa !2
  %add2 = add nsw i32 %2, 12
  %add3 = add nsw i32 %add2, 31
  %rem4 = srem i32 %add3, 7
  %cmp5 = icmp eq i32 %rem4, 5
  br i1 %cmp5, label %if.then6, label %if.end8

if.then6:                                         ; preds = %if.end
  %call7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end8

if.end8:                                          ; preds = %if.then6, %if.end
  %3 = load i32, i32* %w, align 4, !tbaa !2
  %add9 = add nsw i32 %3, 12
  %add10 = add nsw i32 %add9, 31
  %add11 = add nsw i32 %add10, 28
  %rem12 = srem i32 %add11, 7
  %cmp13 = icmp eq i32 %rem12, 5
  br i1 %cmp13, label %if.then14, label %if.end16

if.then14:                                        ; preds = %if.end8
  %call15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end16

if.end16:                                         ; preds = %if.then14, %if.end8
  %4 = load i32, i32* %w, align 4, !tbaa !2
  %add17 = add nsw i32 %4, 12
  %add18 = add nsw i32 %add17, 31
  %add19 = add nsw i32 %add18, 28
  %add20 = add nsw i32 %add19, 31
  %rem21 = srem i32 %add20, 7
  %cmp22 = icmp eq i32 %rem21, 5
  br i1 %cmp22, label %if.then23, label %if.end25

if.then23:                                        ; preds = %if.end16
  %call24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end25

if.end25:                                         ; preds = %if.then23, %if.end16
  %5 = load i32, i32* %w, align 4, !tbaa !2
  %add26 = add nsw i32 %5, 12
  %add27 = add nsw i32 %add26, 31
  %add28 = add nsw i32 %add27, 28
  %add29 = add nsw i32 %add28, 31
  %add30 = add nsw i32 %add29, 30
  %rem31 = srem i32 %add30, 7
  %cmp32 = icmp eq i32 %rem31, 5
  br i1 %cmp32, label %if.then33, label %if.end35

if.then33:                                        ; preds = %if.end25
  %call34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.5, i64 0, i64 0))
  br label %if.end35

if.end35:                                         ; preds = %if.then33, %if.end25
  %6 = load i32, i32* %w, align 4, !tbaa !2
  %add36 = add nsw i32 %6, 12
  %add37 = add nsw i32 %add36, 31
  %add38 = add nsw i32 %add37, 28
  %add39 = add nsw i32 %add38, 31
  %add40 = add nsw i32 %add39, 30
  %add41 = add nsw i32 %add40, 31
  %rem42 = srem i32 %add41, 7
  %cmp43 = icmp eq i32 %rem42, 5
  br i1 %cmp43, label %if.then44, label %if.end46

if.then44:                                        ; preds = %if.end35
  %call45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.6, i64 0, i64 0))
  br label %if.end46

if.end46:                                         ; preds = %if.then44, %if.end35
  %7 = load i32, i32* %w, align 4, !tbaa !2
  %add47 = add nsw i32 %7, 12
  %add48 = add nsw i32 %add47, 31
  %add49 = add nsw i32 %add48, 28
  %add50 = add nsw i32 %add49, 31
  %add51 = add nsw i32 %add50, 30
  %add52 = add nsw i32 %add51, 31
  %add53 = add nsw i32 %add52, 30
  %rem54 = srem i32 %add53, 7
  %cmp55 = icmp eq i32 %rem54, 5
  br i1 %cmp55, label %if.then56, label %if.end58

if.then56:                                        ; preds = %if.end46
  %call57 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.7, i64 0, i64 0))
  br label %if.end58

if.end58:                                         ; preds = %if.then56, %if.end46
  %8 = load i32, i32* %w, align 4, !tbaa !2
  %add59 = add nsw i32 %8, 12
  %add60 = add nsw i32 %add59, 31
  %add61 = add nsw i32 %add60, 28
  %add62 = add nsw i32 %add61, 31
  %add63 = add nsw i32 %add62, 30
  %add64 = add nsw i32 %add63, 31
  %add65 = add nsw i32 %add64, 30
  %add66 = add nsw i32 %add65, 31
  %rem67 = srem i32 %add66, 7
  %cmp68 = icmp eq i32 %rem67, 5
  br i1 %cmp68, label %if.then69, label %if.end71

if.then69:                                        ; preds = %if.end58
  %call70 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.8, i64 0, i64 0))
  br label %if.end71

if.end71:                                         ; preds = %if.then69, %if.end58
  %9 = load i32, i32* %w, align 4, !tbaa !2
  %add72 = add nsw i32 %9, 12
  %add73 = add nsw i32 %add72, 31
  %add74 = add nsw i32 %add73, 28
  %add75 = add nsw i32 %add74, 31
  %add76 = add nsw i32 %add75, 30
  %add77 = add nsw i32 %add76, 31
  %add78 = add nsw i32 %add77, 30
  %add79 = add nsw i32 %add78, 31
  %add80 = add nsw i32 %add79, 31
  %rem81 = srem i32 %add80, 7
  %cmp82 = icmp eq i32 %rem81, 5
  br i1 %cmp82, label %if.then83, label %if.end85

if.then83:                                        ; preds = %if.end71
  %call84 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.9, i64 0, i64 0))
  br label %if.end85

if.end85:                                         ; preds = %if.then83, %if.end71
  %10 = load i32, i32* %w, align 4, !tbaa !2
  %add86 = add nsw i32 %10, 12
  %add87 = add nsw i32 %add86, 31
  %add88 = add nsw i32 %add87, 28
  %add89 = add nsw i32 %add88, 31
  %add90 = add nsw i32 %add89, 30
  %add91 = add nsw i32 %add90, 31
  %add92 = add nsw i32 %add91, 30
  %add93 = add nsw i32 %add92, 31
  %add94 = add nsw i32 %add93, 31
  %add95 = add nsw i32 %add94, 30
  %rem96 = srem i32 %add95, 7
  %cmp97 = icmp eq i32 %rem96, 5
  br i1 %cmp97, label %if.then98, label %if.end100

if.then98:                                        ; preds = %if.end85
  %call99 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.10, i64 0, i64 0))
  br label %if.end100

if.end100:                                        ; preds = %if.then98, %if.end85
  %11 = load i32, i32* %w, align 4, !tbaa !2
  %add101 = add nsw i32 %11, 12
  %add102 = add nsw i32 %add101, 31
  %add103 = add nsw i32 %add102, 28
  %add104 = add nsw i32 %add103, 31
  %add105 = add nsw i32 %add104, 30
  %add106 = add nsw i32 %add105, 31
  %add107 = add nsw i32 %add106, 30
  %add108 = add nsw i32 %add107, 31
  %add109 = add nsw i32 %add108, 31
  %add110 = add nsw i32 %add109, 30
  %add111 = add nsw i32 %add110, 31
  %rem112 = srem i32 %add111, 7
  %cmp113 = icmp eq i32 %rem112, 5
  br i1 %cmp113, label %if.then114, label %if.end116

if.then114:                                       ; preds = %if.end100
  %call115 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.11, i64 0, i64 0))
  br label %if.end116

if.end116:                                        ; preds = %if.then114, %if.end100
  %12 = load i32, i32* %w, align 4, !tbaa !2
  %add117 = add nsw i32 %12, 12
  %add118 = add nsw i32 %add117, 31
  %add119 = add nsw i32 %add118, 28
  %add120 = add nsw i32 %add119, 31
  %add121 = add nsw i32 %add120, 30
  %add122 = add nsw i32 %add121, 31
  %add123 = add nsw i32 %add122, 30
  %add124 = add nsw i32 %add123, 31
  %add125 = add nsw i32 %add124, 31
  %add126 = add nsw i32 %add125, 30
  %add127 = add nsw i32 %add126, 31
  %add128 = add nsw i32 %add127, 30
  %rem129 = srem i32 %add128, 7
  %cmp130 = icmp eq i32 %rem129, 5
  br i1 %cmp130, label %if.then131, label %if.end133

if.then131:                                       ; preds = %if.end116
  %call132 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.12, i64 0, i64 0))
  br label %if.end133

if.end133:                                        ; preds = %if.then131, %if.end116
  %13 = bitcast i32* %w to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %13) #3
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
