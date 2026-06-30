; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/92/452.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, %struct._IO_codecvt*, %struct._IO_wide_data*, %struct._IO_FILE*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type opaque
%struct._IO_codecvt = type opaque
%struct._IO_wide_data = type opaque

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@stdin = external dso_local global %struct._IO_FILE*, align 8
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
define dso_local void @_Z4sortPii(i32* %a, i32 %n) #4 {
entry:
  %a.addr = alloca i32*, align 8
  %n.addr = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %t = alloca i32, align 4
  store i32* %a, i32** %a.addr, align 8, !tbaa !2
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
  %sub = sub nsw i32 %4, 1
  %cmp = icmp slt i32 %3, %sub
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
  %8 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %9 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds i32, i32* %8, i64 %idxprom
  %10 = load i32, i32* %arrayidx, align 4, !tbaa !6
  %11 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %12 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom4 = sext i32 %12 to i64
  %arrayidx5 = getelementptr inbounds i32, i32* %11, i64 %idxprom4
  %13 = load i32, i32* %arrayidx5, align 4, !tbaa !6
  %cmp6 = icmp slt i32 %10, %13
  br i1 %cmp6, label %if.then, label %if.end

if.then:                                          ; preds = %for.body3
  %14 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %15 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom7 = sext i32 %15 to i64
  %arrayidx8 = getelementptr inbounds i32, i32* %14, i64 %idxprom7
  %16 = load i32, i32* %arrayidx8, align 4, !tbaa !6
  store i32 %16, i32* %t, align 4, !tbaa !6
  %17 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %18 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom9 = sext i32 %18 to i64
  %arrayidx10 = getelementptr inbounds i32, i32* %17, i64 %idxprom9
  %19 = load i32, i32* %arrayidx10, align 4, !tbaa !6
  %20 = load i32*, i32** %a.addr, align 8, !tbaa !2
  %21 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom11 = sext i32 %21 to i64
  %arrayidx12 = getelementptr inbounds i32, i32* %20, i64 %idxprom11
  store i32 %19, i32* %arrayidx12, align 4, !tbaa !6
  %22 = load i32, i32* %t, align 4, !tbaa !6
  %23 = load i32*, i32** %a.addr, align 8, !tbaa !2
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
  %a = alloca [1000 x i32], align 16
  %b = alloca [1000 x i32], align 16
  %i = alloca i32, align 4
  %h = alloca i32, align 4
  %k = alloca i32, align 4
  %ans = alloca i32, align 4
  %t = alloca i32, align 4
  %s = alloca i32, align 4
  %n = alloca i32, align 4
  %j = alloca i32, align 4
  %m = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [1000 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %0) #3
  %1 = bitcast [1000 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %ans to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  store i32 1, i32* %k, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc79, %entry
  %11 = load i32, i32* %k, align 4, !tbaa !6
  %cmp = icmp sle i32 %11, 1000
  br i1 %cmp, label %for.body, label %for.end81

for.body:                                         ; preds = %for.cond
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %12 = load i32, i32* %n, align 4, !tbaa !6
  %cmp1 = icmp eq i32 %12, 0
  br i1 %cmp1, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  br label %for.end81

if.else:                                          ; preds = %for.body
  %13 = load i32, i32* %n, align 4, !tbaa !6
  %sub = sub nsw i32 %13, 1
  store i32 %sub, i32* %t, align 4, !tbaa !6
  %14 = load i32, i32* %n, align 4, !tbaa !6
  %sub2 = sub nsw i32 %14, 1
  store i32 %sub2, i32* %s, align 4, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc, %if.else
  %15 = load i32, i32* %i, align 4, !tbaa !6
  %16 = load i32, i32* %n, align 4, !tbaa !6
  %cmp4 = icmp slt i32 %15, %16
  br i1 %cmp4, label %for.body5, label %for.end

for.body5:                                        ; preds = %for.cond3
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %17 to i64
  %arrayidx = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 %idxprom
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body5
  %18 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond3

for.end:                                          ; preds = %for.cond3
  %arraydecay = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 0
  %19 = load i32, i32* %n, align 4, !tbaa !6
  call void @_Z4sortPii(i32* %arraydecay, i32 %19)
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc13, %for.end
  %20 = load i32, i32* %i, align 4, !tbaa !6
  %21 = load i32, i32* %n, align 4, !tbaa !6
  %cmp8 = icmp slt i32 %20, %21
  br i1 %cmp8, label %for.body9, label %for.end15

for.body9:                                        ; preds = %for.cond7
  %22 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom10 = sext i32 %22 to i64
  %arrayidx11 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom10
  %call12 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx11)
  br label %for.inc13

