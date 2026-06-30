; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/46/2586.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %a = alloca i32, align 4
  %s = alloca i32, align 4
  %k = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %x = alloca [100 x [100 x i32]], align 16
  %row = alloca i32, align 4
  %col = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [100 x [100 x i32]]* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %5) #3
  %6 = bitcast i32* %row to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %col to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %row)
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %col)
  store i32 0, i32* %a, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc8, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %row, align 4, !tbaa !2
  %cmp = icmp sle i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end10

for.body:                                         ; preds = %for.cond
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %for.body
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %11 = load i32, i32* %col, align 4, !tbaa !2
  %cmp3 = icmp sle i32 %10, %11
  br i1 %cmp3, label %for.body4, label %for.end

for.body4:                                        ; preds = %for.cond2
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %x, i64 0, i64 %idxprom
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom5 = sext i32 %13 to i64
  %arrayidx6 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx, i64 0, i64 %idxprom5
  %call7 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx6)
  br label %for.inc

for.inc:                                          ; preds = %for.body4
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.end:                                          ; preds = %for.cond2
  br label %for.inc8

for.inc8:                                         ; preds = %for.end
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc9 = add nsw i32 %15, 1
  store i32 %inc9, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end10:                                        ; preds = %for.cond
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc93, %for.end10
  %16 = load i32, i32* %k, align 4, !tbaa !2
  %17 = load i32, i32* %row, align 4, !tbaa !2
  %add = add nsw i32 %17, 1
  %div = sdiv i32 %add, 2
  %cmp12 = icmp sle i32 %16, %div
  br i1 %cmp12, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %for.cond11
  %18 = load i32, i32* %k, align 4, !tbaa !2
  %19 = load i32, i32* %col, align 4, !tbaa !2
  %add13 = add nsw i32 %19, 1
  %div14 = sdiv i32 %add13, 2
  %cmp15 = icmp sle i32 %18, %div14
  br label %land.end

land.end:                                         ; preds = %land.rhs, %for.cond11
  %20 = phi i1 [ false, %for.cond11 ], [ %cmp15, %land.rhs ]
  br i1 %20, label %for.body16, label %for.end95

for.body16:                                       ; preds = %land.end
  %21 = load i32, i32* %k, align 4, !tbaa !2
  %22 = load i32, i32* %row, align 4, !tbaa !2
  %div17 = sdiv i32 %22, 2
  %cmp18 = icmp sle i32 %21, %div17
  br i1 %cmp18, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body16
  %23 = load i32, i32* %k, align 4, !tbaa !2
  %24 = load i32, i32* %col, align 4, !tbaa !2
  %div19 = sdiv i32 %24, 2
  %cmp20 = icmp sle i32 %23, %div19
  br i1 %cmp20, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  store i32 0, i32* %s, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %land.lhs.true, %for.body16
  store i32 1, i32* %s, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %25 = load i32, i32* %k, align 4, !tbaa !2
  store i32 %25, i32* %i, align 4, !tbaa !2
  br label %for.cond21

for.cond21:                                       ; preds = %for.inc30, %if.end
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %27 = load i32, i32* %col, align 4, !tbaa !2
  %28 = load i32, i32* %k, align 4, !tbaa !2
  %sub = sub nsw i32 %27, %28
  %add22 = add nsw i32 %sub, 1
  %cmp23 = icmp sle i32 %26, %add22
  br i1 %cmp23, label %for.body24, label %for.end33

for.body24:                                       ; preds = %for.cond21
  %29 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom25 = sext i32 %29 to i64
  %arrayidx26 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %x, i64 0, i64 %idxprom25
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %30 to i64
  %arrayidx28 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx26, i64 0, i64 %idxprom27
  %31 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %call29 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %31)
  br label %for.inc30

for.inc30:                                        ; preds = %for.body24
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %inc31 = add nsw i32 %32, 1
  store i32 %inc31, i32* %i, align 4, !tbaa !2
  %33 = load i32, i32* %a, align 4, !tbaa !2
  %inc32 = add nsw i32 %33, 1
  store i32 %inc32, i32* %a, align 4, !tbaa !2
  br label %for.cond21

for.end33:                                        ; preds = %for.cond21
  %34 = load i32, i32* %a, align 4, !tbaa !2
  %35 = load i32, i32* %col, align 4, !tbaa !2
  %36 = load i32, i32* %row, align 4, !tbaa !2
  %mul = mul nsw i32 %35, %36
  %cmp34 = icmp sge i32 %34, %mul
  br i1 %cmp34, label %if.then35, label %if.end36

if.then35:                                        ; preds = %for.end33
  br label %for.end95

if.end36:                                         ; preds = %for.end33
  %37 = load i32, i32* %k, align 4, !tbaa !2
  %add37 = add nsw i32 %37, 1
  store i32 %add37, i32* %j, align 4, !tbaa !2
  br label %for.cond38

for.cond38:                                       ; preds = %for.inc49, %if.end36
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %39 = load i32, i32* %row, align 4, !tbaa !2
  %40 = load i32, i32* %k, align 4, !tbaa !2
  %sub39 = sub nsw i32 %39, %40
  %cmp40 = icmp sle i32 %38, %sub39
  br i1 %cmp40, label %for.body41, label %for.end52

for.body41:                                       ; preds = %for.cond38
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom42 = sext i32 %41 to i64
  %arrayidx43 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %x, i64 0, i64 %idxprom42
  %42 = load i32, i32* %col, align 4, !tbaa !2
  %43 = load i32, i32* %k, align 4, !tbaa !2
  %sub44 = sub nsw i32 %42, %43
  %add45 = add nsw i32 %sub44, 1
  %idxprom46 = sext i32 %add45 to i64
  %arrayidx47 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx43, i64 0, i64 %idxprom46
  %44 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %call48 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %44)
  br label %for.inc49

