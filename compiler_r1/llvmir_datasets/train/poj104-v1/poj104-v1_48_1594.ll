; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/48/1594.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d \00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
  %a = alloca [9 x [9 x i32]], align 16
  %b = alloca [9 x [9 x i32]], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [9 x [9 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 324, i8* %0) #3
  %1 = bitcast [9 x [9 x i32]]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 324, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc10, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, 9
  br i1 %cmp, label %for.body, label %for.end12

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %8 = load i32, i32* %j, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %8, 9
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 %idxprom
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %10 to i64
  %arrayidx5 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx, i64 0, i64 %idxprom4
  store i32 0, i32* %arrayidx5, align 4, !tbaa !2
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %11 to i64
  %arrayidx7 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %b, i64 0, i64 %idxprom6
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom8 = sext i32 %12 to i64
  %arrayidx9 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx7, i64 0, i64 %idxprom8
  store i32 0, i32* %arrayidx9, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc10

for.inc10:                                        ; preds = %for.end
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc11 = add nsw i32 %14, 1
  store i32 %inc11, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end12:                                        ; preds = %for.cond
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %m, i32* %n)
  %15 = load i32, i32* %m, align 4, !tbaa !2
  %arrayidx13 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 4
  %arrayidx14 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx13, i64 0, i64 4
  store i32 %15, i32* %arrayidx14, align 16, !tbaa !2
  %16 = load i32, i32* %m, align 4, !tbaa !2
  %arrayidx15 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %b, i64 0, i64 4
  %arrayidx16 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx15, i64 0, i64 4
  store i32 %16, i32* %arrayidx16, align 16, !tbaa !2
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc148, %for.end12
  %17 = load i32, i32* %k, align 4, !tbaa !2
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %cmp18 = icmp slt i32 %17, %18
  br i1 %cmp18, label %for.body19, label %for.end150

for.body19:                                       ; preds = %for.cond17
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc125, %for.body19
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %cmp21 = icmp slt i32 %19, 9
  br i1 %cmp21, label %for.body22, label %for.end127

for.body22:                                       ; preds = %for.cond20
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond23

for.cond23:                                       ; preds = %for.inc122, %for.body22
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %cmp24 = icmp slt i32 %20, 9
  br i1 %cmp24, label %for.body25, label %for.end124

for.body25:                                       ; preds = %for.cond23
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %21 to i64
  %arrayidx27 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 %idxprom26
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom28 = sext i32 %22 to i64
  %arrayidx29 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx27, i64 0, i64 %idxprom28
  %23 = load i32, i32* %arrayidx29, align 4, !tbaa !2
  %cmp30 = icmp ne i32 %23, 0
  br i1 %cmp30, label %if.then, label %if.end

