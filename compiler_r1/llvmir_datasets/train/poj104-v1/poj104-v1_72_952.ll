; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/72/952.bc'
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
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %row = alloca i32, align 4
  %col = alloca i32, align 4
  %sz = alloca [20 x [20 x i32]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %row to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %col to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [20 x [20 x i32]]* %sz to i8*
  call void @llvm.lifetime.start.p0i8(i64 1600, i8* %4) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %m, i32* %n)
  store i32 0, i32* %row, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %5 = load i32, i32* %row, align 4, !tbaa !2
  %6 = load i32, i32* %m, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end9

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %col, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %7 = load i32, i32* %col, align 4, !tbaa !2
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %7, %8
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %9 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 %idxprom
  %10 = load i32, i32* %col, align 4, !tbaa !2
  %idxprom4 = sext i32 %10 to i64
  %arrayidx5 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %11 = load i32, i32* %col, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %col, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %12 = load i32, i32* %row, align 4, !tbaa !2
  %inc8 = add nsw i32 %12, 1
  store i32 %inc8, i32* %row, align 4, !tbaa !2
  br label %for.cond

for.end9:                                         ; preds = %for.cond
  store i32 0, i32* %row, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc308, %for.end9
  %13 = load i32, i32* %row, align 4, !tbaa !2
  %14 = load i32, i32* %m, align 4, !tbaa !2
  %cmp11 = icmp slt i32 %13, %14
  br i1 %cmp11, label %for.body12, label %for.end310

for.body12:                                       ; preds = %for.cond10
  store i32 0, i32* %col, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc305, %for.body12
  %15 = load i32, i32* %col, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %cmp14 = icmp slt i32 %15, %16
  br i1 %cmp14, label %for.body15, label %for.end307

for.body15:                                       ; preds = %for.cond13
  %17 = load i32, i32* %row, align 4, !tbaa !2
  %cmp16 = icmp eq i32 %17, 0
  br i1 %cmp16, label %if.then, label %if.else83

if.then:                                          ; preds = %for.body15
  %18 = load i32, i32* %col, align 4, !tbaa !2
  %cmp17 = icmp eq i32 %18, 0
  br i1 %cmp17, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %if.then
  %arrayidx18 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 0
  %arrayidx19 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx18, i64 0, i64 0
  %19 = load i32, i32* %arrayidx19, align 16, !tbaa !2
  %arrayidx20 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 0
  %arrayidx21 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx20, i64 0, i64 1
  %20 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %cmp22 = icmp sge i32 %19, %20
  br i1 %cmp22, label %land.lhs.true23, label %if.else

land.lhs.true23:                                  ; preds = %land.lhs.true
  %arrayidx24 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 0
  %arrayidx25 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx24, i64 0, i64 0
  %21 = load i32, i32* %arrayidx25, align 16, !tbaa !2
  %arrayidx26 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 1
  %arrayidx27 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx26, i64 0, i64 0
  %22 = load i32, i32* %arrayidx27, align 16, !tbaa !2
  %cmp28 = icmp sge i32 %21, %22
  br i1 %cmp28, label %if.then29, label %if.else

if.then29:                                        ; preds = %land.lhs.true23
  %23 = load i32, i32* %row, align 4, !tbaa !2
  %24 = load i32, i32* %col, align 4, !tbaa !2
  %call30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %23, i32 %24)
  br label %if.end82

if.else:                                          ; preds = %land.lhs.true23, %land.lhs.true, %if.then
  %25 = load i32, i32* %col, align 4, !tbaa !2
  %26 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %26, 1
  %cmp31 = icmp eq i32 %25, %sub
  br i1 %cmp31, label %land.lhs.true32, label %if.else54

