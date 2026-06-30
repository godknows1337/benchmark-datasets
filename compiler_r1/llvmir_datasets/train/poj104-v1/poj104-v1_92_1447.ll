; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/92/1447.bc'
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

; Function Attrs: nounwind uwtable
define dso_local void @_Z1fPii(i32* %p, i32 %n) #4 {
entry:
  %p.addr = alloca i32*, align 8
  %n.addr = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %t = alloca i32, align 4
  store i32* %p, i32** %p.addr, align 8, !tbaa !2
  store i32 %n, i32* %n.addr, align 4, !tbaa !6
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc15, %entry
  %3 = load i32, i32* %i, align 4, !tbaa !6
  %4 = load i32, i32* %n.addr, align 4, !tbaa !6
  %cmp = icmp slt i32 %3, %4
  br i1 %cmp, label %for.body, label %for.end17

for.body:                                         ; preds = %for.cond
  %5 = load i32, i32* %i, align 4, !tbaa !6
  %add = add nsw i32 %5, 1
  store i32 %add, i32* %j, align 4, !tbaa !6
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %6 = load i32, i32* %j, align 4, !tbaa !6
  %7 = load i32, i32* %n.addr, align 4, !tbaa !6
  %cmp2 = icmp slt i32 %6, %7
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %8 = load i32*, i32** %p.addr, align 8, !tbaa !2
  %9 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds i32, i32* %8, i64 %idxprom
  %10 = load i32, i32* %arrayidx, align 4, !tbaa !6
  %11 = load i32*, i32** %p.addr, align 8, !tbaa !2
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom4 = sext i32 %12 to i64
  %arrayidx5 = getelementptr inbounds i32, i32* %11, i64 %idxprom4
  %13 = load i32, i32* %arrayidx5, align 4, !tbaa !6
  %cmp6 = icmp slt i32 %10, %13
  br i1 %cmp6, label %if.then, label %if.end

if.then:                                          ; preds = %for.body3
  %14 = load i32*, i32** %p.addr, align 8, !tbaa !2
  %15 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom7 = sext i32 %15 to i64
  %arrayidx8 = getelementptr inbounds i32, i32* %14, i64 %idxprom7
  %16 = load i32, i32* %arrayidx8, align 4, !tbaa !6
  store i32 %16, i32* %t, align 4, !tbaa !6
  %17 = load i32*, i32** %p.addr, align 8, !tbaa !2
  %18 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom9 = sext i32 %18 to i64
  %arrayidx10 = getelementptr inbounds i32, i32* %17, i64 %idxprom9
  %19 = load i32, i32* %arrayidx10, align 4, !tbaa !6
  %20 = load i32*, i32** %p.addr, align 8, !tbaa !2
  %21 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom11 = sext i32 %21 to i64
  %arrayidx12 = getelementptr inbounds i32, i32* %20, i64 %idxprom11
  store i32 %19, i32* %arrayidx12, align 4, !tbaa !6
  %22 = load i32, i32* %t, align 4, !tbaa !6
  %23 = load i32*, i32** %p.addr, align 8, !tbaa !2
  %24 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom13 = sext i32 %24 to i64
  %arrayidx14 = getelementptr inbounds i32, i32* %23, i64 %idxprom13
  store i32 %22, i32* %arrayidx14, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body3
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %25 = load i32, i32* %j, align 4, !tbaa !6
  %inc = add nsw i32 %25, 1
  store i32 %inc, i32* %j, align 4, !tbaa !6
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc15

for.inc15:                                        ; preds = %for.end
  %26 = load i32, i32* %i, align 4, !tbaa !6
  %inc16 = add nsw i32 %26, 1
  store i32 %inc16, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end17:                                        ; preds = %for.cond
  %27 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %27) #3
  %28 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %28) #3
  %29 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %29) #3
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %m = alloca i32, align 4
  %win = alloca i32, align 4
  %pmax = alloca i32, align 4
  %qmax = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %q = alloca i32*, align 8
  %p = alloca i32*, align 8
  store i32 0, i32* %retval, align 4
  br label %for.cond

