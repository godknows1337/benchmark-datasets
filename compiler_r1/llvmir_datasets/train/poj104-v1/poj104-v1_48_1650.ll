; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/48/1650.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c" %d\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
  %k = alloca i32, align 4
  %t = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %r = alloca i32, align 4
  %day = alloca i32, align 4
  %x = alloca i32, align 4
  %a = alloca [100 x [100 x i32]], align 16
  %b = alloca [100 x [100 x i32]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %day to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast [100 x [100 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %9) #3
  %10 = bitcast [100 x [100 x i32]]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %10) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %r, i32* %day)
  store i32 9, i32* %m, align 4, !tbaa !2
  store i32 9, i32* %n, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc10, %entry
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %m, align 4, !tbaa !2
  %cmp = icmp slt i32 %11, %12
  br i1 %cmp, label %for.body, label %for.end12

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %13, %14
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %15 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %16 to i64
  %arrayidx5 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx, i64 0, i64 %idxprom4
  store i32 0, i32* %arrayidx5, align 4, !tbaa !2
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %17 to i64
  %arrayidx7 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %b, i64 0, i64 %idxprom6
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom8 = sext i32 %18 to i64
  %arrayidx9 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx7, i64 0, i64 %idxprom8
  store i32 0, i32* %arrayidx9, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc10

for.inc10:                                        ; preds = %for.end
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %inc11 = add nsw i32 %20, 1
  store i32 %inc11, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end12:                                        ; preds = %for.cond
  %21 = load i32, i32* %r, align 4, !tbaa !2
  %arrayidx13 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 4
  %arrayidx14 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx13, i64 0, i64 4
  store i32 %21, i32* %arrayidx14, align 16, !tbaa !2
  %22 = load i32, i32* %r, align 4, !tbaa !2
  %arrayidx15 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %b, i64 0, i64 4
  %arrayidx16 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx15, i64 0, i64 4
  store i32 %22, i32* %arrayidx16, align 16, !tbaa !2
  store i32 0, i32* %x, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc389, %for.end12
  %23 = load i32, i32* %x, align 4, !tbaa !2
  %24 = load i32, i32* %day, align 4, !tbaa !2
  %cmp18 = icmp slt i32 %23, %24
  br i1 %cmp18, label %for.body19, label %for.end391

for.body19:                                       ; preds = %for.cond17
  %arrayidx20 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %b, i64 0, i64 0
  %arrayidx21 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx20, i64 0, i64 1
  %25 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %arrayidx22 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %b, i64 0, i64 0
  %arrayidx23 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx22, i64 0, i64 0
  %26 = load i32, i32* %arrayidx23, align 16, !tbaa !2
  %mul = mul nsw i32 %26, 2
  %add = add nsw i32 %25, %mul
  %arrayidx24 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %b, i64 0, i64 1
  %arrayidx25 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx24, i64 0, i64 0
  %27 = load i32, i32* %arrayidx25, align 16, !tbaa !2
  %add26 = add nsw i32 %add, %27
  %arrayidx27 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %b, i64 0, i64 1
  %arrayidx28 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx27, i64 0, i64 1
  %28 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %add29 = add nsw i32 %add26, %28
  %arrayidx30 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 0
  %arrayidx31 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx30, i64 0, i64 0
  store i32 %add29, i32* %arrayidx31, align 16, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond32

for.cond32:                                       ; preds = %for.inc66, %for.body19
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %30 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %30, 1
  %cmp33 = icmp slt i32 %29, %sub
  br i1 %cmp33, label %for.body34, label %for.end68

for.body34:                                       ; preds = %for.cond32
  %arrayidx35 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %b, i64 0, i64 1
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %31 to i64
  %arrayidx37 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx35, i64 0, i64 %idxprom36
  %32 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %arrayidx38 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %b, i64 0, i64 0
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %33 to i64
  %arrayidx40 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx38, i64 0, i64 %idxprom39
  %34 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %mul41 = mul nsw i32 %34, 2
  %add42 = add nsw i32 %32, %mul41
  %arrayidx43 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %b, i64 0, i64 0
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %add44 = add nsw i32 %35, 1
  %idxprom45 = sext i32 %add44 to i64
  %arrayidx46 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx43, i64 0, i64 %idxprom45
  %36 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %add47 = add nsw i32 %add42, %36
  %arrayidx48 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %b, i64 0, i64 0
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %sub49 = sub nsw i32 %37, 1
  %idxprom50 = sext i32 %sub49 to i64
  %arrayidx51 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx48, i64 0, i64 %idxprom50
  %38 = load i32, i32* %arrayidx51, align 4, !tbaa !2
  %add52 = add nsw i32 %add47, %38
  %arrayidx53 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %b, i64 0, i64 1
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %add54 = add nsw i32 %39, 1
  %idxprom55 = sext i32 %add54 to i64
  %arrayidx56 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx53, i64 0, i64 %idxprom55
  %40 = load i32, i32* %arrayidx56, align 4, !tbaa !2
  %add57 = add nsw i32 %add52, %40
  %arrayidx58 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %b, i64 0, i64 1
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %sub59 = sub nsw i32 %41, 1
  %idxprom60 = sext i32 %sub59 to i64
  %arrayidx61 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx58, i64 0, i64 %idxprom60
  %42 = load i32, i32* %arrayidx61, align 4, !tbaa !2
  %add62 = add nsw i32 %add57, %42
  %arrayidx63 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 0
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom64 = sext i32 %43 to i64
  %arrayidx65 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx63, i64 0, i64 %idxprom64
  store i32 %add62, i32* %arrayidx65, align 4, !tbaa !2
  br label %for.inc66

