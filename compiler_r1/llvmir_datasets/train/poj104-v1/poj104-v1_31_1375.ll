; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/31/1375.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.student = type { [20 x i8], [20 x i8], i8, i32, double, [100 x i8], %struct.student* }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@head = dso_local global %struct.student* null, align 8
@p1 = dso_local global %struct.student* null, align 8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [13 x i8] c"%s %c%d%lf%s\00", align 1
@.str.2 = private unnamed_addr constant [19 x i8] c"%s %s %c %d %g %s\0A\00", align 1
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
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %n, align 4, !tbaa !2
  %call = call noalias i8* @malloc(i64 128) #3
  %1 = bitcast i8* %call to %struct.student*
  store %struct.student* %1, %struct.student** @p1, align 8, !tbaa !6
  %2 = load %struct.student*, %struct.student** @p1, align 8, !tbaa !6
  %num = getelementptr inbounds %struct.student, %struct.student* %2, i32 0, i32 0
  %arraydecay = getelementptr inbounds [20 x i8], [20 x i8]* %num, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  br label %while.cond

while.cond:                                       ; preds = %if.end, %entry
  %3 = load %struct.student*, %struct.student** @p1, align 8, !tbaa !6
  %num2 = getelementptr inbounds %struct.student, %struct.student* %3, i32 0, i32 0
  %arrayidx = getelementptr inbounds [20 x i8], [20 x i8]* %num2, i64 0, i64 0
  %4 = load i8, i8* %arrayidx, align 8, !tbaa !8
  %conv = sext i8 %4 to i32
  %cmp = icmp ne i32 %conv, 101
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %5 = load %struct.student*, %struct.student** @p1, align 8, !tbaa !6
  %name = getelementptr inbounds %struct.student, %struct.student* %5, i32 0, i32 1
  %arraydecay3 = getelementptr inbounds [20 x i8], [20 x i8]* %name, i64 0, i64 0
  %6 = load %struct.student*, %struct.student** @p1, align 8, !tbaa !6
  %sex = getelementptr inbounds %struct.student, %struct.student* %6, i32 0, i32 2
  %7 = load %struct.student*, %struct.student** @p1, align 8, !tbaa !6
  %age = getelementptr inbounds %struct.student, %struct.student* %7, i32 0, i32 3
  %8 = load %struct.student*, %struct.student** @p1, align 8, !tbaa !6
  %score = getelementptr inbounds %struct.student, %struct.student* %8, i32 0, i32 4
  %9 = load %struct.student*, %struct.student** @p1, align 8, !tbaa !6
  %add = getelementptr inbounds %struct.student, %struct.student* %9, i32 0, i32 5
  %arraydecay4 = getelementptr inbounds [100 x i8], [100 x i8]* %add, i64 0, i64 0
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay3, i8* %sex, i32* %age, double* %score, i8* %arraydecay4)
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %n, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp6 = icmp eq i32 %11, 1
  br i1 %cmp6, label %if.then, label %if.else

if.then:                                          ; preds = %while.body
  %12 = load %struct.student*, %struct.student** @p1, align 8, !tbaa !6
  %next = getelementptr inbounds %struct.student, %struct.student* %12, i32 0, i32 6
  store %struct.student* null, %struct.student** %next, align 8, !tbaa !9
  br label %if.end

