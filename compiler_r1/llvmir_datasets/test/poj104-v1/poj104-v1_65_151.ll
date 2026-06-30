; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/65/151.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"Tie\00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"B\00", align 1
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
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %as = alloca i32, align 4
  %bs = alloca i32, align 4
  %tie = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %as to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %bs to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %tie to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %as, align 4, !tbaa !2
  store i32 0, i32* %bs, align 4, !tbaa !2
  store i32 0, i32* %tie, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i32* %a, i32* %b)
  %9 = load i32, i32* %a, align 4, !tbaa !2
  %cmp2 = icmp eq i32 %9, 0
  br i1 %cmp2, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body
  %10 = load i32, i32* %b, align 4, !tbaa !2
  %cmp3 = icmp eq i32 %10, 1
  br i1 %cmp3, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  %11 = load i32, i32* %as, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %as, align 4, !tbaa !2
  br label %if.end37

if.else:                                          ; preds = %land.lhs.true, %for.body
  %12 = load i32, i32* %a, align 4, !tbaa !2
  %cmp4 = icmp eq i32 %12, 0
  br i1 %cmp4, label %land.lhs.true5, label %if.else9

land.lhs.true5:                                   ; preds = %if.else
  %13 = load i32, i32* %b, align 4, !tbaa !2
  %cmp6 = icmp eq i32 %13, 0
  br i1 %cmp6, label %if.then7, label %if.else9

if.then7:                                         ; preds = %land.lhs.true5
  %14 = load i32, i32* %tie, align 4, !tbaa !2
  %inc8 = add nsw i32 %14, 1
  store i32 %inc8, i32* %tie, align 4, !tbaa !2
  br label %if.end36

if.else9:                                         ; preds = %land.lhs.true5, %if.else
  %15 = load i32, i32* %a, align 4, !tbaa !2
  %cmp10 = icmp eq i32 %15, 1
  br i1 %cmp10, label %land.lhs.true11, label %if.else15

land.lhs.true11:                                  ; preds = %if.else9
  %16 = load i32, i32* %b, align 4, !tbaa !2
  %cmp12 = icmp eq i32 %16, 1
  br i1 %cmp12, label %if.then13, label %if.else15

if.then13:                                        ; preds = %land.lhs.true11
  %17 = load i32, i32* %tie, align 4, !tbaa !2
  %inc14 = add nsw i32 %17, 1
  store i32 %inc14, i32* %tie, align 4, !tbaa !2
  br label %if.end35

if.else15:                                        ; preds = %land.lhs.true11, %if.else9
  %18 = load i32, i32* %a, align 4, !tbaa !2
  %cmp16 = icmp eq i32 %18, 1
  br i1 %cmp16, label %land.lhs.true17, label %if.else21

land.lhs.true17:                                  ; preds = %if.else15
  %19 = load i32, i32* %b, align 4, !tbaa !2
  %cmp18 = icmp eq i32 %19, 2
  br i1 %cmp18, label %if.then19, label %if.else21

if.then19:                                        ; preds = %land.lhs.true17
  %20 = load i32, i32* %as, align 4, !tbaa !2
  %inc20 = add nsw i32 %20, 1
  store i32 %inc20, i32* %as, align 4, !tbaa !2
  br label %if.end34

if.else21:                                        ; preds = %land.lhs.true17, %if.else15
  %21 = load i32, i32* %a, align 4, !tbaa !2
  %cmp22 = icmp eq i32 %21, 2
  br i1 %cmp22, label %land.lhs.true23, label %if.else27

land.lhs.true23:                                  ; preds = %if.else21
  %22 = load i32, i32* %b, align 4, !tbaa !2
  %cmp24 = icmp eq i32 %22, 0
  br i1 %cmp24, label %if.then25, label %if.else27

if.then25:                                        ; preds = %land.lhs.true23
  %23 = load i32, i32* %as, align 4, !tbaa !2
  %inc26 = add nsw i32 %23, 1
  store i32 %inc26, i32* %as, align 4, !tbaa !2
  br label %if.end33

if.else27:                                        ; preds = %land.lhs.true23, %if.else21
  %24 = load i32, i32* %a, align 4, !tbaa !2
  %cmp28 = icmp eq i32 %24, 2
  br i1 %cmp28, label %land.lhs.true29, label %if.end

land.lhs.true29:                                  ; preds = %if.else27
  %25 = load i32, i32* %b, align 4, !tbaa !2
  %cmp30 = icmp eq i32 %25, 2
  br i1 %cmp30, label %if.then31, label %if.end

if.then31:                                        ; preds = %land.lhs.true29
  %26 = load i32, i32* %tie, align 4, !tbaa !2
  %inc32 = add nsw i32 %26, 1
  store i32 %inc32, i32* %tie, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then31, %land.lhs.true29, %if.else27
  br label %if.end33

if.end33:                                         ; preds = %if.end, %if.then25
  br label %if.end34

if.end34:                                         ; preds = %if.end33, %if.then19
  br label %if.end35

if.end35:                                         ; preds = %if.end34, %if.then13
  br label %if.end36

if.end36:                                         ; preds = %if.end35, %if.then7
  br label %if.end37

if.end37:                                         ; preds = %if.end36, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end37
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %inc38 = add nsw i32 %27, 1
  store i32 %inc38, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %28 = load i32, i32* %n, align 4, !tbaa !2
  %29 = load i32, i32* %as, align 4, !tbaa !2
  %sub = sub nsw i32 %28, %29
  %30 = load i32, i32* %tie, align 4, !tbaa !2
  %sub39 = sub nsw i32 %sub, %30
  store i32 %sub39, i32* %bs, align 4, !tbaa !2
  %31 = load i32, i32* %as, align 4, !tbaa !2
  %32 = load i32, i32* %bs, align 4, !tbaa !2
  %cmp40 = icmp sgt i32 %31, %32
  br i1 %cmp40, label %if.then41, label %if.else43

if.then41:                                        ; preds = %for.end
  %call42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end54

if.else43:                                        ; preds = %for.end
  %33 = load i32, i32* %as, align 4, !tbaa !2
  %34 = load i32, i32* %bs, align 4, !tbaa !2
  %sub44 = sub nsw i32 %33, %34
  %cmp45 = icmp eq i32 %sub44, 0
  br i1 %cmp45, label %if.then46, label %if.else48

if.then46:                                        ; preds = %if.else43
  %call47 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end53

if.else48:                                        ; preds = %if.else43
  %35 = load i32, i32* %as, align 4, !tbaa !2
  %36 = load i32, i32* %bs, align 4, !tbaa !2
  %cmp49 = icmp slt i32 %35, %36
  br i1 %cmp49, label %if.then50, label %if.end52

if.then50:                                        ; preds = %if.else48
  %call51 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end52

if.end52:                                         ; preds = %if.then50, %if.else48
  br label %if.end53

if.end53:                                         ; preds = %if.end52, %if.then46
  br label %if.end54

if.end54:                                         ; preds = %if.end53, %if.then41
  %37 = bitcast i32* %tie to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  %38 = bitcast i32* %bs to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast i32* %as to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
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
