; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/31/266.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.student = type { [10 x i8], [30 x i8], i8, [3 x i8], [6 x i8], [15 x i8], %struct.student*, %struct.student* }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@n = dso_local global i32 0, align 4
@.str = private unnamed_addr constant [4 x i8] c"%s \00", align 1
@.str.1 = private unnamed_addr constant [15 x i8] c"%s %c %s %s %s\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.3 = private unnamed_addr constant [19 x i8] c"%s %s %c %s %s %s\0A\00", align 1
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

; Function Attrs: uwtable
define dso_local %struct.student* @_Z5creatv() #0 {
entry:
  %head1 = alloca %struct.student*, align 8
  %head2 = alloca %struct.student*, align 8
  %p1 = alloca %struct.student*, align 8
  %p2 = alloca %struct.student*, align 8
  %0 = bitcast %struct.student** %head1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast %struct.student** %head2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast %struct.student** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast %struct.student** %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  store i32 0, i32* @n, align 4, !tbaa !2
  %call = call noalias i8* @malloc(i64 100) #3
  %4 = bitcast i8* %call to %struct.student*
  store %struct.student* %4, %struct.student** %p2, align 8, !tbaa !6
  store %struct.student* %4, %struct.student** %p1, align 8, !tbaa !6
  store %struct.student* null, %struct.student** %head1, align 8, !tbaa !6
  %5 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %s = getelementptr inbounds %struct.student, %struct.student* %5, i32 0, i32 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), [10 x i8]* %s)
  br label %do.body

do.body:                                          ; preds = %do.cond, %entry
  %6 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %name = getelementptr inbounds %struct.student, %struct.student* %6, i32 0, i32 1
  %7 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %sex = getelementptr inbounds %struct.student, %struct.student* %7, i32 0, i32 2
  %8 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %age = getelementptr inbounds %struct.student, %struct.student* %8, i32 0, i32 3
  %9 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %score = getelementptr inbounds %struct.student, %struct.student* %9, i32 0, i32 4
  %10 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %place = getelementptr inbounds %struct.student, %struct.student* %10, i32 0, i32 5
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.1, i64 0, i64 0), [30 x i8]* %name, i8* %sex, [3 x i8]* %age, [6 x i8]* %score, [15 x i8]* %place)
  %11 = load i32, i32* @n, align 4, !tbaa !2
  %add = add nsw i32 %11, 1
  store i32 %add, i32* @n, align 4, !tbaa !2
  %12 = load i32, i32* @n, align 4, !tbaa !2
  %cmp = icmp eq i32 %12, 1
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %do.body
  %13 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  store %struct.student* %13, %struct.student** %head1, align 8, !tbaa !6
  %14 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %last = getelementptr inbounds %struct.student, %struct.student* %14, i32 0, i32 7
  store %struct.student* null, %struct.student** %last, align 8, !tbaa !8
  br label %if.end

if.else:                                          ; preds = %do.body
  %15 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %16 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  %next = getelementptr inbounds %struct.student, %struct.student* %16, i32 0, i32 6
  store %struct.student* %15, %struct.student** %next, align 8, !tbaa !10
  %17 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  %18 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %last3 = getelementptr inbounds %struct.student, %struct.student* %18, i32 0, i32 7
  store %struct.student* %17, %struct.student** %last3, align 8, !tbaa !8
  %19 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  store %struct.student* %19, %struct.student** %p2, align 8, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %call4 = call noalias i8* @malloc(i64 100) #3
  %20 = bitcast i8* %call4 to %struct.student*
  store %struct.student* %20, %struct.student** %p1, align 8, !tbaa !6
  %21 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %s5 = getelementptr inbounds %struct.student, %struct.student* %21, i32 0, i32 0
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), [10 x i8]* %s5)
  br label %do.cond