land.lhs.true32:                                  ; preds = %if.else
  %arrayidx33 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 0
  %27 = load i32, i32* %n, align 4, !tbaa !2
  %sub34 = sub nsw i32 %27, 1
  %idxprom35 = sext i32 %sub34 to i64
  %arrayidx36 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx33, i64 0, i64 %idxprom35
  %28 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  %arrayidx37 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 0
  %29 = load i32, i32* %n, align 4, !tbaa !2
  %sub38 = sub nsw i32 %29, 2
  %idxprom39 = sext i32 %sub38 to i64
  %arrayidx40 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx37, i64 0, i64 %idxprom39
  %30 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %cmp41 = icmp sge i32 %28, %30
  br i1 %cmp41, label %land.lhs.true42, label %if.else54

land.lhs.true42:                                  ; preds = %land.lhs.true32
  %arrayidx43 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 0
  %31 = load i32, i32* %n, align 4, !tbaa !2
  %sub44 = sub nsw i32 %31, 1
  %idxprom45 = sext i32 %sub44 to i64
  %arrayidx46 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx43, i64 0, i64 %idxprom45
  %32 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %arrayidx47 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 1
  %33 = load i32, i32* %n, align 4, !tbaa !2
  %sub48 = sub nsw i32 %33, 1
  %idxprom49 = sext i32 %sub48 to i64
  %arrayidx50 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx47, i64 0, i64 %idxprom49
  %34 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  %cmp51 = icmp sge i32 %32, %34
  br i1 %cmp51, label %if.then52, label %if.else54

if.then52:                                        ; preds = %land.lhs.true42
  %35 = load i32, i32* %row, align 4, !tbaa !2
  %36 = load i32, i32* %col, align 4, !tbaa !2
  %call53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %35, i32 %36)
  br label %if.end81

if.else54:                                        ; preds = %land.lhs.true42, %land.lhs.true32, %if.else
  %arrayidx55 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 0
  %37 = load i32, i32* %col, align 4, !tbaa !2
  %idxprom56 = sext i32 %37 to i64
  %arrayidx57 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx55, i64 0, i64 %idxprom56
  %38 = load i32, i32* %arrayidx57, align 4, !tbaa !2
  %arrayidx58 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 0
  %39 = load i32, i32* %col, align 4, !tbaa !2
  %sub59 = sub nsw i32 %39, 1
  %idxprom60 = sext i32 %sub59 to i64
  %arrayidx61 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx58, i64 0, i64 %idxprom60
  %40 = load i32, i32* %arrayidx61, align 4, !tbaa !2
  %cmp62 = icmp sge i32 %38, %40
  br i1 %cmp62, label %land.lhs.true63, label %if.end

land.lhs.true63:                                  ; preds = %if.else54
  %arrayidx64 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 0
  %41 = load i32, i32* %col, align 4, !tbaa !2
  %idxprom65 = sext i32 %41 to i64
  %arrayidx66 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx64, i64 0, i64 %idxprom65
  %42 = load i32, i32* %arrayidx66, align 4, !tbaa !2
  %arrayidx67 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 0
  %43 = load i32, i32* %col, align 4, !tbaa !2
  %add = add nsw i32 %43, 1
  %idxprom68 = sext i32 %add to i64
  %arrayidx69 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx67, i64 0, i64 %idxprom68
  %44 = load i32, i32* %arrayidx69, align 4, !tbaa !2
  %cmp70 = icmp sge i32 %42, %44
  br i1 %cmp70, label %land.lhs.true71, label %if.end

land.lhs.true71:                                  ; preds = %land.lhs.true63
  %arrayidx72 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 0
  %45 = load i32, i32* %col, align 4, !tbaa !2
  %idxprom73 = sext i32 %45 to i64
  %arrayidx74 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx72, i64 0, i64 %idxprom73
  %46 = load i32, i32* %arrayidx74, align 4, !tbaa !2
  %arrayidx75 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 1
  %47 = load i32, i32* %col, align 4, !tbaa !2
  %idxprom76 = sext i32 %47 to i64
  %arrayidx77 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx75, i64 0, i64 %idxprom76
  %48 = load i32, i32* %arrayidx77, align 4, !tbaa !2
  %cmp78 = icmp sge i32 %46, %48
  br i1 %cmp78, label %if.then79, label %if.end

