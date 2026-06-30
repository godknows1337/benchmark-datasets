; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/72/2237.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [7 x i8] c"%d %d\0A\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
  %a = alloca [20 x [20 x i32]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [20 x [20 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1600, i8* %4) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32* %m, i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %m, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end9

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %7 = load i32, i32* %j, align 4, !tbaa !2
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %7, %8
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %10 to i64
  %arrayidx5 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %inc8 = add nsw i32 %12, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end9:                                         ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc343, %for.end9
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %m, align 4, !tbaa !2
  %cmp11 = icmp slt i32 %13, %14
  br i1 %cmp11, label %for.body12, label %for.end345

for.body12:                                       ; preds = %for.cond10
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %cmp13 = icmp eq i32 %15, 0
  br i1 %cmp13, label %if.then, label %if.else107

if.then:                                          ; preds = %for.body12
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc104, %if.then
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %cmp15 = icmp slt i32 %16, %17
  br i1 %cmp15, label %for.body16, label %for.end106

for.body16:                                       ; preds = %for.cond14
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %cmp17 = icmp eq i32 %18, 0
  br i1 %cmp17, label %if.then18, label %if.else

if.then18:                                        ; preds = %for.body16
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %19 to i64
  %arrayidx20 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom19
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom21 = sext i32 %20 to i64
  %arrayidx22 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx20, i64 0, i64 %idxprom21
  %21 = load i32, i32* %arrayidx22, align 4, !tbaa !2
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %22, 1
  %idxprom23 = sext i32 %add to i64
  %arrayidx24 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom23
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom25 = sext i32 %23 to i64
  %arrayidx26 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx24, i64 0, i64 %idxprom25
  %24 = load i32, i32* %arrayidx26, align 4, !tbaa !2
  %cmp27 = icmp sge i32 %21, %24
  br i1 %cmp27, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %if.then18
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %25 to i64
  %arrayidx29 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom28
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom30 = sext i32 %26 to i64
  %arrayidx31 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx29, i64 0, i64 %idxprom30
  %27 = load i32, i32* %arrayidx31, align 4, !tbaa !2
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %28 to i64
  %arrayidx33 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom32
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %add34 = add nsw i32 %29, 1
  %idxprom35 = sext i32 %add34 to i64
  %arrayidx36 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx33, i64 0, i64 %idxprom35
  %30 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  %cmp37 = icmp sge i32 %27, %30
  br i1 %cmp37, label %if.then38, label %if.end

if.then38:                                        ; preds = %land.lhs.true
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %call39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32 %31, i32 %32)
  br label %if.end

if.end:                                           ; preds = %if.then38, %land.lhs.true, %if.then18
  br label %if.end103

if.else:                                          ; preds = %for.body16
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %34 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %34, 1
  %cmp40 = icmp eq i32 %33, %sub
  br i1 %cmp40, label %if.then41, label %if.else66

if.then41:                                        ; preds = %if.else
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %35 to i64
  %arrayidx43 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom42
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom44 = sext i32 %36 to i64
  %arrayidx45 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx43, i64 0, i64 %idxprom44
  %37 = load i32, i32* %arrayidx45, align 4, !tbaa !2
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %38 to i64
  %arrayidx47 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom46
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %sub48 = sub nsw i32 %39, 1
  %idxprom49 = sext i32 %sub48 to i64
  %arrayidx50 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx47, i64 0, i64 %idxprom49
  %40 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  %cmp51 = icmp sge i32 %37, %40
  br i1 %cmp51, label %land.lhs.true52, label %if.end65

land.lhs.true52:                                  ; preds = %if.then41
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %41 to i64
  %arrayidx54 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom53
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom55 = sext i32 %42 to i64
  %arrayidx56 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx54, i64 0, i64 %idxprom55
  %43 = load i32, i32* %arrayidx56, align 4, !tbaa !2
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %add57 = add nsw i32 %44, 1
  %idxprom58 = sext i32 %add57 to i64
  %arrayidx59 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom58
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom60 = sext i32 %45 to i64
  %arrayidx61 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx59, i64 0, i64 %idxprom60
  %46 = load i32, i32* %arrayidx61, align 4, !tbaa !2
  %cmp62 = icmp sge i32 %43, %46
  br i1 %cmp62, label %if.then63, label %if.end65

if.then63:                                        ; preds = %land.lhs.true52
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %call64 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32 %47, i32 %48)
  br label %if.end65

