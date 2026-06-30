; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/76/1588.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"no\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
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
  %a = alloca [50000 x i32], align 16
  %b = alloca [50000 x i32], align 16
  %c = alloca [10001 x i32], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %s = alloca i32, align 4
  %p = alloca i32, align 4
  %q = alloca i32, align 4
  %l = alloca i32, align 4
  %u = alloca i32, align 4
  %x = alloca i32, align 4
  %d = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [50000 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 200000, i8* %0) #3
  %1 = bitcast [50000 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 200000, i8* %1) #3
  %2 = bitcast [10001 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 40004, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %s, align 4, !tbaa !2
  %8 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = bitcast i32* %u to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  %12 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  store i32 10000, i32* %x, align 4, !tbaa !2
  %13 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  store i32 0, i32* %d, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %14, %15
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %16 to i64
  %arrayidx = getelementptr inbounds [50000 x i32], [50000 x i32]* %a, i64 0, i64 %idxprom
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %17 to i64
  %arrayidx2 = getelementptr inbounds [50000 x i32], [50000 x i32]* %b, i64 0, i64 %idxprom1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx, i32* %arrayidx2)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc9, %for.end
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %cmp5 = icmp sle i32 %19, 10000
  br i1 %cmp5, label %for.body6, label %for.end11

for.body6:                                        ; preds = %for.cond4
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %20 to i64
  %arrayidx8 = getelementptr inbounds [10001 x i32], [10001 x i32]* %c, i64 0, i64 %idxprom7
  store i32 1, i32* %arrayidx8, align 4, !tbaa !2
  br label %for.inc9

for.inc9:                                         ; preds = %for.body6
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %inc10 = add nsw i32 %21, 1
  store i32 %inc10, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end11:                                        ; preds = %for.cond4
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc27, %for.end11
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %23 = load i32, i32* %n, align 4, !tbaa !2
  %cmp13 = icmp slt i32 %22, %23
  br i1 %cmp13, label %for.body14, label %for.end29

for.body14:                                       ; preds = %for.cond12
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %24 to i64
  %arrayidx16 = getelementptr inbounds [50000 x i32], [50000 x i32]* %b, i64 0, i64 %idxprom15
  %25 = load i32, i32* %arrayidx16, align 4, !tbaa !2
  store i32 %25, i32* %k, align 4, !tbaa !2
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %26 to i64
  %arrayidx18 = getelementptr inbounds [50000 x i32], [50000 x i32]* %a, i64 0, i64 %idxprom17
  %27 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  store i32 %27, i32* %l, align 4, !tbaa !2
  %28 = load i32, i32* %l, align 4, !tbaa !2
  %add = add nsw i32 %28, 1
  store i32 %add, i32* %j, align 4, !tbaa !2
  br label %for.cond19

for.cond19:                                       ; preds = %for.inc24, %for.body14
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %30 = load i32, i32* %k, align 4, !tbaa !2
  %cmp20 = icmp sle i32 %29, %30
  br i1 %cmp20, label %for.body21, label %for.end26

for.body21:                                       ; preds = %for.cond19
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom22 = sext i32 %31 to i64
  %arrayidx23 = getelementptr inbounds [10001 x i32], [10001 x i32]* %c, i64 0, i64 %idxprom22
  store i32 0, i32* %arrayidx23, align 4, !tbaa !2
  br label %for.inc24

for.inc24:                                        ; preds = %for.body21
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %inc25 = add nsw i32 %32, 1
  store i32 %inc25, i32* %j, align 4, !tbaa !2
  br label %for.cond19

for.end26:                                        ; preds = %for.cond19
  br label %for.inc27

for.inc27:                                        ; preds = %for.end26
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %inc28 = add nsw i32 %33, 1
  store i32 %inc28, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.end29:                                        ; preds = %for.cond12
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond30

for.cond30:                                       ; preds = %for.inc38, %for.end29
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %35 = load i32, i32* %n, align 4, !tbaa !2
  %cmp31 = icmp slt i32 %34, %35
  br i1 %cmp31, label %for.body32, label %for.end40

for.body32:                                       ; preds = %for.cond30
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %36 to i64
  %arrayidx34 = getelementptr inbounds [50000 x i32], [50000 x i32]* %a, i64 0, i64 %idxprom33
  %37 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %38 = load i32, i32* %x, align 4, !tbaa !2
  %cmp35 = icmp slt i32 %37, %38
  br i1 %cmp35, label %if.then, label %if.end

if.then:                                          ; preds = %for.body32
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %39 to i64
  %arrayidx37 = getelementptr inbounds [50000 x i32], [50000 x i32]* %a, i64 0, i64 %idxprom36
  %40 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  store i32 %40, i32* %x, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body32
  br label %for.inc38

for.inc38:                                        ; preds = %if.end
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %inc39 = add nsw i32 %41, 1
  store i32 %inc39, i32* %i, align 4, !tbaa !2
  br label %for.cond30

