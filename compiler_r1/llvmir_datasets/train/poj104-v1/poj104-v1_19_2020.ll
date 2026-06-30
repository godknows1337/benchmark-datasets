; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/19/2020.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@a = dso_local global [2000 x i8] zeroinitializer, align 16
@sub = dso_local global [2000 x i8] zeroinitializer, align 16
@b = dso_local global [2000 x i32] zeroinitializer, align 16
@jianyan = dso_local global [1000 x i32] zeroinitializer, align 16
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %v = alloca i32, align 4
  %count_jianyan = alloca i32, align 4
  %l = alloca i32, align 4
  %l_sub = alloca i32, align 4
  %r = alloca i32, align 4
  %u = alloca i32, align 4
  %k = alloca i32, align 4
  %w = alloca [1000 x i32], align 16
  %count = alloca i32, align 4
  %gl = alloca i32, align 4
  %c = alloca [300 x i8], align 16
  %q = alloca i32, align 4
  %m = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %call = call i8* @gets(i8* getelementptr inbounds ([2000 x i8], [2000 x i8]* @a, i64 0, i64 0))
  %call1 = call i8* @gets(i8* getelementptr inbounds ([2000 x i8], [2000 x i8]* @sub, i64 0, i64 0))
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  %2 = bitcast i32* %v to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %v, align 4, !tbaa !2
  %3 = bitcast i32* %count_jianyan to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %count_jianyan, align 4, !tbaa !2
  %4 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %call2 = call i64 @strlen(i8* getelementptr inbounds ([2000 x i8], [2000 x i8]* @a, i64 0, i64 0)) #7
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %l, align 4, !tbaa !2
  %5 = bitcast i32* %l_sub to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %call3 = call i64 @strlen(i8* getelementptr inbounds ([2000 x i8], [2000 x i8]* @sub, i64 0, i64 0)) #7
  %conv4 = trunc i64 %call3 to i32
  store i32 %conv4, i32* %l_sub, align 4, !tbaa !2
  %6 = bitcast i32* %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %r, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %r, align 4, !tbaa !2
  %8 = load i32, i32* %l, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, %8
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %9 = bitcast i32* %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %9) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %r, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [2000 x i8], [2000 x i8]* @a, i64 0, i64 %idxprom
  %11 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv5 = sext i8 %11 to i32
  %cmp6 = icmp eq i32 %conv5, 32
  br i1 %cmp6, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %12 = load i32, i32* %r, align 4, !tbaa !2
  %13 = load i32, i32* %count_jianyan, align 4, !tbaa !2
  %idxprom7 = sext i32 %13 to i64
  %arrayidx8 = getelementptr inbounds [1000 x i32], [1000 x i32]* @jianyan, i64 0, i64 %idxprom7
  store i32 %12, i32* %arrayidx8, align 4, !tbaa !2
  %14 = load i32, i32* %count_jianyan, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %count_jianyan, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %15 = load i32, i32* %r, align 4, !tbaa !2
  %inc9 = add nsw i32 %15, 1
  store i32 %inc9, i32* %r, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %16 = bitcast i32* %u to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %16) #3
  store i32 0, i32* %u, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc24, %for.end
  %17 = load i32, i32* %u, align 4, !tbaa !2
  %18 = load i32, i32* %l_sub, align 4, !tbaa !2
  %cmp11 = icmp slt i32 %17, %18
  br i1 %cmp11, label %for.body13, label %for.cond.cleanup12

for.cond.cleanup12:                               ; preds = %for.cond10
  %19 = bitcast i32* %u to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %19) #3
  br label %for.end26

