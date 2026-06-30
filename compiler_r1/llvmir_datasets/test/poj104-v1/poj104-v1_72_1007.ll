; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/72/1007.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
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
  %n = alloca i32, align 4
  %m = alloca i32, align 4
  %j = alloca i32, align 4
  %i = alloca i32, align 4
  %jz = alloca [20 x [20 x i32]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [20 x [20 x i32]]* %jz to i8*
  call void @llvm.lifetime.start.p0i8(i64 1600, i8* %4) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %m, i32* %n)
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
  %arrayidx = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %jz, i64 0, i64 %idxprom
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

for.cond10:                                       ; preds = %for.inc365, %for.end9
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %m, align 4, !tbaa !2
  %cmp11 = icmp slt i32 %13, %14
  br i1 %cmp11, label %for.body12, label %for.end367

for.body12:                                       ; preds = %for.cond10
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc362, %for.body12
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %cmp14 = icmp slt i32 %15, %16
  br i1 %cmp14, label %for.body15, label %for.end364

for.body15:                                       ; preds = %for.cond13
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %cmp16 = icmp eq i32 %17, 0
  br i1 %cmp16, label %land.lhs.true, label %if.end40

land.lhs.true:                                    ; preds = %for.body15
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %cmp17 = icmp eq i32 %18, 0
  br i1 %cmp17, label %if.then, label %if.end40

if.then:                                          ; preds = %land.lhs.true
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %19 to i64
  %arrayidx19 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %jz, i64 0, i64 %idxprom18
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom20 = sext i32 %20 to i64
  %arrayidx21 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx19, i64 0, i64 %idxprom20
  %21 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %22 to i64
  %arrayidx23 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %jz, i64 0, i64 %idxprom22
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %23, 1
  %idxprom24 = sext i32 %add to i64
  %arrayidx25 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx23, i64 0, i64 %idxprom24
  %24 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %cmp26 = icmp sge i32 %21, %24
  br i1 %cmp26, label %land.lhs.true27, label %if.end

land.lhs.true27:                                  ; preds = %if.then
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %25 to i64
  %arrayidx29 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %jz, i64 0, i64 %idxprom28
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom30 = sext i32 %26 to i64
  %arrayidx31 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx29, i64 0, i64 %idxprom30
  %27 = load i32, i32* %arrayidx31, align 4, !tbaa !2
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %add32 = add nsw i32 %28, 1
  %idxprom33 = sext i32 %add32 to i64
  %arrayidx34 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %jz, i64 0, i64 %idxprom33
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom35 = sext i32 %29 to i64
  %arrayidx36 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx34, i64 0, i64 %idxprom35
  %30 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  %cmp37 = icmp sge i32 %27, %30
  br i1 %cmp37, label %if.then38, label %if.end

if.then38:                                        ; preds = %land.lhs.true27
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %call39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %31, i32 %32)
  br label %if.end

if.end:                                           ; preds = %if.then38, %land.lhs.true27, %if.then
  br label %if.end40

if.end40:                                         ; preds = %if.end, %land.lhs.true, %for.body15
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %cmp41 = icmp eq i32 %33, 0
  br i1 %cmp41, label %land.lhs.true42, label %if.end82

land.lhs.true42:                                  ; preds = %if.end40
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %cmp43 = icmp ne i32 %34, 0
  br i1 %cmp43, label %land.lhs.true44, label %if.end82

land.lhs.true44:                                  ; preds = %land.lhs.true42
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %36 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %36, 1
  %cmp45 = icmp ne i32 %35, %sub
  br i1 %cmp45, label %if.then46, label %if.end82

if.then46:                                        ; preds = %land.lhs.true44
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom47 = sext i32 %37 to i64
  %arrayidx48 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %jz, i64 0, i64 %idxprom47
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom49 = sext i32 %38 to i64
  %arrayidx50 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx48, i64 0, i64 %idxprom49
  %39 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %40 to i64
  %arrayidx52 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %jz, i64 0, i64 %idxprom51
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %sub53 = sub nsw i32 %41, 1
  %idxprom54 = sext i32 %sub53 to i64
  %arrayidx55 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx52, i64 0, i64 %idxprom54
  %42 = load i32, i32* %arrayidx55, align 4, !tbaa !2
  %cmp56 = icmp sge i32 %39, %42
  br i1 %cmp56, label %land.lhs.true57, label %if.end81

