; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/92/693.bc'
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
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %p = alloca i32, align 4
  %q = alloca i32, align 4
  %r = alloca i32, align 4
  %s = alloca i32, align 4
  %t = alloca i32, align 4
  %u = alloca i32, align 4
  %w = alloca i32, align 4
  %x = alloca i32, align 4
  %a = alloca [1000 x i32], align 16
  %b = alloca [1000 x i32], align 16
  %c = alloca [1000 x i32], align 16
  %v = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %u to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = bitcast i32* %w to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  %12 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  %13 = bitcast [1000 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %13) #3
  %14 = bitcast [1000 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %14) #3
  %15 = bitcast [1000 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %15) #3
  %16 = bitcast i32* %v to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %16) #3
  store i32 0, i32* %v, align 4, !tbaa !2
  br label %do.body

do.body:                                          ; preds = %do.cond, %entry
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %m)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %do.body
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %18 = load i32, i32* %m, align 4, !tbaa !2
  %sub = sub nsw i32 %18, 1
  %cmp = icmp sle i32 %17, %sub
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %19 to i64
  %arrayidx = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %20, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc9, %for.end
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %22 = load i32, i32* %m, align 4, !tbaa !2
  %sub3 = sub nsw i32 %22, 1
  %cmp4 = icmp sle i32 %21, %sub3
  br i1 %cmp4, label %for.body5, label %for.end11

for.body5:                                        ; preds = %for.cond2
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom6 = sext i32 %23 to i64
  %arrayidx7 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom6
  %call8 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx7)
  br label %for.inc9

for.inc9:                                         ; preds = %for.body5
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %inc10 = add nsw i32 %24, 1
  store i32 %inc10, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.end11:                                        ; preds = %for.cond2
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc39, %for.end11
  %25 = load i32, i32* %k, align 4, !tbaa !2
  %26 = load i32, i32* %m, align 4, !tbaa !2
  %sub13 = sub nsw i32 %26, 1
  %cmp14 = icmp sle i32 %25, %sub13
  br i1 %cmp14, label %for.body15, label %for.end41

for.body15:                                       ; preds = %for.cond12
  store i32 0, i32* %p, align 4, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc36, %for.body15
  %27 = load i32, i32* %p, align 4, !tbaa !2
  %28 = load i32, i32* %m, align 4, !tbaa !2
  %sub17 = sub nsw i32 %28, 2
  %29 = load i32, i32* %k, align 4, !tbaa !2
  %sub18 = sub nsw i32 %sub17, %29
  %cmp19 = icmp sle i32 %27, %sub18
  br i1 %cmp19, label %for.body20, label %for.end38

for.body20:                                       ; preds = %for.cond16
  %30 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom21 = sext i32 %30 to i64
  %arrayidx22 = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 %idxprom21
  %31 = load i32, i32* %arrayidx22, align 4, !tbaa !2
  %32 = load i32, i32* %p, align 4, !tbaa !2
  %add = add nsw i32 %32, 1
  %idxprom23 = sext i32 %add to i64
  %arrayidx24 = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 %idxprom23
  %33 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  %cmp25 = icmp slt i32 %31, %33
  br i1 %cmp25, label %if.then, label %if.end

if.then:                                          ; preds = %for.body20
  %34 = load i32, i32* %p, align 4, !tbaa !2
  %add26 = add nsw i32 %34, 1
  %idxprom27 = sext i32 %add26 to i64
  %arrayidx28 = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 %idxprom27
  %35 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  store i32 %35, i32* %u, align 4, !tbaa !2
  %36 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom29 = sext i32 %36 to i64
  %arrayidx30 = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 %idxprom29
  %37 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %38 = load i32, i32* %p, align 4, !tbaa !2
  %add31 = add nsw i32 %38, 1
  %idxprom32 = sext i32 %add31 to i64
  %arrayidx33 = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 %idxprom32
  store i32 %37, i32* %arrayidx33, align 4, !tbaa !2
  %39 = load i32, i32* %u, align 4, !tbaa !2
  %40 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom34 = sext i32 %40 to i64
  %arrayidx35 = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 %idxprom34
  store i32 %39, i32* %arrayidx35, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body20
  br label %for.inc36

for.inc36:                                        ; preds = %if.end
  %41 = load i32, i32* %p, align 4, !tbaa !2
  %inc37 = add nsw i32 %41, 1
  store i32 %inc37, i32* %p, align 4, !tbaa !2
  br label %for.cond16

for.end38:                                        ; preds = %for.cond16
  br label %for.inc39

