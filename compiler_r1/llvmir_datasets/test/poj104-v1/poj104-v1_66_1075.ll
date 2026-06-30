; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/66/1075.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [7 x i8] c"%d%d%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"Mon.\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"Tue.\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"Wed.\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"Thu.\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"Fri.\00", align 1
@.str.6 = private unnamed_addr constant [5 x i8] c"Sat.\00", align 1
@.str.7 = private unnamed_addr constant [5 x i8] c"Sun.\00", align 1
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
  %x = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32* %y, i32* %m, i32* %d)
  %4 = load i32, i32* %y, align 4, !tbaa !2
  %5 = load i32, i32* %m, align 4, !tbaa !2
  %6 = load i32, i32* %d, align 4, !tbaa !2
  %call1 = call i32 @_Z6lunhuniii(i32 %4, i32 %5, i32 %6)
  store i32 %call1, i32* %x, align 4, !tbaa !2
  %7 = load i32, i32* %x, align 4, !tbaa !2
  %rem = srem i32 %7, 7
  store i32 %rem, i32* %x, align 4, !tbaa !2
  %8 = load i32, i32* %x, align 4, !tbaa !2
  switch i32 %8, label %sw.epilog [
    i32 1, label %sw.bb
    i32 2, label %sw.bb3
    i32 3, label %sw.bb5
    i32 4, label %sw.bb7
    i32 5, label %sw.bb9
    i32 6, label %sw.bb11
    i32 0, label %sw.bb13
  ]

sw.bb:                                            ; preds = %entry
  %call2 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0))
  br label %sw.epilog

sw.bb3:                                           ; preds = %entry
  %call4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  br label %sw.epilog

sw.bb5:                                           ; preds = %entry
  %call6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i64 0, i64 0))
  br label %sw.epilog

sw.bb7:                                           ; preds = %entry
  %call8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i64 0, i64 0))
  br label %sw.epilog

sw.bb9:                                           ; preds = %entry
  %call10 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i64 0, i64 0))
  br label %sw.epilog

sw.bb11:                                          ; preds = %entry
  %call12 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i64 0, i64 0))
  br label %sw.epilog

sw.bb13:                                          ; preds = %entry
  %call14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i64 0, i64 0))
  br label %sw.epilog

sw.epilog:                                        ; preds = %entry, %sw.bb13, %sw.bb11, %sw.bb9, %sw.bb7, %sw.bb5, %sw.bb3, %sw.bb
  %9 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %10) #3
  %11 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %11) #3
  %12 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %12) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: uwtable
define dso_local i32 @_Z6lunhuniii(i32 %y, i32 %m, i32 %d) #0 {
entry:
  %y.addr = alloca i32, align 4
  %m.addr = alloca i32, align 4
  %d.addr = alloca i32, align 4
  %x = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 %y, i32* %y.addr, align 4, !tbaa !2
  store i32 %m, i32* %m.addr, align 4, !tbaa !2
  store i32 %d, i32* %d.addr, align 4, !tbaa !2
  %0 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %x, align 4, !tbaa !2
  %1 = load i32, i32* %y.addr, align 4, !tbaa !2
  %rem = srem i32 %1, 400
  %cmp = icmp ne i32 %rem, 0
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %2 = load i32, i32* %y.addr, align 4, !tbaa !2
  %rem1 = srem i32 %2, 400
  store i32 %rem1, i32* %y.addr, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %entry
  store i32 400, i32* %y.addr, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.end
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %5 = load i32, i32* %m.addr, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %4, %5
  br i1 %cmp2, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %6) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %cmp3 = icmp eq i32 %7, 1
  br i1 %cmp3, label %if.then15, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %cmp4 = icmp eq i32 %8, 3
  br i1 %cmp4, label %if.then15, label %lor.lhs.false5

lor.lhs.false5:                                   ; preds = %lor.lhs.false
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %cmp6 = icmp eq i32 %9, 5
  br i1 %cmp6, label %if.then15, label %lor.lhs.false7

lor.lhs.false7:                                   ; preds = %lor.lhs.false5
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %cmp8 = icmp eq i32 %10, 7
  br i1 %cmp8, label %if.then15, label %lor.lhs.false9

lor.lhs.false9:                                   ; preds = %lor.lhs.false7
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %cmp10 = icmp eq i32 %11, 8
  br i1 %cmp10, label %if.then15, label %lor.lhs.false11

lor.lhs.false11:                                  ; preds = %lor.lhs.false9
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %cmp12 = icmp eq i32 %12, 10
  br i1 %cmp12, label %if.then15, label %lor.lhs.false13

lor.lhs.false13:                                  ; preds = %lor.lhs.false11
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %cmp14 = icmp eq i32 %13, 12
  br i1 %cmp14, label %if.then15, label %if.else16

if.then15:                                        ; preds = %lor.lhs.false13, %lor.lhs.false11, %lor.lhs.false9, %lor.lhs.false7, %lor.lhs.false5, %lor.lhs.false, %for.body
  %14 = load i32, i32* %x, align 4, !tbaa !2
  %add = add nsw i32 %14, 3
  store i32 %add, i32* %x, align 4, !tbaa !2
  br label %if.end34

if.else16:                                        ; preds = %lor.lhs.false13
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %cmp17 = icmp eq i32 %15, 4
  br i1 %cmp17, label %if.then24, label %lor.lhs.false18