for.inc13:                                        ; preds = %for.body9
  %23 = load i32, i32* %i, align 4, !tbaa !6
  %inc14 = add nsw i32 %23, 1
  store i32 %inc14, i32* %i, align 4, !tbaa !6
  br label %for.cond7

for.end15:                                        ; preds = %for.cond7
  %arraydecay16 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 0
  %24 = load i32, i32* %n, align 4, !tbaa !6
  call void @_Z4sortPii(i32* %arraydecay16, i32 %24)
  store i32 0, i32* %h, align 4, !tbaa !6
  store i32 0, i32* %ans, align 4, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc74, %for.end15
  %25 = load i32, i32* %i, align 4, !tbaa !6
  %26 = load i32, i32* %n, align 4, !tbaa !6
  %cmp18 = icmp slt i32 %25, %26
  br i1 %cmp18, label %for.body19, label %for.end76

for.body19:                                       ; preds = %for.cond17
  %27 = load i32, i32* %h, align 4, !tbaa !6
  %idxprom20 = sext i32 %27 to i64
  %arrayidx21 = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 %idxprom20
  %28 = load i32, i32* %arrayidx21, align 4, !tbaa !6
  %29 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom22 = sext i32 %29 to i64
  %arrayidx23 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom22
  %30 = load i32, i32* %arrayidx23, align 4, !tbaa !6
  %cmp24 = icmp sgt i32 %28, %30
  br i1 %cmp24, label %if.then25, label %if.else27

if.then25:                                        ; preds = %for.body19
  %31 = load i32, i32* %ans, align 4, !tbaa !6
  %add = add nsw i32 %31, 200
  store i32 %add, i32* %ans, align 4, !tbaa !6
  %32 = load i32, i32* %h, align 4, !tbaa !6
  %inc26 = add nsw i32 %32, 1
  store i32 %inc26, i32* %h, align 4, !tbaa !6
  br label %if.end70

if.else27:                                        ; preds = %for.body19
  %33 = load i32, i32* %h, align 4, !tbaa !6
  %idxprom28 = sext i32 %33 to i64
  %arrayidx29 = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 %idxprom28
  %34 = load i32, i32* %arrayidx29, align 4, !tbaa !6
  %35 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom30 = sext i32 %35 to i64
  %arrayidx31 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom30
  %36 = load i32, i32* %arrayidx31, align 4, !tbaa !6
  %cmp32 = icmp slt i32 %34, %36
  br i1 %cmp32, label %if.then33, label %if.else35

if.then33:                                        ; preds = %if.else27
  %37 = load i32, i32* %t, align 4, !tbaa !6
  %dec = add nsw i32 %37, -1
  store i32 %dec, i32* %t, align 4, !tbaa !6
  %38 = load i32, i32* %ans, align 4, !tbaa !6
  %sub34 = sub nsw i32 %38, 200
  store i32 %sub34, i32* %ans, align 4, !tbaa !6
  br label %if.end69

if.else35:                                        ; preds = %if.else27
  %39 = load i32, i32* %h, align 4, !tbaa !6
  %idxprom36 = sext i32 %39 to i64
  %arrayidx37 = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 %idxprom36
  %40 = load i32, i32* %arrayidx37, align 4, !tbaa !6
  %41 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom38 = sext i32 %41 to i64
  %arrayidx39 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom38
  %42 = load i32, i32* %arrayidx39, align 4, !tbaa !6
  %cmp40 = icmp eq i32 %40, %42
  br i1 %cmp40, label %if.then41, label %if.end68

if.then41:                                        ; preds = %if.else35
  %43 = load i32, i32* %t, align 4, !tbaa !6
  store i32 %43, i32* %j, align 4, !tbaa !6
  %44 = load i32, i32* %s, align 4, !tbaa !6
  store i32 %44, i32* %m, align 4, !tbaa !6
  br label %for.cond42

for.cond42:                                       ; preds = %for.inc64, %if.then41
  %45 = load i32, i32* %j, align 4, !tbaa !6
  %46 = load i32, i32* %h, align 4, !tbaa !6
  %cmp43 = icmp sge i32 %45, %46
  br i1 %cmp43, label %for.body44, label %for.end67

for.body44:                                       ; preds = %for.cond42
  %47 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom45 = sext i32 %47 to i64
  %arrayidx46 = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 %idxprom45
  %48 = load i32, i32* %arrayidx46, align 4, !tbaa !6
  %49 = load i32, i32* %m, align 4, !tbaa !6
  %idxprom47 = sext i32 %49 to i64
  %arrayidx48 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom47
  %50 = load i32, i32* %arrayidx48, align 4, !tbaa !6
  %cmp49 = icmp sgt i32 %48, %50
  br i1 %cmp49, label %if.then50, label %if.else54

