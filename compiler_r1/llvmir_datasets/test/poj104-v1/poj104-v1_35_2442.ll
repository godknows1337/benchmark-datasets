; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/35/2442.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%d,%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%d+%d\0A\00", align 1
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
  %n = alloca i32, align 4
  %m = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %sz = alloca [10 x [10 x i32]], align 16
  %max = alloca [10 x i32], align 16
  %min = alloca [10 x i32], align 16
  %q = alloca [10 x [10 x i32]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [10 x [10 x i32]]* %sz to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %5) #3
  %6 = bitcast [10 x i32]* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %6) #3
  %7 = bitcast [10 x i32]* %min to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %7) #3
  %8 = bitcast [10 x [10 x i32]]* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %8) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %n, i32* %m)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end9

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %12 = load i32, i32* %m, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %11, %12
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds [10 x [10 x i32]], [10 x [10 x i32]]* %sz, i64 0, i64 %idxprom
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %14 to i64
  %arrayidx5 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %inc8 = add nsw i32 %16, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end9:                                         ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc41, %for.end9
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %cmp11 = icmp slt i32 %17, %18
  br i1 %cmp11, label %for.body12, label %for.end43

for.body12:                                       ; preds = %for.cond10
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc38, %for.body12
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %20 = load i32, i32* %m, align 4, !tbaa !2
  %cmp14 = icmp slt i32 %19, %20
  br i1 %cmp14, label %for.body15, label %for.end40

for.body15:                                       ; preds = %for.cond13
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %21 to i64
  %arrayidx17 = getelementptr inbounds [10 x [10 x i32]], [10 x [10 x i32]]* %sz, i64 0, i64 %idxprom16
  %arrayidx18 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx17, i64 0, i64 0
  %22 = load i32, i32* %arrayidx18, align 8, !tbaa !2
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %23 to i64
  %arrayidx20 = getelementptr inbounds [10 x i32], [10 x i32]* %max, i64 0, i64 %idxprom19
  store i32 %22, i32* %arrayidx20, align 4, !tbaa !2
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %24 to i64
  %arrayidx22 = getelementptr inbounds [10 x [10 x i32]], [10 x [10 x i32]]* %sz, i64 0, i64 %idxprom21
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom23 = sext i32 %25 to i64
  %arrayidx24 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx22, i64 0, i64 %idxprom23
  %26 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %27 to i64
  %arrayidx26 = getelementptr inbounds [10 x i32], [10 x i32]* %max, i64 0, i64 %idxprom25
  %28 = load i32, i32* %arrayidx26, align 4, !tbaa !2
  %cmp27 = icmp sgt i32 %26, %28
  br i1 %cmp27, label %if.then, label %if.end

if.then:                                          ; preds = %for.body15
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %29 to i64
  %arrayidx29 = getelementptr inbounds [10 x [10 x i32]], [10 x [10 x i32]]* %sz, i64 0, i64 %idxprom28
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom30 = sext i32 %30 to i64
  %arrayidx31 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx29, i64 0, i64 %idxprom30
  %31 = load i32, i32* %arrayidx31, align 4, !tbaa !2
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %32 to i64
  %arrayidx33 = getelementptr inbounds [10 x i32], [10 x i32]* %max, i64 0, i64 %idxprom32
  store i32 %31, i32* %arrayidx33, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body15
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %33 to i64
  %arrayidx35 = getelementptr inbounds [10 x [10 x i32]], [10 x [10 x i32]]* %q, i64 0, i64 %idxprom34
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom36 = sext i32 %34 to i64
  %arrayidx37 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx35, i64 0, i64 %idxprom36
  store i32 0, i32* %arrayidx37, align 4, !tbaa !2
  br label %for.inc38

for.inc38:                                        ; preds = %if.end
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %inc39 = add nsw i32 %35, 1
  store i32 %inc39, i32* %j, align 4, !tbaa !2
  br label %for.cond13

for.end40:                                        ; preds = %for.cond13
  br label %for.inc41

for.inc41:                                        ; preds = %for.end40
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %inc42 = add nsw i32 %36, 1
  store i32 %inc42, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.end43:                                        ; preds = %for.cond10
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond44

for.cond44:                                       ; preds = %for.inc73, %for.end43
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %38 = load i32, i32* %m, align 4, !tbaa !2
  %cmp45 = icmp slt i32 %37, %38
  br i1 %cmp45, label %for.body46, label %for.end75

for.body46:                                       ; preds = %for.cond44
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond47

for.cond47:                                       ; preds = %for.inc70, %for.body46
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %40 = load i32, i32* %n, align 4, !tbaa !2
  %cmp48 = icmp slt i32 %39, %40
  br i1 %cmp48, label %for.body49, label %for.end72