for.body13:                                       ; preds = %for.cond10
  %20 = load i32, i32* %u, align 4, !tbaa !2
  %idxprom14 = sext i32 %20 to i64
  %arrayidx15 = getelementptr inbounds [2000 x i8], [2000 x i8]* @a, i64 0, i64 %idxprom14
  %21 = load i8, i8* %arrayidx15, align 1, !tbaa !6
  %conv16 = sext i8 %21 to i32
  %22 = load i32, i32* %u, align 4, !tbaa !2
  %idxprom17 = sext i32 %22 to i64
  %arrayidx18 = getelementptr inbounds [2000 x i8], [2000 x i8]* @sub, i64 0, i64 %idxprom17
  %23 = load i8, i8* %arrayidx18, align 1, !tbaa !6
  %conv19 = sext i8 %23 to i32
  %cmp20 = icmp eq i32 %conv16, %conv19
  br i1 %cmp20, label %if.then21, label %if.end23

if.then21:                                        ; preds = %for.body13
  %24 = load i32, i32* getelementptr inbounds ([2000 x i32], [2000 x i32]* @b, i64 0, i64 0), align 16, !tbaa !2
  %inc22 = add nsw i32 %24, 1
  store i32 %inc22, i32* getelementptr inbounds ([2000 x i32], [2000 x i32]* @b, i64 0, i64 0), align 16, !tbaa !2
  br label %if.end23

if.end23:                                         ; preds = %if.then21, %for.body13
  br label %for.inc24

for.inc24:                                        ; preds = %if.end23
  %25 = load i32, i32* %u, align 4, !tbaa !2
  %inc25 = add nsw i32 %25, 1
  store i32 %inc25, i32* %u, align 4, !tbaa !2
  br label %for.cond10

for.end26:                                        ; preds = %for.cond.cleanup12
  br label %while.cond

while.cond:                                       ; preds = %for.end48, %for.end26
  %26 = load i32, i32* %v, align 4, !tbaa !2
  %27 = load i32, i32* %count_jianyan, align 4, !tbaa !2
  %cmp27 = icmp slt i32 %26, %27
  br i1 %cmp27, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %28 = load i32, i32* %v, align 4, !tbaa !2
  %idxprom28 = sext i32 %28 to i64
  %arrayidx29 = getelementptr inbounds [1000 x i32], [1000 x i32]* @jianyan, i64 0, i64 %idxprom28
  %29 = load i32, i32* %arrayidx29, align 4, !tbaa !2
  %add = add nsw i32 %29, 1
  store i32 %add, i32* %i, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond30

for.cond30:                                       ; preds = %for.inc46, %while.body
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %31 = load i32, i32* %l_sub, align 4, !tbaa !2
  %cmp31 = icmp slt i32 %30, %31
  br i1 %cmp31, label %for.body32, label %for.end48

for.body32:                                       ; preds = %for.cond30
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %add33 = add nsw i32 %32, %33
  %idxprom34 = sext i32 %add33 to i64
  %arrayidx35 = getelementptr inbounds [2000 x i8], [2000 x i8]* @a, i64 0, i64 %idxprom34
  %34 = load i8, i8* %arrayidx35, align 1, !tbaa !6
  %conv36 = sext i8 %34 to i32
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom37 = sext i32 %35 to i64
  %arrayidx38 = getelementptr inbounds [2000 x i8], [2000 x i8]* @sub, i64 0, i64 %idxprom37
  %36 = load i8, i8* %arrayidx38, align 1, !tbaa !6
  %conv39 = sext i8 %36 to i32
  %cmp40 = icmp eq i32 %conv36, %conv39
  br i1 %cmp40, label %if.then41, label %if.end45

if.then41:                                        ; preds = %for.body32
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %37 to i64
  %arrayidx43 = getelementptr inbounds [2000 x i32], [2000 x i32]* @b, i64 0, i64 %idxprom42
  %38 = load i32, i32* %arrayidx43, align 4, !tbaa !2
  %inc44 = add nsw i32 %38, 1
  store i32 %inc44, i32* %arrayidx43, align 4, !tbaa !2
  br label %if.end45

if.end45:                                         ; preds = %if.then41, %for.body32
  br label %for.inc46