for.inc39:                                        ; preds = %for.end38
  %42 = load i32, i32* %k, align 4, !tbaa !2
  %inc40 = add nsw i32 %42, 1
  store i32 %inc40, i32* %k, align 4, !tbaa !2
  br label %for.cond12

for.end41:                                        ; preds = %for.cond12
  store i32 0, i32* %s, align 4, !tbaa !2
  br label %for.cond42

for.cond42:                                       ; preds = %for.inc72, %for.end41
  %43 = load i32, i32* %s, align 4, !tbaa !2
  %44 = load i32, i32* %m, align 4, !tbaa !2
  %sub43 = sub nsw i32 %44, 1
  %cmp44 = icmp sle i32 %43, %sub43
  br i1 %cmp44, label %for.body45, label %for.end74

for.body45:                                       ; preds = %for.cond42
  store i32 0, i32* %t, align 4, !tbaa !2
  br label %for.cond46

for.cond46:                                       ; preds = %for.inc69, %for.body45
  %45 = load i32, i32* %t, align 4, !tbaa !2
  %46 = load i32, i32* %m, align 4, !tbaa !2
  %sub47 = sub nsw i32 %46, 2
  %47 = load i32, i32* %s, align 4, !tbaa !2
  %sub48 = sub nsw i32 %sub47, %47
  %cmp49 = icmp sle i32 %45, %sub48
  br i1 %cmp49, label %for.body50, label %for.end71

for.body50:                                       ; preds = %for.cond46
  %48 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom51 = sext i32 %48 to i64
  %arrayidx52 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom51
  %49 = load i32, i32* %arrayidx52, align 4, !tbaa !2
  %50 = load i32, i32* %t, align 4, !tbaa !2
  %add53 = add nsw i32 %50, 1
  %idxprom54 = sext i32 %add53 to i64
  %arrayidx55 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom54
  %51 = load i32, i32* %arrayidx55, align 4, !tbaa !2
  %cmp56 = icmp slt i32 %49, %51
  br i1 %cmp56, label %if.then57, label %if.end68

if.then57:                                        ; preds = %for.body50
  %52 = load i32, i32* %t, align 4, !tbaa !2
  %add58 = add nsw i32 %52, 1
  %idxprom59 = sext i32 %add58 to i64
  %arrayidx60 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom59
  %53 = load i32, i32* %arrayidx60, align 4, !tbaa !2
  store i32 %53, i32* %u, align 4, !tbaa !2
  %54 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom61 = sext i32 %54 to i64
  %arrayidx62 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom61
  %55 = load i32, i32* %arrayidx62, align 4, !tbaa !2
  %56 = load i32, i32* %t, align 4, !tbaa !2
  %add63 = add nsw i32 %56, 1
  %idxprom64 = sext i32 %add63 to i64
  %arrayidx65 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom64
  store i32 %55, i32* %arrayidx65, align 4, !tbaa !2
  %57 = load i32, i32* %u, align 4, !tbaa !2
  %58 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom66 = sext i32 %58 to i64
  %arrayidx67 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom66
  store i32 %57, i32* %arrayidx67, align 4, !tbaa !2
  br label %if.end68

if.end68:                                         ; preds = %if.then57, %for.body50
  br label %for.inc69

for.inc69:                                        ; preds = %if.end68
  %59 = load i32, i32* %t, align 4, !tbaa !2
  %inc70 = add nsw i32 %59, 1
  store i32 %inc70, i32* %t, align 4, !tbaa !2
  br label %for.cond46

for.end71:                                        ; preds = %for.cond46
  br label %for.inc72

for.inc72:                                        ; preds = %for.end71
  %60 = load i32, i32* %s, align 4, !tbaa !2
  %inc73 = add nsw i32 %60, 1
  store i32 %inc73, i32* %s, align 4, !tbaa !2
  br label %for.cond42

for.end74:                                        ; preds = %for.cond42
  store i32 0, i32* %n, align 4, !tbaa !2
  br label %for.cond75

for.cond75:                                       ; preds = %for.inc141, %for.end74
  %61 = load i32, i32* %n, align 4, !tbaa !2
  %62 = load i32, i32* %m, align 4, !tbaa !2
  %sub76 = sub nsw i32 %62, 1
  %cmp77 = icmp sle i32 %61, %sub76
  br i1 %cmp77, label %for.body78, label %for.end143

for.body78:                                       ; preds = %for.cond75
  store i32 0, i32* %p, align 4, !tbaa !2
  br label %for.cond79

for.cond79:                                       ; preds = %for.inc89, %for.body78
  %63 = load i32, i32* %p, align 4, !tbaa !2
  %64 = load i32, i32* %m, align 4, !tbaa !2
  %sub80 = sub nsw i32 %64, 1
  %65 = load i32, i32* %n, align 4, !tbaa !2
  %sub81 = sub nsw i32 %sub80, %65
  %cmp82 = icmp sle i32 %63, %sub81
  br i1 %cmp82, label %for.body83, label %for.end91