for.body49:                                       ; preds = %for.cond47
  %arrayidx50 = getelementptr inbounds [10 x [10 x i32]], [10 x [10 x i32]]* %sz, i64 0, i64 0
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %41 to i64
  %arrayidx52 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx50, i64 0, i64 %idxprom51
  %42 = load i32, i32* %arrayidx52, align 4, !tbaa !2
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %43 to i64
  %arrayidx54 = getelementptr inbounds [10 x i32], [10 x i32]* %min, i64 0, i64 %idxprom53
  store i32 %42, i32* %arrayidx54, align 4, !tbaa !2
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom55 = sext i32 %44 to i64
  %arrayidx56 = getelementptr inbounds [10 x [10 x i32]], [10 x [10 x i32]]* %sz, i64 0, i64 %idxprom55
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %45 to i64
  %arrayidx58 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx56, i64 0, i64 %idxprom57
  %46 = load i32, i32* %arrayidx58, align 4, !tbaa !2
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = sext i32 %47 to i64
  %arrayidx60 = getelementptr inbounds [10 x i32], [10 x i32]* %min, i64 0, i64 %idxprom59
  %48 = load i32, i32* %arrayidx60, align 4, !tbaa !2
  %cmp61 = icmp slt i32 %46, %48
  br i1 %cmp61, label %if.then62, label %if.end69

if.then62:                                        ; preds = %for.body49
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom63 = sext i32 %49 to i64
  %arrayidx64 = getelementptr inbounds [10 x [10 x i32]], [10 x [10 x i32]]* %sz, i64 0, i64 %idxprom63
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom65 = sext i32 %50 to i64
  %arrayidx66 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx64, i64 0, i64 %idxprom65
  %51 = load i32, i32* %arrayidx66, align 4, !tbaa !2
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom67 = sext i32 %52 to i64
  %arrayidx68 = getelementptr inbounds [10 x i32], [10 x i32]* %min, i64 0, i64 %idxprom67
  store i32 %51, i32* %arrayidx68, align 4, !tbaa !2
  br label %if.end69

if.end69:                                         ; preds = %if.then62, %for.body49
  br label %for.inc70

for.inc70:                                        ; preds = %if.end69
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %inc71 = add nsw i32 %53, 1
  store i32 %inc71, i32* %j, align 4, !tbaa !2
  br label %for.cond47

for.end72:                                        ; preds = %for.cond47
  br label %for.inc73

for.inc73:                                        ; preds = %for.end72
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %inc74 = add nsw i32 %54, 1
  store i32 %inc74, i32* %i, align 4, !tbaa !2
  br label %for.cond44

for.end75:                                        ; preds = %for.cond44
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond76

for.cond76:                                       ; preds = %for.inc113, %for.end75
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %56 = load i32, i32* %n, align 4, !tbaa !2
  %cmp77 = icmp slt i32 %55, %56
  br i1 %cmp77, label %for.body78, label %for.end115

for.body78:                                       ; preds = %for.cond76
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond79

for.cond79:                                       ; preds = %for.inc110, %for.body78
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %58 = load i32, i32* %m, align 4, !tbaa !2
  %cmp80 = icmp slt i32 %57, %58
  br i1 %cmp80, label %for.body81, label %for.end112

for.body81:                                       ; preds = %for.cond79
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom82 = sext i32 %59 to i64
  %arrayidx83 = getelementptr inbounds [10 x i32], [10 x i32]* %max, i64 0, i64 %idxprom82
  %60 = load i32, i32* %arrayidx83, align 4, !tbaa !2
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom84 = sext i32 %61 to i64
  %arrayidx85 = getelementptr inbounds [10 x [10 x i32]], [10 x [10 x i32]]* %sz, i64 0, i64 %idxprom84
  %62 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom86 = sext i32 %62 to i64
  %arrayidx87 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx85, i64 0, i64 %idxprom86
  %63 = load i32, i32* %arrayidx87, align 4, !tbaa !2
  %cmp88 = icmp eq i32 %60, %63
  br i1 %cmp88, label %if.then89, label %if.end95

if.then89:                                        ; preds = %for.body81
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom90 = sext i32 %64 to i64
  %arrayidx91 = getelementptr inbounds [10 x [10 x i32]], [10 x [10 x i32]]* %q, i64 0, i64 %idxprom90
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom92 = sext i32 %65 to i64
  %arrayidx93 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx91, i64 0, i64 %idxprom92
  %66 = load i32, i32* %arrayidx93, align 4, !tbaa !2
  %inc94 = add nsw i32 %66, 1
  store i32 %inc94, i32* %arrayidx93, align 4, !tbaa !2
  br label %if.end95

if.end95:                                         ; preds = %if.then89, %for.body81
  %67 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom96 = sext i32 %67 to i64
  %arrayidx97 = getelementptr inbounds [10 x i32], [10 x i32]* %min, i64 0, i64 %idxprom96
  %68 = load i32, i32* %arrayidx97, align 4, !tbaa !2
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom98 = sext i32 %69 to i64
  %arrayidx99 = getelementptr inbounds [10 x [10 x i32]], [10 x [10 x i32]]* %sz, i64 0, i64 %idxprom98
  %70 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom100 = sext i32 %70 to i64
  %arrayidx101 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx99, i64 0, i64 %idxprom100
  %71 = load i32, i32* %arrayidx101, align 4, !tbaa !2
  %cmp102 = icmp eq i32 %68, %71
  br i1 %cmp102, label %if.then103, label %if.end109

