; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/51/775.bc'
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
@.str.4 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.5 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
  %changdu = alloca i32, align 4
  %gram = alloca [501 x i8], align 16
  %bijiao = alloca [500 x i8], align 16
  %paohui = alloca [500 x i32], align 16
  %i = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %r = alloca i32, align 4
  %r13 = alloca i32, align 4
  %q = alloca i32, align 4
  %zuiduo = alloca [500 x i32], align 16
  %cishu = alloca i32, align 4
  %jige = alloca i32, align 4
  %m = alloca i32, align 4
  %i94 = alloca i32, align 4
  %r99 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %changdu to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %2 = bitcast [501 x i8]* %gram to i8*
  call void @llvm.lifetime.start.p0i8(i64 501, i8* %2) #3
  %3 = bitcast [500 x i8]* %bijiao to i8*
  call void @llvm.lifetime.start.p0i8(i64 500, i8* %3) #3
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), [501 x i8]* %gram)
  %arraydecay = getelementptr inbounds [501 x i8], [501 x i8]* %gram, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay) #7
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %changdu, align 4, !tbaa !2
  %4 = bitcast [500 x i32]* %paohui to i8*
  call void @llvm.lifetime.start.p0i8(i64 2000, i8* %4) #3
  %5 = bitcast [500 x i32]* %paohui to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %5, i8 0, i64 2000, i1 false)
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc57, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %changdu, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %9, 1
  %sub3 = sub nsw i32 %8, %sub
  %cmp = icmp slt i32 %7, %sub3
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  %10 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %10) #3
  br label %for.end60

for.body:                                         ; preds = %for.cond
  %11 = bitcast i32* %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  store i32 0, i32* %r, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc, %for.body
  %12 = load i32, i32* %r, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %12, %13
  br i1 %cmp5, label %for.body7, label %for.cond.cleanup6

for.cond.cleanup6:                                ; preds = %for.cond4
  store i32 5, i32* %cleanup.dest.slot, align 4
  %14 = bitcast i32* %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %14) #3
  br label %for.end

for.body7:                                        ; preds = %for.cond4
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %r, align 4, !tbaa !2
  %add = add nsw i32 %15, %16
  %idxprom = sext i32 %add to i64
  %arrayidx = getelementptr inbounds [501 x i8], [501 x i8]* %gram, i64 0, i64 %idxprom
  %17 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %18 = load i32, i32* %r, align 4, !tbaa !2
  %idxprom8 = sext i32 %18 to i64
  %arrayidx9 = getelementptr inbounds [500 x i8], [500 x i8]* %bijiao, i64 0, i64 %idxprom8
  store i8 %17, i8* %arrayidx9, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body7
  %19 = load i32, i32* %r, align 4, !tbaa !2
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* %r, align 4, !tbaa !2
  br label %for.cond4

for.end:                                          ; preds = %for.cond.cleanup6
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %20 to i64
  %arrayidx11 = getelementptr inbounds [500 x i32], [500 x i32]* %paohui, i64 0, i64 %idxprom10
  %21 = load i32, i32* %arrayidx11, align 4, !tbaa !2
  %cmp12 = icmp ne i32 %21, 0
  br i1 %cmp12, label %if.then, label %if.else

if.then:                                          ; preds = %for.end
  br label %for.inc57

if.else:                                          ; preds = %for.end
  %22 = bitcast i32* %r13 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %22) #3
  %23 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %23, i32* %r13, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc52, %if.else
  %24 = load i32, i32* %r13, align 4, !tbaa !2
  %25 = load i32, i32* %changdu, align 4, !tbaa !2
  %26 = load i32, i32* %n, align 4, !tbaa !2
  %sub15 = sub nsw i32 %26, 1
  %sub16 = sub nsw i32 %25, %sub15
  %cmp17 = icmp slt i32 %24, %sub16
  br i1 %cmp17, label %for.body19, label %for.cond.cleanup18

for.cond.cleanup18:                               ; preds = %for.cond14
  store i32 8, i32* %cleanup.dest.slot, align 4
  %27 = bitcast i32* %r13 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %27) #3
  br label %for.end55

for.body19:                                       ; preds = %for.cond14
  %28 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %28) #3
  store i32 0, i32* %q, align 4, !tbaa !2
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc49, %for.body19
  %29 = load i32, i32* %q, align 4, !tbaa !2
  %30 = load i32, i32* %n, align 4, !tbaa !2
  %add21 = add nsw i32 %30, 1
  %cmp22 = icmp slt i32 %29, %add21
  br i1 %cmp22, label %for.body24, label %for.cond.cleanup23

