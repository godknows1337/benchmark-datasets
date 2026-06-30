; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/14/259.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.student = type { i32, i32, i32, i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%d%d%d\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%d %d\0A\00", align 1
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
  %stu = alloca %struct.student*, align 8
  %i = alloca i32, align 4
  %t_1 = alloca i32, align 4
  %t_2 = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %1 = bitcast %struct.student** %stu to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = load i32, i32* %n, align 4, !tbaa !2
  %conv = sext i32 %2 to i64
  %mul = mul i64 16, %conv
  %call1 = call noalias i8* @malloc(i64 %mul) #3
  %3 = bitcast i8* %call1 to %struct.student*
  store %struct.student* %3, %struct.student** %stu, align 8, !tbaa !6
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load %struct.student*, %struct.student** %stu, align 8, !tbaa !6
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds %struct.student, %struct.student* %7, i64 %idxprom
  %num = getelementptr inbounds %struct.student, %struct.student* %arrayidx, i32 0, i32 0
  %9 = load %struct.student*, %struct.student** %stu, align 8, !tbaa !6
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %10 to i64
  %arrayidx3 = getelementptr inbounds %struct.student, %struct.student* %9, i64 %idxprom2
  %chinese = getelementptr inbounds %struct.student, %struct.student* %arrayidx3, i32 0, i32 1
  %11 = load %struct.student*, %struct.student** %stu, align 8, !tbaa !6
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %12 to i64
  %arrayidx5 = getelementptr inbounds %struct.student, %struct.student* %11, i64 %idxprom4
  %math = getelementptr inbounds %struct.student, %struct.student* %arrayidx5, i32 0, i32 2
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32* %num, i32* %chinese, i32* %math)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc18, %for.end
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %cmp8 = icmp slt i32 %14, %15
  br i1 %cmp8, label %for.body9, label %for.end20

for.body9:                                        ; preds = %for.cond7
  %16 = load %struct.student*, %struct.student** %stu, align 8, !tbaa !6
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %17 to i64
  %arrayidx11 = getelementptr inbounds %struct.student, %struct.student* %16, i64 %idxprom10
  %chinese12 = getelementptr inbounds %struct.student, %struct.student* %arrayidx11, i32 0, i32 1
  %18 = load i32, i32* %chinese12, align 4, !tbaa !8
  %19 = load %struct.student*, %struct.student** %stu, align 8, !tbaa !6
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %20 to i64
  %arrayidx14 = getelementptr inbounds %struct.student, %struct.student* %19, i64 %idxprom13
  %math15 = getelementptr inbounds %struct.student, %struct.student* %arrayidx14, i32 0, i32 2
  %21 = load i32, i32* %math15, align 4, !tbaa !10
  %add = add nsw i32 %18, %21
  %22 = load %struct.student*, %struct.student** %stu, align 8, !tbaa !6
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %23 to i64
  %arrayidx17 = getelementptr inbounds %struct.student, %struct.student* %22, i64 %idxprom16
  %total = getelementptr inbounds %struct.student, %struct.student* %arrayidx17, i32 0, i32 3
  store i32 %add, i32* %total, align 4, !tbaa !11
  br label %for.inc18

for.inc18:                                        ; preds = %for.body9
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %inc19 = add nsw i32 %24, 1
  store i32 %inc19, i32* %i, align 4, !tbaa !2
  br label %for.cond7

for.end20:                                        ; preds = %for.cond7
  %25 = bitcast i32* %t_1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %25) #3
  %26 = bitcast i32* %t_2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %26) #3
  %27 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %27) #3
  %28 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %28) #3
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond21

for.cond21:                                       ; preds = %for.inc66, %for.end20
  %29 = load i32, i32* %k, align 4, !tbaa !2
  %cmp22 = icmp slt i32 %29, 4
  br i1 %cmp22, label %for.body23, label %for.end68

for.body23:                                       ; preds = %for.cond21
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond24

