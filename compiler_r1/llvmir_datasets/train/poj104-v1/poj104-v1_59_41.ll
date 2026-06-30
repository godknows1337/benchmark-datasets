; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/59/41.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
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
  %p = alloca [102 x [102 x i32]], align 16
  %s = alloca [102 x [102 x i32]], align 16
  %s0 = alloca [102 x [102 x i32]], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %m = alloca i32, align 4
  %k = alloca i32, align 4
  %total = alloca i32, align 4
  %a = alloca [102 x [102 x i8]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast [102 x [102 x i32]]* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 41616, i8* %0) #3
  %1 = bitcast [102 x [102 x i32]]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 41616, i8* %1) #3
  %2 = bitcast [102 x [102 x i32]]* %s0 to i8*
  call void @llvm.lifetime.start.p0i8(i64 41616, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %total to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast [102 x [102 x i8]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 10404, i8* %9) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc14, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp sle i32 %10, 101
  br i1 %cmp, label %for.body, label %for.end16

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %11, 101
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [102 x [102 x i32]], [102 x [102 x i32]]* %s, i64 0, i64 %idxprom
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %13 to i64
  %arrayidx5 = getelementptr inbounds [102 x i32], [102 x i32]* %arrayidx, i64 0, i64 %idxprom4
  store i32 1, i32* %arrayidx5, align 4, !tbaa !2
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %14 to i64
  %arrayidx7 = getelementptr inbounds [102 x [102 x i32]], [102 x [102 x i32]]* %p, i64 0, i64 %idxprom6
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom8 = sext i32 %15 to i64
  %arrayidx9 = getelementptr inbounds [102 x i32], [102 x i32]* %arrayidx7, i64 0, i64 %idxprom8
  store i32 0, i32* %arrayidx9, align 4, !tbaa !2
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %16 to i64
  %arrayidx11 = getelementptr inbounds [102 x [102 x i32]], [102 x [102 x i32]]* %s0, i64 0, i64 %idxprom10
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom12 = sext i32 %17 to i64
  %arrayidx13 = getelementptr inbounds [102 x i32], [102 x i32]* %arrayidx11, i64 0, i64 %idxprom12
  store i32 1, i32* %arrayidx13, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc14

for.inc14:                                        ; preds = %for.end
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %inc15 = add nsw i32 %19, 1
  store i32 %inc15, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end16:                                        ; preds = %for.cond
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc23, %for.end16
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %21 = load i32, i32* %n, align 4, !tbaa !2
  %cmp18 = icmp sle i32 %20, %21
  br i1 %cmp18, label %for.body19, label %for.end25

for.body19:                                       ; preds = %for.cond17
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %22 to i64
  %arrayidx21 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %a, i64 0, i64 %idxprom20
  %arraydecay = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx21, i64 0, i64 0
  %call22 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  br label %for.inc23

for.inc23:                                        ; preds = %for.body19
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %inc24 = add nsw i32 %23, 1
  store i32 %inc24, i32* %i, align 4, !tbaa !2
  br label %for.cond17

for.end25:                                        ; preds = %for.cond17
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond26

for.cond26:                                       ; preds = %for.inc52, %for.end25
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %25 = load i32, i32* %n, align 4, !tbaa !2
  %cmp27 = icmp sle i32 %24, %25
  br i1 %cmp27, label %for.body28, label %for.end54

for.body28:                                       ; preds = %for.cond26
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc49, %for.body28
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %27 = load i32, i32* %n, align 4, !tbaa !2
  %cmp30 = icmp sle i32 %26, %27
  br i1 %cmp30, label %for.body31, label %for.end51

for.body31:                                       ; preds = %for.cond29
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %28 to i64
  %arrayidx33 = getelementptr inbounds [102 x [102 x i8]], [102 x [102 x i8]]* %a, i64 0, i64 %idxprom32
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %sub = sub nsw i32 %29, 1
  %idxprom34 = sext i32 %sub to i64
  %arrayidx35 = getelementptr inbounds [102 x i8], [102 x i8]* %arrayidx33, i64 0, i64 %idxprom34
  %30 = load i8, i8* %arrayidx35, align 1, !tbaa !6
  %conv = sext i8 %30 to i32
  switch i32 %conv, label %sw.default [
    i32 46, label %sw.bb
    i32 64, label %sw.bb40
  ]

sw.bb:                                            ; preds = %for.body31
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %31 to i64
  %arrayidx37 = getelementptr inbounds [102 x [102 x i32]], [102 x [102 x i32]]* %p, i64 0, i64 %idxprom36
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom38 = sext i32 %32 to i64
  %arrayidx39 = getelementptr inbounds [102 x i32], [102 x i32]* %arrayidx37, i64 0, i64 %idxprom38
  store i32 1, i32* %arrayidx39, align 4, !tbaa !2
  br label %sw.epilog

sw.bb40:                                          ; preds = %for.body31
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %33 to i64
  %arrayidx42 = getelementptr inbounds [102 x [102 x i32]], [102 x [102 x i32]]* %p, i64 0, i64 %idxprom41
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom43 = sext i32 %34 to i64
  %arrayidx44 = getelementptr inbounds [102 x i32], [102 x i32]* %arrayidx42, i64 0, i64 %idxprom43
  store i32 1, i32* %arrayidx44, align 4, !tbaa !2
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %35 to i64
  %arrayidx46 = getelementptr inbounds [102 x [102 x i32]], [102 x [102 x i32]]* %s, i64 0, i64 %idxprom45
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom47 = sext i32 %36 to i64
  %arrayidx48 = getelementptr inbounds [102 x i32], [102 x i32]* %arrayidx46, i64 0, i64 %idxprom47
  store i32 0, i32* %arrayidx48, align 4, !tbaa !2
  br label %sw.epilog

sw.default:                                       ; preds = %for.body31
  br label %sw.epilog

sw.epilog:                                        ; preds = %sw.default, %sw.bb40, %sw.bb
  br label %for.inc49

for.inc49:                                        ; preds = %sw.epilog
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %inc50 = add nsw i32 %37, 1
  store i32 %inc50, i32* %j, align 4, !tbaa !2
  br label %for.cond29

for.end51:                                        ; preds = %for.cond29
  br label %for.inc52

for.inc52:                                        ; preds = %for.end51
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %inc53 = add nsw i32 %38, 1
  store i32 %inc53, i32* %i, align 4, !tbaa !2
  br label %for.cond26

for.end54:                                        ; preds = %for.cond26
  %call55 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %m)
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond56