land.lhs.true57:                                  ; preds = %if.then46
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom58 = sext i32 %43 to i64
  %arrayidx59 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %jz, i64 0, i64 %idxprom58
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom60 = sext i32 %44 to i64
  %arrayidx61 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx59, i64 0, i64 %idxprom60
  %45 = load i32, i32* %arrayidx61, align 4, !tbaa !2
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %add62 = add nsw i32 %46, 1
  %idxprom63 = sext i32 %add62 to i64
  %arrayidx64 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %jz, i64 0, i64 %idxprom63
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom65 = sext i32 %47 to i64
  %arrayidx66 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx64, i64 0, i64 %idxprom65
  %48 = load i32, i32* %arrayidx66, align 4, !tbaa !2
  %cmp67 = icmp sge i32 %45, %48
  br i1 %cmp67, label %land.lhs.true68, label %if.end81

land.lhs.true68:                                  ; preds = %land.lhs.true57
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom69 = sext i32 %49 to i64
  %arrayidx70 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %jz, i64 0, i64 %idxprom69
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom71 = sext i32 %50 to i64
  %arrayidx72 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx70, i64 0, i64 %idxprom71
  %51 = load i32, i32* %arrayidx72, align 4, !tbaa !2
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom73 = sext i32 %52 to i64
  %arrayidx74 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %jz, i64 0, i64 %idxprom73
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %add75 = add nsw i32 %53, 1
  %idxprom76 = sext i32 %add75 to i64
  %arrayidx77 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx74, i64 0, i64 %idxprom76
  %54 = load i32, i32* %arrayidx77, align 4, !tbaa !2
  %cmp78 = icmp sge i32 %51, %54
  br i1 %cmp78, label %if.then79, label %if.end81

if.then79:                                        ; preds = %land.lhs.true68
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %call80 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %55, i32 %56)
  br label %if.end81

if.end81:                                         ; preds = %if.then79, %land.lhs.true68, %land.lhs.true57, %if.then46
  br label %if.end82

if.end82:                                         ; preds = %if.end81, %land.lhs.true44, %land.lhs.true42, %if.end40
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %cmp83 = icmp eq i32 %57, 0
  br i1 %cmp83, label %land.lhs.true84, label %if.end112

land.lhs.true84:                                  ; preds = %if.end82
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %59 = load i32, i32* %n, align 4, !tbaa !2
  %sub85 = sub nsw i32 %59, 1
  %cmp86 = icmp eq i32 %58, %sub85
  br i1 %cmp86, label %if.then87, label %if.end112

if.then87:                                        ; preds = %land.lhs.true84
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom88 = sext i32 %60 to i64
  %arrayidx89 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %jz, i64 0, i64 %idxprom88
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom90 = sext i32 %61 to i64
  %arrayidx91 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx89, i64 0, i64 %idxprom90
  %62 = load i32, i32* %arrayidx91, align 4, !tbaa !2
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom92 = sext i32 %63 to i64
  %arrayidx93 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %jz, i64 0, i64 %idxprom92
  %64 = load i32, i32* %j, align 4, !tbaa !2
  %sub94 = sub nsw i32 %64, 1
  %idxprom95 = sext i32 %sub94 to i64
  %arrayidx96 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx93, i64 0, i64 %idxprom95
  %65 = load i32, i32* %arrayidx96, align 4, !tbaa !2
  %cmp97 = icmp sge i32 %62, %65
  br i1 %cmp97, label %land.lhs.true98, label %if.end111

land.lhs.true98:                                  ; preds = %if.then87
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom99 = sext i32 %66 to i64
  %arrayidx100 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %jz, i64 0, i64 %idxprom99
  %67 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom101 = sext i32 %67 to i64
  %arrayidx102 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx100, i64 0, i64 %idxprom101
  %68 = load i32, i32* %arrayidx102, align 4, !tbaa !2
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %add103 = add nsw i32 %69, 1
  %idxprom104 = sext i32 %add103 to i64
  %arrayidx105 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %jz, i64 0, i64 %idxprom104
  %70 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom106 = sext i32 %70 to i64
  %arrayidx107 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx105, i64 0, i64 %idxprom106
  %71 = load i32, i32* %arrayidx107, align 4, !tbaa !2
  %cmp108 = icmp sge i32 %68, %71
  br i1 %cmp108, label %if.then109, label %if.end111

