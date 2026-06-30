; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/14/825.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.anon = type { [100000 x i32], [100000 x i32], [100000 x i32] }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"%d %d %d\00", align 1
@stu = internal global %struct.anon zeroinitializer, align 4
@.str.2 = private unnamed_addr constant [18 x i8] c"%d %d\0A%d %d\0A%d %d\00", align 1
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
  %i = alloca i32, align 4
  %sum = alloca [100000 x i32], align 16
  %max1 = alloca i32, align 4
  %max2 = alloca i32, align 4
  %max3 = alloca i32, align 4
  %num1 = alloca i32, align 4
  %num2 = alloca i32, align 4
  %num3 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [100000 x i32]* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 400000, i8* %2) #3
  %3 = bitcast i32* %max1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %max1, align 4, !tbaa !2
  %4 = bitcast i32* %max2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %max2, align 4, !tbaa !2
  %5 = bitcast i32* %max3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %max3, align 4, !tbaa !2
  %6 = bitcast i32* %num1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %num2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %num3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [100000 x i32], [100000 x i32]* getelementptr inbounds (%struct.anon, %struct.anon* @stu, i32 0, i32 0), i64 0, i64 %idxprom
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %12 to i64
  %arrayidx2 = getelementptr inbounds [100000 x i32], [100000 x i32]* getelementptr inbounds (%struct.anon, %struct.anon* @stu, i32 0, i32 1), i64 0, i64 %idxprom1
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %13 to i64
  %arrayidx4 = getelementptr inbounds [100000 x i32], [100000 x i32]* getelementptr inbounds (%struct.anon, %struct.anon* @stu, i32 0, i32 2), i64 0, i64 %idxprom3
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx, i32* %arrayidx2, i32* %arrayidx4)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %while.body, %for.end
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %15 to i64
  %arrayidx7 = getelementptr inbounds [100000 x i32], [100000 x i32]* getelementptr inbounds (%struct.anon, %struct.anon* @stu, i32 0, i32 0), i64 0, i64 %idxprom6
  %16 = load i32, i32* %arrayidx7, align 4, !tbaa !2
  %cmp8 = icmp sgt i32 %16, 0
  br i1 %cmp8, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %17 to i64
  %arrayidx10 = getelementptr inbounds [100000 x i32], [100000 x i32]* getelementptr inbounds (%struct.anon, %struct.anon* @stu, i32 0, i32 1), i64 0, i64 %idxprom9
  %18 = load i32, i32* %arrayidx10, align 4, !tbaa !2
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %19 to i64
  %arrayidx12 = getelementptr inbounds [100000 x i32], [100000 x i32]* getelementptr inbounds (%struct.anon, %struct.anon* @stu, i32 0, i32 2), i64 0, i64 %idxprom11
  %20 = load i32, i32* %arrayidx12, align 4, !tbaa !2
  %add = add nsw i32 %18, %20
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %21 to i64
  %arrayidx14 = getelementptr inbounds [100000 x i32], [100000 x i32]* %sum, i64 0, i64 %idxprom13
  store i32 %add, i32* %arrayidx14, align 4, !tbaa !2
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %inc15 = add nsw i32 %22, 1
  store i32 %inc15, i32* %i, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %while.cond16

while.cond16:                                     ; preds = %if.end, %while.end
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %24 = load i32, i32* %n, align 4, !tbaa !2
  %cmp17 = icmp slt i32 %23, %24
  br i1 %cmp17, label %while.body18, label %while.end25

while.body18:                                     ; preds = %while.cond16
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %25 to i64
  %arrayidx20 = getelementptr inbounds [100000 x i32], [100000 x i32]* %sum, i64 0, i64 %idxprom19
  %26 = load i32, i32* %arrayidx20, align 4, !tbaa !2
  %27 = load i32, i32* %max1, align 4, !tbaa !2
  %cmp21 = icmp sgt i32 %26, %27
  br i1 %cmp21, label %if.then, label %if.end

if.then:                                          ; preds = %while.body18
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %28 to i64
  %arrayidx23 = getelementptr inbounds [100000 x i32], [100000 x i32]* %sum, i64 0, i64 %idxprom22
  %29 = load i32, i32* %arrayidx23, align 4, !tbaa !2
  store i32 %29, i32* %max1, align 4, !tbaa !2
  %30 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %30, i32* %num1, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %while.body18
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %inc24 = add nsw i32 %31, 1
  store i32 %inc24, i32* %i, align 4, !tbaa !2
  br label %while.cond16

while.end25:                                      ; preds = %while.cond16
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %while.cond26

while.cond26:                                     ; preds = %if.end40, %while.end25
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %33 = load i32, i32* %n, align 4, !tbaa !2
  %cmp27 = icmp slt i32 %32, %33
  br i1 %cmp27, label %while.body28, label %while.end42

while.body28:                                     ; preds = %while.cond26
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %34 to i64
  %arrayidx30 = getelementptr inbounds [100000 x i32], [100000 x i32]* %sum, i64 0, i64 %idxprom29
  %35 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %36 = load i32, i32* %max2, align 4, !tbaa !2
  %cmp31 = icmp sgt i32 %35, %36
  br i1 %cmp31, label %land.lhs.true, label %if.end40

land.lhs.true:                                    ; preds = %while.body28
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %37 to i64
  %arrayidx33 = getelementptr inbounds [100000 x i32], [100000 x i32]* %sum, i64 0, i64 %idxprom32
  %38 = load i32, i32* %arrayidx33, align 4, !tbaa !2
  %39 = load i32, i32* %max1, align 4, !tbaa !2
  %cmp34 = icmp sle i32 %38, %39
  br i1 %cmp34, label %land.lhs.true35, label %if.end40

