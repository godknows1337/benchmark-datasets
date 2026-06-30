; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/51/752.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"%d%s\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"NO\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
  %len = alloca i32, align 4
  %stre = alloca [1000 x i32], align 16
  %y = alloca i32, align 4
  %max = alloca i32, align 4
  %str = alloca [1000 x [1000 x i8]], align 16
  %stra = alloca [1000 x i8], align 16
  %i = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %j = alloca i32, align 4
  %i15 = alloca i32, align 4
  %j21 = alloca i32, align 4
  %i44 = alloca i32, align 4
  %i64 = alloca i32, align 4
  %j74 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %len to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [1000 x i32]* %stre to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %2) #3
  %3 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 1, i32* %max, align 4, !tbaa !2
  %5 = bitcast [1000 x [1000 x i8]]* %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000000, i8* %5) #3
  %6 = bitcast [1000 x i8]* %stra to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %6) #3
  %arraydecay = getelementptr inbounds [1000 x i8], [1000 x i8]* %stra, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %n, i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [1000 x i8], [1000 x i8]* %stra, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #7
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %len, align 4, !tbaa !2
  %7 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc11, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %len, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %9, %10
  %cmp = icmp sle i32 %8, %sub
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  %11 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %11) #3
  br label %for.end13

for.body:                                         ; preds = %for.cond
  %12 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc, %for.body
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %cmp4 = icmp slt i32 %13, %14
  br i1 %cmp4, label %for.body6, label %for.cond.cleanup5

for.cond.cleanup5:                                ; preds = %for.cond3
  store i32 5, i32* %cleanup.dest.slot, align 4
  %15 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %15) #3
  br label %for.end

for.body6:                                        ; preds = %for.cond3
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %16, %17
  %idxprom = sext i32 %add to i64
  %arrayidx = getelementptr inbounds [1000 x i8], [1000 x i8]* %stra, i64 0, i64 %idxprom
  %18 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %19 to i64
  %arrayidx8 = getelementptr inbounds [1000 x [1000 x i8]], [1000 x [1000 x i8]]* %str, i64 0, i64 %idxprom7
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom9 = sext i32 %20 to i64
  %arrayidx10 = getelementptr inbounds [1000 x i8], [1000 x i8]* %arrayidx8, i64 0, i64 %idxprom9
  store i8 %18, i8* %arrayidx10, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body6
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %21, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond3

for.end:                                          ; preds = %for.cond.cleanup5
  br label %for.inc11

for.inc11:                                        ; preds = %for.end
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %inc12 = add nsw i32 %22, 1
  store i32 %inc12, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end13:                                        ; preds = %for.cond.cleanup
  %arraydecay14 = getelementptr inbounds [1000 x i32], [1000 x i32]* %stre, i64 0, i64 0
  %23 = bitcast i32* %arraydecay14 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %23, i8 0, i64 4000, i1 false)
  %24 = bitcast i32* %i15 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %24) #3
  store i32 0, i32* %i15, align 4, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc41, %for.end13
  %25 = load i32, i32* %i15, align 4, !tbaa !2
  %26 = load i32, i32* %len, align 4, !tbaa !2
  %27 = load i32, i32* %n, align 4, !tbaa !2
  %sub17 = sub nsw i32 %26, %27
  %cmp18 = icmp slt i32 %25, %sub17
  br i1 %cmp18, label %for.body20, label %for.cond.cleanup19

for.cond.cleanup19:                               ; preds = %for.cond16
  store i32 8, i32* %cleanup.dest.slot, align 4
  %28 = bitcast i32* %i15 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %28) #3
  br label %for.end43

for.body20:                                       ; preds = %for.cond16
  %29 = bitcast i32* %j21 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %29) #3
  %30 = load i32, i32* %i15, align 4, !tbaa !2
  store i32 %30, i32* %j21, align 4, !tbaa !2
  br label %for.cond22

for.cond22:                                       ; preds = %for.inc38, %for.body20
  %31 = load i32, i32* %j21, align 4, !tbaa !2
  %32 = load i32, i32* %len, align 4, !tbaa !2
  %33 = load i32, i32* %n, align 4, !tbaa !2
  %sub23 = sub nsw i32 %32, %33
  %cmp24 = icmp sle i32 %31, %sub23
  br i1 %cmp24, label %for.body26, label %for.cond.cleanup25

for.cond.cleanup25:                               ; preds = %for.cond22
  store i32 11, i32* %cleanup.dest.slot, align 4
  %34 = bitcast i32* %j21 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  br label %for.end40

