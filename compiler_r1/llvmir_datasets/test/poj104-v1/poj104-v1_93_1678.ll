; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/93/1678.bc'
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
  %x = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %x)
  %1 = load i32, i32* %x, align 4, !tbaa !2
  %rem = srem i32 %1, 3
  %cmp = icmp eq i32 %rem, 0
  br i1 %cmp, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %entry
  %2 = load i32, i32* %x, align 4, !tbaa !2
  %rem1 = srem i32 %2, 5
  %cmp2 = icmp eq i32 %rem1, 0
  br i1 %cmp2, label %land.lhs.true3, label %if.else

land.lhs.true3:                                   ; preds = %land.lhs.true
  %3 = load i32, i32* %x, align 4, !tbaa !2
  %rem4 = srem i32 %3, 7
  %cmp5 = icmp eq i32 %rem4, 0
  br i1 %cmp5, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true3
  %call6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end30

if.else:                                          ; preds = %land.lhs.true3, %land.lhs.true, %entry
  %4 = load i32, i32* %x, align 4, !tbaa !2
  %rem7 = srem i32 %4, 3
  %cmp8 = icmp eq i32 %rem7, 0
  br i1 %cmp8, label %land.lhs.true9, label %if.end

land.lhs.true9:                                   ; preds = %if.else
  %5 = load i32, i32* %x, align 4, !tbaa !2
  %rem10 = srem i32 %5, 5
  %cmp11 = icmp eq i32 %rem10, 0
  br i1 %cmp11, label %if.then12, label %if.end

if.then12:                                        ; preds = %land.lhs.true9
  %call13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end

if.end:                                           ; preds = %if.then12, %land.lhs.true9, %if.else
  %6 = load i32, i32* %x, align 4, !tbaa !2
  %rem14 = srem i32 %6, 3
  %cmp15 = icmp eq i32 %rem14, 0
  br i1 %cmp15, label %land.lhs.true16, label %if.end21

land.lhs.true16:                                  ; preds = %if.end
  %7 = load i32, i32* %x, align 4, !tbaa !2
  %rem17 = srem i32 %7, 7
  %cmp18 = icmp eq i32 %rem17, 0
  br i1 %cmp18, label %if.then19, label %if.end21

if.then19:                                        ; preds = %land.lhs.true16
  %call20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end21

if.end21:                                         ; preds = %if.then19, %land.lhs.true16, %if.end
  %8 = load i32, i32* %x, align 4, !tbaa !2
  %rem22 = srem i32 %8, 7
  %cmp23 = icmp eq i32 %rem22, 0
  br i1 %cmp23, label %land.lhs.true24, label %if.end29

land.lhs.true24:                                  ; preds = %if.end21
  %9 = load i32, i32* %x, align 4, !tbaa !2
  %rem25 = srem i32 %9, 5
  %cmp26 = icmp eq i32 %rem25, 0
  br i1 %cmp26, label %if.then27, label %if.end29

if.then27:                                        ; preds = %land.lhs.true24
  %call28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end29

if.end29:                                         ; preds = %if.then27, %land.lhs.true24, %if.end21
  br label %if.end30

if.end30:                                         ; preds = %if.end29, %if.then
  %10 = load i32, i32* %x, align 4, !tbaa !2
  %rem31 = srem i32 %10, 3
  %cmp32 = icmp eq i32 %rem31, 0
  br i1 %cmp32, label %land.lhs.true33, label %if.end40

land.lhs.true33:                                  ; preds = %if.end30
  %11 = load i32, i32* %x, align 4, !tbaa !2
  %rem34 = srem i32 %11, 5
  %tobool = icmp ne i32 %rem34, 0
  br i1 %tobool, label %land.lhs.true35, label %if.end40

land.lhs.true35:                                  ; preds = %land.lhs.true33
  %12 = load i32, i32* %x, align 4, !tbaa !2
  %rem36 = srem i32 %12, 7
  %tobool37 = icmp ne i32 %rem36, 0
  br i1 %tobool37, label %if.then38, label %if.end40

if.then38:                                        ; preds = %land.lhs.true35
  %call39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i64 0, i64 0))
  br label %if.end40

if.end40:                                         ; preds = %if.then38, %land.lhs.true35, %land.lhs.true33, %if.end30
  %13 = load i32, i32* %x, align 4, !tbaa !2
  %rem41 = srem i32 %13, 5
  %cmp42 = icmp eq i32 %rem41, 0
  br i1 %cmp42, label %land.lhs.true43, label %if.end51

land.lhs.true43:                                  ; preds = %if.end40
  %14 = load i32, i32* %x, align 4, !tbaa !2
  %rem44 = srem i32 %14, 3
  %tobool45 = icmp ne i32 %rem44, 0
  br i1 %tobool45, label %land.lhs.true46, label %if.end51

land.lhs.true46:                                  ; preds = %land.lhs.true43
  %15 = load i32, i32* %x, align 4, !tbaa !2
  %rem47 = srem i32 %15, 7
  %tobool48 = icmp ne i32 %rem47, 0
  br i1 %tobool48, label %if.then49, label %if.end51

if.then49:                                        ; preds = %land.lhs.true46
  %call50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.6, i64 0, i64 0))
  br label %if.end51

if.end51:                                         ; preds = %if.then49, %land.lhs.true46, %land.lhs.true43, %if.end40
  %16 = load i32, i32* %x, align 4, !tbaa !2
  %rem52 = srem i32 %16, 7
  %cmp53 = icmp eq i32 %rem52, 0
  br i1 %cmp53, label %land.lhs.true54, label %if.end62

land.lhs.true54:                                  ; preds = %if.end51
  %17 = load i32, i32* %x, align 4, !tbaa !2
  %rem55 = srem i32 %17, 5
  %tobool56 = icmp ne i32 %rem55, 0
  br i1 %tobool56, label %land.lhs.true57, label %if.end62

land.lhs.true57:                                  ; preds = %land.lhs.true54
  %18 = load i32, i32* %x, align 4, !tbaa !2
  %rem58 = srem i32 %18, 3
  %tobool59 = icmp ne i32 %rem58, 0
  br i1 %tobool59, label %if.then60, label %if.end62

if.then60:                                        ; preds = %land.lhs.true57
  %call61 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.7, i64 0, i64 0))
  br label %if.end62

if.end62:                                         ; preds = %if.then60, %land.lhs.true57, %land.lhs.true54, %if.end51
  %19 = load i32, i32* %x, align 4, !tbaa !2
  %rem63 = srem i32 %19, 3
  %tobool64 = icmp ne i32 %rem63, 0
  br i1 %tobool64, label %land.lhs.true65, label %if.end73

land.lhs.true65:                                  ; preds = %if.end62
  %20 = load i32, i32* %x, align 4, !tbaa !2
  %rem66 = srem i32 %20, 5
  %tobool67 = icmp ne i32 %rem66, 0
  br i1 %tobool67, label %land.lhs.true68, label %if.end73

land.lhs.true68:                                  ; preds = %land.lhs.true65
  %21 = load i32, i32* %x, align 4, !tbaa !2
  %rem69 = srem i32 %21, 7
  %tobool70 = icmp ne i32 %rem69, 0
  br i1 %tobool70, label %if.then71, label %if.end73

if.then71:                                        ; preds = %land.lhs.true68
  %call72 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.8, i64 0, i64 0))
  br label %if.end73

if.end73:                                         ; preds = %if.then71, %land.lhs.true68, %land.lhs.true65, %if.end62
  %22 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %22) #3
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