for.inc46:                                        ; preds = %if.end45
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %inc47 = add nsw i32 %39, 1
  store i32 %inc47, i32* %j, align 4, !tbaa !2
  br label %for.cond30

for.end48:                                        ; preds = %for.cond30
  %40 = load i32, i32* %v, align 4, !tbaa !2
  %inc49 = add nsw i32 %40, 1
  store i32 %inc49, i32* %v, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %41 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %41) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %42 = bitcast [1000 x i32]* %w to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %42) #3
  %43 = bitcast i32* %count to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %43) #3
  store i32 0, i32* %count, align 4, !tbaa !2
  %44 = bitcast i32* %gl to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %44) #3
  store i32 0, i32* %gl, align 4, !tbaa !2
  br label %for.cond50

for.cond50:                                       ; preds = %for.inc56, %while.end
  %45 = load i32, i32* %gl, align 4, !tbaa !2
  %cmp51 = icmp slt i32 %45, 1000
  br i1 %cmp51, label %for.body53, label %for.cond.cleanup52

for.cond.cleanup52:                               ; preds = %for.cond50
  %46 = bitcast i32* %gl to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  br label %for.end58

for.body53:                                       ; preds = %for.cond50
  %47 = load i32, i32* %gl, align 4, !tbaa !2
  %idxprom54 = sext i32 %47 to i64
  %arrayidx55 = getelementptr inbounds [1000 x i32], [1000 x i32]* %w, i64 0, i64 %idxprom54
  store i32 999, i32* %arrayidx55, align 4, !tbaa !2
  br label %for.inc56

for.inc56:                                        ; preds = %for.body53
  %48 = load i32, i32* %gl, align 4, !tbaa !2
  %inc57 = add nsw i32 %48, 1
  store i32 %inc57, i32* %gl, align 4, !tbaa !2
  br label %for.cond50

for.end58:                                        ; preds = %for.cond.cleanup52
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond59

for.cond59:                                       ; preds = %for.inc70, %for.end58
  %49 = load i32, i32* %k, align 4, !tbaa !2
  %cmp60 = icmp slt i32 %49, 2000
  br i1 %cmp60, label %for.body61, label %for.end72

for.body61:                                       ; preds = %for.cond59
  %50 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom62 = sext i32 %50 to i64
  %arrayidx63 = getelementptr inbounds [2000 x i32], [2000 x i32]* @b, i64 0, i64 %idxprom62
  %51 = load i32, i32* %arrayidx63, align 4, !tbaa !2
  %52 = load i32, i32* %l_sub, align 4, !tbaa !2
  %cmp64 = icmp eq i32 %51, %52
  br i1 %cmp64, label %if.then65, label %if.end69

if.then65:                                        ; preds = %for.body61
  %53 = load i32, i32* %k, align 4, !tbaa !2
  %54 = load i32, i32* %count, align 4, !tbaa !2
  %idxprom66 = sext i32 %54 to i64
  %arrayidx67 = getelementptr inbounds [1000 x i32], [1000 x i32]* %w, i64 0, i64 %idxprom66
  store i32 %53, i32* %arrayidx67, align 4, !tbaa !2
  %55 = load i32, i32* %count, align 4, !tbaa !2
  %inc68 = add nsw i32 %55, 1
  store i32 %inc68, i32* %count, align 4, !tbaa !2
  br label %if.end69

if.end69:                                         ; preds = %if.then65, %for.body61
  br label %for.inc70

for.inc70:                                        ; preds = %if.end69
  %56 = load i32, i32* %k, align 4, !tbaa !2
  %inc71 = add nsw i32 %56, 1
  store i32 %inc71, i32* %k, align 4, !tbaa !2
  br label %for.cond59

for.end72:                                        ; preds = %for.cond59
  %57 = bitcast [300 x i8]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 300, i8* %57) #3
  %arraydecay = getelementptr inbounds [300 x i8], [300 x i8]* %c, i64 0, i64 0
  %call73 = call i8* @gets(i8* %arraydecay)
  %58 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %58) #3
  store i32 0, i32* %q, align 4, !tbaa !2
  %59 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %59) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  %60 = load i32, i32* %count, align 4, !tbaa !2
  %cmp74 = icmp ne i32 %60, 0
  br i1 %cmp74, label %if.then75, label %if.else

