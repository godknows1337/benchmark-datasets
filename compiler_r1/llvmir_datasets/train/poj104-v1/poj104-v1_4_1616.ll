; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/4/1616.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
define dso_local void @_Z5move1PPiii(i32** %p, i32 %m, i32 %n) #0 {
entry:
  %p.addr = alloca i32**, align 8
  %m.addr = alloca i32, align 4
  %n.addr = alloca i32, align 4
  %i = alloca i32, align 4
  %k = alloca i32, align 4
  store i32** %p, i32*** %p.addr, align 8, !tbaa !2
  store i32 %m, i32* %m.addr, align 4, !tbaa !6
  store i32 %n, i32* %n.addr, align 4, !tbaa !6
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc6, %entry
  %2 = load i32, i32* %i, align 4, !tbaa !6
  %3 = load i32, i32* %m.addr, align 4, !tbaa !6
  %sub = sub nsw i32 %3, 1
  %cmp = icmp slt i32 %2, %sub
  br i1 %cmp, label %for.body, label %for.end8

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %k, align 4, !tbaa !6
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %4 = load i32, i32* %k, align 4, !tbaa !6
  %5 = load i32, i32* %i, align 4, !tbaa !6
  %cmp2 = icmp sle i32 %4, %5
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %6 = load i32**, i32*** %p.addr, align 8, !tbaa !2
  %7 = load i32, i32* %k, align 4, !tbaa !6
  %add = add nsw i32 0, %7
  %idxprom = sext i32 %add to i64
  %arrayidx = getelementptr inbounds i32*, i32** %6, i64 %idxprom
  %8 = load i32*, i32** %arrayidx, align 8, !tbaa !2
  %9 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext = sext i32 %9 to i64
  %add.ptr = getelementptr inbounds i32, i32* %8, i64 %idx.ext
  %10 = load i32, i32* %k, align 4, !tbaa !6
  %idx.ext4 = sext i32 %10 to i64
  %idx.neg = sub i64 0, %idx.ext4
  %add.ptr5 = getelementptr inbounds i32, i32* %add.ptr, i64 %idx.neg
  %11 = load i32, i32* %add.ptr5, align 4, !tbaa !6
  %call = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32 %11)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %12 = load i32, i32* %k, align 4, !tbaa !6
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %k, align 4, !tbaa !6
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc6

for.inc6:                                         ; preds = %for.end
  %13 = load i32, i32* %i, align 4, !tbaa !6
  %inc7 = add nsw i32 %13, 1
  store i32 %inc7, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end8:                                         ; preds = %for.cond
  %14 = load i32, i32* %m.addr, align 4, !tbaa !6
  %sub9 = sub nsw i32 %14, 1
  store i32 %sub9, i32* %i, align 4, !tbaa !6
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc29, %for.end8
  %15 = load i32, i32* %i, align 4, !tbaa !6
  %16 = load i32, i32* %n.addr, align 4, !tbaa !6
  %sub11 = sub nsw i32 %16, 1
  %cmp12 = icmp slt i32 %15, %sub11
  br i1 %cmp12, label %for.body13, label %for.end31

for.body13:                                       ; preds = %for.cond10
  store i32 0, i32* %k, align 4, !tbaa !6
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc26, %for.body13
  %17 = load i32, i32* %k, align 4, !tbaa !6
  %18 = load i32, i32* %m.addr, align 4, !tbaa !6
  %cmp15 = icmp slt i32 %17, %18
  br i1 %cmp15, label %for.body16, label %for.end28

for.body16:                                       ; preds = %for.cond14
  %19 = load i32**, i32*** %p.addr, align 8, !tbaa !2
  %20 = load i32, i32* %k, align 4, !tbaa !6
  %add17 = add nsw i32 0, %20
  %idxprom18 = sext i32 %add17 to i64
  %arrayidx19 = getelementptr inbounds i32*, i32** %19, i64 %idxprom18
  %21 = load i32*, i32** %arrayidx19, align 8, !tbaa !2
  %22 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext20 = sext i32 %22 to i64
  %add.ptr21 = getelementptr inbounds i32, i32* %21, i64 %idx.ext20
  %23 = load i32, i32* %k, align 4, !tbaa !6
  %idx.ext22 = sext i32 %23 to i64
  %idx.neg23 = sub i64 0, %idx.ext22
  %add.ptr24 = getelementptr inbounds i32, i32* %add.ptr21, i64 %idx.neg23
  %24 = load i32, i32* %add.ptr24, align 4, !tbaa !6
  %call25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32 %24)
  br label %for.inc26

