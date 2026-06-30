; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/6/1934.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@A = dso_local global [100 x [100 x i32]] zeroinitializer, align 16
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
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
  %pt = alloca i32*, align 8
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %re = alloca i32*, align 8
  %B = alloca [200 x i32], align 16
  %number = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32** %pt to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32** %re to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast [200 x i32]* %B to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %7) #3
  %8 = bitcast i32* %number to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %number)
  %arraydecay = getelementptr inbounds [200 x i32], [200 x i32]* %B, i64 0, i64 0
  store i32* %arraydecay, i32** %re, align 8, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !6
  %cmp = icmp slt i32 %9, 200
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32*, i32** %re, align 8, !tbaa !2
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext = sext i32 %11 to i64
  %add.ptr = getelementptr inbounds i32, i32* %10, i64 %idx.ext
  store i32 0, i32* %add.ptr, align 4, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arraydecay1 = getelementptr inbounds [200 x i32], [200 x i32]* %B, i64 0, i64 0
  store i32* %arraydecay1, i32** %re, align 8, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc90, %for.end
  %13 = load i32, i32* %i, align 4, !tbaa !6
  %14 = load i32, i32* %number, align 4, !tbaa !6
  %cmp3 = icmp slt i32 %13, %14
  br i1 %cmp3, label %for.body4, label %for.end92

for.body4:                                        ; preds = %for.cond2
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc19, %for.body4
  %15 = load i32, i32* %j, align 4, !tbaa !6
  %cmp6 = icmp slt i32 %15, 100
  br i1 %cmp6, label %for.body7, label %for.end21

for.body7:                                        ; preds = %for.cond5
  store i32 0, i32* %k, align 4, !tbaa !6
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc16, %for.body7
  %16 = load i32, i32* %k, align 4, !tbaa !6
  %cmp9 = icmp slt i32 %16, 100
  br i1 %cmp9, label %for.body10, label %for.end18

for.body10:                                       ; preds = %for.cond8
  %17 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext11 = sext i32 %17 to i64
  %add.ptr12 = getelementptr inbounds [100 x i32], [100 x i32]* getelementptr inbounds ([100 x [100 x i32]], [100 x [100 x i32]]* @A, i64 0, i64 0), i64 %idx.ext11
  %arraydecay13 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr12, i64 0, i64 0
  %18 = load i32, i32* %k, align 4, !tbaa !6
  %idx.ext14 = sext i32 %18 to i64
  %add.ptr15 = getelementptr inbounds i32, i32* %arraydecay13, i64 %idx.ext14
  store i32 0, i32* %add.ptr15, align 4, !tbaa !6
  br label %for.inc16

for.inc16:                                        ; preds = %for.body10
  %19 = load i32, i32* %k, align 4, !tbaa !6
  %inc17 = add nsw i32 %19, 1
  store i32 %inc17, i32* %k, align 4, !tbaa !6
  br label %for.cond8

for.end18:                                        ; preds = %for.cond8
  br label %for.inc19

for.inc19:                                        ; preds = %for.end18
  %20 = load i32, i32* %j, align 4, !tbaa !6
  %inc20 = add nsw i32 %20, 1
  store i32 %inc20, i32* %j, align 4, !tbaa !6
  br label %for.cond5

for.end21:                                        ; preds = %for.cond5
  %call22 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i32* %m, i32* %n)
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond23

for.cond23:                                       ; preds = %for.inc38, %for.end21
  %21 = load i32, i32* %j, align 4, !tbaa !6
  %22 = load i32, i32* %m, align 4, !tbaa !6
  %cmp24 = icmp slt i32 %21, %22
  br i1 %cmp24, label %for.body25, label %for.end40

for.body25:                                       ; preds = %for.cond23
  store i32 0, i32* %k, align 4, !tbaa !6
  br label %for.cond26

for.cond26:                                       ; preds = %for.inc35, %for.body25
  %23 = load i32, i32* %k, align 4, !tbaa !6
  %24 = load i32, i32* %n, align 4, !tbaa !6
  %cmp27 = icmp slt i32 %23, %24
  br i1 %cmp27, label %for.body28, label %for.end37

