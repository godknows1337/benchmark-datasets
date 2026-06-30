; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/6/1851.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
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
  %K = alloca i32, align 4
  %M = alloca i32, align 4
  %N = alloca i32, align 4
  %sz = alloca [99 x [99 x i32]], align 16
  %k = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %result = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %m18 = alloca i32, align 4
  %n23 = alloca i32, align 4
  %n38 = alloca i32, align 4
  %n50 = alloca i32, align 4
  %m63 = alloca i32, align 4
  %m76 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %K to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %M to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %N to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [99 x [99 x i32]]* %sz to i8*
  call void @llvm.lifetime.start.p0i8(i64 39204, i8* %3) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %K)
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc92, %entry
  %5 = load i32, i32* %k, align 4, !tbaa !2
  %6 = load i32, i32* %K, align 4, !tbaa !2
  %cmp = icmp sle i32 %5, %6
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  %7 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %7) #3
  br label %for.end94

for.body:                                         ; preds = %for.cond
  %8 = bitcast i32* %result to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %result, align 4, !tbaa !2
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32* %M, i32* %N)
  %9 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc13, %for.body
  %10 = load i32, i32* %m, align 4, !tbaa !2
  %11 = load i32, i32* %M, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %10, %11
  br i1 %cmp3, label %for.body5, label %for.cond.cleanup4

for.cond.cleanup4:                                ; preds = %for.cond2
  store i32 5, i32* %cleanup.dest.slot, align 4
  %12 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %12) #3
  br label %for.end15

for.body5:                                        ; preds = %for.cond2
  %13 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  store i32 0, i32* %n, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc, %for.body5
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %15 = load i32, i32* %N, align 4, !tbaa !2
  %cmp7 = icmp slt i32 %14, %15
  br i1 %cmp7, label %for.body9, label %for.cond.cleanup8

for.cond.cleanup8:                                ; preds = %for.cond6
  store i32 8, i32* %cleanup.dest.slot, align 4
  %16 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %16) #3
  br label %for.end

for.body9:                                        ; preds = %for.cond6
  %17 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom = sext i32 %17 to i64
  %arrayidx = getelementptr inbounds [99 x [99 x i32]], [99 x [99 x i32]]* %sz, i64 0, i64 %idxprom
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom10 = sext i32 %18 to i64
  %arrayidx11 = getelementptr inbounds [99 x i32], [99 x i32]* %arrayidx, i64 0, i64 %idxprom10
  %call12 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx11)
  br label %for.inc

for.inc:                                          ; preds = %for.body9
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* %n, align 4, !tbaa !2
  br label %for.cond6

for.end:                                          ; preds = %for.cond.cleanup8
  br label %for.inc13

for.inc13:                                        ; preds = %for.end
  %20 = load i32, i32* %m, align 4, !tbaa !2
  %inc14 = add nsw i32 %20, 1
  store i32 %inc14, i32* %m, align 4, !tbaa !2
  br label %for.cond2

for.end15:                                        ; preds = %for.cond.cleanup4
  %21 = load i32, i32* %M, align 4, !tbaa !2
  %cmp16 = icmp sle i32 %21, 2
  br i1 %cmp16, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.end15
  %22 = load i32, i32* %N, align 4, !tbaa !2
  %cmp17 = icmp sle i32 %22, 2
  br i1 %cmp17, label %if.then, label %if.else

if.then:                                          ; preds = %lor.lhs.false, %for.end15
  %23 = bitcast i32* %m18 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %23) #3
  store i32 0, i32* %m18, align 4, !tbaa !2
  br label %for.cond19

for.cond19:                                       ; preds = %for.inc35, %if.then
  %24 = load i32, i32* %m18, align 4, !tbaa !2
  %25 = load i32, i32* %M, align 4, !tbaa !2
  %cmp20 = icmp slt i32 %24, %25
  br i1 %cmp20, label %for.body22, label %for.cond.cleanup21

for.cond.cleanup21:                               ; preds = %for.cond19
  store i32 11, i32* %cleanup.dest.slot, align 4
  %26 = bitcast i32* %m18 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %26) #3
  br label %for.end37

for.body22:                                       ; preds = %for.cond19
  %27 = bitcast i32* %n23 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %27) #3
  store i32 0, i32* %n23, align 4, !tbaa !2
  br label %for.cond24

for.cond24:                                       ; preds = %for.inc32, %for.body22
  %28 = load i32, i32* %n23, align 4, !tbaa !2
  %29 = load i32, i32* %N, align 4, !tbaa !2
  %cmp25 = icmp slt i32 %28, %29
  br i1 %cmp25, label %for.body27, label %for.cond.cleanup26

for.cond.cleanup26:                               ; preds = %for.cond24
  store i32 14, i32* %cleanup.dest.slot, align 4
  %30 = bitcast i32* %n23 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %30) #3
  br label %for.end34

