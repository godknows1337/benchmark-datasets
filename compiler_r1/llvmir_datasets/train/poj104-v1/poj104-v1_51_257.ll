; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/51/257.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"NO\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
  %str = alloca [600 x i8], align 16
  %a = alloca [600 x [10 x i8]], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %m = alloca i32, align 4
  %k = alloca i32, align 4
  %l = alloca i32, align 4
  %b = alloca [600 x i32], align 16
  %t = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [600 x i8]* %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 600, i8* %0) #3
  %1 = bitcast [600 x [10 x i8]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 6000, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast [600 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 2400, i8* %8) #3
  %9 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 1, i32* %t, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %arraydecay = getelementptr inbounds [600 x i8], [600 x i8]* %str, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %arraydecay2 = getelementptr inbounds [600 x i8], [600 x i8]* %str, i64 0, i64 0
  %call3 = call i64 @strlen(i8* %arraydecay2) #7
  %conv = trunc i64 %call3 to i32
  store i32 %conv, i32* %m, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp ult i32 %10, 600
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = zext i32 %11 to i64
  %arrayidx = getelementptr inbounds [600 x i32], [600 x i32]* %b, i64 0, i64 %idxprom
  store i32 1, i32* %arrayidx, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add i32 %12, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc24, %for.end
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %m, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub i32 %14, %15
  %add = add i32 %sub, 1
  %cmp5 = icmp ult i32 %13, %add
  br i1 %cmp5, label %for.body6, label %for.end26

for.body6:                                        ; preds = %for.cond4
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc17, %for.body6
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %cmp8 = icmp ult i32 %16, %17
  br i1 %cmp8, label %for.body9, label %for.end19

for.body9:                                        ; preds = %for.cond7
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %add10 = add i32 %18, %19
  %idxprom11 = zext i32 %add10 to i64
  %arrayidx12 = getelementptr inbounds [600 x i8], [600 x i8]* %str, i64 0, i64 %idxprom11
  %20 = load i8, i8* %arrayidx12, align 1, !tbaa !6
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = zext i32 %21 to i64
  %arrayidx14 = getelementptr inbounds [600 x [10 x i8]], [600 x [10 x i8]]* %a, i64 0, i64 %idxprom13
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom15 = zext i32 %22 to i64
  %arrayidx16 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx14, i64 0, i64 %idxprom15
  store i8 %20, i8* %arrayidx16, align 1, !tbaa !6
  br label %for.inc17

for.inc17:                                        ; preds = %for.body9
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %inc18 = add i32 %23, 1
  store i32 %inc18, i32* %j, align 4, !tbaa !2
  br label %for.cond7

for.end19:                                        ; preds = %for.cond7
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = zext i32 %24 to i64
  %arrayidx21 = getelementptr inbounds [600 x [10 x i8]], [600 x [10 x i8]]* %a, i64 0, i64 %idxprom20
  %25 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom22 = zext i32 %25 to i64
  %arrayidx23 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx21, i64 0, i64 %idxprom22
  store i8 0, i8* %arrayidx23, align 1, !tbaa !6
  br label %for.inc24

for.inc24:                                        ; preds = %for.end19
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %inc25 = add i32 %26, 1
  store i32 %inc25, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end26:                                        ; preds = %for.cond4
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond27

for.cond27:                                       ; preds = %for.inc70, %for.end26
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %28 = load i32, i32* %m, align 4, !tbaa !2
  %29 = load i32, i32* %n, align 4, !tbaa !2
  %sub28 = sub i32 %28, %29
  %add29 = add i32 %sub28, 1
  %cmp30 = icmp ult i32 %27, %add29
  br i1 %cmp30, label %for.body31, label %for.end72

for.body31:                                       ; preds = %for.cond27
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = zext i32 %30 to i64
  %arrayidx33 = getelementptr inbounds [600 x i32], [600 x i32]* %b, i64 0, i64 %idxprom32
  %31 = load i32, i32* %arrayidx33, align 4, !tbaa !2
  %cmp34 = icmp eq i32 %31, 1
  br i1 %cmp34, label %if.then, label %if.end69

if.then:                                          ; preds = %for.body31
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %add35 = add i32 %32, 1
  store i32 %add35, i32* %j, align 4, !tbaa !2
  br label %for.cond36

for.cond36:                                       ; preds = %for.inc66, %if.then
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %34 = load i32, i32* %m, align 4, !tbaa !2
  %35 = load i32, i32* %n, align 4, !tbaa !2
  %sub37 = sub i32 %34, %35
  %add38 = add i32 %sub37, 1
  %cmp39 = icmp ult i32 %33, %add38
  br i1 %cmp39, label %for.body40, label %for.end68

for.body40:                                       ; preds = %for.cond36
  store i32 0, i32* %k, align 4, !tbaa !2
  store i32 0, i32* %l, align 4, !tbaa !2
  br label %for.cond41

for.cond41:                                       ; preds = %for.inc57, %for.body40
  %36 = load i32, i32* %l, align 4, !tbaa !2
  %37 = load i32, i32* %n, align 4, !tbaa !2
  %cmp42 = icmp ult i32 %36, %37
  br i1 %cmp42, label %for.body43, label %for.end59

for.body43:                                       ; preds = %for.cond41
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = zext i32 %38 to i64
  %arrayidx45 = getelementptr inbounds [600 x [10 x i8]], [600 x [10 x i8]]* %a, i64 0, i64 %idxprom44
  %39 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom46 = zext i32 %39 to i64
  %arrayidx47 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx45, i64 0, i64 %idxprom46
  %40 = load i8, i8* %arrayidx47, align 1, !tbaa !6
  %conv48 = sext i8 %40 to i32
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom49 = zext i32 %41 to i64
  %arrayidx50 = getelementptr inbounds [600 x [10 x i8]], [600 x [10 x i8]]* %a, i64 0, i64 %idxprom49
  %42 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom51 = zext i32 %42 to i64
  %arrayidx52 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx50, i64 0, i64 %idxprom51
  %43 = load i8, i8* %arrayidx52, align 1, !tbaa !6
  %conv53 = sext i8 %43 to i32
  %cmp54 = icmp eq i32 %conv48, %conv53
  br i1 %cmp54, label %if.then55, label %if.end

if.then55:                                        ; preds = %for.body43
  %44 = load i32, i32* %k, align 4, !tbaa !2
  %inc56 = add i32 %44, 1
  store i32 %inc56, i32* %k, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then55, %for.body43
  br label %for.inc57

for.inc57:                                        ; preds = %if.end
  %45 = load i32, i32* %l, align 4, !tbaa !2
  %inc58 = add i32 %45, 1
  store i32 %inc58, i32* %l, align 4, !tbaa !2
  br label %for.cond41

for.end59:                                        ; preds = %for.cond41
  %46 = load i32, i32* %k, align 4, !tbaa !2
  %47 = load i32, i32* %n, align 4, !tbaa !2
  %cmp60 = icmp eq i32 %46, %47
  br i1 %cmp60, label %if.then61, label %if.end65

if.then61:                                        ; preds = %for.end59
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom62 = zext i32 %48 to i64
  %arrayidx63 = getelementptr inbounds [600 x i32], [600 x i32]* %b, i64 0, i64 %idxprom62
  %49 = load i32, i32* %arrayidx63, align 4, !tbaa !2
  %inc64 = add nsw i32 %49, 1
  store i32 %inc64, i32* %arrayidx63, align 4, !tbaa !2
  br label %if.end65

if.end65:                                         ; preds = %if.then61, %for.end59
  br label %for.inc66

for.inc66:                                        ; preds = %if.end65
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %inc67 = add i32 %50, 1
  store i32 %inc67, i32* %j, align 4, !tbaa !2
  br label %for.cond36

for.end68:                                        ; preds = %for.cond36
  br label %if.end69

if.end69:                                         ; preds = %for.end68, %for.body31
  br label %for.inc70

for.inc70:                                        ; preds = %if.end69
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %inc71 = add i32 %51, 1
  store i32 %inc71, i32* %i, align 4, !tbaa !2
  br label %for.cond27

for.end72:                                        ; preds = %for.cond27
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond73

for.cond73:                                       ; preds = %for.inc85, %for.end72
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %53 = load i32, i32* %m, align 4, !tbaa !2
  %54 = load i32, i32* %n, align 4, !tbaa !2
  %sub74 = sub i32 %53, %54
  %add75 = add i32 %sub74, 1
  %cmp76 = icmp ult i32 %52, %add75
  br i1 %cmp76, label %for.body77, label %for.end87

for.body77:                                       ; preds = %for.cond73
  %55 = load i32, i32* %t, align 4, !tbaa !2
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom78 = zext i32 %56 to i64
  %arrayidx79 = getelementptr inbounds [600 x i32], [600 x i32]* %b, i64 0, i64 %idxprom78
  %57 = load i32, i32* %arrayidx79, align 4, !tbaa !2
  %cmp80 = icmp slt i32 %55, %57
  br i1 %cmp80, label %if.then81, label %if.end84

if.then81:                                        ; preds = %for.body77
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom82 = zext i32 %58 to i64
  %arrayidx83 = getelementptr inbounds [600 x i32], [600 x i32]* %b, i64 0, i64 %idxprom82
  %59 = load i32, i32* %arrayidx83, align 4, !tbaa !2
  store i32 %59, i32* %t, align 4, !tbaa !2
  br label %if.end84

if.end84:                                         ; preds = %if.then81, %for.body77
  br label %for.inc85

for.inc85:                                        ; preds = %if.end84
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %inc86 = add i32 %60, 1
  store i32 %inc86, i32* %i, align 4, !tbaa !2
  br label %for.cond73

for.end87:                                        ; preds = %for.cond73
  %61 = load i32, i32* %t, align 4, !tbaa !2
  %cmp88 = icmp eq i32 %61, 1
  br i1 %cmp88, label %if.then89, label %if.else

if.then89:                                        ; preds = %for.end87
  %call90 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end109

if.else:                                          ; preds = %for.end87
  %62 = load i32, i32* %t, align 4, !tbaa !2
  %call91 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %62)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond92