for.cond56:                                       ; preds = %for.inc126, %for.end54
  %39 = load i32, i32* %k, align 4, !tbaa !2
  %40 = load i32, i32* %m, align 4, !tbaa !2
  %cmp57 = icmp slt i32 %39, %40
  br i1 %cmp57, label %for.body58, label %for.end128

for.body58:                                       ; preds = %for.cond56
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond59

for.cond59:                                       ; preds = %for.inc103, %for.body58
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %42 = load i32, i32* %n, align 4, !tbaa !2
  %cmp60 = icmp sle i32 %41, %42
  br i1 %cmp60, label %for.body61, label %for.end105

for.body61:                                       ; preds = %for.cond59
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond62

for.cond62:                                       ; preds = %for.inc100, %for.body61
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %44 = load i32, i32* %n, align 4, !tbaa !2
  %cmp63 = icmp sle i32 %43, %44
  br i1 %cmp63, label %for.body64, label %for.end102

for.body64:                                       ; preds = %for.cond62
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom65 = sext i32 %45 to i64
  %arrayidx66 = getelementptr inbounds [102 x [102 x i32]], [102 x [102 x i32]]* %p, i64 0, i64 %idxprom65
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom67 = sext i32 %46 to i64
  %arrayidx68 = getelementptr inbounds [102 x i32], [102 x i32]* %arrayidx66, i64 0, i64 %idxprom67
  %47 = load i32, i32* %arrayidx68, align 4, !tbaa !2
  %cmp69 = icmp ne i32 %47, 0
  br i1 %cmp69, label %if.then, label %if.end

