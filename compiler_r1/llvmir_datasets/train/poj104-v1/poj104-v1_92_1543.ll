; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/92/1543.bc'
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
  %m = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %s = alloca i32, align 4
  %M = alloca i32, align 4
  %k1 = alloca i32, align 4
  %l1 = alloca i32, align 4
  %l2 = alloca i32, align 4
  %t = alloca i32*, align 8
  %q = alloca i32*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %M to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %k1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %l1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %l2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc159, %entry
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp eq i32 %9, 0
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %for.cond
  br label %for.end161

if.else:                                          ; preds = %for.cond
  %10 = bitcast i32** %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %10) #3
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %add = add nsw i32 %11, 1
  %conv = sext i32 %add to i64
  %mul = mul i64 %conv, 4
  %call1 = call noalias i8* @malloc(i64 %mul) #3
  %12 = bitcast i8* %call1 to i32*
  store i32* %12, i32** %t, align 8, !tbaa !6
  %13 = bitcast i32** %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %13) #3
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %add2 = add nsw i32 %14, 1
  %conv3 = sext i32 %add2 to i64
  %mul4 = mul i64 %conv3, 4
  %call5 = call noalias i8* @malloc(i64 %mul4) #3
  %15 = bitcast i8* %call5 to i32*
  store i32* %15, i32** %q, align 8, !tbaa !6
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc, %if.else
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %cmp7 = icmp slt i32 %16, %17
  br i1 %cmp7, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond6
  %18 = load i32*, i32** %t, align 8, !tbaa !6
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext = sext i32 %19 to i64
  %add.ptr = getelementptr inbounds i32, i32* %18, i64 %idx.ext
  %call8 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %add.ptr)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %20, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond6

for.end:                                          ; preds = %for.cond6
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc15, %for.end
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %22 = load i32, i32* %n, align 4, !tbaa !2
  %cmp10 = icmp slt i32 %21, %22
  br i1 %cmp10, label %for.body11, label %for.end17

for.body11:                                       ; preds = %for.cond9
  %23 = load i32*, i32** %q, align 8, !tbaa !6
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext12 = sext i32 %24 to i64
  %add.ptr13 = getelementptr inbounds i32, i32* %23, i64 %idx.ext12
  %call14 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %add.ptr13)
  br label %for.inc15

for.inc15:                                        ; preds = %for.body11
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %inc16 = add nsw i32 %25, 1
  store i32 %inc16, i32* %j, align 4, !tbaa !2
  br label %for.cond9

for.end17:                                        ; preds = %for.cond9
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc42, %for.end17
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %27 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %27, 1
  %cmp19 = icmp slt i32 %26, %sub
  br i1 %cmp19, label %for.body20, label %for.end44

for.body20:                                       ; preds = %for.cond18
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %add21 = add nsw i32 %28, 1
  store i32 %add21, i32* %m, align 4, !tbaa !2
  br label %for.cond22

for.cond22:                                       ; preds = %for.inc39, %for.body20
  %29 = load i32, i32* %m, align 4, !tbaa !2
  %30 = load i32, i32* %n, align 4, !tbaa !2
  %cmp23 = icmp slt i32 %29, %30
  br i1 %cmp23, label %for.body24, label %for.end41

for.body24:                                       ; preds = %for.cond22
  %31 = load i32*, i32** %t, align 8, !tbaa !6
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext25 = sext i32 %32 to i64
  %add.ptr26 = getelementptr inbounds i32, i32* %31, i64 %idx.ext25
  %33 = load i32, i32* %add.ptr26, align 4, !tbaa !2
  %34 = load i32*, i32** %t, align 8, !tbaa !6
  %35 = load i32, i32* %m, align 4, !tbaa !2
  %idx.ext27 = sext i32 %35 to i64
  %add.ptr28 = getelementptr inbounds i32, i32* %34, i64 %idx.ext27
  %36 = load i32, i32* %add.ptr28, align 4, !tbaa !2
  %cmp29 = icmp slt i32 %33, %36
  br i1 %cmp29, label %if.then30, label %if.end

