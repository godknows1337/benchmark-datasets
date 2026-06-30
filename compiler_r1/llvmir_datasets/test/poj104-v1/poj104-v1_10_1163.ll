; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/10/1163.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@k = dso_local global i32 0, align 4
@d = dso_local global i32 0, align 4
@m = dso_local global i32 0, align 4
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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

; Function Attrs: uwtable
define dso_local void @_Z1fiPiS_(i32 %i, i32* %a, i32* %c) #0 {
entry:
  %i.addr = alloca i32, align 4
  %a.addr = alloca i32*, align 8
  %c.addr = alloca i32*, align 8
  store i32 %i, i32* %i.addr, align 4, !tbaa !2
  store i32* %a, i32** %a.addr, align 8, !tbaa !6
  store i32* %c, i32** %c.addr, align 8, !tbaa !6
  %0 = load i32, i32* %i.addr, align 4, !tbaa !2
  %cmp = icmp eq i32 %0, 0
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %1 = load i32*, i32** %a.addr, align 8, !tbaa !6
  %2 = load i32, i32* %i.addr, align 4, !tbaa !2
  %idxprom = sext i32 %2 to i64
  %arrayidx = getelementptr inbounds i32, i32* %1, i64 %idxprom
  store i32 0, i32* %arrayidx, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %entry
  %3 = load i32*, i32** %a.addr, align 8, !tbaa !6
  %4 = load i32, i32* %i.addr, align 4, !tbaa !2
  %sub = sub nsw i32 %4, 1
  %idxprom1 = sext i32 %sub to i64
  %arrayidx2 = getelementptr inbounds i32, i32* %3, i64 %idxprom1
  %5 = load i32, i32* %arrayidx2, align 4, !tbaa !2
  %add = add nsw i32 %5, 1
  %6 = load i32*, i32** %a.addr, align 8, !tbaa !6
  %7 = load i32, i32* %i.addr, align 4, !tbaa !2
  %idxprom3 = sext i32 %7 to i64
  %arrayidx4 = getelementptr inbounds i32, i32* %6, i64 %idxprom3
  store i32 %add, i32* %arrayidx4, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.end
  %8 = load i32*, i32** %a.addr, align 8, !tbaa !6
  %9 = load i32, i32* %i.addr, align 4, !tbaa !2
  %idxprom5 = sext i32 %9 to i64
  %arrayidx6 = getelementptr inbounds i32, i32* %8, i64 %idxprom5
  %10 = load i32, i32* %arrayidx6, align 4, !tbaa !2
  %11 = load i32, i32* @k, align 4, !tbaa !2
  %sub7 = sub nsw i32 %11, 1
  %cmp8 = icmp eq i32 %10, %sub7
  br i1 %cmp8, label %if.then9, label %if.end29

if.then9:                                         ; preds = %for.cond
  %12 = load i32, i32* %i.addr, align 4, !tbaa !2
  %cmp10 = icmp eq i32 %12, 0
  br i1 %cmp10, label %if.then11, label %if.else12

if.then11:                                        ; preds = %if.then9
  store i32 1, i32* @m, align 4, !tbaa !2
  br label %if.end27

if.else12:                                        ; preds = %if.then9
  %13 = load i32*, i32** %c.addr, align 8, !tbaa !6
  %14 = load i32*, i32** %a.addr, align 8, !tbaa !6
  %15 = load i32, i32* %i.addr, align 4, !tbaa !2
  %idxprom13 = sext i32 %15 to i64
  %arrayidx14 = getelementptr inbounds i32, i32* %14, i64 %idxprom13
  %16 = load i32, i32* %arrayidx14, align 4, !tbaa !2
  %idxprom15 = sext i32 %16 to i64
  %arrayidx16 = getelementptr inbounds i32, i32* %13, i64 %idxprom15
  %17 = load i32, i32* %arrayidx16, align 4, !tbaa !2
  %18 = load i32*, i32** %c.addr, align 8, !tbaa !6
  %19 = load i32*, i32** %a.addr, align 8, !tbaa !6
  %20 = load i32, i32* %i.addr, align 4, !tbaa !2
  %sub17 = sub nsw i32 %20, 1
  %idxprom18 = sext i32 %sub17 to i64
  %arrayidx19 = getelementptr inbounds i32, i32* %19, i64 %idxprom18
  %21 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %idxprom20 = sext i32 %21 to i64
  %arrayidx21 = getelementptr inbounds i32, i32* %18, i64 %idxprom20
  %22 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %cmp22 = icmp sgt i32 %17, %22
  br i1 %cmp22, label %if.then23, label %if.else24

if.then23:                                        ; preds = %if.else12
  %23 = load i32, i32* %i.addr, align 4, !tbaa !2
  store i32 %23, i32* @m, align 4, !tbaa !2
  br label %if.end26

if.else24:                                        ; preds = %if.else12
  %24 = load i32, i32* %i.addr, align 4, !tbaa !2
  %add25 = add nsw i32 %24, 1
  store i32 %add25, i32* @m, align 4, !tbaa !2
  br label %if.end26

if.end26:                                         ; preds = %if.else24, %if.then23
  br label %if.end27

