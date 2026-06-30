; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/31/262.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.student = type { [20 x i8], [20 x i8], [2 x i8], i32, float, [50 x i8], %struct.student* }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@n = dso_local global i32 0, align 4
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [11 x i8] c"%s%s%d%f%s\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"end\00", align 1
@.str.3 = private unnamed_addr constant [19 x i8] c"%s %s %s %d %g %s\0A\00", align 1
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
  %juge = alloca i32, align 4
  %head = alloca %struct.student*, align 8
  %p1 = alloca %struct.student*, align 8
  %p2 = alloca %struct.student*, align 8
  %0 = bitcast i32* %juge to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 1, i32* %juge, align 4, !tbaa !2
  %1 = bitcast %struct.student** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast %struct.student** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast %struct.student** %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  store i32 0, i32* @n, align 4, !tbaa !2
  %call = call noalias i8* @malloc(i64 128) #3
  %4 = bitcast i8* %call to %struct.student*
  store %struct.student* %4, %struct.student** %p2, align 8, !tbaa !6
  store %struct.student* %4, %struct.student** %p1, align 8, !tbaa !6
  %5 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %num = getelementptr inbounds %struct.student, %struct.student* %5, i32 0, i32 0
  %arraydecay = getelementptr inbounds [20 x i8], [20 x i8]* %num, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  %6 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %name = getelementptr inbounds %struct.student, %struct.student* %6, i32 0, i32 1
  %arraydecay2 = getelementptr inbounds [20 x i8], [20 x i8]* %name, i64 0, i64 0
  %7 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %sex = getelementptr inbounds %struct.student, %struct.student* %7, i32 0, i32 2
  %arraydecay3 = getelementptr inbounds [2 x i8], [2 x i8]* %sex, i64 0, i64 0
  %8 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %age = getelementptr inbounds %struct.student, %struct.student* %8, i32 0, i32 3
  %9 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %score = getelementptr inbounds %struct.student, %struct.student* %9, i32 0, i32 4
  %10 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %add = getelementptr inbounds %struct.student, %struct.student* %10, i32 0, i32 5
  %arraydecay4 = getelementptr inbounds [50 x i8], [50 x i8]* %add, i64 0, i64 0
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay2, i8* %arraydecay3, i32* %age, float* %score, i8* %arraydecay4)
  store %struct.student* null, %struct.student** %head, align 8, !tbaa !6
  br label %while.cond

while.cond:                                       ; preds = %if.end20, %entry
  br label %while.body

while.body:                                       ; preds = %while.cond
  %11 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  store %struct.student* %11, %struct.student** %head, align 8, !tbaa !6
  %12 = load i32, i32* @n, align 4, !tbaa !2
  %add6 = add nsw i32 %12, 1
  store i32 %add6, i32* @n, align 4, !tbaa !2
  %13 = load i32, i32* @n, align 4, !tbaa !2
  %cmp = icmp eq i32 %13, 1
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %while.body
  %14 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %next = getelementptr inbounds %struct.student, %struct.student* %14, i32 0, i32 6
  store %struct.student* null, %struct.student** %next, align 8, !tbaa !8
  br label %if.end

if.end:                                           ; preds = %if.then, %while.body
  %15 = load i32, i32* @n, align 4, !tbaa !2
  %cmp7 = icmp sgt i32 %15, 1
  br i1 %cmp7, label %if.then8, label %if.end10

if.then8:                                         ; preds = %if.end
  %16 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  %17 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %next9 = getelementptr inbounds %struct.student, %struct.student* %17, i32 0, i32 6
  store %struct.student* %16, %struct.student** %next9, align 8, !tbaa !8
  %18 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  store %struct.student* %18, %struct.student** %p2, align 8, !tbaa !6
  %19 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  store %struct.student* %19, %struct.student** %head, align 8, !tbaa !6
  br label %if.end10

if.end10:                                         ; preds = %if.then8, %if.end
  %call11 = call noalias i8* @malloc(i64 128) #3
  %20 = bitcast i8* %call11 to %struct.student*
  store %struct.student* %20, %struct.student** %p1, align 8, !tbaa !6
  %21 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %num12 = getelementptr inbounds %struct.student, %struct.student* %21, i32 0, i32 0
  %arraydecay13 = getelementptr inbounds [20 x i8], [20 x i8]* %num12, i64 0, i64 0
  %call14 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay13)
  %22 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %num15 = getelementptr inbounds %struct.student, %struct.student* %22, i32 0, i32 0
  %arraydecay16 = getelementptr inbounds [20 x i8], [20 x i8]* %num15, i64 0, i64 0
  %call17 = call i32 @strcmp(i8* %arraydecay16, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0)) #7
  store i32 %call17, i32* %juge, align 4, !tbaa !2
  %23 = load i32, i32* %juge, align 4, !tbaa !2
  %cmp18 = icmp eq i32 %23, 0
  br i1 %cmp18, label %if.then19, label %if.end20

if.then19:                                        ; preds = %if.end10
  br label %while.end