for.body83:                                       ; preds = %for.cond79
  %66 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom84 = sext i32 %66 to i64
  %arrayidx85 = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 %idxprom84
  %67 = load i32, i32* %arrayidx85, align 4, !tbaa !2
  %68 = load i32, i32* %n, align 4, !tbaa !2
  %69 = load i32, i32* %p, align 4, !tbaa !2
  %add86 = add nsw i32 %68, %69
  %idxprom87 = sext i32 %add86 to i64
  %arrayidx88 = getelementptr inbounds [1000 x i32], [1000 x i32]* %c, i64 0, i64 %idxprom87
  store i32 %67, i32* %arrayidx88, align 4, !tbaa !2
  br label %for.inc89

for.inc89:                                        ; preds = %for.body83
  %70 = load i32, i32* %p, align 4, !tbaa !2
  %inc90 = add nsw i32 %70, 1
  store i32 %inc90, i32* %p, align 4, !tbaa !2
  br label %for.cond79

for.end91:                                        ; preds = %for.cond79
  store i32 0, i32* %r, align 4, !tbaa !2
  br label %for.cond92

for.cond92:                                       ; preds = %for.inc101, %for.end91
  %71 = load i32, i32* %r, align 4, !tbaa !2
  %72 = load i32, i32* %n, align 4, !tbaa !2
  %sub93 = sub nsw i32 %72, 1
  %cmp94 = icmp sle i32 %71, %sub93
  br i1 %cmp94, label %for.body95, label %for.end103

for.body95:                                       ; preds = %for.cond92
  %73 = load i32, i32* %p, align 4, !tbaa !2
  %74 = load i32, i32* %r, align 4, !tbaa !2
  %add96 = add nsw i32 %73, %74
  %idxprom97 = sext i32 %add96 to i64
  %arrayidx98 = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 %idxprom97
  %75 = load i32, i32* %arrayidx98, align 4, !tbaa !2
  %76 = load i32, i32* %r, align 4, !tbaa !2
  %idxprom99 = sext i32 %76 to i64
  %arrayidx100 = getelementptr inbounds [1000 x i32], [1000 x i32]* %c, i64 0, i64 %idxprom99
  store i32 %75, i32* %arrayidx100, align 4, !tbaa !2
  br label %for.inc101

for.inc101:                                       ; preds = %for.body95
  %77 = load i32, i32* %r, align 4, !tbaa !2
  %inc102 = add nsw i32 %77, 1
  store i32 %inc102, i32* %r, align 4, !tbaa !2
  br label %for.cond92

for.end103:                                       ; preds = %for.cond92
  store i32 0, i32* %q, align 4, !tbaa !2
  br label %for.cond104

for.cond104:                                      ; preds = %for.inc124, %for.end103
  %78 = load i32, i32* %q, align 4, !tbaa !2
  %79 = load i32, i32* %m, align 4, !tbaa !2
  %sub105 = sub nsw i32 %79, 1
  %cmp106 = icmp sle i32 %78, %sub105
  br i1 %cmp106, label %for.body107, label %for.end126

for.body107:                                      ; preds = %for.cond104
  %80 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom108 = sext i32 %80 to i64
  %arrayidx109 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom108
  %81 = load i32, i32* %arrayidx109, align 4, !tbaa !2
  %82 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom110 = sext i32 %82 to i64
  %arrayidx111 = getelementptr inbounds [1000 x i32], [1000 x i32]* %c, i64 0, i64 %idxprom110
  %83 = load i32, i32* %arrayidx111, align 4, !tbaa !2
  %cmp112 = icmp sgt i32 %81, %83
  br i1 %cmp112, label %if.then113, label %if.else

if.then113:                                       ; preds = %for.body107
  %84 = load i32, i32* %v, align 4, !tbaa !2
  %sub114 = sub nsw i32 %84, 200
  store i32 %sub114, i32* %v, align 4, !tbaa !2
  br label %if.end123

if.else:                                          ; preds = %for.body107
  %85 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom115 = sext i32 %85 to i64
  %arrayidx116 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom115
  %86 = load i32, i32* %arrayidx116, align 4, !tbaa !2
  %87 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom117 = sext i32 %87 to i64
  %arrayidx118 = getelementptr inbounds [1000 x i32], [1000 x i32]* %c, i64 0, i64 %idxprom117
  %88 = load i32, i32* %arrayidx118, align 4, !tbaa !2
  %cmp119 = icmp slt i32 %86, %88
  br i1 %cmp119, label %if.then120, label %if.end122