if.end27:                                         ; preds = %if.end26, %if.then11
  %25 = load i32, i32* @d, align 4, !tbaa !2
  %26 = load i32, i32* @m, align 4, !tbaa !2
  %cmp28 = icmp sgt i32 %25, %26
  br i1 %cmp28, label %cond.true, label %cond.false

cond.true:                                        ; preds = %if.end27
  %27 = load i32, i32* @d, align 4, !tbaa !2
  br label %cond.end

cond.false:                                       ; preds = %if.end27
  %28 = load i32, i32* @m, align 4, !tbaa !2
  br label %cond.end

cond.end:                                         ; preds = %cond.false, %cond.true
  %cond = phi i32 [ %27, %cond.true ], [ %28, %cond.false ]
  store i32 %cond, i32* @d, align 4, !tbaa !2
  br label %for.end

if.end29:                                         ; preds = %for.cond
  %29 = load i32, i32* %i.addr, align 4, !tbaa !2
  %cmp30 = icmp ne i32 %29, 0
  br i1 %cmp30, label %if.then31, label %if.else46

if.then31:                                        ; preds = %if.end29
  %30 = load i32*, i32** %c.addr, align 8, !tbaa !6
  %31 = load i32*, i32** %a.addr, align 8, !tbaa !6
  %32 = load i32, i32* %i.addr, align 4, !tbaa !2
  %idxprom32 = sext i32 %32 to i64
  %arrayidx33 = getelementptr inbounds i32, i32* %31, i64 %idxprom32
  %33 = load i32, i32* %arrayidx33, align 4, !tbaa !2
  %idxprom34 = sext i32 %33 to i64
  %arrayidx35 = getelementptr inbounds i32, i32* %30, i64 %idxprom34
  %34 = load i32, i32* %arrayidx35, align 4, !tbaa !2
  %35 = load i32*, i32** %c.addr, align 8, !tbaa !6
  %36 = load i32*, i32** %a.addr, align 8, !tbaa !6
  %37 = load i32, i32* %i.addr, align 4, !tbaa !2
  %sub36 = sub nsw i32 %37, 1
  %idxprom37 = sext i32 %sub36 to i64
  %arrayidx38 = getelementptr inbounds i32, i32* %36, i64 %idxprom37
  %38 = load i32, i32* %arrayidx38, align 4, !tbaa !2
  %idxprom39 = sext i32 %38 to i64
  %arrayidx40 = getelementptr inbounds i32, i32* %35, i64 %idxprom39
  %39 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %cmp41 = icmp sgt i32 %34, %39
  br i1 %cmp41, label %if.then42, label %if.else43

if.then42:                                        ; preds = %if.then31
  br label %for.inc

if.else43:                                        ; preds = %if.then31
  %40 = load i32, i32* %i.addr, align 4, !tbaa !2
  %add44 = add nsw i32 %40, 1
  %41 = load i32*, i32** %a.addr, align 8, !tbaa !6
  %42 = load i32*, i32** %c.addr, align 8, !tbaa !6
  call void @_Z1fiPiS_(i32 %add44, i32* %41, i32* %42)
  br label %if.end45

if.end45:                                         ; preds = %if.else43
  br label %if.end47

if.else46:                                        ; preds = %if.end29
  %43 = load i32*, i32** %a.addr, align 8, !tbaa !6
  %44 = load i32*, i32** %c.addr, align 8, !tbaa !6
  call void @_Z1fiPiS_(i32 1, i32* %43, i32* %44)
  br label %if.end47

if.end47:                                         ; preds = %if.else46, %if.end45
  br label %for.inc

for.inc:                                          ; preds = %if.end47, %if.then42
  %45 = load i32*, i32** %a.addr, align 8, !tbaa !6
  %46 = load i32, i32* %i.addr, align 4, !tbaa !2
  %idxprom48 = sext i32 %46 to i64
  %arrayidx49 = getelementptr inbounds i32, i32* %45, i64 %idxprom48
  %47 = load i32, i32* %arrayidx49, align 4, !tbaa !2
  %inc = add nsw i32 %47, 1
  store i32 %inc, i32* %arrayidx49, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %cond.end
  ret void
}

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #4 {
entry:
  %retval = alloca i32, align 4
  %i = alloca i32, align 4
  %c = alloca [25 x i32], align 16
  %a = alloca [25 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [25 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %1) #3
  %2 = bitcast [25 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %2) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* @k)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %3 = load i32, i32* %i, align 4, !tbaa !2
  %4 = load i32, i32* @k, align 4, !tbaa !2
  %cmp = icmp slt i32 %3, %4
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %5 to i64
  %arrayidx = getelementptr inbounds [25 x i32], [25 x i32]* %c, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %6, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arraydecay = getelementptr inbounds [25 x i32], [25 x i32]* %a, i64 0, i64 0
  %arraydecay2 = getelementptr inbounds [25 x i32], [25 x i32]* %c, i64 0, i64 0
  call void @_Z1fiPiS_(i32 0, i32* %arraydecay, i32* %arraydecay2)
  %7 = load i32, i32* @d, align 4, !tbaa !2
  %call3 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %7)
  %8 = bitcast [25 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %8) #3
  %9 = bitcast [25 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %9) #3
  %10 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %10) #3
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
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
