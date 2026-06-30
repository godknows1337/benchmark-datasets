; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/35/1798.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [7 x i8] c"%d%c%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"%d+%d\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"No\00", align 1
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
  %row = alloca i32, align 4
  %col = alloca i32, align 4
  %sz = alloca [10 x [10 x i32]], align 16
  %sz2 = alloca [10 x [10 x i32]], align 16
  %sz3 = alloca [10 x [10 x i32]], align 16
  %e = alloca i32, align 4
  %s = alloca i32, align 4
  %a = alloca i32, align 4
  %x = alloca i8, align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %row to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %col to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [10 x [10 x i32]]* %sz to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %4) #3
  %5 = bitcast [10 x [10 x i32]]* %sz2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %5) #3
  %6 = bitcast [10 x [10 x i32]]* %sz3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %6) #3
  %7 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 0, i32* %a, align 4, !tbaa !2
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %x) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32* %row, i8* %x, i32* %col)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %row, align 4, !tbaa !2
  %cmp = icmp slt i32 %10, %11
  br i1 %cmp, label %for.body, label %for.end9

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %13 = load i32, i32* %col, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %12, %13
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds [10 x [10 x i32]], [10 x [10 x i32]]* %sz, i64 0, i64 %idxprom
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %15 to i64
  %arrayidx5 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %inc8 = add nsw i32 %17, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end9:                                         ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc35, %for.end9
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %19 = load i32, i32* %row, align 4, !tbaa !2
  %cmp11 = icmp slt i32 %18, %19
  br i1 %cmp11, label %for.body12, label %for.end37

for.body12:                                       ; preds = %for.cond10
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc32, %for.body12
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %21 = load i32, i32* %col, align 4, !tbaa !2
  %cmp14 = icmp slt i32 %20, %21
  br i1 %cmp14, label %for.body15, label %for.end34

for.body15:                                       ; preds = %for.cond13
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %22 to i64
  %arrayidx17 = getelementptr inbounds [10 x [10 x i32]], [10 x [10 x i32]]* %sz, i64 0, i64 %idxprom16
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom18 = sext i32 %23 to i64
  %arrayidx19 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx17, i64 0, i64 %idxprom18
  %24 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %25 to i64
  %arrayidx21 = getelementptr inbounds [10 x [10 x i32]], [10 x [10 x i32]]* %sz2, i64 0, i64 %idxprom20
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom22 = sext i32 %26 to i64
  %arrayidx23 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx21, i64 0, i64 %idxprom22
  store i32 %24, i32* %arrayidx23, align 4, !tbaa !2
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %27 to i64
  %arrayidx25 = getelementptr inbounds [10 x [10 x i32]], [10 x [10 x i32]]* %sz, i64 0, i64 %idxprom24
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom26 = sext i32 %28 to i64
  %arrayidx27 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx25, i64 0, i64 %idxprom26
  %29 = load i32, i32* %arrayidx27, align 4, !tbaa !2
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %30 to i64
  %arrayidx29 = getelementptr inbounds [10 x [10 x i32]], [10 x [10 x i32]]* %sz3, i64 0, i64 %idxprom28
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom30 = sext i32 %31 to i64
  %arrayidx31 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx29, i64 0, i64 %idxprom30
  store i32 %29, i32* %arrayidx31, align 4, !tbaa !2
  br label %for.inc32

for.inc32:                                        ; preds = %for.body15
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %inc33 = add nsw i32 %32, 1
  store i32 %inc33, i32* %j, align 4, !tbaa !2
  br label %for.cond13

for.end34:                                        ; preds = %for.cond13
  br label %for.inc35

for.inc35:                                        ; preds = %for.end34
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %inc36 = add nsw i32 %33, 1
  store i32 %inc36, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.end37:                                        ; preds = %for.cond10
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond38

for.cond38:                                       ; preds = %for.inc74, %for.end37
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %35 = load i32, i32* %row, align 4, !tbaa !2
  %cmp39 = icmp slt i32 %34, %35
  br i1 %cmp39, label %for.body40, label %for.end76

for.body40:                                       ; preds = %for.cond38
  store i32 0, i32* %s, align 4, !tbaa !2
  br label %for.cond41

for.cond41:                                       ; preds = %for.inc71, %for.body40
  %36 = load i32, i32* %s, align 4, !tbaa !2
  %37 = load i32, i32* %col, align 4, !tbaa !2
  %sub = sub nsw i32 %37, 1
  %cmp42 = icmp slt i32 %36, %sub
  br i1 %cmp42, label %for.body43, label %for.end73

