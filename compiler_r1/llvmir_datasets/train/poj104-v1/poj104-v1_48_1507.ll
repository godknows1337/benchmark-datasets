; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/48/1507.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d \00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
  %square = alloca [9 x [9 x i32]], align 16
  %squ = alloca [9 x [9 x i32]], align 16
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %t = alloca i32, align 4
  %q = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [9 x [9 x i32]]* %square to i8*
  call void @llvm.lifetime.start.p0i8(i64 324, i8* %0) #3
  %1 = bitcast [9 x [9 x i32]]* %square to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %1, i8 0, i64 324, i1 false)
  %2 = bitcast [9 x [9 x i32]]* %squ to i8*
  call void @llvm.lifetime.start.p0i8(i64 324, i8* %2) #3
  %3 = bitcast [9 x [9 x i32]]* %squ to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %3, i8 0, i64 324, i1 false)
  %4 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %m)
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %11 = load i32, i32* %m, align 4, !tbaa !2
  %arrayidx = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %squ, i64 0, i64 4
  %arrayidx2 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx, i64 0, i64 4
  store i32 %11, i32* %arrayidx2, align 16, !tbaa !2
  %arrayidx3 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %square, i64 0, i64 4
  %arrayidx4 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx3, i64 0, i64 4
  store i32 %11, i32* %arrayidx4, align 16, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc133, %entry
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %12, %13
  br i1 %cmp, label %for.body, label %for.end135

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc110, %for.body
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %cmp6 = icmp sle i32 %14, 8
  br i1 %cmp6, label %for.body7, label %for.end112

for.body7:                                        ; preds = %for.cond5
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc, %for.body7
  %15 = load i32, i32* %k, align 4, !tbaa !2
  %cmp9 = icmp sle i32 %15, 8
  br i1 %cmp9, label %for.body10, label %for.end

for.body10:                                       ; preds = %for.cond8
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %16 to i64
  %arrayidx11 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %square, i64 0, i64 %idxprom
  %17 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom12 = sext i32 %17 to i64
  %arrayidx13 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx11, i64 0, i64 %idxprom12
  %18 = load i32, i32* %arrayidx13, align 4, !tbaa !2
  %cmp14 = icmp ne i32 %18, 0
  br i1 %cmp14, label %if.then, label %if.end