if.then30:                                        ; preds = %for.body24
  %37 = load i32*, i32** %t, align 8, !tbaa !6
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext31 = sext i32 %38 to i64
  %add.ptr32 = getelementptr inbounds i32, i32* %37, i64 %idx.ext31
  %39 = load i32, i32* %add.ptr32, align 4, !tbaa !2
  store i32 %39, i32* %s, align 4, !tbaa !2
  %40 = load i32*, i32** %t, align 8, !tbaa !6
  %41 = load i32, i32* %m, align 4, !tbaa !2
  %idx.ext33 = sext i32 %41 to i64
  %add.ptr34 = getelementptr inbounds i32, i32* %40, i64 %idx.ext33
  %42 = load i32, i32* %add.ptr34, align 4, !tbaa !2
  %43 = load i32*, i32** %t, align 8, !tbaa !6
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext35 = sext i32 %44 to i64
  %add.ptr36 = getelementptr inbounds i32, i32* %43, i64 %idx.ext35
  store i32 %42, i32* %add.ptr36, align 4, !tbaa !2
  %45 = load i32, i32* %s, align 4, !tbaa !2
  %46 = load i32*, i32** %t, align 8, !tbaa !6
  %47 = load i32, i32* %m, align 4, !tbaa !2
  %idx.ext37 = sext i32 %47 to i64
  %add.ptr38 = getelementptr inbounds i32, i32* %46, i64 %idx.ext37
  store i32 %45, i32* %add.ptr38, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then30, %for.body24
  br label %for.inc39

for.inc39:                                        ; preds = %if.end
  %48 = load i32, i32* %m, align 4, !tbaa !2
  %inc40 = add nsw i32 %48, 1
  store i32 %inc40, i32* %m, align 4, !tbaa !2
  br label %for.cond22

for.end41:                                        ; preds = %for.cond22
  br label %for.inc42

for.inc42:                                        ; preds = %for.end41
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %inc43 = add nsw i32 %49, 1
  store i32 %inc43, i32* %j, align 4, !tbaa !2
  br label %for.cond18

for.end44:                                        ; preds = %for.cond18
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond45

for.cond45:                                       ; preds = %for.inc71, %for.end44
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %51 = load i32, i32* %n, align 4, !tbaa !2
  %sub46 = sub nsw i32 %51, 1
  %cmp47 = icmp slt i32 %50, %sub46
  br i1 %cmp47, label %for.body48, label %for.end73

for.body48:                                       ; preds = %for.cond45
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %add49 = add nsw i32 %52, 1
  store i32 %add49, i32* %m, align 4, !tbaa !2
  br label %for.cond50

for.cond50:                                       ; preds = %for.inc68, %for.body48
  %53 = load i32, i32* %m, align 4, !tbaa !2
  %54 = load i32, i32* %n, align 4, !tbaa !2
  %cmp51 = icmp slt i32 %53, %54
  br i1 %cmp51, label %for.body52, label %for.end70

for.body52:                                       ; preds = %for.cond50
  %55 = load i32*, i32** %q, align 8, !tbaa !6
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext53 = sext i32 %56 to i64
  %add.ptr54 = getelementptr inbounds i32, i32* %55, i64 %idx.ext53
  %57 = load i32, i32* %add.ptr54, align 4, !tbaa !2
  %58 = load i32*, i32** %q, align 8, !tbaa !6
  %59 = load i32, i32* %m, align 4, !tbaa !2
  %idx.ext55 = sext i32 %59 to i64
  %add.ptr56 = getelementptr inbounds i32, i32* %58, i64 %idx.ext55
  %60 = load i32, i32* %add.ptr56, align 4, !tbaa !2
  %cmp57 = icmp slt i32 %57, %60
  br i1 %cmp57, label %if.then58, label %if.end67

