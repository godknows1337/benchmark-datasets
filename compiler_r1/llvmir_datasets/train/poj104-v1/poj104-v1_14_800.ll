; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/14/800.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.student = type { i32, i32, i32, i32, %struct.student* }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"%d %d %d\00", align 1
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
  %i = alloca i32, align 4
  %m = alloca i32, align 4
  %head = alloca %struct.student*, align 8
  %p1 = alloca %struct.student*, align 8
  %p2 = alloca %struct.student*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %3 = bitcast %struct.student** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast %struct.student** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast %struct.student** %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %call1 = call noalias i8* @malloc(i64 128) #3
  %6 = bitcast i8* %call1 to %struct.student*
  store %struct.student* %6, %struct.student** %p2, align 8, !tbaa !6
  store %struct.student* %6, %struct.student** %p1, align 8, !tbaa !6
  %7 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %id = getelementptr inbounds %struct.student, %struct.student* %7, i32 0, i32 0
  %8 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %cs = getelementptr inbounds %struct.student, %struct.student* %8, i32 0, i32 1
  %9 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %ms = getelementptr inbounds %struct.student, %struct.student* %9, i32 0, i32 2
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i64 0, i64 0), i32* %id, i32* %cs, i32* %ms)
  %10 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %cs3 = getelementptr inbounds %struct.student, %struct.student* %10, i32 0, i32 1
  %11 = load i32, i32* %cs3, align 4, !tbaa !8
  %12 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %ms4 = getelementptr inbounds %struct.student, %struct.student* %12, i32 0, i32 2
  %13 = load i32, i32* %ms4, align 8, !tbaa !10
  %add = add nsw i32 %11, %13
  %14 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %s = getelementptr inbounds %struct.student, %struct.student* %14, i32 0, i32 3
  store i32 %add, i32* %s, align 4, !tbaa !11
  store %struct.student* null, %struct.student** %head, align 8, !tbaa !6
  br label %while.cond

while.cond:                                       ; preds = %if.end, %entry
  %15 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %id5 = getelementptr inbounds %struct.student, %struct.student* %15, i32 0, i32 0
  %16 = load i32, i32* %id5, align 8, !tbaa !12
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp ne i32 %16, %17
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %18 = load i32, i32* %m, align 4, !tbaa !2
  %add6 = add nsw i32 %18, 1
  store i32 %add6, i32* %m, align 4, !tbaa !2
  %19 = load i32, i32* %m, align 4, !tbaa !2
  %cmp7 = icmp eq i32 %19, 1
  br i1 %cmp7, label %if.then, label %if.else

if.then:                                          ; preds = %while.body
  %20 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  store %struct.student* %20, %struct.student** %head, align 8, !tbaa !6
  br label %if.end

