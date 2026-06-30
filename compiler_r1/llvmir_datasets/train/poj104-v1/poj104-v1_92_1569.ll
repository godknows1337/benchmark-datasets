; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/92/1569.bc'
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
define dso_local i32 @_Z7comparePKvS0_(i8* %elem1, i8* %elem2) #4 {
entry:
  %elem1.addr = alloca i8*, align 8
  %elem2.addr = alloca i8*, align 8
  %p1 = alloca i32*, align 8
  %p2 = alloca i32*, align 8
  store i8* %elem1, i8** %elem1.addr, align 8, !tbaa !2
  store i8* %elem2, i8** %elem2.addr, align 8, !tbaa !2
  %0 = bitcast i32** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = load i8*, i8** %elem1.addr, align 8, !tbaa !2
  %2 = bitcast i8* %1 to i32*
  store i32* %2, i32** %p1, align 8, !tbaa !2
  %3 = bitcast i32** %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = load i8*, i8** %elem2.addr, align 8, !tbaa !2
  %5 = bitcast i8* %4 to i32*
  store i32* %5, i32** %p2, align 8, !tbaa !2
  %6 = load i32*, i32** %p1, align 8, !tbaa !2
  %7 = load i32, i32* %6, align 4, !tbaa !6
  %8 = load i32*, i32** %p2, align 8, !tbaa !2
  %9 = load i32, i32* %8, align 4, !tbaa !6
  %sub = sub nsw i32 %7, %9
  %10 = bitcast i32** %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %10) #3
  %11 = bitcast i32** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %11) #3
  ret i32 %sub
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %p1 = alloca i32*, align 8
  %p2 = alloca i32*, align 8
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %s = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast i32** %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  br label %do.body

do.body:                                          ; preds = %do.cond, %entry
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %7 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp ne i32 %7, 0
  br i1 %cmp, label %if.then, label %if.end117

if.then:                                          ; preds = %do.body
  %8 = load i32, i32* %n, align 4, !tbaa !6
  %conv = sext i32 %8 to i64
  %mul = mul i64 %conv, 4
  %call1 = call noalias i8* @malloc(i64 %mul) #3
  %9 = bitcast i8* %call1 to i32*
  store i32* %9, i32** %p1, align 8, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !6
  %conv2 = sext i32 %10 to i64
  %mul3 = mul i64 %conv2, 4
  %call4 = call noalias i8* @malloc(i64 %mul3) #3
  %11 = bitcast i8* %call4 to i32*
  store i32* %11, i32** %p2, align 8, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.then
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %13 = load i32, i32* %n, align 4, !tbaa !6
  %cmp5 = icmp slt i32 %12, %13
  br i1 %cmp5, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %14 = load i32*, i32** %p1, align 8, !tbaa !2
  %15 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %15 to i64
  %arrayidx = getelementptr inbounds i32, i32* %14, i64 %idxprom
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %16 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc13, %for.end
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %18 = load i32, i32* %n, align 4, !tbaa !6
  %cmp8 = icmp slt i32 %17, %18
  br i1 %cmp8, label %for.body9, label %for.end15

for.body9:                                        ; preds = %for.cond7
  %19 = load i32*, i32** %p2, align 8, !tbaa !2
  %20 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom10 = sext i32 %20 to i64
  %arrayidx11 = getelementptr inbounds i32, i32* %19, i64 %idxprom10
  %call12 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx11)
  br label %for.inc13

for.inc13:                                        ; preds = %for.body9
  %21 = load i32, i32* %i, align 4, !tbaa !6
  %inc14 = add nsw i32 %21, 1
  store i32 %inc14, i32* %i, align 4, !tbaa !6
  br label %for.cond7

for.end15:                                        ; preds = %for.cond7
  %22 = load i32*, i32** %p1, align 8, !tbaa !2
  %23 = bitcast i32* %22 to i8*
  %24 = load i32, i32* %n, align 4, !tbaa !6
  %conv16 = sext i32 %24 to i64
  call void @qsort(i8* %23, i64 %conv16, i64 4, i32 (i8*, i8*)* @_Z7comparePKvS0_)
  %25 = load i32*, i32** %p2, align 8, !tbaa !2
  %26 = bitcast i32* %25 to i8*
  %27 = load i32, i32* %n, align 4, !tbaa !6
  %conv17 = sext i32 %27 to i64
  call void @qsort(i8* %26, i64 %conv17, i64 4, i32 (i8*, i8*)* @_Z7comparePKvS0_)
  store i32 0, i32* %i, align 4, !tbaa !6
  store i32 0, i32* %s, align 4, !tbaa !6
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc112, %for.end15
  %28 = load i32, i32* %i, align 4, !tbaa !6
  %29 = load i32, i32* %n, align 4, !tbaa !6
  %cmp19 = icmp slt i32 %28, %29
  br i1 %cmp19, label %for.body20, label %for.end114

