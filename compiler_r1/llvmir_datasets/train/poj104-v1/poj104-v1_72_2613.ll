; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/72/2613.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d \00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %sz = alloca [1000 x [1000 x i32]], align 16
  %i = alloca i32, align 4
  %i2 = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %a = alloca i32, align 4
  %i24 = alloca i32, align 4
  %i36 = alloca i32, align 4
  %i50 = alloca i32, align 4
  %i64 = alloca i32, align 4
  %a70 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [1000 x [1000 x i32]]* %sz to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000000, i8* %2) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %m, i32* %n)
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %5 = load i32, i32* %n, align 4, !tbaa !2
  %add = add nsw i32 %5, 2
  %cmp = icmp slt i32 %4, %add
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %6) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %arrayidx = getelementptr inbounds [1000 x [1000 x i32]], [1000 x [1000 x i32]]* %sz, i64 0, i64 0
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %7 to i64
  %arrayidx1 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx, i64 0, i64 %idxprom
  store i32 0, i32* %arrayidx1, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %8, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %9 = bitcast i32* %i2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 1, i32* %i2, align 4, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc21, %for.end
  %10 = load i32, i32* %i2, align 4, !tbaa !2
  %11 = load i32, i32* %m, align 4, !tbaa !2
  %add4 = add nsw i32 %11, 1
  %cmp5 = icmp slt i32 %10, %add4
  br i1 %cmp5, label %for.body7, label %for.cond.cleanup6

for.cond.cleanup6:                                ; preds = %for.cond3
  store i32 5, i32* %cleanup.dest.slot, align 4
  %12 = bitcast i32* %i2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %12) #3
  br label %for.end23

for.body7:                                        ; preds = %for.cond3
  %13 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  store i32 1, i32* %a, align 4, !tbaa !2
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc18, %for.body7
  %14 = load i32, i32* %a, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %add9 = add nsw i32 %15, 1
  %cmp10 = icmp slt i32 %14, %add9
  br i1 %cmp10, label %for.body12, label %for.cond.cleanup11

for.cond.cleanup11:                               ; preds = %for.cond8
  store i32 8, i32* %cleanup.dest.slot, align 4
  %16 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %16) #3
  br label %for.end20

for.body12:                                       ; preds = %for.cond8
  %17 = load i32, i32* %i2, align 4, !tbaa !2
  %idxprom13 = sext i32 %17 to i64
  %arrayidx14 = getelementptr inbounds [1000 x [1000 x i32]], [1000 x [1000 x i32]]* %sz, i64 0, i64 %idxprom13
  %18 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom15 = sext i32 %18 to i64
  %arrayidx16 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx14, i64 0, i64 %idxprom15
  %call17 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx16)
  br label %for.inc18

for.inc18:                                        ; preds = %for.body12
  %19 = load i32, i32* %a, align 4, !tbaa !2
  %inc19 = add nsw i32 %19, 1
  store i32 %inc19, i32* %a, align 4, !tbaa !2
  br label %for.cond8

for.end20:                                        ; preds = %for.cond.cleanup11
  br label %for.inc21

for.inc21:                                        ; preds = %for.end20
  %20 = load i32, i32* %i2, align 4, !tbaa !2
  %inc22 = add nsw i32 %20, 1
  store i32 %inc22, i32* %i2, align 4, !tbaa !2
  br label %for.cond3

for.end23:                                        ; preds = %for.cond.cleanup6
  %21 = bitcast i32* %i24 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %21) #3
  store i32 0, i32* %i24, align 4, !tbaa !2
  br label %for.cond25

for.cond25:                                       ; preds = %for.inc33, %for.end23
  %22 = load i32, i32* %i24, align 4, !tbaa !2
  %23 = load i32, i32* %m, align 4, !tbaa !2
  %add26 = add nsw i32 %23, 2
  %cmp27 = icmp slt i32 %22, %add26
  br i1 %cmp27, label %for.body29, label %for.cond.cleanup28

for.cond.cleanup28:                               ; preds = %for.cond25
  store i32 11, i32* %cleanup.dest.slot, align 4
  %24 = bitcast i32* %i24 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %24) #3
  br label %for.end35

