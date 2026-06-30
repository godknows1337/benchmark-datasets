; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/46/3356.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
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
  %a = alloca [110 x [110 x i32]], align 16
  %row = alloca i32, align 4
  %col = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %geshu = alloca i32, align 4
  %zong = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [110 x [110 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 48400, i8* %0) #3
  %1 = bitcast i32* %row to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %col to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  %5 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %6 = bitcast i32* %geshu to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %geshu, align 4, !tbaa !2
  %7 = bitcast i32* %zong to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %row, i32* %col)
  %8 = load i32, i32* %row, align 4, !tbaa !2
  %9 = load i32, i32* %col, align 4, !tbaa !2
  %mul = mul nsw i32 %8, %9
  store i32 %mul, i32* %zong, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %row, align 4, !tbaa !2
  %cmp = icmp slt i32 %10, %11
  br i1 %cmp, label %for.body, label %for.end9

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %13 = load i32, i32* %col, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %12, %13
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds [110 x [110 x i32]], [110 x [110 x i32]]* %a, i64 0, i64 %idxprom
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %15 to i64
  %arrayidx5 = getelementptr inbounds [110 x i32], [110 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %inc8 = add nsw i32 %17, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end9:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %for.end73, %for.end9
  %18 = load i32, i32* %col, align 4, !tbaa !2
  %cmp10 = icmp sge i32 %18, 1
  br i1 %cmp10, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %while.cond
  %19 = load i32, i32* %row, align 4, !tbaa !2
  %cmp11 = icmp sge i32 %19, 1
  br label %land.end

land.end:                                         ; preds = %land.rhs, %while.cond
  %20 = phi i1 [ false, %while.cond ], [ %cmp11, %land.rhs ]
  br i1 %20, label %while.body, label %while.end

while.body:                                       ; preds = %land.end
  %21 = load i32, i32* %geshu, align 4, !tbaa !2
  %22 = load i32, i32* %zong, align 4, !tbaa !2
  %cmp12 = icmp eq i32 %21, %22
  br i1 %cmp12, label %if.then, label %if.end

if.then:                                          ; preds = %while.body
  br label %while.end

if.end:                                           ; preds = %while.body
  %23 = load i32, i32* %k, align 4, !tbaa !2
  store i32 %23, i32* %j, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc21, %if.end
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %25 = load i32, i32* %col, align 4, !tbaa !2
  %cmp14 = icmp slt i32 %24, %25
  br i1 %cmp14, label %for.body15, label %for.end23

for.body15:                                       ; preds = %for.cond13
  %26 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom16 = sext i32 %26 to i64
  %arrayidx17 = getelementptr inbounds [110 x [110 x i32]], [110 x [110 x i32]]* %a, i64 0, i64 %idxprom16
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom18 = sext i32 %27 to i64
  %arrayidx19 = getelementptr inbounds [110 x i32], [110 x i32]* %arrayidx17, i64 0, i64 %idxprom18
  %28 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %call20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %28)
  %29 = load i32, i32* %geshu, align 4, !tbaa !2
  %add = add nsw i32 %29, 1
  store i32 %add, i32* %geshu, align 4, !tbaa !2
  br label %for.inc21

for.inc21:                                        ; preds = %for.body15
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %inc22 = add nsw i32 %30, 1
  store i32 %inc22, i32* %j, align 4, !tbaa !2
  br label %for.cond13

for.end23:                                        ; preds = %for.cond13
  %31 = load i32, i32* %geshu, align 4, !tbaa !2
  %32 = load i32, i32* %zong, align 4, !tbaa !2
  %cmp24 = icmp eq i32 %31, %32
  br i1 %cmp24, label %if.then25, label %if.end26

if.then25:                                        ; preds = %for.end23
  br label %while.end

if.end26:                                         ; preds = %for.end23
  %33 = load i32, i32* %k, align 4, !tbaa !2
  %add27 = add nsw i32 %33, 1
  store i32 %add27, i32* %i, align 4, !tbaa !2
  br label %for.cond28

for.cond28:                                       ; preds = %for.inc38, %if.end26
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %35 = load i32, i32* %row, align 4, !tbaa !2
  %sub = sub nsw i32 %35, 1
  %cmp29 = icmp sle i32 %34, %sub
  br i1 %cmp29, label %for.body30, label %for.end40

for.body30:                                       ; preds = %for.cond28
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %36 to i64
  %arrayidx32 = getelementptr inbounds [110 x [110 x i32]], [110 x [110 x i32]]* %a, i64 0, i64 %idxprom31
  %37 = load i32, i32* %col, align 4, !tbaa !2
  %sub33 = sub nsw i32 %37, 1
  %idxprom34 = sext i32 %sub33 to i64
  %arrayidx35 = getelementptr inbounds [110 x i32], [110 x i32]* %arrayidx32, i64 0, i64 %idxprom34
  %38 = load i32, i32* %arrayidx35, align 4, !tbaa !2
  %call36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %38)
  %39 = load i32, i32* %geshu, align 4, !tbaa !2
  %add37 = add nsw i32 %39, 1
  store i32 %add37, i32* %geshu, align 4, !tbaa !2
  br label %for.inc38