if.then58:                                        ; preds = %for.body52
  %61 = load i32*, i32** %q, align 8, !tbaa !6
  %62 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext59 = sext i32 %62 to i64
  %add.ptr60 = getelementptr inbounds i32, i32* %61, i64 %idx.ext59
  %63 = load i32, i32* %add.ptr60, align 4, !tbaa !2
  store i32 %63, i32* %s, align 4, !tbaa !2
  %64 = load i32*, i32** %q, align 8, !tbaa !6
  %65 = load i32, i32* %m, align 4, !tbaa !2
  %idx.ext61 = sext i32 %65 to i64
  %add.ptr62 = getelementptr inbounds i32, i32* %64, i64 %idx.ext61
  %66 = load i32, i32* %add.ptr62, align 4, !tbaa !2
  %67 = load i32*, i32** %q, align 8, !tbaa !6
  %68 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext63 = sext i32 %68 to i64
  %add.ptr64 = getelementptr inbounds i32, i32* %67, i64 %idx.ext63
  store i32 %66, i32* %add.ptr64, align 4, !tbaa !2
  %69 = load i32, i32* %s, align 4, !tbaa !2
  %70 = load i32*, i32** %q, align 8, !tbaa !6
  %71 = load i32, i32* %m, align 4, !tbaa !2
  %idx.ext65 = sext i32 %71 to i64
  %add.ptr66 = getelementptr inbounds i32, i32* %70, i64 %idx.ext65
  store i32 %69, i32* %add.ptr66, align 4, !tbaa !2
  br label %if.end67

if.end67:                                         ; preds = %if.then58, %for.body52
  br label %for.inc68

for.inc68:                                        ; preds = %if.end67
  %72 = load i32, i32* %m, align 4, !tbaa !2
  %inc69 = add nsw i32 %72, 1
  store i32 %inc69, i32* %m, align 4, !tbaa !2
  br label %for.cond50

for.end70:                                        ; preds = %for.cond50
  br label %for.inc71

for.inc71:                                        ; preds = %for.end70
  %73 = load i32, i32* %j, align 4, !tbaa !2
  %inc72 = add nsw i32 %73, 1
  store i32 %inc72, i32* %j, align 4, !tbaa !2
  br label %for.cond45

for.end73:                                        ; preds = %for.cond45
  store i32 0, i32* %k1, align 4, !tbaa !2
  store i32 0, i32* %M, align 4, !tbaa !2
  %74 = load i32, i32* %n, align 4, !tbaa !2
  %sub74 = sub nsw i32 %74, 1
  store i32 %sub74, i32* %l2, align 4, !tbaa !2
  %75 = load i32, i32* %n, align 4, !tbaa !2
  %sub75 = sub nsw i32 %75, 1
  store i32 %sub75, i32* %l1, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond76

for.cond76:                                       ; preds = %for.inc154, %for.end73
  %76 = load i32, i32* %j, align 4, !tbaa !2
  %77 = load i32, i32* %n, align 4, !tbaa !2
  %cmp77 = icmp slt i32 %76, %77
  br i1 %cmp77, label %for.body78, label %for.end156

for.body78:                                       ; preds = %for.cond76
  %78 = load i32*, i32** %q, align 8, !tbaa !6
  %79 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %79 to i64
  %arrayidx = getelementptr inbounds i32, i32* %78, i64 %idxprom
  %80 = load i32, i32* %arrayidx, align 4, !tbaa !2
  %cmp79 = icmp slt i32 %80, 0
  br i1 %cmp79, label %if.then80, label %if.else81

if.then80:                                        ; preds = %for.body78
  br label %for.end156

