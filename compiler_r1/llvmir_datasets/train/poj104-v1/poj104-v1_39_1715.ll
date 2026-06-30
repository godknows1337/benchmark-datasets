; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/39/1715.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.stu = type { [21 x i8], i32, %struct.stu* }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [18 x i8] c"%s %d %d %c %c %d\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"%s\0A%d\0A%d\0A\00", align 1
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
  %len = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %sc1 = alloca i32, align 4
  %sc2 = alloca i32, align 4
  %pap = alloca i32, align 4
  %sum = alloca i32, align 4
  %mon = alloca i8, align 1
  %wes = alloca i8, align 1
  %head = alloca %struct.stu*, align 8
  %p0 = alloca %struct.stu*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %len to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %sc1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %sc2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %pap to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %mon) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %wes) #3
  store i32 40, i32* %len, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %7 = bitcast %struct.stu** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %8 = bitcast %struct.stu** %p0 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %len, align 4, !tbaa !2
  %conv = sext i32 %11 to i64
  %call1 = call noalias i8* @malloc(i64 %conv) #3
  %12 = bitcast i8* %call1 to %struct.stu*
  store %struct.stu* %12, %struct.stu** %p0, align 8, !tbaa !6
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %cmp2 = icmp eq i32 %13, 1
  br i1 %cmp2, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %14 = load %struct.stu*, %struct.stu** %p0, align 8, !tbaa !6
  store %struct.stu* %14, %struct.stu** %head, align 8, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  %15 = load %struct.stu*, %struct.stu** %p0, align 8, !tbaa !6
  %nam = getelementptr inbounds %struct.stu, %struct.stu* %15, i32 0, i32 0
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i64 0, i64 0), [21 x i8]* %nam, i32* %sc1, i32* %sc2, i8* %mon, i8* %wes, i32* %pap)
  %16 = load %struct.stu*, %struct.stu** %p0, align 8, !tbaa !6
  %sch = getelementptr inbounds %struct.stu, %struct.stu* %16, i32 0, i32 1
  store i32 0, i32* %sch, align 8, !tbaa !8
  %17 = load i32, i32* %sc1, align 4, !tbaa !2
  %cmp4 = icmp sgt i32 %17, 80
  br i1 %cmp4, label %land.lhs.true, label %if.end9

land.lhs.true:                                    ; preds = %if.end
  %18 = load i32, i32* %pap, align 4, !tbaa !2
  %cmp5 = icmp sgt i32 %18, 0
  br i1 %cmp5, label %if.then6, label %if.end9

if.then6:                                         ; preds = %land.lhs.true
  %19 = load %struct.stu*, %struct.stu** %p0, align 8, !tbaa !6
  %sch7 = getelementptr inbounds %struct.stu, %struct.stu* %19, i32 0, i32 1
  %20 = load i32, i32* %sch7, align 8, !tbaa !8
  %add = add nsw i32 %20, 8000
  %21 = load %struct.stu*, %struct.stu** %p0, align 8, !tbaa !6
  %sch8 = getelementptr inbounds %struct.stu, %struct.stu* %21, i32 0, i32 1
  store i32 %add, i32* %sch8, align 8, !tbaa !8
  br label %if.end9

if.end9:                                          ; preds = %if.then6, %land.lhs.true, %if.end
  %22 = load i32, i32* %sc1, align 4, !tbaa !2
  %cmp10 = icmp sgt i32 %22, 85
  br i1 %cmp10, label %land.lhs.true11, label %if.end17

land.lhs.true11:                                  ; preds = %if.end9
  %23 = load i32, i32* %sc2, align 4, !tbaa !2
  %cmp12 = icmp sgt i32 %23, 80
  br i1 %cmp12, label %if.then13, label %if.end17

if.then13:                                        ; preds = %land.lhs.true11
  %24 = load %struct.stu*, %struct.stu** %p0, align 8, !tbaa !6
  %sch14 = getelementptr inbounds %struct.stu, %struct.stu* %24, i32 0, i32 1
  %25 = load i32, i32* %sch14, align 8, !tbaa !8
  %add15 = add nsw i32 %25, 4000
  %26 = load %struct.stu*, %struct.stu** %p0, align 8, !tbaa !6
  %sch16 = getelementptr inbounds %struct.stu, %struct.stu* %26, i32 0, i32 1
  store i32 %add15, i32* %sch16, align 8, !tbaa !8
  br label %if.end17

if.end17:                                         ; preds = %if.then13, %land.lhs.true11, %if.end9
  %27 = load i32, i32* %sc1, align 4, !tbaa !2
  %cmp18 = icmp sgt i32 %27, 90
  br i1 %cmp18, label %if.then19, label %if.end23

if.then19:                                        ; preds = %if.end17
  %28 = load %struct.stu*, %struct.stu** %p0, align 8, !tbaa !6
  %sch20 = getelementptr inbounds %struct.stu, %struct.stu* %28, i32 0, i32 1
  %29 = load i32, i32* %sch20, align 8, !tbaa !8
  %add21 = add nsw i32 %29, 2000
  %30 = load %struct.stu*, %struct.stu** %p0, align 8, !tbaa !6
  %sch22 = getelementptr inbounds %struct.stu, %struct.stu* %30, i32 0, i32 1
  store i32 %add21, i32* %sch22, align 8, !tbaa !8
  br label %if.end23

