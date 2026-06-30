; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/24/59.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
  %a = alloca [100 x i8], align 16
  %p = alloca i8*, align 8
  %n = alloca i32, align 4
  %b = alloca [100 x i32], align 16
  %s = alloca [100 x i32], align 16
  %e = alloca i32, align 4
  %d = alloca i32, align 4
  %max = alloca i32, align 4
  %min = alloca i32, align 4
  %i = alloca i32, align 4
  %h = alloca i32*, align 8
  %q = alloca i32*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %0) #3
  %1 = bitcast i8** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %n, align 4, !tbaa !2
  %3 = bitcast [100 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %3) #3
  %4 = bitcast [100 x i32]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %4) #3
  %5 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %min to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32** %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %10) #3
  %11 = bitcast i32** %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %11) #3
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  store i8* %arraydecay1, i8** %p, align 8, !tbaa !6
  %arraydecay2 = getelementptr inbounds [100 x i32], [100 x i32]* %s, i64 0, i64 0
  store i32* %arraydecay2, i32** %h, align 8, !tbaa !6
  %arraydecay3 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 0
  store i32* %arraydecay3, i32** %q, align 8, !tbaa !6
  %12 = load i32*, i32** %q, align 8, !tbaa !6
  %arrayidx = getelementptr inbounds i32, i32* %12, i64 0
  store i32 -1, i32* %arrayidx, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %13 = load i8*, i8** %p, align 8, !tbaa !6
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx4 = getelementptr inbounds i8, i8* %13, i64 %idxprom
  %15 = load i8, i8* %arrayidx4, align 1, !tbaa !8
  %conv = sext i8 %15 to i32
  %cmp = icmp ne i32 %conv, 0
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %16 = load i8*, i8** %p, align 8, !tbaa !6
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %17 to i64
  %arrayidx6 = getelementptr inbounds i8, i8* %16, i64 %idxprom5
  %18 = load i8, i8* %arrayidx6, align 1, !tbaa !8
  %conv7 = sext i8 %18 to i32
  %cmp8 = icmp eq i32 %conv7, 32
  br i1 %cmp8, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %add = add nsw i32 %19, 1
  store i32 %add, i32* %n, align 4, !tbaa !2
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %21 = load i32*, i32** %q, align 8, !tbaa !6
  %22 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom9 = sext i32 %22 to i64
  %arrayidx10 = getelementptr inbounds i32, i32* %21, i64 %idxprom9
  store i32 %20, i32* %arrayidx10, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %23, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %24 = load i32*, i32** %q, align 8, !tbaa !6
  %25 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom11 = sext i32 %25 to i64
  %arrayidx12 = getelementptr inbounds i32, i32* %24, i64 %idxprom11
  %26 = load i32, i32* %arrayidx12, align 4, !tbaa !2
  %add13 = add nsw i32 %26, 1
  store i32 %add13, i32* %i, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc20, %for.end
  %27 = load i8*, i8** %p, align 8, !tbaa !6
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %28 to i64
  %arrayidx16 = getelementptr inbounds i8, i8* %27, i64 %idxprom15
  %29 = load i8, i8* %arrayidx16, align 1, !tbaa !8
  %conv17 = sext i8 %29 to i32
  %cmp18 = icmp ne i32 %conv17, 0
  br i1 %cmp18, label %for.body19, label %for.end22

for.body19:                                       ; preds = %for.cond14
  br label %for.inc20

for.inc20:                                        ; preds = %for.body19
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %inc21 = add nsw i32 %30, 1
  store i32 %inc21, i32* %i, align 4, !tbaa !2
  br label %for.cond14

for.end22:                                        ; preds = %for.cond14
  %31 = load i32, i32* %n, align 4, !tbaa !2
  %add23 = add nsw i32 %31, 1
  store i32 %add23, i32* %n, align 4, !tbaa !2
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %33 = load i32*, i32** %q, align 8, !tbaa !6
  %34 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom24 = sext i32 %34 to i64
  %arrayidx25 = getelementptr inbounds i32, i32* %33, i64 %idxprom24
  store i32 %32, i32* %arrayidx25, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond26

