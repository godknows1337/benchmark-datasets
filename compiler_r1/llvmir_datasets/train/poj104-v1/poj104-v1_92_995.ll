; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/92/995.bc'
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
  %a = alloca [2000 x i32], align 16
  %b = alloca [2000 x i32], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %x = alloca i32, align 4
  %k = alloca i32, align 4
  %j = alloca i32, align 4
  %m = alloca i32, align 4
  %count = alloca i32, align 4
  %order1 = alloca i32, align 4
  %order2 = alloca i32, align 4
  %s1 = alloca i32, align 4
  %s2 = alloca i32, align 4
  %s = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [2000 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 8000, i8* %0) #3
  %1 = bitcast [2000 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 8000, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %x, align 4, !tbaa !2
  %5 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  %8 = bitcast i32* %count to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %count, align 4, !tbaa !2
  %9 = bitcast i32* %order1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %order2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = bitcast i32* %s1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  store i32 1, i32* %s1, align 4, !tbaa !2
  %12 = bitcast i32* %s2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  store i32 1, i32* %s2, align 4, !tbaa !2
  %13 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  store i32 1, i32* %s, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc163, %entry
  %14 = load i32, i32* %s, align 4, !tbaa !2
  %cmp = icmp sle i32 %14, 50
  br i1 %cmp, label %for.body, label %for.end165

for.body:                                         ; preds = %for.cond
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %cmp1 = icmp eq i32 %15, 0
  br i1 %cmp1, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  br label %for.end165

if.else:                                          ; preds = %for.body
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %if.else
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %cmp3 = icmp sle i32 %16, %17
  br i1 %cmp3, label %for.body4, label %for.end

for.body4:                                        ; preds = %for.cond2
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %18 to i64
  %arrayidx = getelementptr inbounds [2000 x i32], [2000 x i32]* %a, i64 0, i64 %idxprom
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body4
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.end:                                          ; preds = %for.cond2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc12, %for.end
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %21 = load i32, i32* %n, align 4, !tbaa !2
  %cmp7 = icmp sle i32 %20, %21
  br i1 %cmp7, label %for.body8, label %for.end14

for.body8:                                        ; preds = %for.cond6
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %22 to i64
  %arrayidx10 = getelementptr inbounds [2000 x i32], [2000 x i32]* %b, i64 0, i64 %idxprom9
  %call11 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx10)
  br label %for.inc12

for.inc12:                                        ; preds = %for.body8
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %inc13 = add nsw i32 %23, 1
  store i32 %inc13, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.end14:                                        ; preds = %for.cond6
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc50, %for.end14
  %24 = load i32, i32* %k, align 4, !tbaa !2
  %25 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %25, 1
  %cmp16 = icmp sle i32 %24, %sub
  br i1 %cmp16, label %for.body17, label %for.end52

for.body17:                                       ; preds = %for.cond15
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc47, %for.body17
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %27 = load i32, i32* %n, align 4, !tbaa !2
  %28 = load i32, i32* %k, align 4, !tbaa !2
  %sub19 = sub nsw i32 %27, %28
  %cmp20 = icmp sle i32 %26, %sub19
  br i1 %cmp20, label %for.body21, label %for.end49

for.body21:                                       ; preds = %for.cond18
  %29 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom22 = sext i32 %29 to i64
  %arrayidx23 = getelementptr inbounds [2000 x i32], [2000 x i32]* %a, i64 0, i64 %idxprom22
  %30 = load i32, i32* %arrayidx23, align 4, !tbaa !2
  %31 = load i32, i32* %k, align 4, !tbaa !2
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %31, %32
  %idxprom24 = sext i32 %add to i64
  %arrayidx25 = getelementptr inbounds [2000 x i32], [2000 x i32]* %a, i64 0, i64 %idxprom24
  %33 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %cmp26 = icmp sge i32 %30, %33
  br i1 %cmp26, label %if.then27, label %if.else28

