; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/48/827.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d \00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %a = alloca [12 x [12 x i32]], align 16
  %b = alloca [12 x [12 x i32]], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %f = alloca i32, align 4
  %t = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [12 x [12 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 576, i8* %0) #3
  %1 = bitcast [12 x [12 x i32]]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %1, i8 0, i64 576, i1 false)
  %2 = bitcast [12 x [12 x i32]]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 576, i8* %2) #3
  %3 = bitcast [12 x [12 x i32]]* %b to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %3, i8 0, i64 576, i1 false)
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %m, i32* %n)
  %11 = load i32, i32* %m, align 4, !tbaa !2
  %arrayidx = getelementptr inbounds [12 x [12 x i32]], [12 x [12 x i32]]* %a, i64 0, i64 5
  %arrayidx1 = getelementptr inbounds [12 x i32], [12 x i32]* %arrayidx, i64 0, i64 5
  store i32 %11, i32* %arrayidx1, align 4, !tbaa !2
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc88, %entry
  %12 = load i32, i32* %k, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %12, %13
  br i1 %cmp, label %for.body, label %for.end90

for.body:                                         ; preds = %for.cond
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc65, %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %cmp3 = icmp sle i32 %14, 9
  br i1 %cmp3, label %for.body4, label %for.end67

for.body4:                                        ; preds = %for.cond2
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc, %for.body4
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %cmp6 = icmp sle i32 %15, 9
  br i1 %cmp6, label %for.body7, label %for.end

