; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/43/1439.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%d %d\0A\00", align 1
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
  %m = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 3, i32* %a, align 4, !tbaa !2
  %2 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %m)
  br label %loop

loop:                                             ; preds = %if.then13, %if.then, %entry
  br label %while.cond

while.cond:                                       ; preds = %while.end18, %loop
  %5 = load i32, i32* %a, align 4, !tbaa !2
  %6 = load i32, i32* %m, align 4, !tbaa !2
  %div = sdiv i32 %6, 2
  %cmp = icmp sle i32 %5, %div
  br i1 %cmp, label %while.body, label %while.end21

while.body:                                       ; preds = %while.cond
  store i32 2, i32* %i, align 4, !tbaa !2
  store i32 2, i32* %j, align 4, !tbaa !2
  br label %while.cond1

while.cond1:                                      ; preds = %if.end, %while.body
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %a, align 4, !tbaa !2
  %sub = sub nsw i32 %8, 1
  %cmp2 = icmp sle i32 %7, %sub
  br i1 %cmp2, label %while.body3, label %while.end

while.body3:                                      ; preds = %while.cond1
  %9 = load i32, i32* %a, align 4, !tbaa !2
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %rem = srem i32 %9, %10
  %cmp4 = icmp eq i32 %rem, 0
  br i1 %cmp4, label %if.then, label %if.else

if.then:                                          ; preds = %while.body3
  %11 = load i32, i32* %a, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %a, align 4, !tbaa !2
  br label %loop

if.else:                                          ; preds = %while.body3
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %inc5 = add nsw i32 %12, 1
  store i32 %inc5, i32* %i, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else
  br label %while.cond1

while.end:                                        ; preds = %while.cond1
  %13 = load i32, i32* %m, align 4, !tbaa !2
  %14 = load i32, i32* %a, align 4, !tbaa !2
  %sub6 = sub nsw i32 %13, %14
  store i32 %sub6, i32* %b, align 4, !tbaa !2
  br label %while.cond7

while.cond7:                                      ; preds = %if.end17, %while.end
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %16 = load i32, i32* %b, align 4, !tbaa !2
  %sub8 = sub nsw i32 %16, 1
  %cmp9 = icmp sle i32 %15, %sub8
  br i1 %cmp9, label %while.body10, label %while.end18

while.body10:                                     ; preds = %while.cond7
  %17 = load i32, i32* %b, align 4, !tbaa !2
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %rem11 = srem i32 %17, %18
  %cmp12 = icmp eq i32 %rem11, 0
  br i1 %cmp12, label %if.then13, label %if.else15

if.then13:                                        ; preds = %while.body10
  %19 = load i32, i32* %a, align 4, !tbaa !2
  %inc14 = add nsw i32 %19, 1
  store i32 %inc14, i32* %a, align 4, !tbaa !2
  br label %loop

if.else15:                                        ; preds = %while.body10
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %inc16 = add nsw i32 %20, 1
  store i32 %inc16, i32* %j, align 4, !tbaa !2
  br label %if.end17

if.end17:                                         ; preds = %if.else15
  br label %while.cond7

while.end18:                                      ; preds = %while.cond7
  %21 = load i32, i32* %a, align 4, !tbaa !2
  %22 = load i32, i32* %b, align 4, !tbaa !2
  %call19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32 %21, i32 %22)
  %23 = load i32, i32* %a, align 4, !tbaa !2
  %inc20 = add nsw i32 %23, 1
  store i32 %inc20, i32* %a, align 4, !tbaa !2
  br label %while.cond

while.end21:                                      ; preds = %while.cond
  %24 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %24) #3
  %25 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %25) #3
  %26 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %26) #3
  %27 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %27) #3
  %28 = bitcast i32* %m to i8*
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
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