if.then79:                                        ; preds = %land.lhs.true71
  %49 = load i32, i32* %row, align 4, !tbaa !2
  %50 = load i32, i32* %col, align 4, !tbaa !2
  %call80 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %49, i32 %50)
  br label %if.end

if.end:                                           ; preds = %if.then79, %land.lhs.true71, %land.lhs.true63, %if.else54
  br label %if.end81

if.end81:                                         ; preds = %if.end, %if.then52
  br label %if.end82

if.end82:                                         ; preds = %if.end81, %if.then29
  br label %if.end304

if.else83:                                        ; preds = %for.body15
  %51 = load i32, i32* %col, align 4, !tbaa !2
  %cmp84 = icmp eq i32 %51, 0
  br i1 %cmp84, label %if.then85, label %if.else149

if.then85:                                        ; preds = %if.else83
  %52 = load i32, i32* %row, align 4, !tbaa !2
  %53 = load i32, i32* %n, align 4, !tbaa !2
  %sub86 = sub nsw i32 %53, 1
  %cmp87 = icmp eq i32 %52, %sub86
  br i1 %cmp87, label %land.lhs.true88, label %if.else112

land.lhs.true88:                                  ; preds = %if.then85
  %54 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom89 = sext i32 %54 to i64
  %arrayidx90 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 %idxprom89
  %55 = load i32, i32* %col, align 4, !tbaa !2
  %idxprom91 = sext i32 %55 to i64
  %arrayidx92 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx90, i64 0, i64 %idxprom91
  %56 = load i32, i32* %arrayidx92, align 4, !tbaa !2
  %57 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom93 = sext i32 %57 to i64
  %arrayidx94 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 %idxprom93
  %58 = load i32, i32* %col, align 4, !tbaa !2
  %add95 = add nsw i32 %58, 1
  %idxprom96 = sext i32 %add95 to i64
  %arrayidx97 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx94, i64 0, i64 %idxprom96
  %59 = load i32, i32* %arrayidx97, align 4, !tbaa !2
  %cmp98 = icmp sge i32 %56, %59
  br i1 %cmp98, label %land.lhs.true99, label %if.else112

land.lhs.true99:                                  ; preds = %land.lhs.true88
  %60 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom100 = sext i32 %60 to i64
  %arrayidx101 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 %idxprom100
  %61 = load i32, i32* %col, align 4, !tbaa !2
  %idxprom102 = sext i32 %61 to i64
  %arrayidx103 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx101, i64 0, i64 %idxprom102
  %62 = load i32, i32* %arrayidx103, align 4, !tbaa !2
  %63 = load i32, i32* %row, align 4, !tbaa !2
  %sub104 = sub nsw i32 %63, 1
  %idxprom105 = sext i32 %sub104 to i64
  %arrayidx106 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 %idxprom105
  %64 = load i32, i32* %col, align 4, !tbaa !2
  %idxprom107 = sext i32 %64 to i64
  %arrayidx108 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx106, i64 0, i64 %idxprom107
  %65 = load i32, i32* %arrayidx108, align 4, !tbaa !2
  %cmp109 = icmp sge i32 %62, %65
  br i1 %cmp109, label %if.then110, label %if.else112

if.then110:                                       ; preds = %land.lhs.true99
  %66 = load i32, i32* %row, align 4, !tbaa !2
  %67 = load i32, i32* %col, align 4, !tbaa !2
  %call111 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %66, i32 %67)
  br label %if.end148