if.else81:                                        ; preds = %for.body78
  %81 = load i32*, i32** %q, align 8, !tbaa !6
  %82 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom82 = sext i32 %82 to i64
  %arrayidx83 = getelementptr inbounds i32, i32* %81, i64 %idxprom82
  %83 = load i32, i32* %arrayidx83, align 4, !tbaa !2
  %84 = load i32*, i32** %t, align 8, !tbaa !6
  %85 = load i32, i32* %k1, align 4, !tbaa !2
  %idxprom84 = sext i32 %85 to i64
  %arrayidx85 = getelementptr inbounds i32, i32* %84, i64 %idxprom84
  %86 = load i32, i32* %arrayidx85, align 4, !tbaa !2
  %cmp86 = icmp slt i32 %83, %86
  br i1 %cmp86, label %if.then87, label %if.end92

if.then87:                                        ; preds = %if.else81
  %87 = load i32, i32* %M, align 4, !tbaa !2
  %add88 = add nsw i32 %87, 200
  store i32 %add88, i32* %M, align 4, !tbaa !2
  %88 = load i32, i32* %k1, align 4, !tbaa !2
  %add89 = add nsw i32 %88, 1
  store i32 %add89, i32* %k1, align 4, !tbaa !2
  %89 = load i32*, i32** %q, align 8, !tbaa !6
  %90 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom90 = sext i32 %90 to i64
  %arrayidx91 = getelementptr inbounds i32, i32* %89, i64 %idxprom90
  store i32 -9, i32* %arrayidx91, align 4, !tbaa !2
  br label %if.end92

if.end92:                                         ; preds = %if.then87, %if.else81
  %91 = load i32*, i32** %q, align 8, !tbaa !6
  %92 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom93 = sext i32 %92 to i64
  %arrayidx94 = getelementptr inbounds i32, i32* %91, i64 %idxprom93
  %93 = load i32, i32* %arrayidx94, align 4, !tbaa !2
  %94 = load i32*, i32** %t, align 8, !tbaa !6
  %95 = load i32, i32* %k1, align 4, !tbaa !2
  %idxprom95 = sext i32 %95 to i64
  %arrayidx96 = getelementptr inbounds i32, i32* %94, i64 %idxprom95
  %96 = load i32, i32* %arrayidx96, align 4, !tbaa !2
  %cmp97 = icmp eq i32 %93, %96
  br i1 %cmp97, label %if.then98, label %if.end141

if.then98:                                        ; preds = %if.end92
  store i32 0, i32* %m, align 4, !tbaa !2
  br label %for.cond99

for.cond99:                                       ; preds = %for.inc138, %if.then98
  %97 = load i32*, i32** %q, align 8, !tbaa !6
  %98 = load i32, i32* %l2, align 4, !tbaa !2
  %idxprom100 = sext i32 %98 to i64
  %arrayidx101 = getelementptr inbounds i32, i32* %97, i64 %idxprom100
  %99 = load i32, i32* %arrayidx101, align 4, !tbaa !2
  %cmp102 = icmp slt i32 %99, 0
  br i1 %cmp102, label %if.then103, label %if.end104

if.then103:                                       ; preds = %for.cond99
  br label %for.end140

if.end104:                                        ; preds = %for.cond99
  %100 = load i32*, i32** %q, align 8, !tbaa !6
  %101 = load i32, i32* %l2, align 4, !tbaa !2
  %idxprom105 = sext i32 %101 to i64
  %arrayidx106 = getelementptr inbounds i32, i32* %100, i64 %idxprom105
  %102 = load i32, i32* %arrayidx106, align 4, !tbaa !2
  %103 = load i32*, i32** %t, align 8, !tbaa !6
  %104 = load i32, i32* %l1, align 4, !tbaa !2
  %idxprom107 = sext i32 %104 to i64
  %arrayidx108 = getelementptr inbounds i32, i32* %103, i64 %idxprom107
  %105 = load i32, i32* %arrayidx108, align 4, !tbaa !2
  %cmp109 = icmp sge i32 %102, %105
  br i1 %cmp109, label %if.then110, label %if.end125