if.end65:                                         ; preds = %if.then63, %land.lhs.true52, %if.then41
  br label %if.end102

if.else66:                                        ; preds = %if.else
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom67 = sext i32 %49 to i64
  %arrayidx68 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom67
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom69 = sext i32 %50 to i64
  %arrayidx70 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx68, i64 0, i64 %idxprom69
  %51 = load i32, i32* %arrayidx70, align 4, !tbaa !2
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom71 = sext i32 %52 to i64
  %arrayidx72 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom71
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %sub73 = sub nsw i32 %53, 1
  %idxprom74 = sext i32 %sub73 to i64
  %arrayidx75 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx72, i64 0, i64 %idxprom74
  %54 = load i32, i32* %arrayidx75, align 4, !tbaa !2
  %cmp76 = icmp sge i32 %51, %54
  br i1 %cmp76, label %land.lhs.true77, label %if.end101

land.lhs.true77:                                  ; preds = %if.else66
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom78 = sext i32 %55 to i64
  %arrayidx79 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom78
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom80 = sext i32 %56 to i64
  %arrayidx81 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx79, i64 0, i64 %idxprom80
  %57 = load i32, i32* %arrayidx81, align 4, !tbaa !2
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom82 = sext i32 %58 to i64
  %arrayidx83 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom82
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %add84 = add nsw i32 %59, 1
  %idxprom85 = sext i32 %add84 to i64
  %arrayidx86 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx83, i64 0, i64 %idxprom85
  %60 = load i32, i32* %arrayidx86, align 4, !tbaa !2
  %cmp87 = icmp sge i32 %57, %60
  br i1 %cmp87, label %land.lhs.true88, label %if.end101

land.lhs.true88:                                  ; preds = %land.lhs.true77
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom89 = sext i32 %61 to i64
  %arrayidx90 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom89
  %62 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom91 = sext i32 %62 to i64
  %arrayidx92 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx90, i64 0, i64 %idxprom91
  %63 = load i32, i32* %arrayidx92, align 4, !tbaa !2
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %add93 = add nsw i32 %64, 1
  %idxprom94 = sext i32 %add93 to i64
  %arrayidx95 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom94
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom96 = sext i32 %65 to i64
  %arrayidx97 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx95, i64 0, i64 %idxprom96
  %66 = load i32, i32* %arrayidx97, align 4, !tbaa !2
  %cmp98 = icmp sge i32 %63, %66
  br i1 %cmp98, label %if.then99, label %if.end101

if.then99:                                        ; preds = %land.lhs.true88
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %68 = load i32, i32* %j, align 4, !tbaa !2
  %call100 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32 %67, i32 %68)
  br label %if.end101

if.end101:                                        ; preds = %if.then99, %land.lhs.true88, %land.lhs.true77, %if.else66
  br label %if.end102

if.end102:                                        ; preds = %if.end101, %if.end65
  br label %if.end103

if.end103:                                        ; preds = %if.end102, %if.end
  br label %for.inc104

for.inc104:                                       ; preds = %if.end103
  %69 = load i32, i32* %j, align 4, !tbaa !2
  %inc105 = add nsw i32 %69, 1
  store i32 %inc105, i32* %j, align 4, !tbaa !2
  br label %for.cond14

for.end106:                                       ; preds = %for.cond14
  br label %if.end342

if.else107:                                       ; preds = %for.body12
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %71 = load i32, i32* %m, align 4, !tbaa !2
  %sub108 = sub nsw i32 %71, 1
  %cmp109 = icmp eq i32 %70, %sub108
  br i1 %cmp109, label %if.then110, label %if.else209

if.then110:                                       ; preds = %if.else107
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond111

for.cond111:                                      ; preds = %for.inc206, %if.then110
  %72 = load i32, i32* %j, align 4, !tbaa !2
  %73 = load i32, i32* %n, align 4, !tbaa !2
  %cmp112 = icmp slt i32 %72, %73
  br i1 %cmp112, label %for.body113, label %for.end208