for.body43:                                       ; preds = %for.cond41
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %38 to i64
  %arrayidx45 = getelementptr inbounds [10 x [10 x i32]], [10 x [10 x i32]]* %sz2, i64 0, i64 %idxprom44
  %39 = load i32, i32* %s, align 4, !tbaa !2
  %idxprom46 = sext i32 %39 to i64
  %arrayidx47 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx45, i64 0, i64 %idxprom46
  %40 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %41 to i64
  %arrayidx49 = getelementptr inbounds [10 x [10 x i32]], [10 x [10 x i32]]* %sz2, i64 0, i64 %idxprom48
  %42 = load i32, i32* %s, align 4, !tbaa !2
  %add = add nsw i32 %42, 1
  %idxprom50 = sext i32 %add to i64
  %arrayidx51 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx49, i64 0, i64 %idxprom50
  %43 = load i32, i32* %arrayidx51, align 4, !tbaa !2
  %cmp52 = icmp sgt i32 %40, %43
  br i1 %cmp52, label %if.then, label %if.end

if.then:                                          ; preds = %for.body43
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %44 to i64
  %arrayidx54 = getelementptr inbounds [10 x [10 x i32]], [10 x [10 x i32]]* %sz2, i64 0, i64 %idxprom53
  %45 = load i32, i32* %s, align 4, !tbaa !2
  %add55 = add nsw i32 %45, 1
  %idxprom56 = sext i32 %add55 to i64
  %arrayidx57 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx54, i64 0, i64 %idxprom56
  %46 = load i32, i32* %arrayidx57, align 4, !tbaa !2
  store i32 %46, i32* %e, align 4, !tbaa !2
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom58 = sext i32 %47 to i64
  %arrayidx59 = getelementptr inbounds [10 x [10 x i32]], [10 x [10 x i32]]* %sz2, i64 0, i64 %idxprom58
  %48 = load i32, i32* %s, align 4, !tbaa !2
  %idxprom60 = sext i32 %48 to i64
  %arrayidx61 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx59, i64 0, i64 %idxprom60
  %49 = load i32, i32* %arrayidx61, align 4, !tbaa !2
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom62 = sext i32 %50 to i64
  %arrayidx63 = getelementptr inbounds [10 x [10 x i32]], [10 x [10 x i32]]* %sz2, i64 0, i64 %idxprom62
  %51 = load i32, i32* %s, align 4, !tbaa !2
  %add64 = add nsw i32 %51, 1
  %idxprom65 = sext i32 %add64 to i64
  %arrayidx66 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx63, i64 0, i64 %idxprom65
  store i32 %49, i32* %arrayidx66, align 4, !tbaa !2
  %52 = load i32, i32* %e, align 4, !tbaa !2
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom67 = sext i32 %53 to i64
  %arrayidx68 = getelementptr inbounds [10 x [10 x i32]], [10 x [10 x i32]]* %sz2, i64 0, i64 %idxprom67
  %54 = load i32, i32* %s, align 4, !tbaa !2
  %idxprom69 = sext i32 %54 to i64
  %arrayidx70 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx68, i64 0, i64 %idxprom69
  store i32 %52, i32* %arrayidx70, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body43
  br label %for.inc71

for.inc71:                                        ; preds = %if.end
  %55 = load i32, i32* %s, align 4, !tbaa !2
  %inc72 = add nsw i32 %55, 1
  store i32 %inc72, i32* %s, align 4, !tbaa !2
  br label %for.cond41

for.end73:                                        ; preds = %for.cond41
  br label %for.inc74

for.inc74:                                        ; preds = %for.end73
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %inc75 = add nsw i32 %56, 1
  store i32 %inc75, i32* %i, align 4, !tbaa !2
  br label %for.cond38

for.end76:                                        ; preds = %for.cond38
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond77

for.cond77:                                       ; preds = %for.inc117, %for.end76
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %58 = load i32, i32* %col, align 4, !tbaa !2
  %cmp78 = icmp slt i32 %57, %58
  br i1 %cmp78, label %for.body79, label %for.end119

for.body79:                                       ; preds = %for.cond77
  store i32 0, i32* %s, align 4, !tbaa !2
  br label %for.cond80

for.cond80:                                       ; preds = %for.inc114, %for.body79
  %59 = load i32, i32* %s, align 4, !tbaa !2
  %60 = load i32, i32* %row, align 4, !tbaa !2
  %sub81 = sub nsw i32 %60, 1
  %cmp82 = icmp slt i32 %59, %sub81
  br i1 %cmp82, label %for.body83, label %for.end116

