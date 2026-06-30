; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/14/1396.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.student = type { i32, i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@stu = dso_local global [100000 x %struct.student] zeroinitializer, align 16
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%d %d\0A\00", align 1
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
  %j = alloca i32, align 4
  %t = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %m = alloca i32, align 4
  %tempSum = alloca i32, align 4
  %tempMax = alloca i32, align 4
  %rank = alloca [3 x i32], align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %tempSum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %tempMax to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast [3 x i32]* %rank to i8*
  call void @llvm.lifetime.start.p0i8(i64 12, i8* %9) #3
  %10 = bitcast [3 x i32]* %rank to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %10, i8 0, i64 12, i1 false)
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc11, %entry
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %11, %12
  br i1 %cmp, label %for.body, label %for.end13

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %tempSum, align 4, !tbaa !2
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* @stu, i64 0, i64 %idxprom
  %num = getelementptr inbounds %struct.student, %struct.student* %arrayidx, i32 0, i32 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %num)
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %14 to i64
  %arrayidx3 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* @stu, i64 0, i64 %idxprom2
  %sum = getelementptr inbounds %struct.student, %struct.student* %arrayidx3, i32 0, i32 1
  store i32 0, i32* %sum, align 4, !tbaa !6
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc, %for.body
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %15, 2
  br i1 %cmp5, label %for.body6, label %for.end

for.body6:                                        ; preds = %for.cond4
  %call7 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %tempSum)
  %16 = load i32, i32* %tempSum, align 4, !tbaa !2
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %17 to i64
  %arrayidx9 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* @stu, i64 0, i64 %idxprom8
  %sum10 = getelementptr inbounds %struct.student, %struct.student* %arrayidx9, i32 0, i32 1
  %18 = load i32, i32* %sum10, align 4, !tbaa !6
  %add = add nsw i32 %18, %16
  store i32 %add, i32* %sum10, align 4, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body6
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond4

for.end:                                          ; preds = %for.cond4
  br label %for.inc11

for.inc11:                                        ; preds = %for.end
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %inc12 = add nsw i32 %20, 1
  store i32 %inc12, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end13:                                        ; preds = %for.cond
  store i32 0, i32* %b, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc64, %for.end13
  %21 = load i32, i32* %b, align 4, !tbaa !2
  %cmp15 = icmp slt i32 %21, 3
  br i1 %cmp15, label %for.body16, label %for.end66

for.body16:                                       ; preds = %for.cond14
  store i32 0, i32* %tempMax, align 4, !tbaa !2
  %22 = load i32, i32* %b, align 4, !tbaa !2
  store i32 %22, i32* %a, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc29, %for.body16
  %23 = load i32, i32* %a, align 4, !tbaa !2
  %24 = load i32, i32* %n, align 4, !tbaa !2
  %cmp18 = icmp slt i32 %23, %24
  br i1 %cmp18, label %for.body19, label %for.end31

for.body19:                                       ; preds = %for.cond17
  %25 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom20 = sext i32 %25 to i64
  %arrayidx21 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* @stu, i64 0, i64 %idxprom20
  %sum22 = getelementptr inbounds %struct.student, %struct.student* %arrayidx21, i32 0, i32 1
  %26 = load i32, i32* %sum22, align 4, !tbaa !6
  %27 = load i32, i32* %tempMax, align 4, !tbaa !2
  %cmp23 = icmp sgt i32 %26, %27
  br i1 %cmp23, label %if.then, label %if.end

if.then:                                          ; preds = %for.body19
  %28 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom24 = sext i32 %28 to i64
  %arrayidx25 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* @stu, i64 0, i64 %idxprom24
  %sum26 = getelementptr inbounds %struct.student, %struct.student* %arrayidx25, i32 0, i32 1
  %29 = load i32, i32* %sum26, align 4, !tbaa !6
  store i32 %29, i32* %tempMax, align 4, !tbaa !2
  %30 = load i32, i32* %a, align 4, !tbaa !2
  %31 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom27 = sext i32 %31 to i64
  %arrayidx28 = getelementptr inbounds [3 x i32], [3 x i32]* %rank, i64 0, i64 %idxprom27
  store i32 %30, i32* %arrayidx28, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body19
  br label %for.inc29

for.inc29:                                        ; preds = %if.end
  %32 = load i32, i32* %a, align 4, !tbaa !2
  %inc30 = add nsw i32 %32, 1
  store i32 %inc30, i32* %a, align 4, !tbaa !2
  br label %for.cond17