if.then109:                                       ; preds = %land.lhs.true98
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %73 = load i32, i32* %j, align 4, !tbaa !2
  %call110 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %72, i32 %73)
  br label %if.end111

if.end111:                                        ; preds = %if.then109, %land.lhs.true98, %if.then87
  br label %if.end112

if.end112:                                        ; preds = %if.end111, %land.lhs.true84, %if.end82
  %74 = load i32, i32* %i, align 4, !tbaa !2
  %cmp113 = icmp ne i32 %74, 0
  br i1 %cmp113, label %land.lhs.true114, label %if.end155

land.lhs.true114:                                 ; preds = %if.end112
  %75 = load i32, i32* %i, align 4, !tbaa !2
  %76 = load i32, i32* %m, align 4, !tbaa !2
  %sub115 = sub nsw i32 %76, 1
  %cmp116 = icmp ne i32 %75, %sub115
  br i1 %cmp116, label %land.lhs.true117, label %if.end155

land.lhs.true117:                                 ; preds = %land.lhs.true114
  %77 = load i32, i32* %j, align 4, !tbaa !2
  %cmp118 = icmp eq i32 %77, 0
  br i1 %cmp118, label %if.then119, label %if.end155

if.then119:                                       ; preds = %land.lhs.true117
  %78 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom120 = sext i32 %78 to i64
  %arrayidx121 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %jz, i64 0, i64 %idxprom120
  %79 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom122 = sext i32 %79 to i64
  %arrayidx123 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx121, i64 0, i64 %idxprom122
  %80 = load i32, i32* %arrayidx123, align 4, !tbaa !2
  %81 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom124 = sext i32 %81 to i64
  %arrayidx125 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %jz, i64 0, i64 %idxprom124
  %82 = load i32, i32* %j, align 4, !tbaa !2
  %add126 = add nsw i32 %82, 1
  %idxprom127 = sext i32 %add126 to i64
  %arrayidx128 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx125, i64 0, i64 %idxprom127
  %83 = load i32, i32* %arrayidx128, align 4, !tbaa !2
  %cmp129 = icmp sge i32 %80, %83
  br i1 %cmp129, label %land.lhs.true130, label %if.end154

land.lhs.true130:                                 ; preds = %if.then119
  %84 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom131 = sext i32 %84 to i64
  %arrayidx132 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %jz, i64 0, i64 %idxprom131
  %85 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom133 = sext i32 %85 to i64
  %arrayidx134 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx132, i64 0, i64 %idxprom133
  %86 = load i32, i32* %arrayidx134, align 4, !tbaa !2
  %87 = load i32, i32* %i, align 4, !tbaa !2
  %add135 = add nsw i32 %87, 1
  %idxprom136 = sext i32 %add135 to i64
  %arrayidx137 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %jz, i64 0, i64 %idxprom136
  %88 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom138 = sext i32 %88 to i64
  %arrayidx139 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx137, i64 0, i64 %idxprom138
  %89 = load i32, i32* %arrayidx139, align 4, !tbaa !2
  %cmp140 = icmp sge i32 %86, %89
  br i1 %cmp140, label %land.lhs.true141, label %if.end154

land.lhs.true141:                                 ; preds = %land.lhs.true130
  %90 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom142 = sext i32 %90 to i64
  %arrayidx143 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %jz, i64 0, i64 %idxprom142
  %91 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom144 = sext i32 %91 to i64
  %arrayidx145 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx143, i64 0, i64 %idxprom144
  %92 = load i32, i32* %arrayidx145, align 4, !tbaa !2
  %93 = load i32, i32* %i, align 4, !tbaa !2
  %sub146 = sub nsw i32 %93, 1
  %idxprom147 = sext i32 %sub146 to i64
  %arrayidx148 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %jz, i64 0, i64 %idxprom147
  %94 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom149 = sext i32 %94 to i64
  %arrayidx150 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx148, i64 0, i64 %idxprom149
  %95 = load i32, i32* %arrayidx150, align 4, !tbaa !2
  %cmp151 = icmp sge i32 %92, %95
  br i1 %cmp151, label %if.then152, label %if.end154

if.then152:                                       ; preds = %land.lhs.true141
  %96 = load i32, i32* %i, align 4, !tbaa !2
  %97 = load i32, i32* %j, align 4, !tbaa !2
  %call153 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %96, i32 %97)
  br label %if.end154

