; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/31/227.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.student = type { [20 x i8], [20 x i8], i8, i32, [20 x i8], [20 x i8], %struct.student*, %struct.student* }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [18 x i8] c"%s %s %c %d %s %s\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"end\00", align 1
@.str.3 = private unnamed_addr constant [15 x i8] c"%s %c %d %s %s\00", align 1
@.str.4 = private unnamed_addr constant [19 x i8] c"%s %s %c %d %s %s\0A\00", align 1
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
define dso_local %struct.student* @_Z6createv() #0 {
entry:
  %head = alloca %struct.student*, align 8
  %p1 = alloca %struct.student*, align 8
  %p2 = alloca %struct.student*, align 8
  %end = alloca %struct.student*, align 8
  %0 = bitcast %struct.student** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast %struct.student** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast %struct.student** %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast %struct.student** %end to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %call = call noalias i8* @malloc(i64 128) #3
  %4 = bitcast i8* %call to %struct.student*
  store %struct.student* %4, %struct.student** %p1, align 8, !tbaa !2
  %5 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %id = getelementptr inbounds %struct.student, %struct.student* %5, i32 0, i32 0
  %arraydecay = getelementptr inbounds [20 x i8], [20 x i8]* %id, i64 0, i64 0
  %6 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %name = getelementptr inbounds %struct.student, %struct.student* %6, i32 0, i32 1
  %arraydecay1 = getelementptr inbounds [20 x i8], [20 x i8]* %name, i64 0, i64 0
  %7 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %sex = getelementptr inbounds %struct.student, %struct.student* %7, i32 0, i32 2
  %8 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %age = getelementptr inbounds %struct.student, %struct.student* %8, i32 0, i32 3
  %9 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %score = getelementptr inbounds %struct.student, %struct.student* %9, i32 0, i32 4
  %arraydecay2 = getelementptr inbounds [20 x i8], [20 x i8]* %score, i64 0, i64 0
  %10 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %address = getelementptr inbounds %struct.student, %struct.student* %10, i32 0, i32 5
  %arraydecay3 = getelementptr inbounds [20 x i8], [20 x i8]* %address, i64 0, i64 0
  %call4 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i64 0, i64 0), i8* %arraydecay, i8* %arraydecay1, i8* %sex, i32* %age, i8* %arraydecay2, i8* %arraydecay3)
  %11 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %next = getelementptr inbounds %struct.student, %struct.student* %11, i32 0, i32 6
  store %struct.student* null, %struct.student** %next, align 8, !tbaa !6
  %12 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %pre = getelementptr inbounds %struct.student, %struct.student* %12, i32 0, i32 7
  store %struct.student* null, %struct.student** %pre, align 8, !tbaa !9
  %13 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  store %struct.student* %13, %struct.student** %head, align 8, !tbaa !2
  %14 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  store %struct.student* %14, %struct.student** %p2, align 8, !tbaa !2
  br label %do.body

do.body:                                          ; preds = %do.cond, %entry
  %call5 = call noalias i8* @malloc(i64 128) #3
  %15 = bitcast i8* %call5 to %struct.student*
  store %struct.student* %15, %struct.student** %p1, align 8, !tbaa !2
  %16 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %id6 = getelementptr inbounds %struct.student, %struct.student* %16, i32 0, i32 0
  %arraydecay7 = getelementptr inbounds [20 x i8], [20 x i8]* %id6, i64 0, i64 0
  %call8 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay7)
  %17 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %id9 = getelementptr inbounds %struct.student, %struct.student* %17, i32 0, i32 0
  %arraydecay10 = getelementptr inbounds [20 x i8], [20 x i8]* %id9, i64 0, i64 0
  %call11 = call i32 @strcmp(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay10) #7
  %cmp = icmp eq i32 %call11, 0
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %do.body
  br label %do.end