for.cond26:                                       ; preds = %for.inc37, %for.end22
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %36 = load i32, i32* %n, align 4, !tbaa !2
  %cmp27 = icmp sle i32 %35, %36
  br i1 %cmp27, label %for.body28, label %for.end39

for.body28:                                       ; preds = %for.cond26
  %37 = load i32*, i32** %q, align 8, !tbaa !6
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %38 to i64
  %arrayidx30 = getelementptr inbounds i32, i32* %37, i64 %idxprom29
  %39 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %40 = load i32*, i32** %q, align 8, !tbaa !6
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %41, 1
  %idxprom31 = sext i32 %sub to i64
  %arrayidx32 = getelementptr inbounds i32, i32* %40, i64 %idxprom31
  %42 = load i32, i32* %arrayidx32, align 4, !tbaa !2
  %sub33 = sub nsw i32 %39, %42
  %sub34 = sub nsw i32 %sub33, 1
  %43 = load i32*, i32** %h, align 8, !tbaa !6
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %44 to i64
  %arrayidx36 = getelementptr inbounds i32, i32* %43, i64 %idxprom35
  store i32 %sub34, i32* %arrayidx36, align 4, !tbaa !2
  br label %for.inc37

for.inc37:                                        ; preds = %for.body28
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %inc38 = add nsw i32 %45, 1
  store i32 %inc38, i32* %i, align 4, !tbaa !2
  br label %for.cond26

for.end39:                                        ; preds = %for.cond26
  %46 = load i32*, i32** %h, align 8, !tbaa !6
  %arrayidx40 = getelementptr inbounds i32, i32* %46, i64 1
  %47 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  store i32 %47, i32* %max, align 4, !tbaa !2
  %48 = load i32*, i32** %h, align 8, !tbaa !6
  %arrayidx41 = getelementptr inbounds i32, i32* %48, i64 1
  %49 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  store i32 %49, i32* %min, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond42

for.cond42:                                       ; preds = %for.inc59, %for.end39
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %51 = load i32, i32* %n, align 4, !tbaa !2
  %cmp43 = icmp sle i32 %50, %51
  br i1 %cmp43, label %for.body44, label %for.end61

for.body44:                                       ; preds = %for.cond42
  %52 = load i32, i32* %max, align 4, !tbaa !2
  %53 = load i32*, i32** %h, align 8, !tbaa !6
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %54 to i64
  %arrayidx46 = getelementptr inbounds i32, i32* %53, i64 %idxprom45
  %55 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %cmp47 = icmp slt i32 %52, %55
  br i1 %cmp47, label %if.then48, label %if.end51

if.then48:                                        ; preds = %for.body44
  %56 = load i32*, i32** %h, align 8, !tbaa !6
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %57 to i64
  %arrayidx50 = getelementptr inbounds i32, i32* %56, i64 %idxprom49
  %58 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  store i32 %58, i32* %max, align 4, !tbaa !2
  br label %if.end51

if.end51:                                         ; preds = %if.then48, %for.body44
  %59 = load i32, i32* %min, align 4, !tbaa !2
  %60 = load i32*, i32** %h, align 8, !tbaa !6
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom52 = sext i32 %61 to i64
  %arrayidx53 = getelementptr inbounds i32, i32* %60, i64 %idxprom52
  %62 = load i32, i32* %arrayidx53, align 4, !tbaa !2
  %cmp54 = icmp sgt i32 %59, %62
  br i1 %cmp54, label %if.then55, label %if.end58