if.end154:                                        ; preds = %if.then152, %land.lhs.true141, %land.lhs.true130, %if.then119
  br label %if.end155

if.end155:                                        ; preds = %if.end154, %land.lhs.true117, %land.lhs.true114, %if.end112
  %98 = load i32, i32* %i, align 4, !tbaa !2
  %cmp156 = icmp ne i32 %98, 0
  br i1 %cmp156, label %land.lhs.true157, label %if.end212

land.lhs.true157:                                 ; preds = %if.end155
  %99 = load i32, i32* %i, align 4, !tbaa !2
  %100 = load i32, i32* %m, align 4, !tbaa !2
  %sub158 = sub nsw i32 %100, 1
  %cmp159 = icmp ne i32 %99, %sub158
  br i1 %cmp159, label %land.lhs.true160, label %if.end212

land.lhs.true160:                                 ; preds = %land.lhs.true157
  %101 = load i32, i32* %j, align 4, !tbaa !2
  %cmp161 = icmp ne i32 %101, 0
  br i1 %cmp161, label %land.lhs.true162, label %if.end212

land.lhs.true162:                                 ; preds = %land.lhs.true160
  %102 = load i32, i32* %j, align 4, !tbaa !2
  %103 = load i32, i32* %n, align 4, !tbaa !2
  %sub163 = sub nsw i32 %103, 1
  %cmp164 = icmp ne i32 %102, %sub163
  br i1 %cmp164, label %if.then165, label %if.end212

if.then165:                                       ; preds = %land.lhs.true162
  %104 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom166 = sext i32 %104 to i64
  %arrayidx167 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %jz, i64 0, i64 %idxprom166
  %105 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom168 = sext i32 %105 to i64
  %arrayidx169 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx167, i64 0, i64 %idxprom168
  %106 = load i32, i32* %arrayidx169, align 4, !tbaa !2
  %107 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom170 = sext i32 %107 to i64
  %arrayidx171 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %jz, i64 0, i64 %idxprom170
  %108 = load i32, i32* %j, align 4, !tbaa !2
  %add172 = add nsw i32 %108, 1
  %idxprom173 = sext i32 %add172 to i64
  %arrayidx174 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx171, i64 0, i64 %idxprom173
  %109 = load i32, i32* %arrayidx174, align 4, !tbaa !2
  %cmp175 = icmp sge i32 %106, %109
  br i1 %cmp175, label %land.lhs.true176, label %if.end211

land.lhs.true176:                                 ; preds = %if.then165
  %110 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom177 = sext i32 %110 to i64
  %arrayidx178 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %jz, i64 0, i64 %idxprom177
  %111 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom179 = sext i32 %111 to i64
  %arrayidx180 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx178, i64 0, i64 %idxprom179
  %112 = load i32, i32* %arrayidx180, align 4, !tbaa !2
  %113 = load i32, i32* %i, align 4, !tbaa !2
  %add181 = add nsw i32 %113, 1
  %idxprom182 = sext i32 %add181 to i64
  %arrayidx183 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %jz, i64 0, i64 %idxprom182
  %114 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom184 = sext i32 %114 to i64
  %arrayidx185 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx183, i64 0, i64 %idxprom184
  %115 = load i32, i32* %arrayidx185, align 4, !tbaa !2
  %cmp186 = icmp sge i32 %112, %115
  br i1 %cmp186, label %land.lhs.true187, label %if.end211

land.lhs.true187:                                 ; preds = %land.lhs.true176
  %116 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom188 = sext i32 %116 to i64
  %arrayidx189 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %jz, i64 0, i64 %idxprom188
  %117 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom190 = sext i32 %117 to i64
  %arrayidx191 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx189, i64 0, i64 %idxprom190
  %118 = load i32, i32* %arrayidx191, align 4, !tbaa !2
  %119 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom192 = sext i32 %119 to i64
  %arrayidx193 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %jz, i64 0, i64 %idxprom192
  %120 = load i32, i32* %j, align 4, !tbaa !2
  %sub194 = sub nsw i32 %120, 1
  %idxprom195 = sext i32 %sub194 to i64
  %arrayidx196 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx193, i64 0, i64 %idxprom195
  %121 = load i32, i32* %arrayidx196, align 4, !tbaa !2
  %cmp197 = icmp sge i32 %118, %121
  br i1 %cmp197, label %land.lhs.true198, label %if.end211