if.else:                                          ; preds = %do.body
  %18 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %name12 = getelementptr inbounds %struct.student, %struct.student* %18, i32 0, i32 1
  %arraydecay13 = getelementptr inbounds [20 x i8], [20 x i8]* %name12, i64 0, i64 0
  %19 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %sex14 = getelementptr inbounds %struct.student, %struct.student* %19, i32 0, i32 2
  %20 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %age15 = getelementptr inbounds %struct.student, %struct.student* %20, i32 0, i32 3
  %21 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %score16 = getelementptr inbounds %struct.student, %struct.student* %21, i32 0, i32 4
  %arraydecay17 = getelementptr inbounds [20 x i8], [20 x i8]* %score16, i64 0, i64 0
  %22 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %address18 = getelementptr inbounds %struct.student, %struct.student* %22, i32 0, i32 5
  %arraydecay19 = getelementptr inbounds [20 x i8], [20 x i8]* %address18, i64 0, i64 0
  %call20 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.3, i64 0, i64 0), i8* %arraydecay13, i8* %sex14, i32* %age15, i8* %arraydecay17, i8* %arraydecay19)
  %23 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %next21 = getelementptr inbounds %struct.student, %struct.student* %23, i32 0, i32 6
  store %struct.student* null, %struct.student** %next21, align 8, !tbaa !6
  %24 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %pre22 = getelementptr inbounds %struct.student, %struct.student* %24, i32 0, i32 7
  store %struct.student* null, %struct.student** %pre22, align 8, !tbaa !9
  %25 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %26 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !2
  %next23 = getelementptr inbounds %struct.student, %struct.student* %26, i32 0, i32 6
  store %struct.student* %25, %struct.student** %next23, align 8, !tbaa !6
  %27 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !2
  %28 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %pre24 = getelementptr inbounds %struct.student, %struct.student* %28, i32 0, i32 7
  store %struct.student* %27, %struct.student** %pre24, align 8, !tbaa !9
  %29 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  store %struct.student* %29, %struct.student** %p2, align 8, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else
  br label %do.cond

do.cond:                                          ; preds = %if.end
  br i1 true, label %do.body, label %do.end

do.end:                                           ; preds = %do.cond, %if.then
  %30 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !2
  store %struct.student* %30, %struct.student** %end, align 8, !tbaa !2
  %31 = load %struct.student*, %struct.student** %end, align 8, !tbaa !2
  %32 = bitcast %struct.student** %end to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %32) #3
  %33 = bitcast %struct.student** %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %33) #3
  %34 = bitcast %struct.student** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %34) #3
  %35 = bitcast %struct.student** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %35) #3
  ret %struct.student* %31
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
define dso_local void @_Z5printP7student(%struct.student* %end) #0 {
entry:
  %end.addr = alloca %struct.student*, align 8
  %p = alloca %struct.student*, align 8
  store %struct.student* %end, %struct.student** %end.addr, align 8, !tbaa !2
  %0 = bitcast %struct.student** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = load %struct.student*, %struct.student** %end.addr, align 8, !tbaa !2
  store %struct.student* %1, %struct.student** %p, align 8, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %while.body, %entry
  %2 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %tobool = icmp ne %struct.student* %2, null
  br i1 %tobool, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %3 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %id = getelementptr inbounds %struct.student, %struct.student* %3, i32 0, i32 0
  %arraydecay = getelementptr inbounds [20 x i8], [20 x i8]* %id, i64 0, i64 0
  %4 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %name = getelementptr inbounds %struct.student, %struct.student* %4, i32 0, i32 1
  %arraydecay1 = getelementptr inbounds [20 x i8], [20 x i8]* %name, i64 0, i64 0
  %5 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %sex = getelementptr inbounds %struct.student, %struct.student* %5, i32 0, i32 2
  %6 = load i8, i8* %sex, align 8, !tbaa !10
  %conv = sext i8 %6 to i32
  %7 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %age = getelementptr inbounds %struct.student, %struct.student* %7, i32 0, i32 3
  %8 = load i32, i32* %age, align 4, !tbaa !11
  %9 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %score = getelementptr inbounds %struct.student, %struct.student* %9, i32 0, i32 4
  %arraydecay2 = getelementptr inbounds [20 x i8], [20 x i8]* %score, i64 0, i64 0
  %10 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %address = getelementptr inbounds %struct.student, %struct.student* %10, i32 0, i32 5
  %arraydecay3 = getelementptr inbounds [20 x i8], [20 x i8]* %address, i64 0, i64 0
  %call = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.4, i64 0, i64 0), i8* %arraydecay, i8* %arraydecay1, i32 %conv, i32 %8, i8* %arraydecay2, i8* %arraydecay3)
  %11 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %pre = getelementptr inbounds %struct.student, %struct.student* %11, i32 0, i32 7
  %12 = load %struct.student*, %struct.student** %pre, align 8, !tbaa !9
  store %struct.student* %12, %struct.student** %p, align 8, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %13 = bitcast %struct.student** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %13) #3
  ret void
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %end = alloca %struct.student*, align 8
  %0 = bitcast %struct.student** %end to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %call = call %struct.student* @_Z6createv()
  store %struct.student* %call, %struct.student** %end, align 8, !tbaa !2
  %1 = load %struct.student*, %struct.student** %end, align 8, !tbaa !2
  call void @_Z5printP7student(%struct.student* %1)
  %2 = bitcast %struct.student** %end to i8*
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
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !3, i64 88}
!7 = !{!"_ZTS7student", !4, i64 0, !4, i64 20, !4, i64 40, !8, i64 44, !4, i64 48, !4, i64 68, !3, i64 88, !3, i64 96}
!8 = !{!"int", !4, i64 0}
!9 = !{!7, !3, i64 96}
!10 = !{!7, !4, i64 40}
!11 = !{!7, !8, i64 44}