if.then:                                          ; preds = %for.body25
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %24 to i64
  %arrayidx32 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 %idxprom31
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom33 = sext i32 %25 to i64
  %arrayidx34 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx32, i64 0, i64 %idxprom33
  %26 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %27 to i64
  %arrayidx36 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %b, i64 0, i64 %idxprom35
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom37 = sext i32 %28 to i64
  %arrayidx38 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx36, i64 0, i64 %idxprom37
  %29 = load i32, i32* %arrayidx38, align 4, !tbaa !2
  %add = add nsw i32 %29, %26
  store i32 %add, i32* %arrayidx38, align 4, !tbaa !2
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %30 to i64
  %arrayidx40 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 %idxprom39
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom41 = sext i32 %31 to i64
  %arrayidx42 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx40, i64 0, i64 %idxprom41
  %32 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %33 to i64
  %arrayidx44 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %b, i64 0, i64 %idxprom43
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %sub = sub nsw i32 %34, 1
  %idxprom45 = sext i32 %sub to i64
  %arrayidx46 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx44, i64 0, i64 %idxprom45
  %35 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %add47 = add nsw i32 %35, %32
  store i32 %add47, i32* %arrayidx46, align 4, !tbaa !2
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %36 to i64
  %arrayidx49 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 %idxprom48
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom50 = sext i32 %37 to i64
  %arrayidx51 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx49, i64 0, i64 %idxprom50
  %38 = load i32, i32* %arrayidx51, align 4, !tbaa !2
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom52 = sext i32 %39 to i64
  %arrayidx53 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %b, i64 0, i64 %idxprom52
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %add54 = add nsw i32 %40, 1
  %idxprom55 = sext i32 %add54 to i64
  %arrayidx56 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx53, i64 0, i64 %idxprom55
  %41 = load i32, i32* %arrayidx56, align 4, !tbaa !2
  %add57 = add nsw i32 %41, %38
  store i32 %add57, i32* %arrayidx56, align 4, !tbaa !2
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom58 = sext i32 %42 to i64
  %arrayidx59 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 %idxprom58
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom60 = sext i32 %43 to i64
  %arrayidx61 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx59, i64 0, i64 %idxprom60
  %44 = load i32, i32* %arrayidx61, align 4, !tbaa !2
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %sub62 = sub nsw i32 %45, 1
  %idxprom63 = sext i32 %sub62 to i64
  %arrayidx64 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %b, i64 0, i64 %idxprom63
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom65 = sext i32 %46 to i64
  %arrayidx66 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx64, i64 0, i64 %idxprom65
  %47 = load i32, i32* %arrayidx66, align 4, !tbaa !2
  %add67 = add nsw i32 %47, %44
  store i32 %add67, i32* %arrayidx66, align 4, !tbaa !2
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom68 = sext i32 %48 to i64
  %arrayidx69 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 %idxprom68
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom70 = sext i32 %49 to i64
  %arrayidx71 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx69, i64 0, i64 %idxprom70
  %50 = load i32, i32* %arrayidx71, align 4, !tbaa !2
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %add72 = add nsw i32 %51, 1
  %idxprom73 = sext i32 %add72 to i64
  %arrayidx74 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %b, i64 0, i64 %idxprom73
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom75 = sext i32 %52 to i64
  %arrayidx76 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx74, i64 0, i64 %idxprom75
  %53 = load i32, i32* %arrayidx76, align 4, !tbaa !2
  %add77 = add nsw i32 %53, %50
  store i32 %add77, i32* %arrayidx76, align 4, !tbaa !2
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom78 = sext i32 %54 to i64
  %arrayidx79 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 %idxprom78
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom80 = sext i32 %55 to i64
  %arrayidx81 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx79, i64 0, i64 %idxprom80
  %56 = load i32, i32* %arrayidx81, align 4, !tbaa !2
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %sub82 = sub nsw i32 %57, 1
  %idxprom83 = sext i32 %sub82 to i64
  %arrayidx84 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %b, i64 0, i64 %idxprom83
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %sub85 = sub nsw i32 %58, 1
  %idxprom86 = sext i32 %sub85 to i64
  %arrayidx87 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx84, i64 0, i64 %idxprom86
  %59 = load i32, i32* %arrayidx87, align 4, !tbaa !2
  %add88 = add nsw i32 %59, %56
  store i32 %add88, i32* %arrayidx87, align 4, !tbaa !2
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom89 = sext i32 %60 to i64
  %arrayidx90 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 %idxprom89
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom91 = sext i32 %61 to i64
  %arrayidx92 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx90, i64 0, i64 %idxprom91
  %62 = load i32, i32* %arrayidx92, align 4, !tbaa !2
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %sub93 = sub nsw i32 %63, 1
  %idxprom94 = sext i32 %sub93 to i64
  %arrayidx95 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %b, i64 0, i64 %idxprom94
  %64 = load i32, i32* %j, align 4, !tbaa !2
  %add96 = add nsw i32 %64, 1
  %idxprom97 = sext i32 %add96 to i64
  %arrayidx98 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx95, i64 0, i64 %idxprom97
  %65 = load i32, i32* %arrayidx98, align 4, !tbaa !2
  %add99 = add nsw i32 %65, %62
  store i32 %add99, i32* %arrayidx98, align 4, !tbaa !2
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom100 = sext i32 %66 to i64
  %arrayidx101 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 %idxprom100
  %67 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom102 = sext i32 %67 to i64
  %arrayidx103 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx101, i64 0, i64 %idxprom102
  %68 = load i32, i32* %arrayidx103, align 4, !tbaa !2
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %add104 = add nsw i32 %69, 1
  %idxprom105 = sext i32 %add104 to i64
  %arrayidx106 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %b, i64 0, i64 %idxprom105
  %70 = load i32, i32* %j, align 4, !tbaa !2
  %sub107 = sub nsw i32 %70, 1
  %idxprom108 = sext i32 %sub107 to i64
  %arrayidx109 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx106, i64 0, i64 %idxprom108
  %71 = load i32, i32* %arrayidx109, align 4, !tbaa !2
  %add110 = add nsw i32 %71, %68
  store i32 %add110, i32* %arrayidx109, align 4, !tbaa !2
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom111 = sext i32 %72 to i64
  %arrayidx112 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 %idxprom111
  %73 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom113 = sext i32 %73 to i64
  %arrayidx114 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx112, i64 0, i64 %idxprom113
  %74 = load i32, i32* %arrayidx114, align 4, !tbaa !2
  %75 = load i32, i32* %i, align 4, !tbaa !2
  %add115 = add nsw i32 %75, 1
  %idxprom116 = sext i32 %add115 to i64
  %arrayidx117 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %b, i64 0, i64 %idxprom116
  %76 = load i32, i32* %j, align 4, !tbaa !2
  %add118 = add nsw i32 %76, 1
  %idxprom119 = sext i32 %add118 to i64
  %arrayidx120 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx117, i64 0, i64 %idxprom119
  %77 = load i32, i32* %arrayidx120, align 4, !tbaa !2
  %add121 = add nsw i32 %77, %74
  store i32 %add121, i32* %arrayidx120, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body25
  br label %for.inc122

for.inc122:                                       ; preds = %if.end
  %78 = load i32, i32* %j, align 4, !tbaa !2
  %inc123 = add nsw i32 %78, 1
  store i32 %inc123, i32* %j, align 4, !tbaa !2
  br label %for.cond23

for.end124:                                       ; preds = %for.cond23
  br label %for.inc125