for.inc66:                                        ; preds = %for.body34
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %inc67 = add nsw i32 %44, 1
  store i32 %inc67, i32* %i, align 4, !tbaa !2
  br label %for.cond32

for.end68:                                        ; preds = %for.cond32
  %arrayidx69 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %b, i64 0, i64 0
  %45 = load i32, i32* %n, align 4, !tbaa !2
  %sub70 = sub nsw i32 %45, 2
  %idxprom71 = sext i32 %sub70 to i64
  %arrayidx72 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx69, i64 0, i64 %idxprom71
  %46 = load i32, i32* %arrayidx72, align 4, !tbaa !2
  %arrayidx73 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %b, i64 0, i64 0
  %47 = load i32, i32* %n, align 4, !tbaa !2
  %sub74 = sub nsw i32 %47, 1
  %idxprom75 = sext i32 %sub74 to i64
  %arrayidx76 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx73, i64 0, i64 %idxprom75
  %48 = load i32, i32* %arrayidx76, align 4, !tbaa !2
  %mul77 = mul nsw i32 %48, 2
  %add78 = add nsw i32 %46, %mul77
  %arrayidx79 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %b, i64 0, i64 1
  %49 = load i32, i32* %n, align 4, !tbaa !2
  %sub80 = sub nsw i32 %49, 1
  %idxprom81 = sext i32 %sub80 to i64
  %arrayidx82 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx79, i64 0, i64 %idxprom81
  %50 = load i32, i32* %arrayidx82, align 4, !tbaa !2
  %add83 = add nsw i32 %add78, %50
  %arrayidx84 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %b, i64 0, i64 1
  %51 = load i32, i32* %n, align 4, !tbaa !2
  %sub85 = sub nsw i32 %51, 2
  %idxprom86 = sext i32 %sub85 to i64
  %arrayidx87 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx84, i64 0, i64 %idxprom86
  %52 = load i32, i32* %arrayidx87, align 4, !tbaa !2
  %add88 = add nsw i32 %add83, %52
  %arrayidx89 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 0
  %53 = load i32, i32* %n, align 4, !tbaa !2
  %sub90 = sub nsw i32 %53, 1
  %idxprom91 = sext i32 %sub90 to i64
  %arrayidx92 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx89, i64 0, i64 %idxprom91
  store i32 %add88, i32* %arrayidx92, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond93

for.cond93:                                       ; preds = %for.inc256, %for.end68
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %55 = load i32, i32* %m, align 4, !tbaa !2
  %sub94 = sub nsw i32 %55, 1
  %cmp95 = icmp slt i32 %54, %sub94
  br i1 %cmp95, label %for.body96, label %for.end258

for.body96:                                       ; preds = %for.cond93
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond97

for.cond97:                                       ; preds = %for.inc253, %for.body96
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %57 = load i32, i32* %n, align 4, !tbaa !2
  %cmp98 = icmp slt i32 %56, %57
  br i1 %cmp98, label %for.body99, label %for.end255

for.body99:                                       ; preds = %for.cond97
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %cmp100 = icmp eq i32 %58, 0
  br i1 %cmp100, label %if.then, label %if.end

