; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/82/2194.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"0\00", align 1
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
  %sz = alloca [100 x i32], align 16
  %ss = alloca [100 x i32], align 16
  %cx = alloca [100 x i32], align 16
  %k = alloca i32, align 4
  %s = alloca i32, align 4
  %e = alloca i32, align 4
  %p = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [100 x i32]* %sz to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %2) #3
  %3 = bitcast [100 x i32]* %ss to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %3) #3
  %4 = bitcast [100 x i32]* %cx to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %4) #3
  %5 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %p, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [100 x i32], [100 x i32]* %sz, i64 0, i64 %idxprom
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %12 to i64
  %arrayidx2 = getelementptr inbounds [100 x i32], [100 x i32]* %ss, i64 0, i64 %idxprom1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx, i32* %arrayidx2)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc21, %for.end
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %14, %15
  br i1 %cmp5, label %for.body6, label %for.end23

for.body6:                                        ; preds = %for.cond4
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %16 to i64
  %arrayidx8 = getelementptr inbounds [100 x i32], [100 x i32]* %sz, i64 0, i64 %idxprom7
  %17 = load i32, i32* %arrayidx8, align 4, !tbaa !2
  %cmp9 = icmp sge i32 %17, 90
  br i1 %cmp9, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body6
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %18 to i64
  %arrayidx11 = getelementptr inbounds [100 x i32], [100 x i32]* %sz, i64 0, i64 %idxprom10
  %19 = load i32, i32* %arrayidx11, align 4, !tbaa !2
  %cmp12 = icmp sle i32 %19, 140
  br i1 %cmp12, label %land.lhs.true13, label %if.end

land.lhs.true13:                                  ; preds = %land.lhs.true
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %20 to i64
  %arrayidx15 = getelementptr inbounds [100 x i32], [100 x i32]* %ss, i64 0, i64 %idxprom14
  %21 = load i32, i32* %arrayidx15, align 4, !tbaa !2
  %cmp16 = icmp sge i32 %21, 60
  br i1 %cmp16, label %land.lhs.true17, label %if.end

land.lhs.true17:                                  ; preds = %land.lhs.true13
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %22 to i64
  %arrayidx19 = getelementptr inbounds [100 x i32], [100 x i32]* %ss, i64 0, i64 %idxprom18
  %23 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %cmp20 = icmp sle i32 %23, 90
  br i1 %cmp20, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true17
  store i32 1, i32* %p, align 4, !tbaa !2
  br label %for.end23

if.end:                                           ; preds = %land.lhs.true17, %land.lhs.true13, %land.lhs.true, %for.body6
  br label %for.inc21

for.inc21:                                        ; preds = %if.end
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %inc22 = add nsw i32 %24, 1
  store i32 %inc22, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end23:                                        ; preds = %if.then, %for.cond4
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond24

for.cond24:                                       ; preds = %for.inc29, %for.end23
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %26 = load i32, i32* %n, align 4, !tbaa !2
  %cmp25 = icmp slt i32 %25, %26
  br i1 %cmp25, label %for.body26, label %for.end31

for.body26:                                       ; preds = %for.cond24
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %27 to i64
  %arrayidx28 = getelementptr inbounds [100 x i32], [100 x i32]* %cx, i64 0, i64 %idxprom27
  store i32 1, i32* %arrayidx28, align 4, !tbaa !2
  br label %for.inc29

for.inc29:                                        ; preds = %for.body26
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %inc30 = add nsw i32 %28, 1
  store i32 %inc30, i32* %i, align 4, !tbaa !2
  br label %for.cond24

for.end31:                                        ; preds = %for.cond24
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond32

for.cond32:                                       ; preds = %for.inc112, %for.end31
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %30 = load i32, i32* %n, align 4, !tbaa !2
  %cmp33 = icmp slt i32 %29, %30
  br i1 %cmp33, label %for.body34, label %for.end114

for.body34:                                       ; preds = %for.cond32
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %31, 1
  %idxprom35 = sext i32 %sub to i64
  %arrayidx36 = getelementptr inbounds [100 x i32], [100 x i32]* %sz, i64 0, i64 %idxprom35
  %32 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  %cmp37 = icmp sle i32 %32, 90
  br i1 %cmp37, label %land.lhs.true52, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body34
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %sub38 = sub nsw i32 %33, 1
  %idxprom39 = sext i32 %sub38 to i64
  %arrayidx40 = getelementptr inbounds [100 x i32], [100 x i32]* %sz, i64 0, i64 %idxprom39
  %34 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %cmp41 = icmp sge i32 %34, 140
  br i1 %cmp41, label %land.lhs.true52, label %lor.lhs.false42