if.then:                                          ; preds = %for.body10
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom15 = sext i32 %19 to i64
  %arrayidx16 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %squ, i64 0, i64 %idxprom15
  %20 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom17 = sext i32 %20 to i64
  %arrayidx18 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx16, i64 0, i64 %idxprom17
  %21 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom19 = sext i32 %22 to i64
  %arrayidx20 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %square, i64 0, i64 %idxprom19
  %23 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom21 = sext i32 %23 to i64
  %arrayidx22 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx20, i64 0, i64 %idxprom21
  %24 = load i32, i32* %arrayidx22, align 4, !tbaa !2
  %add = add nsw i32 %21, %24
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom23 = sext i32 %25 to i64
  %arrayidx24 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %squ, i64 0, i64 %idxprom23
  %26 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom25 = sext i32 %26 to i64
  %arrayidx26 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx24, i64 0, i64 %idxprom25
  store i32 %add, i32* %arrayidx26, align 4, !tbaa !2
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom27 = sext i32 %27 to i64
  %arrayidx28 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %square, i64 0, i64 %idxprom27
  %28 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom29 = sext i32 %28 to i64
  %arrayidx30 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx28, i64 0, i64 %idxprom29
  %29 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom31 = sext i32 %30 to i64
  %arrayidx32 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %squ, i64 0, i64 %idxprom31
  %31 = load i32, i32* %k, align 4, !tbaa !2
  %add33 = add nsw i32 %31, 1
  %idxprom34 = sext i32 %add33 to i64
  %arrayidx35 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx32, i64 0, i64 %idxprom34
  %32 = load i32, i32* %arrayidx35, align 4, !tbaa !2
  %add36 = add nsw i32 %32, %29
  store i32 %add36, i32* %arrayidx35, align 4, !tbaa !2
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom37 = sext i32 %33 to i64
  %arrayidx38 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %square, i64 0, i64 %idxprom37
  %34 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom39 = sext i32 %34 to i64
  %arrayidx40 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx38, i64 0, i64 %idxprom39
  %35 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom41 = sext i32 %36 to i64
  %arrayidx42 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %squ, i64 0, i64 %idxprom41
  %37 = load i32, i32* %k, align 4, !tbaa !2
  %sub = sub nsw i32 %37, 1
  %idxprom43 = sext i32 %sub to i64
  %arrayidx44 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx42, i64 0, i64 %idxprom43
  %38 = load i32, i32* %arrayidx44, align 4, !tbaa !2
  %add45 = add nsw i32 %38, %35
  store i32 %add45, i32* %arrayidx44, align 4, !tbaa !2
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom46 = sext i32 %39 to i64
  %arrayidx47 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %square, i64 0, i64 %idxprom46
  %40 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom48 = sext i32 %40 to i64
  %arrayidx49 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx47, i64 0, i64 %idxprom48
  %41 = load i32, i32* %arrayidx49, align 4, !tbaa !2
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %add50 = add nsw i32 %42, 1
  %idxprom51 = sext i32 %add50 to i64
  %arrayidx52 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %squ, i64 0, i64 %idxprom51
  %43 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom53 = sext i32 %43 to i64
  %arrayidx54 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx52, i64 0, i64 %idxprom53
  %44 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %add55 = add nsw i32 %44, %41
  store i32 %add55, i32* %arrayidx54, align 4, !tbaa !2
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom56 = sext i32 %45 to i64
  %arrayidx57 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %square, i64 0, i64 %idxprom56
  %46 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom58 = sext i32 %46 to i64
  %arrayidx59 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx57, i64 0, i64 %idxprom58
  %47 = load i32, i32* %arrayidx59, align 4, !tbaa !2
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %add60 = add nsw i32 %48, 1
  %idxprom61 = sext i32 %add60 to i64
  %arrayidx62 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %squ, i64 0, i64 %idxprom61
  %49 = load i32, i32* %k, align 4, !tbaa !2
  %add63 = add nsw i32 %49, 1
  %idxprom64 = sext i32 %add63 to i64
  %arrayidx65 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx62, i64 0, i64 %idxprom64
  %50 = load i32, i32* %arrayidx65, align 4, !tbaa !2
  %add66 = add nsw i32 %50, %47
  store i32 %add66, i32* %arrayidx65, align 4, !tbaa !2
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom67 = sext i32 %51 to i64
  %arrayidx68 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %square, i64 0, i64 %idxprom67
  %52 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom69 = sext i32 %52 to i64
  %arrayidx70 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx68, i64 0, i64 %idxprom69
  %53 = load i32, i32* %arrayidx70, align 4, !tbaa !2
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %add71 = add nsw i32 %54, 1
  %idxprom72 = sext i32 %add71 to i64
  %arrayidx73 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %squ, i64 0, i64 %idxprom72
  %55 = load i32, i32* %k, align 4, !tbaa !2
  %sub74 = sub nsw i32 %55, 1
  %idxprom75 = sext i32 %sub74 to i64
  %arrayidx76 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx73, i64 0, i64 %idxprom75
  %56 = load i32, i32* %arrayidx76, align 4, !tbaa !2
  %add77 = add nsw i32 %56, %53
  store i32 %add77, i32* %arrayidx76, align 4, !tbaa !2
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom78 = sext i32 %57 to i64
  %arrayidx79 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %square, i64 0, i64 %idxprom78
  %58 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom80 = sext i32 %58 to i64
  %arrayidx81 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx79, i64 0, i64 %idxprom80
  %59 = load i32, i32* %arrayidx81, align 4, !tbaa !2
  %60 = load i32, i32* %j, align 4, !tbaa !2
  %sub82 = sub nsw i32 %60, 1
  %idxprom83 = sext i32 %sub82 to i64
  %arrayidx84 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %squ, i64 0, i64 %idxprom83
  %61 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom85 = sext i32 %61 to i64
  %arrayidx86 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx84, i64 0, i64 %idxprom85
  %62 = load i32, i32* %arrayidx86, align 4, !tbaa !2
  %add87 = add nsw i32 %62, %59
  store i32 %add87, i32* %arrayidx86, align 4, !tbaa !2
  %63 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom88 = sext i32 %63 to i64
  %arrayidx89 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %square, i64 0, i64 %idxprom88
  %64 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom90 = sext i32 %64 to i64
  %arrayidx91 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx89, i64 0, i64 %idxprom90
  %65 = load i32, i32* %arrayidx91, align 4, !tbaa !2
  %66 = load i32, i32* %j, align 4, !tbaa !2
  %sub92 = sub nsw i32 %66, 1
  %idxprom93 = sext i32 %sub92 to i64
  %arrayidx94 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %squ, i64 0, i64 %idxprom93
  %67 = load i32, i32* %k, align 4, !tbaa !2
  %add95 = add nsw i32 %67, 1
  %idxprom96 = sext i32 %add95 to i64
  %arrayidx97 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx94, i64 0, i64 %idxprom96
  %68 = load i32, i32* %arrayidx97, align 4, !tbaa !2
  %add98 = add nsw i32 %68, %65
  store i32 %add98, i32* %arrayidx97, align 4, !tbaa !2
  %69 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom99 = sext i32 %69 to i64
  %arrayidx100 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %square, i64 0, i64 %idxprom99
  %70 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom101 = sext i32 %70 to i64
  %arrayidx102 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx100, i64 0, i64 %idxprom101
  %71 = load i32, i32* %arrayidx102, align 4, !tbaa !2
  %72 = load i32, i32* %j, align 4, !tbaa !2
  %sub103 = sub nsw i32 %72, 1
  %idxprom104 = sext i32 %sub103 to i64
  %arrayidx105 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %squ, i64 0, i64 %idxprom104
  %73 = load i32, i32* %k, align 4, !tbaa !2
  %sub106 = sub nsw i32 %73, 1
  %idxprom107 = sext i32 %sub106 to i64
  %arrayidx108 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx105, i64 0, i64 %idxprom107
  %74 = load i32, i32* %arrayidx108, align 4, !tbaa !2
  %add109 = add nsw i32 %74, %71
  store i32 %add109, i32* %arrayidx108, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body10
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %75 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %75, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  br label %for.cond8