if.else112:                                       ; preds = %land.lhs.true99, %land.lhs.true88, %if.then85
  %68 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom113 = sext i32 %68 to i64
  %arrayidx114 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 %idxprom113
  %69 = load i32, i32* %col, align 4, !tbaa !2
  %idxprom115 = sext i32 %69 to i64
  %arrayidx116 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx114, i64 0, i64 %idxprom115
  %70 = load i32, i32* %arrayidx116, align 4, !tbaa !2
  %71 = load i32, i32* %row, align 4, !tbaa !2
  %sub117 = sub nsw i32 %71, 1
  %idxprom118 = sext i32 %sub117 to i64
  %arrayidx119 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 %idxprom118
  %72 = load i32, i32* %col, align 4, !tbaa !2
  %idxprom120 = sext i32 %72 to i64
  %arrayidx121 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx119, i64 0, i64 %idxprom120
  %73 = load i32, i32* %arrayidx121, align 4, !tbaa !2
  %cmp122 = icmp sge i32 %70, %73
  br i1 %cmp122, label %land.lhs.true123, label %if.end147

land.lhs.true123:                                 ; preds = %if.else112
  %74 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom124 = sext i32 %74 to i64
  %arrayidx125 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 %idxprom124
  %75 = load i32, i32* %col, align 4, !tbaa !2
  %idxprom126 = sext i32 %75 to i64
  %arrayidx127 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx125, i64 0, i64 %idxprom126
  %76 = load i32, i32* %arrayidx127, align 4, !tbaa !2
  %77 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom128 = sext i32 %77 to i64
  %arrayidx129 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 %idxprom128
  %78 = load i32, i32* %col, align 4, !tbaa !2
  %add130 = add nsw i32 %78, 1
  %idxprom131 = sext i32 %add130 to i64
  %arrayidx132 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx129, i64 0, i64 %idxprom131
  %79 = load i32, i32* %arrayidx132, align 4, !tbaa !2
  %cmp133 = icmp sge i32 %76, %79
  br i1 %cmp133, label %land.lhs.true134, label %if.end147

land.lhs.true134:                                 ; preds = %land.lhs.true123
  %80 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom135 = sext i32 %80 to i64
  %arrayidx136 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 %idxprom135
  %81 = load i32, i32* %col, align 4, !tbaa !2
  %idxprom137 = sext i32 %81 to i64
  %arrayidx138 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx136, i64 0, i64 %idxprom137
  %82 = load i32, i32* %arrayidx138, align 4, !tbaa !2
  %83 = load i32, i32* %row, align 4, !tbaa !2
  %add139 = add nsw i32 %83, 1
  %idxprom140 = sext i32 %add139 to i64
  %arrayidx141 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 %idxprom140
  %84 = load i32, i32* %col, align 4, !tbaa !2
  %idxprom142 = sext i32 %84 to i64
  %arrayidx143 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx141, i64 0, i64 %idxprom142
  %85 = load i32, i32* %arrayidx143, align 4, !tbaa !2
  %cmp144 = icmp sge i32 %82, %85
  br i1 %cmp144, label %if.then145, label %if.end147

if.then145:                                       ; preds = %land.lhs.true134
  %86 = load i32, i32* %row, align 4, !tbaa !2
  %87 = load i32, i32* %col, align 4, !tbaa !2
  %call146 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %86, i32 %87)
  br label %if.end147

if.end147:                                        ; preds = %if.then145, %land.lhs.true134, %land.lhs.true123, %if.else112
  br label %if.end148

if.end148:                                        ; preds = %if.end147, %if.then110
  br label %if.end303

if.else149:                                       ; preds = %if.else83
  %88 = load i32, i32* %row, align 4, !tbaa !2
  %89 = load i32, i32* %m, align 4, !tbaa !2
  %sub150 = sub nsw i32 %89, 1
  %cmp151 = icmp eq i32 %88, %sub150
  br i1 %cmp151, label %if.then152, label %if.else216

if.then152:                                       ; preds = %if.else149
  %90 = load i32, i32* %col, align 4, !tbaa !2
  %91 = load i32, i32* %n, align 4, !tbaa !2
  %sub153 = sub nsw i32 %91, 1
  %cmp154 = icmp eq i32 %90, %sub153
  br i1 %cmp154, label %land.lhs.true155, label %if.else179