if.else:                                          ; preds = %while.body
  %13 = load %struct.student*, %struct.student** @head, align 8, !tbaa !6
  %14 = load %struct.student*, %struct.student** @p1, align 8, !tbaa !6
  %next7 = getelementptr inbounds %struct.student, %struct.student* %14, i32 0, i32 6
  store %struct.student* %13, %struct.student** %next7, align 8, !tbaa !9
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %15 = load %struct.student*, %struct.student** @p1, align 8, !tbaa !6
  store %struct.student* %15, %struct.student** @head, align 8, !tbaa !6
  %call8 = call noalias i8* @malloc(i64 128) #3
  %16 = bitcast i8* %call8 to %struct.student*
  store %struct.student* %16, %struct.student** @p1, align 8, !tbaa !6
  %17 = load %struct.student*, %struct.student** @p1, align 8, !tbaa !6
  %num9 = getelementptr inbounds %struct.student, %struct.student* %17, i32 0, i32 0
  %arraydecay10 = getelementptr inbounds [20 x i8], [20 x i8]* %num9, i64 0, i64 0
  %call11 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay10)
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %18 = load %struct.student*, %struct.student** @head, align 8, !tbaa !6
  store %struct.student* %18, %struct.student** @p1, align 8, !tbaa !6
  br label %do.body

do.body:                                          ; preds = %do.cond, %while.end
  %19 = load %struct.student*, %struct.student** @p1, align 8, !tbaa !6
  %num12 = getelementptr inbounds %struct.student, %struct.student* %19, i32 0, i32 0
  %arraydecay13 = getelementptr inbounds [20 x i8], [20 x i8]* %num12, i64 0, i64 0
  %20 = load %struct.student*, %struct.student** @p1, align 8, !tbaa !6
  %name14 = getelementptr inbounds %struct.student, %struct.student* %20, i32 0, i32 1
  %arraydecay15 = getelementptr inbounds [20 x i8], [20 x i8]* %name14, i64 0, i64 0
  %21 = load %struct.student*, %struct.student** @p1, align 8, !tbaa !6
  %sex16 = getelementptr inbounds %struct.student, %struct.student* %21, i32 0, i32 2
  %22 = load i8, i8* %sex16, align 8, !tbaa !12
  %conv17 = sext i8 %22 to i32
  %23 = load %struct.student*, %struct.student** @p1, align 8, !tbaa !6
  %age18 = getelementptr inbounds %struct.student, %struct.student* %23, i32 0, i32 3
  %24 = load i32, i32* %age18, align 4, !tbaa !13
  %25 = load %struct.student*, %struct.student** @p1, align 8, !tbaa !6
  %score19 = getelementptr inbounds %struct.student, %struct.student* %25, i32 0, i32 4
  %26 = load double, double* %score19, align 8, !tbaa !14
  %27 = load %struct.student*, %struct.student** @p1, align 8, !tbaa !6
  %add20 = getelementptr inbounds %struct.student, %struct.student* %27, i32 0, i32 5
  %arraydecay21 = getelementptr inbounds [100 x i8], [100 x i8]* %add20, i64 0, i64 0
  %call22 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay13, i8* %arraydecay15, i32 %conv17, i32 %24, double %26, i8* %arraydecay21)
  %28 = load %struct.student*, %struct.student** @p1, align 8, !tbaa !6
  %next23 = getelementptr inbounds %struct.student, %struct.student* %28, i32 0, i32 6
  %29 = load %struct.student*, %struct.student** %next23, align 8, !tbaa !9
  store %struct.student* %29, %struct.student** @p1, align 8, !tbaa !6
  br label %do.cond

do.cond:                                          ; preds = %do.body
  %30 = load %struct.student*, %struct.student** @p1, align 8, !tbaa !6
  %cmp24 = icmp ne %struct.student* %30, null
  br i1 %cmp24, label %do.body, label %do.end

do.end:                                           ; preds = %do.cond
  %31 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %31) #3
  %32 = load i32, i32* %retval, align 4
  ret i32 %32
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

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
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!4, !4, i64 0}
!9 = !{!10, !7, i64 160}
!10 = !{!"_ZTS7student", !4, i64 0, !4, i64 20, !4, i64 40, !3, i64 44, !11, i64 48, !4, i64 56, !7, i64 160}
!11 = !{!"double", !4, i64 0}
!12 = !{!10, !4, i64 40}
!13 = !{!10, !3, i64 44}
!14 = !{!10, !11, i64 48}
