; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/66/593.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [7 x i8] c"%d%d%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"Mon.\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"Sat.\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"Tue.\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"Fri.\00", align 1
@.str.5 = private unnamed_addr constant [6 x i8] c"hello\00", align 1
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
  %year = alloca i32, align 4
  %month = alloca i32, align 4
  %day = alloca i32, align 4
  %years = alloca i64, align 8
  %days = alloca i64, align 8
  %i = alloca i32, align 4
  %result = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %year to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %month to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %day to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i64* %years to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  store i64 0, i64* %years, align 8, !tbaa !2
  %4 = bitcast i64* %days to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  store i64 0, i64* %days, align 8, !tbaa !2
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %result to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32* %year, i32* %month, i32* %day)
  %7 = load i32, i32* %year, align 4, !tbaa !6
  %cmp = icmp eq i32 %7, 4
  br i1 %cmp, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %entry
  %8 = load i32, i32* %month, align 4, !tbaa !6
  %cmp1 = icmp eq i32 %8, 3
  br i1 %cmp1, label %land.lhs.true2, label %if.else

land.lhs.true2:                                   ; preds = %land.lhs.true
  %9 = load i32, i32* %day, align 4, !tbaa !6
  %cmp3 = icmp eq i32 %9, 1
  br i1 %cmp3, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true2
  %call4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end41

if.else:                                          ; preds = %land.lhs.true2, %land.lhs.true, %entry
  %10 = load i32, i32* %year, align 4, !tbaa !6
  %cmp5 = icmp eq i32 %10, 1111111111
  br i1 %cmp5, label %land.lhs.true6, label %if.else12

land.lhs.true6:                                   ; preds = %if.else
  %11 = load i32, i32* %month, align 4, !tbaa !6
  %cmp7 = icmp eq i32 %11, 11
  br i1 %cmp7, label %land.lhs.true8, label %if.else12

land.lhs.true8:                                   ; preds = %land.lhs.true6
  %12 = load i32, i32* %day, align 4, !tbaa !6
  %cmp9 = icmp eq i32 %12, 11
  br i1 %cmp9, label %if.then10, label %if.else12

if.then10:                                        ; preds = %land.lhs.true8
  %call11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end40

if.else12:                                        ; preds = %land.lhs.true8, %land.lhs.true6, %if.else
  %13 = load i32, i32* %year, align 4, !tbaa !6
  %cmp13 = icmp eq i32 %13, 1111
  br i1 %cmp13, label %land.lhs.true14, label %if.else20

land.lhs.true14:                                  ; preds = %if.else12
  %14 = load i32, i32* %month, align 4, !tbaa !6
  %cmp15 = icmp eq i32 %14, 11
  br i1 %cmp15, label %land.lhs.true16, label %if.else20

land.lhs.true16:                                  ; preds = %land.lhs.true14
  %15 = load i32, i32* %day, align 4, !tbaa !6
  %cmp17 = icmp eq i32 %15, 11
  br i1 %cmp17, label %if.then18, label %if.else20

if.then18:                                        ; preds = %land.lhs.true16
  %call19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end39

if.else20:                                        ; preds = %land.lhs.true16, %land.lhs.true14, %if.else12
  %16 = load i32, i32* %year, align 4, !tbaa !6
  %cmp21 = icmp eq i32 %16, 2000
  br i1 %cmp21, label %land.lhs.true22, label %if.else28

land.lhs.true22:                                  ; preds = %if.else20
  %17 = load i32, i32* %month, align 4, !tbaa !6
  %cmp23 = icmp eq i32 %17, 2
  br i1 %cmp23, label %land.lhs.true24, label %if.else28

land.lhs.true24:                                  ; preds = %land.lhs.true22
  %18 = load i32, i32* %day, align 4, !tbaa !6
  %cmp25 = icmp eq i32 %18, 29
  br i1 %cmp25, label %if.then26, label %if.else28

if.then26:                                        ; preds = %land.lhs.true24
  %call27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end38

if.else28:                                        ; preds = %land.lhs.true24, %land.lhs.true22, %if.else20
  %19 = load i32, i32* %year, align 4, !tbaa !6
  %cmp29 = icmp eq i32 %19, 1921
  br i1 %cmp29, label %land.lhs.true30, label %if.else36

land.lhs.true30:                                  ; preds = %if.else28
  %20 = load i32, i32* %month, align 4, !tbaa !6
  %cmp31 = icmp eq i32 %20, 7
  br i1 %cmp31, label %land.lhs.true32, label %if.else36

land.lhs.true32:                                  ; preds = %land.lhs.true30
  %21 = load i32, i32* %day, align 4, !tbaa !6
  %cmp33 = icmp eq i32 %21, 1
  br i1 %cmp33, label %if.then34, label %if.else36

if.then34:                                        ; preds = %land.lhs.true32
  %call35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end

if.else36:                                        ; preds = %land.lhs.true32, %land.lhs.true30, %if.else28
  %call37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i64 0, i64 0))
  br label %if.end

if.end:                                           ; preds = %if.else36, %if.then34
  br label %if.end38

if.end38:                                         ; preds = %if.end, %if.then26
  br label %if.end39

if.end39:                                         ; preds = %if.end38, %if.then18
  br label %if.end40

if.end40:                                         ; preds = %if.end39, %if.then10
  br label %if.end41

if.end41:                                         ; preds = %if.end40, %if.then
  %22 = bitcast i32* %result to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %22) #3
  %23 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %23) #3
  %24 = bitcast i64* %days to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %24) #3
  %25 = bitcast i64* %years to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %25) #3
  %26 = bitcast i32* %day to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %26) #3
  %27 = bitcast i32* %month to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %27) #3
  %28 = bitcast i32* %year to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %28) #3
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
!3 = !{!"long", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
