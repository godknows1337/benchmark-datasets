; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/63/1093.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d \00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %x1 = alloca i32, align 4
  %x2 = alloca i32, align 4
  %y1 = alloca i32, align 4
  %y2 = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %k = alloca i32, align 4
  %a = alloca [100 x [100 x i32]], align 16
  %b = alloca [100 x [100 x i32]], align 16
  %c = alloca [100 x [100 x i32]], align 16
  %i = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %j = alloca i32, align 4
  %i13 = alloca i32, align 4
  %j19 = alloca i32, align 4
  %i44 = alloca i32, align 4
  %i75 = alloca i32, align 4
  %j81 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %x1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %x2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %y1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %y2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %7 = bitcast [100 x [100 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %7) #3
  %8 = bitcast [100 x [100 x i32]]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %8) #3
  %9 = bitcast [100 x [100 x i32]]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %9) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %x1, i32* %y1)
  %10 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc9, %entry
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %x1, align 4, !tbaa !2
  %sub = sub nsw i32 %12, 1
  %cmp = icmp sle i32 %11, %sub
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  %13 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %13) #3
  br label %for.end11

for.body:                                         ; preds = %for.cond
  %14 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %14) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %16 = load i32, i32* %y1, align 4, !tbaa !2
  %sub2 = sub nsw i32 %16, 1
  %cmp3 = icmp sle i32 %15, %sub2
  br i1 %cmp3, label %for.body5, label %for.cond.cleanup4

for.cond.cleanup4:                                ; preds = %for.cond1
  store i32 5, i32* %cleanup.dest.slot, align 4
  %17 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %17) #3
  br label %for.end

for.body5:                                        ; preds = %for.cond1
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %18 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom6 = sext i32 %19 to i64
  %arrayidx7 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx, i64 0, i64 %idxprom6
  %call8 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx7)
  br label %for.inc

for.inc:                                          ; preds = %for.body5
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %20, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond.cleanup4
  br label %for.inc9

for.inc9:                                         ; preds = %for.end
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %inc10 = add nsw i32 %21, 1
  store i32 %inc10, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end11:                                        ; preds = %for.cond.cleanup
  %call12 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %x2, i32* %y2)
  %22 = bitcast i32* %i13 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %22) #3
  store i32 0, i32* %i13, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc33, %for.end11
  %23 = load i32, i32* %i13, align 4, !tbaa !2
  %24 = load i32, i32* %x2, align 4, !tbaa !2
  %sub15 = sub nsw i32 %24, 1
  %cmp16 = icmp sle i32 %23, %sub15
  br i1 %cmp16, label %for.body18, label %for.cond.cleanup17

for.cond.cleanup17:                               ; preds = %for.cond14
  store i32 8, i32* %cleanup.dest.slot, align 4
  %25 = bitcast i32* %i13 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %25) #3
  br label %for.end35

for.body18:                                       ; preds = %for.cond14
  %26 = bitcast i32* %j19 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %26) #3
  store i32 0, i32* %j19, align 4, !tbaa !2
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc30, %for.body18
  %27 = load i32, i32* %j19, align 4, !tbaa !2
  %28 = load i32, i32* %y2, align 4, !tbaa !2
  %sub21 = sub nsw i32 %28, 1
  %cmp22 = icmp sle i32 %27, %sub21
  br i1 %cmp22, label %for.body24, label %for.cond.cleanup23

for.cond.cleanup23:                               ; preds = %for.cond20
  store i32 11, i32* %cleanup.dest.slot, align 4
  %29 = bitcast i32* %j19 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %29) #3
  br label %for.end32

for.body24:                                       ; preds = %for.cond20
  %30 = load i32, i32* %i13, align 4, !tbaa !2
  %idxprom25 = sext i32 %30 to i64
  %arrayidx26 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %b, i64 0, i64 %idxprom25
  %31 = load i32, i32* %j19, align 4, !tbaa !2
  %idxprom27 = sext i32 %31 to i64
  %arrayidx28 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx26, i64 0, i64 %idxprom27
  %call29 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx28)
  br label %for.inc30

for.inc30:                                        ; preds = %for.body24
  %32 = load i32, i32* %j19, align 4, !tbaa !2
  %inc31 = add nsw i32 %32, 1
  store i32 %inc31, i32* %j19, align 4, !tbaa !2
  br label %for.cond20