land.lhs.true198:                                 ; preds = %land.lhs.true187
  %122 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom199 = sext i32 %122 to i64
  %arrayidx200 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %jz, i64 0, i64 %idxprom199
  %123 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom201 = sext i32 %123 to i64
  %arrayidx202 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx200, i64 0, i64 %idxprom201
  %124 = load i32, i32* %arrayidx202, align 4, !tbaa !2
  %125 = load i32, i32* %i, align 4, !tbaa !2
  %sub203 = sub nsw i32 %125, 1
  %idxprom204 = sext i32 %sub203 to i64
  %arrayidx205 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %jz, i64 0, i64 %idxprom204
  %126 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom206 = sext i32 %126 to i64
  %arrayidx207 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx205, i64 0, i64 %idxprom206
  %127 = load i32, i32* %arrayidx207, align 4, !tbaa !2
  %cmp208 = icmp sge i32 %124, %127
  br i1 %cmp208, label %if.then209, label %if.end211

if.then209:                                       ; preds = %land.lhs.true198
  %128 = load i32, i32* %i, align 4, !tbaa !2
  %129 = load i32, i32* %j, align 4, !tbaa !2
  %call210 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %128, i32 %129)
  br label %if.end211

if.end211:                                        ; preds = %if.then209, %land.lhs.true198, %land.lhs.true187, %land.lhs.true176, %if.then165
  br label %if.end212

if.end212:                                        ; preds = %if.end211, %land.lhs.true162, %land.lhs.true160, %land.lhs.true157, %if.end155
  %130 = load i32, i32* %i, align 4, !tbaa !2
  %cmp213 = icmp ne i32 %130, 0
  br i1 %cmp213, label %land.lhs.true214, label %if.end256

land.lhs.true214:                                 ; preds = %if.end212
  %131 = load i32, i32* %i, align 4, !tbaa !2
  %132 = load i32, i32* %m, align 4, !tbaa !2
  %sub215 = sub nsw i32 %132, 1
  %cmp216 = icmp ne i32 %131, %sub215
  br i1 %cmp216, label %land.lhs.true217, label %if.end256

land.lhs.true217:                                 ; preds = %land.lhs.true214
  %133 = load i32, i32* %j, align 4, !tbaa !2
  %134 = load i32, i32* %n, align 4, !tbaa !2
  %sub218 = sub nsw i32 %134, 1
  %cmp219 = icmp eq i32 %133, %sub218
  br i1 %cmp219, label %if.then220, label %if.end256

if.then220:                                       ; preds = %land.lhs.true217
  %135 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom221 = sext i32 %135 to i64
  %arrayidx222 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %jz, i64 0, i64 %idxprom221
  %136 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom223 = sext i32 %136 to i64
  %arrayidx224 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx222, i64 0, i64 %idxprom223
  %137 = load i32, i32* %arrayidx224, align 4, !tbaa !2
  %138 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom225 = sext i32 %138 to i64
  %arrayidx226 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %jz, i64 0, i64 %idxprom225
  %139 = load i32, i32* %j, align 4, !tbaa !2
  %sub227 = sub nsw i32 %139, 1
  %idxprom228 = sext i32 %sub227 to i64
  %arrayidx229 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx226, i64 0, i64 %idxprom228
  %140 = load i32, i32* %arrayidx229, align 4, !tbaa !2
  %cmp230 = icmp sge i32 %137, %140
  br i1 %cmp230, label %land.lhs.true231, label %if.end255

land.lhs.true231:                                 ; preds = %if.then220
  %141 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom232 = sext i32 %141 to i64
  %arrayidx233 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %jz, i64 0, i64 %idxprom232
  %142 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom234 = sext i32 %142 to i64
  %arrayidx235 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx233, i64 0, i64 %idxprom234
  %143 = load i32, i32* %arrayidx235, align 4, !tbaa !2
  %144 = load i32, i32* %i, align 4, !tbaa !2
  %add236 = add nsw i32 %144, 1
  %idxprom237 = sext i32 %add236 to i64
  %arrayidx238 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %jz, i64 0, i64 %idxprom237
  %145 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom239 = sext i32 %145 to i64
  %arrayidx240 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx238, i64 0, i64 %idxprom239
  %146 = load i32, i32* %arrayidx240, align 4, !tbaa !2
  %cmp241 = icmp sge i32 %143, %146
  br i1 %cmp241, label %land.lhs.true242, label %if.end255