for.body29:                                       ; preds = %for.cond25
  %25 = load i32, i32* %i24, align 4, !tbaa !2
  %idxprom30 = sext i32 %25 to i64
  %arrayidx31 = getelementptr inbounds [1000 x [1000 x i32]], [1000 x [1000 x i32]]* %sz, i64 0, i64 %idxprom30
  %arrayidx32 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx31, i64 0, i64 0
  store i32 0, i32* %arrayidx32, align 16, !tbaa !2
  br label %for.inc33

for.inc33:                                        ; preds = %for.body29
  %26 = load i32, i32* %i24, align 4, !tbaa !2
  %inc34 = add nsw i32 %26, 1
  store i32 %inc34, i32* %i24, align 4, !tbaa !2
  br label %for.cond25

for.end35:                                        ; preds = %for.cond.cleanup28
  %27 = bitcast i32* %i36 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %27) #3
  store i32 0, i32* %i36, align 4, !tbaa !2
  br label %for.cond37

for.cond37:                                       ; preds = %for.inc47, %for.end35
  %28 = load i32, i32* %i36, align 4, !tbaa !2
  %29 = load i32, i32* %m, align 4, !tbaa !2
  %add38 = add nsw i32 %29, 2
  %cmp39 = icmp slt i32 %28, %add38
  br i1 %cmp39, label %for.body41, label %for.cond.cleanup40

for.cond.cleanup40:                               ; preds = %for.cond37
  store i32 14, i32* %cleanup.dest.slot, align 4
  %30 = bitcast i32* %i36 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %30) #3
  br label %for.end49

for.body41:                                       ; preds = %for.cond37
  %31 = load i32, i32* %i36, align 4, !tbaa !2
  %idxprom42 = sext i32 %31 to i64
  %arrayidx43 = getelementptr inbounds [1000 x [1000 x i32]], [1000 x [1000 x i32]]* %sz, i64 0, i64 %idxprom42
  %32 = load i32, i32* %n, align 4, !tbaa !2
  %add44 = add nsw i32 %32, 1
  %idxprom45 = sext i32 %add44 to i64
  %arrayidx46 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx43, i64 0, i64 %idxprom45
  store i32 0, i32* %arrayidx46, align 4, !tbaa !2
  br label %for.inc47

for.inc47:                                        ; preds = %for.body41
  %33 = load i32, i32* %i36, align 4, !tbaa !2
  %inc48 = add nsw i32 %33, 1
  store i32 %inc48, i32* %i36, align 4, !tbaa !2
  br label %for.cond37

for.end49:                                        ; preds = %for.cond.cleanup40
  %34 = bitcast i32* %i50 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %34) #3
  store i32 0, i32* %i50, align 4, !tbaa !2
  br label %for.cond51

for.cond51:                                       ; preds = %for.inc61, %for.end49
  %35 = load i32, i32* %i50, align 4, !tbaa !2
  %36 = load i32, i32* %n, align 4, !tbaa !2
  %add52 = add nsw i32 %36, 2
  %cmp53 = icmp slt i32 %35, %add52
  br i1 %cmp53, label %for.body55, label %for.cond.cleanup54

for.cond.cleanup54:                               ; preds = %for.cond51
  store i32 17, i32* %cleanup.dest.slot, align 4
  %37 = bitcast i32* %i50 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  br label %for.end63

for.body55:                                       ; preds = %for.cond51
  %38 = load i32, i32* %m, align 4, !tbaa !2
  %add56 = add nsw i32 %38, 1
  %idxprom57 = sext i32 %add56 to i64
  %arrayidx58 = getelementptr inbounds [1000 x [1000 x i32]], [1000 x [1000 x i32]]* %sz, i64 0, i64 %idxprom57
  %39 = load i32, i32* %i50, align 4, !tbaa !2
  %idxprom59 = sext i32 %39 to i64
  %arrayidx60 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx58, i64 0, i64 %idxprom59
  store i32 0, i32* %arrayidx60, align 4, !tbaa !2
  br label %for.inc61

for.inc61:                                        ; preds = %for.body55
  %40 = load i32, i32* %i50, align 4, !tbaa !2
  %inc62 = add nsw i32 %40, 1
  store i32 %inc62, i32* %i50, align 4, !tbaa !2
  br label %for.cond51