if.then27:                                        ; preds = %for.body21
  br label %if.end46

if.else28:                                        ; preds = %for.body21
  %34 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom29 = sext i32 %34 to i64
  %arrayidx30 = getelementptr inbounds [2000 x i32], [2000 x i32]* %a, i64 0, i64 %idxprom29
  %35 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %36 = load i32, i32* %k, align 4, !tbaa !2
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %add31 = add nsw i32 %36, %37
  %idxprom32 = sext i32 %add31 to i64
  %arrayidx33 = getelementptr inbounds [2000 x i32], [2000 x i32]* %a, i64 0, i64 %idxprom32
  %38 = load i32, i32* %arrayidx33, align 4, !tbaa !2
  %cmp34 = icmp slt i32 %35, %38
  br i1 %cmp34, label %if.then35, label %if.end

if.then35:                                        ; preds = %if.else28
  %39 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom36 = sext i32 %39 to i64
  %arrayidx37 = getelementptr inbounds [2000 x i32], [2000 x i32]* %a, i64 0, i64 %idxprom36
  %40 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  store i32 %40, i32* %m, align 4, !tbaa !2
  %41 = load i32, i32* %k, align 4, !tbaa !2
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %add38 = add nsw i32 %41, %42
  %idxprom39 = sext i32 %add38 to i64
  %arrayidx40 = getelementptr inbounds [2000 x i32], [2000 x i32]* %a, i64 0, i64 %idxprom39
  %43 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %44 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom41 = sext i32 %44 to i64
  %arrayidx42 = getelementptr inbounds [2000 x i32], [2000 x i32]* %a, i64 0, i64 %idxprom41
  store i32 %43, i32* %arrayidx42, align 4, !tbaa !2
  %45 = load i32, i32* %m, align 4, !tbaa !2
  %46 = load i32, i32* %k, align 4, !tbaa !2
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %add43 = add nsw i32 %46, %47
  %idxprom44 = sext i32 %add43 to i64
  %arrayidx45 = getelementptr inbounds [2000 x i32], [2000 x i32]* %a, i64 0, i64 %idxprom44
  store i32 %45, i32* %arrayidx45, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then35, %if.else28
  br label %if.end46

if.end46:                                         ; preds = %if.end, %if.then27
  br label %for.inc47

for.inc47:                                        ; preds = %if.end46
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %inc48 = add nsw i32 %48, 1
  store i32 %inc48, i32* %j, align 4, !tbaa !2
  br label %for.cond18

for.end49:                                        ; preds = %for.cond18
  br label %for.inc50

for.inc50:                                        ; preds = %for.end49
  %49 = load i32, i32* %k, align 4, !tbaa !2
  %inc51 = add nsw i32 %49, 1
  store i32 %inc51, i32* %k, align 4, !tbaa !2
  br label %for.cond15

for.end52:                                        ; preds = %for.cond15
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond53

for.cond53:                                       ; preds = %for.inc91, %for.end52
  %50 = load i32, i32* %k, align 4, !tbaa !2
  %51 = load i32, i32* %n, align 4, !tbaa !2
  %sub54 = sub nsw i32 %51, 1
  %cmp55 = icmp sle i32 %50, %sub54
  br i1 %cmp55, label %for.body56, label %for.end93

for.body56:                                       ; preds = %for.cond53
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond57

for.cond57:                                       ; preds = %for.inc88, %for.body56
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %53 = load i32, i32* %n, align 4, !tbaa !2
  %54 = load i32, i32* %k, align 4, !tbaa !2
  %sub58 = sub nsw i32 %53, %54
  %cmp59 = icmp sle i32 %52, %sub58
  br i1 %cmp59, label %for.body60, label %for.end90

