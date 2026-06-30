; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/92/964.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@n = dso_local global i32 0, align 4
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
define dso_local void @_Z5paixuPi(i32* %p) #4 {
entry:
  %p.addr = alloca i32*, align 8
  %k = alloca i32, align 4
  %i = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %j = alloca i32, align 4
  store i32* %p, i32** %p.addr, align 8, !tbaa !2
  %0 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = load i32, i32* @n, align 4, !tbaa !6
  %sub = sub nsw i32 %2, 1
  store i32 %sub, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc19, %entry
  %3 = load i32, i32* %i, align 4, !tbaa !6
  %cmp = icmp sge i32 %3, 0
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %4) #3
  br label %for.end20

for.body:                                         ; preds = %for.cond
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %6 = load i32, i32* %j, align 4, !tbaa !6
  %7 = load i32, i32* %i, align 4, !tbaa !6
  %cmp2 = icmp slt i32 %6, %7
  br i1 %cmp2, label %for.body4, label %for.cond.cleanup3

for.cond.cleanup3:                                ; preds = %for.cond1
  store i32 5, i32* %cleanup.dest.slot, align 4
  %8 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %8) #3
  br label %for.end

for.body4:                                        ; preds = %for.cond1
  %9 = load i32*, i32** %p.addr, align 8, !tbaa !2
  %10 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext = sext i32 %10 to i64
  %add.ptr = getelementptr inbounds i32, i32* %9, i64 %idx.ext
  %11 = load i32, i32* %add.ptr, align 4, !tbaa !6
  %12 = load i32*, i32** %p.addr, align 8, !tbaa !2
  %13 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext5 = sext i32 %13 to i64
  %add.ptr6 = getelementptr inbounds i32, i32* %12, i64 %idx.ext5
  %add.ptr7 = getelementptr inbounds i32, i32* %add.ptr6, i64 1
  %14 = load i32, i32* %add.ptr7, align 4, !tbaa !6
  %cmp8 = icmp slt i32 %11, %14
  br i1 %cmp8, label %if.then, label %if.end

if.then:                                          ; preds = %for.body4
  %15 = load i32*, i32** %p.addr, align 8, !tbaa !2
  %16 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext9 = sext i32 %16 to i64
  %add.ptr10 = getelementptr inbounds i32, i32* %15, i64 %idx.ext9
  %17 = load i32, i32* %add.ptr10, align 4, !tbaa !6
  store i32 %17, i32* %k, align 4, !tbaa !6
  %18 = load i32*, i32** %p.addr, align 8, !tbaa !2
  %19 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext11 = sext i32 %19 to i64
  %add.ptr12 = getelementptr inbounds i32, i32* %18, i64 %idx.ext11
  %add.ptr13 = getelementptr inbounds i32, i32* %add.ptr12, i64 1
  %20 = load i32, i32* %add.ptr13, align 4, !tbaa !6
  %21 = load i32*, i32** %p.addr, align 8, !tbaa !2
  %22 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext14 = sext i32 %22 to i64
  %add.ptr15 = getelementptr inbounds i32, i32* %21, i64 %idx.ext14
  store i32 %20, i32* %add.ptr15, align 4, !tbaa !6
  %23 = load i32, i32* %k, align 4, !tbaa !6
  %24 = load i32*, i32** %p.addr, align 8, !tbaa !2
  %25 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext16 = sext i32 %25 to i64
  %add.ptr17 = getelementptr inbounds i32, i32* %24, i64 %idx.ext16
  %add.ptr18 = getelementptr inbounds i32, i32* %add.ptr17, i64 1
  store i32 %23, i32* %add.ptr18, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body4
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %26 = load i32, i32* %j, align 4, !tbaa !6
  %inc = add nsw i32 %26, 1
  store i32 %inc, i32* %j, align 4, !tbaa !6
  br label %for.cond1

for.end:                                          ; preds = %for.cond.cleanup3
  br label %for.inc19

for.inc19:                                        ; preds = %for.end
  %27 = load i32, i32* %i, align 4, !tbaa !6
  %dec = add nsw i32 %27, -1
  store i32 %dec, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end20:                                        ; preds = %for.cond.cleanup
  %28 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %28) #3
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
  %a = alloca [1000 x i32], align 16
  %b = alloca [1000 x i32], align 16
  %m = alloca i32, align 4
  %i = alloca i32, align 4
  %i4 = alloca i32, align 4
  %i1 = alloca i32, align 4
  %i2 = alloca i32, align 4
  %j1 = alloca i32, align 4
  %j2 = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [1000 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %0) #3
  %1 = bitcast [1000 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %1) #3
  %2 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  br label %for.cond

