; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/76/267.bc'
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %a = alloca i32, align 4
  %c = alloca i32, align 4
  %e = alloca i32, align 4
  %b = alloca i32, align 4
  %d = alloca i32, align 4
  %h = alloca i32, align 4
  %t = alloca i32, align 4
  %min = alloca i32, align 4
  %max = alloca i32, align 4
  %k = alloca i32, align 4
  %n = alloca i32, align 4
  %x = alloca [10000 x [3 x i32]], align 16
  %z = alloca [10000 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %min to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  %12 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  %13 = bitcast [10000 x [3 x i32]]* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 120000, i8* %13) #3
  %14 = bitcast [10000 x i32]* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %14) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %15, %16
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %17 to i64
  %arrayidx = getelementptr inbounds [10000 x [3 x i32]], [10000 x [3 x i32]]* %x, i64 0, i64 %idxprom
  %arrayidx1 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx, i64 0, i64 1
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %18 to i64
  %arrayidx3 = getelementptr inbounds [10000 x [3 x i32]], [10000 x [3 x i32]]* %x, i64 0, i64 %idxprom2
  %arrayidx4 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx3, i64 0, i64 2
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx1, i32* %arrayidx4)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arrayidx6 = getelementptr inbounds [10000 x [3 x i32]], [10000 x [3 x i32]]* %x, i64 0, i64 1
  %arrayidx7 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx6, i64 0, i64 1
  %20 = load i32, i32* %arrayidx7, align 4, !tbaa !2
  store i32 %20, i32* %min, align 4, !tbaa !2
  %arrayidx8 = getelementptr inbounds [10000 x [3 x i32]], [10000 x [3 x i32]]* %x, i64 0, i64 1
  %arrayidx9 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx8, i64 0, i64 2
  %21 = load i32, i32* %arrayidx9, align 4, !tbaa !2
  store i32 %21, i32* %max, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc20, %for.end
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %23 = load i32, i32* %n, align 4, !tbaa !2
  %cmp11 = icmp sle i32 %22, %23
  br i1 %cmp11, label %for.body12, label %for.end22

for.body12:                                       ; preds = %for.cond10
  %24 = load i32, i32* %min, align 4, !tbaa !2
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %25 to i64
  %arrayidx14 = getelementptr inbounds [10000 x [3 x i32]], [10000 x [3 x i32]]* %x, i64 0, i64 %idxprom13
  %arrayidx15 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx14, i64 0, i64 1
  %26 = load i32, i32* %arrayidx15, align 4, !tbaa !2
  %cmp16 = icmp sgt i32 %24, %26
  br i1 %cmp16, label %if.then, label %if.end

if.then:                                          ; preds = %for.body12
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %27 to i64
  %arrayidx18 = getelementptr inbounds [10000 x [3 x i32]], [10000 x [3 x i32]]* %x, i64 0, i64 %idxprom17
  %arrayidx19 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx18, i64 0, i64 1
  %28 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  store i32 %28, i32* %min, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body12
  br label %for.inc20

for.inc20:                                        ; preds = %if.end
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %inc21 = add nsw i32 %29, 1
  store i32 %inc21, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.end22:                                        ; preds = %for.cond10
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond23

for.cond23:                                       ; preds = %for.inc35, %for.end22
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %31 = load i32, i32* %n, align 4, !tbaa !2
  %cmp24 = icmp sle i32 %30, %31
  br i1 %cmp24, label %for.body25, label %for.end37

for.body25:                                       ; preds = %for.cond23
  %32 = load i32, i32* %max, align 4, !tbaa !2
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %33 to i64
  %arrayidx27 = getelementptr inbounds [10000 x [3 x i32]], [10000 x [3 x i32]]* %x, i64 0, i64 %idxprom26
  %arrayidx28 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx27, i64 0, i64 2
  %34 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %cmp29 = icmp slt i32 %32, %34
  br i1 %cmp29, label %if.then30, label %if.end34

if.then30:                                        ; preds = %for.body25
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %35 to i64
  %arrayidx32 = getelementptr inbounds [10000 x [3 x i32]], [10000 x [3 x i32]]* %x, i64 0, i64 %idxprom31
  %arrayidx33 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx32, i64 0, i64 2
  %36 = load i32, i32* %arrayidx33, align 4, !tbaa !2
  store i32 %36, i32* %max, align 4, !tbaa !2
  br label %if.end34

if.end34:                                         ; preds = %if.then30, %for.body25
  br label %for.inc35

for.inc35:                                        ; preds = %if.end34
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %inc36 = add nsw i32 %37, 1
  store i32 %inc36, i32* %i, align 4, !tbaa !2
  br label %for.cond23

for.end37:                                        ; preds = %for.cond23
  store i32 0, i32* %t, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond38

for.cond38:                                       ; preds = %for.inc56, %for.end37
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %39 = load i32, i32* %n, align 4, !tbaa !2
  %cmp39 = icmp sle i32 %38, %39
  br i1 %cmp39, label %for.body40, label %for.end58