for.body60:                                       ; preds = %for.cond57
  %55 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom61 = sext i32 %55 to i64
  %arrayidx62 = getelementptr inbounds [2000 x i32], [2000 x i32]* %b, i64 0, i64 %idxprom61
  %56 = load i32, i32* %arrayidx62, align 4, !tbaa !2
  %57 = load i32, i32* %k, align 4, !tbaa !2
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %add63 = add nsw i32 %57, %58
  %idxprom64 = sext i32 %add63 to i64
  %arrayidx65 = getelementptr inbounds [2000 x i32], [2000 x i32]* %b, i64 0, i64 %idxprom64
  %59 = load i32, i32* %arrayidx65, align 4, !tbaa !2
  %cmp66 = icmp sge i32 %56, %59
  br i1 %cmp66, label %if.then67, label %if.else68

if.then67:                                        ; preds = %for.body60
  br label %if.end87

if.else68:                                        ; preds = %for.body60
  %60 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom69 = sext i32 %60 to i64
  %arrayidx70 = getelementptr inbounds [2000 x i32], [2000 x i32]* %b, i64 0, i64 %idxprom69
  %61 = load i32, i32* %arrayidx70, align 4, !tbaa !2
  %62 = load i32, i32* %k, align 4, !tbaa !2
  %63 = load i32, i32* %j, align 4, !tbaa !2
  %add71 = add nsw i32 %62, %63
  %idxprom72 = sext i32 %add71 to i64
  %arrayidx73 = getelementptr inbounds [2000 x i32], [2000 x i32]* %b, i64 0, i64 %idxprom72
  %64 = load i32, i32* %arrayidx73, align 4, !tbaa !2
  %cmp74 = icmp slt i32 %61, %64
  br i1 %cmp74, label %if.then75, label %if.end86

if.then75:                                        ; preds = %if.else68
  %65 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom76 = sext i32 %65 to i64
  %arrayidx77 = getelementptr inbounds [2000 x i32], [2000 x i32]* %b, i64 0, i64 %idxprom76
  %66 = load i32, i32* %arrayidx77, align 4, !tbaa !2
  store i32 %66, i32* %m, align 4, !tbaa !2
  %67 = load i32, i32* %k, align 4, !tbaa !2
  %68 = load i32, i32* %j, align 4, !tbaa !2
  %add78 = add nsw i32 %67, %68
  %idxprom79 = sext i32 %add78 to i64
  %arrayidx80 = getelementptr inbounds [2000 x i32], [2000 x i32]* %b, i64 0, i64 %idxprom79
  %69 = load i32, i32* %arrayidx80, align 4, !tbaa !2
  %70 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom81 = sext i32 %70 to i64
  %arrayidx82 = getelementptr inbounds [2000 x i32], [2000 x i32]* %b, i64 0, i64 %idxprom81
  store i32 %69, i32* %arrayidx82, align 4, !tbaa !2
  %71 = load i32, i32* %m, align 4, !tbaa !2
  %72 = load i32, i32* %k, align 4, !tbaa !2
  %73 = load i32, i32* %j, align 4, !tbaa !2
  %add83 = add nsw i32 %72, %73
  %idxprom84 = sext i32 %add83 to i64
  %arrayidx85 = getelementptr inbounds [2000 x i32], [2000 x i32]* %b, i64 0, i64 %idxprom84
  store i32 %71, i32* %arrayidx85, align 4, !tbaa !2
  br label %if.end86

if.end86:                                         ; preds = %if.then75, %if.else68
  br label %if.end87

if.end87:                                         ; preds = %if.end86, %if.then67
  br label %for.inc88

for.inc88:                                        ; preds = %if.end87
  %74 = load i32, i32* %j, align 4, !tbaa !2
  %inc89 = add nsw i32 %74, 1
  store i32 %inc89, i32* %j, align 4, !tbaa !2
  br label %for.cond57

for.end90:                                        ; preds = %for.cond57
  br label %for.inc91

for.inc91:                                        ; preds = %for.end90
  %75 = load i32, i32* %k, align 4, !tbaa !2
  %inc92 = add nsw i32 %75, 1
  store i32 %inc92, i32* %k, align 4, !tbaa !2
  br label %for.cond53