for.inc26:                                        ; preds = %for.body16
  %25 = load i32, i32* %k, align 4, !tbaa !6
  %inc27 = add nsw i32 %25, 1
  store i32 %inc27, i32* %k, align 4, !tbaa !6
  br label %for.cond14

for.end28:                                        ; preds = %for.cond14
  br label %for.inc29

for.inc29:                                        ; preds = %for.end28
  %26 = load i32, i32* %i, align 4, !tbaa !6
  %inc30 = add nsw i32 %26, 1
  store i32 %inc30, i32* %i, align 4, !tbaa !6
  br label %for.cond10

for.end31:                                        ; preds = %for.cond10
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond32

for.cond32:                                       ; preds = %for.inc52, %for.end31
  %27 = load i32, i32* %i, align 4, !tbaa !6
  %28 = load i32, i32* %m.addr, align 4, !tbaa !6
  %cmp33 = icmp slt i32 %27, %28
  br i1 %cmp33, label %for.body34, label %for.end54

for.body34:                                       ; preds = %for.cond32
  store i32 0, i32* %k, align 4, !tbaa !6
  br label %for.cond35

for.cond35:                                       ; preds = %for.inc49, %for.body34
  %29 = load i32, i32* %k, align 4, !tbaa !6
  %30 = load i32, i32* %m.addr, align 4, !tbaa !6
  %31 = load i32, i32* %i, align 4, !tbaa !6
  %sub36 = sub nsw i32 %30, %31
  %cmp37 = icmp slt i32 %29, %sub36
  br i1 %cmp37, label %for.body38, label %for.end51

for.body38:                                       ; preds = %for.cond35
  %32 = load i32**, i32*** %p.addr, align 8, !tbaa !2
  %33 = load i32, i32* %i, align 4, !tbaa !6
  %34 = load i32, i32* %k, align 4, !tbaa !6
  %add39 = add nsw i32 %33, %34
  %idxprom40 = sext i32 %add39 to i64
  %arrayidx41 = getelementptr inbounds i32*, i32** %32, i64 %idxprom40
  %35 = load i32*, i32** %arrayidx41, align 8, !tbaa !2
  %36 = load i32, i32* %n.addr, align 4, !tbaa !6
  %idx.ext42 = sext i32 %36 to i64
  %add.ptr43 = getelementptr inbounds i32, i32* %35, i64 %idx.ext42
  %add.ptr44 = getelementptr inbounds i32, i32* %add.ptr43, i64 -1
  %37 = load i32, i32* %k, align 4, !tbaa !6
  %idx.ext45 = sext i32 %37 to i64
  %idx.neg46 = sub i64 0, %idx.ext45
  %add.ptr47 = getelementptr inbounds i32, i32* %add.ptr44, i64 %idx.neg46
  %38 = load i32, i32* %add.ptr47, align 4, !tbaa !6
  %call48 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32 %38)
  br label %for.inc49

for.inc49:                                        ; preds = %for.body38
  %39 = load i32, i32* %k, align 4, !tbaa !6
  %inc50 = add nsw i32 %39, 1
  store i32 %inc50, i32* %k, align 4, !tbaa !6
  br label %for.cond35

for.end51:                                        ; preds = %for.cond35
  br label %for.inc52

for.inc52:                                        ; preds = %for.end51
  %40 = load i32, i32* %i, align 4, !tbaa !6
  %inc53 = add nsw i32 %40, 1
  store i32 %inc53, i32* %i, align 4, !tbaa !6
  br label %for.cond32

for.end54:                                        ; preds = %for.cond32
  %41 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: uwtable