for.body28:                                       ; preds = %for.cond26
  %25 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext29 = sext i32 %25 to i64
  %add.ptr30 = getelementptr inbounds [100 x i32], [100 x i32]* getelementptr inbounds ([100 x [100 x i32]], [100 x [100 x i32]]* @A, i64 0, i64 0), i64 %idx.ext29
  %arraydecay31 = getelementptr inbounds [100 x i32], [100 x i32]* %add.ptr30, i64 0, i64 0
  %26 = load i32, i32* %k, align 4, !tbaa !6
  %idx.ext32 = sext i32 %26 to i64
  %add.ptr33 = getelementptr inbounds i32, i32* %arraydecay31, i64 %idx.ext32
  %call34 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %add.ptr33)
  br label %for.inc35

for.inc35:                                        ; preds = %for.body28
  %27 = load i32, i32* %k, align 4, !tbaa !6
  %inc36 = add nsw i32 %27, 1
  store i32 %inc36, i32* %k, align 4, !tbaa !6
  br label %for.cond26

for.end37:                                        ; preds = %for.cond26
  br label %for.inc38

for.inc38:                                        ; preds = %for.end37
  %28 = load i32, i32* %j, align 4, !tbaa !6
  %inc39 = add nsw i32 %28, 1
  store i32 %inc39, i32* %j, align 4, !tbaa !6
  br label %for.cond23

for.end40:                                        ; preds = %for.cond23
  store i32* getelementptr inbounds ([100 x [100 x i32]], [100 x [100 x i32]]* @A, i64 0, i64 0, i64 0), i32** %pt, align 8, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond41

for.cond41:                                       ; preds = %for.inc47, %for.end40
  %29 = load i32, i32* %j, align 4, !tbaa !6
  %30 = load i32, i32* %n, align 4, !tbaa !6
  %cmp42 = icmp slt i32 %29, %30
  br i1 %cmp42, label %for.body43, label %for.end49

for.body43:                                       ; preds = %for.cond41
  %31 = load i32, i32* %j, align 4, !tbaa !6
  %32 = load i32, i32* %n, align 4, !tbaa !6
  %sub = sub nsw i32 %32, 1
  %cmp44 = icmp slt i32 %31, %sub
  br i1 %cmp44, label %if.then, label %if.else

if.then:                                          ; preds = %for.body43
  %33 = load i32*, i32** %re, align 8, !tbaa !2
  %34 = load i32, i32* %33, align 4, !tbaa !6
  %35 = load i32*, i32** %pt, align 8, !tbaa !2
  %36 = load i32, i32* %35, align 4, !tbaa !6
  %add = add nsw i32 %34, %36
  %37 = load i32*, i32** %re, align 8, !tbaa !2
  store i32 %add, i32* %37, align 4, !tbaa !6
  %38 = load i32*, i32** %pt, align 8, !tbaa !2
  %incdec.ptr = getelementptr inbounds i32, i32* %38, i32 1
  store i32* %incdec.ptr, i32** %pt, align 8, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.body43
  %39 = load i32*, i32** %re, align 8, !tbaa !2
  %40 = load i32, i32* %39, align 4, !tbaa !6
  %41 = load i32*, i32** %pt, align 8, !tbaa !2
  %42 = load i32, i32* %41, align 4, !tbaa !6
  %add45 = add nsw i32 %40, %42
  %43 = load i32*, i32** %re, align 8, !tbaa !2
  store i32 %add45, i32* %43, align 4, !tbaa !6
  %44 = load i32*, i32** %pt, align 8, !tbaa !2
  %add.ptr46 = getelementptr inbounds i32, i32* %44, i64 100
  store i32* %add.ptr46, i32** %pt, align 8, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc47

for.inc47:                                        ; preds = %if.end
  %45 = load i32, i32* %j, align 4, !tbaa !6
  %inc48 = add nsw i32 %45, 1
  store i32 %inc48, i32* %j, align 4, !tbaa !6
  br label %for.cond41

for.end49:                                        ; preds = %for.cond41
  store i32 1, i32* %j, align 4, !tbaa !6
  br label %for.cond50

for.cond50:                                       ; preds = %for.inc62, %for.end49
  %46 = load i32, i32* %j, align 4, !tbaa !6
  %47 = load i32, i32* %m, align 4, !tbaa !6
  %cmp51 = icmp slt i32 %46, %47
  br i1 %cmp51, label %for.body52, label %for.end64