lor.lhs.false18:                                  ; preds = %if.else16
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %cmp19 = icmp eq i32 %16, 6
  br i1 %cmp19, label %if.then24, label %lor.lhs.false20

lor.lhs.false20:                                  ; preds = %lor.lhs.false18
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %cmp21 = icmp eq i32 %17, 9
  br i1 %cmp21, label %if.then24, label %lor.lhs.false22

lor.lhs.false22:                                  ; preds = %lor.lhs.false20
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %cmp23 = icmp eq i32 %18, 11
  br i1 %cmp23, label %if.then24, label %if.else26

if.then24:                                        ; preds = %lor.lhs.false22, %lor.lhs.false20, %lor.lhs.false18, %if.else16
  %19 = load i32, i32* %x, align 4, !tbaa !2
  %add25 = add nsw i32 %19, 2
  store i32 %add25, i32* %x, align 4, !tbaa !2
  br label %if.end33

if.else26:                                        ; preds = %lor.lhs.false22
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %cmp27 = icmp eq i32 %20, 2
  br i1 %cmp27, label %if.then28, label %if.end32

if.then28:                                        ; preds = %if.else26
  %21 = load i32, i32* %y.addr, align 4, !tbaa !2
  %call = call i32 @_Z7runniani(i32 %21)
  %tobool = icmp ne i32 %call, 0
  br i1 %tobool, label %if.then29, label %if.end31

if.then29:                                        ; preds = %if.then28
  %22 = load i32, i32* %x, align 4, !tbaa !2
  %add30 = add nsw i32 %22, 1
  store i32 %add30, i32* %x, align 4, !tbaa !2
  br label %if.end31

if.end31:                                         ; preds = %if.then29, %if.then28
  br label %if.end32

if.end32:                                         ; preds = %if.end31, %if.else26
  br label %if.end33

if.end33:                                         ; preds = %if.end32, %if.then24
  br label %if.end34

if.end34:                                         ; preds = %if.end33, %if.then15
  br label %for.inc

for.inc:                                          ; preds = %if.end34
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %23, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %24 = load i32, i32* %d.addr, align 4, !tbaa !2
  %rem35 = srem i32 %24, 7
  %25 = load i32, i32* %x, align 4, !tbaa !2
  %add36 = add nsw i32 %25, %rem35
  store i32 %add36, i32* %x, align 4, !tbaa !2
  %26 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %26) #3
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond37

for.cond37:                                       ; preds = %for.inc46, %for.end
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %28 = load i32, i32* %y.addr, align 4, !tbaa !2
  %cmp38 = icmp slt i32 %27, %28
  br i1 %cmp38, label %for.body40, label %for.cond.cleanup39

for.cond.cleanup39:                               ; preds = %for.cond37
  %29 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %29) #3
  br label %for.end48

for.body40:                                       ; preds = %for.cond37
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %call41 = call i32 @_Z7runniani(i32 %30)
  %tobool42 = icmp ne i32 %call41, 0
  br i1 %tobool42, label %if.then43, label %if.end45

if.then43:                                        ; preds = %for.body40
  %31 = load i32, i32* %x, align 4, !tbaa !2
  %add44 = add nsw i32 %31, 1
  store i32 %add44, i32* %x, align 4, !tbaa !2
  br label %if.end45

if.end45:                                         ; preds = %if.then43, %for.body40
  br label %for.inc46

for.inc46:                                        ; preds = %if.end45
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %inc47 = add nsw i32 %32, 1
  store i32 %inc47, i32* %j, align 4, !tbaa !2
  br label %for.cond37

for.end48:                                        ; preds = %for.cond.cleanup39
  %33 = load i32, i32* %x, align 4, !tbaa !2
  %34 = load i32, i32* %y.addr, align 4, !tbaa !2
  %add49 = add nsw i32 %33, %34
  %sub = sub nsw i32 %add49, 1
  store i32 %sub, i32* %x, align 4, !tbaa !2
  %35 = load i32, i32* %x, align 4, !tbaa !2
  %36 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  ret i32 %35
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z7runniani(i32 %y) #6 {
entry:
  %y.addr = alloca i32, align 4
  %result = alloca i32, align 4
  store i32 %y, i32* %y.addr, align 4, !tbaa !2
  %0 = bitcast i32* %result to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = load i32, i32* %y.addr, align 4, !tbaa !2
  %rem = srem i32 %1, 400
  %cmp = icmp eq i32 %rem, 0
  br i1 %cmp, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %entry
  %2 = load i32, i32* %y.addr, align 4, !tbaa !2
  %rem1 = srem i32 %2, 4
  %cmp2 = icmp eq i32 %rem1, 0
  br i1 %cmp2, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %lor.lhs.false
  %3 = load i32, i32* %y.addr, align 4, !tbaa !2
  %rem3 = srem i32 %3, 100
  %cmp4 = icmp ne i32 %rem3, 0
  br i1 %cmp4, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true, %entry
  store i32 1, i32* %result, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %land.lhs.true, %lor.lhs.false
  store i32 0, i32* %result, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %4 = load i32, i32* %result, align 4, !tbaa !2
  %5 = bitcast i32* %result to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %5) #3
  ret i32 %4
}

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