for.inc38:                                        ; preds = %for.body30
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %inc39 = add nsw i32 %40, 1
  store i32 %inc39, i32* %i, align 4, !tbaa !2
  br label %for.cond28

for.end40:                                        ; preds = %for.cond28
  %41 = load i32, i32* %geshu, align 4, !tbaa !2
  %42 = load i32, i32* %zong, align 4, !tbaa !2
  %cmp41 = icmp eq i32 %41, %42
  br i1 %cmp41, label %if.then42, label %if.end43

if.then42:                                        ; preds = %for.end40
  br label %while.end

if.end43:                                         ; preds = %for.end40
  %43 = load i32, i32* %col, align 4, !tbaa !2
  %sub44 = sub nsw i32 %43, 2
  store i32 %sub44, i32* %j, align 4, !tbaa !2
  br label %for.cond45

for.cond45:                                       ; preds = %for.inc55, %if.end43
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %45 = load i32, i32* %k, align 4, !tbaa !2
  %cmp46 = icmp sge i32 %44, %45
  br i1 %cmp46, label %for.body47, label %for.end56

for.body47:                                       ; preds = %for.cond45
  %46 = load i32, i32* %row, align 4, !tbaa !2
  %sub48 = sub nsw i32 %46, 1
  %idxprom49 = sext i32 %sub48 to i64
  %arrayidx50 = getelementptr inbounds [110 x [110 x i32]], [110 x [110 x i32]]* %a, i64 0, i64 %idxprom49
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom51 = sext i32 %47 to i64
  %arrayidx52 = getelementptr inbounds [110 x i32], [110 x i32]* %arrayidx50, i64 0, i64 %idxprom51
  %48 = load i32, i32* %arrayidx52, align 4, !tbaa !2
  %call53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %48)
  %49 = load i32, i32* %geshu, align 4, !tbaa !2
  %add54 = add nsw i32 %49, 1
  store i32 %add54, i32* %geshu, align 4, !tbaa !2
  br label %for.inc55

for.inc55:                                        ; preds = %for.body47
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %dec = add nsw i32 %50, -1
  store i32 %dec, i32* %j, align 4, !tbaa !2
  br label %for.cond45

for.end56:                                        ; preds = %for.cond45
  %51 = load i32, i32* %geshu, align 4, !tbaa !2
  %52 = load i32, i32* %zong, align 4, !tbaa !2
  %cmp57 = icmp eq i32 %51, %52
  br i1 %cmp57, label %if.then58, label %if.end59

if.then58:                                        ; preds = %for.end56
  br label %while.end

if.end59:                                         ; preds = %for.end56
  %53 = load i32, i32* %row, align 4, !tbaa !2
  %sub60 = sub nsw i32 %53, 2
  store i32 %sub60, i32* %i, align 4, !tbaa !2
  br label %for.cond61

for.cond61:                                       ; preds = %for.inc71, %if.end59
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %55 = load i32, i32* %k, align 4, !tbaa !2
  %add62 = add nsw i32 %55, 1
  %cmp63 = icmp sge i32 %54, %add62
  br i1 %cmp63, label %for.body64, label %for.end73

for.body64:                                       ; preds = %for.cond61
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom65 = sext i32 %56 to i64
  %arrayidx66 = getelementptr inbounds [110 x [110 x i32]], [110 x [110 x i32]]* %a, i64 0, i64 %idxprom65
  %57 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom67 = sext i32 %57 to i64
  %arrayidx68 = getelementptr inbounds [110 x i32], [110 x i32]* %arrayidx66, i64 0, i64 %idxprom67
  %58 = load i32, i32* %arrayidx68, align 4, !tbaa !2
  %call69 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %58)
  %59 = load i32, i32* %geshu, align 4, !tbaa !2
  %add70 = add nsw i32 %59, 1
  store i32 %add70, i32* %geshu, align 4, !tbaa !2
  br label %for.inc71

for.inc71:                                        ; preds = %for.body64
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %dec72 = add nsw i32 %60, -1
  store i32 %dec72, i32* %i, align 4, !tbaa !2
  br label %for.cond61

for.end73:                                        ; preds = %for.cond61
  %61 = load i32, i32* %row, align 4, !tbaa !2
  %sub74 = sub nsw i32 %61, 1
  store i32 %sub74, i32* %row, align 4, !tbaa !2
  %62 = load i32, i32* %col, align 4, !tbaa !2
  %sub75 = sub nsw i32 %62, 1
  store i32 %sub75, i32* %col, align 4, !tbaa !2
  %63 = load i32, i32* %k, align 4, !tbaa !2
  %add76 = add nsw i32 %63, 1
  store i32 %add76, i32* %k, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %if.then58, %if.then42, %if.then25, %if.then, %land.end
  %64 = bitcast i32* %zong to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %geshu to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %col to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %row to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast [110 x [110 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 48400, i8* %71) #3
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