for.body26:                                       ; preds = %for.cond22
  %35 = load i32, i32* %i15, align 4, !tbaa !2
  %idxprom27 = sext i32 %35 to i64
  %arrayidx28 = getelementptr inbounds [1000 x [1000 x i8]], [1000 x [1000 x i8]]* %str, i64 0, i64 %idxprom27
  %arraydecay29 = getelementptr inbounds [1000 x i8], [1000 x i8]* %arrayidx28, i64 0, i64 0
  %36 = load i32, i32* %j21, align 4, !tbaa !2
  %idxprom30 = sext i32 %36 to i64
  %arrayidx31 = getelementptr inbounds [1000 x [1000 x i8]], [1000 x [1000 x i8]]* %str, i64 0, i64 %idxprom30
  %arraydecay32 = getelementptr inbounds [1000 x i8], [1000 x i8]* %arrayidx31, i64 0, i64 0
  %call33 = call i32 @strcmp(i8* %arraydecay29, i8* %arraydecay32) #7
  store i32 %call33, i32* %y, align 4, !tbaa !2
  %37 = load i32, i32* %y, align 4, !tbaa !2
  %cmp34 = icmp eq i32 %37, 0
  br i1 %cmp34, label %if.then, label %if.end

if.then:                                          ; preds = %for.body26
  %38 = load i32, i32* %i15, align 4, !tbaa !2
  %idxprom35 = sext i32 %38 to i64
  %arrayidx36 = getelementptr inbounds [1000 x i32], [1000 x i32]* %stre, i64 0, i64 %idxprom35
  %39 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  %inc37 = add nsw i32 %39, 1
  store i32 %inc37, i32* %arrayidx36, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body26
  br label %for.inc38

for.inc38:                                        ; preds = %if.end
  %40 = load i32, i32* %j21, align 4, !tbaa !2
  %inc39 = add nsw i32 %40, 1
  store i32 %inc39, i32* %j21, align 4, !tbaa !2
  br label %for.cond22

for.end40:                                        ; preds = %for.cond.cleanup25
  br label %for.inc41

for.inc41:                                        ; preds = %for.end40
  %41 = load i32, i32* %i15, align 4, !tbaa !2
  %inc42 = add nsw i32 %41, 1
  store i32 %inc42, i32* %i15, align 4, !tbaa !2
  br label %for.cond16

for.end43:                                        ; preds = %for.cond.cleanup19
  %42 = bitcast i32* %i44 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %42) #3
  store i32 0, i32* %i44, align 4, !tbaa !2
  br label %for.cond45

for.cond45:                                       ; preds = %for.inc57, %for.end43
  %43 = load i32, i32* %i44, align 4, !tbaa !2
  %44 = load i32, i32* %len, align 4, !tbaa !2
  %45 = load i32, i32* %n, align 4, !tbaa !2
  %sub46 = sub nsw i32 %44, %45
  %cmp47 = icmp slt i32 %43, %sub46
  br i1 %cmp47, label %for.body49, label %for.cond.cleanup48

for.cond.cleanup48:                               ; preds = %for.cond45
  store i32 14, i32* %cleanup.dest.slot, align 4
  %46 = bitcast i32* %i44 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  br label %for.end59

for.body49:                                       ; preds = %for.cond45
  %47 = load i32, i32* %i44, align 4, !tbaa !2
  %idxprom50 = sext i32 %47 to i64
  %arrayidx51 = getelementptr inbounds [1000 x i32], [1000 x i32]* %stre, i64 0, i64 %idxprom50
  %48 = load i32, i32* %arrayidx51, align 4, !tbaa !2
  %49 = load i32, i32* %max, align 4, !tbaa !2
  %cmp52 = icmp sgt i32 %48, %49
  br i1 %cmp52, label %if.then53, label %if.end56

if.then53:                                        ; preds = %for.body49
  %50 = load i32, i32* %i44, align 4, !tbaa !2
  %idxprom54 = sext i32 %50 to i64
  %arrayidx55 = getelementptr inbounds [1000 x i32], [1000 x i32]* %stre, i64 0, i64 %idxprom54
  %51 = load i32, i32* %arrayidx55, align 4, !tbaa !2
  store i32 %51, i32* %max, align 4, !tbaa !2
  br label %if.end56

if.end56:                                         ; preds = %if.then53, %for.body49
  br label %for.inc57

for.inc57:                                        ; preds = %if.end56
  %52 = load i32, i32* %i44, align 4, !tbaa !2
  %inc58 = add nsw i32 %52, 1
  store i32 %inc58, i32* %i44, align 4, !tbaa !2
  br label %for.cond45

for.end59:                                        ; preds = %for.cond.cleanup48
  %53 = load i32, i32* %max, align 4, !tbaa !2
  %cmp60 = icmp eq i32 %53, 1
  br i1 %cmp60, label %if.then61, label %if.else