for.end93:                                        ; preds = %for.cond53
  %76 = load i32, i32* %n, align 4, !tbaa !2
  store i32 %76, i32* %order1, align 4, !tbaa !2
  %77 = load i32, i32* %n, align 4, !tbaa !2
  store i32 %77, i32* %order2, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond94

for.cond94:                                       ; preds = %for.inc158, %for.end93
  %78 = load i32, i32* %count, align 4, !tbaa !2
  %79 = load i32, i32* %n, align 4, !tbaa !2
  %cmp95 = icmp eq i32 %78, %79
  br i1 %cmp95, label %if.then96, label %if.end97

if.then96:                                        ; preds = %for.cond94
  br label %for.end160

if.end97:                                         ; preds = %for.cond94
  %80 = load i32, i32* %s1, align 4, !tbaa !2
  %idxprom98 = sext i32 %80 to i64
  %arrayidx99 = getelementptr inbounds [2000 x i32], [2000 x i32]* %a, i64 0, i64 %idxprom98
  %81 = load i32, i32* %arrayidx99, align 4, !tbaa !2
  %82 = load i32, i32* %s2, align 4, !tbaa !2
  %idxprom100 = sext i32 %82 to i64
  %arrayidx101 = getelementptr inbounds [2000 x i32], [2000 x i32]* %b, i64 0, i64 %idxprom100
  %83 = load i32, i32* %arrayidx101, align 4, !tbaa !2
  %cmp102 = icmp sgt i32 %81, %83
  br i1 %cmp102, label %if.then103, label %if.else108

if.then103:                                       ; preds = %if.end97
  %84 = load i32, i32* %x, align 4, !tbaa !2
  %add104 = add nsw i32 %84, 200
  store i32 %add104, i32* %x, align 4, !tbaa !2
  %85 = load i32, i32* %s1, align 4, !tbaa !2
  %inc105 = add nsw i32 %85, 1
  store i32 %inc105, i32* %s1, align 4, !tbaa !2
  %86 = load i32, i32* %s2, align 4, !tbaa !2
  %inc106 = add nsw i32 %86, 1
  store i32 %inc106, i32* %s2, align 4, !tbaa !2
  %87 = load i32, i32* %count, align 4, !tbaa !2
  %inc107 = add nsw i32 %87, 1
  store i32 %inc107, i32* %count, align 4, !tbaa !2
  br label %for.inc158

if.else108:                                       ; preds = %if.end97
  %88 = load i32, i32* %s1, align 4, !tbaa !2
  %idxprom109 = sext i32 %88 to i64
  %arrayidx110 = getelementptr inbounds [2000 x i32], [2000 x i32]* %a, i64 0, i64 %idxprom109
  %89 = load i32, i32* %arrayidx110, align 4, !tbaa !2
  %90 = load i32, i32* %s2, align 4, !tbaa !2
  %idxprom111 = sext i32 %90 to i64
  %arrayidx112 = getelementptr inbounds [2000 x i32], [2000 x i32]* %b, i64 0, i64 %idxprom111
  %91 = load i32, i32* %arrayidx112, align 4, !tbaa !2
  %cmp113 = icmp sle i32 %89, %91
  br i1 %cmp113, label %if.then114, label %if.end156

if.then114:                                       ; preds = %if.else108
  %92 = load i32, i32* %order1, align 4, !tbaa !2
  %idxprom115 = sext i32 %92 to i64
  %arrayidx116 = getelementptr inbounds [2000 x i32], [2000 x i32]* %a, i64 0, i64 %idxprom115
  %93 = load i32, i32* %arrayidx116, align 4, !tbaa !2
  %94 = load i32, i32* %order2, align 4, !tbaa !2
  %idxprom117 = sext i32 %94 to i64
  %arrayidx118 = getelementptr inbounds [2000 x i32], [2000 x i32]* %b, i64 0, i64 %idxprom117
  %95 = load i32, i32* %arrayidx118, align 4, !tbaa !2
  %cmp119 = icmp sgt i32 %93, %95
  br i1 %cmp119, label %if.then120, label %if.else124