for.body27:                                       ; preds = %for.cond24
  %31 = load i32, i32* %m18, align 4, !tbaa !2
  %idxprom28 = sext i32 %31 to i64
  %arrayidx29 = getelementptr inbounds [99 x [99 x i32]], [99 x [99 x i32]]* %sz, i64 0, i64 %idxprom28
  %32 = load i32, i32* %n23, align 4, !tbaa !2
  %idxprom30 = sext i32 %32 to i64
  %arrayidx31 = getelementptr inbounds [99 x i32], [99 x i32]* %arrayidx29, i64 0, i64 %idxprom30
  %33 = load i32, i32* %arrayidx31, align 4, !tbaa !2
  %34 = load i32, i32* %result, align 4, !tbaa !2
  %add = add nsw i32 %34, %33
  store i32 %add, i32* %result, align 4, !tbaa !2
  br label %for.inc32

for.inc32:                                        ; preds = %for.body27
  %35 = load i32, i32* %n23, align 4, !tbaa !2
  %inc33 = add nsw i32 %35, 1
  store i32 %inc33, i32* %n23, align 4, !tbaa !2
  br label %for.cond24

for.end34:                                        ; preds = %for.cond.cleanup26
  br label %for.inc35

for.inc35:                                        ; preds = %for.end34
  %36 = load i32, i32* %m18, align 4, !tbaa !2
  %inc36 = add nsw i32 %36, 1
  store i32 %inc36, i32* %m18, align 4, !tbaa !2
  br label %for.cond19

for.end37:                                        ; preds = %for.cond.cleanup21
  br label %if.end

if.else:                                          ; preds = %lor.lhs.false
  %37 = bitcast i32* %n38 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %37) #3
  store i32 0, i32* %n38, align 4, !tbaa !2
  br label %for.cond39

for.cond39:                                       ; preds = %for.inc47, %if.else
  %38 = load i32, i32* %n38, align 4, !tbaa !2
  %39 = load i32, i32* %N, align 4, !tbaa !2
  %cmp40 = icmp slt i32 %38, %39
  br i1 %cmp40, label %for.body42, label %for.cond.cleanup41

for.cond.cleanup41:                               ; preds = %for.cond39
  store i32 17, i32* %cleanup.dest.slot, align 4
  %40 = bitcast i32* %n38 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  br label %for.end49

for.body42:                                       ; preds = %for.cond39
  %arrayidx43 = getelementptr inbounds [99 x [99 x i32]], [99 x [99 x i32]]* %sz, i64 0, i64 0
  %41 = load i32, i32* %n38, align 4, !tbaa !2
  %idxprom44 = sext i32 %41 to i64
  %arrayidx45 = getelementptr inbounds [99 x i32], [99 x i32]* %arrayidx43, i64 0, i64 %idxprom44
  %42 = load i32, i32* %arrayidx45, align 4, !tbaa !2
  %43 = load i32, i32* %result, align 4, !tbaa !2
  %add46 = add nsw i32 %43, %42
  store i32 %add46, i32* %result, align 4, !tbaa !2
  br label %for.inc47

for.inc47:                                        ; preds = %for.body42
  %44 = load i32, i32* %n38, align 4, !tbaa !2
  %inc48 = add nsw i32 %44, 1
  store i32 %inc48, i32* %n38, align 4, !tbaa !2
  br label %for.cond39

for.end49:                                        ; preds = %for.cond.cleanup41
  %45 = bitcast i32* %n50 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %45) #3
  store i32 0, i32* %n50, align 4, !tbaa !2
  br label %for.cond51

for.cond51:                                       ; preds = %for.inc60, %for.end49
  %46 = load i32, i32* %n50, align 4, !tbaa !2
  %47 = load i32, i32* %N, align 4, !tbaa !2
  %cmp52 = icmp slt i32 %46, %47
  br i1 %cmp52, label %for.body54, label %for.cond.cleanup53

for.cond.cleanup53:                               ; preds = %for.cond51
  store i32 20, i32* %cleanup.dest.slot, align 4
  %48 = bitcast i32* %n50 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  br label %for.end62

for.body54:                                       ; preds = %for.cond51
  %49 = load i32, i32* %M, align 4, !tbaa !2
  %sub = sub nsw i32 %49, 1
  %idxprom55 = sext i32 %sub to i64
  %arrayidx56 = getelementptr inbounds [99 x [99 x i32]], [99 x [99 x i32]]* %sz, i64 0, i64 %idxprom55
  %50 = load i32, i32* %n50, align 4, !tbaa !2
  %idxprom57 = sext i32 %50 to i64
  %arrayidx58 = getelementptr inbounds [99 x i32], [99 x i32]* %arrayidx56, i64 0, i64 %idxprom57
  %51 = load i32, i32* %arrayidx58, align 4, !tbaa !2
  %52 = load i32, i32* %result, align 4, !tbaa !2
  %add59 = add nsw i32 %52, %51
  store i32 %add59, i32* %result, align 4, !tbaa !2
  br label %for.inc60