if.end23:                                         ; preds = %if.then19, %if.end17
  %31 = load i32, i32* %sc1, align 4, !tbaa !2
  %cmp24 = icmp sgt i32 %31, 85
  br i1 %cmp24, label %land.lhs.true25, label %if.end32

land.lhs.true25:                                  ; preds = %if.end23
  %32 = load i8, i8* %wes, align 1, !tbaa !10
  %conv26 = sext i8 %32 to i32
  %cmp27 = icmp eq i32 %conv26, 89
  br i1 %cmp27, label %if.then28, label %if.end32

if.then28:                                        ; preds = %land.lhs.true25
  %33 = load %struct.stu*, %struct.stu** %p0, align 8, !tbaa !6
  %sch29 = getelementptr inbounds %struct.stu, %struct.stu* %33, i32 0, i32 1
  %34 = load i32, i32* %sch29, align 8, !tbaa !8
  %add30 = add nsw i32 %34, 1000
  %35 = load %struct.stu*, %struct.stu** %p0, align 8, !tbaa !6
  %sch31 = getelementptr inbounds %struct.stu, %struct.stu* %35, i32 0, i32 1
  store i32 %add30, i32* %sch31, align 8, !tbaa !8
  br label %if.end32

if.end32:                                         ; preds = %if.then28, %land.lhs.true25, %if.end23
  %36 = load i32, i32* %sc2, align 4, !tbaa !2
  %cmp33 = icmp sgt i32 %36, 80
  br i1 %cmp33, label %land.lhs.true34, label %if.end41

land.lhs.true34:                                  ; preds = %if.end32
  %37 = load i8, i8* %mon, align 1, !tbaa !10
  %conv35 = sext i8 %37 to i32
  %cmp36 = icmp eq i32 %conv35, 89
  br i1 %cmp36, label %if.then37, label %if.end41

if.then37:                                        ; preds = %land.lhs.true34
  %38 = load %struct.stu*, %struct.stu** %p0, align 8, !tbaa !6
  %sch38 = getelementptr inbounds %struct.stu, %struct.stu* %38, i32 0, i32 1
  %39 = load i32, i32* %sch38, align 8, !tbaa !8
  %add39 = add nsw i32 %39, 850
  %40 = load %struct.stu*, %struct.stu** %p0, align 8, !tbaa !6
  %sch40 = getelementptr inbounds %struct.stu, %struct.stu* %40, i32 0, i32 1
  store i32 %add39, i32* %sch40, align 8, !tbaa !8
  br label %if.end41

if.end41:                                         ; preds = %if.then37, %land.lhs.true34, %if.end32
  %41 = load i32, i32* %sum, align 4, !tbaa !2
  %42 = load %struct.stu*, %struct.stu** %p0, align 8, !tbaa !6
  %sch42 = getelementptr inbounds %struct.stu, %struct.stu* %42, i32 0, i32 1
  %43 = load i32, i32* %sch42, align 8, !tbaa !8
  %add43 = add nsw i32 %41, %43
  store i32 %add43, i32* %sum, align 4, !tbaa !2
  %44 = load %struct.stu*, %struct.stu** %p0, align 8, !tbaa !6
  %sch44 = getelementptr inbounds %struct.stu, %struct.stu* %44, i32 0, i32 1
  %45 = load i32, i32* %sch44, align 8, !tbaa !8
  %46 = load %struct.stu*, %struct.stu** %head, align 8, !tbaa !6
  %sch45 = getelementptr inbounds %struct.stu, %struct.stu* %46, i32 0, i32 1
  %47 = load i32, i32* %sch45, align 8, !tbaa !8
  %cmp46 = icmp sgt i32 %45, %47
  br i1 %cmp46, label %if.then47, label %if.end48

if.then47:                                        ; preds = %if.end41
  %48 = load %struct.stu*, %struct.stu** %p0, align 8, !tbaa !6
  store %struct.stu* %48, %struct.stu** %head, align 8, !tbaa !6
  br label %if.end48

if.end48:                                         ; preds = %if.then47, %if.end41
  br label %for.inc

for.inc:                                          ; preds = %if.end48
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %49, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %50 = load %struct.stu*, %struct.stu** %head, align 8, !tbaa !6
  %nam49 = getelementptr inbounds %struct.stu, %struct.stu* %50, i32 0, i32 0
  %arraydecay = getelementptr inbounds [21 x i8], [21 x i8]* %nam49, i64 0, i64 0
  %51 = load %struct.stu*, %struct.stu** %head, align 8, !tbaa !6
  %sch50 = getelementptr inbounds %struct.stu, %struct.stu* %51, i32 0, i32 1
  %52 = load i32, i32* %sch50, align 8, !tbaa !8
  %53 = load i32, i32* %sum, align 4, !tbaa !2
  %call51 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay, i32 %52, i32 %53)
  %54 = bitcast %struct.stu** %p0 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %54) #3
  %55 = bitcast %struct.stu** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %55) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %wes) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %mon) #3
  %56 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %pap to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %sc2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %sc1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %len to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = load i32, i32* %retval, align 4
  ret i32 %63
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
!8 = !{!9, !3, i64 24}
!9 = !{!"_ZTS3stu", !4, i64 0, !3, i64 24, !7, i64 32}
!10 = !{!4, !4, i64 0}