if.then55:                                        ; preds = %if.end51
  %63 = load i32*, i32** %h, align 8, !tbaa !6
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom56 = sext i32 %64 to i64
  %arrayidx57 = getelementptr inbounds i32, i32* %63, i64 %idxprom56
  %65 = load i32, i32* %arrayidx57, align 4, !tbaa !2
  store i32 %65, i32* %min, align 4, !tbaa !2
  br label %if.end58

if.end58:                                         ; preds = %if.then55, %if.end51
  br label %for.inc59

for.inc59:                                        ; preds = %if.end58
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %inc60 = add nsw i32 %66, 1
  store i32 %inc60, i32* %i, align 4, !tbaa !2
  br label %for.cond42

for.end61:                                        ; preds = %for.cond42
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond62

for.cond62:                                       ; preds = %for.inc70, %for.end61
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %68 = load i32, i32* %n, align 4, !tbaa !2
  %cmp63 = icmp sle i32 %67, %68
  br i1 %cmp63, label %for.body64, label %for.end72

for.body64:                                       ; preds = %for.cond62
  %69 = load i32*, i32** %h, align 8, !tbaa !6
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom65 = sext i32 %70 to i64
  %arrayidx66 = getelementptr inbounds i32, i32* %69, i64 %idxprom65
  %71 = load i32, i32* %arrayidx66, align 4, !tbaa !2
  %72 = load i32, i32* %max, align 4, !tbaa !2
  %cmp67 = icmp eq i32 %71, %72
  br i1 %cmp67, label %if.then68, label %if.end69

if.then68:                                        ; preds = %for.body64
  %73 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %73, i32* %d, align 4, !tbaa !2
  br label %for.end72

if.end69:                                         ; preds = %for.body64
  br label %for.inc70

for.inc70:                                        ; preds = %if.end69
  %74 = load i32, i32* %i, align 4, !tbaa !2
  %inc71 = add nsw i32 %74, 1
  store i32 %inc71, i32* %i, align 4, !tbaa !2
  br label %for.cond62

for.end72:                                        ; preds = %if.then68, %for.cond62
  %75 = load i32*, i32** %q, align 8, !tbaa !6
  %76 = load i32, i32* %d, align 4, !tbaa !2
  %sub73 = sub nsw i32 %76, 1
  %idxprom74 = sext i32 %sub73 to i64
  %arrayidx75 = getelementptr inbounds i32, i32* %75, i64 %idxprom74
  %77 = load i32, i32* %arrayidx75, align 4, !tbaa !2
  %add76 = add nsw i32 %77, 1
  store i32 %add76, i32* %i, align 4, !tbaa !2
  br label %for.cond77

for.cond77:                                       ; preds = %for.inc86, %for.end72
  %78 = load i32, i32* %i, align 4, !tbaa !2
  %79 = load i32*, i32** %q, align 8, !tbaa !6
  %80 = load i32, i32* %d, align 4, !tbaa !2
  %idxprom78 = sext i32 %80 to i64
  %arrayidx79 = getelementptr inbounds i32, i32* %79, i64 %idxprom78
  %81 = load i32, i32* %arrayidx79, align 4, !tbaa !2
  %cmp80 = icmp slt i32 %78, %81
  br i1 %cmp80, label %for.body81, label %for.end88

for.body81:                                       ; preds = %for.cond77
  %82 = load i8*, i8** %p, align 8, !tbaa !6
  %83 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom82 = sext i32 %83 to i64
  %arrayidx83 = getelementptr inbounds i8, i8* %82, i64 %idxprom82
  %84 = load i8, i8* %arrayidx83, align 1, !tbaa !8
  %conv84 = sext i8 %84 to i32
  %call85 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv84)
  br label %for.inc86

for.inc86:                                        ; preds = %for.body81
  %85 = load i32, i32* %i, align 4, !tbaa !2
  %inc87 = add nsw i32 %85, 1
  store i32 %inc87, i32* %i, align 4, !tbaa !2
  br label %for.cond77

for.end88:                                        ; preds = %for.cond77
  %call89 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond90