for.inc60:                                        ; preds = %for.body54
  %53 = load i32, i32* %n50, align 4, !tbaa !2
  %inc61 = add nsw i32 %53, 1
  store i32 %inc61, i32* %n50, align 4, !tbaa !2
  br label %for.cond51

for.end62:                                        ; preds = %for.cond.cleanup53
  %54 = bitcast i32* %m63 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %54) #3
  store i32 1, i32* %m63, align 4, !tbaa !2
  br label %for.cond64

for.cond64:                                       ; preds = %for.inc73, %for.end62
  %55 = load i32, i32* %m63, align 4, !tbaa !2
  %56 = load i32, i32* %M, align 4, !tbaa !2
  %sub65 = sub nsw i32 %56, 1
  %cmp66 = icmp slt i32 %55, %sub65
  br i1 %cmp66, label %for.body68, label %for.cond.cleanup67

for.cond.cleanup67:                               ; preds = %for.cond64
  store i32 23, i32* %cleanup.dest.slot, align 4
  %57 = bitcast i32* %m63 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  br label %for.end75

for.body68:                                       ; preds = %for.cond64
  %58 = load i32, i32* %m63, align 4, !tbaa !2
  %idxprom69 = sext i32 %58 to i64
  %arrayidx70 = getelementptr inbounds [99 x [99 x i32]], [99 x [99 x i32]]* %sz, i64 0, i64 %idxprom69
  %arrayidx71 = getelementptr inbounds [99 x i32], [99 x i32]* %arrayidx70, i64 0, i64 0
  %59 = load i32, i32* %arrayidx71, align 4, !tbaa !2
  %60 = load i32, i32* %result, align 4, !tbaa !2
  %add72 = add nsw i32 %60, %59
  store i32 %add72, i32* %result, align 4, !tbaa !2
  br label %for.inc73

for.inc73:                                        ; preds = %for.body68
  %61 = load i32, i32* %m63, align 4, !tbaa !2
  %inc74 = add nsw i32 %61, 1
  store i32 %inc74, i32* %m63, align 4, !tbaa !2
  br label %for.cond64

for.end75:                                        ; preds = %for.cond.cleanup67
  %62 = bitcast i32* %m76 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %62) #3
  store i32 1, i32* %m76, align 4, !tbaa !2
  br label %for.cond77

for.cond77:                                       ; preds = %for.inc88, %for.end75
  %63 = load i32, i32* %m76, align 4, !tbaa !2
  %64 = load i32, i32* %M, align 4, !tbaa !2
  %sub78 = sub nsw i32 %64, 1
  %cmp79 = icmp slt i32 %63, %sub78
  br i1 %cmp79, label %for.body81, label %for.cond.cleanup80

for.cond.cleanup80:                               ; preds = %for.cond77
  store i32 26, i32* %cleanup.dest.slot, align 4
  %65 = bitcast i32* %m76 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  br label %for.end90

for.body81:                                       ; preds = %for.cond77
  %66 = load i32, i32* %m76, align 4, !tbaa !2
  %idxprom82 = sext i32 %66 to i64
  %arrayidx83 = getelementptr inbounds [99 x [99 x i32]], [99 x [99 x i32]]* %sz, i64 0, i64 %idxprom82
  %67 = load i32, i32* %N, align 4, !tbaa !2
  %sub84 = sub nsw i32 %67, 1
  %idxprom85 = sext i32 %sub84 to i64
  %arrayidx86 = getelementptr inbounds [99 x i32], [99 x i32]* %arrayidx83, i64 0, i64 %idxprom85
  %68 = load i32, i32* %arrayidx86, align 4, !tbaa !2
  %69 = load i32, i32* %result, align 4, !tbaa !2
  %add87 = add nsw i32 %69, %68
  store i32 %add87, i32* %result, align 4, !tbaa !2
  br label %for.inc88

for.inc88:                                        ; preds = %for.body81
  %70 = load i32, i32* %m76, align 4, !tbaa !2
  %inc89 = add nsw i32 %70, 1
  store i32 %inc89, i32* %m76, align 4, !tbaa !2
  br label %for.cond77

for.end90:                                        ; preds = %for.cond.cleanup80
  br label %if.end

if.end:                                           ; preds = %for.end90, %for.end37
  %71 = load i32, i32* %result, align 4, !tbaa !2
  %call91 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %71)
  %72 = bitcast i32* %result to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  br label %for.inc92

for.inc92:                                        ; preds = %if.end
  %73 = load i32, i32* %k, align 4, !tbaa !2
  %inc93 = add nsw i32 %73, 1
  store i32 %inc93, i32* %k, align 4, !tbaa !2
  br label %for.cond

for.end94:                                        ; preds = %for.cond.cleanup
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %74 = bitcast [99 x [99 x i32]]* %sz to i8*
  call void @llvm.lifetime.end.p0i8(i64 39204, i8* %74) #3
  %75 = bitcast i32* %N to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %M to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %K to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = load i32, i32* %retval, align 4
  ret i32 %78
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