if.else:                                          ; preds = %while.body
  %21 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %22 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  %next = getelementptr inbounds %struct.student, %struct.student* %22, i32 0, i32 4
  store %struct.student* %21, %struct.student** %next, align 8, !tbaa !13
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %23 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  store %struct.student* %23, %struct.student** %p2, align 8, !tbaa !6
  %call8 = call noalias i8* @malloc(i64 128) #3
  %24 = bitcast i8* %call8 to %struct.student*
  store %struct.student* %24, %struct.student** %p1, align 8, !tbaa !6
  %25 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %id9 = getelementptr inbounds %struct.student, %struct.student* %25, i32 0, i32 0
  %26 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %cs10 = getelementptr inbounds %struct.student, %struct.student* %26, i32 0, i32 1
  %27 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %ms11 = getelementptr inbounds %struct.student, %struct.student* %27, i32 0, i32 2
  %call12 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i64 0, i64 0), i32* %id9, i32* %cs10, i32* %ms11)
  %28 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %cs13 = getelementptr inbounds %struct.student, %struct.student* %28, i32 0, i32 1
  %29 = load i32, i32* %cs13, align 4, !tbaa !8
  %30 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %ms14 = getelementptr inbounds %struct.student, %struct.student* %30, i32 0, i32 2
  %31 = load i32, i32* %ms14, align 8, !tbaa !10
  %add15 = add nsw i32 %29, %31
  %32 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %s16 = getelementptr inbounds %struct.student, %struct.student* %32, i32 0, i32 3
  store i32 %add15, i32* %s16, align 4, !tbaa !11
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %33 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %34 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  %next17 = getelementptr inbounds %struct.student, %struct.student* %34, i32 0, i32 4
  store %struct.student* %33, %struct.student** %next17, align 8, !tbaa !13
  %35 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  store %struct.student* %35, %struct.student** %p2, align 8, !tbaa !6
  %36 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  %next18 = getelementptr inbounds %struct.student, %struct.student* %36, i32 0, i32 4
  store %struct.student* null, %struct.student** %next18, align 8, !tbaa !13
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %while.end
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %cmp19 = icmp slt i32 %37, 3
  br i1 %cmp19, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %38 = load %struct.student*, %struct.student** %head, align 8, !tbaa !6
  store %struct.student* %38, %struct.student** %p2, align 8, !tbaa !6
  store %struct.student* %38, %struct.student** %p1, align 8, !tbaa !6
  br label %do.body

do.body:                                          ; preds = %do.cond, %for.body
  %39 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  %next20 = getelementptr inbounds %struct.student, %struct.student* %39, i32 0, i32 4
  %40 = load %struct.student*, %struct.student** %next20, align 8, !tbaa !13
  store %struct.student* %40, %struct.student** %p2, align 8, !tbaa !6
  %41 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %s21 = getelementptr inbounds %struct.student, %struct.student* %41, i32 0, i32 3
  %42 = load i32, i32* %s21, align 4, !tbaa !11
  %43 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  %s22 = getelementptr inbounds %struct.student, %struct.student* %43, i32 0, i32 3
  %44 = load i32, i32* %s22, align 4, !tbaa !11
  %cmp23 = icmp slt i32 %42, %44
  br i1 %cmp23, label %if.then24, label %if.end25

if.then24:                                        ; preds = %do.body
  %45 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  store %struct.student* %45, %struct.student** %p1, align 8, !tbaa !6
  br label %if.end25

if.end25:                                         ; preds = %if.then24, %do.body
  br label %do.cond

do.cond:                                          ; preds = %if.end25
  %46 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  %next26 = getelementptr inbounds %struct.student, %struct.student* %46, i32 0, i32 4
  %47 = load %struct.student*, %struct.student** %next26, align 8, !tbaa !13
  %cmp27 = icmp ne %struct.student* %47, null
  br i1 %cmp27, label %do.body, label %do.end

do.end:                                           ; preds = %do.cond
  %48 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %id28 = getelementptr inbounds %struct.student, %struct.student* %48, i32 0, i32 0
  %49 = load i32, i32* %id28, align 8, !tbaa !12
  %50 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %s29 = getelementptr inbounds %struct.student, %struct.student* %50, i32 0, i32 3
  %51 = load i32, i32* %s29, align 4, !tbaa !11
  %call30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %49, i32 %51)
  %52 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %s31 = getelementptr inbounds %struct.student, %struct.student* %52, i32 0, i32 3
  store i32 -1, i32* %s31, align 4, !tbaa !11
  br label %for.inc

for.inc:                                          ; preds = %do.end
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %53, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %54 = bitcast %struct.student** %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %54) #3
  %55 = bitcast %struct.student** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %55) #3
  %56 = bitcast %struct.student** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %56) #3
  %57 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = load i32, i32* %retval, align 4
  ret i32 %60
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
!9 = !{!"_ZTS7student", !3, i64 0, !3, i64 4, !3, i64 8, !3, i64 12, !7, i64 16}
!10 = !{!9, !3, i64 8}
!11 = !{!9, !3, i64 12}
!12 = !{!9, !3, i64 0}
!13 = !{!9, !7, i64 16}