if.then50:                                        ; preds = %for.body44
  %51 = load i32, i32* %ans, align 4, !tbaa !6
  %add51 = add nsw i32 %51, 200
  store i32 %add51, i32* %ans, align 4, !tbaa !6
  %52 = load i32, i32* %t, align 4, !tbaa !6
  %dec52 = add nsw i32 %52, -1
  store i32 %dec52, i32* %t, align 4, !tbaa !6
  %53 = load i32, i32* %s, align 4, !tbaa !6
  %dec53 = add nsw i32 %53, -1
  store i32 %dec53, i32* %s, align 4, !tbaa !6
  br label %if.end63

if.else54:                                        ; preds = %for.body44
  %54 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom55 = sext i32 %54 to i64
  %arrayidx56 = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 %idxprom55
  %55 = load i32, i32* %arrayidx56, align 4, !tbaa !6
  %56 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom57 = sext i32 %56 to i64
  %arrayidx58 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom57
  %57 = load i32, i32* %arrayidx58, align 4, !tbaa !6
  %cmp59 = icmp slt i32 %55, %57
  br i1 %cmp59, label %if.then60, label %if.end

if.then60:                                        ; preds = %if.else54
  %58 = load i32, i32* %ans, align 4, !tbaa !6
  %sub61 = sub nsw i32 %58, 200
  store i32 %sub61, i32* %ans, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then60, %if.else54
  %59 = load i32, i32* %j, align 4, !tbaa !6
  %dec62 = add nsw i32 %59, -1
  store i32 %dec62, i32* %j, align 4, !tbaa !6
  store i32 %dec62, i32* %t, align 4, !tbaa !6
  %60 = load i32, i32* %m, align 4, !tbaa !6
  store i32 %60, i32* %s, align 4, !tbaa !6
  br label %for.end67

if.end63:                                         ; preds = %if.then50
  br label %for.inc64

for.inc64:                                        ; preds = %if.end63
  %61 = load i32, i32* %j, align 4, !tbaa !6
  %dec65 = add nsw i32 %61, -1
  store i32 %dec65, i32* %j, align 4, !tbaa !6
  %62 = load i32, i32* %m, align 4, !tbaa !6
  %dec66 = add nsw i32 %62, -1
  store i32 %dec66, i32* %m, align 4, !tbaa !6
  br label %for.cond42

for.end67:                                        ; preds = %if.end, %for.cond42
  br label %if.end68

if.end68:                                         ; preds = %for.end67, %if.else35
  br label %if.end69

if.end69:                                         ; preds = %if.end68, %if.then33
  br label %if.end70

if.end70:                                         ; preds = %if.end69, %if.then25
  %63 = load i32, i32* %h, align 4, !tbaa !6
  %64 = load i32, i32* %t, align 4, !tbaa !6
  %cmp71 = icmp sgt i32 %63, %64
  br i1 %cmp71, label %if.then72, label %if.end73

if.then72:                                        ; preds = %if.end70
  br label %for.end76

if.end73:                                         ; preds = %if.end70
  br label %for.inc74

for.inc74:                                        ; preds = %if.end73
  %65 = load i32, i32* %i, align 4, !tbaa !6
  %inc75 = add nsw i32 %65, 1
  store i32 %inc75, i32* %i, align 4, !tbaa !6
  br label %for.cond17

for.end76:                                        ; preds = %if.then72, %for.cond17
  br label %if.end77

if.end77:                                         ; preds = %for.end76
  %66 = load i32, i32* %ans, align 4, !tbaa !6
  %call78 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %66)
  br label %for.inc79

for.inc79:                                        ; preds = %if.end77
  %67 = load i32, i32* %k, align 4, !tbaa !6
  %inc80 = add nsw i32 %67, 1
  store i32 %inc80, i32* %k, align 4, !tbaa !6
  br label %for.cond

for.end81:                                        ; preds = %if.then, %for.cond
  %call82 = call i32 @getchar()
  %call83 = call i32 @getchar()
  %68 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %ans to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast [1000 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %77) #3
  %78 = bitcast [1000 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %78) #3
  %79 = load i32, i32* %retval, align 4
  ret i32 %79
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local i32 @getchar() #7 {
entry:
  %0 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8, !tbaa !2
  %call = call i32 @getc(%struct._IO_FILE* %0)
  ret i32 %call
}

declare dso_local i32 @getc(%struct._IO_FILE*) #1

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
attributes #7 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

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