for.body83:                                       ; preds = %for.cond80
  %61 = load i32, i32* %s, align 4, !tbaa !2
  %idxprom84 = sext i32 %61 to i64
  %arrayidx85 = getelementptr inbounds [10 x [10 x i32]], [10 x [10 x i32]]* %sz3, i64 0, i64 %idxprom84
  %62 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom86 = sext i32 %62 to i64
  %arrayidx87 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx85, i64 0, i64 %idxprom86
  %63 = load i32, i32* %arrayidx87, align 4, !tbaa !2
  %64 = load i32, i32* %s, align 4, !tbaa !2
  %add88 = add nsw i32 %64, 1
  %idxprom89 = sext i32 %add88 to i64
  %arrayidx90 = getelementptr inbounds [10 x [10 x i32]], [10 x [10 x i32]]* %sz3, i64 0, i64 %idxprom89
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom91 = sext i32 %65 to i64
  %arrayidx92 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx90, i64 0, i64 %idxprom91
  %66 = load i32, i32* %arrayidx92, align 4, !tbaa !2
  %cmp93 = icmp slt i32 %63, %66
  br i1 %cmp93, label %if.then94, label %if.end113

if.then94:                                        ; preds = %for.body83
  %67 = load i32, i32* %s, align 4, !tbaa !2
  %add95 = add nsw i32 %67, 1
  %idxprom96 = sext i32 %add95 to i64
  %arrayidx97 = getelementptr inbounds [10 x [10 x i32]], [10 x [10 x i32]]* %sz3, i64 0, i64 %idxprom96
  %68 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom98 = sext i32 %68 to i64
  %arrayidx99 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx97, i64 0, i64 %idxprom98
  %69 = load i32, i32* %arrayidx99, align 4, !tbaa !2
  store i32 %69, i32* %e, align 4, !tbaa !2
  %70 = load i32, i32* %s, align 4, !tbaa !2
  %idxprom100 = sext i32 %70 to i64
  %arrayidx101 = getelementptr inbounds [10 x [10 x i32]], [10 x [10 x i32]]* %sz3, i64 0, i64 %idxprom100
  %71 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom102 = sext i32 %71 to i64
  %arrayidx103 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx101, i64 0, i64 %idxprom102
  %72 = load i32, i32* %arrayidx103, align 4, !tbaa !2
  %73 = load i32, i32* %s, align 4, !tbaa !2
  %add104 = add nsw i32 %73, 1
  %idxprom105 = sext i32 %add104 to i64
  %arrayidx106 = getelementptr inbounds [10 x [10 x i32]], [10 x [10 x i32]]* %sz3, i64 0, i64 %idxprom105
  %74 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom107 = sext i32 %74 to i64
  %arrayidx108 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx106, i64 0, i64 %idxprom107
  store i32 %72, i32* %arrayidx108, align 4, !tbaa !2
  %75 = load i32, i32* %e, align 4, !tbaa !2
  %76 = load i32, i32* %s, align 4, !tbaa !2
  %idxprom109 = sext i32 %76 to i64
  %arrayidx110 = getelementptr inbounds [10 x [10 x i32]], [10 x [10 x i32]]* %sz3, i64 0, i64 %idxprom109
  %77 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom111 = sext i32 %77 to i64
  %arrayidx112 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx110, i64 0, i64 %idxprom111
  store i32 %75, i32* %arrayidx112, align 4, !tbaa !2
  br label %if.end113

if.end113:                                        ; preds = %if.then94, %for.body83
  br label %for.inc114

for.inc114:                                       ; preds = %if.end113
  %78 = load i32, i32* %s, align 4, !tbaa !2
  %inc115 = add nsw i32 %78, 1
  store i32 %inc115, i32* %s, align 4, !tbaa !2
  br label %for.cond80

for.end116:                                       ; preds = %for.cond80
  br label %for.inc117

for.inc117:                                       ; preds = %for.end116
  %79 = load i32, i32* %j, align 4, !tbaa !2
  %inc118 = add nsw i32 %79, 1
  store i32 %inc118, i32* %j, align 4, !tbaa !2
  br label %for.cond77

for.end119:                                       ; preds = %for.cond77
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond120

for.cond120:                                      ; preds = %for.inc153, %for.end119
  %80 = load i32, i32* %i, align 4, !tbaa !2
  %81 = load i32, i32* %row, align 4, !tbaa !2
  %cmp121 = icmp slt i32 %80, %81
  br i1 %cmp121, label %for.body122, label %for.end155

for.body122:                                      ; preds = %for.cond120
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond123