for.cond.cleanup23:                               ; preds = %for.cond20
  store i32 11, i32* %cleanup.dest.slot, align 4
  br label %cleanup

for.body24:                                       ; preds = %for.cond20
  %31 = load i32, i32* %q, align 4, !tbaa !2
  %32 = load i32, i32* %n, align 4, !tbaa !2
  %cmp25 = icmp eq i32 %31, %32
  br i1 %cmp25, label %if.then26, label %if.else37

if.then26:                                        ; preds = %for.body24
  %33 = load i32, i32* %r13, align 4, !tbaa !2
  %idxprom27 = sext i32 %33 to i64
  %arrayidx28 = getelementptr inbounds [500 x i32], [500 x i32]* %paohui, i64 0, i64 %idxprom27
  %34 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %inc29 = add nsw i32 %34, 1
  store i32 %inc29, i32* %arrayidx28, align 4, !tbaa !2
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %35 to i64
  %arrayidx31 = getelementptr inbounds [500 x i32], [500 x i32]* %paohui, i64 0, i64 %idxprom30
  %36 = load i32, i32* %arrayidx31, align 4, !tbaa !2
  %inc32 = add nsw i32 %36, 1
  store i32 %inc32, i32* %arrayidx31, align 4, !tbaa !2
  %37 = load i32, i32* %r13, align 4, !tbaa !2
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %cmp33 = icmp eq i32 %37, %38
  br i1 %cmp33, label %if.then34, label %if.end

if.then34:                                        ; preds = %if.then26
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %39 to i64
  %arrayidx36 = getelementptr inbounds [500 x i32], [500 x i32]* %paohui, i64 0, i64 %idxprom35
  %40 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  %dec = add nsw i32 %40, -1
  store i32 %dec, i32* %arrayidx36, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then34, %if.then26
  store i32 11, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.else37:                                        ; preds = %for.body24
  %41 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom38 = sext i32 %41 to i64
  %arrayidx39 = getelementptr inbounds [500 x i8], [500 x i8]* %bijiao, i64 0, i64 %idxprom38
  %42 = load i8, i8* %arrayidx39, align 1, !tbaa !6
  %conv40 = sext i8 %42 to i32
  %43 = load i32, i32* %r13, align 4, !tbaa !2
  %44 = load i32, i32* %q, align 4, !tbaa !2
  %add41 = add nsw i32 %43, %44
  %idxprom42 = sext i32 %add41 to i64
  %arrayidx43 = getelementptr inbounds [501 x i8], [501 x i8]* %gram, i64 0, i64 %idxprom42
  %45 = load i8, i8* %arrayidx43, align 1, !tbaa !6
  %conv44 = sext i8 %45 to i32
  %cmp45 = icmp ne i32 %conv40, %conv44
  br i1 %cmp45, label %if.then46, label %if.end47

if.then46:                                        ; preds = %if.else37
  store i32 11, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end47:                                         ; preds = %if.else37
  br label %if.end48

if.end48:                                         ; preds = %if.end47
  br label %for.inc49

for.inc49:                                        ; preds = %if.end48
  %46 = load i32, i32* %q, align 4, !tbaa !2
  %inc50 = add nsw i32 %46, 1
  store i32 %inc50, i32* %q, align 4, !tbaa !2
  br label %for.cond20

cleanup:                                          ; preds = %if.then46, %if.end, %for.cond.cleanup23
  %47 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  br label %for.end51

for.end51:                                        ; preds = %cleanup
  br label %for.inc52

for.inc52:                                        ; preds = %for.end51
  %48 = load i32, i32* %r13, align 4, !tbaa !2
  %inc53 = add nsw i32 %48, 1
  store i32 %inc53, i32* %r13, align 4, !tbaa !2
  br label %for.cond14

for.end55:                                        ; preds = %for.cond.cleanup18
  br label %if.end56

if.end56:                                         ; preds = %for.end55
  br label %for.inc57