for.cond:                                         ; preds = %for.end67, %entry
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* @n)
  %3 = load i32, i32* @n, align 4, !tbaa !6
  %cmp = icmp eq i32 %3, 0
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %for.cond
  br label %for.end69

if.end:                                           ; preds = %for.cond
  store i32 0, i32* %m, align 4, !tbaa !6
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %if.end
  %5 = load i32, i32* %i, align 4, !tbaa !6
  %6 = load i32, i32* @n, align 4, !tbaa !6
  %cmp2 = icmp slt i32 %5, %6
  br i1 %cmp2, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond1
  %7 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %7) #3
  br label %for.end

for.body:                                         ; preds = %for.cond1
  %8 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 %idxprom
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %9 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %9, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond1

for.end:                                          ; preds = %for.cond.cleanup
  %10 = bitcast i32* %i4 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  store i32 0, i32* %i4, align 4, !tbaa !6
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc12, %for.end
  %11 = load i32, i32* %i4, align 4, !tbaa !6
  %12 = load i32, i32* @n, align 4, !tbaa !6
  %cmp6 = icmp slt i32 %11, %12
  br i1 %cmp6, label %for.body8, label %for.cond.cleanup7

for.cond.cleanup7:                                ; preds = %for.cond5
  %13 = bitcast i32* %i4 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %13) #3
  br label %for.end14

for.body8:                                        ; preds = %for.cond5
  %14 = load i32, i32* %i4, align 4, !tbaa !6
  %idxprom9 = sext i32 %14 to i64
  %arrayidx10 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom9
  %call11 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx10)
  br label %for.inc12

for.inc12:                                        ; preds = %for.body8
  %15 = load i32, i32* %i4, align 4, !tbaa !6
  %inc13 = add nsw i32 %15, 1
  store i32 %inc13, i32* %i4, align 4, !tbaa !6
  br label %for.cond5

for.end14:                                        ; preds = %for.cond.cleanup7
  %arraydecay = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 0
  call void @_Z5paixuPi(i32* %arraydecay)
  %arraydecay15 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 0
  call void @_Z5paixuPi(i32* %arraydecay15)
  %16 = bitcast i32* %i1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %16) #3
  store i32 0, i32* %i1, align 4, !tbaa !6
  %17 = bitcast i32* %i2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %17) #3
  store i32 0, i32* %i2, align 4, !tbaa !6
  %18 = bitcast i32* %j1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %18) #3
  %19 = load i32, i32* @n, align 4, !tbaa !6
  %sub = sub nsw i32 %19, 1
  store i32 %sub, i32* %j1, align 4, !tbaa !6
  %20 = bitcast i32* %j2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %20) #3
  %21 = load i32, i32* @n, align 4, !tbaa !6
  %sub16 = sub nsw i32 %21, 1
  store i32 %sub16, i32* %j2, align 4, !tbaa !6
  br label %for.cond17

for.cond17:                                       ; preds = %if.end63, %for.end14
  br label %for.cond18

for.cond18:                                       ; preds = %if.end30, %for.cond17
  %22 = load i32, i32* %i1, align 4, !tbaa !6
  %idxprom19 = sext i32 %22 to i64
  %arrayidx20 = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 %idxprom19
  %23 = load i32, i32* %arrayidx20, align 4, !tbaa !6
  %24 = load i32, i32* %i2, align 4, !tbaa !6
  %idxprom21 = sext i32 %24 to i64
  %arrayidx22 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom21
  %25 = load i32, i32* %arrayidx22, align 4, !tbaa !6
  %cmp23 = icmp sgt i32 %23, %25
  br i1 %cmp23, label %for.body24, label %for.end31

for.body24:                                       ; preds = %for.cond18
  %26 = load i32, i32* %m, align 4, !tbaa !6
  %inc25 = add nsw i32 %26, 1
  store i32 %inc25, i32* %m, align 4, !tbaa !6
  %27 = load i32, i32* %i1, align 4, !tbaa !6
  %inc26 = add nsw i32 %27, 1
  store i32 %inc26, i32* %i1, align 4, !tbaa !6
  %28 = load i32, i32* %i2, align 4, !tbaa !6
  %inc27 = add nsw i32 %28, 1
  store i32 %inc27, i32* %i2, align 4, !tbaa !6
  %29 = load i32, i32* %i1, align 4, !tbaa !6
  %30 = load i32, i32* %j1, align 4, !tbaa !6
  %cmp28 = icmp sgt i32 %29, %30
  br i1 %cmp28, label %if.then29, label %if.end30

if.then29:                                        ; preds = %for.body24
  br label %for.end31

if.end30:                                         ; preds = %for.body24
  br label %for.cond18

for.end31:                                        ; preds = %if.then29, %for.cond18
  %31 = load i32, i32* %i1, align 4, !tbaa !6
  %32 = load i32, i32* %j1, align 4, !tbaa !6
  %cmp32 = icmp sgt i32 %31, %32
  br i1 %cmp32, label %if.then33, label %if.end34