lor.lhs.false42:                                  ; preds = %lor.lhs.false
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %sub43 = sub nsw i32 %35, 1
  %idxprom44 = sext i32 %sub43 to i64
  %arrayidx45 = getelementptr inbounds [100 x i32], [100 x i32]* %ss, i64 0, i64 %idxprom44
  %36 = load i32, i32* %arrayidx45, align 4, !tbaa !2
  %cmp46 = icmp sle i32 %36, 60
  br i1 %cmp46, label %land.lhs.true52, label %lor.lhs.false47

lor.lhs.false47:                                  ; preds = %lor.lhs.false42
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %sub48 = sub nsw i32 %37, 1
  %idxprom49 = sext i32 %sub48 to i64
  %arrayidx50 = getelementptr inbounds [100 x i32], [100 x i32]* %ss, i64 0, i64 %idxprom49
  %38 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  %cmp51 = icmp sge i32 %38, 90
  br i1 %cmp51, label %land.lhs.true52, label %if.end111

land.lhs.true52:                                  ; preds = %lor.lhs.false47, %lor.lhs.false42, %lor.lhs.false, %for.body34
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %39 to i64
  %arrayidx54 = getelementptr inbounds [100 x i32], [100 x i32]* %sz, i64 0, i64 %idxprom53
  %40 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %cmp55 = icmp sge i32 %40, 90
  br i1 %cmp55, label %land.lhs.true56, label %if.end111

land.lhs.true56:                                  ; preds = %land.lhs.true52
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %41 to i64
  %arrayidx58 = getelementptr inbounds [100 x i32], [100 x i32]* %sz, i64 0, i64 %idxprom57
  %42 = load i32, i32* %arrayidx58, align 4, !tbaa !2
  %cmp59 = icmp sle i32 %42, 140
  br i1 %cmp59, label %land.lhs.true60, label %if.end111

land.lhs.true60:                                  ; preds = %land.lhs.true56
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom61 = sext i32 %43 to i64
  %arrayidx62 = getelementptr inbounds [100 x i32], [100 x i32]* %ss, i64 0, i64 %idxprom61
  %44 = load i32, i32* %arrayidx62, align 4, !tbaa !2
  %cmp63 = icmp sge i32 %44, 60
  br i1 %cmp63, label %land.lhs.true64, label %if.end111

land.lhs.true64:                                  ; preds = %land.lhs.true60
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom65 = sext i32 %45 to i64
  %arrayidx66 = getelementptr inbounds [100 x i32], [100 x i32]* %ss, i64 0, i64 %idxprom65
  %46 = load i32, i32* %arrayidx66, align 4, !tbaa !2
  %cmp67 = icmp sle i32 %46, 90
  br i1 %cmp67, label %land.lhs.true68, label %if.end111

land.lhs.true68:                                  ; preds = %land.lhs.true64
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %47, 1
  %idxprom69 = sext i32 %add to i64
  %arrayidx70 = getelementptr inbounds [100 x i32], [100 x i32]* %sz, i64 0, i64 %idxprom69
  %48 = load i32, i32* %arrayidx70, align 4, !tbaa !2
  %cmp71 = icmp sge i32 %48, 90
  br i1 %cmp71, label %land.lhs.true72, label %if.end111

land.lhs.true72:                                  ; preds = %land.lhs.true68
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %add73 = add nsw i32 %49, 1
  %idxprom74 = sext i32 %add73 to i64
  %arrayidx75 = getelementptr inbounds [100 x i32], [100 x i32]* %sz, i64 0, i64 %idxprom74
  %50 = load i32, i32* %arrayidx75, align 4, !tbaa !2
  %cmp76 = icmp sle i32 %50, 140
  br i1 %cmp76, label %land.lhs.true77, label %if.end111

land.lhs.true77:                                  ; preds = %land.lhs.true72
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %add78 = add nsw i32 %51, 1
  %idxprom79 = sext i32 %add78 to i64
  %arrayidx80 = getelementptr inbounds [100 x i32], [100 x i32]* %ss, i64 0, i64 %idxprom79
  %52 = load i32, i32* %arrayidx80, align 4, !tbaa !2
  %cmp81 = icmp sge i32 %52, 60
  br i1 %cmp81, label %land.lhs.true82, label %if.end111

land.lhs.true82:                                  ; preds = %land.lhs.true77
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %add83 = add nsw i32 %53, 1
  %idxprom84 = sext i32 %add83 to i64
  %arrayidx85 = getelementptr inbounds [100 x i32], [100 x i32]* %ss, i64 0, i64 %idxprom84
  %54 = load i32, i32* %arrayidx85, align 4, !tbaa !2
  %cmp86 = icmp sle i32 %54, 90
  br i1 %cmp86, label %if.then87, label %if.end111