for.inc125:                                       ; preds = %for.end124
  %79 = load i32, i32* %i, align 4, !tbaa !2
  %inc126 = add nsw i32 %79, 1
  store i32 %inc126, i32* %i, align 4, !tbaa !2
  br label %for.cond20

for.end127:                                       ; preds = %for.cond20
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond128

for.cond128:                                      ; preds = %for.inc145, %for.end127
  %80 = load i32, i32* %i, align 4, !tbaa !2
  %cmp129 = icmp slt i32 %80, 9
  br i1 %cmp129, label %for.body130, label %for.end147

for.body130:                                      ; preds = %for.cond128
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond131

for.cond131:                                      ; preds = %for.inc142, %for.body130
  %81 = load i32, i32* %j, align 4, !tbaa !2
  %cmp132 = icmp slt i32 %81, 9
  br i1 %cmp132, label %for.body133, label %for.end144

for.body133:                                      ; preds = %for.cond131
  %82 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom134 = sext i32 %82 to i64
  %arrayidx135 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %b, i64 0, i64 %idxprom134
  %83 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom136 = sext i32 %83 to i64
  %arrayidx137 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx135, i64 0, i64 %idxprom136
  %84 = load i32, i32* %arrayidx137, align 4, !tbaa !2
  %85 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom138 = sext i32 %85 to i64
  %arrayidx139 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %a, i64 0, i64 %idxprom138
  %86 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom140 = sext i32 %86 to i64
  %arrayidx141 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx139, i64 0, i64 %idxprom140
  store i32 %84, i32* %arrayidx141, align 4, !tbaa !2
  br label %for.inc142

for.inc142:                                       ; preds = %for.body133
  %87 = load i32, i32* %j, align 4, !tbaa !2
  %inc143 = add nsw i32 %87, 1
  store i32 %inc143, i32* %j, align 4, !tbaa !2
  br label %for.cond131

for.end144:                                       ; preds = %for.cond131
  br label %for.inc145

for.inc145:                                       ; preds = %for.end144
  %88 = load i32, i32* %i, align 4, !tbaa !2
  %inc146 = add nsw i32 %88, 1
  store i32 %inc146, i32* %i, align 4, !tbaa !2
  br label %for.cond128

for.end147:                                       ; preds = %for.cond128
  br label %for.inc148

for.inc148:                                       ; preds = %for.end147
  %89 = load i32, i32* %k, align 4, !tbaa !2
  %inc149 = add nsw i32 %89, 1
  store i32 %inc149, i32* %k, align 4, !tbaa !2
  br label %for.cond17

for.end150:                                       ; preds = %for.cond17
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond151

for.cond151:                                      ; preds = %for.inc170, %for.end150
  %90 = load i32, i32* %i, align 4, !tbaa !2
  %cmp152 = icmp slt i32 %90, 9
  br i1 %cmp152, label %for.body153, label %for.end172

for.body153:                                      ; preds = %for.cond151
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond154

for.cond154:                                      ; preds = %for.inc162, %for.body153
  %91 = load i32, i32* %j, align 4, !tbaa !2
  %cmp155 = icmp slt i32 %91, 8
  br i1 %cmp155, label %for.body156, label %for.end164

for.body156:                                      ; preds = %for.cond154
  %92 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom157 = sext i32 %92 to i64
  %arrayidx158 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %b, i64 0, i64 %idxprom157
  %93 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom159 = sext i32 %93 to i64
  %arrayidx160 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx158, i64 0, i64 %idxprom159
  %94 = load i32, i32* %arrayidx160, align 4, !tbaa !2
  %call161 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %94)
  br label %for.inc162

for.inc162:                                       ; preds = %for.body156
  %95 = load i32, i32* %j, align 4, !tbaa !2
  %inc163 = add nsw i32 %95, 1
  store i32 %inc163, i32* %j, align 4, !tbaa !2
  br label %for.cond154

for.end164:                                       ; preds = %for.cond154
  %96 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom165 = sext i32 %96 to i64
  %arrayidx166 = getelementptr inbounds [9 x [9 x i32]], [9 x [9 x i32]]* %b, i64 0, i64 %idxprom165
  %arrayidx167 = getelementptr inbounds [9 x i32], [9 x i32]* %arrayidx166, i64 0, i64 8
  %97 = load i32, i32* %arrayidx167, align 4, !tbaa !2
  %call168 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32 %97)
  %call169 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i64 0, i64 0))
  br label %for.inc170

for.inc170:                                       ; preds = %for.end164
  %98 = load i32, i32* %i, align 4, !tbaa !2
  %inc171 = add nsw i32 %98, 1
  store i32 %inc171, i32* %i, align 4, !tbaa !2
  br label %for.cond151

for.end172:                                       ; preds = %for.cond151
  %99 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %99) #3
  %100 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %100) #3
  %101 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %101) #3
  %102 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %102) #3
  %103 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %103) #3
  %104 = bitcast [9 x [9 x i32]]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 324, i8* %104) #3
  %105 = bitcast [9 x [9 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 324, i8* %105) #3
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