for.end32:                                        ; preds = %for.cond.cleanup23
  br label %for.inc33

for.inc33:                                        ; preds = %for.end32
  %33 = load i32, i32* %i13, align 4, !tbaa !2
  %inc34 = add nsw i32 %33, 1
  store i32 %inc34, i32* %i13, align 4, !tbaa !2
  br label %for.cond14

for.end35:                                        ; preds = %for.cond.cleanup17
  store i32 0, i32* %m, align 4, !tbaa !2
  br label %for.cond36

for.cond36:                                       ; preds = %for.inc72, %for.end35
  %34 = load i32, i32* %m, align 4, !tbaa !2
  %35 = load i32, i32* %x1, align 4, !tbaa !2
  %sub37 = sub nsw i32 %35, 1
  %cmp38 = icmp sle i32 %34, %sub37
  br i1 %cmp38, label %for.body39, label %for.end74

for.body39:                                       ; preds = %for.cond36
  store i32 0, i32* %n, align 4, !tbaa !2
  br label %for.cond40

for.cond40:                                       ; preds = %for.inc69, %for.body39
  %36 = load i32, i32* %n, align 4, !tbaa !2
  %37 = load i32, i32* %y2, align 4, !tbaa !2
  %sub41 = sub nsw i32 %37, 1
  %cmp42 = icmp sle i32 %36, %sub41
  br i1 %cmp42, label %for.body43, label %for.end71

for.body43:                                       ; preds = %for.cond40
  %38 = bitcast i32* %i44 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %38) #3
  store i32 0, i32* %i44, align 4, !tbaa !2
  br label %for.cond45

for.cond45:                                       ; preds = %for.inc66, %for.body43
  %39 = load i32, i32* %i44, align 4, !tbaa !2
  %40 = load i32, i32* %x2, align 4, !tbaa !2
  %sub46 = sub nsw i32 %40, 1
  %cmp47 = icmp sle i32 %39, %sub46
  br i1 %cmp47, label %for.body49, label %for.cond.cleanup48

for.cond.cleanup48:                               ; preds = %for.cond45
  store i32 20, i32* %cleanup.dest.slot, align 4
  %41 = bitcast i32* %i44 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  br label %for.end68

for.body49:                                       ; preds = %for.cond45
  %42 = load i32, i32* %k, align 4, !tbaa !2
  %43 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom50 = sext i32 %43 to i64
  %arrayidx51 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom50
  %44 = load i32, i32* %i44, align 4, !tbaa !2
  %idxprom52 = sext i32 %44 to i64
  %arrayidx53 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx51, i64 0, i64 %idxprom52
  %45 = load i32, i32* %arrayidx53, align 4, !tbaa !2
  %46 = load i32, i32* %i44, align 4, !tbaa !2
  %idxprom54 = sext i32 %46 to i64
  %arrayidx55 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %b, i64 0, i64 %idxprom54
  %47 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom56 = sext i32 %47 to i64
  %arrayidx57 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx55, i64 0, i64 %idxprom56
  %48 = load i32, i32* %arrayidx57, align 4, !tbaa !2
  %mul = mul nsw i32 %45, %48
  %add = add nsw i32 %42, %mul
  %49 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom58 = sext i32 %49 to i64
  %arrayidx59 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %c, i64 0, i64 %idxprom58
  %50 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom60 = sext i32 %50 to i64
  %arrayidx61 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx59, i64 0, i64 %idxprom60
  store i32 %add, i32* %arrayidx61, align 4, !tbaa !2
  %51 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom62 = sext i32 %51 to i64
  %arrayidx63 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %c, i64 0, i64 %idxprom62
  %52 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom64 = sext i32 %52 to i64
  %arrayidx65 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx63, i64 0, i64 %idxprom64
  %53 = load i32, i32* %arrayidx65, align 4, !tbaa !2
  store i32 %53, i32* %k, align 4, !tbaa !2
  br label %for.inc66

for.inc66:                                        ; preds = %for.body49
  %54 = load i32, i32* %i44, align 4, !tbaa !2
  %inc67 = add nsw i32 %54, 1
  store i32 %inc67, i32* %i44, align 4, !tbaa !2
  br label %for.cond45

for.end68:                                        ; preds = %for.cond.cleanup48
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.inc69