for.cond:                                         ; preds = %cleanup.cont, %entry
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %win to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %pmax to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %qmax to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %7 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp eq i32 %7, 0
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end:                                           ; preds = %for.cond
  %8 = bitcast i32** %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  %9 = load i32, i32* %n, align 4, !tbaa !6
  %conv = sext i32 %9 to i64
  %mul = mul i64 %conv, 4
  %call1 = call noalias i8* @malloc(i64 %mul) #3
  %10 = bitcast i8* %call1 to i32*
  store i32* %10, i32** %q, align 8, !tbaa !2
  %11 = bitcast i32** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %11) #3
  %12 = load i32, i32* %n, align 4, !tbaa !6
  %conv2 = sext i32 %12 to i64
  %mul3 = mul i64 %conv2, 4
  %call4 = call noalias i8* @malloc(i64 %mul3) #3
  %13 = bitcast i8* %call4 to i32*
  store i32* %13, i32** %p, align 8, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc, %if.end
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %15 = load i32, i32* %n, align 4, !tbaa !6
  %cmp6 = icmp slt i32 %14, %15
  br i1 %cmp6, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond5
  %16 = load i32*, i32** %q, align 8, !tbaa !2
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %17 to i64
  %arrayidx = getelementptr inbounds i32, i32* %16, i64 %idxprom
  %call7 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %18 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond5

for.end:                                          ; preds = %for.cond5
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc14, %for.end
  %19 = load i32, i32* %i, align 4, !tbaa !6
  %20 = load i32, i32* %n, align 4, !tbaa !6
  %cmp9 = icmp slt i32 %19, %20
  br i1 %cmp9, label %for.body10, label %for.end16

for.body10:                                       ; preds = %for.cond8
  %21 = load i32*, i32** %p, align 8, !tbaa !2
  %22 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom11 = sext i32 %22 to i64
  %arrayidx12 = getelementptr inbounds i32, i32* %21, i64 %idxprom11
  %call13 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx12)
  br label %for.inc14

for.inc14:                                        ; preds = %for.body10
  %23 = load i32, i32* %i, align 4, !tbaa !6
  %inc15 = add nsw i32 %23, 1
  store i32 %inc15, i32* %i, align 4, !tbaa !6
  br label %for.cond8

for.end16:                                        ; preds = %for.cond8
  %24 = load i32*, i32** %p, align 8, !tbaa !2
  %25 = load i32, i32* %n, align 4, !tbaa !6
  call void @_Z1fPii(i32* %24, i32 %25)
  %26 = load i32*, i32** %q, align 8, !tbaa !2
  %27 = load i32, i32* %n, align 4, !tbaa !6
  call void @_Z1fPii(i32* %26, i32 %27)
  store i32 0, i32* %i, align 4, !tbaa !6
  store i32 0, i32* %j, align 4, !tbaa !6
  store i32 0, i32* %win, align 4, !tbaa !6
  %28 = load i32, i32* %n, align 4, !tbaa !6
  %sub = sub nsw i32 %28, 1
  store i32 %sub, i32* %pmax, align 4, !tbaa !6
  %29 = load i32, i32* %n, align 4, !tbaa !6
  %sub17 = sub nsw i32 %29, 1
  store i32 %sub17, i32* %qmax, align 4, !tbaa !6
  %30 = load i32, i32* %n, align 4, !tbaa !6
  store i32 %30, i32* %m, align 4, !tbaa !6
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc69, %for.end16
  %31 = load i32, i32* %m, align 4, !tbaa !6
  %cmp19 = icmp sge i32 %31, 1
  br i1 %cmp19, label %for.body20, label %for.end71

for.body20:                                       ; preds = %for.cond18
  %32 = load i32*, i32** %q, align 8, !tbaa !2
  %33 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom21 = sext i32 %33 to i64
  %arrayidx22 = getelementptr inbounds i32, i32* %32, i64 %idxprom21
  %34 = load i32, i32* %arrayidx22, align 4, !tbaa !6
  %35 = load i32*, i32** %p, align 8, !tbaa !2
  %36 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom23 = sext i32 %36 to i64
  %arrayidx24 = getelementptr inbounds i32, i32* %35, i64 %idxprom23
  %37 = load i32, i32* %arrayidx24, align 4, !tbaa !6
  %cmp25 = icmp sgt i32 %34, %37
  br i1 %cmp25, label %if.then26, label %if.else