for.end:                                          ; preds = %for.cond8
  br label %for.inc110

for.inc110:                                       ; preds = %for.end
  %76 = load i32, i32* %j, align 4, !tbaa !2
  %inc111 = add nsw i32 %76, 1
  store i32 %inc111, i32* %j, align 4, !tbaa !2
  br label %for.cond5

for.end112:                                       ; preds = %for.cond5
  store i32 0, i32* %t, align 4, !tbaa !2
  br label %for.cond113

for.cond113:                                      ; preds = %for.inc130, %for.end112
  %77 = load i32, i32* %t, align 4, !tbaa !2
  %cmp114 = icmp sle i32 %77, 8
  br i1 %cmp114, label %for.body115, label %for.end132

for.body115:                                      ; preds = %for.cond113
  store i32 0, i32* %q, align 4, !tbaa !2
  br label %for.cond116

for.cond116:                                      ; preds = %for.inc127, %for.body115
  %78 = load i32, i32* %q, align 4, !tbaa !2
  %cmp117 = icmp sle i32 %78, 8
  br i1 %cmp117, label %for.body118, label %for.end129

for.body118:                                      ; preds = %for.cond116
  %79 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom119 = sext i32 %79 to i64
  %arrayidx120 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %squ, i64 0, i64 %idxprom119
  %80 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom121 = sext i32 %80 to i64
  %arrayidx122 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx120, i64 0, i64 %idxprom121
  %81 = load i32, i32* %arrayidx122, align 4, !tbaa !2
  %82 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom123 = sext i32 %82 to i64
  %arrayidx124 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %square, i64 0, i64 %idxprom123
  %83 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom125 = sext i32 %83 to i64
  %arrayidx126 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx124, i64 0, i64 %idxprom125
  store i32 %81, i32* %arrayidx126, align 4, !tbaa !2
  br label %for.inc127

