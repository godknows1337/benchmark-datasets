; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/31/1638.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.student = type { [20 x i8], [20 x i8], i8, i32, float, [20 x i8], %struct.student* }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [14 x i8] c"%s%s %c%d%f%s\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"end\00", align 1
@.str.3 = private unnamed_addr constant [12 x i8] c"%s %c%d%f%s\00", align 1
@.str.4 = private unnamed_addr constant [19 x i8] c"%s %s %c %d %g %s\0A\00", align 1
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
  %head = alloca %struct.student*, align 8
  %p1 = alloca %struct.student*, align 8
  %p2 = alloca %struct.student*, align 8
  %n = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast %struct.student** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast %struct.student** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast %struct.student** %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %n, align 4, !tbaa !2
  %call = call noalias i8* @malloc(i64 128) #3
  %4 = bitcast i8* %call to %struct.student*
  store %struct.student* %4, %struct.student** %p2, align 8, !tbaa !6
  store %struct.student* %4, %struct.student** %p1, align 8, !tbaa !6
  %5 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %num = getelementptr inbounds %struct.student, %struct.student* %5, i32 0, i32 0
  %arraydecay = getelementptr inbounds [20 x i8], [20 x i8]* %num, i64 0, i64 0
  %6 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %name = getelementptr inbounds %struct.student, %struct.student* %6, i32 0, i32 1
  %arraydecay1 = getelementptr inbounds [20 x i8], [20 x i8]* %name, i64 0, i64 0
  %7 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %sex = getelementptr inbounds %struct.student, %struct.student* %7, i32 0, i32 2
  %8 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %age = getelementptr inbounds %struct.student, %struct.student* %8, i32 0, i32 3
  %9 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %score = getelementptr inbounds %struct.student, %struct.student* %9, i32 0, i32 4
  %10 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %ad = getelementptr inbounds %struct.student, %struct.student* %10, i32 0, i32 5
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i64 0, i64 0), i8* %arraydecay, i8* %arraydecay1, i8* %sex, i32* %age, float* %score, [20 x i8]* %ad)
  %11 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %next = getelementptr inbounds %struct.student, %struct.student* %11, i32 0, i32 6
  store %struct.student* null, %struct.student** %next, align 8, !tbaa !8
  store %struct.student* null, %struct.student** %head, align 8, !tbaa !6
  br label %while.cond

while.cond:                                       ; preds = %if.end, %entry
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp ne i32 %12, 1
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %call3 = call noalias i8* @malloc(i64 128) #3
  %13 = bitcast i8* %call3 to %struct.student*
  store %struct.student* %13, %struct.student** %p1, align 8, !tbaa !6
  %14 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %num4 = getelementptr inbounds %struct.student, %struct.student* %14, i32 0, i32 0
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), [20 x i8]* %num4)
  %15 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %num6 = getelementptr inbounds %struct.student, %struct.student* %15, i32 0, i32 0
  %arraydecay7 = getelementptr inbounds [20 x i8], [20 x i8]* %num6, i64 0, i64 0
  %call8 = call i32 @strcmp(i8* %arraydecay7, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0)) #7
  %cmp9 = icmp ne i32 %call8, 0
  br i1 %cmp9, label %if.then, label %if.else

if.then:                                          ; preds = %while.body
  %16 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %name10 = getelementptr inbounds %struct.student, %struct.student* %16, i32 0, i32 1
  %17 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %sex11 = getelementptr inbounds %struct.student, %struct.student* %17, i32 0, i32 2
  %18 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %age12 = getelementptr inbounds %struct.student, %struct.student* %18, i32 0, i32 3
  %19 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %score13 = getelementptr inbounds %struct.student, %struct.student* %19, i32 0, i32 4
  %20 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %ad14 = getelementptr inbounds %struct.student, %struct.student* %20, i32 0, i32 5
  %call15 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.3, i64 0, i64 0), [20 x i8]* %name10, i8* %sex11, i32* %age12, float* %score13, [20 x i8]* %ad14)
  %21 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  %22 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %next16 = getelementptr inbounds %struct.student, %struct.student* %22, i32 0, i32 6
  store %struct.student* %21, %struct.student** %next16, align 8, !tbaa !8
  %23 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  store %struct.student* %23, %struct.student** %p2, align 8, !tbaa !6
  br label %if.end

if.else:                                          ; preds = %while.body
  store i32 1, i32* %n, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %24 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  store %struct.student* %24, %struct.student** %head, align 8, !tbaa !6
  %25 = load %struct.student*, %struct.student** %head, align 8, !tbaa !6
  store %struct.student* %25, %struct.student** %p1, align 8, !tbaa !6
  br label %while.cond17

while.cond17:                                     ; preds = %while.body19, %while.end
  %26 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %cmp18 = icmp ne %struct.student* %26, null
  br i1 %cmp18, label %while.body19, label %while.end32

while.body19:                                     ; preds = %while.cond17
  %27 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %num20 = getelementptr inbounds %struct.student, %struct.student* %27, i32 0, i32 0
  %arraydecay21 = getelementptr inbounds [20 x i8], [20 x i8]* %num20, i64 0, i64 0
  %28 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %name22 = getelementptr inbounds %struct.student, %struct.student* %28, i32 0, i32 1
  %arraydecay23 = getelementptr inbounds [20 x i8], [20 x i8]* %name22, i64 0, i64 0
  %29 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %sex24 = getelementptr inbounds %struct.student, %struct.student* %29, i32 0, i32 2
  %30 = load i8, i8* %sex24, align 8, !tbaa !11
  %conv = sext i8 %30 to i32
  %31 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %age25 = getelementptr inbounds %struct.student, %struct.student* %31, i32 0, i32 3
  %32 = load i32, i32* %age25, align 4, !tbaa !12
  %33 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %score26 = getelementptr inbounds %struct.student, %struct.student* %33, i32 0, i32 4
  %34 = load float, float* %score26, align 8, !tbaa !13
  %conv27 = fpext float %34 to double
  %35 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %ad28 = getelementptr inbounds %struct.student, %struct.student* %35, i32 0, i32 5
  %arraydecay29 = getelementptr inbounds [20 x i8], [20 x i8]* %ad28, i64 0, i64 0
  %call30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.4, i64 0, i64 0), i8* %arraydecay21, i8* %arraydecay23, i32 %conv, i32 %32, double %conv27, i8* %arraydecay29)
  %36 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %next31 = getelementptr inbounds %struct.student, %struct.student* %36, i32 0, i32 6
  %37 = load %struct.student*, %struct.student** %next31, align 8, !tbaa !8
  store %struct.student* %37, %struct.student** %p1, align 8, !tbaa !6
  br label %while.cond17

while.end32:                                      ; preds = %while.cond17
  %38 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast %struct.student** %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %39) #3
  %40 = bitcast %struct.student** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %40) #3
  %41 = bitcast %struct.student** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %41) #3
  %42 = load i32, i32* %retval, align 4
  ret i32 %42
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i32 @strcmp(i8*, i8*) #6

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
attributes #6 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readonly }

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
!8 = !{!9, !7, i64 72}
!9 = !{!"_ZTSZ4mainE7student", !4, i64 0, !4, i64 20, !4, i64 40, !3, i64 44, !10, i64 48, !4, i64 52, !7, i64 72}
!10 = !{!"float", !4, i64 0}
!11 = !{!9, !4, i64 40}
!12 = !{!9, !3, i64 44}
!13 = !{!9, !10, i64 48}