if.then110:                                       ; preds = %if.end104
  %106 = load i32*, i32** %t, align 8, !tbaa !6
  %107 = load i32, i32* %l1, align 4, !tbaa !2
  %idxprom111 = sext i32 %107 to i64
  %arrayidx112 = getelementptr inbounds i32, i32* %106, i64 %idxprom111
  %108 = load i32, i32* %arrayidx112, align 4, !tbaa !2
  %109 = load i32*, i32** %q, align 8, !tbaa !6
  %110 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom113 = sext i32 %110 to i64
  %arrayidx114 = getelementptr inbounds i32, i32* %109, i64 %idxprom113
  %111 = load i32, i32* %arrayidx114, align 4, !tbaa !2
  %cmp115 = icmp slt i32 %108, %111
  br i1 %cmp115, label %if.then116, label %if.else121

if.then116:                                       ; preds = %if.then110
  %112 = load i32, i32* %M, align 4, !tbaa !2
  %sub117 = sub nsw i32 %112, 200
  store i32 %sub117, i32* %M, align 4, !tbaa !2
  %113 = load i32, i32* %l1, align 4, !tbaa !2
  %sub118 = sub nsw i32 %113, 1
  store i32 %sub118, i32* %l1, align 4, !tbaa !2
  %114 = load i32*, i32** %q, align 8, !tbaa !6
  %115 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom119 = sext i32 %115 to i64
  %arrayidx120 = getelementptr inbounds i32, i32* %114, i64 %idxprom119
  store i32 -9, i32* %arrayidx120, align 4, !tbaa !2
  br label %for.end140

if.else121:                                       ; preds = %if.then110
  %116 = load i32, i32* %l1, align 4, !tbaa !2
  %sub122 = sub nsw i32 %116, 1
  store i32 %sub122, i32* %l1, align 4, !tbaa !2
  %117 = load i32*, i32** %q, align 8, !tbaa !6
  %118 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom123 = sext i32 %118 to i64
  %arrayidx124 = getelementptr inbounds i32, i32* %117, i64 %idxprom123
  store i32 -9, i32* %arrayidx124, align 4, !tbaa !2
  br label %for.end140

if.end125:                                        ; preds = %if.end104
  %119 = load i32*, i32** %q, align 8, !tbaa !6
  %120 = load i32, i32* %l2, align 4, !tbaa !2
  %idxprom126 = sext i32 %120 to i64
  %arrayidx127 = getelementptr inbounds i32, i32* %119, i64 %idxprom126
  %121 = load i32, i32* %arrayidx127, align 4, !tbaa !2
  %122 = load i32*, i32** %t, align 8, !tbaa !6
  %123 = load i32, i32* %l1, align 4, !tbaa !2
  %idxprom128 = sext i32 %123 to i64
  %arrayidx129 = getelementptr inbounds i32, i32* %122, i64 %idxprom128
  %124 = load i32, i32* %arrayidx129, align 4, !tbaa !2
  %cmp130 = icmp slt i32 %121, %124
  br i1 %cmp130, label %if.then131, label %if.end137

if.then131:                                       ; preds = %if.end125
  %125 = load i32, i32* %M, align 4, !tbaa !2
  %add132 = add nsw i32 %125, 200
  store i32 %add132, i32* %M, align 4, !tbaa !2
  %126 = load i32*, i32** %q, align 8, !tbaa !6
  %127 = load i32, i32* %l2, align 4, !tbaa !2
  %idxprom133 = sext i32 %127 to i64
  %arrayidx134 = getelementptr inbounds i32, i32* %126, i64 %idxprom133
  store i32 -9, i32* %arrayidx134, align 4, !tbaa !2
  %128 = load i32, i32* %l1, align 4, !tbaa !2
  %sub135 = sub nsw i32 %128, 1
  store i32 %sub135, i32* %l1, align 4, !tbaa !2
  %129 = load i32, i32* %l2, align 4, !tbaa !2
  %sub136 = sub nsw i32 %129, 1
  store i32 %sub136, i32* %l2, align 4, !tbaa !2
  br label %if.end137