for.cond90:                                       ; preds = %for.inc98, %for.end88
  %86 = load i32, i32* %i, align 4, !tbaa !2
  %87 = load i32, i32* %n, align 4, !tbaa !2
  %cmp91 = icmp sle i32 %86, %87
  br i1 %cmp91, label %for.body92, label %for.end100

for.body92:                                       ; preds = %for.cond90
  %88 = load i32*, i32** %h, align 8, !tbaa !6
  %89 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom93 = sext i32 %89 to i64
  %arrayidx94 = getelementptr inbounds i32, i32* %88, i64 %idxprom93
  %90 = load i32, i32* %arrayidx94, align 4, !tbaa !2
  %91 = load i32, i32* %min, align 4, !tbaa !2
  %cmp95 = icmp eq i32 %90, %91
  br i1 %cmp95, label %if.then96, label %if.end97

if.then96:                                        ; preds = %for.body92
  %92 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %92, i32* %e, align 4, !tbaa !2
  br label %for.end100

if.end97:                                         ; preds = %for.body92
  br label %for.inc98

for.inc98:                                        ; preds = %if.end97
  %93 = load i32, i32* %i, align 4, !tbaa !2
  %inc99 = add nsw i32 %93, 1
  store i32 %inc99, i32* %i, align 4, !tbaa !2
  br label %for.cond90

for.end100:                                       ; preds = %if.then96, %for.cond90
  %94 = load i32*, i32** %q, align 8, !tbaa !6
  %95 = load i32, i32* %e, align 4, !tbaa !2
  %sub101 = sub nsw i32 %95, 1
  %idxprom102 = sext i32 %sub101 to i64
  %arrayidx103 = getelementptr inbounds i32, i32* %94, i64 %idxprom102
  %96 = load i32, i32* %arrayidx103, align 4, !tbaa !2
  %add104 = add nsw i32 %96, 1
  store i32 %add104, i32* %i, align 4, !tbaa !2
  br label %for.cond105

for.cond105:                                      ; preds = %for.inc114, %for.end100
  %97 = load i32, i32* %i, align 4, !tbaa !2
  %98 = load i32*, i32** %q, align 8, !tbaa !6
  %99 = load i32, i32* %e, align 4, !tbaa !2
  %idxprom106 = sext i32 %99 to i64
  %arrayidx107 = getelementptr inbounds i32, i32* %98, i64 %idxprom106
  %100 = load i32, i32* %arrayidx107, align 4, !tbaa !2
  %cmp108 = icmp slt i32 %97, %100
  br i1 %cmp108, label %for.body109, label %for.end116

for.body109:                                      ; preds = %for.cond105
  %101 = load i8*, i8** %p, align 8, !tbaa !6
  %102 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom110 = sext i32 %102 to i64
  %arrayidx111 = getelementptr inbounds i8, i8* %101, i64 %idxprom110
  %103 = load i8, i8* %arrayidx111, align 1, !tbaa !8
  %conv112 = sext i8 %103 to i32
  %call113 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv112)
  br label %for.inc114

for.inc114:                                       ; preds = %for.body109
  %104 = load i32, i32* %i, align 4, !tbaa !2
  %inc115 = add nsw i32 %104, 1
  store i32 %inc115, i32* %i, align 4, !tbaa !2
  br label %for.cond105

for.end116:                                       ; preds = %for.cond105
  %105 = bitcast i32** %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %105) #3
  %106 = bitcast i32** %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %106) #3
  %107 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %107) #3
  %108 = bitcast i32* %min to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %108) #3
  %109 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %109) #3
  %110 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %110) #3
  %111 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %111) #3
  %112 = bitcast [100 x i32]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %112) #3
  %113 = bitcast [100 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %113) #3
  %114 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %114) #3
  %115 = bitcast i8** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %115) #3
  %116 = bitcast [100 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %116) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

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
attributes #4 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }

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
!8 = !{!4, !4, i64 0}
