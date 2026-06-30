; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/92/597.bc'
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %t = alloca i32, align 4
  %m = alloca i32, align 4
  %x = alloca i32, align 4
  %y = alloca i32, align 4
  %p = alloca i32, align 4
  %q = alloca i32, align 4
  %a = alloca [1000 x i32], align 16
  %b = alloca [1000 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast [1000 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %9) #3
  %10 = bitcast [1000 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %10) #3
  br label %for.cond

for.cond:                                         ; preds = %for.end146, %entry
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp eq i32 %11, 0
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %for.cond
  br label %for.end148

if.end:                                           ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %if.end
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %12, %13
  br i1 %cmp2, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond1
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 %idxprom
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %15, 1
  store i32 %add, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc10, %for.end
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %16, %17
  br i1 %cmp5, label %for.body6, label %for.end12

for.body6:                                        ; preds = %for.cond4
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %18 to i64
  %arrayidx8 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom7
  %call9 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx8)
  br label %for.inc10

for.inc10:                                        ; preds = %for.body6
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %add11 = add nsw i32 %19, 1
  store i32 %add11, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end12:                                        ; preds = %for.cond4
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc42, %for.end12
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %21 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %21, 1
  %cmp14 = icmp slt i32 %20, %sub
  br i1 %cmp14, label %for.body15, label %for.end44

for.body15:                                       ; preds = %for.cond13
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc39, %for.body15
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %23 = load i32, i32* %n, align 4, !tbaa !2
  %sub17 = sub nsw i32 %23, 1
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %sub18 = sub nsw i32 %sub17, %24
  %cmp19 = icmp slt i32 %22, %sub18
  br i1 %cmp19, label %for.body20, label %for.end41

for.body20:                                       ; preds = %for.cond16
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %25 to i64
  %arrayidx22 = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 %idxprom21
  %26 = load i32, i32* %arrayidx22, align 4, !tbaa !2
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %add23 = add nsw i32 %27, 1
  %idxprom24 = sext i32 %add23 to i64
  %arrayidx25 = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 %idxprom24
  %28 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %cmp26 = icmp slt i32 %26, %28
  br i1 %cmp26, label %if.then27, label %if.end38

if.then27:                                        ; preds = %for.body20
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %29 to i64
  %arrayidx29 = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 %idxprom28
  %30 = load i32, i32* %arrayidx29, align 4, !tbaa !2
  store i32 %30, i32* %t, align 4, !tbaa !2
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %add30 = add nsw i32 %31, 1
  %idxprom31 = sext i32 %add30 to i64
  %arrayidx32 = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 %idxprom31
  %32 = load i32, i32* %arrayidx32, align 4, !tbaa !2
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %33 to i64
  %arrayidx34 = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 %idxprom33
  store i32 %32, i32* %arrayidx34, align 4, !tbaa !2
  %34 = load i32, i32* %t, align 4, !tbaa !2
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %add35 = add nsw i32 %35, 1
  %idxprom36 = sext i32 %add35 to i64
  %arrayidx37 = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 %idxprom36
  store i32 %34, i32* %arrayidx37, align 4, !tbaa !2
  br label %if.end38

if.end38:                                         ; preds = %if.then27, %for.body20
  br label %for.inc39

for.inc39:                                        ; preds = %if.end38
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %add40 = add nsw i32 %36, 1
  store i32 %add40, i32* %i, align 4, !tbaa !2
  br label %for.cond16

for.end41:                                        ; preds = %for.cond16
  br label %for.inc42

for.inc42:                                        ; preds = %for.end41
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %add43 = add nsw i32 %37, 1
  store i32 %add43, i32* %j, align 4, !tbaa !2
  br label %for.cond13

for.end44:                                        ; preds = %for.cond13
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond45

for.cond45:                                       ; preds = %for.inc75, %for.end44
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %39 = load i32, i32* %n, align 4, !tbaa !2
  %sub46 = sub nsw i32 %39, 1
  %cmp47 = icmp slt i32 %38, %sub46
  br i1 %cmp47, label %for.body48, label %for.end77

for.body48:                                       ; preds = %for.cond45
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond49

for.cond49:                                       ; preds = %for.inc72, %for.body48
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %41 = load i32, i32* %n, align 4, !tbaa !2
  %sub50 = sub nsw i32 %41, 1
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %sub51 = sub nsw i32 %sub50, %42
  %cmp52 = icmp slt i32 %40, %sub51
  br i1 %cmp52, label %for.body53, label %for.end74

for.body53:                                       ; preds = %for.cond49
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom54 = sext i32 %43 to i64
  %arrayidx55 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom54
  %44 = load i32, i32* %arrayidx55, align 4, !tbaa !2
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %add56 = add nsw i32 %45, 1
  %idxprom57 = sext i32 %add56 to i64
  %arrayidx58 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom57
  %46 = load i32, i32* %arrayidx58, align 4, !tbaa !2
  %cmp59 = icmp slt i32 %44, %46
  br i1 %cmp59, label %if.then60, label %if.end71

