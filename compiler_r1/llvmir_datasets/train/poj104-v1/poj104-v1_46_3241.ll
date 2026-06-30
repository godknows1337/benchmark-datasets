; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/46/3241.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
  %a = alloca [100 x [100 x i32]], align 16
  %row = alloca i32, align 4
  %col = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %m = alloca i32, align 4
  %k = alloca i32, align 4
  %n = alloca i32, align 4
  %x = alloca i32, align 4
  %y = alloca i32, align 4
  %s = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x [100 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %0) #3
  %1 = bitcast i32* %row to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %col to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  store i32 0, i32* %s, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %row, i32* %col)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %row, align 4, !tbaa !2
  %cmp = icmp slt i32 %11, %12
  br i1 %cmp, label %for.body, label %for.end9

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %14 = load i32, i32* %col, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %13, %14
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %15 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %16 to i64
  %arrayidx5 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %inc8 = add nsw i32 %18, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end9:                                         ; preds = %for.cond
  %19 = load i32, i32* %row, align 4, !tbaa !2
  %sub = sub nsw i32 %19, 1
  store i32 %sub, i32* %i, align 4, !tbaa !2
  %20 = load i32, i32* %col, align 4, !tbaa !2
  %sub10 = sub nsw i32 %20, 1
  store i32 %sub10, i32* %j, align 4, !tbaa !2
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc91, %for.end9
  %21 = load i32, i32* %k, align 4, !tbaa !2
  %cmp12 = icmp slt i32 %21, 100
  br i1 %cmp12, label %for.body13, label %for.end93

for.body13:                                       ; preds = %for.cond11
  %22 = load i32, i32* %k, align 4, !tbaa !2
  store i32 %22, i32* %x, align 4, !tbaa !2
  %23 = load i32, i32* %k, align 4, !tbaa !2
  store i32 %23, i32* %y, align 4, !tbaa !2
  %24 = load i32, i32* %k, align 4, !tbaa !2
  store i32 %24, i32* %m, align 4, !tbaa !2
  %25 = load i32, i32* %k, align 4, !tbaa !2
  store i32 %25, i32* %n, align 4, !tbaa !2
  %26 = load i32, i32* %k, align 4, !tbaa !2
  store i32 %26, i32* %x, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc24, %for.body13
  %27 = load i32, i32* %x, align 4, !tbaa !2
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %29 = load i32, i32* %k, align 4, !tbaa !2
  %sub15 = sub nsw i32 %28, %29
  %cmp16 = icmp sle i32 %27, %sub15
  br i1 %cmp16, label %for.body17, label %for.end26

for.body17:                                       ; preds = %for.cond14
  %30 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom18 = sext i32 %30 to i64
  %arrayidx19 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom18
  %31 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom20 = sext i32 %31 to i64
  %arrayidx21 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx19, i64 0, i64 %idxprom20
  %32 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %call22 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %32)
  %33 = load i32, i32* %s, align 4, !tbaa !2
  %inc23 = add nsw i32 %33, 1
  store i32 %inc23, i32* %s, align 4, !tbaa !2
  br label %for.inc24

for.inc24:                                        ; preds = %for.body17
  %34 = load i32, i32* %x, align 4, !tbaa !2
  %inc25 = add nsw i32 %34, 1
  store i32 %inc25, i32* %x, align 4, !tbaa !2
  br label %for.cond14

for.end26:                                        ; preds = %for.cond14
  %35 = load i32, i32* %s, align 4, !tbaa !2
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %36, 1
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %add27 = add nsw i32 %37, 1
  %mul = mul nsw i32 %add, %add27
  %cmp28 = icmp eq i32 %35, %mul
  br i1 %cmp28, label %if.then, label %if.end

if.then:                                          ; preds = %for.end26
  br label %for.end93

if.end:                                           ; preds = %for.end26
  %38 = load i32, i32* %k, align 4, !tbaa !2
  %add29 = add nsw i32 %38, 1
  store i32 %add29, i32* %y, align 4, !tbaa !2
  br label %for.cond30

for.cond30:                                       ; preds = %for.inc41, %if.end
  %39 = load i32, i32* %y, align 4, !tbaa !2
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %41 = load i32, i32* %k, align 4, !tbaa !2
  %sub31 = sub nsw i32 %40, %41
  %cmp32 = icmp sle i32 %39, %sub31
  br i1 %cmp32, label %for.body33, label %for.end43

for.body33:                                       ; preds = %for.cond30
  %42 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom34 = sext i32 %42 to i64
  %arrayidx35 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom34
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %44 = load i32, i32* %k, align 4, !tbaa !2
  %sub36 = sub nsw i32 %43, %44
  %idxprom37 = sext i32 %sub36 to i64
  %arrayidx38 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx35, i64 0, i64 %idxprom37
  %45 = load i32, i32* %arrayidx38, align 4, !tbaa !2
  %call39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %45)
  %46 = load i32, i32* %s, align 4, !tbaa !2
  %inc40 = add nsw i32 %46, 1
  store i32 %inc40, i32* %s, align 4, !tbaa !2
  br label %for.inc41

for.inc41:                                        ; preds = %for.body33
  %47 = load i32, i32* %y, align 4, !tbaa !2
  %inc42 = add nsw i32 %47, 1
  store i32 %inc42, i32* %y, align 4, !tbaa !2
  br label %for.cond30

