; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/39/1376.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.student = type { [20 x i8], i32, i32, i8, i8, i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@stu = dso_local global [200 x %struct.student] zeroinitializer, align 16
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [15 x i8] c"%s%d%d %c %c%d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"%d\0A%d\0A\00", align 1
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
  %sum = alloca i32, align 4
  %prize = alloca i32, align 4
  %max = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %3 = bitcast i32* %prize to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %max, align 4, !tbaa !2
  %5 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [200 x %struct.student], [200 x %struct.student]* @stu, i64 0, i64 %idxprom
  %name = getelementptr inbounds %struct.student, %struct.student* %arrayidx, i32 0, i32 0
  %arraydecay = getelementptr inbounds [20 x i8], [20 x i8]* %name, i64 0, i64 0
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %9 to i64
  %arrayidx2 = getelementptr inbounds [200 x %struct.student], [200 x %struct.student]* @stu, i64 0, i64 %idxprom1
  %final = getelementptr inbounds %struct.student, %struct.student* %arrayidx2, i32 0, i32 1
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %10 to i64
  %arrayidx4 = getelementptr inbounds [200 x %struct.student], [200 x %struct.student]* @stu, i64 0, i64 %idxprom3
  %pingyi = getelementptr inbounds %struct.student, %struct.student* %arrayidx4, i32 0, i32 2
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %11 to i64
  %arrayidx6 = getelementptr inbounds [200 x %struct.student], [200 x %struct.student]* @stu, i64 0, i64 %idxprom5
  %leader = getelementptr inbounds %struct.student, %struct.student* %arrayidx6, i32 0, i32 3
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %12 to i64
  %arrayidx8 = getelementptr inbounds [200 x %struct.student], [200 x %struct.student]* @stu, i64 0, i64 %idxprom7
  %wester = getelementptr inbounds %struct.student, %struct.student* %arrayidx8, i32 0, i32 4
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %13 to i64
  %arrayidx10 = getelementptr inbounds [200 x %struct.student], [200 x %struct.student]* @stu, i64 0, i64 %idxprom9
  %essay = getelementptr inbounds %struct.student, %struct.student* %arrayidx10, i32 0, i32 5
  %call11 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, i32* %final, i32* %pingyi, i8* %leader, i8* %wester, i32* %essay)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc75, %for.end
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %cmp13 = icmp slt i32 %15, %16
  br i1 %cmp13, label %for.body14, label %for.end77

for.body14:                                       ; preds = %for.cond12
  store i32 0, i32* %prize, align 4, !tbaa !2
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %17 to i64
  %arrayidx16 = getelementptr inbounds [200 x %struct.student], [200 x %struct.student]* @stu, i64 0, i64 %idxprom15
  %final17 = getelementptr inbounds %struct.student, %struct.student* %arrayidx16, i32 0, i32 1
  %18 = load i32, i32* %final17, align 4, !tbaa !6
  %cmp18 = icmp sgt i32 %18, 80
  br i1 %cmp18, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body14
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %19 to i64
  %arrayidx20 = getelementptr inbounds [200 x %struct.student], [200 x %struct.student]* @stu, i64 0, i64 %idxprom19
  %essay21 = getelementptr inbounds %struct.student, %struct.student* %arrayidx20, i32 0, i32 5
  %20 = load i32, i32* %essay21, align 4, !tbaa !8
  %cmp22 = icmp sge i32 %20, 1
  br i1 %cmp22, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %21 = load i32, i32* %prize, align 4, !tbaa !2
  %add = add nsw i32 %21, 8000
  store i32 %add, i32* %prize, align 4, !tbaa !2
  %22 = load i32, i32* %sum, align 4, !tbaa !2
  %add23 = add nsw i32 %22, 8000
  store i32 %add23, i32* %sum, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body14
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %23 to i64
  %arrayidx25 = getelementptr inbounds [200 x %struct.student], [200 x %struct.student]* @stu, i64 0, i64 %idxprom24
  %final26 = getelementptr inbounds %struct.student, %struct.student* %arrayidx25, i32 0, i32 1
  %24 = load i32, i32* %final26, align 4, !tbaa !6
  %cmp27 = icmp sgt i32 %24, 85
  br i1 %cmp27, label %land.lhs.true28, label %if.end36

land.lhs.true28:                                  ; preds = %if.end
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %25 to i64
  %arrayidx30 = getelementptr inbounds [200 x %struct.student], [200 x %struct.student]* @stu, i64 0, i64 %idxprom29
  %pingyi31 = getelementptr inbounds %struct.student, %struct.student* %arrayidx30, i32 0, i32 2
  %26 = load i32, i32* %pingyi31, align 4, !tbaa !9
  %cmp32 = icmp sgt i32 %26, 80
  br i1 %cmp32, label %if.then33, label %if.end36

if.then33:                                        ; preds = %land.lhs.true28
  %27 = load i32, i32* %prize, align 4, !tbaa !2
  %add34 = add nsw i32 %27, 4000
  store i32 %add34, i32* %prize, align 4, !tbaa !2
  %28 = load i32, i32* %sum, align 4, !tbaa !2
  %add35 = add nsw i32 %28, 4000
  store i32 %add35, i32* %sum, align 4, !tbaa !2
  br label %if.end36

if.end36:                                         ; preds = %if.then33, %land.lhs.true28, %if.end
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %29 to i64
  %arrayidx38 = getelementptr inbounds [200 x %struct.student], [200 x %struct.student]* @stu, i64 0, i64 %idxprom37
  %final39 = getelementptr inbounds %struct.student, %struct.student* %arrayidx38, i32 0, i32 1
  %30 = load i32, i32* %final39, align 4, !tbaa !6
  %cmp40 = icmp sgt i32 %30, 90
  br i1 %cmp40, label %if.then41, label %if.end44