land.lhs.true155:                                 ; preds = %if.then152
  %92 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom156 = sext i32 %92 to i64
  %arrayidx157 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 %idxprom156
  %93 = load i32, i32* %col, align 4, !tbaa !2
  %idxprom158 = sext i32 %93 to i64
  %arrayidx159 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx157, i64 0, i64 %idxprom158
  %94 = load i32, i32* %arrayidx159, align 4, !tbaa !2
  %95 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom160 = sext i32 %95 to i64
  %arrayidx161 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 %idxprom160
  %96 = load i32, i32* %col, align 4, !tbaa !2
  %sub162 = sub nsw i32 %96, 1
  %idxprom163 = sext i32 %sub162 to i64
  %arrayidx164 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx161, i64 0, i64 %idxprom163
  %97 = load i32, i32* %arrayidx164, align 4, !tbaa !2
  %cmp165 = icmp sge i32 %94, %97
  br i1 %cmp165, label %land.lhs.true166, label %if.else179

land.lhs.true166:                                 ; preds = %land.lhs.true155
  %98 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom167 = sext i32 %98 to i64
  %arrayidx168 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 %idxprom167
  %99 = load i32, i32* %col, align 4, !tbaa !2
  %idxprom169 = sext i32 %99 to i64
  %arrayidx170 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx168, i64 0, i64 %idxprom169
  %100 = load i32, i32* %arrayidx170, align 4, !tbaa !2
  %101 = load i32, i32* %row, align 4, !tbaa !2
  %sub171 = sub nsw i32 %101, 1
  %idxprom172 = sext i32 %sub171 to i64
  %arrayidx173 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 %idxprom172
  %102 = load i32, i32* %col, align 4, !tbaa !2
  %idxprom174 = sext i32 %102 to i64
  %arrayidx175 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx173, i64 0, i64 %idxprom174
  %103 = load i32, i32* %arrayidx175, align 4, !tbaa !2
  %cmp176 = icmp sge i32 %100, %103
  br i1 %cmp176, label %if.then177, label %if.else179

if.then177:                                       ; preds = %land.lhs.true166
  %104 = load i32, i32* %row, align 4, !tbaa !2
  %105 = load i32, i32* %col, align 4, !tbaa !2
  %call178 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %104, i32 %105)
  br label %if.end215

if.else179:                                       ; preds = %land.lhs.true166, %land.lhs.true155, %if.then152
  %106 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom180 = sext i32 %106 to i64
  %arrayidx181 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 %idxprom180
  %107 = load i32, i32* %col, align 4, !tbaa !2
  %idxprom182 = sext i32 %107 to i64
  %arrayidx183 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx181, i64 0, i64 %idxprom182
  %108 = load i32, i32* %arrayidx183, align 4, !tbaa !2
  %109 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom184 = sext i32 %109 to i64
  %arrayidx185 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 %idxprom184
  %110 = load i32, i32* %col, align 4, !tbaa !2
  %add186 = add nsw i32 %110, 1
  %idxprom187 = sext i32 %add186 to i64
  %arrayidx188 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx185, i64 0, i64 %idxprom187
  %111 = load i32, i32* %arrayidx188, align 4, !tbaa !2
  %cmp189 = icmp sge i32 %108, %111
  br i1 %cmp189, label %land.lhs.true190, label %if.end214