if.then:                                          ; preds = %for.body64
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom70 = sext i32 %48 to i64
  %arrayidx71 = getelementptr inbounds [102 x [102 x i32]], [102 x [102 x i32]]* %s, i64 0, i64 %idxprom70
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom72 = sext i32 %49 to i64
  %arrayidx73 = getelementptr inbounds [102 x i32], [102 x i32]* %arrayidx71, i64 0, i64 %idxprom72
  %50 = load i32, i32* %arrayidx73, align 4, !tbaa !2
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %51, 1
  %idxprom74 = sext i32 %add to i64
  %arrayidx75 = getelementptr inbounds [102 x [102 x i32]], [102 x [102 x i32]]* %s, i64 0, i64 %idxprom74
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom76 = sext i32 %52 to i64
  %arrayidx77 = getelementptr inbounds [102 x i32], [102 x i32]* %arrayidx75, i64 0, i64 %idxprom76
  %53 = load i32, i32* %arrayidx77, align 4, !tbaa !2
  %mul = mul nsw i32 %50, %53
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom78 = sext i32 %54 to i64
  %arrayidx79 = getelementptr inbounds [102 x [102 x i32]], [102 x [102 x i32]]* %s, i64 0, i64 %idxprom78
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %add80 = add nsw i32 %55, 1
  %idxprom81 = sext i32 %add80 to i64
  %arrayidx82 = getelementptr inbounds [102 x i32], [102 x i32]* %arrayidx79, i64 0, i64 %idxprom81
  %56 = load i32, i32* %arrayidx82, align 4, !tbaa !2
  %mul83 = mul nsw i32 %mul, %56
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %sub84 = sub nsw i32 %57, 1
  %idxprom85 = sext i32 %sub84 to i64
  %arrayidx86 = getelementptr inbounds [102 x [102 x i32]], [102 x [102 x i32]]* %s, i64 0, i64 %idxprom85
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom87 = sext i32 %58 to i64
  %arrayidx88 = getelementptr inbounds [102 x i32], [102 x i32]* %arrayidx86, i64 0, i64 %idxprom87
  %59 = load i32, i32* %arrayidx88, align 4, !tbaa !2
  %mul89 = mul nsw i32 %mul83, %59
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom90 = sext i32 %60 to i64
  %arrayidx91 = getelementptr inbounds [102 x [102 x i32]], [102 x [102 x i32]]* %s, i64 0, i64 %idxprom90
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %sub92 = sub nsw i32 %61, 1
  %idxprom93 = sext i32 %sub92 to i64
  %arrayidx94 = getelementptr inbounds [102 x i32], [102 x i32]* %arrayidx91, i64 0, i64 %idxprom93
  %62 = load i32, i32* %arrayidx94, align 4, !tbaa !2
  %mul95 = mul nsw i32 %mul89, %62
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom96 = sext i32 %63 to i64
  %arrayidx97 = getelementptr inbounds [102 x [102 x i32]], [102 x [102 x i32]]* %s0, i64 0, i64 %idxprom96
  %64 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom98 = sext i32 %64 to i64
  %arrayidx99 = getelementptr inbounds [102 x i32], [102 x i32]* %arrayidx97, i64 0, i64 %idxprom98
  store i32 %mul95, i32* %arrayidx99, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body64
  br label %for.inc100

for.inc100:                                       ; preds = %if.end
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %inc101 = add nsw i32 %65, 1
  store i32 %inc101, i32* %j, align 4, !tbaa !2
  br label %for.cond62

for.end102:                                       ; preds = %for.cond62
  br label %for.inc103

for.inc103:                                       ; preds = %for.end102
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %inc104 = add nsw i32 %66, 1
  store i32 %inc104, i32* %i, align 4, !tbaa !2
  br label %for.cond59

for.end105:                                       ; preds = %for.cond59
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond106

for.cond106:                                      ; preds = %for.inc123, %for.end105
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %68 = load i32, i32* %n, align 4, !tbaa !2
  %cmp107 = icmp sle i32 %67, %68
  br i1 %cmp107, label %for.body108, label %for.end125

for.body108:                                      ; preds = %for.cond106
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond109

for.cond109:                                      ; preds = %for.inc120, %for.body108
  %69 = load i32, i32* %j, align 4, !tbaa !2
  %70 = load i32, i32* %n, align 4, !tbaa !2
  %cmp110 = icmp sle i32 %69, %70
  br i1 %cmp110, label %for.body111, label %for.end122

for.body111:                                      ; preds = %for.cond109
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom112 = sext i32 %71 to i64
  %arrayidx113 = getelementptr inbounds [102 x [102 x i32]], [102 x [102 x i32]]* %s0, i64 0, i64 %idxprom112
  %72 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom114 = sext i32 %72 to i64
  %arrayidx115 = getelementptr inbounds [102 x i32], [102 x i32]* %arrayidx113, i64 0, i64 %idxprom114
  %73 = load i32, i32* %arrayidx115, align 4, !tbaa !2
  %74 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom116 = sext i32 %74 to i64
  %arrayidx117 = getelementptr inbounds [102 x [102 x i32]], [102 x [102 x i32]]* %s, i64 0, i64 %idxprom116
  %75 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom118 = sext i32 %75 to i64
  %arrayidx119 = getelementptr inbounds [102 x i32], [102 x i32]* %arrayidx117, i64 0, i64 %idxprom118
  store i32 %73, i32* %arrayidx119, align 4, !tbaa !2
  br label %for.inc120