if.then75:                                        ; preds = %for.end72
  br label %while.cond76

while.cond76:                                     ; preds = %if.end94, %if.then75
  %61 = load i32, i32* %q, align 4, !tbaa !2
  %62 = load i32, i32* %l, align 4, !tbaa !2
  %cmp77 = icmp slt i32 %61, %62
  br i1 %cmp77, label %while.body78, label %while.end96

while.body78:                                     ; preds = %while.cond76
  %63 = load i32, i32* %q, align 4, !tbaa !2
  %64 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom79 = sext i32 %64 to i64
  %arrayidx80 = getelementptr inbounds [1000 x i32], [1000 x i32]* %w, i64 0, i64 %idxprom79
  %65 = load i32, i32* %arrayidx80, align 4, !tbaa !2
  %cmp81 = icmp eq i32 %63, %65
  br i1 %cmp81, label %if.then82, label %if.end87

if.then82:                                        ; preds = %while.body78
  %arraydecay83 = getelementptr inbounds [300 x i8], [300 x i8]* %c, i64 0, i64 0
  %call84 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay83)
  %66 = load i32, i32* %l_sub, align 4, !tbaa !2
  %67 = load i32, i32* %q, align 4, !tbaa !2
  %add85 = add nsw i32 %67, %66
  store i32 %add85, i32* %q, align 4, !tbaa !2
  %68 = load i32, i32* %m, align 4, !tbaa !2
  %inc86 = add nsw i32 %68, 1
  store i32 %inc86, i32* %m, align 4, !tbaa !2
  br label %if.end87

if.end87:                                         ; preds = %if.then82, %while.body78
  %69 = load i32, i32* %q, align 4, !tbaa !2
  %70 = load i32, i32* %l, align 4, !tbaa !2
  %cmp88 = icmp ne i32 %69, %70
  br i1 %cmp88, label %if.then89, label %if.end94

if.then89:                                        ; preds = %if.end87
  %71 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom90 = sext i32 %71 to i64
  %arrayidx91 = getelementptr inbounds [2000 x i8], [2000 x i8]* @a, i64 0, i64 %idxprom90
  %72 = load i8, i8* %arrayidx91, align 1, !tbaa !6
  %conv92 = sext i8 %72 to i32
  %call93 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %conv92)
  br label %if.end94

if.end94:                                         ; preds = %if.then89, %if.end87
  %73 = load i32, i32* %q, align 4, !tbaa !2
  %inc95 = add nsw i32 %73, 1
  store i32 %inc95, i32* %q, align 4, !tbaa !2
  br label %while.cond76

while.end96:                                      ; preds = %while.cond76
  br label %if.end101

if.else:                                          ; preds = %for.end72
  %74 = load i32, i32* %count, align 4, !tbaa !2
  %cmp97 = icmp eq i32 %74, 0
  br i1 %cmp97, label %if.then98, label %if.end100

if.then98:                                        ; preds = %if.else
  %call99 = call i32 @puts(i8* getelementptr inbounds ([2000 x i8], [2000 x i8]* @a, i64 0, i64 0))
  br label %if.end100

if.end100:                                        ; preds = %if.then98, %if.else
  br label %if.end101

if.end101:                                        ; preds = %if.end100, %while.end96
  %75 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast [300 x i8]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 300, i8* %77) #3
  %78 = bitcast i32* %count to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast [1000 x i32]* %w to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %79) #3
  %80 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %l_sub to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast i32* %count_jianyan to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast i32* %v to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  ret i32 0
}

declare dso_local i8* @gets(i8*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @printf(i8*, ...) #1

declare dso_local i32 @puts(i8*) #1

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