for.body113:                                      ; preds = %for.cond111
  %74 = load i32, i32* %j, align 4, !tbaa !2
  %cmp114 = icmp eq i32 %74, 0
  br i1 %cmp114, label %if.then115, label %if.else140

if.then115:                                       ; preds = %for.body113
  %75 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom116 = sext i32 %75 to i64
  %arrayidx117 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom116
  %76 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom118 = sext i32 %76 to i64
  %arrayidx119 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx117, i64 0, i64 %idxprom118
  %77 = load i32, i32* %arrayidx119, align 4, !tbaa !2
  %78 = load i32, i32* %i, align 4, !tbaa !2
  %sub120 = sub nsw i32 %78, 1
  %idxprom121 = sext i32 %sub120 to i64
  %arrayidx122 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom121
  %79 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom123 = sext i32 %79 to i64
  %arrayidx124 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx122, i64 0, i64 %idxprom123
  %80 = load i32, i32* %arrayidx124, align 4, !tbaa !2
  %cmp125 = icmp sge i32 %77, %80
  br i1 %cmp125, label %land.lhs.true126, label %if.end139

land.lhs.true126:                                 ; preds = %if.then115
  %81 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom127 = sext i32 %81 to i64
  %arrayidx128 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom127
  %82 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom129 = sext i32 %82 to i64
  %arrayidx130 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx128, i64 0, i64 %idxprom129
  %83 = load i32, i32* %arrayidx130, align 4, !tbaa !2
  %84 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom131 = sext i32 %84 to i64
  %arrayidx132 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom131
  %85 = load i32, i32* %j, align 4, !tbaa !2
  %add133 = add nsw i32 %85, 1
  %idxprom134 = sext i32 %add133 to i64
  %arrayidx135 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx132, i64 0, i64 %idxprom134
  %86 = load i32, i32* %arrayidx135, align 4, !tbaa !2
  %cmp136 = icmp sge i32 %83, %86
  br i1 %cmp136, label %if.then137, label %if.end139

if.then137:                                       ; preds = %land.lhs.true126
  %87 = load i32, i32* %i, align 4, !tbaa !2
  %88 = load i32, i32* %j, align 4, !tbaa !2
  %call138 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32 %87, i32 %88)
  br label %if.end139

if.end139:                                        ; preds = %if.then137, %land.lhs.true126, %if.then115
  br label %if.end205

if.else140:                                       ; preds = %for.body113
  %89 = load i32, i32* %j, align 4, !tbaa !2
  %90 = load i32, i32* %n, align 4, !tbaa !2
  %sub141 = sub nsw i32 %90, 1
  %cmp142 = icmp eq i32 %89, %sub141
  br i1 %cmp142, label %if.then143, label %if.else168

if.then143:                                       ; preds = %if.else140
  %91 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom144 = sext i32 %91 to i64
  %arrayidx145 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom144
  %92 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom146 = sext i32 %92 to i64
  %arrayidx147 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx145, i64 0, i64 %idxprom146
  %93 = load i32, i32* %arrayidx147, align 4, !tbaa !2
  %94 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom148 = sext i32 %94 to i64
  %arrayidx149 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom148
  %95 = load i32, i32* %j, align 4, !tbaa !2
  %sub150 = sub nsw i32 %95, 1
  %idxprom151 = sext i32 %sub150 to i64
  %arrayidx152 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx149, i64 0, i64 %idxprom151
  %96 = load i32, i32* %arrayidx152, align 4, !tbaa !2
  %cmp153 = icmp sge i32 %93, %96
  br i1 %cmp153, label %land.lhs.true154, label %if.end167