if.then33:                                        ; preds = %for.end31
  store i32 10, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end34:                                         ; preds = %for.end31
  br label %for.cond35

for.cond35:                                       ; preds = %if.end46, %if.end34
  %33 = load i32, i32* %j1, align 4, !tbaa !6
  %idxprom36 = sext i32 %33 to i64
  %arrayidx37 = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 %idxprom36
  %34 = load i32, i32* %arrayidx37, align 4, !tbaa !6
  %35 = load i32, i32* %j2, align 4, !tbaa !6
  %idxprom38 = sext i32 %35 to i64
  %arrayidx39 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom38
  %36 = load i32, i32* %arrayidx39, align 4, !tbaa !6
  %cmp40 = icmp sgt i32 %34, %36
  br i1 %cmp40, label %for.body41, label %for.end47

for.body41:                                       ; preds = %for.cond35
  %37 = load i32, i32* %m, align 4, !tbaa !6
  %inc42 = add nsw i32 %37, 1
  store i32 %inc42, i32* %m, align 4, !tbaa !6
  %38 = load i32, i32* %j1, align 4, !tbaa !6
  %dec = add nsw i32 %38, -1
  store i32 %dec, i32* %j1, align 4, !tbaa !6
  %39 = load i32, i32* %j2, align 4, !tbaa !6
  %dec43 = add nsw i32 %39, -1
  store i32 %dec43, i32* %j2, align 4, !tbaa !6
  %40 = load i32, i32* %i1, align 4, !tbaa !6
  %41 = load i32, i32* %j1, align 4, !tbaa !6
  %cmp44 = icmp sgt i32 %40, %41
  br i1 %cmp44, label %if.then45, label %if.end46

if.then45:                                        ; preds = %for.body41
  br label %for.end47

if.end46:                                         ; preds = %for.body41
  br label %for.cond35

for.end47:                                        ; preds = %if.then45, %for.cond35
  %42 = load i32, i32* %i1, align 4, !tbaa !6
  %43 = load i32, i32* %j1, align 4, !tbaa !6
  %cmp48 = icmp sgt i32 %42, %43
  br i1 %cmp48, label %if.then49, label %if.end50

if.then49:                                        ; preds = %for.end47
  store i32 10, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end50:                                         ; preds = %for.end47
  %44 = load i32, i32* %j1, align 4, !tbaa !6
  %idxprom51 = sext i32 %44 to i64
  %arrayidx52 = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 %idxprom51
  %45 = load i32, i32* %arrayidx52, align 4, !tbaa !6
  %46 = load i32, i32* %i2, align 4, !tbaa !6
  %idxprom53 = sext i32 %46 to i64
  %arrayidx54 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom53
  %47 = load i32, i32* %arrayidx54, align 4, !tbaa !6
  %cmp55 = icmp slt i32 %45, %47
  br i1 %cmp55, label %if.then56, label %if.end58

if.then56:                                        ; preds = %if.end50
  %48 = load i32, i32* %m, align 4, !tbaa !6
  %dec57 = add nsw i32 %48, -1
  store i32 %dec57, i32* %m, align 4, !tbaa !6
  br label %if.end58

if.end58:                                         ; preds = %if.then56, %if.end50
  %49 = load i32, i32* %j1, align 4, !tbaa !6
  %dec59 = add nsw i32 %49, -1
  store i32 %dec59, i32* %j1, align 4, !tbaa !6
  %50 = load i32, i32* %i2, align 4, !tbaa !6
  %inc60 = add nsw i32 %50, 1
  store i32 %inc60, i32* %i2, align 4, !tbaa !6
  %51 = load i32, i32* %i1, align 4, !tbaa !6
  %52 = load i32, i32* %j1, align 4, !tbaa !6
  %cmp61 = icmp sgt i32 %51, %52
  br i1 %cmp61, label %if.then62, label %if.end63

if.then62:                                        ; preds = %if.end58
  store i32 10, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end63:                                         ; preds = %if.end58
  br label %for.cond17

cleanup:                                          ; preds = %if.then62, %if.then49, %if.then33
  %53 = bitcast i32* %j2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %j1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %i2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %i1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  br label %for.end67

for.end67:                                        ; preds = %cleanup
  %57 = load i32, i32* %m, align 4, !tbaa !6
  %mul = mul nsw i32 200, %57
  %call68 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %mul)
  br label %for.cond

for.end69:                                        ; preds = %if.then
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %58 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast [1000 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %59) #3
  %60 = bitcast [1000 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %60) #3
  %61 = load i32, i32* %retval, align 4
  ret i32 %61
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @printf(i8*, ...) #1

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