for.body7:                                        ; preds = %for.cond5
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %16 to i64
  %arrayidx8 = getelementptr inbounds [12 x [12 x i32]], [12 x [12 x i32]]* %a, i64 0, i64 %idxprom
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom9 = sext i32 %17 to i64
  %arrayidx10 = getelementptr inbounds [12 x i32], [12 x i32]* %arrayidx8, i64 0, i64 %idxprom9
  %18 = load i32, i32* %arrayidx10, align 4, !tbaa !2
  %mul = mul nsw i32 2, %18
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %19, 1
  %idxprom11 = sext i32 %sub to i64
  %arrayidx12 = getelementptr inbounds [12 x [12 x i32]], [12 x [12 x i32]]* %a, i64 0, i64 %idxprom11
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %sub13 = sub nsw i32 %20, 1
  %idxprom14 = sext i32 %sub13 to i64
  %arrayidx15 = getelementptr inbounds [12 x i32], [12 x i32]* %arrayidx12, i64 0, i64 %idxprom14
  %21 = load i32, i32* %arrayidx15, align 4, !tbaa !2
  %add = add nsw i32 %mul, %21
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %sub16 = sub nsw i32 %22, 1
  %idxprom17 = sext i32 %sub16 to i64
  %arrayidx18 = getelementptr inbounds [12 x [12 x i32]], [12 x [12 x i32]]* %a, i64 0, i64 %idxprom17
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom19 = sext i32 %23 to i64
  %arrayidx20 = getelementptr inbounds [12 x i32], [12 x i32]* %arrayidx18, i64 0, i64 %idxprom19
  %24 = load i32, i32* %arrayidx20, align 4, !tbaa !2
  %add21 = add nsw i32 %add, %24
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %sub22 = sub nsw i32 %25, 1
  %idxprom23 = sext i32 %sub22 to i64
  %arrayidx24 = getelementptr inbounds [12 x [12 x i32]], [12 x [12 x i32]]* %a, i64 0, i64 %idxprom23
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %add25 = add nsw i32 %26, 1
  %idxprom26 = sext i32 %add25 to i64
  %arrayidx27 = getelementptr inbounds [12 x i32], [12 x i32]* %arrayidx24, i64 0, i64 %idxprom26
  %27 = load i32, i32* %arrayidx27, align 4, !tbaa !2
  %add28 = add nsw i32 %add21, %27
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %28 to i64
  %arrayidx30 = getelementptr inbounds [12 x [12 x i32]], [12 x [12 x i32]]* %a, i64 0, i64 %idxprom29
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %sub31 = sub nsw i32 %29, 1
  %idxprom32 = sext i32 %sub31 to i64
  %arrayidx33 = getelementptr inbounds [12 x i32], [12 x i32]* %arrayidx30, i64 0, i64 %idxprom32
  %30 = load i32, i32* %arrayidx33, align 4, !tbaa !2
  %add34 = add nsw i32 %add28, %30
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %31 to i64
  %arrayidx36 = getelementptr inbounds [12 x [12 x i32]], [12 x [12 x i32]]* %a, i64 0, i64 %idxprom35
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %add37 = add nsw i32 %32, 1
  %idxprom38 = sext i32 %add37 to i64
  %arrayidx39 = getelementptr inbounds [12 x i32], [12 x i32]* %arrayidx36, i64 0, i64 %idxprom38
  %33 = load i32, i32* %arrayidx39, align 4, !tbaa !2
  %add40 = add nsw i32 %add34, %33
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %add41 = add nsw i32 %34, 1
  %idxprom42 = sext i32 %add41 to i64
  %arrayidx43 = getelementptr inbounds [12 x [12 x i32]], [12 x [12 x i32]]* %a, i64 0, i64 %idxprom42
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %sub44 = sub nsw i32 %35, 1
  %idxprom45 = sext i32 %sub44 to i64
  %arrayidx46 = getelementptr inbounds [12 x i32], [12 x i32]* %arrayidx43, i64 0, i64 %idxprom45
  %36 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %add47 = add nsw i32 %add40, %36
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %add48 = add nsw i32 %37, 1
  %idxprom49 = sext i32 %add48 to i64
  %arrayidx50 = getelementptr inbounds [12 x [12 x i32]], [12 x [12 x i32]]* %a, i64 0, i64 %idxprom49
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom51 = sext i32 %38 to i64
  %arrayidx52 = getelementptr inbounds [12 x i32], [12 x i32]* %arrayidx50, i64 0, i64 %idxprom51
  %39 = load i32, i32* %arrayidx52, align 4, !tbaa !2
  %add53 = add nsw i32 %add47, %39
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %add54 = add nsw i32 %40, 1
  %idxprom55 = sext i32 %add54 to i64
  %arrayidx56 = getelementptr inbounds [12 x [12 x i32]], [12 x [12 x i32]]* %a, i64 0, i64 %idxprom55
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %add57 = add nsw i32 %41, 1
  %idxprom58 = sext i32 %add57 to i64
  %arrayidx59 = getelementptr inbounds [12 x i32], [12 x i32]* %arrayidx56, i64 0, i64 %idxprom58
  %42 = load i32, i32* %arrayidx59, align 4, !tbaa !2
  %add60 = add nsw i32 %add53, %42
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom61 = sext i32 %43 to i64
  %arrayidx62 = getelementptr inbounds [12 x [12 x i32]], [12 x [12 x i32]]* %b, i64 0, i64 %idxprom61
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom63 = sext i32 %44 to i64
  %arrayidx64 = getelementptr inbounds [12 x i32], [12 x i32]* %arrayidx62, i64 0, i64 %idxprom63
  store i32 %add60, i32* %arrayidx64, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body7
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %45, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond5

for.end:                                          ; preds = %for.cond5
  br label %for.inc65

for.inc65:                                        ; preds = %for.end
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %inc66 = add nsw i32 %46, 1
  store i32 %inc66, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.end67:                                        ; preds = %for.cond2
  store i32 1, i32* %t, align 4, !tbaa !2
  br label %for.cond68

for.cond68:                                       ; preds = %for.inc85, %for.end67
  %47 = load i32, i32* %t, align 4, !tbaa !2
  %cmp69 = icmp sle i32 %47, 9
  br i1 %cmp69, label %for.body70, label %for.end87

for.body70:                                       ; preds = %for.cond68
  store i32 1, i32* %f, align 4, !tbaa !2
  br label %for.cond71

for.cond71:                                       ; preds = %for.inc82, %for.body70
  %48 = load i32, i32* %f, align 4, !tbaa !2
  %cmp72 = icmp sle i32 %48, 9
  br i1 %cmp72, label %for.body73, label %for.end84