if.then87:                                        ; preds = %land.lhs.true82
  %55 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %55, i32* %s, align 4, !tbaa !2
  %56 = load i32, i32* %s, align 4, !tbaa !2
  %add88 = add nsw i32 %56, 1
  store i32 %add88, i32* %e, align 4, !tbaa !2
  br label %for.cond89

for.cond89:                                       ; preds = %for.inc108, %if.then87
  %57 = load i32, i32* %e, align 4, !tbaa !2
  %idxprom90 = sext i32 %57 to i64
  %arrayidx91 = getelementptr inbounds [100 x i32], [100 x i32]* %sz, i64 0, i64 %idxprom90
  %58 = load i32, i32* %arrayidx91, align 4, !tbaa !2
  %cmp92 = icmp sge i32 %58, 90
  br i1 %cmp92, label %land.lhs.true93, label %land.end

land.lhs.true93:                                  ; preds = %for.cond89
  %59 = load i32, i32* %e, align 4, !tbaa !2
  %idxprom94 = sext i32 %59 to i64
  %arrayidx95 = getelementptr inbounds [100 x i32], [100 x i32]* %sz, i64 0, i64 %idxprom94
  %60 = load i32, i32* %arrayidx95, align 4, !tbaa !2
  %cmp96 = icmp sle i32 %60, 140
  br i1 %cmp96, label %land.lhs.true97, label %land.end

land.lhs.true97:                                  ; preds = %land.lhs.true93
  %61 = load i32, i32* %e, align 4, !tbaa !2
  %idxprom98 = sext i32 %61 to i64
  %arrayidx99 = getelementptr inbounds [100 x i32], [100 x i32]* %ss, i64 0, i64 %idxprom98
  %62 = load i32, i32* %arrayidx99, align 4, !tbaa !2
  %cmp100 = icmp sge i32 %62, 60
  br i1 %cmp100, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %land.lhs.true97
  %63 = load i32, i32* %e, align 4, !tbaa !2
  %idxprom101 = sext i32 %63 to i64
  %arrayidx102 = getelementptr inbounds [100 x i32], [100 x i32]* %ss, i64 0, i64 %idxprom101
  %64 = load i32, i32* %arrayidx102, align 4, !tbaa !2
  %cmp103 = icmp sle i32 %64, 90
  br label %land.end

land.end:                                         ; preds = %land.rhs, %land.lhs.true97, %land.lhs.true93, %for.cond89
  %65 = phi i1 [ false, %land.lhs.true97 ], [ false, %land.lhs.true93 ], [ false, %for.cond89 ], [ %cmp103, %land.rhs ]
  br i1 %65, label %for.body104, label %for.end110

for.body104:                                      ; preds = %land.end
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom105 = sext i32 %66 to i64
  %arrayidx106 = getelementptr inbounds [100 x i32], [100 x i32]* %cx, i64 0, i64 %idxprom105
  %67 = load i32, i32* %arrayidx106, align 4, !tbaa !2
  %inc107 = add nsw i32 %67, 1
  store i32 %inc107, i32* %arrayidx106, align 4, !tbaa !2
  br label %for.inc108

for.inc108:                                       ; preds = %for.body104
  %68 = load i32, i32* %e, align 4, !tbaa !2
  %inc109 = add nsw i32 %68, 1
  store i32 %inc109, i32* %e, align 4, !tbaa !2
  br label %for.cond89

for.end110:                                       ; preds = %land.end
  br label %if.end111

if.end111:                                        ; preds = %for.end110, %land.lhs.true82, %land.lhs.true77, %land.lhs.true72, %land.lhs.true68, %land.lhs.true64, %land.lhs.true60, %land.lhs.true56, %land.lhs.true52, %lor.lhs.false47
  br label %for.inc112

for.inc112:                                       ; preds = %if.end111
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %inc113 = add nsw i32 %69, 1
  store i32 %inc113, i32* %i, align 4, !tbaa !2
  br label %for.cond32

for.end114:                                       ; preds = %for.cond32
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond115

for.cond115:                                      ; preds = %for.inc143, %for.end114
  %70 = load i32, i32* %k, align 4, !tbaa !2
  %71 = load i32, i32* %n, align 4, !tbaa !2
  %cmp116 = icmp sle i32 %70, %71
  br i1 %cmp116, label %for.body117, label %for.end145

for.body117:                                      ; preds = %for.cond115
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond118

