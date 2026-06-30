; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/86/1435.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %sz = alloca i32*, align 8
  %i = alloca i32, align 4
  %m = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %save = alloca i32*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %1 = bitcast i32** %sz to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = load i32, i32* %n, align 4, !tbaa !2
  %conv = sext i32 %2 to i64
  %mul = mul i64 4, %conv
  %call1 = call noalias i8* @malloc(i64 %mul) #3
  %3 = bitcast i8* %call1 to i32*
  store i32* %3, i32** %sz, align 8, !tbaa !6
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32** %save to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc47, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end49

for.body:                                         ; preds = %for.cond
  %11 = load i32*, i32** %sz, align 8, !tbaa !6
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds i32, i32* %11, i64 %idxprom
  store i32 0, i32* %arrayidx, align 4, !tbaa !2
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %m)
  %13 = load i32, i32* %m, align 4, !tbaa !2
  %cmp3 = icmp eq i32 %13, 0
  br i1 %cmp3, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %14 = load i32*, i32** %sz, align 8, !tbaa !6
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %15 to i64
  %arrayidx5 = getelementptr inbounds i32, i32* %14, i64 %idxprom4
  store i32 60, i32* %arrayidx5, align 4, !tbaa !2
  br label %for.inc47

if.end:                                           ; preds = %for.body
  %16 = load i32, i32* %m, align 4, !tbaa !2
  %conv6 = sext i32 %16 to i64
  %mul7 = mul i64 4, %conv6
  %call8 = call noalias i8* @malloc(i64 %mul7) #3
  %17 = bitcast i8* %call8 to i32*
  store i32* %17, i32** %save, align 8, !tbaa !6
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc, %if.end
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %19 = load i32, i32* %m, align 4, !tbaa !2
  %cmp10 = icmp slt i32 %18, %19
  br i1 %cmp10, label %for.body11, label %for.end

for.body11:                                       ; preds = %for.cond9
  %20 = load i32*, i32** %save, align 8, !tbaa !6
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom12 = sext i32 %21 to i64
  %arrayidx13 = getelementptr inbounds i32, i32* %20, i64 %idxprom12
  %call14 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx13)
  br label %for.inc

for.inc:                                          ; preds = %for.body11
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %22, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond9

for.end:                                          ; preds = %for.cond9
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc35, %for.end
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %24 = load i32, i32* %m, align 4, !tbaa !2
  %cmp16 = icmp slt i32 %23, %24
  br i1 %cmp16, label %for.body17, label %for.end37

for.body17:                                       ; preds = %for.cond15
  %25 = load i32*, i32** %save, align 8, !tbaa !6
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom18 = sext i32 %26 to i64
  %arrayidx19 = getelementptr inbounds i32, i32* %25, i64 %idxprom18
  %27 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %mul20 = mul nsw i32 3, %28
  %add = add nsw i32 %27, %mul20
  store i32 %add, i32* %k, align 4, !tbaa !2
  %29 = load i32, i32* %k, align 4, !tbaa !2
  %cmp21 = icmp sge i32 %29, 60
  br i1 %cmp21, label %if.then22, label %if.end26

if.then22:                                        ; preds = %for.body17
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %mul23 = mul nsw i32 3, %30
  %sub = sub nsw i32 60, %mul23
  %31 = load i32*, i32** %sz, align 8, !tbaa !6
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %32 to i64
  %arrayidx25 = getelementptr inbounds i32, i32* %31, i64 %idxprom24
  store i32 %sub, i32* %arrayidx25, align 4, !tbaa !2
  br label %for.end37

if.end26:                                         ; preds = %for.body17
  %33 = load i32, i32* %k, align 4, !tbaa !2
  %cmp27 = icmp slt i32 %33, 60
  br i1 %cmp27, label %land.lhs.true, label %if.end34

land.lhs.true:                                    ; preds = %if.end26
  %34 = load i32, i32* %k, align 4, !tbaa !2
  %cmp28 = icmp sge i32 %34, 57
  br i1 %cmp28, label %if.then29, label %if.end34

if.then29:                                        ; preds = %land.lhs.true
  %35 = load i32, i32* %k, align 4, !tbaa !2
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %mul30 = mul nsw i32 3, %36
  %sub31 = sub nsw i32 %35, %mul30
  %37 = load i32*, i32** %sz, align 8, !tbaa !6
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %38 to i64
  %arrayidx33 = getelementptr inbounds i32, i32* %37, i64 %idxprom32
  store i32 %sub31, i32* %arrayidx33, align 4, !tbaa !2
  br label %for.end37

if.end34:                                         ; preds = %land.lhs.true, %if.end26
  br label %for.inc35

for.inc35:                                        ; preds = %if.end34
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %inc36 = add nsw i32 %39, 1
  store i32 %inc36, i32* %j, align 4, !tbaa !2
  br label %for.cond15

for.end37:                                        ; preds = %if.then29, %if.then22, %for.cond15
  %40 = load i32*, i32** %sz, align 8, !tbaa !6
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %41 to i64
  %arrayidx39 = getelementptr inbounds i32, i32* %40, i64 %idxprom38
  %42 = load i32, i32* %arrayidx39, align 4, !tbaa !2
  %cmp40 = icmp eq i32 %42, 0
  br i1 %cmp40, label %if.then41, label %if.end46

if.then41:                                        ; preds = %for.end37
  %43 = load i32, i32* %m, align 4, !tbaa !2
  %mul42 = mul nsw i32 3, %43
  %sub43 = sub nsw i32 60, %mul42
  %44 = load i32*, i32** %sz, align 8, !tbaa !6
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %45 to i64
  %arrayidx45 = getelementptr inbounds i32, i32* %44, i64 %idxprom44
  store i32 %sub43, i32* %arrayidx45, align 4, !tbaa !2
  br label %if.end46

if.end46:                                         ; preds = %if.then41, %for.end37
  br label %for.inc47

for.inc47:                                        ; preds = %if.end46, %if.then
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %inc48 = add nsw i32 %46, 1
  store i32 %inc48, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end49:                                        ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond50

for.cond50:                                       ; preds = %for.inc56, %for.end49
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %48 = load i32, i32* %n, align 4, !tbaa !2
  %cmp51 = icmp slt i32 %47, %48
  br i1 %cmp51, label %for.body52, label %for.end58

for.body52:                                       ; preds = %for.cond50
  %49 = load i32*, i32** %sz, align 8, !tbaa !6
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %50 to i64
  %arrayidx54 = getelementptr inbounds i32, i32* %49, i64 %idxprom53
  %51 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %call55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %51)
  br label %for.inc56

for.inc56:                                        ; preds = %for.body52
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %inc57 = add nsw i32 %52, 1
  store i32 %inc57, i32* %i, align 4, !tbaa !2
  br label %for.cond50

for.end58:                                        ; preds = %for.cond50
  %53 = load i32*, i32** %sz, align 8, !tbaa !6
  %54 = bitcast i32* %53 to i8*
  call void @free(i8* %54) #3
  %55 = load i32*, i32** %save, align 8, !tbaa !6
  %56 = bitcast i32* %55 to i8*
  call void @free(i8* %56) #3
  %57 = bitcast i32** %save to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %57) #3
  %58 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32** %sz to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %62) #3
  %63 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  ret i32 0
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