land.lhs.true190:                                 ; preds = %if.else179
  %112 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom191 = sext i32 %112 to i64
  %arrayidx192 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 %idxprom191
  %113 = load i32, i32* %col, align 4, !tbaa !2
  %idxprom193 = sext i32 %113 to i64
  %arrayidx194 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx192, i64 0, i64 %idxprom193
  %114 = load i32, i32* %arrayidx194, align 4, !tbaa !2
  %115 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom195 = sext i32 %115 to i64
  %arrayidx196 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 %idxprom195
  %116 = load i32, i32* %col, align 4, !tbaa !2
  %sub197 = sub nsw i32 %116, 1
  %idxprom198 = sext i32 %sub197 to i64
  %arrayidx199 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx196, i64 0, i64 %idxprom198
  %117 = load i32, i32* %arrayidx199, align 4, !tbaa !2
  %cmp200 = icmp sge i32 %114, %117
  br i1 %cmp200, label %land.lhs.true201, label %if.end214

land.lhs.true201:                                 ; preds = %land.lhs.true190
  %118 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom202 = sext i32 %118 to i64
  %arrayidx203 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 %idxprom202
  %119 = load i32, i32* %col, align 4, !tbaa !2
  %idxprom204 = sext i32 %119 to i64
  %arrayidx205 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx203, i64 0, i64 %idxprom204
  %120 = load i32, i32* %arrayidx205, align 4, !tbaa !2
  %121 = load i32, i32* %row, align 4, !tbaa !2
  %sub206 = sub nsw i32 %121, 1
  %idxprom207 = sext i32 %sub206 to i64
  %arrayidx208 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 %idxprom207
  %122 = load i32, i32* %col, align 4, !tbaa !2
  %idxprom209 = sext i32 %122 to i64
  %arrayidx210 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx208, i64 0, i64 %idxprom209
  %123 = load i32, i32* %arrayidx210, align 4, !tbaa !2
  %cmp211 = icmp sge i32 %120, %123
  br i1 %cmp211, label %if.then212, label %if.end214

if.then212:                                       ; preds = %land.lhs.true201
  %124 = load i32, i32* %row, align 4, !tbaa !2
  %125 = load i32, i32* %col, align 4, !tbaa !2
  %call213 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %124, i32 %125)
  br label %if.end214

if.end214:                                        ; preds = %if.then212, %land.lhs.true201, %land.lhs.true190, %if.else179
  br label %if.end215

if.end215:                                        ; preds = %if.end214, %if.then177
  br label %if.end302

if.else216:                                       ; preds = %if.else149
  %126 = load i32, i32* %col, align 4, !tbaa !2
  %127 = load i32, i32* %n, align 4, !tbaa !2
  %sub217 = sub nsw i32 %127, 1
  %cmp218 = icmp eq i32 %126, %sub217
  br i1 %cmp218, label %land.lhs.true219, label %if.else254

land.lhs.true219:                                 ; preds = %if.else216
  %128 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom220 = sext i32 %128 to i64
  %arrayidx221 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 %idxprom220
  %129 = load i32, i32* %col, align 4, !tbaa !2
  %idxprom222 = sext i32 %129 to i64
  %arrayidx223 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx221, i64 0, i64 %idxprom222
  %130 = load i32, i32* %arrayidx223, align 4, !tbaa !2
  %131 = load i32, i32* %row, align 4, !tbaa !2
  %sub224 = sub nsw i32 %131, 1
  %idxprom225 = sext i32 %sub224 to i64
  %arrayidx226 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 %idxprom225
  %132 = load i32, i32* %col, align 4, !tbaa !2
  %idxprom227 = sext i32 %132 to i64
  %arrayidx228 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx226, i64 0, i64 %idxprom227
  %133 = load i32, i32* %arrayidx228, align 4, !tbaa !2
  %cmp229 = icmp sge i32 %130, %133
  br i1 %cmp229, label %land.lhs.true230, label %if.else254