if.then120:                                       ; preds = %if.else
  %89 = load i32, i32* %v, align 4, !tbaa !2
  %add121 = add nsw i32 %89, 200
  store i32 %add121, i32* %v, align 4, !tbaa !2
  br label %if.end122

if.end122:                                        ; preds = %if.then120, %if.else
  br label %if.end123

if.end123:                                        ; preds = %if.end122, %if.then113
  br label %for.inc124

for.inc124:                                       ; preds = %if.end123
  %90 = load i32, i32* %q, align 4, !tbaa !2
  %inc125 = add nsw i32 %90, 1
  store i32 %inc125, i32* %q, align 4, !tbaa !2
  br label %for.cond104

for.end126:                                       ; preds = %for.cond104
  %91 = load i32, i32* %n, align 4, !tbaa !2
  %cmp127 = icmp ne i32 %91, 0
  br i1 %cmp127, label %land.lhs.true, label %if.else130

land.lhs.true:                                    ; preds = %for.end126
  %92 = load i32, i32* %v, align 4, !tbaa !2
  %93 = load i32, i32* %w, align 4, !tbaa !2
  %cmp128 = icmp sgt i32 %92, %93
  br i1 %cmp128, label %if.then129, label %if.else130

if.then129:                                       ; preds = %land.lhs.true
  %94 = load i32, i32* %v, align 4, !tbaa !2
  store i32 %94, i32* %w, align 4, !tbaa !2
  br label %if.end140

if.else130:                                       ; preds = %land.lhs.true, %for.end126
  %95 = load i32, i32* %n, align 4, !tbaa !2
  %cmp131 = icmp eq i32 %95, 0
  br i1 %cmp131, label %if.then132, label %if.else133

if.then132:                                       ; preds = %if.else130
  %96 = load i32, i32* %v, align 4, !tbaa !2
  store i32 %96, i32* %w, align 4, !tbaa !2
  br label %if.end139

if.else133:                                       ; preds = %if.else130
  %97 = load i32, i32* %n, align 4, !tbaa !2
  %98 = load i32, i32* %m, align 4, !tbaa !2
  %sub134 = sub nsw i32 %98, 1
  %div = sdiv i32 %sub134, 2
  %add135 = add nsw i32 %div, 1
  %cmp136 = icmp eq i32 %97, %add135
  br i1 %cmp136, label %if.then137, label %if.end138

if.then137:                                       ; preds = %if.else133
  br label %for.end143

if.end138:                                        ; preds = %if.else133
  br label %if.end139

if.end139:                                        ; preds = %if.end138, %if.then132
  br label %if.end140

if.end140:                                        ; preds = %if.end139, %if.then129
  store i32 0, i32* %v, align 4, !tbaa !2
  br label %for.inc141

for.inc141:                                       ; preds = %if.end140
  %99 = load i32, i32* %n, align 4, !tbaa !2
  %inc142 = add nsw i32 %99, 1
  store i32 %inc142, i32* %n, align 4, !tbaa !2
  br label %for.cond75

for.end143:                                       ; preds = %if.then137, %for.cond75
  %100 = load i32, i32* %m, align 4, !tbaa !2
  %cmp144 = icmp ne i32 %100, 0
  br i1 %cmp144, label %if.then145, label %if.end147

if.then145:                                       ; preds = %for.end143
  %101 = load i32, i32* %w, align 4, !tbaa !2
  %call146 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %101)
  br label %if.end147

if.end147:                                        ; preds = %if.then145, %for.end143
  store i32 0, i32* %v, align 4, !tbaa !2
  br label %do.cond

do.cond:                                          ; preds = %if.end147
  %102 = load i32, i32* %m, align 4, !tbaa !2
  %cmp148 = icmp ne i32 %102, 0
  br i1 %cmp148, label %do.body, label %do.end

do.end:                                           ; preds = %do.cond
  %103 = bitcast i32* %v to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %103) #3
  %104 = bitcast [1000 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %104) #3
  %105 = bitcast [1000 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %105) #3
  %106 = bitcast [1000 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %106) #3
  %107 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %107) #3
  %108 = bitcast i32* %w to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %108) #3
  %109 = bitcast i32* %u to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %109) #3
  %110 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %110) #3
  %111 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %111) #3
  %112 = bitcast i32* %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %112) #3
  %113 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %113) #3
  %114 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %114) #3
  %115 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %115) #3
  %116 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %116) #3
  %117 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %117) #3
  %118 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %118) #3
  %119 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %119) #3
  %120 = load i32, i32* %retval, align 4
  ret i32 %120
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


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