for.end31:                                        ; preds = %for.cond17
  %33 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom32 = sext i32 %33 to i64
  %arrayidx33 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* @stu, i64 0, i64 %idxprom32
  %num34 = getelementptr inbounds %struct.student, %struct.student* %arrayidx33, i32 0, i32 0
  %34 = load i32, i32* %num34, align 8, !tbaa !8
  store i32 %34, i32* %t, align 4, !tbaa !2
  %35 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom35 = sext i32 %35 to i64
  %arrayidx36 = getelementptr inbounds [3 x i32], [3 x i32]* %rank, i64 0, i64 %idxprom35
  %36 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  %idxprom37 = sext i32 %36 to i64
  %arrayidx38 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* @stu, i64 0, i64 %idxprom37
  %num39 = getelementptr inbounds %struct.student, %struct.student* %arrayidx38, i32 0, i32 0
  %37 = load i32, i32* %num39, align 8, !tbaa !8
  %38 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom40 = sext i32 %38 to i64
  %arrayidx41 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* @stu, i64 0, i64 %idxprom40
  %num42 = getelementptr inbounds %struct.student, %struct.student* %arrayidx41, i32 0, i32 0
  store i32 %37, i32* %num42, align 8, !tbaa !8
  %39 = load i32, i32* %t, align 4, !tbaa !2
  %40 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom43 = sext i32 %40 to i64
  %arrayidx44 = getelementptr inbounds [3 x i32], [3 x i32]* %rank, i64 0, i64 %idxprom43
  %41 = load i32, i32* %arrayidx44, align 4, !tbaa !2
  %idxprom45 = sext i32 %41 to i64
  %arrayidx46 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* @stu, i64 0, i64 %idxprom45
  %num47 = getelementptr inbounds %struct.student, %struct.student* %arrayidx46, i32 0, i32 0
  store i32 %39, i32* %num47, align 8, !tbaa !8
  %42 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom48 = sext i32 %42 to i64
  %arrayidx49 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* @stu, i64 0, i64 %idxprom48
  %sum50 = getelementptr inbounds %struct.student, %struct.student* %arrayidx49, i32 0, i32 1
  %43 = load i32, i32* %sum50, align 4, !tbaa !6
  store i32 %43, i32* %t, align 4, !tbaa !2
  %44 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom51 = sext i32 %44 to i64
  %arrayidx52 = getelementptr inbounds [3 x i32], [3 x i32]* %rank, i64 0, i64 %idxprom51
  %45 = load i32, i32* %arrayidx52, align 4, !tbaa !2
  %idxprom53 = sext i32 %45 to i64
  %arrayidx54 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* @stu, i64 0, i64 %idxprom53
  %sum55 = getelementptr inbounds %struct.student, %struct.student* %arrayidx54, i32 0, i32 1
  %46 = load i32, i32* %sum55, align 4, !tbaa !6
  %47 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom56 = sext i32 %47 to i64
  %arrayidx57 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* @stu, i64 0, i64 %idxprom56
  %sum58 = getelementptr inbounds %struct.student, %struct.student* %arrayidx57, i32 0, i32 1
  store i32 %46, i32* %sum58, align 4, !tbaa !6
  %48 = load i32, i32* %t, align 4, !tbaa !2
  %49 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom59 = sext i32 %49 to i64
  %arrayidx60 = getelementptr inbounds [3 x i32], [3 x i32]* %rank, i64 0, i64 %idxprom59
  %50 = load i32, i32* %arrayidx60, align 4, !tbaa !2
  %idxprom61 = sext i32 %50 to i64
  %arrayidx62 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* @stu, i64 0, i64 %idxprom61
  %sum63 = getelementptr inbounds %struct.student, %struct.student* %arrayidx62, i32 0, i32 1
  store i32 %48, i32* %sum63, align 4, !tbaa !6
  br label %for.inc64

for.inc64:                                        ; preds = %for.end31
  %51 = load i32, i32* %b, align 4, !tbaa !2
  %inc65 = add nsw i32 %51, 1
  store i32 %inc65, i32* %b, align 4, !tbaa !2
  br label %for.cond14

for.end66:                                        ; preds = %for.cond14
  store i32 0, i32* %a, align 4, !tbaa !2
  br label %for.cond67

for.cond67:                                       ; preds = %for.inc77, %for.end66
  %52 = load i32, i32* %a, align 4, !tbaa !2
  %cmp68 = icmp slt i32 %52, 3
  br i1 %cmp68, label %for.body69, label %for.end79

for.body69:                                       ; preds = %for.cond67
  %53 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom70 = sext i32 %53 to i64
  %arrayidx71 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* @stu, i64 0, i64 %idxprom70
  %num72 = getelementptr inbounds %struct.student, %struct.student* %arrayidx71, i32 0, i32 0
  %54 = load i32, i32* %num72, align 8, !tbaa !8
  %55 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom73 = sext i32 %55 to i64
  %arrayidx74 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* @stu, i64 0, i64 %idxprom73
  %sum75 = getelementptr inbounds %struct.student, %struct.student* %arrayidx74, i32 0, i32 1
  %56 = load i32, i32* %sum75, align 4, !tbaa !6
  %call76 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32 %54, i32 %56)
  br label %for.inc77

for.inc77:                                        ; preds = %for.body69
  %57 = load i32, i32* %a, align 4, !tbaa !2
  %inc78 = add nsw i32 %57, 1
  store i32 %inc78, i32* %a, align 4, !tbaa !2
  br label %for.cond67

for.end79:                                        ; preds = %for.cond67
  %58 = bitcast [3 x i32]* %rank to i8*
  call void @llvm.lifetime.end.p0i8(i64 12, i8* %58) #3
  %59 = bitcast i32* %tempMax to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %tempSum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  ret i32 0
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
!6 = !{!7, !3, i64 4}
!7 = !{!"_ZTS7student", !3, i64 0, !3, i64 4}
!8 = !{!7, !3, i64 0}