if.then:                                          ; preds = %for.body99
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %add101 = add nsw i32 %59, 1
  %idxprom102 = sext i32 %add101 to i64
  %arrayidx103 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %b, i64 0, i64 %idxprom102
  %60 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom104 = sext i32 %60 to i64
  %arrayidx105 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx103, i64 0, i64 %idxprom104
  %61 = load i32, i32* %arrayidx105, align 4, !tbaa !2
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom106 = sext i32 %62 to i64
  %arrayidx107 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %b, i64 0, i64 %idxprom106
  %63 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom108 = sext i32 %63 to i64
  %arrayidx109 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx107, i64 0, i64 %idxprom108
  %64 = load i32, i32* %arrayidx109, align 4, !tbaa !2
  %mul110 = mul nsw i32 %64, 2
  %add111 = add nsw i32 %61, %mul110
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %sub112 = sub nsw i32 %65, 1
  %idxprom113 = sext i32 %sub112 to i64
  %arrayidx114 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %b, i64 0, i64 %idxprom113
  %66 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom115 = sext i32 %66 to i64
  %arrayidx116 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx114, i64 0, i64 %idxprom115
  %67 = load i32, i32* %arrayidx116, align 4, !tbaa !2
  %add117 = add nsw i32 %add111, %67
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom118 = sext i32 %68 to i64
  %arrayidx119 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %b, i64 0, i64 %idxprom118
  %69 = load i32, i32* %j, align 4, !tbaa !2
  %add120 = add nsw i32 %69, 1
  %idxprom121 = sext i32 %add120 to i64
  %arrayidx122 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx119, i64 0, i64 %idxprom121
  %70 = load i32, i32* %arrayidx122, align 4, !tbaa !2
  %add123 = add nsw i32 %add117, %70
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %sub124 = sub nsw i32 %71, 1
  %idxprom125 = sext i32 %sub124 to i64
  %arrayidx126 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %b, i64 0, i64 %idxprom125
  %72 = load i32, i32* %j, align 4, !tbaa !2
  %add127 = add nsw i32 %72, 1
  %idxprom128 = sext i32 %add127 to i64
  %arrayidx129 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx126, i64 0, i64 %idxprom128
  %73 = load i32, i32* %arrayidx129, align 4, !tbaa !2
  %add130 = add nsw i32 %add123, %73
  %74 = load i32, i32* %i, align 4, !tbaa !2
  %add131 = add nsw i32 %74, 1
  %idxprom132 = sext i32 %add131 to i64
  %arrayidx133 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %b, i64 0, i64 %idxprom132
  %75 = load i32, i32* %j, align 4, !tbaa !2
  %add134 = add nsw i32 %75, 1
  %idxprom135 = sext i32 %add134 to i64
  %arrayidx136 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx133, i64 0, i64 %idxprom135
  %76 = load i32, i32* %arrayidx136, align 4, !tbaa !2
  %add137 = add nsw i32 %add130, %76
  %77 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom138 = sext i32 %77 to i64
  %arrayidx139 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom138
  %78 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom140 = sext i32 %78 to i64
  %arrayidx141 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx139, i64 0, i64 %idxprom140
  store i32 %add137, i32* %arrayidx141, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body99
  %79 = load i32, i32* %j, align 4, !tbaa !2
  %cmp142 = icmp ne i32 %79, 0
  br i1 %cmp142, label %land.lhs.true, label %if.end207

land.lhs.true:                                    ; preds = %if.end
  %80 = load i32, i32* %j, align 4, !tbaa !2
  %81 = load i32, i32* %n, align 4, !tbaa !2
  %sub143 = sub nsw i32 %81, 1
  %cmp144 = icmp ne i32 %80, %sub143
  br i1 %cmp144, label %if.then145, label %if.end207