land.lhs.true154:                                 ; preds = %if.then143
  %97 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom155 = sext i32 %97 to i64
  %arrayidx156 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom155
  %98 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom157 = sext i32 %98 to i64
  %arrayidx158 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx156, i64 0, i64 %idxprom157
  %99 = load i32, i32* %arrayidx158, align 4, !tbaa !2
  %100 = load i32, i32* %i, align 4, !tbaa !2
  %sub159 = sub nsw i32 %100, 1
  %idxprom160 = sext i32 %sub159 to i64
  %arrayidx161 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom160
  %101 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom162 = sext i32 %101 to i64
  %arrayidx163 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx161, i64 0, i64 %idxprom162
  %102 = load i32, i32* %arrayidx163, align 4, !tbaa !2
  %cmp164 = icmp sge i32 %99, %102
  br i1 %cmp164, label %if.then165, label %if.end167

if.then165:                                       ; preds = %land.lhs.true154
  %103 = load i32, i32* %i, align 4, !tbaa !2
  %104 = load i32, i32* %j, align 4, !tbaa !2
  %call166 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32 %103, i32 %104)
  br label %if.end167

if.end167:                                        ; preds = %if.then165, %land.lhs.true154, %if.then143
  br label %if.end204

if.else168:                                       ; preds = %if.else140
  %105 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom169 = sext i32 %105 to i64
  %arrayidx170 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom169
  %106 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom171 = sext i32 %106 to i64
  %arrayidx172 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx170, i64 0, i64 %idxprom171
  %107 = load i32, i32* %arrayidx172, align 4, !tbaa !2
  %108 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom173 = sext i32 %108 to i64
  %arrayidx174 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom173
  %109 = load i32, i32* %j, align 4, !tbaa !2
  %sub175 = sub nsw i32 %109, 1
  %idxprom176 = sext i32 %sub175 to i64
  %arrayidx177 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx174, i64 0, i64 %idxprom176
  %110 = load i32, i32* %arrayidx177, align 4, !tbaa !2
  %cmp178 = icmp sge i32 %107, %110
  br i1 %cmp178, label %land.lhs.true179, label %if.end203

land.lhs.true179:                                 ; preds = %if.else168
  %111 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom180 = sext i32 %111 to i64
  %arrayidx181 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom180
  %112 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom182 = sext i32 %112 to i64
  %arrayidx183 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx181, i64 0, i64 %idxprom182
  %113 = load i32, i32* %arrayidx183, align 4, !tbaa !2
  %114 = load i32, i32* %i, align 4, !tbaa !2
  %sub184 = sub nsw i32 %114, 1
  %idxprom185 = sext i32 %sub184 to i64
  %arrayidx186 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom185
  %115 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom187 = sext i32 %115 to i64
  %arrayidx188 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx186, i64 0, i64 %idxprom187
  %116 = load i32, i32* %arrayidx188, align 4, !tbaa !2
  %cmp189 = icmp sge i32 %113, %116
  br i1 %cmp189, label %land.lhs.true190, label %if.end203

land.lhs.true190:                                 ; preds = %land.lhs.true179
  %117 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom191 = sext i32 %117 to i64
  %arrayidx192 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom191
  %118 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom193 = sext i32 %118 to i64
  %arrayidx194 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx192, i64 0, i64 %idxprom193
  %119 = load i32, i32* %arrayidx194, align 4, !tbaa !2
  %120 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom195 = sext i32 %120 to i64
  %arrayidx196 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom195
  %121 = load i32, i32* %j, align 4, !tbaa !2
  %add197 = add nsw i32 %121, 1
  %idxprom198 = sext i32 %add197 to i64
  %arrayidx199 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx196, i64 0, i64 %idxprom198
  %122 = load i32, i32* %arrayidx199, align 4, !tbaa !2
  %cmp200 = icmp sge i32 %119, %122
  br i1 %cmp200, label %if.then201, label %if.end203

if.then201:                                       ; preds = %land.lhs.true190
  %123 = load i32, i32* %i, align 4, !tbaa !2
  %124 = load i32, i32* %j, align 4, !tbaa !2
  %call202 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32 %123, i32 %124)
  br label %if.end203

if.end203:                                        ; preds = %if.then201, %land.lhs.true190, %land.lhs.true179, %if.else168
  br label %if.end204

if.end204:                                        ; preds = %if.end203, %if.end167
  br label %if.end205

if.end205:                                        ; preds = %if.end204, %if.end139
  br label %for.inc206