do.cond:                                          ; preds = %if.end
  %22 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %s7 = getelementptr inbounds %struct.student, %struct.student* %22, i32 0, i32 0
  %arrayidx = getelementptr inbounds [10 x i8], [10 x i8]* %s7, i64 0, i64 0
  %23 = load i8, i8* %arrayidx, align 8, !tbaa !11
  %conv = sext i8 %23 to i32
  %cmp8 = icmp ne i32 %conv, 101
  br i1 %cmp8, label %do.body, label %do.end

do.end:                                           ; preds = %do.cond
  %24 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  store %struct.student* %24, %struct.student** %head2, align 8, !tbaa !6
  %25 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  %next9 = getelementptr inbounds %struct.student, %struct.student* %25, i32 0, i32 6
  store %struct.student* null, %struct.student** %next9, align 8, !tbaa !10
  %26 = load %struct.student*, %struct.student** %head2, align 8, !tbaa !6
  %27 = bitcast %struct.student** %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %27) #3
  %28 = bitcast %struct.student** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %28) #3
  %29 = bitcast %struct.student** %head2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %29) #3
  %30 = bitcast %struct.student** %head1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %30) #3
  ret %struct.student* %26
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #5 {
entry:
  %retval = alloca i32, align 4
  %p1 = alloca %struct.student*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast %struct.student** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %call = call %struct.student* @_Z5creatv()
  store %struct.student* %call, %struct.student** %p1, align 8, !tbaa !6
  br label %do.body

do.body:                                          ; preds = %do.cond, %entry
  %1 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %s = getelementptr inbounds %struct.student, %struct.student* %1, i32 0, i32 0
  %arraydecay = getelementptr inbounds [10 x i8], [10 x i8]* %s, i64 0, i64 0
  %2 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %name = getelementptr inbounds %struct.student, %struct.student* %2, i32 0, i32 1
  %arraydecay1 = getelementptr inbounds [30 x i8], [30 x i8]* %name, i64 0, i64 0
  %3 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %sex = getelementptr inbounds %struct.student, %struct.student* %3, i32 0, i32 2
  %4 = load i8, i8* %sex, align 8, !tbaa !12
  %conv = sext i8 %4 to i32
  %5 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %age = getelementptr inbounds %struct.student, %struct.student* %5, i32 0, i32 3
  %arraydecay2 = getelementptr inbounds [3 x i8], [3 x i8]* %age, i64 0, i64 0
  %6 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %score = getelementptr inbounds %struct.student, %struct.student* %6, i32 0, i32 4
  %arraydecay3 = getelementptr inbounds [6 x i8], [6 x i8]* %score, i64 0, i64 0
  %7 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %place = getelementptr inbounds %struct.student, %struct.student* %7, i32 0, i32 5
  %arraydecay4 = getelementptr inbounds [15 x i8], [15 x i8]* %place, i64 0, i64 0
  %call5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.3, i64 0, i64 0), i8* %arraydecay, i8* %arraydecay1, i32 %conv, i8* %arraydecay2, i8* %arraydecay3, i8* %arraydecay4)
  %8 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %last = getelementptr inbounds %struct.student, %struct.student* %8, i32 0, i32 7
  %9 = load %struct.student*, %struct.student** %last, align 8, !tbaa !8
  store %struct.student* %9, %struct.student** %p1, align 8, !tbaa !6
  br label %do.cond

do.cond:                                          ; preds = %do.body
  %10 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %cmp = icmp ne %struct.student* %10, null
  br i1 %cmp, label %do.body, label %do.end

do.end:                                           ; preds = %do.cond
  %11 = bitcast %struct.student** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %11) #3
  %12 = load i32, i32* %retval, align 4
  ret i32 %12
}

declare dso_local i32 @printf(i8*, ...) #1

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
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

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
!8 = !{!9, !7, i64 80}
!9 = !{!"_ZTS7student", !4, i64 0, !4, i64 10, !4, i64 40, !4, i64 41, !4, i64 44, !4, i64 50, !7, i64 72, !7, i64 80}
!10 = !{!9, !7, i64 72}
!11 = !{!4, !4, i64 0}
!12 = !{!9, !4, i64 40}