if.then26:                                        ; preds = %for.body20
  %38 = load i32, i32* %win, align 4, !tbaa !6
  %inc27 = add nsw i32 %38, 1
  store i32 %inc27, i32* %win, align 4, !tbaa !6
  %39 = load i32, i32* %i, align 4, !tbaa !6
  %inc28 = add nsw i32 %39, 1
  store i32 %inc28, i32* %i, align 4, !tbaa !6
  %40 = load i32, i32* %j, align 4, !tbaa !6
  %inc29 = add nsw i32 %40, 1
  store i32 %inc29, i32* %j, align 4, !tbaa !6
  br label %if.end68

if.else:                                          ; preds = %for.body20
  %41 = load i32*, i32** %q, align 8, !tbaa !2
  %42 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom30 = sext i32 %42 to i64
  %arrayidx31 = getelementptr inbounds i32, i32* %41, i64 %idxprom30
  %43 = load i32, i32* %arrayidx31, align 4, !tbaa !6
  %44 = load i32*, i32** %p, align 8, !tbaa !2
  %45 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom32 = sext i32 %45 to i64
  %arrayidx33 = getelementptr inbounds i32, i32* %44, i64 %idxprom32
  %46 = load i32, i32* %arrayidx33, align 4, !tbaa !6
  %cmp34 = icmp eq i32 %43, %46
  br i1 %cmp34, label %if.then35, label %if.else56

if.then35:                                        ; preds = %if.else
  %47 = load i32*, i32** %q, align 8, !tbaa !2
  %48 = load i32, i32* %qmax, align 4, !tbaa !6
  %idxprom36 = sext i32 %48 to i64
  %arrayidx37 = getelementptr inbounds i32, i32* %47, i64 %idxprom36
  %49 = load i32, i32* %arrayidx37, align 4, !tbaa !6
  %50 = load i32*, i32** %p, align 8, !tbaa !2
  %51 = load i32, i32* %pmax, align 4, !tbaa !6
  %idxprom38 = sext i32 %51 to i64
  %arrayidx39 = getelementptr inbounds i32, i32* %50, i64 %idxprom38
  %52 = load i32, i32* %arrayidx39, align 4, !tbaa !6
  %cmp40 = icmp sgt i32 %49, %52
  br i1 %cmp40, label %if.then41, label %if.else44

if.then41:                                        ; preds = %if.then35
  %53 = load i32, i32* %win, align 4, !tbaa !6
  %inc42 = add nsw i32 %53, 1
  store i32 %inc42, i32* %win, align 4, !tbaa !6
  %54 = load i32, i32* %qmax, align 4, !tbaa !6
  %dec = add nsw i32 %54, -1
  store i32 %dec, i32* %qmax, align 4, !tbaa !6
  %55 = load i32, i32* %pmax, align 4, !tbaa !6
  %dec43 = add nsw i32 %55, -1
  store i32 %dec43, i32* %pmax, align 4, !tbaa !6
  br label %if.end55

if.else44:                                        ; preds = %if.then35
  %56 = load i32*, i32** %q, align 8, !tbaa !2
  %57 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom45 = sext i32 %57 to i64
  %arrayidx46 = getelementptr inbounds i32, i32* %56, i64 %idxprom45
  %58 = load i32, i32* %arrayidx46, align 4, !tbaa !6
  %59 = load i32*, i32** %p, align 8, !tbaa !2
  %60 = load i32, i32* %pmax, align 4, !tbaa !6
  %idxprom47 = sext i32 %60 to i64
  %arrayidx48 = getelementptr inbounds i32, i32* %59, i64 %idxprom47
  %61 = load i32, i32* %arrayidx48, align 4, !tbaa !6
  %cmp49 = icmp slt i32 %58, %61
  br i1 %cmp49, label %if.then50, label %if.end52

if.then50:                                        ; preds = %if.else44
  %62 = load i32, i32* %win, align 4, !tbaa !6
  %dec51 = add nsw i32 %62, -1
  store i32 %dec51, i32* %win, align 4, !tbaa !6
  br label %if.end52