if.then60:                                        ; preds = %for.body53
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom61 = sext i32 %47 to i64
  %arrayidx62 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom61
  %48 = load i32, i32* %arrayidx62, align 4, !tbaa !2
  store i32 %48, i32* %t, align 4, !tbaa !2
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %add63 = add nsw i32 %49, 1
  %idxprom64 = sext i32 %add63 to i64
  %arrayidx65 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom64
  %50 = load i32, i32* %arrayidx65, align 4, !tbaa !2
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom66 = sext i32 %51 to i64
  %arrayidx67 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom66
  store i32 %50, i32* %arrayidx67, align 4, !tbaa !2
  %52 = load i32, i32* %t, align 4, !tbaa !2
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %add68 = add nsw i32 %53, 1
  %idxprom69 = sext i32 %add68 to i64
  %arrayidx70 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom69
  store i32 %52, i32* %arrayidx70, align 4, !tbaa !2
  br label %if.end71

if.end71:                                         ; preds = %if.then60, %for.body53
  br label %for.inc72

for.inc72:                                        ; preds = %if.end71
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %add73 = add nsw i32 %54, 1
  store i32 %add73, i32* %i, align 4, !tbaa !2
  br label %for.cond49

for.end74:                                        ; preds = %for.cond49
  br label %for.inc75

for.inc75:                                        ; preds = %for.end74
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %add76 = add nsw i32 %55, 1
  store i32 %add76, i32* %j, align 4, !tbaa !2
  br label %for.cond45

for.end77:                                        ; preds = %for.cond45
  store i32 0, i32* %m, align 4, !tbaa !2
  %56 = load i32, i32* %n, align 4, !tbaa !2
  %sub78 = sub nsw i32 %56, 1
  store i32 %sub78, i32* %p, align 4, !tbaa !2
  %57 = load i32, i32* %n, align 4, !tbaa !2
  %sub79 = sub nsw i32 %57, 1
  store i32 %sub79, i32* %q, align 4, !tbaa !2
  store i32 0, i32* %x, align 4, !tbaa !2
  store i32 0, i32* %y, align 4, !tbaa !2
  br label %for.cond80

for.cond80:                                       ; preds = %if.end145, %for.end77
  %58 = load i32, i32* %y, align 4, !tbaa !2
  %59 = load i32, i32* %q, align 4, !tbaa !2
  %cmp81 = icmp sle i32 %58, %59
  br i1 %cmp81, label %for.body82, label %for.end146

for.body82:                                       ; preds = %for.cond80
  %60 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom83 = sext i32 %60 to i64
  %arrayidx84 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom83
  %61 = load i32, i32* %arrayidx84, align 4, !tbaa !2
  %62 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom85 = sext i32 %62 to i64
  %arrayidx86 = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 %idxprom85
  %63 = load i32, i32* %arrayidx86, align 4, !tbaa !2
  %cmp87 = icmp sgt i32 %61, %63
  br i1 %cmp87, label %if.then88, label %if.else

if.then88:                                        ; preds = %for.body82
  %64 = load i32, i32* %m, align 4, !tbaa !2
  %sub89 = sub nsw i32 %64, 200
  store i32 %sub89, i32* %m, align 4, !tbaa !2
  %65 = load i32, i32* %y, align 4, !tbaa !2
  %add90 = add nsw i32 %65, 1
  store i32 %add90, i32* %y, align 4, !tbaa !2
  %66 = load i32, i32* %p, align 4, !tbaa !2
  %sub91 = sub nsw i32 %66, 1
  store i32 %sub91, i32* %p, align 4, !tbaa !2
  br label %if.end145

if.else:                                          ; preds = %for.body82
  %67 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom92 = sext i32 %67 to i64
  %arrayidx93 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom92
  %68 = load i32, i32* %arrayidx93, align 4, !tbaa !2
  %69 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom94 = sext i32 %69 to i64
  %arrayidx95 = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 %idxprom94
  %70 = load i32, i32* %arrayidx95, align 4, !tbaa !2
  %cmp96 = icmp slt i32 %68, %70
  br i1 %cmp96, label %if.then97, label %if.else101

if.then97:                                        ; preds = %if.else
  %71 = load i32, i32* %m, align 4, !tbaa !2
  %add98 = add nsw i32 %71, 200
  store i32 %add98, i32* %m, align 4, !tbaa !2
  %72 = load i32, i32* %x, align 4, !tbaa !2
  %add99 = add nsw i32 %72, 1
  store i32 %add99, i32* %x, align 4, !tbaa !2
  %73 = load i32, i32* %y, align 4, !tbaa !2
  %add100 = add nsw i32 %73, 1
  store i32 %add100, i32* %y, align 4, !tbaa !2
  br label %if.end144

if.else101:                                       ; preds = %if.else
  %74 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom102 = sext i32 %74 to i64
  %arrayidx103 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom102
  %75 = load i32, i32* %arrayidx103, align 4, !tbaa !2
  %76 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom104 = sext i32 %76 to i64
  %arrayidx105 = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 %idxprom104
  %77 = load i32, i32* %arrayidx105, align 4, !tbaa !2
  %cmp106 = icmp slt i32 %75, %77
  br i1 %cmp106, label %if.then107, label %if.else111