for.inc206:                                       ; preds = %if.end205
  %125 = load i32, i32* %j, align 4, !tbaa !2
  %inc207 = add nsw i32 %125, 1
  store i32 %inc207, i32* %j, align 4, !tbaa !2
  br label %for.cond111

for.end208:                                       ; preds = %for.cond111
  br label %if.end341

if.else209:                                       ; preds = %if.else107
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond210

for.cond210:                                      ; preds = %for.inc338, %if.else209
  %126 = load i32, i32* %j, align 4, !tbaa !2
  %127 = load i32, i32* %n, align 4, !tbaa !2
  %cmp211 = icmp slt i32 %126, %127
  br i1 %cmp211, label %for.body212, label %for.end340

for.body212:                                      ; preds = %for.cond210
  %128 = load i32, i32* %j, align 4, !tbaa !2
  %cmp213 = icmp eq i32 %128, 0
  br i1 %cmp213, label %if.then214, label %if.else250

if.then214:                                       ; preds = %for.body212
  %129 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom215 = sext i32 %129 to i64
  %arrayidx216 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom215
  %130 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom217 = sext i32 %130 to i64
  %arrayidx218 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx216, i64 0, i64 %idxprom217
  %131 = load i32, i32* %arrayidx218, align 4, !tbaa !2
  %132 = load i32, i32* %i, align 4, !tbaa !2
  %sub219 = sub nsw i32 %132, 1
  %idxprom220 = sext i32 %sub219 to i64
  %arrayidx221 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom220
  %133 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom222 = sext i32 %133 to i64
  %arrayidx223 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx221, i64 0, i64 %idxprom222
  %134 = load i32, i32* %arrayidx223, align 4, !tbaa !2
  %cmp224 = icmp sge i32 %131, %134
  br i1 %cmp224, label %land.lhs.true225, label %if.end249

land.lhs.true225:                                 ; preds = %if.then214
  %135 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom226 = sext i32 %135 to i64
  %arrayidx227 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom226
  %136 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom228 = sext i32 %136 to i64
  %arrayidx229 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx227, i64 0, i64 %idxprom228
  %137 = load i32, i32* %arrayidx229, align 4, !tbaa !2
  %138 = load i32, i32* %i, align 4, !tbaa !2
  %add230 = add nsw i32 %138, 1
  %idxprom231 = sext i32 %add230 to i64
  %arrayidx232 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom231
  %139 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom233 = sext i32 %139 to i64
  %arrayidx234 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx232, i64 0, i64 %idxprom233
  %140 = load i32, i32* %arrayidx234, align 4, !tbaa !2
  %cmp235 = icmp sge i32 %137, %140
  br i1 %cmp235, label %land.lhs.true236, label %if.end249

land.lhs.true236:                                 ; preds = %land.lhs.true225
  %141 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom237 = sext i32 %141 to i64
  %arrayidx238 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom237
  %142 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom239 = sext i32 %142 to i64
  %arrayidx240 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx238, i64 0, i64 %idxprom239
  %143 = load i32, i32* %arrayidx240, align 4, !tbaa !2
  %144 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom241 = sext i32 %144 to i64
  %arrayidx242 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom241
  %145 = load i32, i32* %j, align 4, !tbaa !2
  %add243 = add nsw i32 %145, 1
  %idxprom244 = sext i32 %add243 to i64
  %arrayidx245 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx242, i64 0, i64 %idxprom244
  %146 = load i32, i32* %arrayidx245, align 4, !tbaa !2
  %cmp246 = icmp sge i32 %143, %146
  br i1 %cmp246, label %if.then247, label %if.end249

if.then247:                                       ; preds = %land.lhs.true236
  %147 = load i32, i32* %i, align 4, !tbaa !2
  %148 = load i32, i32* %j, align 4, !tbaa !2
  %call248 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32 %147, i32 %148)
  br label %if.end249

if.end249:                                        ; preds = %if.then247, %land.lhs.true236, %land.lhs.true225, %if.then214
  br label %if.end337

if.else250:                                       ; preds = %for.body212
  %149 = load i32, i32* %j, align 4, !tbaa !2
  %150 = load i32, i32* %n, align 4, !tbaa !2
  %sub251 = sub nsw i32 %150, 1
  %cmp252 = icmp eq i32 %149, %sub251
  br i1 %cmp252, label %if.then253, label %if.else289