define dso_local void @_Z5move2PPiii(i32** %p, i32 %m, i32 %n) #0 {
entry:
  %p.addr = alloca i32**, align 8
  %m.addr = alloca i32, align 4
  %n.addr = alloca i32, align 4
  %i = alloca i32, align 4
  %k = alloca i32, align 4
  store i32** %p, i32*** %p.addr, align 8, !tbaa !2
  store i32 %m, i32* %m.addr, align 4, !tbaa !6
  store i32 %n, i32* %n.addr, align 4, !tbaa !6
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc6, %entry
  %2 = load i32, i32* %i, align 4, !tbaa !6
  %3 = load i32, i32* %n.addr, align 4, !tbaa !6
  %sub = sub nsw i32 %3, 1
  %cmp = icmp slt i32 %2, %sub
  br i1 %cmp, label %for.body, label %for.end8

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %k, align 4, !tbaa !6
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %4 = load i32, i32* %k, align 4, !tbaa !6
  %5 = load i32, i32* %i, align 4, !tbaa !6
  %cmp2 = icmp sle i32 %4, %5
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %6 = load i32**, i32*** %p.addr, align 8, !tbaa !2
  %7 = load i32, i32* %k, align 4, !tbaa !6
  %add = add nsw i32 0, %7
  %idxprom = sext i32 %add to i64
  %arrayidx = getelementptr inbounds i32*, i32** %6, i64 %idxprom
  %8 = load i32*, i32** %arrayidx, align 8, !tbaa !2
  %9 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext = sext i32 %9 to i64
  %add.ptr = getelementptr inbounds i32, i32* %8, i64 %idx.ext
  %10 = load i32, i32* %k, align 4, !tbaa !6
  %idx.ext4 = sext i32 %10 to i64
  %idx.neg = sub i64 0, %idx.ext4
  %add.ptr5 = getelementptr inbounds i32, i32* %add.ptr, i64 %idx.neg
  %11 = load i32, i32* %add.ptr5, align 4, !tbaa !6
  %call = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32 %11)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %12 = load i32, i32* %k, align 4, !tbaa !6
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %k, align 4, !tbaa !6
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc6

for.inc6:                                         ; preds = %for.end
  %13 = load i32, i32* %i, align 4, !tbaa !6
  %inc7 = add nsw i32 %13, 1
  store i32 %inc7, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end8:                                         ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc29, %for.end8
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %15 = load i32, i32* %m.addr, align 4, !tbaa !6
  %16 = load i32, i32* %n.addr, align 4, !tbaa !6
  %sub10 = sub nsw i32 %15, %16
  %cmp11 = icmp slt i32 %14, %sub10
  br i1 %cmp11, label %for.body12, label %for.end31

for.body12:                                       ; preds = %for.cond9
  store i32 0, i32* %k, align 4, !tbaa !6
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc26, %for.body12
  %17 = load i32, i32* %k, align 4, !tbaa !6
  %18 = load i32, i32* %n.addr, align 4, !tbaa !6
  %cmp14 = icmp slt i32 %17, %18
  br i1 %cmp14, label %for.body15, label %for.end28

for.body15:                                       ; preds = %for.cond13
  %19 = load i32**, i32*** %p.addr, align 8, !tbaa !2
  %20 = load i32, i32* %i, align 4, !tbaa !6
  %21 = load i32, i32* %k, align 4, !tbaa !6
  %add16 = add nsw i32 %20, %21
  %idxprom17 = sext i32 %add16 to i64
  %arrayidx18 = getelementptr inbounds i32*, i32** %19, i64 %idxprom17
  %22 = load i32*, i32** %arrayidx18, align 8, !tbaa !2
  %23 = load i32, i32* %n.addr, align 4, !tbaa !6
  %idx.ext19 = sext i32 %23 to i64
  %add.ptr20 = getelementptr inbounds i32, i32* %22, i64 %idx.ext19
  %add.ptr21 = getelementptr inbounds i32, i32* %add.ptr20, i64 -1
  %24 = load i32, i32* %k, align 4, !tbaa !6
  %idx.ext22 = sext i32 %24 to i64
  %idx.neg23 = sub i64 0, %idx.ext22
  %add.ptr24 = getelementptr inbounds i32, i32* %add.ptr21, i64 %idx.neg23
  %25 = load i32, i32* %add.ptr24, align 4, !tbaa !6
  %call25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32 %25)
  br label %for.inc26