for.body52:                                       ; preds = %for.cond50
  %48 = load i32, i32* %j, align 4, !tbaa !6
  %49 = load i32, i32* %m, align 4, !tbaa !6
  %sub53 = sub nsw i32 %49, 1
  %cmp54 = icmp slt i32 %48, %sub53
  br i1 %cmp54, label %if.then55, label %if.else58

if.then55:                                        ; preds = %for.body52
  %50 = load i32*, i32** %re, align 8, !tbaa !2
  %51 = load i32, i32* %50, align 4, !tbaa !6
  %52 = load i32*, i32** %pt, align 8, !tbaa !2
  %53 = load i32, i32* %52, align 4, !tbaa !6
  %add56 = add nsw i32 %51, %53
  %54 = load i32*, i32** %re, align 8, !tbaa !2
  store i32 %add56, i32* %54, align 4, !tbaa !6
  %55 = load i32*, i32** %pt, align 8, !tbaa !2
  %add.ptr57 = getelementptr inbounds i32, i32* %55, i64 100
  store i32* %add.ptr57, i32** %pt, align 8, !tbaa !2
  br label %if.end61

if.else58:                                        ; preds = %for.body52
  %56 = load i32*, i32** %re, align 8, !tbaa !2
  %57 = load i32, i32* %56, align 4, !tbaa !6
  %58 = load i32*, i32** %pt, align 8, !tbaa !2
  %59 = load i32, i32* %58, align 4, !tbaa !6
  %add59 = add nsw i32 %57, %59
  %60 = load i32*, i32** %re, align 8, !tbaa !2
  store i32 %add59, i32* %60, align 4, !tbaa !6
  %61 = load i32*, i32** %pt, align 8, !tbaa !2
  %add.ptr60 = getelementptr inbounds i32, i32* %61, i64 -1
  store i32* %add.ptr60, i32** %pt, align 8, !tbaa !2
  br label %if.end61

if.end61:                                         ; preds = %if.else58, %if.then55
  br label %for.inc62

for.inc62:                                        ; preds = %if.end61
  %62 = load i32, i32* %j, align 4, !tbaa !6
  %inc63 = add nsw i32 %62, 1
  store i32 %inc63, i32* %j, align 4, !tbaa !6
  br label %for.cond50

for.end64:                                        ; preds = %for.cond50
  store i32 1, i32* %j, align 4, !tbaa !6
  br label %for.cond65

for.cond65:                                       ; preds = %for.inc77, %for.end64
  %63 = load i32, i32* %j, align 4, !tbaa !6
  %64 = load i32, i32* %n, align 4, !tbaa !6
  %cmp66 = icmp slt i32 %63, %64
  br i1 %cmp66, label %for.body67, label %for.end79

for.body67:                                       ; preds = %for.cond65
  %65 = load i32, i32* %j, align 4, !tbaa !6
  %66 = load i32, i32* %n, align 4, !tbaa !6
  %sub68 = sub nsw i32 %66, 1
  %cmp69 = icmp slt i32 %65, %sub68
  br i1 %cmp69, label %if.then70, label %if.else73

if.then70:                                        ; preds = %for.body67
  %67 = load i32*, i32** %re, align 8, !tbaa !2
  %68 = load i32, i32* %67, align 4, !tbaa !6
  %69 = load i32*, i32** %pt, align 8, !tbaa !2
  %70 = load i32, i32* %69, align 4, !tbaa !6
  %add71 = add nsw i32 %68, %70
  %71 = load i32*, i32** %re, align 8, !tbaa !2
  store i32 %add71, i32* %71, align 4, !tbaa !6
  %72 = load i32*, i32** %pt, align 8, !tbaa !2
  %incdec.ptr72 = getelementptr inbounds i32, i32* %72, i32 -1
  store i32* %incdec.ptr72, i32** %pt, align 8, !tbaa !2
  br label %if.end76

if.else73:                                        ; preds = %for.body67
  %73 = load i32*, i32** %re, align 8, !tbaa !2
  %74 = load i32, i32* %73, align 4, !tbaa !6
  %75 = load i32*, i32** %pt, align 8, !tbaa !2
  %76 = load i32, i32* %75, align 4, !tbaa !6
  %add74 = add nsw i32 %74, %76
  %77 = load i32*, i32** %re, align 8, !tbaa !2
  store i32 %add74, i32* %77, align 4, !tbaa !6
  %78 = load i32*, i32** %pt, align 8, !tbaa !2
  %add.ptr75 = getelementptr inbounds i32, i32* %78, i64 -100
  store i32* %add.ptr75, i32** %pt, align 8, !tbaa !2
  br label %if.end76