land.lhs.true230:                                 ; preds = %land.lhs.true219
  %134 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom231 = sext i32 %134 to i64
  %arrayidx232 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 %idxprom231
  %135 = load i32, i32* %col, align 4, !tbaa !2
  %idxprom233 = sext i32 %135 to i64
  %arrayidx234 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx232, i64 0, i64 %idxprom233
  %136 = load i32, i32* %arrayidx234, align 4, !tbaa !2
  %137 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom235 = sext i32 %137 to i64
  %arrayidx236 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 %idxprom235
  %138 = load i32, i32* %col, align 4, !tbaa !2
  %sub237 = sub nsw i32 %138, 1
  %idxprom238 = sext i32 %sub237 to i64
  %arrayidx239 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx236, i64 0, i64 %idxprom238
  %139 = load i32, i32* %arrayidx239, align 4, !tbaa !2
  %cmp240 = icmp sge i32 %136, %139
  br i1 %cmp240, label %land.lhs.true241, label %if.else254

land.lhs.true241:                                 ; preds = %land.lhs.true230
  %140 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom242 = sext i32 %140 to i64
  %arrayidx243 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 %idxprom242
  %141 = load i32, i32* %col, align 4, !tbaa !2
  %idxprom244 = sext i32 %141 to i64
  %arrayidx245 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx243, i64 0, i64 %idxprom244
  %142 = load i32, i32* %arrayidx245, align 4, !tbaa !2
  %143 = load i32, i32* %row, align 4, !tbaa !2
  %add246 = add nsw i32 %143, 1
  %idxprom247 = sext i32 %add246 to i64
  %arrayidx248 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 %idxprom247
  %144 = load i32, i32* %col, align 4, !tbaa !2
  %idxprom249 = sext i32 %144 to i64
  %arrayidx250 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx248, i64 0, i64 %idxprom249
  %145 = load i32, i32* %arrayidx250, align 4, !tbaa !2
  %cmp251 = icmp sge i32 %142, %145
  br i1 %cmp251, label %if.then252, label %if.else254

if.then252:                                       ; preds = %land.lhs.true241
  %146 = load i32, i32* %row, align 4, !tbaa !2
  %147 = load i32, i32* %col, align 4, !tbaa !2
  %call253 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %146, i32 %147)
  br label %if.end301

if.else254:                                       ; preds = %land.lhs.true241, %land.lhs.true230, %land.lhs.true219, %if.else216
  %148 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom255 = sext i32 %148 to i64
  %arrayidx256 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 %idxprom255
  %149 = load i32, i32* %col, align 4, !tbaa !2
  %idxprom257 = sext i32 %149 to i64
  %arrayidx258 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx256, i64 0, i64 %idxprom257
  %150 = load i32, i32* %arrayidx258, align 4, !tbaa !2
  %151 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom259 = sext i32 %151 to i64
  %arrayidx260 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 %idxprom259
  %152 = load i32, i32* %col, align 4, !tbaa !2
  %sub261 = sub nsw i32 %152, 1
  %idxprom262 = sext i32 %sub261 to i64
  %arrayidx263 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx260, i64 0, i64 %idxprom262
  %153 = load i32, i32* %arrayidx263, align 4, !tbaa !2
  %cmp264 = icmp sge i32 %150, %153
  br i1 %cmp264, label %land.lhs.true265, label %if.end300

land.lhs.true265:                                 ; preds = %if.else254
  %154 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom266 = sext i32 %154 to i64
  %arrayidx267 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 %idxprom266
  %155 = load i32, i32* %col, align 4, !tbaa !2
  %idxprom268 = sext i32 %155 to i64
  %arrayidx269 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx267, i64 0, i64 %idxprom268
  %156 = load i32, i32* %arrayidx269, align 4, !tbaa !2
  %157 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom270 = sext i32 %157 to i64
  %arrayidx271 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 %idxprom270
  %158 = load i32, i32* %col, align 4, !tbaa !2
  %add272 = add nsw i32 %158, 1
  %idxprom273 = sext i32 %add272 to i64
  %arrayidx274 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx271, i64 0, i64 %idxprom273
  %159 = load i32, i32* %arrayidx274, align 4, !tbaa !2
  %cmp275 = icmp sge i32 %156, %159
  br i1 %cmp275, label %land.lhs.true276, label %if.end300

