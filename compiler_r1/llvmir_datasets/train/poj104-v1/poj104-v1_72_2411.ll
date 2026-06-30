; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/72/2411.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%d %d\0A\00", align 1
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
  %a = alloca [20 x [20 x i32]], align 16
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %b = alloca [400 x [2 x i32]], align 16
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [20 x [20 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1600, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [400 x [2 x i32]]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 3200, i8* %5) #3
  %6 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %m, i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %m, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end9

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %9 = load i32, i32* %j, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %9, %10
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %12 to i64
  %arrayidx5 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc8 = add nsw i32 %14, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end9:                                         ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc392, %for.end9
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %m, align 4, !tbaa !2
  %cmp11 = icmp slt i32 %15, %16
  br i1 %cmp11, label %for.body12, label %for.end394

for.body12:                                       ; preds = %for.cond10
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc389, %for.body12
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %cmp14 = icmp slt i32 %17, %18
  br i1 %cmp14, label %for.body15, label %for.end391

for.body15:                                       ; preds = %for.cond13
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %cmp16 = icmp ne i32 %19, 0
  br i1 %cmp16, label %land.lhs.true, label %if.end73

land.lhs.true:                                    ; preds = %for.body15
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %cmp17 = icmp ne i32 %20, 0
  br i1 %cmp17, label %land.lhs.true18, label %if.end73

land.lhs.true18:                                  ; preds = %land.lhs.true
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %22 = load i32, i32* %m, align 4, !tbaa !2
  %sub = sub nsw i32 %22, 1
  %cmp19 = icmp ne i32 %21, %sub
  br i1 %cmp19, label %land.lhs.true20, label %if.end73

land.lhs.true20:                                  ; preds = %land.lhs.true18
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %24 = load i32, i32* %n, align 4, !tbaa !2
  %sub21 = sub nsw i32 %24, 1
  %cmp22 = icmp ne i32 %23, %sub21
  br i1 %cmp22, label %if.then, label %if.end73

if.then:                                          ; preds = %land.lhs.true20
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %25 to i64
  %arrayidx24 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom23
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom25 = sext i32 %26 to i64
  %arrayidx26 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx24, i64 0, i64 %idxprom25
  %27 = load i32, i32* %arrayidx26, align 4, !tbaa !2
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %28, 1
  %idxprom27 = sext i32 %add to i64
  %arrayidx28 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom27
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom29 = sext i32 %29 to i64
  %arrayidx30 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx28, i64 0, i64 %idxprom29
  %30 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %cmp31 = icmp sge i32 %27, %30
  br i1 %cmp31, label %land.lhs.true32, label %if.end

land.lhs.true32:                                  ; preds = %if.then
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %31 to i64
  %arrayidx34 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom33
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom35 = sext i32 %32 to i64
  %arrayidx36 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx34, i64 0, i64 %idxprom35
  %33 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %sub37 = sub nsw i32 %34, 1
  %idxprom38 = sext i32 %sub37 to i64
  %arrayidx39 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom38
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom40 = sext i32 %35 to i64
  %arrayidx41 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx39, i64 0, i64 %idxprom40
  %36 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  %cmp42 = icmp sge i32 %33, %36
  br i1 %cmp42, label %land.lhs.true43, label %if.end

land.lhs.true43:                                  ; preds = %land.lhs.true32
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %37 to i64
  %arrayidx45 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom44
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom46 = sext i32 %38 to i64
  %arrayidx47 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx45, i64 0, i64 %idxprom46
  %39 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %40 to i64
  %arrayidx49 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom48
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %add50 = add nsw i32 %41, 1
  %idxprom51 = sext i32 %add50 to i64
  %arrayidx52 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx49, i64 0, i64 %idxprom51
  %42 = load i32, i32* %arrayidx52, align 4, !tbaa !2
  %cmp53 = icmp sge i32 %39, %42
  br i1 %cmp53, label %land.lhs.true54, label %if.end

land.lhs.true54:                                  ; preds = %land.lhs.true43
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %43 to i64
  %arrayidx56 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom55
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom57 = sext i32 %44 to i64
  %arrayidx58 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx56, i64 0, i64 %idxprom57
  %45 = load i32, i32* %arrayidx58, align 4, !tbaa !2
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = sext i32 %46 to i64
  %arrayidx60 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom59
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %sub61 = sub nsw i32 %47, 1
  %idxprom62 = sext i32 %sub61 to i64
  %arrayidx63 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx60, i64 0, i64 %idxprom62
  %48 = load i32, i32* %arrayidx63, align 4, !tbaa !2
  %cmp64 = icmp sge i32 %45, %48
  br i1 %cmp64, label %if.then65, label %if.end

if.then65:                                        ; preds = %land.lhs.true54
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %50 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom66 = sext i32 %50 to i64
  %arrayidx67 = getelementptr inbounds [400 x [2 x i32]], [400 x [2 x i32]]* %b, i64 0, i64 %idxprom66
  %arrayidx68 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx67, i64 0, i64 0
  store i32 %49, i32* %arrayidx68, align 8, !tbaa !2
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %52 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom69 = sext i32 %52 to i64
  %arrayidx70 = getelementptr inbounds [400 x [2 x i32]], [400 x [2 x i32]]* %b, i64 0, i64 %idxprom69
  %arrayidx71 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx70, i64 0, i64 1
  store i32 %51, i32* %arrayidx71, align 4, !tbaa !2
  %53 = load i32, i32* %k, align 4, !tbaa !2
  %add72 = add nsw i32 %53, 1
  store i32 %add72, i32* %k, align 4, !tbaa !2
  br label %for.inc389

if.end:                                           ; preds = %land.lhs.true54, %land.lhs.true43, %land.lhs.true32, %if.then
  br label %if.end73

if.end73:                                         ; preds = %if.end, %land.lhs.true20, %land.lhs.true18, %land.lhs.true, %for.body15
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %cmp74 = icmp eq i32 %54, 0
  br i1 %cmp74, label %if.then75, label %if.end185

if.then75:                                        ; preds = %if.end73
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %cmp76 = icmp eq i32 %55, 0
  br i1 %cmp76, label %if.then77, label %if.else

if.then77:                                        ; preds = %if.then75
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom78 = sext i32 %56 to i64
  %arrayidx79 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom78
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom80 = sext i32 %57 to i64
  %arrayidx81 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx79, i64 0, i64 %idxprom80
  %58 = load i32, i32* %arrayidx81, align 4, !tbaa !2
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom82 = sext i32 %59 to i64
  %arrayidx83 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom82
  %60 = load i32, i32* %j, align 4, !tbaa !2
  %add84 = add nsw i32 %60, 1
  %idxprom85 = sext i32 %add84 to i64
  %arrayidx86 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx83, i64 0, i64 %idxprom85
  %61 = load i32, i32* %arrayidx86, align 4, !tbaa !2
  %cmp87 = icmp sge i32 %58, %61
  br i1 %cmp87, label %land.lhs.true88, label %if.end107

land.lhs.true88:                                  ; preds = %if.then77
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom89 = sext i32 %62 to i64
  %arrayidx90 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom89
  %63 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom91 = sext i32 %63 to i64
  %arrayidx92 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx90, i64 0, i64 %idxprom91
  %64 = load i32, i32* %arrayidx92, align 4, !tbaa !2
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %add93 = add nsw i32 %65, 1
  %idxprom94 = sext i32 %add93 to i64
  %arrayidx95 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom94
  %66 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom96 = sext i32 %66 to i64
  %arrayidx97 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx95, i64 0, i64 %idxprom96
  %67 = load i32, i32* %arrayidx97, align 4, !tbaa !2
  %cmp98 = icmp sge i32 %64, %67
  br i1 %cmp98, label %if.then99, label %if.end107

if.then99:                                        ; preds = %land.lhs.true88
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %69 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom100 = sext i32 %69 to i64
  %arrayidx101 = getelementptr inbounds [400 x [2 x i32]], [400 x [2 x i32]]* %b, i64 0, i64 %idxprom100
  %arrayidx102 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx101, i64 0, i64 0
  store i32 %68, i32* %arrayidx102, align 8, !tbaa !2
  %70 = load i32, i32* %j, align 4, !tbaa !2
  %71 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom103 = sext i32 %71 to i64
  %arrayidx104 = getelementptr inbounds [400 x [2 x i32]], [400 x [2 x i32]]* %b, i64 0, i64 %idxprom103
  %arrayidx105 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx104, i64 0, i64 1
  store i32 %70, i32* %arrayidx105, align 4, !tbaa !2
  %72 = load i32, i32* %k, align 4, !tbaa !2
  %add106 = add nsw i32 %72, 1
  store i32 %add106, i32* %k, align 4, !tbaa !2
  br label %for.inc389

if.end107:                                        ; preds = %land.lhs.true88, %if.then77
  br label %if.end184

if.else:                                          ; preds = %if.then75
  %73 = load i32, i32* %j, align 4, !tbaa !2
  %74 = load i32, i32* %n, align 4, !tbaa !2
  %sub108 = sub nsw i32 %74, 1
  %cmp109 = icmp eq i32 %73, %sub108
  br i1 %cmp109, label %if.then110, label %if.else141

if.then110:                                       ; preds = %if.else
  %75 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom111 = sext i32 %75 to i64
  %arrayidx112 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom111
  %76 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom113 = sext i32 %76 to i64
  %arrayidx114 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx112, i64 0, i64 %idxprom113
  %77 = load i32, i32* %arrayidx114, align 4, !tbaa !2
  %78 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom115 = sext i32 %78 to i64
  %arrayidx116 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom115
  %79 = load i32, i32* %j, align 4, !tbaa !2
  %sub117 = sub nsw i32 %79, 1
  %idxprom118 = sext i32 %sub117 to i64
  %arrayidx119 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx116, i64 0, i64 %idxprom118
  %80 = load i32, i32* %arrayidx119, align 4, !tbaa !2
  %cmp120 = icmp sge i32 %77, %80
  br i1 %cmp120, label %land.lhs.true121, label %if.end140

land.lhs.true121:                                 ; preds = %if.then110
  %81 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom122 = sext i32 %81 to i64
  %arrayidx123 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom122
  %82 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom124 = sext i32 %82 to i64
  %arrayidx125 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx123, i64 0, i64 %idxprom124
  %83 = load i32, i32* %arrayidx125, align 4, !tbaa !2
  %84 = load i32, i32* %i, align 4, !tbaa !2
  %add126 = add nsw i32 %84, 1
  %idxprom127 = sext i32 %add126 to i64
  %arrayidx128 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom127
  %85 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom129 = sext i32 %85 to i64
  %arrayidx130 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx128, i64 0, i64 %idxprom129
  %86 = load i32, i32* %arrayidx130, align 4, !tbaa !2
  %cmp131 = icmp sge i32 %83, %86
  br i1 %cmp131, label %if.then132, label %if.end140

if.then132:                                       ; preds = %land.lhs.true121
  %87 = load i32, i32* %i, align 4, !tbaa !2
  %88 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom133 = sext i32 %88 to i64
  %arrayidx134 = getelementptr inbounds [400 x [2 x i32]], [400 x [2 x i32]]* %b, i64 0, i64 %idxprom133
  %arrayidx135 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx134, i64 0, i64 0
  store i32 %87, i32* %arrayidx135, align 8, !tbaa !2
  %89 = load i32, i32* %j, align 4, !tbaa !2
  %90 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom136 = sext i32 %90 to i64
  %arrayidx137 = getelementptr inbounds [400 x [2 x i32]], [400 x [2 x i32]]* %b, i64 0, i64 %idxprom136
  %arrayidx138 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx137, i64 0, i64 1
  store i32 %89, i32* %arrayidx138, align 4, !tbaa !2
  %91 = load i32, i32* %k, align 4, !tbaa !2
  %add139 = add nsw i32 %91, 1
  store i32 %add139, i32* %k, align 4, !tbaa !2
  br label %for.inc389

if.end140:                                        ; preds = %land.lhs.true121, %if.then110
  br label %if.end183

if.else141:                                       ; preds = %if.else
  %92 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom142 = sext i32 %92 to i64
  %arrayidx143 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom142
  %93 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom144 = sext i32 %93 to i64
  %arrayidx145 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx143, i64 0, i64 %idxprom144
  %94 = load i32, i32* %arrayidx145, align 4, !tbaa !2
  %95 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom146 = sext i32 %95 to i64
  %arrayidx147 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom146
  %96 = load i32, i32* %j, align 4, !tbaa !2
  %add148 = add nsw i32 %96, 1
  %idxprom149 = sext i32 %add148 to i64
  %arrayidx150 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx147, i64 0, i64 %idxprom149
  %97 = load i32, i32* %arrayidx150, align 4, !tbaa !2
  %cmp151 = icmp sge i32 %94, %97
  br i1 %cmp151, label %land.lhs.true152, label %if.end182

land.lhs.true152:                                 ; preds = %if.else141
  %98 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom153 = sext i32 %98 to i64
  %arrayidx154 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom153
  %99 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom155 = sext i32 %99 to i64
  %arrayidx156 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx154, i64 0, i64 %idxprom155
  %100 = load i32, i32* %arrayidx156, align 4, !tbaa !2
  %101 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom157 = sext i32 %101 to i64
  %arrayidx158 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom157
  %102 = load i32, i32* %j, align 4, !tbaa !2
  %sub159 = sub nsw i32 %102, 1
  %idxprom160 = sext i32 %sub159 to i64
  %arrayidx161 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx158, i64 0, i64 %idxprom160
  %103 = load i32, i32* %arrayidx161, align 4, !tbaa !2
  %cmp162 = icmp sge i32 %100, %103
  br i1 %cmp162, label %land.lhs.true163, label %if.end182

land.lhs.true163:                                 ; preds = %land.lhs.true152
  %104 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom164 = sext i32 %104 to i64
  %arrayidx165 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom164
  %105 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom166 = sext i32 %105 to i64
  %arrayidx167 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx165, i64 0, i64 %idxprom166
  %106 = load i32, i32* %arrayidx167, align 4, !tbaa !2
  %107 = load i32, i32* %i, align 4, !tbaa !2
  %add168 = add nsw i32 %107, 1
  %idxprom169 = sext i32 %add168 to i64
  %arrayidx170 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom169
  %108 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom171 = sext i32 %108 to i64
  %arrayidx172 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx170, i64 0, i64 %idxprom171
  %109 = load i32, i32* %arrayidx172, align 4, !tbaa !2
  %cmp173 = icmp sge i32 %106, %109
  br i1 %cmp173, label %if.then174, label %if.end182

if.then174:                                       ; preds = %land.lhs.true163
  %110 = load i32, i32* %i, align 4, !tbaa !2
  %111 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom175 = sext i32 %111 to i64
  %arrayidx176 = getelementptr inbounds [400 x [2 x i32]], [400 x [2 x i32]]* %b, i64 0, i64 %idxprom175
  %arrayidx177 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx176, i64 0, i64 0
  store i32 %110, i32* %arrayidx177, align 8, !tbaa !2
  %112 = load i32, i32* %j, align 4, !tbaa !2
  %113 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom178 = sext i32 %113 to i64
  %arrayidx179 = getelementptr inbounds [400 x [2 x i32]], [400 x [2 x i32]]* %b, i64 0, i64 %idxprom178
  %arrayidx180 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx179, i64 0, i64 1
  store i32 %112, i32* %arrayidx180, align 4, !tbaa !2
  %114 = load i32, i32* %k, align 4, !tbaa !2
  %add181 = add nsw i32 %114, 1
  store i32 %add181, i32* %k, align 4, !tbaa !2
  br label %for.inc389

if.end182:                                        ; preds = %land.lhs.true163, %land.lhs.true152, %if.else141
  br label %if.end183

if.end183:                                        ; preds = %if.end182, %if.end140
  br label %if.end184

if.end184:                                        ; preds = %if.end183, %if.end107
  br label %if.end185

if.end185:                                        ; preds = %if.end184, %if.end73
  %115 = load i32, i32* %i, align 4, !tbaa !2
  %116 = load i32, i32* %m, align 4, !tbaa !2
  %sub186 = sub nsw i32 %116, 1
  %cmp187 = icmp eq i32 %115, %sub186
  br i1 %cmp187, label %if.then188, label %if.end299

if.then188:                                       ; preds = %if.end185
  %117 = load i32, i32* %j, align 4, !tbaa !2
  %cmp189 = icmp eq i32 %117, 0
  br i1 %cmp189, label %if.then190, label %if.else221

if.then190:                                       ; preds = %if.then188
  %118 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom191 = sext i32 %118 to i64
  %arrayidx192 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom191
  %119 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom193 = sext i32 %119 to i64
  %arrayidx194 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx192, i64 0, i64 %idxprom193
  %120 = load i32, i32* %arrayidx194, align 4, !tbaa !2
  %121 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom195 = sext i32 %121 to i64
  %arrayidx196 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom195
  %122 = load i32, i32* %j, align 4, !tbaa !2
  %add197 = add nsw i32 %122, 1
  %idxprom198 = sext i32 %add197 to i64
  %arrayidx199 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx196, i64 0, i64 %idxprom198
  %123 = load i32, i32* %arrayidx199, align 4, !tbaa !2
  %cmp200 = icmp sge i32 %120, %123
  br i1 %cmp200, label %land.lhs.true201, label %if.end220

land.lhs.true201:                                 ; preds = %if.then190
  %124 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom202 = sext i32 %124 to i64
  %arrayidx203 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom202
  %125 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom204 = sext i32 %125 to i64
  %arrayidx205 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx203, i64 0, i64 %idxprom204
  %126 = load i32, i32* %arrayidx205, align 4, !tbaa !2
  %127 = load i32, i32* %i, align 4, !tbaa !2
  %sub206 = sub nsw i32 %127, 1
  %idxprom207 = sext i32 %sub206 to i64
  %arrayidx208 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom207
  %128 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom209 = sext i32 %128 to i64
  %arrayidx210 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx208, i64 0, i64 %idxprom209
  %129 = load i32, i32* %arrayidx210, align 4, !tbaa !2
  %cmp211 = icmp sge i32 %126, %129
  br i1 %cmp211, label %if.then212, label %if.end220

if.then212:                                       ; preds = %land.lhs.true201
  %130 = load i32, i32* %i, align 4, !tbaa !2
  %131 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom213 = sext i32 %131 to i64
  %arrayidx214 = getelementptr inbounds [400 x [2 x i32]], [400 x [2 x i32]]* %b, i64 0, i64 %idxprom213
  %arrayidx215 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx214, i64 0, i64 0
  store i32 %130, i32* %arrayidx215, align 8, !tbaa !2
  %132 = load i32, i32* %j, align 4, !tbaa !2
  %133 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom216 = sext i32 %133 to i64
  %arrayidx217 = getelementptr inbounds [400 x [2 x i32]], [400 x [2 x i32]]* %b, i64 0, i64 %idxprom216
  %arrayidx218 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx217, i64 0, i64 1
  store i32 %132, i32* %arrayidx218, align 4, !tbaa !2
  %134 = load i32, i32* %k, align 4, !tbaa !2
  %add219 = add nsw i32 %134, 1
  store i32 %add219, i32* %k, align 4, !tbaa !2
  br label %for.inc389

if.end220:                                        ; preds = %land.lhs.true201, %if.then190
  br label %if.end298

if.else221:                                       ; preds = %if.then188
  %135 = load i32, i32* %j, align 4, !tbaa !2
  %136 = load i32, i32* %n, align 4, !tbaa !2
  %sub222 = sub nsw i32 %136, 1
  %cmp223 = icmp eq i32 %135, %sub222
  br i1 %cmp223, label %if.then224, label %if.else255

if.then224:                                       ; preds = %if.else221
  %137 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom225 = sext i32 %137 to i64
  %arrayidx226 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom225
  %138 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom227 = sext i32 %138 to i64
  %arrayidx228 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx226, i64 0, i64 %idxprom227
  %139 = load i32, i32* %arrayidx228, align 4, !tbaa !2
  %140 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom229 = sext i32 %140 to i64
  %arrayidx230 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom229
  %141 = load i32, i32* %j, align 4, !tbaa !2
  %sub231 = sub nsw i32 %141, 1
  %idxprom232 = sext i32 %sub231 to i64
  %arrayidx233 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx230, i64 0, i64 %idxprom232
  %142 = load i32, i32* %arrayidx233, align 4, !tbaa !2
  %cmp234 = icmp sge i32 %139, %142
  br i1 %cmp234, label %land.lhs.true235, label %if.end254

land.lhs.true235:                                 ; preds = %if.then224
  %143 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom236 = sext i32 %143 to i64
  %arrayidx237 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom236
  %144 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom238 = sext i32 %144 to i64
  %arrayidx239 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx237, i64 0, i64 %idxprom238
  %145 = load i32, i32* %arrayidx239, align 4, !tbaa !2
  %146 = load i32, i32* %i, align 4, !tbaa !2
  %sub240 = sub nsw i32 %146, 1
  %idxprom241 = sext i32 %sub240 to i64
  %arrayidx242 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom241
  %147 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom243 = sext i32 %147 to i64
  %arrayidx244 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx242, i64 0, i64 %idxprom243
  %148 = load i32, i32* %arrayidx244, align 4, !tbaa !2
  %cmp245 = icmp sge i32 %145, %148
  br i1 %cmp245, label %if.then246, label %if.end254

if.then246:                                       ; preds = %land.lhs.true235
  %149 = load i32, i32* %i, align 4, !tbaa !2
  %150 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom247 = sext i32 %150 to i64
  %arrayidx248 = getelementptr inbounds [400 x [2 x i32]], [400 x [2 x i32]]* %b, i64 0, i64 %idxprom247
  %arrayidx249 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx248, i64 0, i64 0
  store i32 %149, i32* %arrayidx249, align 8, !tbaa !2
  %151 = load i32, i32* %j, align 4, !tbaa !2
  %152 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom250 = sext i32 %152 to i64
  %arrayidx251 = getelementptr inbounds [400 x [2 x i32]], [400 x [2 x i32]]* %b, i64 0, i64 %idxprom250
  %arrayidx252 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx251, i64 0, i64 1
  store i32 %151, i32* %arrayidx252, align 4, !tbaa !2
  %153 = load i32, i32* %k, align 4, !tbaa !2
  %add253 = add nsw i32 %153, 1
  store i32 %add253, i32* %k, align 4, !tbaa !2
  br label %for.inc389

if.end254:                                        ; preds = %land.lhs.true235, %if.then224
  br label %if.end297

if.else255:                                       ; preds = %if.else221
  %154 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom256 = sext i32 %154 to i64
  %arrayidx257 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom256
  %155 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom258 = sext i32 %155 to i64
  %arrayidx259 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx257, i64 0, i64 %idxprom258
  %156 = load i32, i32* %arrayidx259, align 4, !tbaa !2
  %157 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom260 = sext i32 %157 to i64
  %arrayidx261 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom260
  %158 = load i32, i32* %j, align 4, !tbaa !2
  %add262 = add nsw i32 %158, 1
  %idxprom263 = sext i32 %add262 to i64
  %arrayidx264 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx261, i64 0, i64 %idxprom263
  %159 = load i32, i32* %arrayidx264, align 4, !tbaa !2
  %cmp265 = icmp sge i32 %156, %159
  br i1 %cmp265, label %land.lhs.true266, label %if.end296

land.lhs.true266:                                 ; preds = %if.else255
  %160 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom267 = sext i32 %160 to i64
  %arrayidx268 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom267
  %161 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom269 = sext i32 %161 to i64
  %arrayidx270 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx268, i64 0, i64 %idxprom269
  %162 = load i32, i32* %arrayidx270, align 4, !tbaa !2
  %163 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom271 = sext i32 %163 to i64
  %arrayidx272 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom271
  %164 = load i32, i32* %j, align 4, !tbaa !2
  %sub273 = sub nsw i32 %164, 1
  %idxprom274 = sext i32 %sub273 to i64
  %arrayidx275 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx272, i64 0, i64 %idxprom274
  %165 = load i32, i32* %arrayidx275, align 4, !tbaa !2
  %cmp276 = icmp sge i32 %162, %165
  br i1 %cmp276, label %land.lhs.true277, label %if.end296

land.lhs.true277:                                 ; preds = %land.lhs.true266
  %166 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom278 = sext i32 %166 to i64
  %arrayidx279 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom278
  %167 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom280 = sext i32 %167 to i64
  %arrayidx281 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx279, i64 0, i64 %idxprom280
  %168 = load i32, i32* %arrayidx281, align 4, !tbaa !2
  %169 = load i32, i32* %i, align 4, !tbaa !2
  %sub282 = sub nsw i32 %169, 1
  %idxprom283 = sext i32 %sub282 to i64
  %arrayidx284 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom283
  %170 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom285 = sext i32 %170 to i64
  %arrayidx286 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx284, i64 0, i64 %idxprom285
  %171 = load i32, i32* %arrayidx286, align 4, !tbaa !2
  %cmp287 = icmp sge i32 %168, %171
  br i1 %cmp287, label %if.then288, label %if.end296

if.then288:                                       ; preds = %land.lhs.true277
  %172 = load i32, i32* %i, align 4, !tbaa !2
  %173 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom289 = sext i32 %173 to i64
  %arrayidx290 = getelementptr inbounds [400 x [2 x i32]], [400 x [2 x i32]]* %b, i64 0, i64 %idxprom289
  %arrayidx291 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx290, i64 0, i64 0
  store i32 %172, i32* %arrayidx291, align 8, !tbaa !2
  %174 = load i32, i32* %j, align 4, !tbaa !2
  %175 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom292 = sext i32 %175 to i64
  %arrayidx293 = getelementptr inbounds [400 x [2 x i32]], [400 x [2 x i32]]* %b, i64 0, i64 %idxprom292
  %arrayidx294 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx293, i64 0, i64 1
  store i32 %174, i32* %arrayidx294, align 4, !tbaa !2
  %176 = load i32, i32* %k, align 4, !tbaa !2
  %add295 = add nsw i32 %176, 1
  store i32 %add295, i32* %k, align 4, !tbaa !2
  br label %for.inc389

if.end296:                                        ; preds = %land.lhs.true277, %land.lhs.true266, %if.else255
  br label %if.end297

if.end297:                                        ; preds = %if.end296, %if.end254
  br label %if.end298

if.end298:                                        ; preds = %if.end297, %if.end220
  br label %if.end299

if.end299:                                        ; preds = %if.end298, %if.end185
  %177 = load i32, i32* %j, align 4, !tbaa !2
  %cmp300 = icmp eq i32 %177, 0
  br i1 %cmp300, label %if.then301, label %if.end343

if.then301:                                       ; preds = %if.end299
  %178 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom302 = sext i32 %178 to i64
  %arrayidx303 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom302
  %179 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom304 = sext i32 %179 to i64
  %arrayidx305 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx303, i64 0, i64 %idxprom304
  %180 = load i32, i32* %arrayidx305, align 4, !tbaa !2
  %181 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom306 = sext i32 %181 to i64
  %arrayidx307 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom306
  %182 = load i32, i32* %j, align 4, !tbaa !2
  %add308 = add nsw i32 %182, 1
  %idxprom309 = sext i32 %add308 to i64
  %arrayidx310 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx307, i64 0, i64 %idxprom309
  %183 = load i32, i32* %arrayidx310, align 4, !tbaa !2
  %cmp311 = icmp sge i32 %180, %183
  br i1 %cmp311, label %land.lhs.true312, label %if.end342

land.lhs.true312:                                 ; preds = %if.then301
  %184 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom313 = sext i32 %184 to i64
  %arrayidx314 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom313
  %185 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom315 = sext i32 %185 to i64
  %arrayidx316 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx314, i64 0, i64 %idxprom315
  %186 = load i32, i32* %arrayidx316, align 4, !tbaa !2
  %187 = load i32, i32* %i, align 4, !tbaa !2
  %add317 = add nsw i32 %187, 1
  %idxprom318 = sext i32 %add317 to i64
  %arrayidx319 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom318
  %188 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom320 = sext i32 %188 to i64
  %arrayidx321 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx319, i64 0, i64 %idxprom320
  %189 = load i32, i32* %arrayidx321, align 4, !tbaa !2
  %cmp322 = icmp sge i32 %186, %189
  br i1 %cmp322, label %land.lhs.true323, label %if.end342

land.lhs.true323:                                 ; preds = %land.lhs.true312
  %190 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom324 = sext i32 %190 to i64
  %arrayidx325 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom324
  %191 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom326 = sext i32 %191 to i64
  %arrayidx327 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx325, i64 0, i64 %idxprom326
  %192 = load i32, i32* %arrayidx327, align 4, !tbaa !2
  %193 = load i32, i32* %i, align 4, !tbaa !2
  %sub328 = sub nsw i32 %193, 1
  %idxprom329 = sext i32 %sub328 to i64
  %arrayidx330 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom329
  %194 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom331 = sext i32 %194 to i64
  %arrayidx332 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx330, i64 0, i64 %idxprom331
  %195 = load i32, i32* %arrayidx332, align 4, !tbaa !2
  %cmp333 = icmp sge i32 %192, %195
  br i1 %cmp333, label %if.then334, label %if.end342

if.then334:                                       ; preds = %land.lhs.true323
  %196 = load i32, i32* %i, align 4, !tbaa !2
  %197 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom335 = sext i32 %197 to i64
  %arrayidx336 = getelementptr inbounds [400 x [2 x i32]], [400 x [2 x i32]]* %b, i64 0, i64 %idxprom335
  %arrayidx337 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx336, i64 0, i64 0
  store i32 %196, i32* %arrayidx337, align 8, !tbaa !2
  %198 = load i32, i32* %j, align 4, !tbaa !2
  %199 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom338 = sext i32 %199 to i64
  %arrayidx339 = getelementptr inbounds [400 x [2 x i32]], [400 x [2 x i32]]* %b, i64 0, i64 %idxprom338
  %arrayidx340 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx339, i64 0, i64 1
  store i32 %198, i32* %arrayidx340, align 4, !tbaa !2
  %200 = load i32, i32* %k, align 4, !tbaa !2
  %add341 = add nsw i32 %200, 1
  store i32 %add341, i32* %k, align 4, !tbaa !2
  br label %for.inc389

if.end342:                                        ; preds = %land.lhs.true323, %land.lhs.true312, %if.then301
  br label %if.end343

if.end343:                                        ; preds = %if.end342, %if.end299
  %201 = load i32, i32* %j, align 4, !tbaa !2
  %202 = load i32, i32* %n, align 4, !tbaa !2
  %sub344 = sub nsw i32 %202, 1
  %cmp345 = icmp eq i32 %201, %sub344
  br i1 %cmp345, label %if.then346, label %if.end388

if.then346:                                       ; preds = %if.end343
  %203 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom347 = sext i32 %203 to i64
  %arrayidx348 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom347
  %204 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom349 = sext i32 %204 to i64
  %arrayidx350 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx348, i64 0, i64 %idxprom349
  %205 = load i32, i32* %arrayidx350, align 4, !tbaa !2
  %206 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom351 = sext i32 %206 to i64
  %arrayidx352 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom351
  %207 = load i32, i32* %j, align 4, !tbaa !2
  %sub353 = sub nsw i32 %207, 1
  %idxprom354 = sext i32 %sub353 to i64
  %arrayidx355 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx352, i64 0, i64 %idxprom354
  %208 = load i32, i32* %arrayidx355, align 4, !tbaa !2
  %cmp356 = icmp sge i32 %205, %208
  br i1 %cmp356, label %land.lhs.true357, label %if.end387

land.lhs.true357:                                 ; preds = %if.then346
  %209 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom358 = sext i32 %209 to i64
  %arrayidx359 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom358
  %210 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom360 = sext i32 %210 to i64
  %arrayidx361 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx359, i64 0, i64 %idxprom360
  %211 = load i32, i32* %arrayidx361, align 4, !tbaa !2
  %212 = load i32, i32* %i, align 4, !tbaa !2
  %add362 = add nsw i32 %212, 1
  %idxprom363 = sext i32 %add362 to i64
  %arrayidx364 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom363
  %213 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom365 = sext i32 %213 to i64
  %arrayidx366 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx364, i64 0, i64 %idxprom365
  %214 = load i32, i32* %arrayidx366, align 4, !tbaa !2
  %cmp367 = icmp sge i32 %211, %214
  br i1 %cmp367, label %land.lhs.true368, label %if.end387

land.lhs.true368:                                 ; preds = %land.lhs.true357
  %215 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom369 = sext i32 %215 to i64
  %arrayidx370 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom369
  %216 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom371 = sext i32 %216 to i64
  %arrayidx372 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx370, i64 0, i64 %idxprom371
  %217 = load i32, i32* %arrayidx372, align 4, !tbaa !2
  %218 = load i32, i32* %i, align 4, !tbaa !2
  %sub373 = sub nsw i32 %218, 1
  %idxprom374 = sext i32 %sub373 to i64
  %arrayidx375 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom374
  %219 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom376 = sext i32 %219 to i64
  %arrayidx377 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx375, i64 0, i64 %idxprom376
  %220 = load i32, i32* %arrayidx377, align 4, !tbaa !2
  %cmp378 = icmp sge i32 %217, %220
  br i1 %cmp378, label %if.then379, label %if.end387

if.then379:                                       ; preds = %land.lhs.true368
  %221 = load i32, i32* %i, align 4, !tbaa !2
  %222 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom380 = sext i32 %222 to i64
  %arrayidx381 = getelementptr inbounds [400 x [2 x i32]], [400 x [2 x i32]]* %b, i64 0, i64 %idxprom380
  %arrayidx382 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx381, i64 0, i64 0
  store i32 %221, i32* %arrayidx382, align 8, !tbaa !2
  %223 = load i32, i32* %j, align 4, !tbaa !2
  %224 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom383 = sext i32 %224 to i64
  %arrayidx384 = getelementptr inbounds [400 x [2 x i32]], [400 x [2 x i32]]* %b, i64 0, i64 %idxprom383
  %arrayidx385 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx384, i64 0, i64 1
  store i32 %223, i32* %arrayidx385, align 4, !tbaa !2
  %225 = load i32, i32* %k, align 4, !tbaa !2
  %add386 = add nsw i32 %225, 1
  store i32 %add386, i32* %k, align 4, !tbaa !2
  br label %if.end387

if.end387:                                        ; preds = %if.then379, %land.lhs.true368, %land.lhs.true357, %if.then346
  br label %if.end388

if.end388:                                        ; preds = %if.end387, %if.end343
  br label %for.inc389

for.inc389:                                       ; preds = %if.end388, %if.then334, %if.then288, %if.then246, %if.then212, %if.then174, %if.then132, %if.then99, %if.then65
  %226 = load i32, i32* %j, align 4, !tbaa !2
  %inc390 = add nsw i32 %226, 1
  store i32 %inc390, i32* %j, align 4, !tbaa !2
  br label %for.cond13

for.end391:                                       ; preds = %for.cond13
  br label %for.inc392

for.inc392:                                       ; preds = %for.end391
  %227 = load i32, i32* %i, align 4, !tbaa !2
  %inc393 = add nsw i32 %227, 1
  store i32 %inc393, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.end394:                                       ; preds = %for.cond10
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond395

for.cond395:                                      ; preds = %for.inc405, %for.end394
  %228 = load i32, i32* %i, align 4, !tbaa !2
  %229 = load i32, i32* %k, align 4, !tbaa !2
  %cmp396 = icmp slt i32 %228, %229
  br i1 %cmp396, label %for.body397, label %for.end407

for.body397:                                      ; preds = %for.cond395
  %230 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom398 = sext i32 %230 to i64
  %arrayidx399 = getelementptr inbounds [400 x [2 x i32]], [400 x [2 x i32]]* %b, i64 0, i64 %idxprom398
  %arrayidx400 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx399, i64 0, i64 0
  %231 = load i32, i32* %arrayidx400, align 8, !tbaa !2
  %232 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom401 = sext i32 %232 to i64
  %arrayidx402 = getelementptr inbounds [400 x [2 x i32]], [400 x [2 x i32]]* %b, i64 0, i64 %idxprom401
  %arrayidx403 = getelementptr inbounds [2 x i32], [2 x i32]* %arrayidx402, i64 0, i64 1
  %233 = load i32, i32* %arrayidx403, align 4, !tbaa !2
  %call404 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %231, i32 %233)
  br label %for.inc405

for.inc405:                                       ; preds = %for.body397
  %234 = load i32, i32* %i, align 4, !tbaa !2
  %inc406 = add nsw i32 %234, 1
  store i32 %inc406, i32* %i, align 4, !tbaa !2
  br label %for.cond395

for.end407:                                       ; preds = %for.cond395
  %235 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %235) #3
  %236 = bitcast [400 x [2 x i32]]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 3200, i8* %236) #3
  %237 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %237) #3
  %238 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %238) #3
  %239 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %239) #3
  %240 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %240) #3
  %241 = bitcast [20 x [20 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1600, i8* %241) #3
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
