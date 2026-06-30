; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/86/993.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"60\0A\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %m = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %sum = alloca i32*, align 8
  %cleanup.dest.slot = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc49, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %5 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %4, %5
  br i1 %cmp, label %for.body, label %for.end51

for.body:                                         ; preds = %for.cond
  %6 = bitcast i32** %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %call1 = call noalias i8* @malloc(i64 80) #3
  %7 = bitcast i8* %call1 to i32*
  store i32* %7, i32** %sum, align 8, !tbaa !6
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %m)
  %8 = load i32, i32* %m, align 4, !tbaa !2
  %cmp3 = icmp eq i32 %8, 0
  br i1 %cmp3, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %call4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0))
  store i32 4, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end:                                           ; preds = %for.body
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc, %if.end
  %9 = load i32, i32* %j, align 4, !tbaa !2
  %10 = load i32, i32* %m, align 4, !tbaa !2
  %cmp6 = icmp slt i32 %9, %10
  br i1 %cmp6, label %for.body7, label %for.end

for.body7:                                        ; preds = %for.cond5
  %11 = load i32*, i32** %sum, align 8, !tbaa !6
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds i32, i32* %11, i64 %idxprom
  %call8 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %13, 1
  %mul = mul nsw i32 3, %add
  %14 = load i32*, i32** %sum, align 8, !tbaa !6
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom9 = sext i32 %15 to i64
  %arrayidx10 = getelementptr inbounds i32, i32* %14, i64 %idxprom9
  %16 = load i32, i32* %arrayidx10, align 4, !tbaa !2
  %add11 = add nsw i32 %16, %mul
  store i32 %add11, i32* %arrayidx10, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body7
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond5

for.end:                                          ; preds = %for.cond5
  %18 = load i32, i32* %m, align 4, !tbaa !2
  %sub = sub nsw i32 %18, 1
  store i32 %sub, i32* %j, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc47, %for.end
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %cmp13 = icmp sge i32 %19, 0
  br i1 %cmp13, label %for.body14, label %for.end48

for.body14:                                       ; preds = %for.cond12
  %20 = load i32*, i32** %sum, align 8, !tbaa !6
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom15 = sext i32 %21 to i64
  %arrayidx16 = getelementptr inbounds i32, i32* %20, i64 %idxprom15
  %22 = load i32, i32* %arrayidx16, align 4, !tbaa !2
  %cmp17 = icmp sge i32 %22, 63
  br i1 %cmp17, label %if.then18, label %if.else

if.then18:                                        ; preds = %for.body14
  br label %for.inc47

if.else:                                          ; preds = %for.body14
  %23 = load i32*, i32** %sum, align 8, !tbaa !6
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom19 = sext i32 %24 to i64
  %arrayidx20 = getelementptr inbounds i32, i32* %23, i64 %idxprom19
  %25 = load i32, i32* %arrayidx20, align 4, !tbaa !2
  %cmp21 = icmp sle i32 %25, 60
  br i1 %cmp21, label %if.then22, label %if.else27

if.then22:                                        ; preds = %if.else
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %add23 = add nsw i32 %26, 1
  %mul24 = mul nsw i32 %add23, 3
  %sub25 = sub nsw i32 60, %mul24
  %call26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %sub25)
  br label %for.end48

if.else27:                                        ; preds = %if.else
  %27 = load i32*, i32** %sum, align 8, !tbaa !6
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom28 = sext i32 %28 to i64
  %arrayidx29 = getelementptr inbounds i32, i32* %27, i64 %idxprom28
  %29 = load i32, i32* %arrayidx29, align 4, !tbaa !2
  %cmp30 = icmp eq i32 %29, 61
  br i1 %cmp30, label %if.then31, label %if.else35

if.then31:                                        ; preds = %if.else27
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %mul32 = mul nsw i32 %30, 3
  %sub33 = sub nsw i32 58, %mul32
  %call34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %sub33)
  br label %for.end48

if.else35:                                        ; preds = %if.else27
  %31 = load i32*, i32** %sum, align 8, !tbaa !6
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom36 = sext i32 %32 to i64
  %arrayidx37 = getelementptr inbounds i32, i32* %31, i64 %idxprom36
  %33 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %cmp38 = icmp eq i32 %33, 62
  br i1 %cmp38, label %if.then39, label %if.end43

if.then39:                                        ; preds = %if.else35
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %mul40 = mul nsw i32 %34, 3
  %sub41 = sub nsw i32 59, %mul40
  %call42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %sub41)
  br label %for.end48

if.end43:                                         ; preds = %if.else35
  br label %if.end44

if.end44:                                         ; preds = %if.end43
  br label %if.end45

if.end45:                                         ; preds = %if.end44
  br label %if.end46

if.end46:                                         ; preds = %if.end45
  br label %for.inc47

for.inc47:                                        ; preds = %if.end46, %if.then18
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %dec = add nsw i32 %35, -1
  store i32 %dec, i32* %j, align 4, !tbaa !2
  br label %for.cond12

for.end48:                                        ; preds = %if.then39, %if.then31, %if.then22, %for.cond12
  %36 = load i32*, i32** %sum, align 8, !tbaa !6
  %37 = bitcast i32* %36 to i8*
  call void @free(i8* %37) #3
  store i32 0, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %for.end48, %if.then
  %38 = bitcast i32** %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %38) #3
  %cleanup.dest = load i32, i32* %cleanup.dest.slot, align 4
  switch i32 %cleanup.dest, label %unreachable [
    i32 0, label %cleanup.cont
    i32 4, label %for.inc49
  ]

cleanup.cont:                                     ; preds = %cleanup
  br label %for.inc49

for.inc49:                                        ; preds = %cleanup.cont, %cleanup
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %inc50 = add nsw i32 %39, 1
  store i32 %inc50, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end51:                                        ; preds = %for.cond
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %40 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = load i32, i32* %retval, align 4
  ret i32 %44

unreachable:                                      ; preds = %cleanup
  unreachable
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local void @free(i8*) #2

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
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