if.then145:                                       ; preds = %land.lhs.true
  %82 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom146 = sext i32 %82 to i64
  %arrayidx147 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %b, i64 0, i64 %idxprom146
  %83 = load i32, i32* %j, align 4, !tbaa !2
  %add148 = add nsw i32 %83, 1
  %idxprom149 = sext i32 %add148 to i64
  %arrayidx150 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx147, i64 0, i64 %idxprom149
  %84 = load i32, i32* %arrayidx150, align 4, !tbaa !2
  %85 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom151 = sext i32 %85 to i64
  %arrayidx152 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %b, i64 0, i64 %idxprom151
  %86 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom153 = sext i32 %86 to i64
  %arrayidx154 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx152, i64 0, i64 %idxprom153
  %87 = load i32, i32* %arrayidx154, align 4, !tbaa !2
  %mul155 = mul nsw i32 %87, 2
  %add156 = add nsw i32 %84, %mul155
  %88 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom157 = sext i32 %88 to i64
  %arrayidx158 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %b, i64 0, i64 %idxprom157
  %89 = load i32, i32* %j, align 4, !tbaa !2
  %sub159 = sub nsw i32 %89, 1
  %idxprom160 = sext i32 %sub159 to i64
  %arrayidx161 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx158, i64 0, i64 %idxprom160
  %90 = load i32, i32* %arrayidx161, align 4, !tbaa !2
  %add162 = add nsw i32 %add156, %90
  %91 = load i32, i32* %i, align 4, !tbaa !2
  %add163 = add nsw i32 %91, 1
  %idxprom164 = sext i32 %add163 to i64
  %arrayidx165 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %b, i64 0, i64 %idxprom164
  %92 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom166 = sext i32 %92 to i64
  %arrayidx167 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx165, i64 0, i64 %idxprom166
  %93 = load i32, i32* %arrayidx167, align 4, !tbaa !2
  %add168 = add nsw i32 %add162, %93
  %94 = load i32, i32* %i, align 4, !tbaa !2
  %sub169 = sub nsw i32 %94, 1
  %idxprom170 = sext i32 %sub169 to i64
  %arrayidx171 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %b, i64 0, i64 %idxprom170
  %95 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom172 = sext i32 %95 to i64
  %arrayidx173 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx171, i64 0, i64 %idxprom172
  %96 = load i32, i32* %arrayidx173, align 4, !tbaa !2
  %add174 = add nsw i32 %add168, %96
  %97 = load i32, i32* %i, align 4, !tbaa !2
  %sub175 = sub nsw i32 %97, 1
  %idxprom176 = sext i32 %sub175 to i64
  %arrayidx177 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %b, i64 0, i64 %idxprom176
  %98 = load i32, i32* %j, align 4, !tbaa !2
  %sub178 = sub nsw i32 %98, 1
  %idxprom179 = sext i32 %sub178 to i64
  %arrayidx180 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx177, i64 0, i64 %idxprom179
  %99 = load i32, i32* %arrayidx180, align 4, !tbaa !2
  %add181 = add nsw i32 %add174, %99
  %100 = load i32, i32* %i, align 4, !tbaa !2
  %sub182 = sub nsw i32 %100, 1
  %idxprom183 = sext i32 %sub182 to i64
  %arrayidx184 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %b, i64 0, i64 %idxprom183
  %101 = load i32, i32* %j, align 4, !tbaa !2
  %add185 = add nsw i32 %101, 1
  %idxprom186 = sext i32 %add185 to i64
  %arrayidx187 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx184, i64 0, i64 %idxprom186
  %102 = load i32, i32* %arrayidx187, align 4, !tbaa !2
  %add188 = add nsw i32 %add181, %102
  %103 = load i32, i32* %i, align 4, !tbaa !2
  %add189 = add nsw i32 %103, 1
  %idxprom190 = sext i32 %add189 to i64
  %arrayidx191 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %b, i64 0, i64 %idxprom190
  %104 = load i32, i32* %j, align 4, !tbaa !2
  %sub192 = sub nsw i32 %104, 1
  %idxprom193 = sext i32 %sub192 to i64
  %arrayidx194 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx191, i64 0, i64 %idxprom193
  %105 = load i32, i32* %arrayidx194, align 4, !tbaa !2
  %add195 = add nsw i32 %add188, %105
  %106 = load i32, i32* %i, align 4, !tbaa !2
  %add196 = add nsw i32 %106, 1
  %idxprom197 = sext i32 %add196 to i64
  %arrayidx198 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %b, i64 0, i64 %idxprom197
  %107 = load i32, i32* %j, align 4, !tbaa !2
  %add199 = add nsw i32 %107, 1
  %idxprom200 = sext i32 %add199 to i64
  %arrayidx201 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx198, i64 0, i64 %idxprom200
  %108 = load i32, i32* %arrayidx201, align 4, !tbaa !2
  %add202 = add nsw i32 %add195, %108
  %109 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom203 = sext i32 %109 to i64
  %arrayidx204 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom203
  %110 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom205 = sext i32 %110 to i64
  %arrayidx206 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx204, i64 0, i64 %idxprom205
  store i32 %add202, i32* %arrayidx206, align 4, !tbaa !2
  br label %if.end207

if.end207:                                        ; preds = %if.then145, %land.lhs.true, %if.end
  %111 = load i32, i32* %j, align 4, !tbaa !2
  %112 = load i32, i32* %n, align 4, !tbaa !2
  %sub208 = sub nsw i32 %112, 1
  %cmp209 = icmp eq i32 %111, %sub208
  br i1 %cmp209, label %if.then210, label %if.end252