if.then120:                                       ; preds = %if.then114
  %96 = load i32, i32* %order1, align 4, !tbaa !2
  %dec = add nsw i32 %96, -1
  store i32 %dec, i32* %order1, align 4, !tbaa !2
  %97 = load i32, i32* %order2, align 4, !tbaa !2
  %dec121 = add nsw i32 %97, -1
  store i32 %dec121, i32* %order2, align 4, !tbaa !2
  %98 = load i32, i32* %count, align 4, !tbaa !2
  %inc122 = add nsw i32 %98, 1
  store i32 %inc122, i32* %count, align 4, !tbaa !2
  %99 = load i32, i32* %x, align 4, !tbaa !2
  %add123 = add nsw i32 %99, 200
  store i32 %add123, i32* %x, align 4, !tbaa !2
  br label %for.inc158

if.else124:                                       ; preds = %if.then114
  %100 = load i32, i32* %s1, align 4, !tbaa !2
  %idxprom125 = sext i32 %100 to i64
  %arrayidx126 = getelementptr inbounds [2000 x i32], [2000 x i32]* %a, i64 0, i64 %idxprom125
  %101 = load i32, i32* %arrayidx126, align 4, !tbaa !2
  %102 = load i32, i32* %s2, align 4, !tbaa !2
  %idxprom127 = sext i32 %102 to i64
  %arrayidx128 = getelementptr inbounds [2000 x i32], [2000 x i32]* %b, i64 0, i64 %idxprom127
  %103 = load i32, i32* %arrayidx128, align 4, !tbaa !2
  %cmp129 = icmp eq i32 %101, %103
  br i1 %cmp129, label %land.lhs.true, label %if.else142

land.lhs.true:                                    ; preds = %if.else124
  %104 = load i32, i32* %order1, align 4, !tbaa !2
  %idxprom130 = sext i32 %104 to i64
  %arrayidx131 = getelementptr inbounds [2000 x i32], [2000 x i32]* %a, i64 0, i64 %idxprom130
  %105 = load i32, i32* %arrayidx131, align 4, !tbaa !2
  %106 = load i32, i32* %order2, align 4, !tbaa !2
  %idxprom132 = sext i32 %106 to i64
  %arrayidx133 = getelementptr inbounds [2000 x i32], [2000 x i32]* %b, i64 0, i64 %idxprom132
  %107 = load i32, i32* %arrayidx133, align 4, !tbaa !2
  %cmp134 = icmp eq i32 %105, %107
  br i1 %cmp134, label %land.lhs.true135, label %if.else142

land.lhs.true135:                                 ; preds = %land.lhs.true
  %108 = load i32, i32* %s1, align 4, !tbaa !2
  %idxprom136 = sext i32 %108 to i64
  %arrayidx137 = getelementptr inbounds [2000 x i32], [2000 x i32]* %a, i64 0, i64 %idxprom136
  %109 = load i32, i32* %arrayidx137, align 4, !tbaa !2
  %110 = load i32, i32* %order1, align 4, !tbaa !2
  %idxprom138 = sext i32 %110 to i64
  %arrayidx139 = getelementptr inbounds [2000 x i32], [2000 x i32]* %a, i64 0, i64 %idxprom138
  %111 = load i32, i32* %arrayidx139, align 4, !tbaa !2
  %cmp140 = icmp eq i32 %109, %111
  br i1 %cmp140, label %if.then141, label %if.else142

if.then141:                                       ; preds = %land.lhs.true135
  br label %for.end160