for.inc49:                                        ; preds = %for.body41
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %inc50 = add nsw i32 %45, 1
  store i32 %inc50, i32* %j, align 4, !tbaa !2
  %46 = load i32, i32* %a, align 4, !tbaa !2
  %inc51 = add nsw i32 %46, 1
  store i32 %inc51, i32* %a, align 4, !tbaa !2
  br label %for.cond38

for.end52:                                        ; preds = %for.cond38
  %47 = load i32, i32* %a, align 4, !tbaa !2
  %48 = load i32, i32* %col, align 4, !tbaa !2
  %49 = load i32, i32* %row, align 4, !tbaa !2
  %mul53 = mul nsw i32 %48, %49
  %cmp54 = icmp sge i32 %47, %mul53
  br i1 %cmp54, label %if.then55, label %if.end56

if.then55:                                        ; preds = %for.end52
  br label %for.end95

if.end56:                                         ; preds = %for.end52
  %50 = load i32, i32* %col, align 4, !tbaa !2
  %51 = load i32, i32* %k, align 4, !tbaa !2
  %sub57 = sub nsw i32 %50, %51
  %add58 = add nsw i32 %sub57, 1
  store i32 %add58, i32* %i, align 4, !tbaa !2
  br label %for.cond59

for.cond59:                                       ; preds = %for.inc69, %if.end56
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %53 = load i32, i32* %k, align 4, !tbaa !2
  %cmp60 = icmp sge i32 %52, %53
  br i1 %cmp60, label %for.body61, label %for.end71

for.body61:                                       ; preds = %for.cond59
  %54 = load i32, i32* %row, align 4, !tbaa !2
  %55 = load i32, i32* %k, align 4, !tbaa !2
  %sub62 = sub nsw i32 %54, %55
  %add63 = add nsw i32 %sub62, 1
  %idxprom64 = sext i32 %add63 to i64
  %arrayidx65 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %x, i64 0, i64 %idxprom64
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom66 = sext i32 %56 to i64
  %arrayidx67 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx65, i64 0, i64 %idxprom66
  %57 = load i32, i32* %arrayidx67, align 4, !tbaa !2
  %call68 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %57)
  br label %for.inc69

for.inc69:                                        ; preds = %for.body61
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %58, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  %59 = load i32, i32* %a, align 4, !tbaa !2
  %inc70 = add nsw i32 %59, 1
  store i32 %inc70, i32* %a, align 4, !tbaa !2
  br label %for.cond59

for.end71:                                        ; preds = %for.cond59
  %60 = load i32, i32* %a, align 4, !tbaa !2
  %61 = load i32, i32* %col, align 4, !tbaa !2
  %62 = load i32, i32* %row, align 4, !tbaa !2
  %mul72 = mul nsw i32 %61, %62
  %cmp73 = icmp sge i32 %60, %mul72
  br i1 %cmp73, label %if.then74, label %if.end75

if.then74:                                        ; preds = %for.end71
  br label %for.end95

if.end75:                                         ; preds = %for.end71
  %63 = load i32, i32* %row, align 4, !tbaa !2
  %64 = load i32, i32* %k, align 4, !tbaa !2
  %sub76 = sub nsw i32 %63, %64
  store i32 %sub76, i32* %j, align 4, !tbaa !2
  br label %for.cond77

for.cond77:                                       ; preds = %for.inc85, %if.end75
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %66 = load i32, i32* %k, align 4, !tbaa !2
  %cmp78 = icmp sgt i32 %65, %66
  br i1 %cmp78, label %for.body79, label %for.end88

for.body79:                                       ; preds = %for.cond77
  %67 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom80 = sext i32 %67 to i64
  %arrayidx81 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %x, i64 0, i64 %idxprom80
  %68 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom82 = sext i32 %68 to i64
  %arrayidx83 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx81, i64 0, i64 %idxprom82
  %69 = load i32, i32* %arrayidx83, align 4, !tbaa !2
  %call84 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %69)
  br label %for.inc85

for.inc85:                                        ; preds = %for.body79
  %70 = load i32, i32* %j, align 4, !tbaa !2
  %dec86 = add nsw i32 %70, -1
  store i32 %dec86, i32* %j, align 4, !tbaa !2
  %71 = load i32, i32* %a, align 4, !tbaa !2
  %inc87 = add nsw i32 %71, 1
  store i32 %inc87, i32* %a, align 4, !tbaa !2
  br label %for.cond77

for.end88:                                        ; preds = %for.cond77
  %72 = load i32, i32* %a, align 4, !tbaa !2
  %73 = load i32, i32* %col, align 4, !tbaa !2
  %74 = load i32, i32* %row, align 4, !tbaa !2
  %mul89 = mul nsw i32 %73, %74
  %cmp90 = icmp sge i32 %72, %mul89
  br i1 %cmp90, label %if.then91, label %if.end92

if.then91:                                        ; preds = %for.end88
  br label %for.end95

if.end92:                                         ; preds = %for.end88
  br label %for.inc93

for.inc93:                                        ; preds = %if.end92
  %75 = load i32, i32* %k, align 4, !tbaa !2
  %inc94 = add nsw i32 %75, 1
  store i32 %inc94, i32* %k, align 4, !tbaa !2
  br label %for.cond11

for.end95:                                        ; preds = %if.then91, %if.then74, %if.then55, %if.then35, %land.end
  %76 = bitcast i32* %col to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %row to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast [100 x [100 x i32]]* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %78) #3
  %79 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = load i32, i32* %retval, align 4
  ret i32 %84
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