if.end52:                                         ; preds = %if.then50, %if.else44
  %63 = load i32, i32* %pmax, align 4, !tbaa !6
  %dec53 = add nsw i32 %63, -1
  store i32 %dec53, i32* %pmax, align 4, !tbaa !6
  %64 = load i32, i32* %i, align 4, !tbaa !6
  %inc54 = add nsw i32 %64, 1
  store i32 %inc54, i32* %i, align 4, !tbaa !6
  br label %if.end55

if.end55:                                         ; preds = %if.end52, %if.then41
  br label %if.end67

if.else56:                                        ; preds = %if.else
  %65 = load i32*, i32** %q, align 8, !tbaa !2
  %66 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom57 = sext i32 %66 to i64
  %arrayidx58 = getelementptr inbounds i32, i32* %65, i64 %idxprom57
  %67 = load i32, i32* %arrayidx58, align 4, !tbaa !6
  %68 = load i32*, i32** %p, align 8, !tbaa !2
  %69 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom59 = sext i32 %69 to i64
  %arrayidx60 = getelementptr inbounds i32, i32* %68, i64 %idxprom59
  %70 = load i32, i32* %arrayidx60, align 4, !tbaa !6
  %cmp61 = icmp slt i32 %67, %70
  br i1 %cmp61, label %if.then62, label %if.end66

if.then62:                                        ; preds = %if.else56
  %71 = load i32, i32* %win, align 4, !tbaa !6
  %dec63 = add nsw i32 %71, -1
  store i32 %dec63, i32* %win, align 4, !tbaa !6
  %72 = load i32, i32* %i, align 4, !tbaa !6
  %inc64 = add nsw i32 %72, 1
  store i32 %inc64, i32* %i, align 4, !tbaa !6
  %73 = load i32, i32* %pmax, align 4, !tbaa !6
  %dec65 = add nsw i32 %73, -1
  store i32 %dec65, i32* %pmax, align 4, !tbaa !6
  br label %if.end66

if.end66:                                         ; preds = %if.then62, %if.else56
  br label %if.end67

if.end67:                                         ; preds = %if.end66, %if.end55
  br label %if.end68

if.end68:                                         ; preds = %if.end67, %if.then26
  br label %for.inc69

for.inc69:                                        ; preds = %if.end68
  %74 = load i32, i32* %m, align 4, !tbaa !6
  %dec70 = add nsw i32 %74, -1
  store i32 %dec70, i32* %m, align 4, !tbaa !6
  br label %for.cond18

for.end71:                                        ; preds = %for.cond18
  %75 = load i32, i32* %win, align 4, !tbaa !6
  %mul72 = mul nsw i32 %75, 200
  %call73 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %mul72)
  %76 = load i32*, i32** %p, align 8, !tbaa !2
  %77 = bitcast i32* %76 to i8*
  call void @free(i8* %77) #3
  %78 = load i32*, i32** %q, align 8, !tbaa !2
  %79 = bitcast i32* %78 to i8*
  call void @free(i8* %79) #3
  %80 = bitcast i32** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %80) #3
  %81 = bitcast i32** %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %81) #3
  store i32 0, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %for.end71, %if.then
  %82 = bitcast i32* %qmax to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast i32* %pmax to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast i32* %win to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  %87 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  %88 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  %cleanup.dest = load i32, i32* %cleanup.dest.slot, align 4
  switch i32 %cleanup.dest, label %unreachable [
    i32 0, label %cleanup.cont
    i32 2, label %for.end80
  ]

cleanup.cont:                                     ; preds = %cleanup
  br label %for.cond

for.end80:                                        ; preds = %cleanup
  %89 = load i32, i32* %retval, align 4
  ret i32 %89

unreachable:                                      ; preds = %cleanup
  unreachable
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local void @free(i8*) #2

; Function Attrs: uwtable
define internal void @_GLOBAL__sub_I__() #0 section ".text.startup" {
entry:
  call void @__cxx_global_var_init()
  ret void
}

attributes #0 = { uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }
attributes #4 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