if.then253:                                       ; preds = %if.else250
  %151 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom254 = sext i32 %151 to i64
  %arrayidx255 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom254
  %152 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom256 = sext i32 %152 to i64
  %arrayidx257 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx255, i64 0, i64 %idxprom256
  %153 = load i32, i32* %arrayidx257, align 4, !tbaa !2
  %154 = load i32, i32* %i, align 4, !tbaa !2
  %sub258 = sub nsw i32 %154, 1
  %idxprom259 = sext i32 %sub258 to i64
  %arrayidx260 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom259
  %155 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom261 = sext i32 %155 to i64
  %arrayidx262 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx260, i64 0, i64 %idxprom261
  %156 = load i32, i32* %arrayidx262, align 4, !tbaa !2
  %cmp263 = icmp sge i32 %153, %156
  br i1 %cmp263, label %land.lhs.true264, label %if.end288

land.lhs.true264:                                 ; preds = %if.then253
  %157 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom265 = sext i32 %157 to i64
  %arrayidx266 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom265
  %158 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom267 = sext i32 %158 to i64
  %arrayidx268 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx266, i64 0, i64 %idxprom267
  %159 = load i32, i32* %arrayidx268, align 4, !tbaa !2
  %160 = load i32, i32* %i, align 4, !tbaa !2
  %add269 = add nsw i32 %160, 1
  %idxprom270 = sext i32 %add269 to i64
  %arrayidx271 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom270
  %161 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom272 = sext i32 %161 to i64
  %arrayidx273 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx271, i64 0, i64 %idxprom272
  %162 = load i32, i32* %arrayidx273, align 4, !tbaa !2
  %cmp274 = icmp sge i32 %159, %162
  br i1 %cmp274, label %land.lhs.true275, label %if.end288

land.lhs.true275:                                 ; preds = %land.lhs.true264
  %163 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom276 = sext i32 %163 to i64
  %arrayidx277 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom276
  %164 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom278 = sext i32 %164 to i64
  %arrayidx279 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx277, i64 0, i64 %idxprom278
  %165 = load i32, i32* %arrayidx279, align 4, !tbaa !2
  %166 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom280 = sext i32 %166 to i64
  %arrayidx281 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom280
  %167 = load i32, i32* %j, align 4, !tbaa !2
  %sub282 = sub nsw i32 %167, 1
  %idxprom283 = sext i32 %sub282 to i64
  %arrayidx284 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx281, i64 0, i64 %idxprom283
  %168 = load i32, i32* %arrayidx284, align 4, !tbaa !2
  %cmp285 = icmp sge i32 %165, %168
  br i1 %cmp285, label %if.then286, label %if.end288

if.then286:                                       ; preds = %land.lhs.true275
  %169 = load i32, i32* %i, align 4, !tbaa !2
  %170 = load i32, i32* %j, align 4, !tbaa !2
  %call287 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32 %169, i32 %170)
  br label %if.end288

if.end288:                                        ; preds = %if.then286, %land.lhs.true275, %land.lhs.true264, %if.then253
  br label %if.end336

if.else289:                                       ; preds = %if.else250
  %171 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom290 = sext i32 %171 to i64
  %arrayidx291 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom290
  %172 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom292 = sext i32 %172 to i64
  %arrayidx293 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx291, i64 0, i64 %idxprom292
  %173 = load i32, i32* %arrayidx293, align 4, !tbaa !2
  %174 = load i32, i32* %i, align 4, !tbaa !2
  %sub294 = sub nsw i32 %174, 1
  %idxprom295 = sext i32 %sub294 to i64
  %arrayidx296 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom295
  %175 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom297 = sext i32 %175 to i64
  %arrayidx298 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx296, i64 0, i64 %idxprom297
  %176 = load i32, i32* %arrayidx298, align 4, !tbaa !2
  %cmp299 = icmp sge i32 %173, %176
  br i1 %cmp299, label %land.lhs.true300, label %if.end335