if.then210:                                       ; preds = %if.end207
  %113 = load i32, i32* %i, align 4, !tbaa !2
  %add211 = add nsw i32 %113, 1
  %idxprom212 = sext i32 %add211 to i64
  %arrayidx213 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %b, i64 0, i64 %idxprom212
  %114 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom214 = sext i32 %114 to i64
  %arrayidx215 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx213, i64 0, i64 %idxprom214
  %115 = load i32, i32* %arrayidx215, align 4, !tbaa !2
  %116 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom216 = sext i32 %116 to i64
  %arrayidx217 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %b, i64 0, i64 %idxprom216
  %117 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom218 = sext i32 %117 to i64
  %arrayidx219 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx217, i64 0, i64 %idxprom218
  %118 = load i32, i32* %arrayidx219, align 4, !tbaa !2
  %mul220 = mul nsw i32 %118, 2
  %add221 = add nsw i32 %115, %mul220
  %119 = load i32, i32* %i, align 4, !tbaa !2
  %sub222 = sub nsw i32 %119, 1
  %idxprom223 = sext i32 %sub222 to i64
  %arrayidx224 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %b, i64 0, i64 %idxprom223
  %120 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom225 = sext i32 %120 to i64
  %arrayidx226 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx224, i64 0, i64 %idxprom225
  %121 = load i32, i32* %arrayidx226, align 4, !tbaa !2
  %add227 = add nsw i32 %add221, %121
  %122 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom228 = sext i32 %122 to i64
  %arrayidx229 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %b, i64 0, i64 %idxprom228
  %123 = load i32, i32* %j, align 4, !tbaa !2
  %sub230 = sub nsw i32 %123, 1
  %idxprom231 = sext i32 %sub230 to i64
  %arrayidx232 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx229, i64 0, i64 %idxprom231
  %124 = load i32, i32* %arrayidx232, align 4, !tbaa !2
  %add233 = add nsw i32 %add227, %124
  %125 = load i32, i32* %i, align 4, !tbaa !2
  %add234 = add nsw i32 %125, 1
  %idxprom235 = sext i32 %add234 to i64
  %arrayidx236 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %b, i64 0, i64 %idxprom235
  %126 = load i32, i32* %n, align 4, !tbaa !2
  %sub237 = sub nsw i32 %126, 2
  %idxprom238 = sext i32 %sub237 to i64
  %arrayidx239 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx236, i64 0, i64 %idxprom238
  %127 = load i32, i32* %arrayidx239, align 4, !tbaa !2
  %add240 = add nsw i32 %add233, %127
  %128 = load i32, i32* %i, align 4, !tbaa !2
  %sub241 = sub nsw i32 %128, 1
  %idxprom242 = sext i32 %sub241 to i64
  %arrayidx243 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %b, i64 0, i64 %idxprom242
  %129 = load i32, i32* %n, align 4, !tbaa !2
  %sub244 = sub nsw i32 %129, 2
  %idxprom245 = sext i32 %sub244 to i64
  %arrayidx246 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx243, i64 0, i64 %idxprom245
  %130 = load i32, i32* %arrayidx246, align 4, !tbaa !2
  %add247 = add nsw i32 %add240, %130
  %131 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom248 = sext i32 %131 to i64
  %arrayidx249 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom248
  %132 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom250 = sext i32 %132 to i64
  %arrayidx251 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx249, i64 0, i64 %idxprom250
  store i32 %add247, i32* %arrayidx251, align 4, !tbaa !2
  br label %if.end252

if.end252:                                        ; preds = %if.then210, %if.end207
  br label %for.inc253

for.inc253:                                       ; preds = %if.end252
  %133 = load i32, i32* %j, align 4, !tbaa !2
  %inc254 = add nsw i32 %133, 1
  store i32 %inc254, i32* %j, align 4, !tbaa !2
  br label %for.cond97

for.end255:                                       ; preds = %for.cond97
  br label %for.inc256

for.inc256:                                       ; preds = %for.end255
  %134 = load i32, i32* %i, align 4, !tbaa !2
  %inc257 = add nsw i32 %134, 1
  store i32 %inc257, i32* %i, align 4, !tbaa !2
  br label %for.cond93

for.end258:                                       ; preds = %for.cond93
  %135 = load i32, i32* %m, align 4, !tbaa !2
  %sub259 = sub nsw i32 %135, 2
  %idxprom260 = sext i32 %sub259 to i64
  %arrayidx261 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %b, i64 0, i64 %idxprom260
  %arrayidx262 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx261, i64 0, i64 0
  %136 = load i32, i32* %arrayidx262, align 16, !tbaa !2
  %137 = load i32, i32* %m, align 4, !tbaa !2
  %sub263 = sub nsw i32 %137, 1
  %idxprom264 = sext i32 %sub263 to i64
  %arrayidx265 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %b, i64 0, i64 %idxprom264
  %arrayidx266 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx265, i64 0, i64 0
  %138 = load i32, i32* %arrayidx266, align 16, !tbaa !2
  %mul267 = mul nsw i32 %138, 2
  %add268 = add nsw i32 %136, %mul267
  %139 = load i32, i32* %m, align 4, !tbaa !2
  %sub269 = sub nsw i32 %139, 1
  %idxprom270 = sext i32 %sub269 to i64
  %arrayidx271 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %b, i64 0, i64 %idxprom270
  %arrayidx272 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx271, i64 0, i64 1
  %140 = load i32, i32* %arrayidx272, align 4, !tbaa !2
  %add273 = add nsw i32 %add268, %140
  %141 = load i32, i32* %m, align 4, !tbaa !2
  %sub274 = sub nsw i32 %141, 2
  %idxprom275 = sext i32 %sub274 to i64
  %arrayidx276 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %b, i64 0, i64 %idxprom275
  %arrayidx277 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx276, i64 0, i64 1
  %142 = load i32, i32* %arrayidx277, align 4, !tbaa !2
  %add278 = add nsw i32 %add273, %142
  %143 = load i32, i32* %m, align 4, !tbaa !2
  %sub279 = sub nsw i32 %143, 1
  %idxprom280 = sext i32 %sub279 to i64
  %arrayidx281 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom280
  %arrayidx282 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx281, i64 0, i64 0
  store i32 %add278, i32* %arrayidx282, align 16, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond283