land.lhs.true35:                                  ; preds = %land.lhs.true
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %41 = load i32, i32* %num1, align 4, !tbaa !2
  %cmp36 = icmp ne i32 %40, %41
  br i1 %cmp36, label %if.then37, label %if.end40

if.then37:                                        ; preds = %land.lhs.true35
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %42 to i64
  %arrayidx39 = getelementptr inbounds [100000 x i32], [100000 x i32]* %sum, i64 0, i64 %idxprom38
  %43 = load i32, i32* %arrayidx39, align 4, !tbaa !2
  store i32 %43, i32* %max2, align 4, !tbaa !2
  %44 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %44, i32* %num2, align 4, !tbaa !2
  br label %if.end40

if.end40:                                         ; preds = %if.then37, %land.lhs.true35, %land.lhs.true, %while.body28
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %inc41 = add nsw i32 %45, 1
  store i32 %inc41, i32* %i, align 4, !tbaa !2
  br label %while.cond26

while.end42:                                      ; preds = %while.cond26
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %while.cond43

while.cond43:                                     ; preds = %if.end60, %while.end42
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %47 = load i32, i32* %n, align 4, !tbaa !2
  %cmp44 = icmp slt i32 %46, %47
  br i1 %cmp44, label %while.body45, label %while.end62

while.body45:                                     ; preds = %while.cond43
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %48 to i64
  %arrayidx47 = getelementptr inbounds [100000 x i32], [100000 x i32]* %sum, i64 0, i64 %idxprom46
  %49 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %50 = load i32, i32* %max3, align 4, !tbaa !2
  %cmp48 = icmp sgt i32 %49, %50
  br i1 %cmp48, label %land.lhs.true49, label %if.end60

land.lhs.true49:                                  ; preds = %while.body45
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %51 to i64
  %arrayidx51 = getelementptr inbounds [100000 x i32], [100000 x i32]* %sum, i64 0, i64 %idxprom50
  %52 = load i32, i32* %arrayidx51, align 4, !tbaa !2
  %53 = load i32, i32* %max2, align 4, !tbaa !2
  %cmp52 = icmp sle i32 %52, %53
  br i1 %cmp52, label %land.lhs.true53, label %if.end60

land.lhs.true53:                                  ; preds = %land.lhs.true49
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %55 = load i32, i32* %num2, align 4, !tbaa !2
  %cmp54 = icmp ne i32 %54, %55
  br i1 %cmp54, label %land.lhs.true55, label %if.end60

land.lhs.true55:                                  ; preds = %land.lhs.true53
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %57 = load i32, i32* %num1, align 4, !tbaa !2
  %cmp56 = icmp ne i32 %56, %57
  br i1 %cmp56, label %if.then57, label %if.end60

if.then57:                                        ; preds = %land.lhs.true55
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom58 = sext i32 %58 to i64
  %arrayidx59 = getelementptr inbounds [100000 x i32], [100000 x i32]* %sum, i64 0, i64 %idxprom58
  %59 = load i32, i32* %arrayidx59, align 4, !tbaa !2
  store i32 %59, i32* %max3, align 4, !tbaa !2
  %60 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %60, i32* %num3, align 4, !tbaa !2
  br label %if.end60

if.end60:                                         ; preds = %if.then57, %land.lhs.true55, %land.lhs.true53, %land.lhs.true49, %while.body45
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %inc61 = add nsw i32 %61, 1
  store i32 %inc61, i32* %i, align 4, !tbaa !2
  br label %while.cond43

while.end62:                                      ; preds = %while.cond43
  %62 = load i32, i32* %num1, align 4, !tbaa !2
  %idxprom63 = sext i32 %62 to i64
  %arrayidx64 = getelementptr inbounds [100000 x i32], [100000 x i32]* getelementptr inbounds (%struct.anon, %struct.anon* @stu, i32 0, i32 0), i64 0, i64 %idxprom63
  %63 = load i32, i32* %arrayidx64, align 4, !tbaa !2
  %64 = load i32, i32* %max1, align 4, !tbaa !2
  %65 = load i32, i32* %num2, align 4, !tbaa !2
  %idxprom65 = sext i32 %65 to i64
  %arrayidx66 = getelementptr inbounds [100000 x i32], [100000 x i32]* getelementptr inbounds (%struct.anon, %struct.anon* @stu, i32 0, i32 0), i64 0, i64 %idxprom65
  %66 = load i32, i32* %arrayidx66, align 4, !tbaa !2
  %67 = load i32, i32* %max2, align 4, !tbaa !2
  %68 = load i32, i32* %num3, align 4, !tbaa !2
  %idxprom67 = sext i32 %68 to i64
  %arrayidx68 = getelementptr inbounds [100000 x i32], [100000 x i32]* getelementptr inbounds (%struct.anon, %struct.anon* @stu, i32 0, i32 0), i64 0, i64 %idxprom67
  %69 = load i32, i32* %arrayidx68, align 4, !tbaa !2
  %70 = load i32, i32* %max3, align 4, !tbaa !2
  %call69 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.2, i64 0, i64 0), i32 %63, i32 %64, i32 %66, i32 %67, i32 %69, i32 %70)
  %71 = bitcast i32* %num3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %num2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %num1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %max3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %max2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %max1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast [100000 x i32]* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 400000, i8* %77) #3
  %78 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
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