if.then41:                                        ; preds = %if.end36
  %31 = load i32, i32* %prize, align 4, !tbaa !2
  %add42 = add nsw i32 %31, 2000
  store i32 %add42, i32* %prize, align 4, !tbaa !2
  %32 = load i32, i32* %sum, align 4, !tbaa !2
  %add43 = add nsw i32 %32, 2000
  store i32 %add43, i32* %sum, align 4, !tbaa !2
  br label %if.end44

if.end44:                                         ; preds = %if.then41, %if.end36
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %33 to i64
  %arrayidx46 = getelementptr inbounds [200 x %struct.student], [200 x %struct.student]* @stu, i64 0, i64 %idxprom45
  %final47 = getelementptr inbounds %struct.student, %struct.student* %arrayidx46, i32 0, i32 1
  %34 = load i32, i32* %final47, align 4, !tbaa !6
  %cmp48 = icmp sgt i32 %34, 85
  br i1 %cmp48, label %land.lhs.true49, label %if.end57

land.lhs.true49:                                  ; preds = %if.end44
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %35 to i64
  %arrayidx51 = getelementptr inbounds [200 x %struct.student], [200 x %struct.student]* @stu, i64 0, i64 %idxprom50
  %wester52 = getelementptr inbounds %struct.student, %struct.student* %arrayidx51, i32 0, i32 4
  %36 = load i8, i8* %wester52, align 1, !tbaa !10
  %conv = sext i8 %36 to i32
  %cmp53 = icmp eq i32 %conv, 89
  br i1 %cmp53, label %if.then54, label %if.end57

if.then54:                                        ; preds = %land.lhs.true49
  %37 = load i32, i32* %prize, align 4, !tbaa !2
  %add55 = add nsw i32 %37, 1000
  store i32 %add55, i32* %prize, align 4, !tbaa !2
  %38 = load i32, i32* %sum, align 4, !tbaa !2
  %add56 = add nsw i32 %38, 1000
  store i32 %add56, i32* %sum, align 4, !tbaa !2
  br label %if.end57

if.end57:                                         ; preds = %if.then54, %land.lhs.true49, %if.end44
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom58 = sext i32 %39 to i64
  %arrayidx59 = getelementptr inbounds [200 x %struct.student], [200 x %struct.student]* @stu, i64 0, i64 %idxprom58
  %pingyi60 = getelementptr inbounds %struct.student, %struct.student* %arrayidx59, i32 0, i32 2
  %40 = load i32, i32* %pingyi60, align 4, !tbaa !9
  %cmp61 = icmp sgt i32 %40, 80
  br i1 %cmp61, label %land.lhs.true62, label %if.end71

land.lhs.true62:                                  ; preds = %if.end57
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom63 = sext i32 %41 to i64
  %arrayidx64 = getelementptr inbounds [200 x %struct.student], [200 x %struct.student]* @stu, i64 0, i64 %idxprom63
  %leader65 = getelementptr inbounds %struct.student, %struct.student* %arrayidx64, i32 0, i32 3
  %42 = load i8, i8* %leader65, align 4, !tbaa !11
  %conv66 = sext i8 %42 to i32
  %cmp67 = icmp eq i32 %conv66, 89
  br i1 %cmp67, label %if.then68, label %if.end71

if.then68:                                        ; preds = %land.lhs.true62
  %43 = load i32, i32* %prize, align 4, !tbaa !2
  %add69 = add nsw i32 %43, 850
  store i32 %add69, i32* %prize, align 4, !tbaa !2
  %44 = load i32, i32* %sum, align 4, !tbaa !2
  %add70 = add nsw i32 %44, 850
  store i32 %add70, i32* %sum, align 4, !tbaa !2
  br label %if.end71

if.end71:                                         ; preds = %if.then68, %land.lhs.true62, %if.end57
  %45 = load i32, i32* %prize, align 4, !tbaa !2
  %46 = load i32, i32* %max, align 4, !tbaa !2
  %cmp72 = icmp sgt i32 %45, %46
  br i1 %cmp72, label %if.then73, label %if.end74

if.then73:                                        ; preds = %if.end71
  %47 = load i32, i32* %prize, align 4, !tbaa !2
  store i32 %47, i32* %max, align 4, !tbaa !2
  %48 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %48, i32* %k, align 4, !tbaa !2
  br label %if.end74

if.end74:                                         ; preds = %if.then73, %if.end71
  br label %for.inc75

for.inc75:                                        ; preds = %if.end74
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %inc76 = add nsw i32 %49, 1
  store i32 %inc76, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.end77:                                        ; preds = %for.cond12
  %50 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom78 = sext i32 %50 to i64
  %arrayidx79 = getelementptr inbounds [200 x %struct.student], [200 x %struct.student]* @stu, i64 0, i64 %idxprom78
  %name80 = getelementptr inbounds %struct.student, %struct.student* %arrayidx79, i32 0, i32 0
  %arraydecay81 = getelementptr inbounds [20 x i8], [20 x i8]* %name80, i64 0, i64 0
  %call82 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay81)
  %51 = load i32, i32* %max, align 4, !tbaa !2
  %52 = load i32, i32* %sum, align 4, !tbaa !2
  %call83 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i64 0, i64 0), i32 %51, i32 %52)
  %53 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %prize to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = load i32, i32* %retval, align 4
  ret i32 %59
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
!6 = !{!7, !3, i64 20}
!7 = !{!"_ZTS7student", !4, i64 0, !3, i64 20, !3, i64 24, !4, i64 28, !4, i64 29, !3, i64 32}
!8 = !{!7, !3, i64 32}
!9 = !{!7, !3, i64 24}
!10 = !{!7, !4, i64 29}
!11 = !{!7, !4, i64 28}