for.inc57:                                        ; preds = %if.end56, %if.then
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %inc58 = add nsw i32 %49, 1
  store i32 %inc58, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end60:                                        ; preds = %for.cond.cleanup
  %50 = bitcast [500 x i32]* %zuiduo to i8*
  call void @llvm.lifetime.start.p0i8(i64 2000, i8* %50) #3
  %51 = bitcast i32* %cishu to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %51) #3
  store i32 0, i32* %cishu, align 4, !tbaa !2
  %52 = bitcast i32* %jige to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %52) #3
  store i32 0, i32* %jige, align 4, !tbaa !2
  %53 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %53) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  br label %for.cond61

for.cond61:                                       ; preds = %for.inc85, %for.end60
  %54 = load i32, i32* %m, align 4, !tbaa !2
  %55 = load i32, i32* %changdu, align 4, !tbaa !2
  %56 = load i32, i32* %n, align 4, !tbaa !2
  %sub62 = sub nsw i32 %56, 1
  %sub63 = sub nsw i32 %55, %sub62
  %cmp64 = icmp slt i32 %54, %sub63
  br i1 %cmp64, label %for.body66, label %for.cond.cleanup65

for.cond.cleanup65:                               ; preds = %for.cond61
  store i32 14, i32* %cleanup.dest.slot, align 4
  %57 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  br label %for.end88

for.body66:                                       ; preds = %for.cond61
  %58 = load i32, i32* %cishu, align 4, !tbaa !2
  %59 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom67 = sext i32 %59 to i64
  %arrayidx68 = getelementptr inbounds [500 x i32], [500 x i32]* %paohui, i64 0, i64 %idxprom67
  %60 = load i32, i32* %arrayidx68, align 4, !tbaa !2
  %cmp69 = icmp eq i32 %58, %60
  br i1 %cmp69, label %if.then70, label %if.end74

if.then70:                                        ; preds = %for.body66
  %61 = load i32, i32* %m, align 4, !tbaa !2
  %62 = load i32, i32* %jige, align 4, !tbaa !2
  %idxprom71 = sext i32 %62 to i64
  %arrayidx72 = getelementptr inbounds [500 x i32], [500 x i32]* %zuiduo, i64 0, i64 %idxprom71
  store i32 %61, i32* %arrayidx72, align 4, !tbaa !2
  %63 = load i32, i32* %jige, align 4, !tbaa !2
  %inc73 = add nsw i32 %63, 1
  store i32 %inc73, i32* %jige, align 4, !tbaa !2
  br label %if.end74

if.end74:                                         ; preds = %if.then70, %for.body66
  %64 = load i32, i32* %cishu, align 4, !tbaa !2
  %65 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom75 = sext i32 %65 to i64
  %arrayidx76 = getelementptr inbounds [500 x i32], [500 x i32]* %paohui, i64 0, i64 %idxprom75
  %66 = load i32, i32* %arrayidx76, align 4, !tbaa !2
  %cmp77 = icmp slt i32 %64, %66
  br i1 %cmp77, label %if.then78, label %if.end84

if.then78:                                        ; preds = %if.end74
  store i32 0, i32* %jige, align 4, !tbaa !2
  %67 = load i32, i32* %m, align 4, !tbaa !2
  %68 = load i32, i32* %jige, align 4, !tbaa !2
  %idxprom79 = sext i32 %68 to i64
  %arrayidx80 = getelementptr inbounds [500 x i32], [500 x i32]* %zuiduo, i64 0, i64 %idxprom79
  store i32 %67, i32* %arrayidx80, align 4, !tbaa !2
  %69 = load i32, i32* %jige, align 4, !tbaa !2
  %inc81 = add nsw i32 %69, 1
  store i32 %inc81, i32* %jige, align 4, !tbaa !2
  %70 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom82 = sext i32 %70 to i64
  %arrayidx83 = getelementptr inbounds [500 x i32], [500 x i32]* %paohui, i64 0, i64 %idxprom82
  %71 = load i32, i32* %arrayidx83, align 4, !tbaa !2
  store i32 %71, i32* %cishu, align 4, !tbaa !2
  br label %if.end84

if.end84:                                         ; preds = %if.then78, %if.end74
  br label %for.inc85

for.inc85:                                        ; preds = %if.end84
  %72 = load i32, i32* %m, align 4, !tbaa !2
  %inc86 = add nsw i32 %72, 1
  store i32 %inc86, i32* %m, align 4, !tbaa !2
  br label %for.cond61

for.end88:                                        ; preds = %for.cond.cleanup65
  %73 = load i32, i32* %cishu, align 4, !tbaa !2
  %cmp89 = icmp eq i32 %73, 1
  br i1 %cmp89, label %if.then90, label %if.else92