for.end63:                                        ; preds = %for.cond.cleanup54
  %41 = bitcast i32* %i64 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %41) #3
  store i32 1, i32* %i64, align 4, !tbaa !2
  br label %for.cond65

for.cond65:                                       ; preds = %for.inc124, %for.end63
  %42 = load i32, i32* %i64, align 4, !tbaa !2
  %43 = load i32, i32* %m, align 4, !tbaa !2
  %add66 = add nsw i32 %43, 1
  %cmp67 = icmp slt i32 %42, %add66
  br i1 %cmp67, label %for.body69, label %for.cond.cleanup68

for.cond.cleanup68:                               ; preds = %for.cond65
  store i32 20, i32* %cleanup.dest.slot, align 4
  %44 = bitcast i32* %i64 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  br label %for.end126

for.body69:                                       ; preds = %for.cond65
  %45 = bitcast i32* %a70 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %45) #3
  store i32 1, i32* %a70, align 4, !tbaa !2
  br label %for.cond71

for.cond71:                                       ; preds = %for.inc121, %for.body69
  %46 = load i32, i32* %a70, align 4, !tbaa !2
  %47 = load i32, i32* %n, align 4, !tbaa !2
  %add72 = add nsw i32 %47, 1
  %cmp73 = icmp slt i32 %46, %add72
  br i1 %cmp73, label %for.body75, label %for.cond.cleanup74

for.cond.cleanup74:                               ; preds = %for.cond71
  store i32 23, i32* %cleanup.dest.slot, align 4
  %48 = bitcast i32* %a70 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  br label %for.end123

for.body75:                                       ; preds = %for.cond71
  %49 = load i32, i32* %i64, align 4, !tbaa !2
  %idxprom76 = sext i32 %49 to i64
  %arrayidx77 = getelementptr inbounds [1000 x [1000 x i32]], [1000 x [1000 x i32]]* %sz, i64 0, i64 %idxprom76
  %50 = load i32, i32* %a70, align 4, !tbaa !2
  %idxprom78 = sext i32 %50 to i64
  %arrayidx79 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx77, i64 0, i64 %idxprom78
  %51 = load i32, i32* %arrayidx79, align 4, !tbaa !2
  %52 = load i32, i32* %i64, align 4, !tbaa !2
  %sub = sub nsw i32 %52, 1
  %idxprom80 = sext i32 %sub to i64
  %arrayidx81 = getelementptr inbounds [1000 x [1000 x i32]], [1000 x [1000 x i32]]* %sz, i64 0, i64 %idxprom80
  %53 = load i32, i32* %a70, align 4, !tbaa !2
  %idxprom82 = sext i32 %53 to i64
  %arrayidx83 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx81, i64 0, i64 %idxprom82
  %54 = load i32, i32* %arrayidx83, align 4, !tbaa !2
  %cmp84 = icmp sge i32 %51, %54
  br i1 %cmp84, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body75
  %55 = load i32, i32* %i64, align 4, !tbaa !2
  %idxprom85 = sext i32 %55 to i64
  %arrayidx86 = getelementptr inbounds [1000 x [1000 x i32]], [1000 x [1000 x i32]]* %sz, i64 0, i64 %idxprom85
  %56 = load i32, i32* %a70, align 4, !tbaa !2
  %idxprom87 = sext i32 %56 to i64
  %arrayidx88 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx86, i64 0, i64 %idxprom87
  %57 = load i32, i32* %arrayidx88, align 4, !tbaa !2
  %58 = load i32, i32* %i64, align 4, !tbaa !2
  %add89 = add nsw i32 %58, 1
  %idxprom90 = sext i32 %add89 to i64
  %arrayidx91 = getelementptr inbounds [1000 x [1000 x i32]], [1000 x [1000 x i32]]* %sz, i64 0, i64 %idxprom90
  %59 = load i32, i32* %a70, align 4, !tbaa !2
  %idxprom92 = sext i32 %59 to i64
  %arrayidx93 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx91, i64 0, i64 %idxprom92
  %60 = load i32, i32* %arrayidx93, align 4, !tbaa !2
  %cmp94 = icmp sge i32 %57, %60
  br i1 %cmp94, label %land.lhs.true95, label %if.end