for.inc127:                                       ; preds = %for.body118
  %84 = load i32, i32* %q, align 4, !tbaa !2
  %inc128 = add nsw i32 %84, 1
  store i32 %inc128, i32* %q, align 4, !tbaa !2
  br label %for.cond116

for.end129:                                       ; preds = %for.cond116
  br label %for.inc130

for.inc130:                                       ; preds = %for.end129
  %85 = load i32, i32* %t, align 4, !tbaa !2
  %inc131 = add nsw i32 %85, 1
  store i32 %inc131, i32* %t, align 4, !tbaa !2
  br label %for.cond113

for.end132:                                       ; preds = %for.cond113
  br label %for.inc133

for.inc133:                                       ; preds = %for.end132
  %86 = load i32, i32* %i, align 4, !tbaa !2
  %inc134 = add nsw i32 %86, 1
  store i32 %inc134, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end135:                                       ; preds = %for.cond
  store i32 0, i32* %t, align 4, !tbaa !2
  br label %for.cond136

for.cond136:                                      ; preds = %for.inc155, %for.end135
  %87 = load i32, i32* %t, align 4, !tbaa !2
  %cmp137 = icmp sle i32 %87, 8
  br i1 %cmp137, label %for.body138, label %for.end157

for.body138:                                      ; preds = %for.cond136
  store i32 0, i32* %q, align 4, !tbaa !2
  br label %for.cond139

for.cond139:                                      ; preds = %for.inc147, %for.body138
  %88 = load i32, i32* %q, align 4, !tbaa !2
  %cmp140 = icmp sle i32 %88, 7
  br i1 %cmp140, label %for.body141, label %for.end149

for.body141:                                      ; preds = %for.cond139
  %89 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom142 = sext i32 %89 to i64
  %arrayidx143 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %square, i64 0, i64 %idxprom142
  %90 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom144 = sext i32 %90 to i64
  %arrayidx145 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx143, i64 0, i64 %idxprom144
  %91 = load i32, i32* %arrayidx145, align 4, !tbaa !2
  %call146 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %91)
  br label %for.inc147

for.inc147:                                       ; preds = %for.body141
  %92 = load i32, i32* %q, align 4, !tbaa !2
  %inc148 = add nsw i32 %92, 1
  store i32 %inc148, i32* %q, align 4, !tbaa !2
  br label %for.cond139

for.end149:                                       ; preds = %for.cond139
  %93 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom150 = sext i32 %93 to i64
  %arrayidx151 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %square, i64 0, i64 %idxprom150
  %arrayidx152 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx151, i64 0, i64 8
  %94 = load i32, i32* %arrayidx152, align 4, !tbaa !2
  %call153 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %94)
  %call154 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %for.inc155

for.inc155:                                       ; preds = %for.end149
  %95 = load i32, i32* %t, align 4, !tbaa !2
  %inc156 = add nsw i32 %95, 1
  store i32 %inc156, i32* %t, align 4, !tbaa !2
  br label %for.cond136

for.end157:                                       ; preds = %for.cond136
  %96 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %96) #3
  %97 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %97) #3
  %98 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %98) #3
  %99 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %99) #3
  %100 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %100) #3
  %101 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %101) #3
  %102 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %102) #3
  %103 = bitcast [9 x [9 x i32]]* %squ to i8*
  call void @llvm.lifetime.end.p0i8(i64 324, i8* %103) #3
  %104 = bitcast [9 x [9 x i32]]* %square to i8*
  call void @llvm.lifetime.end.p0i8(i64 324, i8* %104) #3
  %105 = load i32, i32* %retval, align 4
  ret i32 %105
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