for.cond123:                                      ; preds = %for.inc150, %for.body122
  %82 = load i32, i32* %j, align 4, !tbaa !2
  %83 = load i32, i32* %col, align 4, !tbaa !2
  %cmp124 = icmp slt i32 %82, %83
  br i1 %cmp124, label %for.body125, label %for.end152

for.body125:                                      ; preds = %for.cond123
  %84 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom126 = sext i32 %84 to i64
  %arrayidx127 = getelementptr inbounds [10 x [10 x i32]], [10 x [10 x i32]]* %sz, i64 0, i64 %idxprom126
  %85 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom128 = sext i32 %85 to i64
  %arrayidx129 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx127, i64 0, i64 %idxprom128
  %86 = load i32, i32* %arrayidx129, align 4, !tbaa !2
  %87 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom130 = sext i32 %87 to i64
  %arrayidx131 = getelementptr inbounds [10 x [10 x i32]], [10 x [10 x i32]]* %sz2, i64 0, i64 %idxprom130
  %88 = load i32, i32* %col, align 4, !tbaa !2
  %sub132 = sub nsw i32 %88, 1
  %idxprom133 = sext i32 %sub132 to i64
  %arrayidx134 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx131, i64 0, i64 %idxprom133
  %89 = load i32, i32* %arrayidx134, align 4, !tbaa !2
  %cmp135 = icmp eq i32 %86, %89
  br i1 %cmp135, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body125
  %90 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom136 = sext i32 %90 to i64
  %arrayidx137 = getelementptr inbounds [10 x [10 x i32]], [10 x [10 x i32]]* %sz, i64 0, i64 %idxprom136
  %91 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom138 = sext i32 %91 to i64
  %arrayidx139 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx137, i64 0, i64 %idxprom138
  %92 = load i32, i32* %arrayidx139, align 4, !tbaa !2
  %93 = load i32, i32* %row, align 4, !tbaa !2
  %sub140 = sub nsw i32 %93, 1
  %idxprom141 = sext i32 %sub140 to i64
  %arrayidx142 = getelementptr inbounds [10 x [10 x i32]], [10 x [10 x i32]]* %sz3, i64 0, i64 %idxprom141
  %94 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom143 = sext i32 %94 to i64
  %arrayidx144 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx142, i64 0, i64 %idxprom143
  %95 = load i32, i32* %arrayidx144, align 4, !tbaa !2
  %cmp145 = icmp eq i32 %92, %95
  br i1 %cmp145, label %if.then146, label %if.else

if.then146:                                       ; preds = %land.lhs.true
  %96 = load i32, i32* %i, align 4, !tbaa !2
  %97 = load i32, i32* %j, align 4, !tbaa !2
  %call147 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), i32 %96, i32 %97)
  %98 = load i32, i32* %a, align 4, !tbaa !2
  %inc148 = add nsw i32 %98, 1
  store i32 %inc148, i32* %a, align 4, !tbaa !2
  br label %if.end149

if.else:                                          ; preds = %land.lhs.true, %for.body125
  br label %for.inc150

if.end149:                                        ; preds = %if.then146
  br label %for.inc150

for.inc150:                                       ; preds = %if.end149, %if.else
  %99 = load i32, i32* %j, align 4, !tbaa !2
  %inc151 = add nsw i32 %99, 1
  store i32 %inc151, i32* %j, align 4, !tbaa !2
  br label %for.cond123

for.end152:                                       ; preds = %for.cond123
  br label %for.inc153

for.inc153:                                       ; preds = %for.end152
  %100 = load i32, i32* %i, align 4, !tbaa !2
  %inc154 = add nsw i32 %100, 1
  store i32 %inc154, i32* %i, align 4, !tbaa !2
  br label %for.cond120

for.end155:                                       ; preds = %for.cond120
  %101 = load i32, i32* %a, align 4, !tbaa !2
  %cmp156 = icmp eq i32 %101, 0
  br i1 %cmp156, label %if.then157, label %if.end159

if.then157:                                       ; preds = %for.end155
  %call158 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end159

if.end159:                                        ; preds = %if.then157, %for.end155
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %x) #3
  %102 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %102) #3
  %103 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %103) #3
  %104 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %104) #3
  %105 = bitcast [10 x [10 x i32]]* %sz3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %105) #3
  %106 = bitcast [10 x [10 x i32]]* %sz2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %106) #3
  %107 = bitcast [10 x [10 x i32]]* %sz to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %107) #3
  %108 = bitcast i32* %col to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %108) #3
  %109 = bitcast i32* %row to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %109) #3
  %110 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %110) #3
  %111 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %111) #3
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


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