land.lhs.true95:                                  ; preds = %land.lhs.true
  %61 = load i32, i32* %i64, align 4, !tbaa !2
  %idxprom96 = sext i32 %61 to i64
  %arrayidx97 = getelementptr inbounds [1000 x [1000 x i32]], [1000 x [1000 x i32]]* %sz, i64 0, i64 %idxprom96
  %62 = load i32, i32* %a70, align 4, !tbaa !2
  %idxprom98 = sext i32 %62 to i64
  %arrayidx99 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx97, i64 0, i64 %idxprom98
  %63 = load i32, i32* %arrayidx99, align 4, !tbaa !2
  %64 = load i32, i32* %i64, align 4, !tbaa !2
  %idxprom100 = sext i32 %64 to i64
  %arrayidx101 = getelementptr inbounds [1000 x [1000 x i32]], [1000 x [1000 x i32]]* %sz, i64 0, i64 %idxprom100
  %65 = load i32, i32* %a70, align 4, !tbaa !2
  %add102 = add nsw i32 %65, 1
  %idxprom103 = sext i32 %add102 to i64
  %arrayidx104 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx101, i64 0, i64 %idxprom103
  %66 = load i32, i32* %arrayidx104, align 4, !tbaa !2
  %cmp105 = icmp sge i32 %63, %66
  br i1 %cmp105, label %land.lhs.true106, label %if.end

land.lhs.true106:                                 ; preds = %land.lhs.true95
  %67 = load i32, i32* %i64, align 4, !tbaa !2
  %idxprom107 = sext i32 %67 to i64
  %arrayidx108 = getelementptr inbounds [1000 x [1000 x i32]], [1000 x [1000 x i32]]* %sz, i64 0, i64 %idxprom107
  %68 = load i32, i32* %a70, align 4, !tbaa !2
  %idxprom109 = sext i32 %68 to i64
  %arrayidx110 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx108, i64 0, i64 %idxprom109
  %69 = load i32, i32* %arrayidx110, align 4, !tbaa !2
  %70 = load i32, i32* %i64, align 4, !tbaa !2
  %idxprom111 = sext i32 %70 to i64
  %arrayidx112 = getelementptr inbounds [1000 x [1000 x i32]], [1000 x [1000 x i32]]* %sz, i64 0, i64 %idxprom111
  %71 = load i32, i32* %a70, align 4, !tbaa !2
  %sub113 = sub nsw i32 %71, 1
  %idxprom114 = sext i32 %sub113 to i64
  %arrayidx115 = getelementptr inbounds [1000 x i32], [1000 x i32]* %arrayidx112, i64 0, i64 %idxprom114
  %72 = load i32, i32* %arrayidx115, align 4, !tbaa !2
  %cmp116 = icmp sge i32 %69, %72
  br i1 %cmp116, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true106
  %73 = load i32, i32* %i64, align 4, !tbaa !2
  %sub117 = sub nsw i32 %73, 1
  %call118 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %sub117)
  %74 = load i32, i32* %a70, align 4, !tbaa !2
  %sub119 = sub nsw i32 %74, 1
  %call120 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %sub119)
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true106, %land.lhs.true95, %land.lhs.true, %for.body75
  br label %for.inc121

for.inc121:                                       ; preds = %if.end
  %75 = load i32, i32* %a70, align 4, !tbaa !2
  %inc122 = add nsw i32 %75, 1
  store i32 %inc122, i32* %a70, align 4, !tbaa !2
  br label %for.cond71

for.end123:                                       ; preds = %for.cond.cleanup74
  br label %for.inc124

for.inc124:                                       ; preds = %for.end123
  %76 = load i32, i32* %i64, align 4, !tbaa !2
  %inc125 = add nsw i32 %76, 1
  store i32 %inc125, i32* %i64, align 4, !tbaa !2
  br label %for.cond65

for.end126:                                       ; preds = %for.cond.cleanup68
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %77 = bitcast [1000 x [1000 x i32]]* %sz to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000000, i8* %77) #3
  %78 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = load i32, i32* %retval, align 4
  ret i32 %80
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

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