if.end137:                                        ; preds = %if.then131, %if.end125
  br label %for.inc138

for.inc138:                                       ; preds = %if.end137
  %130 = load i32, i32* %m, align 4, !tbaa !2
  %inc139 = add nsw i32 %130, 1
  store i32 %inc139, i32* %m, align 4, !tbaa !2
  br label %for.cond99

for.end140:                                       ; preds = %if.else121, %if.then116, %if.then103
  br label %if.end141

if.end141:                                        ; preds = %for.end140, %if.end92
  %131 = load i32*, i32** %q, align 8, !tbaa !6
  %132 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom142 = sext i32 %132 to i64
  %arrayidx143 = getelementptr inbounds i32, i32* %131, i64 %idxprom142
  %133 = load i32, i32* %arrayidx143, align 4, !tbaa !2
  %134 = load i32*, i32** %t, align 8, !tbaa !6
  %135 = load i32, i32* %k1, align 4, !tbaa !2
  %idxprom144 = sext i32 %135 to i64
  %arrayidx145 = getelementptr inbounds i32, i32* %134, i64 %idxprom144
  %136 = load i32, i32* %arrayidx145, align 4, !tbaa !2
  %cmp146 = icmp sgt i32 %133, %136
  br i1 %cmp146, label %if.then147, label %if.end152

if.then147:                                       ; preds = %if.end141
  %137 = load i32, i32* %M, align 4, !tbaa !2
  %sub148 = sub nsw i32 %137, 200
  store i32 %sub148, i32* %M, align 4, !tbaa !2
  %138 = load i32, i32* %l1, align 4, !tbaa !2
  %sub149 = sub nsw i32 %138, 1
  store i32 %sub149, i32* %l1, align 4, !tbaa !2
  %139 = load i32*, i32** %q, align 8, !tbaa !6
  %140 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom150 = sext i32 %140 to i64
  %arrayidx151 = getelementptr inbounds i32, i32* %139, i64 %idxprom150
  store i32 -9, i32* %arrayidx151, align 4, !tbaa !2
  br label %if.end152

if.end152:                                        ; preds = %if.then147, %if.end141
  br label %if.end153

if.end153:                                        ; preds = %if.end152
  br label %for.inc154

for.inc154:                                       ; preds = %if.end153
  %141 = load i32, i32* %j, align 4, !tbaa !2
  %inc155 = add nsw i32 %141, 1
  store i32 %inc155, i32* %j, align 4, !tbaa !2
  br label %for.cond76

for.end156:                                       ; preds = %if.then80, %for.cond76
  %142 = load i32, i32* %M, align 4, !tbaa !2
  %call157 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %142)
  %143 = load i32*, i32** %t, align 8, !tbaa !6
  %144 = bitcast i32* %143 to i8*
  call void @free(i8* %144) #3
  %145 = load i32*, i32** %q, align 8, !tbaa !6
  %146 = bitcast i32* %145 to i8*
  call void @free(i8* %146) #3
  %147 = bitcast i32** %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %147) #3
  %148 = bitcast i32** %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %148) #3
  br label %if.end158

if.end158:                                        ; preds = %for.end156
  br label %for.inc159

for.inc159:                                       ; preds = %if.end158
  %149 = load i32, i32* %i, align 4, !tbaa !2
  %inc160 = add nsw i32 %149, 1
  store i32 %inc160, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end161:                                       ; preds = %if.then
  %150 = bitcast i32* %l2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %150) #3
  %151 = bitcast i32* %l1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %151) #3
  %152 = bitcast i32* %k1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %152) #3
  %153 = bitcast i32* %M to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %153) #3
  %154 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %154) #3
  %155 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %155) #3
  %156 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %156) #3
  %157 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %157) #3
  %158 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %158) #3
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