if.else142:                                       ; preds = %land.lhs.true135, %land.lhs.true, %if.else124
  %112 = load i32, i32* %order1, align 4, !tbaa !2
  %idxprom143 = sext i32 %112 to i64
  %arrayidx144 = getelementptr inbounds [2000 x i32], [2000 x i32]* %a, i64 0, i64 %idxprom143
  %113 = load i32, i32* %arrayidx144, align 4, !tbaa !2
  %114 = load i32, i32* %order2, align 4, !tbaa !2
  %idxprom145 = sext i32 %114 to i64
  %arrayidx146 = getelementptr inbounds [2000 x i32], [2000 x i32]* %b, i64 0, i64 %idxprom145
  %115 = load i32, i32* %arrayidx146, align 4, !tbaa !2
  %cmp147 = icmp sle i32 %113, %115
  br i1 %cmp147, label %if.then148, label %if.end153

if.then148:                                       ; preds = %if.else142
  %116 = load i32, i32* %s2, align 4, !tbaa !2
  %inc149 = add nsw i32 %116, 1
  store i32 %inc149, i32* %s2, align 4, !tbaa !2
  %117 = load i32, i32* %order1, align 4, !tbaa !2
  %dec150 = add nsw i32 %117, -1
  store i32 %dec150, i32* %order1, align 4, !tbaa !2
  %118 = load i32, i32* %count, align 4, !tbaa !2
  %inc151 = add nsw i32 %118, 1
  store i32 %inc151, i32* %count, align 4, !tbaa !2
  %119 = load i32, i32* %x, align 4, !tbaa !2
  %sub152 = sub nsw i32 %119, 200
  store i32 %sub152, i32* %x, align 4, !tbaa !2
  br label %for.inc158

if.end153:                                        ; preds = %if.else142
  br label %if.end154

if.end154:                                        ; preds = %if.end153
  br label %if.end155

if.end155:                                        ; preds = %if.end154
  br label %if.end156

if.end156:                                        ; preds = %if.end155, %if.else108
  br label %if.end157

if.end157:                                        ; preds = %if.end156
  br label %for.inc158

for.inc158:                                       ; preds = %if.end157, %if.then148, %if.then120, %if.then103
  %120 = load i32, i32* %i, align 4, !tbaa !2
  %inc159 = add nsw i32 %120, 1
  store i32 %inc159, i32* %i, align 4, !tbaa !2
  br label %for.cond94

for.end160:                                       ; preds = %if.then141, %if.then96
  %121 = load i32, i32* %x, align 4, !tbaa !2
  %call161 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %121)
  store i32 0, i32* %x, align 4, !tbaa !2
  store i32 0, i32* %count, align 4, !tbaa !2
  store i32 0, i32* %m, align 4, !tbaa !2
  store i32 1, i32* %s1, align 4, !tbaa !2
  store i32 1, i32* %s2, align 4, !tbaa !2
  br label %if.end162

if.end162:                                        ; preds = %for.end160
  br label %for.inc163

for.inc163:                                       ; preds = %if.end162
  %122 = load i32, i32* %s, align 4, !tbaa !2
  %inc164 = add nsw i32 %122, 1
  store i32 %inc164, i32* %s, align 4, !tbaa !2
  br label %for.cond

for.end165:                                       ; preds = %if.then, %for.cond
  %123 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %123) #3
  %124 = bitcast i32* %s2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %124) #3
  %125 = bitcast i32* %s1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %125) #3
  %126 = bitcast i32* %order2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %126) #3
  %127 = bitcast i32* %order1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %127) #3
  %128 = bitcast i32* %count to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %128) #3
  %129 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %129) #3
  %130 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %130) #3
  %131 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %131) #3
  %132 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %132) #3
  %133 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %133) #3
  %134 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %134) #3
  %135 = bitcast [2000 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 8000, i8* %135) #3
  %136 = bitcast [2000 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 8000, i8* %136) #3
  %137 = load i32, i32* %retval, align 4
  ret i32 %137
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
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