for.cond92:                                       ; preds = %for.inc106, %if.else
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %64 = load i32, i32* %m, align 4, !tbaa !2
  %65 = load i32, i32* %n, align 4, !tbaa !2
  %sub93 = sub i32 %64, %65
  %add94 = add i32 %sub93, 1
  %cmp95 = icmp ult i32 %63, %add94
  br i1 %cmp95, label %for.body96, label %for.end108

for.body96:                                       ; preds = %for.cond92
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom97 = zext i32 %66 to i64
  %arrayidx98 = getelementptr inbounds [600 x i32], [600 x i32]* %b, i64 0, i64 %idxprom97
  %67 = load i32, i32* %arrayidx98, align 4, !tbaa !2
  %68 = load i32, i32* %t, align 4, !tbaa !2
  %cmp99 = icmp eq i32 %67, %68
  br i1 %cmp99, label %if.then100, label %if.end105

if.then100:                                       ; preds = %for.body96
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom101 = zext i32 %69 to i64
  %arrayidx102 = getelementptr inbounds [600 x [10 x i8]], [600 x [10 x i8]]* %a, i64 0, i64 %idxprom101
  %arraydecay103 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx102, i64 0, i64 0
  %call104 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i64 0, i64 0), i8* %arraydecay103)
  br label %if.end105

if.end105:                                        ; preds = %if.then100, %for.body96
  br label %for.inc106

for.inc106:                                       ; preds = %if.end105
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %inc107 = add i32 %70, 1
  store i32 %inc107, i32* %i, align 4, !tbaa !2
  br label %for.cond92

for.end108:                                       ; preds = %for.cond92
  br label %if.end109

if.end109:                                        ; preds = %for.end108, %if.then89
  %71 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast [600 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 2400, i8* %72) #3
  %73 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast [600 x [10 x i8]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 6000, i8* %79) #3
  %80 = bitcast [600 x i8]* %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 600, i8* %80) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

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
attributes #6 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