for.cond118:                                      ; preds = %for.inc140, %for.body117
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %73 = load i32, i32* %n, align 4, !tbaa !2
  %74 = load i32, i32* %k, align 4, !tbaa !2
  %sub119 = sub nsw i32 %73, %74
  %cmp120 = icmp slt i32 %72, %sub119
  br i1 %cmp120, label %for.body121, label %for.end142

for.body121:                                      ; preds = %for.cond118
  %75 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom122 = sext i32 %75 to i64
  %arrayidx123 = getelementptr inbounds [100 x i32], [100 x i32]* %cx, i64 0, i64 %idxprom122
  %76 = load i32, i32* %arrayidx123, align 4, !tbaa !2
  %77 = load i32, i32* %i, align 4, !tbaa !2
  %add124 = add nsw i32 %77, 1
  %idxprom125 = sext i32 %add124 to i64
  %arrayidx126 = getelementptr inbounds [100 x i32], [100 x i32]* %cx, i64 0, i64 %idxprom125
  %78 = load i32, i32* %arrayidx126, align 4, !tbaa !2
  %cmp127 = icmp sgt i32 %76, %78
  br i1 %cmp127, label %if.then128, label %if.end139

if.then128:                                       ; preds = %for.body121
  %79 = load i32, i32* %i, align 4, !tbaa !2
  %add129 = add nsw i32 %79, 1
  %idxprom130 = sext i32 %add129 to i64
  %arrayidx131 = getelementptr inbounds [100 x i32], [100 x i32]* %cx, i64 0, i64 %idxprom130
  %80 = load i32, i32* %arrayidx131, align 4, !tbaa !2
  store i32 %80, i32* %e, align 4, !tbaa !2
  %81 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom132 = sext i32 %81 to i64
  %arrayidx133 = getelementptr inbounds [100 x i32], [100 x i32]* %cx, i64 0, i64 %idxprom132
  %82 = load i32, i32* %arrayidx133, align 4, !tbaa !2
  %83 = load i32, i32* %i, align 4, !tbaa !2
  %add134 = add nsw i32 %83, 1
  %idxprom135 = sext i32 %add134 to i64
  %arrayidx136 = getelementptr inbounds [100 x i32], [100 x i32]* %cx, i64 0, i64 %idxprom135
  store i32 %82, i32* %arrayidx136, align 4, !tbaa !2
  %84 = load i32, i32* %e, align 4, !tbaa !2
  %85 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom137 = sext i32 %85 to i64
  %arrayidx138 = getelementptr inbounds [100 x i32], [100 x i32]* %cx, i64 0, i64 %idxprom137
  store i32 %84, i32* %arrayidx138, align 4, !tbaa !2
  br label %if.end139

if.end139:                                        ; preds = %if.then128, %for.body121
  br label %for.inc140

for.inc140:                                       ; preds = %if.end139
  %86 = load i32, i32* %i, align 4, !tbaa !2
  %inc141 = add nsw i32 %86, 1
  store i32 %inc141, i32* %i, align 4, !tbaa !2
  br label %for.cond118

for.end142:                                       ; preds = %for.cond118
  br label %for.inc143

for.inc143:                                       ; preds = %for.end142
  %87 = load i32, i32* %k, align 4, !tbaa !2
  %inc144 = add nsw i32 %87, 1
  store i32 %inc144, i32* %k, align 4, !tbaa !2
  br label %for.cond115

for.end145:                                       ; preds = %for.cond115
  %88 = load i32, i32* %p, align 4, !tbaa !2
  %cmp146 = icmp eq i32 %88, 1
  br i1 %cmp146, label %if.then147, label %if.else

if.then147:                                       ; preds = %for.end145
  %89 = load i32, i32* %n, align 4, !tbaa !2
  %sub148 = sub nsw i32 %89, 1
  %idxprom149 = sext i32 %sub148 to i64
  %arrayidx150 = getelementptr inbounds [100 x i32], [100 x i32]* %cx, i64 0, i64 %idxprom149
  %90 = load i32, i32* %arrayidx150, align 4, !tbaa !2
  %call151 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %90)
  br label %if.end153

if.else:                                          ; preds = %for.end145
  %call152 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end153

if.end153:                                        ; preds = %if.else, %if.then147
  %91 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %91) #3
  %92 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %92) #3
  %93 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %93) #3
  %94 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %94) #3
  %95 = bitcast [100 x i32]* %cx to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %95) #3
  %96 = bitcast [100 x i32]* %ss to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %96) #3
  %97 = bitcast [100 x i32]* %sz to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %97) #3
  %98 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %98) #3
  %99 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %99) #3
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
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