if.then103:                                       ; preds = %if.end95
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom104 = sext i32 %72 to i64
  %arrayidx105 = getelementptr inbounds [10 x [10 x i32]], [10 x [10 x i32]]* %q, i64 0, i64 %idxprom104
  %73 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom106 = sext i32 %73 to i64
  %arrayidx107 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx105, i64 0, i64 %idxprom106
  %74 = load i32, i32* %arrayidx107, align 4, !tbaa !2
  %inc108 = add nsw i32 %74, 1
  store i32 %inc108, i32* %arrayidx107, align 4, !tbaa !2
  br label %if.end109

if.end109:                                        ; preds = %if.then103, %if.end95
  br label %for.inc110

for.inc110:                                       ; preds = %if.end109
  %75 = load i32, i32* %j, align 4, !tbaa !2
  %inc111 = add nsw i32 %75, 1
  store i32 %inc111, i32* %j, align 4, !tbaa !2
  br label %for.cond79

for.end112:                                       ; preds = %for.cond79
  br label %for.inc113

for.inc113:                                       ; preds = %for.end112
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %inc114 = add nsw i32 %76, 1
  store i32 %inc114, i32* %i, align 4, !tbaa !2
  br label %for.cond76

for.end115:                                       ; preds = %for.cond76
  store i32 0, i32* %k, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond116

for.cond116:                                      ; preds = %for.inc134, %for.end115
  %77 = load i32, i32* %i, align 4, !tbaa !2
  %78 = load i32, i32* %n, align 4, !tbaa !2
  %cmp117 = icmp slt i32 %77, %78
  br i1 %cmp117, label %for.body118, label %for.end136

for.body118:                                      ; preds = %for.cond116
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond119

for.cond119:                                      ; preds = %for.inc131, %for.body118
  %79 = load i32, i32* %j, align 4, !tbaa !2
  %80 = load i32, i32* %m, align 4, !tbaa !2
  %cmp120 = icmp slt i32 %79, %80
  br i1 %cmp120, label %for.body121, label %for.end133

for.body121:                                      ; preds = %for.cond119
  %81 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom122 = sext i32 %81 to i64
  %arrayidx123 = getelementptr inbounds [10 x [10 x i32]], [10 x [10 x i32]]* %q, i64 0, i64 %idxprom122
  %82 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom124 = sext i32 %82 to i64
  %arrayidx125 = getelementptr inbounds [10 x i32], [10 x i32]* %arrayidx123, i64 0, i64 %idxprom124
  %83 = load i32, i32* %arrayidx125, align 4, !tbaa !2
  %cmp126 = icmp eq i32 %83, 2
  br i1 %cmp126, label %if.then127, label %if.end130

if.then127:                                       ; preds = %for.body121
  %84 = load i32, i32* %j, align 4, !tbaa !2
  %85 = load i32, i32* %i, align 4, !tbaa !2
  %call128 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %84, i32 %85)
  %86 = load i32, i32* %k, align 4, !tbaa !2
  %inc129 = add nsw i32 %86, 1
  store i32 %inc129, i32* %k, align 4, !tbaa !2
  br label %if.end130

if.end130:                                        ; preds = %if.then127, %for.body121
  br label %for.inc131

for.inc131:                                       ; preds = %if.end130
  %87 = load i32, i32* %j, align 4, !tbaa !2
  %inc132 = add nsw i32 %87, 1
  store i32 %inc132, i32* %j, align 4, !tbaa !2
  br label %for.cond119

for.end133:                                       ; preds = %for.cond119
  br label %for.inc134

for.inc134:                                       ; preds = %for.end133
  %88 = load i32, i32* %i, align 4, !tbaa !2
  %inc135 = add nsw i32 %88, 1
  store i32 %inc135, i32* %i, align 4, !tbaa !2
  br label %for.cond116

for.end136:                                       ; preds = %for.cond116
  %89 = load i32, i32* %k, align 4, !tbaa !2
  %cmp137 = icmp eq i32 %89, 0
  br i1 %cmp137, label %if.then138, label %if.end140

if.then138:                                       ; preds = %for.end136
  %call139 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end140

if.end140:                                        ; preds = %if.then138, %for.end136
  %90 = bitcast [10 x [10 x i32]]* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %90) #3
  %91 = bitcast [10 x i32]* %min to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %91) #3
  %92 = bitcast [10 x i32]* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %92) #3
  %93 = bitcast [10 x [10 x i32]]* %sz to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %93) #3
  %94 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %94) #3
  %95 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %95) #3
  %96 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %96) #3
  %97 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %97) #3
  %98 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %98) #3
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