for.end40:                                        ; preds = %for.cond30
  %42 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom41 = sext i32 %42 to i64
  %arrayidx42 = getelementptr inbounds [10001 x i32], [10001 x i32]* %c, i64 0, i64 %idxprom41
  store i32 0, i32* %arrayidx42, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond43

for.cond43:                                       ; preds = %for.inc53, %for.end40
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %44 = load i32, i32* %n, align 4, !tbaa !2
  %cmp44 = icmp slt i32 %43, %44
  br i1 %cmp44, label %for.body45, label %for.end55

for.body45:                                       ; preds = %for.cond43
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %45 to i64
  %arrayidx47 = getelementptr inbounds [50000 x i32], [50000 x i32]* %b, i64 0, i64 %idxprom46
  %46 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %47 = load i32, i32* %d, align 4, !tbaa !2
  %cmp48 = icmp sgt i32 %46, %47
  br i1 %cmp48, label %if.then49, label %if.end52

if.then49:                                        ; preds = %for.body45
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %48 to i64
  %arrayidx51 = getelementptr inbounds [50000 x i32], [50000 x i32]* %b, i64 0, i64 %idxprom50
  %49 = load i32, i32* %arrayidx51, align 4, !tbaa !2
  store i32 %49, i32* %d, align 4, !tbaa !2
  br label %if.end52

if.end52:                                         ; preds = %if.then49, %for.body45
  br label %for.inc53

for.inc53:                                        ; preds = %if.end52
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %inc54 = add nsw i32 %50, 1
  store i32 %inc54, i32* %i, align 4, !tbaa !2
  br label %for.cond43

for.end55:                                        ; preds = %for.cond43
  %51 = load i32, i32* %x, align 4, !tbaa !2
  store i32 %51, i32* %i, align 4, !tbaa !2
  br label %for.cond56

for.cond56:                                       ; preds = %for.inc65, %for.end55
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %53 = load i32, i32* %d, align 4, !tbaa !2
  %cmp57 = icmp sle i32 %52, %53
  br i1 %cmp57, label %for.body58, label %for.end67

for.body58:                                       ; preds = %for.cond56
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = sext i32 %54 to i64
  %arrayidx60 = getelementptr inbounds [10001 x i32], [10001 x i32]* %c, i64 0, i64 %idxprom59
  %55 = load i32, i32* %arrayidx60, align 4, !tbaa !2
  %cmp61 = icmp eq i32 %55, 1
  br i1 %cmp61, label %if.then62, label %if.end64

if.then62:                                        ; preds = %for.body58
  %56 = load i32, i32* %s, align 4, !tbaa !2
  %inc63 = add nsw i32 %56, 1
  store i32 %inc63, i32* %s, align 4, !tbaa !2
  br label %if.end64

if.end64:                                         ; preds = %if.then62, %for.body58
  br label %for.inc65

for.inc65:                                        ; preds = %if.end64
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %inc66 = add nsw i32 %57, 1
  store i32 %inc66, i32* %i, align 4, !tbaa !2
  br label %for.cond56

for.end67:                                        ; preds = %for.cond56
  %58 = load i32, i32* %n, align 4, !tbaa !2
  %cmp68 = icmp sge i32 %58, 3
  br i1 %cmp68, label %if.then69, label %if.end78

if.then69:                                        ; preds = %for.end67
  %59 = load i32, i32* %s, align 4, !tbaa !2
  %cmp70 = icmp sgt i32 %59, 0
  br i1 %cmp70, label %if.then71, label %if.end73

if.then71:                                        ; preds = %if.then69
  %call72 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end73

if.end73:                                         ; preds = %if.then71, %if.then69
  %60 = load i32, i32* %s, align 4, !tbaa !2
  %cmp74 = icmp eq i32 %60, 0
  br i1 %cmp74, label %if.then75, label %if.end77

if.then75:                                        ; preds = %if.end73
  %61 = load i32, i32* %x, align 4, !tbaa !2
  %62 = load i32, i32* %d, align 4, !tbaa !2
  %call76 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i64 0, i64 0), i32 %61, i32 %62)
  br label %if.end77

if.end77:                                         ; preds = %if.then75, %if.end73
  br label %if.end78

if.end78:                                         ; preds = %if.end77, %for.end67
  %63 = load i32, i32* %n, align 4, !tbaa !2
  %cmp79 = icmp slt i32 %63, 3
  br i1 %cmp79, label %if.then80, label %if.end82

if.then80:                                        ; preds = %if.end78
  %call81 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end82

if.end82:                                         ; preds = %if.then80, %if.end78
  %64 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %u to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast [10001 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 40004, i8* %75) #3
  %76 = bitcast [50000 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 200000, i8* %76) #3
  %77 = bitcast [50000 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 200000, i8* %77) #3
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