for.cond24:                                       ; preds = %for.inc63, %for.body23
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %31 = load i32, i32* %n, align 4, !tbaa !2
  %32 = load i32, i32* %k, align 4, !tbaa !2
  %sub = sub nsw i32 %31, %32
  %cmp25 = icmp slt i32 %30, %sub
  br i1 %cmp25, label %for.body26, label %for.end65

for.body26:                                       ; preds = %for.cond24
  %33 = load %struct.student*, %struct.student** %stu, align 8, !tbaa !6
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom27 = sext i32 %34 to i64
  %arrayidx28 = getelementptr inbounds %struct.student, %struct.student* %33, i64 %idxprom27
  %total29 = getelementptr inbounds %struct.student, %struct.student* %arrayidx28, i32 0, i32 3
  %35 = load i32, i32* %total29, align 4, !tbaa !11
  %36 = load %struct.student*, %struct.student** %stu, align 8, !tbaa !6
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %add30 = add nsw i32 %37, 1
  %idxprom31 = sext i32 %add30 to i64
  %arrayidx32 = getelementptr inbounds %struct.student, %struct.student* %36, i64 %idxprom31
  %total33 = getelementptr inbounds %struct.student, %struct.student* %arrayidx32, i32 0, i32 3
  %38 = load i32, i32* %total33, align 4, !tbaa !11
  %cmp34 = icmp sge i32 %35, %38
  br i1 %cmp34, label %if.then, label %if.end

if.then:                                          ; preds = %for.body26
  %39 = load %struct.student*, %struct.student** %stu, align 8, !tbaa !6
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %add35 = add nsw i32 %40, 1
  %idxprom36 = sext i32 %add35 to i64
  %arrayidx37 = getelementptr inbounds %struct.student, %struct.student* %39, i64 %idxprom36
  %total38 = getelementptr inbounds %struct.student, %struct.student* %arrayidx37, i32 0, i32 3
  %41 = load i32, i32* %total38, align 4, !tbaa !11
  store i32 %41, i32* %t_1, align 4, !tbaa !2
  %42 = load %struct.student*, %struct.student** %stu, align 8, !tbaa !6
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom39 = sext i32 %43 to i64
  %arrayidx40 = getelementptr inbounds %struct.student, %struct.student* %42, i64 %idxprom39
  %total41 = getelementptr inbounds %struct.student, %struct.student* %arrayidx40, i32 0, i32 3
  %44 = load i32, i32* %total41, align 4, !tbaa !11
  %45 = load %struct.student*, %struct.student** %stu, align 8, !tbaa !6
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %add42 = add nsw i32 %46, 1
  %idxprom43 = sext i32 %add42 to i64
  %arrayidx44 = getelementptr inbounds %struct.student, %struct.student* %45, i64 %idxprom43
  %total45 = getelementptr inbounds %struct.student, %struct.student* %arrayidx44, i32 0, i32 3
  store i32 %44, i32* %total45, align 4, !tbaa !11
  %47 = load i32, i32* %t_1, align 4, !tbaa !2
  %48 = load %struct.student*, %struct.student** %stu, align 8, !tbaa !6
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom46 = sext i32 %49 to i64
  %arrayidx47 = getelementptr inbounds %struct.student, %struct.student* %48, i64 %idxprom46
  %total48 = getelementptr inbounds %struct.student, %struct.student* %arrayidx47, i32 0, i32 3
  store i32 %47, i32* %total48, align 4, !tbaa !11
  %50 = load %struct.student*, %struct.student** %stu, align 8, !tbaa !6
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %add49 = add nsw i32 %51, 1
  %idxprom50 = sext i32 %add49 to i64
  %arrayidx51 = getelementptr inbounds %struct.student, %struct.student* %50, i64 %idxprom50
  %num52 = getelementptr inbounds %struct.student, %struct.student* %arrayidx51, i32 0, i32 0
  %52 = load i32, i32* %num52, align 4, !tbaa !12
  store i32 %52, i32* %t_2, align 4, !tbaa !2
  %53 = load %struct.student*, %struct.student** %stu, align 8, !tbaa !6
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom53 = sext i32 %54 to i64
  %arrayidx54 = getelementptr inbounds %struct.student, %struct.student* %53, i64 %idxprom53
  %num55 = getelementptr inbounds %struct.student, %struct.student* %arrayidx54, i32 0, i32 0
  %55 = load i32, i32* %num55, align 4, !tbaa !12
  %56 = load %struct.student*, %struct.student** %stu, align 8, !tbaa !6
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %add56 = add nsw i32 %57, 1
  %idxprom57 = sext i32 %add56 to i64
  %arrayidx58 = getelementptr inbounds %struct.student, %struct.student* %56, i64 %idxprom57
  %num59 = getelementptr inbounds %struct.student, %struct.student* %arrayidx58, i32 0, i32 0
  store i32 %55, i32* %num59, align 4, !tbaa !12
  %58 = load i32, i32* %t_2, align 4, !tbaa !2
  %59 = load %struct.student*, %struct.student** %stu, align 8, !tbaa !6
  %60 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom60 = sext i32 %60 to i64
  %arrayidx61 = getelementptr inbounds %struct.student, %struct.student* %59, i64 %idxprom60
  %num62 = getelementptr inbounds %struct.student, %struct.student* %arrayidx61, i32 0, i32 0
  store i32 %58, i32* %num62, align 4, !tbaa !12
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body26
  br label %for.inc63