land.lhs.true242:                                 ; preds = %land.lhs.true231
  %147 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom243 = sext i32 %147 to i64
  %arrayidx244 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %jz, i64 0, i64 %idxprom243
  %148 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom245 = sext i32 %148 to i64
  %arrayidx246 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx244, i64 0, i64 %idxprom245
  %149 = load i32, i32* %arrayidx246, align 4, !tbaa !2
  %150 = load i32, i32* %i, align 4, !tbaa !2
  %sub247 = sub nsw i32 %150, 1
  %idxprom248 = sext i32 %sub247 to i64
  %arrayidx249 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %jz, i64 0, i64 %idxprom248
  %151 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom250 = sext i32 %151 to i64
  %arrayidx251 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx249, i64 0, i64 %idxprom250
  %152 = load i32, i32* %arrayidx251, align 4, !tbaa !2
  %cmp252 = icmp sge i32 %149, %152
  br i1 %cmp252, label %if.then253, label %if.end255

if.then253:                                       ; preds = %land.lhs.true242
  %153 = load i32, i32* %i, align 4, !tbaa !2
  %154 = load i32, i32* %j, align 4, !tbaa !2
  %call254 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %153, i32 %154)
  br label %if.end255

if.end255:                                        ; preds = %if.then253, %land.lhs.true242, %land.lhs.true231, %if.then220
  br label %if.end256

if.end256:                                        ; preds = %if.end255, %land.lhs.true217, %land.lhs.true214, %if.end212
  %155 = load i32, i32* %i, align 4, !tbaa !2
  %156 = load i32, i32* %m, align 4, !tbaa !2
  %sub257 = sub nsw i32 %156, 1
  %cmp258 = icmp eq i32 %155, %sub257
  br i1 %cmp258, label %land.lhs.true259, label %if.end286

land.lhs.true259:                                 ; preds = %if.end256
  %157 = load i32, i32* %j, align 4, !tbaa !2
  %cmp260 = icmp eq i32 %157, 0
  br i1 %cmp260, label %if.then261, label %if.end286

if.then261:                                       ; preds = %land.lhs.true259
  %158 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom262 = sext i32 %158 to i64
  %arrayidx263 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %jz, i64 0, i64 %idxprom262
  %159 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom264 = sext i32 %159 to i64
  %arrayidx265 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx263, i64 0, i64 %idxprom264
  %160 = load i32, i32* %arrayidx265, align 4, !tbaa !2
  %161 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom266 = sext i32 %161 to i64
  %arrayidx267 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %jz, i64 0, i64 %idxprom266
  %162 = load i32, i32* %j, align 4, !tbaa !2
  %add268 = add nsw i32 %162, 1
  %idxprom269 = sext i32 %add268 to i64
  %arrayidx270 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx267, i64 0, i64 %idxprom269
  %163 = load i32, i32* %arrayidx270, align 4, !tbaa !2
  %cmp271 = icmp sge i32 %160, %163
  br i1 %cmp271, label %land.lhs.true272, label %if.end285

land.lhs.true272:                                 ; preds = %if.then261
  %164 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom273 = sext i32 %164 to i64
  %arrayidx274 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %jz, i64 0, i64 %idxprom273
  %165 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom275 = sext i32 %165 to i64
  %arrayidx276 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx274, i64 0, i64 %idxprom275
  %166 = load i32, i32* %arrayidx276, align 4, !tbaa !2
  %167 = load i32, i32* %i, align 4, !tbaa !2
  %sub277 = sub nsw i32 %167, 1
  %idxprom278 = sext i32 %sub277 to i64
  %arrayidx279 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %jz, i64 0, i64 %idxprom278
  %168 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom280 = sext i32 %168 to i64
  %arrayidx281 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx279, i64 0, i64 %idxprom280
  %169 = load i32, i32* %arrayidx281, align 4, !tbaa !2
  %cmp282 = icmp sge i32 %166, %169
  br i1 %cmp282, label %if.then283, label %if.end285

if.then283:                                       ; preds = %land.lhs.true272
  %170 = load i32, i32* %i, align 4, !tbaa !2
  %171 = load i32, i32* %j, align 4, !tbaa !2
  %call284 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %170, i32 %171)
  br label %if.end285