for.body40:                                       ; preds = %for.cond38
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %40 to i64
  %arrayidx42 = getelementptr inbounds [10000 x [3 x i32]], [10000 x [3 x i32]]* %x, i64 0, i64 %idxprom41
  %arrayidx43 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx42, i64 0, i64 1
  %41 = load i32, i32* %arrayidx43, align 4, !tbaa !2
  %add = add nsw i32 %41, 1
  store i32 %add, i32* %j, align 4, !tbaa !2
  br label %for.cond44

for.cond44:                                       ; preds = %for.inc53, %for.body40
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %43 to i64
  %arrayidx46 = getelementptr inbounds [10000 x [3 x i32]], [10000 x [3 x i32]]* %x, i64 0, i64 %idxprom45
  %arrayidx47 = getelementptr inbounds [3 x i32], [3 x i32]* %arrayidx46, i64 0, i64 2
  %44 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %cmp48 = icmp sle i32 %42, %44
  br i1 %cmp48, label %for.body49, label %for.end55

for.body49:                                       ; preds = %for.cond44
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %46 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom50 = sext i32 %46 to i64
  %arrayidx51 = getelementptr inbounds [10000 x i32], [10000 x i32]* %z, i64 0, i64 %idxprom50
  store i32 %45, i32* %arrayidx51, align 4, !tbaa !2
  %47 = load i32, i32* %t, align 4, !tbaa !2
  %inc52 = add nsw i32 %47, 1
  store i32 %inc52, i32* %t, align 4, !tbaa !2
  br label %for.inc53

for.inc53:                                        ; preds = %for.body49
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %inc54 = add nsw i32 %48, 1
  store i32 %inc54, i32* %j, align 4, !tbaa !2
  br label %for.cond44

for.end55:                                        ; preds = %for.cond44
  br label %for.inc56

for.inc56:                                        ; preds = %for.end55
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %inc57 = add nsw i32 %49, 1
  store i32 %inc57, i32* %i, align 4, !tbaa !2
  br label %for.cond38

for.end58:                                        ; preds = %for.cond38
  store i32 0, i32* %h, align 4, !tbaa !2
  store i32 0, i32* %k, align 4, !tbaa !2
  %50 = load i32, i32* %min, align 4, !tbaa !2
  %add59 = add nsw i32 %50, 1
  store i32 %add59, i32* %i, align 4, !tbaa !2
  br label %for.cond60

for.cond60:                                       ; preds = %for.inc77, %for.end58
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %52 = load i32, i32* %max, align 4, !tbaa !2
  %cmp61 = icmp sle i32 %51, %52
  br i1 %cmp61, label %for.body62, label %for.end79

for.body62:                                       ; preds = %for.cond60
  store i32 0, i32* %h, align 4, !tbaa !2
  store i32 0, i32* %t, align 4, !tbaa !2
  br label %for.cond63

for.cond63:                                       ; preds = %for.inc71, %for.body62
  %53 = load i32, i32* %t, align 4, !tbaa !2
  %cmp64 = icmp sle i32 %53, 10000
  br i1 %cmp64, label %for.body65, label %for.end73

for.body65:                                       ; preds = %for.cond63
  %54 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom66 = sext i32 %54 to i64
  %arrayidx67 = getelementptr inbounds [10000 x i32], [10000 x i32]* %z, i64 0, i64 %idxprom66
  %55 = load i32, i32* %arrayidx67, align 4, !tbaa !2
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %cmp68 = icmp eq i32 %55, %56
  br i1 %cmp68, label %if.then69, label %if.end70

if.then69:                                        ; preds = %for.body65
  store i32 1, i32* %h, align 4, !tbaa !2
  br label %for.end73

if.end70:                                         ; preds = %for.body65
  br label %for.inc71

for.inc71:                                        ; preds = %if.end70
  %57 = load i32, i32* %t, align 4, !tbaa !2
  %inc72 = add nsw i32 %57, 1
  store i32 %inc72, i32* %t, align 4, !tbaa !2
  br label %for.cond63

for.end73:                                        ; preds = %if.then69, %for.cond63
  %58 = load i32, i32* %h, align 4, !tbaa !2
  %cmp74 = icmp eq i32 %58, 0
  br i1 %cmp74, label %if.then75, label %if.end76

if.then75:                                        ; preds = %for.end73
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %if.end76

if.end76:                                         ; preds = %if.then75, %for.end73
  br label %for.inc77

for.inc77:                                        ; preds = %if.end76
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %inc78 = add nsw i32 %59, 1
  store i32 %inc78, i32* %i, align 4, !tbaa !2
  br label %for.cond60

for.end79:                                        ; preds = %for.cond60
  %60 = load i32, i32* %k, align 4, !tbaa !2
  %cmp80 = icmp eq i32 %60, 1
  br i1 %cmp80, label %if.then81, label %if.else

if.then81:                                        ; preds = %for.end79
  %call82 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end84

if.else:                                          ; preds = %for.end79
  %61 = load i32, i32* %min, align 4, !tbaa !2
  %62 = load i32, i32* %max, align 4, !tbaa !2
  %call83 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i64 0, i64 0), i32 %61, i32 %62)
  br label %if.end84

if.end84:                                         ; preds = %if.else, %if.then81
  %63 = bitcast [10000 x i32]* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %63) #3
  %64 = bitcast [10000 x [3 x i32]]* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 120000, i8* %64) #3
  %65 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %min to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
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