for.inc63:                                        ; preds = %if.end
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %inc64 = add nsw i32 %61, 1
  store i32 %inc64, i32* %j, align 4, !tbaa !2
  br label %for.cond24

for.end65:                                        ; preds = %for.cond24
  br label %for.inc66

for.inc66:                                        ; preds = %for.end65
  %62 = load i32, i32* %k, align 4, !tbaa !2
  %inc67 = add nsw i32 %62, 1
  store i32 %inc67, i32* %k, align 4, !tbaa !2
  br label %for.cond21

for.end68:                                        ; preds = %for.cond21
  %63 = load i32, i32* %n, align 4, !tbaa !2
  %sub69 = sub nsw i32 %63, 1
  store i32 %sub69, i32* %i, align 4, !tbaa !2
  br label %for.cond70

for.cond70:                                       ; preds = %for.inc81, %for.end68
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %65 = load i32, i32* %n, align 4, !tbaa !2
  %sub71 = sub nsw i32 %65, 4
  %cmp72 = icmp sgt i32 %64, %sub71
  br i1 %cmp72, label %for.body73, label %for.end82

for.body73:                                       ; preds = %for.cond70
  %66 = load %struct.student*, %struct.student** %stu, align 8, !tbaa !6
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom74 = sext i32 %67 to i64
  %arrayidx75 = getelementptr inbounds %struct.student, %struct.student* %66, i64 %idxprom74
  %num76 = getelementptr inbounds %struct.student, %struct.student* %arrayidx75, i32 0, i32 0
  %68 = load i32, i32* %num76, align 4, !tbaa !12
  %69 = load %struct.student*, %struct.student** %stu, align 8, !tbaa !6
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom77 = sext i32 %70 to i64
  %arrayidx78 = getelementptr inbounds %struct.student, %struct.student* %69, i64 %idxprom77
  %total79 = getelementptr inbounds %struct.student, %struct.student* %arrayidx78, i32 0, i32 3
  %71 = load i32, i32* %total79, align 4, !tbaa !11
  %call80 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %68, i32 %71)
  br label %for.inc81

for.inc81:                                        ; preds = %for.body73
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %72, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  br label %for.cond70

for.end82:                                        ; preds = %for.cond70
  %73 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %t_2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %t_1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast %struct.student** %stu to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %78) #3
  %79 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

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
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!9, !3, i64 4}
!9 = !{!"_ZTS7student", !3, i64 0, !3, i64 4, !3, i64 8, !3, i64 12}
!10 = !{!9, !3, i64 8}
!11 = !{!9, !3, i64 12}
!12 = !{!9, !3, i64 0}