for.cond283:                                      ; preds = %for.inc332, %for.end258
  %144 = load i32, i32* %i, align 4, !tbaa !2
  %145 = load i32, i32* %n, align 4, !tbaa !2
  %sub284 = sub nsw i32 %145, 1
  %cmp285 = icmp slt i32 %144, %sub284
  br i1 %cmp285, label %for.body286, label %for.end334

for.body286:                                      ; preds = %for.cond283
  %146 = load i32, i32* %m, align 4, !tbaa !2
  %sub287 = sub nsw i32 %146, 1
  %idxprom288 = sext i32 %sub287 to i64
  %arrayidx289 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %b, i64 0, i64 %idxprom288
  %147 = load i32, i32* %i, align 4, !tbaa !2
  %add290 = add nsw i32 %147, 1
  %idxprom291 = sext i32 %add290 to i64
  %arrayidx292 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx289, i64 0, i64 %idxprom291
  %148 = load i32, i32* %arrayidx292, align 4, !tbaa !2
  %149 = load i32, i32* %m, align 4, !tbaa !2
  %sub293 = sub nsw i32 %149, 1
  %idxprom294 = sext i32 %sub293 to i64
  %arrayidx295 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %b, i64 0, i64 %idxprom294
  %150 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom296 = sext i32 %150 to i64
  %arrayidx297 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx295, i64 0, i64 %idxprom296
  %151 = load i32, i32* %arrayidx297, align 4, !tbaa !2
  %mul298 = mul nsw i32 %151, 2
  %add299 = add nsw i32 %148, %mul298
  %152 = load i32, i32* %m, align 4, !tbaa !2
  %sub300 = sub nsw i32 %152, 1
  %idxprom301 = sext i32 %sub300 to i64
  %arrayidx302 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %b, i64 0, i64 %idxprom301
  %153 = load i32, i32* %i, align 4, !tbaa !2
  %sub303 = sub nsw i32 %153, 1
  %idxprom304 = sext i32 %sub303 to i64
  %arrayidx305 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx302, i64 0, i64 %idxprom304
  %154 = load i32, i32* %arrayidx305, align 4, !tbaa !2
  %add306 = add nsw i32 %add299, %154
  %155 = load i32, i32* %m, align 4, !tbaa !2
  %sub307 = sub nsw i32 %155, 2
  %idxprom308 = sext i32 %sub307 to i64
  %arrayidx309 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %b, i64 0, i64 %idxprom308
  %156 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom310 = sext i32 %156 to i64
  %arrayidx311 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx309, i64 0, i64 %idxprom310
  %157 = load i32, i32* %arrayidx311, align 4, !tbaa !2
  %add312 = add nsw i32 %add306, %157
  %158 = load i32, i32* %m, align 4, !tbaa !2
  %sub313 = sub nsw i32 %158, 2
  %idxprom314 = sext i32 %sub313 to i64
  %arrayidx315 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %b, i64 0, i64 %idxprom314
  %159 = load i32, i32* %i, align 4, !tbaa !2
  %add316 = add nsw i32 %159, 1
  %idxprom317 = sext i32 %add316 to i64
  %arrayidx318 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx315, i64 0, i64 %idxprom317
  %160 = load i32, i32* %arrayidx318, align 4, !tbaa !2
  %add319 = add nsw i32 %add312, %160
  %161 = load i32, i32* %m, align 4, !tbaa !2
  %sub320 = sub nsw i32 %161, 2
  %idxprom321 = sext i32 %sub320 to i64
  %arrayidx322 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %b, i64 0, i64 %idxprom321
  %162 = load i32, i32* %i, align 4, !tbaa !2
  %sub323 = sub nsw i32 %162, 1
  %idxprom324 = sext i32 %sub323 to i64
  %arrayidx325 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx322, i64 0, i64 %idxprom324
  %163 = load i32, i32* %arrayidx325, align 4, !tbaa !2
  %add326 = add nsw i32 %add319, %163
  %164 = load i32, i32* %m, align 4, !tbaa !2
  %sub327 = sub nsw i32 %164, 1
  %idxprom328 = sext i32 %sub327 to i64
  %arrayidx329 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom328
  %165 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom330 = sext i32 %165 to i64
  %arrayidx331 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx329, i64 0, i64 %idxprom330
  store i32 %add326, i32* %arrayidx331, align 4, !tbaa !2
  br label %for.inc332