if.end20:                                         ; preds = %if.end10
  %24 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %name21 = getelementptr inbounds %struct.student, %struct.student* %24, i32 0, i32 1
  %arraydecay22 = getelementptr inbounds [20 x i8], [20 x i8]* %name21, i64 0, i64 0
  %25 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %sex23 = getelementptr inbounds %struct.student, %struct.student* %25, i32 0, i32 2
  %arraydecay24 = getelementptr inbounds [2 x i8], [2 x i8]* %sex23, i64 0, i64 0
  %26 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %age25 = getelementptr inbounds %struct.student, %struct.student* %26, i32 0, i32 3
  %27 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %score26 = getelementptr inbounds %struct.student, %struct.student* %27, i32 0, i32 4
  %28 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %add27 = getelementptr inbounds %struct.student, %struct.student* %28, i32 0, i32 5
  %arraydecay28 = getelementptr inbounds [50 x i8], [50 x i8]* %add27, i64 0, i64 0
  %call29 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay22, i8* %arraydecay24, i32* %age25, float* %score26, i8* %arraydecay28)
  br label %while.cond

while.end:                                        ; preds = %if.then19
  %29 = load %struct.student*, %struct.student** %head, align 8, !tbaa !6
  %30 = bitcast %struct.student** %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %30) #3
  %31 = bitcast %struct.student** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %31) #3
  %32 = bitcast %struct.student** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %32) #3
  %33 = bitcast i32* %juge to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  ret %struct.student* %29
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i32 @strcmp(i8*, i8*) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: uwtable
define dso_local void @_Z5printP7student(%struct.student* %head) #0 {
entry:
  %head.addr = alloca %struct.student*, align 8
  %p = alloca %struct.student*, align 8
  store %struct.student* %head, %struct.student** %head.addr, align 8, !tbaa !6
  %0 = bitcast %struct.student** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = load %struct.student*, %struct.student** %head.addr, align 8, !tbaa !6
  store %struct.student* %1, %struct.student** %p, align 8, !tbaa !6
  %2 = load %struct.student*, %struct.student** %head.addr, align 8, !tbaa !6
  %cmp = icmp ne %struct.student* %2, null
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  br label %while.cond

while.cond:                                       ; preds = %while.body, %if.then
  %3 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %cmp1 = icmp ne %struct.student* %3, null
  br i1 %cmp1, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %4 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %num = getelementptr inbounds %struct.student, %struct.student* %4, i32 0, i32 0
  %arraydecay = getelementptr inbounds [20 x i8], [20 x i8]* %num, i64 0, i64 0
  %5 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %name = getelementptr inbounds %struct.student, %struct.student* %5, i32 0, i32 1
  %arraydecay2 = getelementptr inbounds [20 x i8], [20 x i8]* %name, i64 0, i64 0
  %6 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %sex = getelementptr inbounds %struct.student, %struct.student* %6, i32 0, i32 2
  %arraydecay3 = getelementptr inbounds [2 x i8], [2 x i8]* %sex, i64 0, i64 0
  %7 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %age = getelementptr inbounds %struct.student, %struct.student* %7, i32 0, i32 3
  %8 = load i32, i32* %age, align 4, !tbaa !11
  %9 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %score = getelementptr inbounds %struct.student, %struct.student* %9, i32 0, i32 4
  %10 = load float, float* %score, align 8, !tbaa !12
  %conv = fpext float %10 to double
  %11 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %add = getelementptr inbounds %struct.student, %struct.student* %11, i32 0, i32 5
  %arraydecay4 = getelementptr inbounds [50 x i8], [50 x i8]* %add, i64 0, i64 0
  %call = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.3, i64 0, i64 0), i8* %arraydecay, i8* %arraydecay2, i8* %arraydecay3, i32 %8, double %conv, i8* %arraydecay4)
  %12 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %next = getelementptr inbounds %struct.student, %struct.student* %12, i32 0, i32 6
  %13 = load %struct.student*, %struct.student** %next, align 8, !tbaa !8
  store %struct.student* %13, %struct.student** %p, align 8, !tbaa !6
  br label %while.cond

while.end:                                        ; preds = %while.cond
  br label %if.end

if.end:                                           ; preds = %while.end, %entry
  %14 = bitcast %struct.student** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %14) #3
  ret void
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %p = alloca %struct.student*, align 8
  %0 = bitcast %struct.student** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %call = call %struct.student* @_Z5creatv()
  store %struct.student* %call, %struct.student** %p, align 8, !tbaa !6
  %1 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  call void @_Z5printP7student(%struct.student* %1)
  %2 = bitcast %struct.student** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %2) #3
  ret i32 0
}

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
attributes #5 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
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
!8 = !{!9, !7, i64 104}
!9 = !{!"_ZTS7student", !4, i64 0, !4, i64 20, !4, i64 40, !3, i64 44, !10, i64 48, !4, i64 52, !7, i64 104}
!10 = !{!"float", !4, i64 0}
!11 = !{!9, !3, i64 44}
!12 = !{!9, !10, i64 48}