if.then90:                                        ; preds = %for.end88
  %call91 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end120

if.else92:                                        ; preds = %for.end88
  %74 = load i32, i32* %cishu, align 4, !tbaa !2
  %call93 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %74)
  %75 = bitcast i32* %i94 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %75) #3
  store i32 0, i32* %i94, align 4, !tbaa !2
  br label %for.cond95

for.cond95:                                       ; preds = %for.inc116, %if.else92
  %76 = load i32, i32* %i94, align 4, !tbaa !2
  %77 = load i32, i32* %jige, align 4, !tbaa !2
  %cmp96 = icmp slt i32 %76, %77
  br i1 %cmp96, label %for.body98, label %for.cond.cleanup97

for.cond.cleanup97:                               ; preds = %for.cond95
  store i32 17, i32* %cleanup.dest.slot, align 4
  %78 = bitcast i32* %i94 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  br label %for.end119

for.body98:                                       ; preds = %for.cond95
  %79 = bitcast i32* %r99 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %79) #3
  store i32 0, i32* %r99, align 4, !tbaa !2
  br label %for.cond100

for.cond100:                                      ; preds = %for.inc111, %for.body98
  %80 = load i32, i32* %r99, align 4, !tbaa !2
  %81 = load i32, i32* %n, align 4, !tbaa !2
  %cmp101 = icmp slt i32 %80, %81
  br i1 %cmp101, label %for.body103, label %for.cond.cleanup102

for.cond.cleanup102:                              ; preds = %for.cond100
  store i32 20, i32* %cleanup.dest.slot, align 4
  %82 = bitcast i32* %r99 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  br label %for.end114

for.body103:                                      ; preds = %for.cond100
  %83 = load i32, i32* %i94, align 4, !tbaa !2
  %idxprom104 = sext i32 %83 to i64
  %arrayidx105 = getelementptr inbounds [500 x i32], [500 x i32]* %zuiduo, i64 0, i64 %idxprom104
  %84 = load i32, i32* %arrayidx105, align 4, !tbaa !2
  %85 = load i32, i32* %r99, align 4, !tbaa !2
  %add106 = add nsw i32 %84, %85
  %idxprom107 = sext i32 %add106 to i64
  %arrayidx108 = getelementptr inbounds [501 x i8], [501 x i8]* %gram, i64 0, i64 %idxprom107
  %86 = load i8, i8* %arrayidx108, align 1, !tbaa !6
  %conv109 = sext i8 %86 to i32
  %call110 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i64 0, i64 0), i32 %conv109)
  br label %for.inc111

for.inc111:                                       ; preds = %for.body103
  %87 = load i32, i32* %r99, align 4, !tbaa !2
  %inc112 = add nsw i32 %87, 1
  store i32 %inc112, i32* %r99, align 4, !tbaa !2
  br label %for.cond100

for.end114:                                       ; preds = %for.cond.cleanup102
  %call115 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i64 0, i64 0))
  br label %for.inc116

for.inc116:                                       ; preds = %for.end114
  %88 = load i32, i32* %i94, align 4, !tbaa !2
  %inc117 = add nsw i32 %88, 1
  store i32 %inc117, i32* %i94, align 4, !tbaa !2
  br label %for.cond95

for.end119:                                       ; preds = %for.cond.cleanup97
  br label %if.end120

if.end120:                                        ; preds = %for.end119, %if.then90
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %89 = bitcast i32* %jige to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %89) #3
  %90 = bitcast i32* %cishu to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %90) #3
  %91 = bitcast [500 x i32]* %zuiduo to i8*
  call void @llvm.lifetime.end.p0i8(i64 2000, i8* %91) #3
  %92 = bitcast [500 x i32]* %paohui to i8*
  call void @llvm.lifetime.end.p0i8(i64 2000, i8* %92) #3
  %93 = bitcast [500 x i8]* %bijiao to i8*
  call void @llvm.lifetime.end.p0i8(i64 500, i8* %93) #3
  %94 = bitcast [501 x i8]* %gram to i8*
  call void @llvm.lifetime.end.p0i8(i64 501, i8* %94) #3
  %95 = bitcast i32* %changdu to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %95) #3
  %96 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %96) #3
  %97 = load i32, i32* %retval, align 4
  ret i32 %97
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: uwtable
define internal void @_GLOBAL__sub_I__() #0 section ".text.startup" {
entry:
  call void @__cxx_global_var_init()
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