for.inc26:                                        ; preds = %for.body15
  %26 = load i32, i32* %k, align 4, !tbaa !6
  %inc27 = add nsw i32 %26, 1
  store i32 %inc27, i32* %k, align 4, !tbaa !6
  br label %for.cond13

for.end28:                                        ; preds = %for.cond13
  br label %for.inc29

for.inc29:                                        ; preds = %for.end28
  %27 = load i32, i32* %i, align 4, !tbaa !6
  %inc30 = add nsw i32 %27, 1
  store i32 %inc30, i32* %i, align 4, !tbaa !6
  br label %for.cond9

for.end31:                                        ; preds = %for.cond9
  %28 = load i32, i32* %m.addr, align 4, !tbaa !6
  %29 = load i32, i32* %n.addr, align 4, !tbaa !6
  %sub32 = sub nsw i32 %28, %29
  store i32 %sub32, i32* %i, align 4, !tbaa !6
  br label %for.cond33

for.cond33:                                       ; preds = %for.inc53, %for.end31
  %30 = load i32, i32* %i, align 4, !tbaa !6
  %31 = load i32, i32* %m.addr, align 4, !tbaa !6
  %cmp34 = icmp slt i32 %30, %31
  br i1 %cmp34, label %for.body35, label %for.end55

for.body35:                                       ; preds = %for.cond33
  store i32 0, i32* %k, align 4, !tbaa !6
  br label %for.cond36

for.cond36:                                       ; preds = %for.inc50, %for.body35
  %32 = load i32, i32* %k, align 4, !tbaa !6
  %33 = load i32, i32* %m.addr, align 4, !tbaa !6
  %34 = load i32, i32* %i, align 4, !tbaa !6
  %sub37 = sub nsw i32 %33, %34
  %cmp38 = icmp slt i32 %32, %sub37
  br i1 %cmp38, label %for.body39, label %for.end52

for.body39:                                       ; preds = %for.cond36
  %35 = load i32**, i32*** %p.addr, align 8, !tbaa !2
  %36 = load i32, i32* %i, align 4, !tbaa !6
  %37 = load i32, i32* %k, align 4, !tbaa !6
  %add40 = add nsw i32 %36, %37
  %idxprom41 = sext i32 %add40 to i64
  %arrayidx42 = getelementptr inbounds i32*, i32** %35, i64 %idxprom41
  %38 = load i32*, i32** %arrayidx42, align 8, !tbaa !2
  %39 = load i32, i32* %n.addr, align 4, !tbaa !6
  %idx.ext43 = sext i32 %39 to i64
  %add.ptr44 = getelementptr inbounds i32, i32* %38, i64 %idx.ext43
  %add.ptr45 = getelementptr inbounds i32, i32* %add.ptr44, i64 -1
  %40 = load i32, i32* %k, align 4, !tbaa !6
  %idx.ext46 = sext i32 %40 to i64
  %idx.neg47 = sub i64 0, %idx.ext46
  %add.ptr48 = getelementptr inbounds i32, i32* %add.ptr45, i64 %idx.neg47
  %41 = load i32, i32* %add.ptr48, align 4, !tbaa !6
  %call49 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32 %41)
  br label %for.inc50

for.inc50:                                        ; preds = %for.body39
  %42 = load i32, i32* %k, align 4, !tbaa !6
  %inc51 = add nsw i32 %42, 1
  store i32 %inc51, i32* %k, align 4, !tbaa !6
  br label %for.cond36

for.end52:                                        ; preds = %for.cond36
  br label %for.inc53

for.inc53:                                        ; preds = %for.end52
  %43 = load i32, i32* %i, align 4, !tbaa !6
  %inc54 = add nsw i32 %43, 1
  store i32 %inc54, i32* %i, align 4, !tbaa !6
  br label %for.cond33