if.end76:                                         ; preds = %if.else73, %if.then70
  br label %for.inc77

for.inc77:                                        ; preds = %if.end76
  %79 = load i32, i32* %j, align 4, !tbaa !6
  %inc78 = add nsw i32 %79, 1
  store i32 %inc78, i32* %j, align 4, !tbaa !6
  br label %for.cond65

for.end79:                                        ; preds = %for.cond65
  store i32 1, i32* %j, align 4, !tbaa !6
  br label %for.cond80

for.cond80:                                       ; preds = %for.inc86, %for.end79
  %80 = load i32, i32* %j, align 4, !tbaa !6
  %81 = load i32, i32* %m, align 4, !tbaa !6
  %sub81 = sub nsw i32 %81, 1
  %cmp82 = icmp slt i32 %80, %sub81
  br i1 %cmp82, label %for.body83, label %for.end88

for.body83:                                       ; preds = %for.cond80
  %82 = load i32*, i32** %re, align 8, !tbaa !2
  %83 = load i32, i32* %82, align 4, !tbaa !6
  %84 = load i32*, i32** %pt, align 8, !tbaa !2
  %85 = load i32, i32* %84, align 4, !tbaa !6
  %add84 = add nsw i32 %83, %85
  %86 = load i32*, i32** %re, align 8, !tbaa !2
  store i32 %add84, i32* %86, align 4, !tbaa !6
  %87 = load i32*, i32** %pt, align 8, !tbaa !2
  %add.ptr85 = getelementptr inbounds i32, i32* %87, i64 -100
  store i32* %add.ptr85, i32** %pt, align 8, !tbaa !2
  br label %for.inc86

for.inc86:                                        ; preds = %for.body83
  %88 = load i32, i32* %j, align 4, !tbaa !6
  %inc87 = add nsw i32 %88, 1
  store i32 %inc87, i32* %j, align 4, !tbaa !6
  br label %for.cond80

for.end88:                                        ; preds = %for.cond80
  %89 = load i32*, i32** %re, align 8, !tbaa !2
  %incdec.ptr89 = getelementptr inbounds i32, i32* %89, i32 1
  store i32* %incdec.ptr89, i32** %re, align 8, !tbaa !2
  br label %for.inc90

for.inc90:                                        ; preds = %for.end88
  %90 = load i32, i32* %i, align 4, !tbaa !6
  %inc91 = add nsw i32 %90, 1
  store i32 %inc91, i32* %i, align 4, !tbaa !6
  br label %for.cond2

for.end92:                                        ; preds = %for.cond2
  %arraydecay93 = getelementptr inbounds [200 x i32], [200 x i32]* %B, i64 0, i64 0
  store i32* %arraydecay93, i32** %re, align 8, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond94

for.cond94:                                       ; preds = %for.inc100, %for.end92
  %91 = load i32, i32* %i, align 4, !tbaa !6
  %92 = load i32, i32* %number, align 4, !tbaa !6
  %cmp95 = icmp slt i32 %91, %92
  br i1 %cmp95, label %for.body96, label %for.end102

for.body96:                                       ; preds = %for.cond94
  %93 = load i32*, i32** %re, align 8, !tbaa !2
  %94 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext97 = sext i32 %94 to i64
  %add.ptr98 = getelementptr inbounds i32, i32* %93, i64 %idx.ext97
  %95 = load i32, i32* %add.ptr98, align 4, !tbaa !6
  %call99 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %95)
  br label %for.inc100

for.inc100:                                       ; preds = %for.body96
  %96 = load i32, i32* %i, align 4, !tbaa !6
  %inc101 = add nsw i32 %96, 1
  store i32 %inc101, i32* %i, align 4, !tbaa !6
  br label %for.cond94

for.end102:                                       ; preds = %for.cond94
  %97 = bitcast i32* %number to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %97) #3
  %98 = bitcast [200 x i32]* %B to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %98) #3
  %99 = bitcast i32** %re to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %99) #3
  %100 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %100) #3
  %101 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %101) #3
  %102 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %102) #3
  %103 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %103) #3
  %104 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %104) #3
  %105 = bitcast i32** %pt to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %105) #3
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
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
