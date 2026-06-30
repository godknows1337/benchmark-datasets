; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/31/568.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.student = type { [20 x i8], [20 x i8], i8, i32, [20 x i8], [20 x i8] }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [15 x i8] c"%s %c %d %s %s\00", align 1
@.str.2 = private unnamed_addr constant [19 x i8] c"%s %s %c %d %s %s\0A\00", align 1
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
  %s = alloca i32, align 4
  %t = alloca i32, align 4
  %stu = alloca [1000 x %struct.student], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  %1 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %s, align 4, !tbaa !2
  %2 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %t, align 4, !tbaa !2
  %3 = bitcast [1000 x %struct.student]* %stu to i8*
  call void @llvm.lifetime.start.p0i8(i64 88000, i8* %3) #3
  %arrayidx = getelementptr inbounds [1000 x %struct.student], [1000 x %struct.student]* %stu, i64 0, i64 0
  %num = getelementptr inbounds %struct.student, %struct.student* %arrayidx, i32 0, i32 0
  %arraydecay = getelementptr inbounds [20 x i8], [20 x i8]* %num, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  br label %while.cond

while.cond:                                       ; preds = %while.body, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %4 to i64
  %arrayidx1 = getelementptr inbounds [1000 x %struct.student], [1000 x %struct.student]* %stu, i64 0, i64 %idxprom
  %num2 = getelementptr inbounds %struct.student, %struct.student* %arrayidx1, i32 0, i32 0
  %arrayidx3 = getelementptr inbounds [20 x i8], [20 x i8]* %num2, i64 0, i64 0
  %5 = load i8, i8* %arrayidx3, align 8, !tbaa !6
  %conv = sext i8 %5 to i32
  %cmp = icmp ne i32 %conv, 101
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %6 to i64
  %arrayidx5 = getelementptr inbounds [1000 x %struct.student], [1000 x %struct.student]* %stu, i64 0, i64 %idxprom4
  %name = getelementptr inbounds %struct.student, %struct.student* %arrayidx5, i32 0, i32 1
  %arraydecay6 = getelementptr inbounds [20 x i8], [20 x i8]* %name, i64 0, i64 0
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %7 to i64
  %arrayidx8 = getelementptr inbounds [1000 x %struct.student], [1000 x %struct.student]* %stu, i64 0, i64 %idxprom7
  %sex = getelementptr inbounds %struct.student, %struct.student* %arrayidx8, i32 0, i32 2
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %8 to i64
  %arrayidx10 = getelementptr inbounds [1000 x %struct.student], [1000 x %struct.student]* %stu, i64 0, i64 %idxprom9
  %age = getelementptr inbounds %struct.student, %struct.student* %arrayidx10, i32 0, i32 3
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %9 to i64
  %arrayidx12 = getelementptr inbounds [1000 x %struct.student], [1000 x %struct.student]* %stu, i64 0, i64 %idxprom11
  %score = getelementptr inbounds %struct.student, %struct.student* %arrayidx12, i32 0, i32 4
  %arraydecay13 = getelementptr inbounds [20 x i8], [20 x i8]* %score, i64 0, i64 0
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %10 to i64
  %arrayidx15 = getelementptr inbounds [1000 x %struct.student], [1000 x %struct.student]* %stu, i64 0, i64 %idxprom14
  %add = getelementptr inbounds %struct.student, %struct.student* %arrayidx15, i32 0, i32 5
  %arraydecay16 = getelementptr inbounds [20 x i8], [20 x i8]* %add, i64 0, i64 0
  %call17 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay6, i8* %sex, i32* %age, i8* %arraydecay13, i8* %arraydecay16)
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %s, align 4, !tbaa !2
  %inc18 = add nsw i32 %12, 1
  store i32 %inc18, i32* %s, align 4, !tbaa !2
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %13 to i64
  %arrayidx20 = getelementptr inbounds [1000 x %struct.student], [1000 x %struct.student]* %stu, i64 0, i64 %idxprom19
  %num21 = getelementptr inbounds %struct.student, %struct.student* %arrayidx20, i32 0, i32 0
  %arraydecay22 = getelementptr inbounds [20 x i8], [20 x i8]* %num21, i64 0, i64 0
  %call23 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay22)
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %14 = load i32, i32* %s, align 4, !tbaa !2
  %sub = sub nsw i32 %14, 1
  store i32 %sub, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %while.end
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %cmp24 = icmp sge i32 %15, 0
  br i1 %cmp24, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %16 to i64
  %arrayidx26 = getelementptr inbounds [1000 x %struct.student], [1000 x %struct.student]* %stu, i64 0, i64 %idxprom25
  %num27 = getelementptr inbounds %struct.student, %struct.student* %arrayidx26, i32 0, i32 0
  %arraydecay28 = getelementptr inbounds [20 x i8], [20 x i8]* %num27, i64 0, i64 0
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %17 to i64
  %arrayidx30 = getelementptr inbounds [1000 x %struct.student], [1000 x %struct.student]* %stu, i64 0, i64 %idxprom29
  %name31 = getelementptr inbounds %struct.student, %struct.student* %arrayidx30, i32 0, i32 1
  %arraydecay32 = getelementptr inbounds [20 x i8], [20 x i8]* %name31, i64 0, i64 0
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %18 to i64
  %arrayidx34 = getelementptr inbounds [1000 x %struct.student], [1000 x %struct.student]* %stu, i64 0, i64 %idxprom33
  %sex35 = getelementptr inbounds %struct.student, %struct.student* %arrayidx34, i32 0, i32 2
  %19 = load i8, i8* %sex35, align 8, !tbaa !7
  %conv36 = sext i8 %19 to i32
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %20 to i64
  %arrayidx38 = getelementptr inbounds [1000 x %struct.student], [1000 x %struct.student]* %stu, i64 0, i64 %idxprom37
  %age39 = getelementptr inbounds %struct.student, %struct.student* %arrayidx38, i32 0, i32 3
  %21 = load i32, i32* %age39, align 4, !tbaa !9
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %22 to i64
  %arrayidx41 = getelementptr inbounds [1000 x %struct.student], [1000 x %struct.student]* %stu, i64 0, i64 %idxprom40
  %score42 = getelementptr inbounds %struct.student, %struct.student* %arrayidx41, i32 0, i32 4
  %arraydecay43 = getelementptr inbounds [20 x i8], [20 x i8]* %score42, i64 0, i64 0
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %23 to i64
  %arrayidx45 = getelementptr inbounds [1000 x %struct.student], [1000 x %struct.student]* %stu, i64 0, i64 %idxprom44
  %add46 = getelementptr inbounds %struct.student, %struct.student* %arrayidx45, i32 0, i32 5
  %arraydecay47 = getelementptr inbounds [20 x i8], [20 x i8]* %add46, i64 0, i64 0
  %call48 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay28, i8* %arraydecay32, i32 %conv36, i32 %21, i8* %arraydecay43, i8* %arraydecay47)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %24, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %25 = bitcast [1000 x %struct.student]* %stu to i8*
  call void @llvm.lifetime.end.p0i8(i64 88000, i8* %25) #3
  %26 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %26) #3
  %27 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %27) #3
  %28 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %28) #3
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
!6 = !{!4, !4, i64 0}
!7 = !{!8, !4, i64 40}
!8 = !{!"_ZTS7student", !4, i64 0, !4, i64 20, !4, i64 40, !3, i64 44, !4, i64 48, !4, i64 68}
!9 = !{!8, !3, i64 44}