land.lhs.true300:                                 ; preds = %if.else289
  %177 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom301 = sext i32 %177 to i64
  %arrayidx302 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom301
  %178 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom303 = sext i32 %178 to i64
  %arrayidx304 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx302, i64 0, i64 %idxprom303
  %179 = load i32, i32* %arrayidx304, align 4, !tbaa !2
  %180 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom305 = sext i32 %180 to i64
  %arrayidx306 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom305
  %181 = load i32, i32* %j, align 4, !tbaa !2
  %add307 = add nsw i32 %181, 1
  %idxprom308 = sext i32 %add307 to i64
  %arrayidx309 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx306, i64 0, i64 %idxprom308
  %182 = load i32, i32* %arrayidx309, align 4, !tbaa !2
  %cmp310 = icmp sge i32 %179, %182
  br i1 %cmp310, label %land.lhs.true311, label %if.end335

land.lhs.true311:                                 ; preds = %land.lhs.true300
  %183 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom312 = sext i32 %183 to i64
  %arrayidx313 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom312
  %184 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom314 = sext i32 %184 to i64
  %arrayidx315 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx313, i64 0, i64 %idxprom314
  %185 = load i32, i32* %arrayidx315, align 4, !tbaa !2
  %186 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom316 = sext i32 %186 to i64
  %arrayidx317 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom316
  %187 = load i32, i32* %j, align 4, !tbaa !2
  %sub318 = sub nsw i32 %187, 1
  %idxprom319 = sext i32 %sub318 to i64
  %arrayidx320 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx317, i64 0, i64 %idxprom319
  %188 = load i32, i32* %arrayidx320, align 4, !tbaa !2
  %cmp321 = icmp sge i32 %185, %188
  br i1 %cmp321, label %land.lhs.true322, label %if.end335

land.lhs.true322:                                 ; preds = %land.lhs.true311
  %189 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom323 = sext i32 %189 to i64
  %arrayidx324 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom323
  %190 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom325 = sext i32 %190 to i64
  %arrayidx326 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx324, i64 0, i64 %idxprom325
  %191 = load i32, i32* %arrayidx326, align 4, !tbaa !2
  %192 = load i32, i32* %i, align 4, !tbaa !2
  %add327 = add nsw i32 %192, 1
  %idxprom328 = sext i32 %add327 to i64
  %arrayidx329 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %a, i64 0, i64 %idxprom328
  %193 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom330 = sext i32 %193 to i64
  %arrayidx331 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx329, i64 0, i64 %idxprom330
  %194 = load i32, i32* %arrayidx331, align 4, !tbaa !2
  %cmp332 = icmp sge i32 %191, %194
  br i1 %cmp332, label %if.then333, label %if.end335

if.then333:                                       ; preds = %land.lhs.true322
  %195 = load i32, i32* %i, align 4, !tbaa !2
  %196 = load i32, i32* %j, align 4, !tbaa !2
  %call334 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32 %195, i32 %196)
  br label %if.end335

if.end335:                                        ; preds = %if.then333, %land.lhs.true322, %land.lhs.true311, %land.lhs.true300, %if.else289
  br label %if.end336

if.end336:                                        ; preds = %if.end335, %if.end288
  br label %if.end337

if.end337:                                        ; preds = %if.end336, %if.end249
  br label %for.inc338

for.inc338:                                       ; preds = %if.end337
  %197 = load i32, i32* %j, align 4, !tbaa !2
  %inc339 = add nsw i32 %197, 1
  store i32 %inc339, i32* %j, align 4, !tbaa !2
  br label %for.cond210

for.end340:                                       ; preds = %for.cond210
  br label %if.end341

if.end341:                                        ; preds = %for.end340, %for.end208
  br label %if.end342

if.end342:                                        ; preds = %if.end341, %for.end106
  br label %for.inc343

for.inc343:                                       ; preds = %if.end342
  %198 = load i32, i32* %i, align 4, !tbaa !2
  %inc344 = add nsw i32 %198, 1
  store i32 %inc344, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.end345:                                       ; preds = %for.cond10
  %199 = bitcast [20 x [20 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1600, i8* %199) #3
  %200 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %200) #3
  %201 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %201) #3
  %202 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %202) #3
  %203 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %203) #3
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