for.inc69:                                        ; preds = %for.end68
  %55 = load i32, i32* %n, align 4, !tbaa !2
  %inc70 = add nsw i32 %55, 1
  store i32 %inc70, i32* %n, align 4, !tbaa !2
  br label %for.cond40

for.end71:                                        ; preds = %for.cond40
  br label %for.inc72

for.inc72:                                        ; preds = %for.end71
  %56 = load i32, i32* %m, align 4, !tbaa !2
  %inc73 = add nsw i32 %56, 1
  store i32 %inc73, i32* %m, align 4, !tbaa !2
  br label %for.cond36

for.end74:                                        ; preds = %for.cond36
  %57 = bitcast i32* %i75 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %57) #3
  store i32 0, i32* %i75, align 4, !tbaa !2
  br label %for.cond76

for.cond76:                                       ; preds = %for.inc101, %for.end74
  %58 = load i32, i32* %i75, align 4, !tbaa !2
  %59 = load i32, i32* %x1, align 4, !tbaa !2
  %sub77 = sub nsw i32 %59, 1
  %cmp78 = icmp sle i32 %58, %sub77
  br i1 %cmp78, label %for.body80, label %for.cond.cleanup79

for.cond.cleanup79:                               ; preds = %for.cond76
  store i32 23, i32* %cleanup.dest.slot, align 4
  %60 = bitcast i32* %i75 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  br label %for.end103

for.body80:                                       ; preds = %for.cond76
  %61 = bitcast i32* %j81 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %61) #3
  store i32 0, i32* %j81, align 4, !tbaa !2
  br label %for.cond82

for.cond82:                                       ; preds = %for.inc92, %for.body80
  %62 = load i32, i32* %j81, align 4, !tbaa !2
  %63 = load i32, i32* %y2, align 4, !tbaa !2
  %sub83 = sub nsw i32 %63, 2
  %cmp84 = icmp sle i32 %62, %sub83
  br i1 %cmp84, label %for.body86, label %for.cond.cleanup85

for.cond.cleanup85:                               ; preds = %for.cond82
  store i32 26, i32* %cleanup.dest.slot, align 4
  %64 = bitcast i32* %j81 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  br label %for.end94

for.body86:                                       ; preds = %for.cond82
  %65 = load i32, i32* %i75, align 4, !tbaa !2
  %idxprom87 = sext i32 %65 to i64
  %arrayidx88 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %c, i64 0, i64 %idxprom87
  %66 = load i32, i32* %j81, align 4, !tbaa !2
  %idxprom89 = sext i32 %66 to i64
  %arrayidx90 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx88, i64 0, i64 %idxprom89
  %67 = load i32, i32* %arrayidx90, align 4, !tbaa !2
  %call91 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %67)
  br label %for.inc92

for.inc92:                                        ; preds = %for.body86
  %68 = load i32, i32* %j81, align 4, !tbaa !2
  %inc93 = add nsw i32 %68, 1
  store i32 %inc93, i32* %j81, align 4, !tbaa !2
  br label %for.cond82

for.end94:                                        ; preds = %for.cond.cleanup85
  %69 = load i32, i32* %i75, align 4, !tbaa !2
  %idxprom95 = sext i32 %69 to i64
  %arrayidx96 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %c, i64 0, i64 %idxprom95
  %70 = load i32, i32* %y2, align 4, !tbaa !2
  %sub97 = sub nsw i32 %70, 1
  %idxprom98 = sext i32 %sub97 to i64
  %arrayidx99 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx96, i64 0, i64 %idxprom98
  %71 = load i32, i32* %arrayidx99, align 4, !tbaa !2
  %call100 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %71)
  br label %for.inc101

for.inc101:                                       ; preds = %for.end94
  %72 = load i32, i32* %i75, align 4, !tbaa !2
  %inc102 = add nsw i32 %72, 1
  store i32 %inc102, i32* %i75, align 4, !tbaa !2
  br label %for.cond76

for.end103:                                       ; preds = %for.cond.cleanup79
  %73 = bitcast [100 x [100 x i32]]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %73) #3
  %74 = bitcast [100 x [100 x i32]]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %74) #3
  %75 = bitcast [100 x [100 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %75) #3
  %76 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %y2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %y1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %x2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %x1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = load i32, i32* %retval, align 4
  ret i32 %83
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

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

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