if.end285:                                        ; preds = %if.then283, %land.lhs.true272, %if.then261
  br label %if.end286

if.end286:                                        ; preds = %if.end285, %land.lhs.true259, %if.end256
  %172 = load i32, i32* %i, align 4, !tbaa !2
  %173 = load i32, i32* %m, align 4, !tbaa !2
  %sub287 = sub nsw i32 %173, 1
  %cmp288 = icmp eq i32 %172, %sub287
  br i1 %cmp288, label %land.lhs.true289, label %if.end330

land.lhs.true289:                                 ; preds = %if.end286
  %174 = load i32, i32* %j, align 4, !tbaa !2
  %cmp290 = icmp ne i32 %174, 0
  br i1 %cmp290, label %land.lhs.true291, label %if.end330

land.lhs.true291:                                 ; preds = %land.lhs.true289
  %175 = load i32, i32* %j, align 4, !tbaa !2
  %176 = load i32, i32* %n, align 4, !tbaa !2
  %sub292 = sub nsw i32 %176, 1
  %cmp293 = icmp ne i32 %175, %sub292
  br i1 %cmp293, label %if.then294, label %if.end330

if.then294:                                       ; preds = %land.lhs.true291
  %177 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom295 = sext i32 %177 to i64
  %arrayidx296 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %jz, i64 0, i64 %idxprom295
  %178 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom297 = sext i32 %178 to i64
  %arrayidx298 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx296, i64 0, i64 %idxprom297
  %179 = load i32, i32* %arrayidx298, align 4, !tbaa !2
  %180 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom299 = sext i32 %180 to i64
  %arrayidx300 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %jz, i64 0, i64 %idxprom299
  %181 = load i32, i32* %j, align 4, !tbaa !2
  %add301 = add nsw i32 %181, 1
  %idxprom302 = sext i32 %add301 to i64
  %arrayidx303 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx300, i64 0, i64 %idxprom302
  %182 = load i32, i32* %arrayidx303, align 4, !tbaa !2
  %cmp304 = icmp sge i32 %179, %182
  br i1 %cmp304, label %land.lhs.true305, label %if.end329

land.lhs.true305:                                 ; preds = %if.then294
  %183 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom306 = sext i32 %183 to i64
  %arrayidx307 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %jz, i64 0, i64 %idxprom306
  %184 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom308 = sext i32 %184 to i64
  %arrayidx309 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx307, i64 0, i64 %idxprom308
  %185 = load i32, i32* %arrayidx309, align 4, !tbaa !2
  %186 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom310 = sext i32 %186 to i64
  %arrayidx311 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %jz, i64 0, i64 %idxprom310
  %187 = load i32, i32* %j, align 4, !tbaa !2
  %sub312 = sub nsw i32 %187, 1
  %idxprom313 = sext i32 %sub312 to i64
  %arrayidx314 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx311, i64 0, i64 %idxprom313
  %188 = load i32, i32* %arrayidx314, align 4, !tbaa !2
  %cmp315 = icmp sge i32 %185, %188
  br i1 %cmp315, label %land.lhs.true316, label %if.end329

land.lhs.true316:                                 ; preds = %land.lhs.true305
  %189 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom317 = sext i32 %189 to i64
  %arrayidx318 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %jz, i64 0, i64 %idxprom317
  %190 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom319 = sext i32 %190 to i64
  %arrayidx320 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx318, i64 0, i64 %idxprom319
  %191 = load i32, i32* %arrayidx320, align 4, !tbaa !2
  %192 = load i32, i32* %i, align 4, !tbaa !2
  %sub321 = sub nsw i32 %192, 1
  %idxprom322 = sext i32 %sub321 to i64
  %arrayidx323 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %jz, i64 0, i64 %idxprom322
  %193 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom324 = sext i32 %193 to i64
  %arrayidx325 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx323, i64 0, i64 %idxprom324
  %194 = load i32, i32* %arrayidx325, align 4, !tbaa !2
  %cmp326 = icmp sge i32 %191, %194
  br i1 %cmp326, label %if.then327, label %if.end329

if.then327:                                       ; preds = %land.lhs.true316
  %195 = load i32, i32* %i, align 4, !tbaa !2
  %196 = load i32, i32* %j, align 4, !tbaa !2
  %call328 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %195, i32 %196)
  br label %if.end329