land.lhs.true276:                                 ; preds = %land.lhs.true265
  %160 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom277 = sext i32 %160 to i64
  %arrayidx278 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 %idxprom277
  %161 = load i32, i32* %col, align 4, !tbaa !2
  %idxprom279 = sext i32 %161 to i64
  %arrayidx280 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx278, i64 0, i64 %idxprom279
  %162 = load i32, i32* %arrayidx280, align 4, !tbaa !2
  %163 = load i32, i32* %row, align 4, !tbaa !2
  %sub281 = sub nsw i32 %163, 1
  %idxprom282 = sext i32 %sub281 to i64
  %arrayidx283 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 %idxprom282
  %164 = load i32, i32* %col, align 4, !tbaa !2
  %idxprom284 = sext i32 %164 to i64
  %arrayidx285 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx283, i64 0, i64 %idxprom284
  %165 = load i32, i32* %arrayidx285, align 4, !tbaa !2
  %cmp286 = icmp sge i32 %162, %165
  br i1 %cmp286, label %land.lhs.true287, label %if.end300

land.lhs.true287:                                 ; preds = %land.lhs.true276
  %166 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom288 = sext i32 %166 to i64
  %arrayidx289 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 %idxprom288
  %167 = load i32, i32* %col, align 4, !tbaa !2
  %idxprom290 = sext i32 %167 to i64
  %arrayidx291 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx289, i64 0, i64 %idxprom290
  %168 = load i32, i32* %arrayidx291, align 4, !tbaa !2
  %169 = load i32, i32* %row, align 4, !tbaa !2
  %add292 = add nsw i32 %169, 1
  %idxprom293 = sext i32 %add292 to i64
  %arrayidx294 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %sz, i64 0, i64 %idxprom293
  %170 = load i32, i32* %col, align 4, !tbaa !2
  %idxprom295 = sext i32 %170 to i64
  %arrayidx296 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx294, i64 0, i64 %idxprom295
  %171 = load i32, i32* %arrayidx296, align 4, !tbaa !2
  %cmp297 = icmp sge i32 %168, %171
  br i1 %cmp297, label %if.then298, label %if.end300

if.then298:                                       ; preds = %land.lhs.true287
  %172 = load i32, i32* %row, align 4, !tbaa !2
  %173 = load i32, i32* %col, align 4, !tbaa !2
  %call299 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %172, i32 %173)
  br label %if.end300

if.end300:                                        ; preds = %if.then298, %land.lhs.true287, %land.lhs.true276, %land.lhs.true265, %if.else254
  br label %if.end301

if.end301:                                        ; preds = %if.end300, %if.then252
  br label %if.end302

if.end302:                                        ; preds = %if.end301, %if.end215
  br label %if.end303

if.end303:                                        ; preds = %if.end302, %if.end148
  br label %if.end304

if.end304:                                        ; preds = %if.end303, %if.end82
  br label %for.inc305

for.inc305:                                       ; preds = %if.end304
  %174 = load i32, i32* %col, align 4, !tbaa !2
  %inc306 = add nsw i32 %174, 1
  store i32 %inc306, i32* %col, align 4, !tbaa !2
  br label %for.cond13

for.end307:                                       ; preds = %for.cond13
  br label %for.inc308

for.inc308:                                       ; preds = %for.end307
  %175 = load i32, i32* %row, align 4, !tbaa !2
  %inc309 = add nsw i32 %175, 1
  store i32 %inc309, i32* %row, align 4, !tbaa !2
  br label %for.cond10

for.end310:                                       ; preds = %for.cond10
  %176 = bitcast [20 x [20 x i32]]* %sz to i8*
  call void @llvm.lifetime.end.p0i8(i64 1600, i8* %176) #3
  %177 = bitcast i32* %col to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %177) #3
  %178 = bitcast i32* %row to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %178) #3
  %179 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %179) #3
  %180 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %180) #3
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