for.end43:                                        ; preds = %for.cond30
  %48 = load i32, i32* %s, align 4, !tbaa !2
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %add44 = add nsw i32 %49, 1
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %add45 = add nsw i32 %50, 1
  %mul46 = mul nsw i32 %add44, %add45
  %cmp47 = icmp eq i32 %48, %mul46
  br i1 %cmp47, label %if.then48, label %if.end49

if.then48:                                        ; preds = %for.end43
  br label %for.end93

if.end49:                                         ; preds = %for.end43
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %52 = load i32, i32* %k, align 4, !tbaa !2
  %sub50 = sub nsw i32 %51, %52
  %sub51 = sub nsw i32 %sub50, 1
  store i32 %sub51, i32* %m, align 4, !tbaa !2
  br label %for.cond52

for.cond52:                                       ; preds = %for.inc62, %if.end49
  %53 = load i32, i32* %m, align 4, !tbaa !2
  %54 = load i32, i32* %k, align 4, !tbaa !2
  %cmp53 = icmp sge i32 %53, %54
  br i1 %cmp53, label %for.body54, label %for.end63

for.body54:                                       ; preds = %for.cond52
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %56 = load i32, i32* %k, align 4, !tbaa !2
  %sub55 = sub nsw i32 %55, %56
  %idxprom56 = sext i32 %sub55 to i64
  %arrayidx57 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom56
  %57 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom58 = sext i32 %57 to i64
  %arrayidx59 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx57, i64 0, i64 %idxprom58
  %58 = load i32, i32* %arrayidx59, align 4, !tbaa !2
  %call60 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %58)
  %59 = load i32, i32* %s, align 4, !tbaa !2
  %inc61 = add nsw i32 %59, 1
  store i32 %inc61, i32* %s, align 4, !tbaa !2
  br label %for.inc62

for.inc62:                                        ; preds = %for.body54
  %60 = load i32, i32* %m, align 4, !tbaa !2
  %dec = add nsw i32 %60, -1
  store i32 %dec, i32* %m, align 4, !tbaa !2
  br label %for.cond52

for.end63:                                        ; preds = %for.cond52
  %61 = load i32, i32* %s, align 4, !tbaa !2
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %add64 = add nsw i32 %62, 1
  %63 = load i32, i32* %j, align 4, !tbaa !2
  %add65 = add nsw i32 %63, 1
  %mul66 = mul nsw i32 %add64, %add65
  %cmp67 = icmp eq i32 %61, %mul66
  br i1 %cmp67, label %if.then68, label %if.end69

if.then68:                                        ; preds = %for.end63
  br label %for.end93

if.end69:                                         ; preds = %for.end63
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %65 = load i32, i32* %k, align 4, !tbaa !2
  %sub70 = sub nsw i32 %64, %65
  %sub71 = sub nsw i32 %sub70, 1
  store i32 %sub71, i32* %n, align 4, !tbaa !2
  br label %for.cond72

for.cond72:                                       ; preds = %for.inc82, %if.end69
  %66 = load i32, i32* %n, align 4, !tbaa !2
  %67 = load i32, i32* %k, align 4, !tbaa !2
  %add73 = add nsw i32 %67, 1
  %cmp74 = icmp sge i32 %66, %add73
  br i1 %cmp74, label %for.body75, label %for.end84

for.body75:                                       ; preds = %for.cond72
  %68 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom76 = sext i32 %68 to i64
  %arrayidx77 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom76
  %69 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom78 = sext i32 %69 to i64
  %arrayidx79 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx77, i64 0, i64 %idxprom78
  %70 = load i32, i32* %arrayidx79, align 4, !tbaa !2
  %call80 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %70)
  %71 = load i32, i32* %s, align 4, !tbaa !2
  %inc81 = add nsw i32 %71, 1
  store i32 %inc81, i32* %s, align 4, !tbaa !2
  br label %for.inc82

for.inc82:                                        ; preds = %for.body75
  %72 = load i32, i32* %n, align 4, !tbaa !2
  %dec83 = add nsw i32 %72, -1
  store i32 %dec83, i32* %n, align 4, !tbaa !2
  br label %for.cond72

for.end84:                                        ; preds = %for.cond72
  %73 = load i32, i32* %s, align 4, !tbaa !2
  %74 = load i32, i32* %i, align 4, !tbaa !2
  %add85 = add nsw i32 %74, 1
  %75 = load i32, i32* %j, align 4, !tbaa !2
  %add86 = add nsw i32 %75, 1
  %mul87 = mul nsw i32 %add85, %add86
  %cmp88 = icmp eq i32 %73, %mul87
  br i1 %cmp88, label %if.then89, label %if.end90

if.then89:                                        ; preds = %for.end84
  br label %for.end93

if.end90:                                         ; preds = %for.end84
  br label %for.inc91

for.inc91:                                        ; preds = %if.end90
  %76 = load i32, i32* %k, align 4, !tbaa !2
  %inc92 = add nsw i32 %76, 1
  store i32 %inc92, i32* %k, align 4, !tbaa !2
  br label %for.cond11

for.end93:                                        ; preds = %if.then89, %if.then68, %if.then48, %if.then, %for.cond11
  %77 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = bitcast i32* %col to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = bitcast i32* %row to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  %87 = bitcast [100 x [100 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %87) #3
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