for.body73:                                       ; preds = %for.cond71
  %49 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom74 = sext i32 %49 to i64
  %arrayidx75 = getelementptr inbounds [12 x [12 x i32]], [12 x [12 x i32]]* %b, i64 0, i64 %idxprom74
  %50 = load i32, i32* %f, align 4, !tbaa !2
  %idxprom76 = sext i32 %50 to i64
  %arrayidx77 = getelementptr inbounds [12 x i32], [12 x i32]* %arrayidx75, i64 0, i64 %idxprom76
  %51 = load i32, i32* %arrayidx77, align 4, !tbaa !2
  %52 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom78 = sext i32 %52 to i64
  %arrayidx79 = getelementptr inbounds [12 x [12 x i32]], [12 x [12 x i32]]* %a, i64 0, i64 %idxprom78
  %53 = load i32, i32* %f, align 4, !tbaa !2
  %idxprom80 = sext i32 %53 to i64
  %arrayidx81 = getelementptr inbounds [12 x i32], [12 x i32]* %arrayidx79, i64 0, i64 %idxprom80
  store i32 %51, i32* %arrayidx81, align 4, !tbaa !2
  br label %for.inc82

for.inc82:                                        ; preds = %for.body73
  %54 = load i32, i32* %f, align 4, !tbaa !2
  %inc83 = add nsw i32 %54, 1
  store i32 %inc83, i32* %f, align 4, !tbaa !2
  br label %for.cond71

for.end84:                                        ; preds = %for.cond71
  br label %for.inc85

for.inc85:                                        ; preds = %for.end84
  %55 = load i32, i32* %t, align 4, !tbaa !2
  %inc86 = add nsw i32 %55, 1
  store i32 %inc86, i32* %t, align 4, !tbaa !2
  br label %for.cond68

for.end87:                                        ; preds = %for.cond68
  br label %for.inc88

for.inc88:                                        ; preds = %for.end87
  %56 = load i32, i32* %k, align 4, !tbaa !2
  %inc89 = add nsw i32 %56, 1
  store i32 %inc89, i32* %k, align 4, !tbaa !2
  br label %for.cond

for.end90:                                        ; preds = %for.cond
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond91

for.cond91:                                       ; preds = %for.inc111, %for.end90
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %cmp92 = icmp sle i32 %57, 9
  br i1 %cmp92, label %for.body93, label %for.end113

for.body93:                                       ; preds = %for.cond91
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond94

for.cond94:                                       ; preds = %for.inc108, %for.body93
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %cmp95 = icmp sle i32 %58, 9
  br i1 %cmp95, label %for.body96, label %for.end110

for.body96:                                       ; preds = %for.cond94
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %cmp97 = icmp sle i32 %59, 8
  br i1 %cmp97, label %if.then, label %if.else

if.then:                                          ; preds = %for.body96
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom98 = sext i32 %60 to i64
  %arrayidx99 = getelementptr inbounds [12 x [12 x i32]], [12 x [12 x i32]]* %a, i64 0, i64 %idxprom98
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom100 = sext i32 %61 to i64
  %arrayidx101 = getelementptr inbounds [12 x i32], [12 x i32]* %arrayidx99, i64 0, i64 %idxprom100
  %62 = load i32, i32* %arrayidx101, align 4, !tbaa !2
  %call102 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %62)
  br label %if.end

if.else:                                          ; preds = %for.body96
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom103 = sext i32 %63 to i64
  %arrayidx104 = getelementptr inbounds [12 x [12 x i32]], [12 x [12 x i32]]* %a, i64 0, i64 %idxprom103
  %64 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom105 = sext i32 %64 to i64
  %arrayidx106 = getelementptr inbounds [12 x i32], [12 x i32]* %arrayidx104, i64 0, i64 %idxprom105
  %65 = load i32, i32* %arrayidx106, align 4, !tbaa !2
  %call107 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %65)
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc108

for.inc108:                                       ; preds = %if.end
  %66 = load i32, i32* %j, align 4, !tbaa !2
  %inc109 = add nsw i32 %66, 1
  store i32 %inc109, i32* %j, align 4, !tbaa !2
  br label %for.cond94

for.end110:                                       ; preds = %for.cond94
  br label %for.inc111

for.inc111:                                       ; preds = %for.end110
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %inc112 = add nsw i32 %67, 1
  store i32 %inc112, i32* %i, align 4, !tbaa !2
  br label %for.cond91

for.end113:                                       ; preds = %for.cond91
  %68 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast [12 x [12 x i32]]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 576, i8* %75) #3
  %76 = bitcast [12 x [12 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 576, i8* %76) #3
  %77 = load i32, i32* %retval, align 4
  ret i32 %77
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