if.then61:                                        ; preds = %for.end59
  %call62 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end93

if.else:                                          ; preds = %for.end59
  %54 = load i32, i32* %max, align 4, !tbaa !2
  %call63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %54)
  %55 = bitcast i32* %i64 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %55) #3
  store i32 0, i32* %i64, align 4, !tbaa !2
  br label %for.cond65

for.cond65:                                       ; preds = %for.inc90, %if.else
  %56 = load i32, i32* %i64, align 4, !tbaa !2
  %57 = load i32, i32* %len, align 4, !tbaa !2
  %58 = load i32, i32* %n, align 4, !tbaa !2
  %sub66 = sub nsw i32 %57, %58
  %cmp67 = icmp slt i32 %56, %sub66
  br i1 %cmp67, label %for.body69, label %for.cond.cleanup68

for.cond.cleanup68:                               ; preds = %for.cond65
  store i32 17, i32* %cleanup.dest.slot, align 4
  %59 = bitcast i32* %i64 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  br label %for.end92

for.body69:                                       ; preds = %for.cond65
  %60 = load i32, i32* %i64, align 4, !tbaa !2
  %idxprom70 = sext i32 %60 to i64
  %arrayidx71 = getelementptr inbounds [1000 x i32], [1000 x i32]* %stre, i64 0, i64 %idxprom70
  %61 = load i32, i32* %arrayidx71, align 4, !tbaa !2
  %62 = load i32, i32* %max, align 4, !tbaa !2
  %cmp72 = icmp eq i32 %61, %62
  br i1 %cmp72, label %if.then73, label %if.end89

if.then73:                                        ; preds = %for.body69
  %63 = bitcast i32* %j74 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %63) #3
  store i32 0, i32* %j74, align 4, !tbaa !2
  br label %for.cond75

for.cond75:                                       ; preds = %for.inc85, %if.then73
  %64 = load i32, i32* %j74, align 4, !tbaa !2
  %65 = load i32, i32* %n, align 4, !tbaa !2
  %cmp76 = icmp slt i32 %64, %65
  br i1 %cmp76, label %for.body78, label %for.cond.cleanup77

for.cond.cleanup77:                               ; preds = %for.cond75
  store i32 20, i32* %cleanup.dest.slot, align 4
  %66 = bitcast i32* %j74 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  br label %for.end87

for.body78:                                       ; preds = %for.cond75
  %67 = load i32, i32* %i64, align 4, !tbaa !2
  %idxprom79 = sext i32 %67 to i64
  %arrayidx80 = getelementptr inbounds [1000 x [1000 x i8]], [1000 x [1000 x i8]]* %str, i64 0, i64 %idxprom79
  %68 = load i32, i32* %j74, align 4, !tbaa !2
  %idxprom81 = sext i32 %68 to i64
  %arrayidx82 = getelementptr inbounds [1000 x i8], [1000 x i8]* %arrayidx80, i64 0, i64 %idxprom81
  %69 = load i8, i8* %arrayidx82, align 1, !tbaa !6
  %conv83 = sext i8 %69 to i32
  %call84 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0), i32 %conv83)
  br label %for.inc85

for.inc85:                                        ; preds = %for.body78
  %70 = load i32, i32* %j74, align 4, !tbaa !2
  %inc86 = add nsw i32 %70, 1
  store i32 %inc86, i32* %j74, align 4, !tbaa !2
  br label %for.cond75

for.end87:                                        ; preds = %for.cond.cleanup77
  %call88 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end89

if.end89:                                         ; preds = %for.end87, %for.body69
  br label %for.inc90

for.inc90:                                        ; preds = %if.end89
  %71 = load i32, i32* %i64, align 4, !tbaa !2
  %inc91 = add nsw i32 %71, 1
  store i32 %inc91, i32* %i64, align 4, !tbaa !2
  br label %for.cond65

for.end92:                                        ; preds = %for.cond.cleanup68
  br label %if.end93

if.end93:                                         ; preds = %for.end92, %if.then61
  %72 = bitcast [1000 x i8]* %stra to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %72) #3
  %73 = bitcast [1000 x [1000 x i8]]* %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000000, i8* %73) #3
  %74 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast [1000 x i32]* %stre to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %76) #3
  %77 = bitcast i32* %len to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = load i32, i32* %retval, align 4
  ret i32 %79
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

; Function Attrs: nounwind readonly
declare dso_local i32 @strcmp(i8*, i8*) #6

declare dso_local i32 @printf(i8*, ...) #1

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
attributes #6 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