for.inc120:                                       ; preds = %for.body111
  %76 = load i32, i32* %j, align 4, !tbaa !2
  %inc121 = add nsw i32 %76, 1
  store i32 %inc121, i32* %j, align 4, !tbaa !2
  br label %for.cond109

for.end122:                                       ; preds = %for.cond109
  br label %for.inc123

for.inc123:                                       ; preds = %for.end122
  %77 = load i32, i32* %i, align 4, !tbaa !2
  %inc124 = add nsw i32 %77, 1
  store i32 %inc124, i32* %i, align 4, !tbaa !2
  br label %for.cond106

for.end125:                                       ; preds = %for.cond106
  br label %for.inc126

for.inc126:                                       ; preds = %for.end125
  %78 = load i32, i32* %k, align 4, !tbaa !2
  %inc127 = add nsw i32 %78, 1
  store i32 %inc127, i32* %k, align 4, !tbaa !2
  br label %for.cond56

for.end128:                                       ; preds = %for.cond56
  %79 = load i32, i32* %n, align 4, !tbaa !2
  %80 = load i32, i32* %n, align 4, !tbaa !2
  %mul129 = mul nsw i32 %79, %80
  store i32 %mul129, i32* %total, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond130

for.cond130:                                      ; preds = %for.inc144, %for.end128
  %81 = load i32, i32* %i, align 4, !tbaa !2
  %82 = load i32, i32* %n, align 4, !tbaa !2
  %cmp131 = icmp sle i32 %81, %82
  br i1 %cmp131, label %for.body132, label %for.end146

for.body132:                                      ; preds = %for.cond130
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond133

for.cond133:                                      ; preds = %for.inc141, %for.body132
  %83 = load i32, i32* %j, align 4, !tbaa !2
  %84 = load i32, i32* %n, align 4, !tbaa !2
  %cmp134 = icmp sle i32 %83, %84
  br i1 %cmp134, label %for.body135, label %for.end143

for.body135:                                      ; preds = %for.cond133
  %85 = load i32, i32* %total, align 4, !tbaa !2
  %86 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom136 = sext i32 %86 to i64
  %arrayidx137 = getelementptr inbounds [102 x [102 x i32]], [102 x [102 x i32]]* %s, i64 0, i64 %idxprom136
  %87 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom138 = sext i32 %87 to i64
  %arrayidx139 = getelementptr inbounds [102 x i32], [102 x i32]* %arrayidx137, i64 0, i64 %idxprom138
  %88 = load i32, i32* %arrayidx139, align 4, !tbaa !2
  %sub140 = sub nsw i32 %85, %88
  store i32 %sub140, i32* %total, align 4, !tbaa !2
  br label %for.inc141

for.inc141:                                       ; preds = %for.body135
  %89 = load i32, i32* %j, align 4, !tbaa !2
  %inc142 = add nsw i32 %89, 1
  store i32 %inc142, i32* %j, align 4, !tbaa !2
  br label %for.cond133

for.end143:                                       ; preds = %for.cond133
  br label %for.inc144

for.inc144:                                       ; preds = %for.end143
  %90 = load i32, i32* %i, align 4, !tbaa !2
  %inc145 = add nsw i32 %90, 1
  store i32 %inc145, i32* %i, align 4, !tbaa !2
  br label %for.cond130

for.end146:                                       ; preds = %for.cond130
  %91 = load i32, i32* %total, align 4, !tbaa !2
  %call147 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %91)
  %92 = bitcast [102 x [102 x i8]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 10404, i8* %92) #3
  %93 = bitcast i32* %total to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %93) #3
  %94 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %94) #3
  %95 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %95) #3
  %96 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %96) #3
  %97 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %97) #3
  %98 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %98) #3
  %99 = bitcast [102 x [102 x i32]]* %s0 to i8*
  call void @llvm.lifetime.end.p0i8(i64 41616, i8* %99) #3
  %100 = bitcast [102 x [102 x i32]]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 41616, i8* %100) #3
  %101 = bitcast [102 x [102 x i32]]* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 41616, i8* %101) #3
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
!6 = !{!4, !4, i64 0}