if.end329:                                        ; preds = %if.then327, %land.lhs.true316, %land.lhs.true305, %if.then294
  br label %if.end330

if.end330:                                        ; preds = %if.end329, %land.lhs.true291, %land.lhs.true289, %if.end286
  %197 = load i32, i32* %i, align 4, !tbaa !2
  %198 = load i32, i32* %m, align 4, !tbaa !2
  %sub331 = sub nsw i32 %198, 1
  %cmp332 = icmp eq i32 %197, %sub331
  br i1 %cmp332, label %land.lhs.true333, label %if.end361

land.lhs.true333:                                 ; preds = %if.end330
  %199 = load i32, i32* %j, align 4, !tbaa !2
  %200 = load i32, i32* %n, align 4, !tbaa !2
  %sub334 = sub nsw i32 %200, 1
  %cmp335 = icmp eq i32 %199, %sub334
  br i1 %cmp335, label %if.then336, label %if.end361

if.then336:                                       ; preds = %land.lhs.true333
  %201 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom337 = sext i32 %201 to i64
  %arrayidx338 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %jz, i64 0, i64 %idxprom337
  %202 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom339 = sext i32 %202 to i64
  %arrayidx340 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx338, i64 0, i64 %idxprom339
  %203 = load i32, i32* %arrayidx340, align 4, !tbaa !2
  %204 = load i32, i32* %i, align 4, !tbaa !2
  %sub341 = sub nsw i32 %204, 1
  %idxprom342 = sext i32 %sub341 to i64
  %arrayidx343 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %jz, i64 0, i64 %idxprom342
  %205 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom344 = sext i32 %205 to i64
  %arrayidx345 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx343, i64 0, i64 %idxprom344
  %206 = load i32, i32* %arrayidx345, align 4, !tbaa !2
  %cmp346 = icmp sge i32 %203, %206
  br i1 %cmp346, label %land.lhs.true347, label %if.end360

land.lhs.true347:                                 ; preds = %if.then336
  %207 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom348 = sext i32 %207 to i64
  %arrayidx349 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %jz, i64 0, i64 %idxprom348
  %208 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom350 = sext i32 %208 to i64
  %arrayidx351 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx349, i64 0, i64 %idxprom350
  %209 = load i32, i32* %arrayidx351, align 4, !tbaa !2
  %210 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom352 = sext i32 %210 to i64
  %arrayidx353 = getelementptr inbounds [20 x [20 x i32]], [20 x [20 x i32]]* %jz, i64 0, i64 %idxprom352
  %211 = load i32, i32* %j, align 4, !tbaa !2
  %sub354 = sub nsw i32 %211, 1
  %idxprom355 = sext i32 %sub354 to i64
  %arrayidx356 = getelementptr inbounds [20 x i32], [20 x i32]* %arrayidx353, i64 0, i64 %idxprom355
  %212 = load i32, i32* %arrayidx356, align 4, !tbaa !2
  %cmp357 = icmp sge i32 %209, %212
  br i1 %cmp357, label %if.then358, label %if.end360

if.then358:                                       ; preds = %land.lhs.true347
  %213 = load i32, i32* %i, align 4, !tbaa !2
  %214 = load i32, i32* %j, align 4, !tbaa !2
  %call359 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %213, i32 %214)
  br label %if.end360

if.end360:                                        ; preds = %if.then358, %land.lhs.true347, %if.then336
  br label %if.end361

if.end361:                                        ; preds = %if.end360, %land.lhs.true333, %if.end330
  br label %for.inc362

for.inc362:                                       ; preds = %if.end361
  %215 = load i32, i32* %j, align 4, !tbaa !2
  %inc363 = add nsw i32 %215, 1
  store i32 %inc363, i32* %j, align 4, !tbaa !2
  br label %for.cond13

for.end364:                                       ; preds = %for.cond13
  br label %for.inc365

for.inc365:                                       ; preds = %for.end364
  %216 = load i32, i32* %i, align 4, !tbaa !2
  %inc366 = add nsw i32 %216, 1
  store i32 %inc366, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.end367:                                       ; preds = %for.cond10
  %217 = bitcast [20 x [20 x i32]]* %jz to i8*
  call void @llvm.lifetime.end.p0i8(i64 1600, i8* %217) #3
  %218 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %218) #3
  %219 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %219) #3
  %220 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %220) #3
  %221 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %221) #3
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