for.end55:                                        ; preds = %for.cond33
  %44 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  ret void
}

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #5 {
entry:
  %retval = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %p = alloca [100 x i32*], align 16
  %head = alloca i32**, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [100 x i32*]* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %4) #3
  %5 = bitcast [100 x i32*]* %p to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %5, i8 0, i64 800, i1 false)
  %6 = bitcast i32*** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i32* %m, i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !6
  %8 = load i32, i32* %m, align 4, !tbaa !6
  %cmp = icmp slt i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %n, align 4, !tbaa !6
  %conv = sext i32 %9 to i64
  %mul = mul i64 %conv, 4
  %call1 = call noalias i8* @malloc(i64 %mul) #3
  %10 = bitcast i8* %call1 to i32*
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [100 x i32*], [100 x i32*]* %p, i64 0, i64 %idxprom
  store i32* %10, i32** %arrayidx, align 8, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arraydecay = getelementptr inbounds [100 x i32*], [100 x i32*]* %p, i64 0, i64 0
  store i32** %arraydecay, i32*** %head, align 8, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc15, %for.end
  %13 = load i32, i32* %i, align 4, !tbaa !6
  %14 = load i32, i32* %m, align 4, !tbaa !6
  %cmp3 = icmp slt i32 %13, %14
  br i1 %cmp3, label %for.body4, label %for.end17

for.body4:                                        ; preds = %for.cond2
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc12, %for.body4
  %15 = load i32, i32* %j, align 4, !tbaa !6
  %16 = load i32, i32* %n, align 4, !tbaa !6
  %cmp6 = icmp slt i32 %15, %16
  br i1 %cmp6, label %for.body7, label %for.end14

for.body7:                                        ; preds = %for.cond5
  %arraydecay8 = getelementptr inbounds [100 x i32*], [100 x i32*]* %p, i64 0, i64 0
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext = sext i32 %17 to i64
  %add.ptr = getelementptr inbounds i32*, i32** %arraydecay8, i64 %idx.ext
  %18 = load i32*, i32** %add.ptr, align 8, !tbaa !2
  %19 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext9 = sext i32 %19 to i64
  %add.ptr10 = getelementptr inbounds i32, i32* %18, i64 %idx.ext9
  %call11 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32* %add.ptr10)
  br label %for.inc12

for.inc12:                                        ; preds = %for.body7
  %20 = load i32, i32* %j, align 4, !tbaa !6
  %inc13 = add nsw i32 %20, 1
  store i32 %inc13, i32* %j, align 4, !tbaa !6
  br label %for.cond5

for.end14:                                        ; preds = %for.cond5
  br label %for.inc15

for.inc15:                                        ; preds = %for.end14
  %21 = load i32, i32* %i, align 4, !tbaa !6
  %inc16 = add nsw i32 %21, 1
  store i32 %inc16, i32* %i, align 4, !tbaa !6
  br label %for.cond2

for.end17:                                        ; preds = %for.cond2
  %22 = load i32, i32* %m, align 4, !tbaa !6
  %23 = load i32, i32* %n, align 4, !tbaa !6
  %cmp18 = icmp sle i32 %22, %23
  br i1 %cmp18, label %if.then, label %if.else

if.then:                                          ; preds = %for.end17
  %arraydecay19 = getelementptr inbounds [100 x i32*], [100 x i32*]* %p, i64 0, i64 0
  %24 = load i32, i32* %m, align 4, !tbaa !6
  %25 = load i32, i32* %n, align 4, !tbaa !6
  call void @_Z5move1PPiii(i32** %arraydecay19, i32 %24, i32 %25)
  br label %if.end

if.else:                                          ; preds = %for.end17
  %arraydecay20 = getelementptr inbounds [100 x i32*], [100 x i32*]* %p, i64 0, i64 0
  %26 = load i32, i32* %m, align 4, !tbaa !6
  %27 = load i32, i32* %n, align 4, !tbaa !6
  call void @_Z5move2PPiii(i32** %arraydecay20, i32 %26, i32 %27)
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %28 = bitcast i32*** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %28) #3
  %29 = bitcast [100 x i32*]* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %29) #3
  %30 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %30) #3
  %31 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %31) #3
  %32 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %32) #3
  %33 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  %34 = load i32, i32* %retval, align 4
  ret i32 %34
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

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
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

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