for.inc332:                                       ; preds = %for.body286
  %166 = load i32, i32* %i, align 4, !tbaa !2
  %inc333 = add nsw i32 %166, 1
  store i32 %inc333, i32* %i, align 4, !tbaa !2
  br label %for.cond283

for.end334:                                       ; preds = %for.cond283
  %167 = load i32, i32* %m, align 4, !tbaa !2
  %sub335 = sub nsw i32 %167, 2
  %idxprom336 = sext i32 %sub335 to i64
  %arrayidx337 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %b, i64 0, i64 %idxprom336
  %168 = load i32, i32* %n, align 4, !tbaa !2
  %sub338 = sub nsw i32 %168, 1
  %idxprom339 = sext i32 %sub338 to i64
  %arrayidx340 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx337, i64 0, i64 %idxprom339
  %169 = load i32, i32* %arrayidx340, align 4, !tbaa !2
  %170 = load i32, i32* %m, align 4, !tbaa !2
  %sub341 = sub nsw i32 %170, 1
  %idxprom342 = sext i32 %sub341 to i64
  %arrayidx343 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %b, i64 0, i64 %idxprom342
  %171 = load i32, i32* %n, align 4, !tbaa !2
  %sub344 = sub nsw i32 %171, 1
  %idxprom345 = sext i32 %sub344 to i64
  %arrayidx346 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx343, i64 0, i64 %idxprom345
  %172 = load i32, i32* %arrayidx346, align 4, !tbaa !2
  %mul347 = mul nsw i32 %172, 2
  %add348 = add nsw i32 %169, %mul347
  %173 = load i32, i32* %m, align 4, !tbaa !2
  %sub349 = sub nsw i32 %173, 1
  %idxprom350 = sext i32 %sub349 to i64
  %arrayidx351 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %b, i64 0, i64 %idxprom350
  %174 = load i32, i32* %n, align 4, !tbaa !2
  %sub352 = sub nsw i32 %174, 2
  %idxprom353 = sext i32 %sub352 to i64
  %arrayidx354 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx351, i64 0, i64 %idxprom353
  %175 = load i32, i32* %arrayidx354, align 4, !tbaa !2
  %add355 = add nsw i32 %add348, %175
  %176 = load i32, i32* %m, align 4, !tbaa !2
  %sub356 = sub nsw i32 %176, 2
  %idxprom357 = sext i32 %sub356 to i64
  %arrayidx358 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %b, i64 0, i64 %idxprom357
  %177 = load i32, i32* %n, align 4, !tbaa !2
  %sub359 = sub nsw i32 %177, 2
  %idxprom360 = sext i32 %sub359 to i64
  %arrayidx361 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx358, i64 0, i64 %idxprom360
  %178 = load i32, i32* %arrayidx361, align 4, !tbaa !2
  %add362 = add nsw i32 %add355, %178
  %179 = load i32, i32* %m, align 4, !tbaa !2
  %sub363 = sub nsw i32 %179, 1
  %idxprom364 = sext i32 %sub363 to i64
  %arrayidx365 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom364
  %180 = load i32, i32* %n, align 4, !tbaa !2
  %sub366 = sub nsw i32 %180, 1
  %idxprom367 = sext i32 %sub366 to i64
  %arrayidx368 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx365, i64 0, i64 %idxprom367
  store i32 %add362, i32* %arrayidx368, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond369

for.cond369:                                      ; preds = %for.inc386, %for.end334
  %181 = load i32, i32* %i, align 4, !tbaa !2
  %182 = load i32, i32* %m, align 4, !tbaa !2
  %cmp370 = icmp slt i32 %181, %182
  br i1 %cmp370, label %for.body371, label %for.end388

for.body371:                                      ; preds = %for.cond369
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond372

for.cond372:                                      ; preds = %for.inc383, %for.body371
  %183 = load i32, i32* %j, align 4, !tbaa !2
  %184 = load i32, i32* %n, align 4, !tbaa !2
  %cmp373 = icmp slt i32 %183, %184
  br i1 %cmp373, label %for.body374, label %for.end385