for.body20:                                       ; preds = %for.cond18
  %30 = load i32*, i32** %p1, align 8, !tbaa !2
  %31 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom21 = sext i32 %31 to i64
  %arrayidx22 = getelementptr inbounds i32, i32* %30, i64 %idxprom21
  %32 = load i32, i32* %arrayidx22, align 4, !tbaa !6
  %33 = load i32*, i32** %p2, align 8, !tbaa !2
  %34 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom23 = sext i32 %34 to i64
  %arrayidx24 = getelementptr inbounds i32, i32* %33, i64 %idxprom23
  %35 = load i32, i32* %arrayidx24, align 4, !tbaa !6
  %cmp25 = icmp sgt i32 %32, %35
  br i1 %cmp25, label %if.then26, label %if.else

if.then26:                                        ; preds = %for.body20
  %36 = load i32, i32* %s, align 4, !tbaa !6
  %inc27 = add nsw i32 %36, 1
  store i32 %inc27, i32* %s, align 4, !tbaa !6
  br label %if.end111

if.else:                                          ; preds = %for.body20
  %37 = load i32*, i32** %p1, align 8, !tbaa !2
  %38 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom28 = sext i32 %38 to i64
  %arrayidx29 = getelementptr inbounds i32, i32* %37, i64 %idxprom28
  %39 = load i32, i32* %arrayidx29, align 4, !tbaa !6
  %40 = load i32*, i32** %p2, align 8, !tbaa !2
  %41 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom30 = sext i32 %41 to i64
  %arrayidx31 = getelementptr inbounds i32, i32* %40, i64 %idxprom30
  %42 = load i32, i32* %arrayidx31, align 4, !tbaa !6
  %cmp32 = icmp eq i32 %39, %42
  br i1 %cmp32, label %if.then33, label %if.else96

if.then33:                                        ; preds = %if.else
  %43 = load i32, i32* %i, align 4, !tbaa !6
  %44 = load i32, i32* %n, align 4, !tbaa !6
  %sub = sub nsw i32 %44, 1
  %cmp34 = icmp eq i32 %43, %sub
  br i1 %cmp34, label %if.then35, label %if.else36

if.then35:                                        ; preds = %if.then33
  br label %for.end114

if.else36:                                        ; preds = %if.then33
  %45 = load i32, i32* %n, align 4, !tbaa !6
  %sub37 = sub nsw i32 %45, 1
  store i32 %sub37, i32* %k, align 4, !tbaa !6
  br label %for.cond38

for.cond38:                                       ; preds = %for.inc92, %if.else36
  %46 = load i32, i32* %k, align 4, !tbaa !6
  %47 = load i32, i32* %i, align 4, !tbaa !6
  %cmp39 = icmp sgt i32 %46, %47
  br i1 %cmp39, label %for.body40, label %for.end94

for.body40:                                       ; preds = %for.cond38
  %48 = load i32*, i32** %p1, align 8, !tbaa !2
  %49 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom41 = sext i32 %49 to i64
  %arrayidx42 = getelementptr inbounds i32, i32* %48, i64 %idxprom41
  %50 = load i32, i32* %arrayidx42, align 4, !tbaa !6
  %51 = load i32*, i32** %p2, align 8, !tbaa !2
  %52 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom43 = sext i32 %52 to i64
  %arrayidx44 = getelementptr inbounds i32, i32* %51, i64 %idxprom43
  %53 = load i32, i32* %arrayidx44, align 4, !tbaa !6
  %cmp45 = icmp sgt i32 %50, %53
  br i1 %cmp45, label %if.then46, label %if.else71

if.then46:                                        ; preds = %for.body40
  %54 = load i32, i32* %s, align 4, !tbaa !6
  %inc47 = add nsw i32 %54, 1
  store i32 %inc47, i32* %s, align 4, !tbaa !6
  %55 = load i32, i32* %n, align 4, !tbaa !6
  %sub48 = sub nsw i32 %55, 2
  store i32 %sub48, i32* %j, align 4, !tbaa !6
  br label %for.cond49

for.cond49:                                       ; preds = %for.inc56, %if.then46
  %56 = load i32, i32* %j, align 4, !tbaa !6
  %57 = load i32, i32* %i, align 4, !tbaa !6
  %cmp50 = icmp sge i32 %56, %57
  br i1 %cmp50, label %for.body51, label %for.end57