if.then107:                                       ; preds = %if.else101
  %78 = load i32, i32* %p, align 4, !tbaa !2
  %sub108 = sub nsw i32 %78, 1
  store i32 %sub108, i32* %p, align 4, !tbaa !2
  %79 = load i32, i32* %q, align 4, !tbaa !2
  %sub109 = sub nsw i32 %79, 1
  store i32 %sub109, i32* %q, align 4, !tbaa !2
  %80 = load i32, i32* %m, align 4, !tbaa !2
  %add110 = add nsw i32 %80, 200
  store i32 %add110, i32* %m, align 4, !tbaa !2
  br label %if.end143

if.else111:                                       ; preds = %if.else101
  %81 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom112 = sext i32 %81 to i64
  %arrayidx113 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom112
  %82 = load i32, i32* %arrayidx113, align 4, !tbaa !2
  %83 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom114 = sext i32 %83 to i64
  %arrayidx115 = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 %idxprom114
  %84 = load i32, i32* %arrayidx115, align 4, !tbaa !2
  %cmp116 = icmp sgt i32 %82, %84
  br i1 %cmp116, label %if.then117, label %if.else121

if.then117:                                       ; preds = %if.else111
  %85 = load i32, i32* %y, align 4, !tbaa !2
  %add118 = add nsw i32 %85, 1
  store i32 %add118, i32* %y, align 4, !tbaa !2
  %86 = load i32, i32* %p, align 4, !tbaa !2
  %sub119 = sub nsw i32 %86, 1
  store i32 %sub119, i32* %p, align 4, !tbaa !2
  %87 = load i32, i32* %m, align 4, !tbaa !2
  %sub120 = sub nsw i32 %87, 200
  store i32 %sub120, i32* %m, align 4, !tbaa !2
  br label %if.end142

if.else121:                                       ; preds = %if.else111
  %88 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom122 = sext i32 %88 to i64
  %arrayidx123 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom122
  %89 = load i32, i32* %arrayidx123, align 4, !tbaa !2
  %90 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom124 = sext i32 %90 to i64
  %arrayidx125 = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 %idxprom124
  %91 = load i32, i32* %arrayidx125, align 4, !tbaa !2
  %cmp126 = icmp eq i32 %89, %91
  br i1 %cmp126, label %if.then127, label %if.else130

if.then127:                                       ; preds = %if.else121
  %92 = load i32, i32* %y, align 4, !tbaa !2
  %add128 = add nsw i32 %92, 1
  store i32 %add128, i32* %y, align 4, !tbaa !2
  %93 = load i32, i32* %p, align 4, !tbaa !2
  %sub129 = sub nsw i32 %93, 1
  store i32 %sub129, i32* %p, align 4, !tbaa !2
  br label %if.end141

if.else130:                                       ; preds = %if.else121
  %94 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom131 = sext i32 %94 to i64
  %arrayidx132 = getelementptr inbounds [1000 x i32], [1000 x i32]* %b, i64 0, i64 %idxprom131
  %95 = load i32, i32* %arrayidx132, align 4, !tbaa !2
  %96 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom133 = sext i32 %96 to i64
  %arrayidx134 = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 %idxprom133
  %97 = load i32, i32* %arrayidx134, align 4, !tbaa !2
  %cmp135 = icmp sgt i32 %95, %97
  br i1 %cmp135, label %if.then136, label %if.end140

if.then136:                                       ; preds = %if.else130
  %98 = load i32, i32* %m, align 4, !tbaa !2
  %sub137 = sub nsw i32 %98, 200
  store i32 %sub137, i32* %m, align 4, !tbaa !2
  %99 = load i32, i32* %y, align 4, !tbaa !2
  %add138 = add nsw i32 %99, 1
  store i32 %add138, i32* %y, align 4, !tbaa !2
  %100 = load i32, i32* %p, align 4, !tbaa !2
  %sub139 = sub nsw i32 %100, 1
  store i32 %sub139, i32* %p, align 4, !tbaa !2
  br label %if.end140

if.end140:                                        ; preds = %if.then136, %if.else130
  br label %if.end141

if.end141:                                        ; preds = %if.end140, %if.then127
  br label %if.end142

if.end142:                                        ; preds = %if.end141, %if.then117
  br label %if.end143

if.end143:                                        ; preds = %if.end142, %if.then107
  br label %if.end144

if.end144:                                        ; preds = %if.end143, %if.then97
  br label %if.end145

if.end145:                                        ; preds = %if.end144, %if.then88
  br label %for.cond80

for.end146:                                       ; preds = %for.cond80
  %101 = load i32, i32* %m, align 4, !tbaa !2
  %call147 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %101)
  br label %for.cond

for.end148:                                       ; preds = %if.then
  %102 = bitcast [1000 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %102) #3
  %103 = bitcast [1000 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %103) #3
  %104 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %104) #3
  %105 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %105) #3
  %106 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %106) #3
  %107 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %107) #3
  %108 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %108) #3
  %109 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %109) #3
  %110 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %110) #3
  %111 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %111) #3
  %112 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %112) #3
  %113 = load i32, i32* %retval, align 4
  ret i32 %113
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