for.body374:                                      ; preds = %for.cond372
  %185 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom375 = sext i32 %185 to i64
  %arrayidx376 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom375
  %186 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom377 = sext i32 %186 to i64
  %arrayidx378 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx376, i64 0, i64 %idxprom377
  %187 = load i32, i32* %arrayidx378, align 4, !tbaa !2
  %188 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom379 = sext i32 %188 to i64
  %arrayidx380 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %b, i64 0, i64 %idxprom379
  %189 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom381 = sext i32 %189 to i64
  %arrayidx382 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx380, i64 0, i64 %idxprom381
  store i32 %187, i32* %arrayidx382, align 4, !tbaa !2
  br label %for.inc383

for.inc383:                                       ; preds = %for.body374
  %190 = load i32, i32* %j, align 4, !tbaa !2
  %inc384 = add nsw i32 %190, 1
  store i32 %inc384, i32* %j, align 4, !tbaa !2
  br label %for.cond372

for.end385:                                       ; preds = %for.cond372
  br label %for.inc386

for.inc386:                                       ; preds = %for.end385
  %191 = load i32, i32* %i, align 4, !tbaa !2
  %inc387 = add nsw i32 %191, 1
  store i32 %inc387, i32* %i, align 4, !tbaa !2
  br label %for.cond369

for.end388:                                       ; preds = %for.cond369
  br label %for.inc389

for.inc389:                                       ; preds = %for.end388
  %192 = load i32, i32* %x, align 4, !tbaa !2
  %inc390 = add nsw i32 %192, 1
  store i32 %inc390, i32* %x, align 4, !tbaa !2
  br label %for.cond17

for.end391:                                       ; preds = %for.cond17
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond392

for.cond392:                                      ; preds = %for.inc415, %for.end391
  %193 = load i32, i32* %i, align 4, !tbaa !2
  %194 = load i32, i32* %m, align 4, !tbaa !2
  %cmp393 = icmp slt i32 %193, %194
  br i1 %cmp393, label %for.body394, label %for.end417

for.body394:                                      ; preds = %for.cond392
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond395

for.cond395:                                      ; preds = %for.inc411, %for.body394
  %195 = load i32, i32* %j, align 4, !tbaa !2
  %196 = load i32, i32* %n, align 4, !tbaa !2
  %cmp396 = icmp slt i32 %195, %196
  br i1 %cmp396, label %for.body397, label %for.end413

for.body397:                                      ; preds = %for.cond395
  %197 = load i32, i32* %j, align 4, !tbaa !2
  %cmp398 = icmp eq i32 %197, 0
  br i1 %cmp398, label %if.then399, label %if.else

if.then399:                                       ; preds = %for.body397
  %198 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom400 = sext i32 %198 to i64
  %arrayidx401 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom400
  %199 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom402 = sext i32 %199 to i64
  %arrayidx403 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx401, i64 0, i64 %idxprom402
  %200 = load i32, i32* %arrayidx403, align 4, !tbaa !2
  %call404 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %200)
  br label %if.end410

if.else:                                          ; preds = %for.body397
  %201 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom405 = sext i32 %201 to i64
  %arrayidx406 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom405
  %202 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom407 = sext i32 %202 to i64
  %arrayidx408 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx406, i64 0, i64 %idxprom407
  %203 = load i32, i32* %arrayidx408, align 4, !tbaa !2
  %call409 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %203)
  br label %if.end410

if.end410:                                        ; preds = %if.else, %if.then399
  br label %for.inc411

for.inc411:                                       ; preds = %if.end410
  %204 = load i32, i32* %j, align 4, !tbaa !2
  %inc412 = add nsw i32 %204, 1
  store i32 %inc412, i32* %j, align 4, !tbaa !2
  br label %for.cond395

for.end413:                                       ; preds = %for.cond395
  %call414 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i64 0, i64 0))
  br label %for.inc415

for.inc415:                                       ; preds = %for.end413
  %205 = load i32, i32* %i, align 4, !tbaa !2
  %inc416 = add nsw i32 %205, 1
  store i32 %inc416, i32* %i, align 4, !tbaa !2
  br label %for.cond392

for.end417:                                       ; preds = %for.cond392
  %206 = bitcast [100 x [100 x i32]]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %206) #3
  %207 = bitcast [100 x [100 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %207) #3
  %208 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %208) #3
  %209 = bitcast i32* %day to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %209) #3
  %210 = bitcast i32* %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %210) #3
  %211 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %211) #3
  %212 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %212) #3
  %213 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %213) #3
  %214 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %214) #3
  %215 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %215) #3
  %216 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %216) #3
  %217 = load i32, i32* %retval, align 4
  ret i32 %217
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