for.body51:                                       ; preds = %for.cond49
  %58 = load i32*, i32** %p1, align 8, !tbaa !2
  %59 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom52 = sext i32 %59 to i64
  %arrayidx53 = getelementptr inbounds i32, i32* %58, i64 %idxprom52
  %60 = load i32, i32* %arrayidx53, align 4, !tbaa !6
  %61 = load i32*, i32** %p1, align 8, !tbaa !2
  %62 = load i32, i32* %j, align 4, !tbaa !6
  %add = add nsw i32 %62, 1
  %idxprom54 = sext i32 %add to i64
  %arrayidx55 = getelementptr inbounds i32, i32* %61, i64 %idxprom54
  store i32 %60, i32* %arrayidx55, align 4, !tbaa !6
  br label %for.inc56

for.inc56:                                        ; preds = %for.body51
  %63 = load i32, i32* %j, align 4, !tbaa !6
  %dec = add nsw i32 %63, -1
  store i32 %dec, i32* %j, align 4, !tbaa !6
  br label %for.cond49

for.end57:                                        ; preds = %for.cond49
  %64 = load i32, i32* %n, align 4, !tbaa !6
  %sub58 = sub nsw i32 %64, 2
  store i32 %sub58, i32* %j, align 4, !tbaa !6
  br label %for.cond59

for.cond59:                                       ; preds = %for.inc67, %for.end57
  %65 = load i32, i32* %j, align 4, !tbaa !6
  %66 = load i32, i32* %i, align 4, !tbaa !6
  %cmp60 = icmp sge i32 %65, %66
  br i1 %cmp60, label %for.body61, label %for.end69

for.body61:                                       ; preds = %for.cond59
  %67 = load i32*, i32** %p2, align 8, !tbaa !2
  %68 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom62 = sext i32 %68 to i64
  %arrayidx63 = getelementptr inbounds i32, i32* %67, i64 %idxprom62
  %69 = load i32, i32* %arrayidx63, align 4, !tbaa !6
  %70 = load i32*, i32** %p2, align 8, !tbaa !2
  %71 = load i32, i32* %j, align 4, !tbaa !6
  %add64 = add nsw i32 %71, 1
  %idxprom65 = sext i32 %add64 to i64
  %arrayidx66 = getelementptr inbounds i32, i32* %70, i64 %idxprom65
  store i32 %69, i32* %arrayidx66, align 4, !tbaa !6
  br label %for.inc67

for.inc67:                                        ; preds = %for.body61
  %72 = load i32, i32* %j, align 4, !tbaa !6
  %dec68 = add nsw i32 %72, -1
  store i32 %dec68, i32* %j, align 4, !tbaa !6
  br label %for.cond59

for.end69:                                        ; preds = %for.cond59
  %73 = load i32, i32* %i, align 4, !tbaa !6
  %inc70 = add nsw i32 %73, 1
  store i32 %inc70, i32* %i, align 4, !tbaa !6
  br label %if.end91

if.else71:                                        ; preds = %for.body40
  %74 = load i32*, i32** %p1, align 8, !tbaa !2
  %75 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom72 = sext i32 %75 to i64
  %arrayidx73 = getelementptr inbounds i32, i32* %74, i64 %idxprom72
  %76 = load i32, i32* %arrayidx73, align 4, !tbaa !6
  %77 = load i32*, i32** %p2, align 8, !tbaa !2
  %78 = load i32, i32* %k, align 4, !tbaa !6
  %idxprom74 = sext i32 %78 to i64
  %arrayidx75 = getelementptr inbounds i32, i32* %77, i64 %idxprom74
  %79 = load i32, i32* %arrayidx75, align 4, !tbaa !6
  %cmp76 = icmp slt i32 %76, %79
  br i1 %cmp76, label %if.then77, label %if.end

if.then77:                                        ; preds = %if.else71
  %80 = load i32, i32* %s, align 4, !tbaa !6
  %dec78 = add nsw i32 %80, -1
  store i32 %dec78, i32* %s, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then77, %if.else71
  %81 = load i32, i32* %n, align 4, !tbaa !6
  %sub79 = sub nsw i32 %81, 2
  store i32 %sub79, i32* %j, align 4, !tbaa !6
  br label %for.cond80

for.cond80:                                       ; preds = %for.inc88, %if.end
  %82 = load i32, i32* %j, align 4, !tbaa !6
  %83 = load i32, i32* %i, align 4, !tbaa !6
  %cmp81 = icmp sge i32 %82, %83
  br i1 %cmp81, label %for.body82, label %for.end90

for.body82:                                       ; preds = %for.cond80
  %84 = load i32*, i32** %p2, align 8, !tbaa !2
  %85 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom83 = sext i32 %85 to i64
  %arrayidx84 = getelementptr inbounds i32, i32* %84, i64 %idxprom83
  %86 = load i32, i32* %arrayidx84, align 4, !tbaa !6
  %87 = load i32*, i32** %p2, align 8, !tbaa !2
  %88 = load i32, i32* %j, align 4, !tbaa !6
  %add85 = add nsw i32 %88, 1
  %idxprom86 = sext i32 %add85 to i64
  %arrayidx87 = getelementptr inbounds i32, i32* %87, i64 %idxprom86
  store i32 %86, i32* %arrayidx87, align 4, !tbaa !6
  br label %for.inc88

for.inc88:                                        ; preds = %for.body82
  %89 = load i32, i32* %j, align 4, !tbaa !6
  %dec89 = add nsw i32 %89, -1
  store i32 %dec89, i32* %j, align 4, !tbaa !6
  br label %for.cond80

for.end90:                                        ; preds = %for.cond80
  br label %for.end94

if.end91:                                         ; preds = %for.end69
  br label %for.inc92

for.inc92:                                        ; preds = %if.end91
  %90 = load i32, i32* %k, align 4, !tbaa !6
  %dec93 = add nsw i32 %90, -1
  store i32 %dec93, i32* %k, align 4, !tbaa !6
  br label %for.cond38

for.end94:                                        ; preds = %for.end90, %for.cond38
  br label %if.end95

if.end95:                                         ; preds = %for.end94
  br label %if.end110

if.else96:                                        ; preds = %if.else
  %91 = load i32, i32* %s, align 4, !tbaa !6
  %dec97 = add nsw i32 %91, -1
  store i32 %dec97, i32* %s, align 4, !tbaa !6
  %92 = load i32, i32* %n, align 4, !tbaa !6
  %sub98 = sub nsw i32 %92, 2
  store i32 %sub98, i32* %j, align 4, !tbaa !6
  br label %for.cond99

for.cond99:                                       ; preds = %for.inc107, %if.else96
  %93 = load i32, i32* %j, align 4, !tbaa !6
  %94 = load i32, i32* %i, align 4, !tbaa !6
  %cmp100 = icmp sge i32 %93, %94
  br i1 %cmp100, label %for.body101, label %for.end109

for.body101:                                      ; preds = %for.cond99
  %95 = load i32*, i32** %p2, align 8, !tbaa !2
  %96 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom102 = sext i32 %96 to i64
  %arrayidx103 = getelementptr inbounds i32, i32* %95, i64 %idxprom102
  %97 = load i32, i32* %arrayidx103, align 4, !tbaa !6
  %98 = load i32*, i32** %p2, align 8, !tbaa !2
  %99 = load i32, i32* %j, align 4, !tbaa !6
  %add104 = add nsw i32 %99, 1
  %idxprom105 = sext i32 %add104 to i64
  %arrayidx106 = getelementptr inbounds i32, i32* %98, i64 %idxprom105
  store i32 %97, i32* %arrayidx106, align 4, !tbaa !6
  br label %for.inc107

for.inc107:                                       ; preds = %for.body101
  %100 = load i32, i32* %j, align 4, !tbaa !6
  %dec108 = add nsw i32 %100, -1
  store i32 %dec108, i32* %j, align 4, !tbaa !6
  br label %for.cond99

for.end109:                                       ; preds = %for.cond99
  br label %if.end110

if.end110:                                        ; preds = %for.end109, %if.end95
  br label %if.end111

if.end111:                                        ; preds = %if.end110, %if.then26
  br label %for.inc112

for.inc112:                                       ; preds = %if.end111
  %101 = load i32, i32* %i, align 4, !tbaa !6
  %inc113 = add nsw i32 %101, 1
  store i32 %inc113, i32* %i, align 4, !tbaa !6
  br label %for.cond18

for.end114:                                       ; preds = %if.then35, %for.cond18
  %102 = load i32, i32* %s, align 4, !tbaa !6
  %mul115 = mul nsw i32 %102, 200
  %call116 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %mul115)
  br label %if.end117

if.end117:                                        ; preds = %for.end114, %do.body
  br label %do.cond

do.cond:                                          ; preds = %if.end117
  %103 = load i32, i32* %n, align 4, !tbaa !6
  %cmp118 = icmp ne i32 %103, 0
  br i1 %cmp118, label %do.body, label %do.end

do.end:                                           ; preds = %do.cond
  %104 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %104) #3
  %105 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %105) #3
  %106 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %106) #3
  %107 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %107) #3
  %108 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %108) #3
  %109 = bitcast i32** %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %109) #3
  %110 = bitcast i32** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %110) #3
  %111 = load i32, i32* %retval, align 4
  ret i32 %111
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

declare dso_local void @qsort(i8*, i64, i64, i32 (i8*, i8*)*) #1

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
