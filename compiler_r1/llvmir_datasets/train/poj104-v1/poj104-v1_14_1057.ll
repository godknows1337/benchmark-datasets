; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/14/1057.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.student = type { i32, i32, i32, i32, %struct.student* }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@n = dso_local global i32 0, align 4
@.str = private unnamed_addr constant [9 x i8] c"%d %d %d\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%d %d\0A\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
define dso_local %struct.student* @_Z5creati(i32 %n) #0 {
entry:
  %retval = alloca %struct.student*, align 8
  %n.addr = alloca i32, align 4
  %head = alloca %struct.student*, align 8
  %p1 = alloca %struct.student*, align 8
  %p2 = alloca %struct.student*, align 8
  %i = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  store i32 %n, i32* %n.addr, align 4, !tbaa !2
  %0 = bitcast %struct.student** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast %struct.student** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast %struct.student** %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp = icmp eq i32 %4, 0
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  store %struct.student* null, %struct.student** %head, align 8, !tbaa !6
  %5 = load %struct.student*, %struct.student** %head, align 8, !tbaa !6
  store %struct.student* %5, %struct.student** %retval, align 8
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.else:                                          ; preds = %entry
  %call = call noalias i8* @malloc(i64 128) #3
  %6 = bitcast i8* %call to %struct.student*
  store %struct.student* %6, %struct.student** %p1, align 8, !tbaa !6
  %7 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %num = getelementptr inbounds %struct.student, %struct.student* %7, i32 0, i32 0
  %8 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %chinese = getelementptr inbounds %struct.student, %struct.student* %8, i32 0, i32 1
  %9 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %math = getelementptr inbounds %struct.student, %struct.student* %9, i32 0, i32 2
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i64 0, i64 0), i32* %num, i32* %chinese, i32* %math)
  %10 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %next = getelementptr inbounds %struct.student, %struct.student* %10, i32 0, i32 4
  store %struct.student* null, %struct.student** %next, align 8, !tbaa !8
  %11 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  store %struct.student* %11, %struct.student** %head, align 8, !tbaa !6
  %12 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  store %struct.student* %12, %struct.student** %p2, align 8, !tbaa !6
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.else
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %13, %14
  br i1 %cmp2, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %call3 = call noalias i8* @malloc(i64 128) #3
  %15 = bitcast i8* %call3 to %struct.student*
  store %struct.student* %15, %struct.student** %p1, align 8, !tbaa !6
  %16 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %num4 = getelementptr inbounds %struct.student, %struct.student* %16, i32 0, i32 0
  %17 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %chinese5 = getelementptr inbounds %struct.student, %struct.student* %17, i32 0, i32 1
  %18 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %math6 = getelementptr inbounds %struct.student, %struct.student* %18, i32 0, i32 2
  %call7 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i64 0, i64 0), i32* %num4, i32* %chinese5, i32* %math6)
  %19 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %next8 = getelementptr inbounds %struct.student, %struct.student* %19, i32 0, i32 4
  store %struct.student* null, %struct.student** %next8, align 8, !tbaa !8
  %20 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %21 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  %next9 = getelementptr inbounds %struct.student, %struct.student* %21, i32 0, i32 4
  store %struct.student* %20, %struct.student** %next9, align 8, !tbaa !8
  %22 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  store %struct.student* %22, %struct.student** %p2, align 8, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %23, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %24 = load %struct.student*, %struct.student** %head, align 8, !tbaa !6
  store %struct.student* %24, %struct.student** %retval, align 8
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %for.end, %if.then
  %25 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %25) #3
  %26 = bitcast %struct.student** %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %26) #3
  %27 = bitcast %struct.student** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %27) #3
  %28 = bitcast %struct.student** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %28) #3
  %29 = load %struct.student*, %struct.student** %retval, align 8
  ret %struct.student* %29
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: uwtable
define dso_local void @_Z4top3P7student(%struct.student* %head) #0 {
entry:
  %head.addr = alloca %struct.student*, align 8
  %p = alloca %struct.student*, align 8
  %p1 = alloca %struct.student*, align 8
  %max = alloca i32, align 4
  store %struct.student* %head, %struct.student** %head.addr, align 8, !tbaa !6
  %0 = bitcast %struct.student** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast %struct.student** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %max, align 4, !tbaa !2
  %3 = load %struct.student*, %struct.student** %head.addr, align 8, !tbaa !6
  store %struct.student* %3, %struct.student** %p, align 8, !tbaa !6
  br label %do.body

do.body:                                          ; preds = %do.cond, %entry
  %4 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %chinese = getelementptr inbounds %struct.student, %struct.student* %4, i32 0, i32 1
  %5 = load i32, i32* %chinese, align 4, !tbaa !10
  %6 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %math = getelementptr inbounds %struct.student, %struct.student* %6, i32 0, i32 2
  %7 = load i32, i32* %math, align 8, !tbaa !11
  %add = add nsw i32 %5, %7
  %8 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %total = getelementptr inbounds %struct.student, %struct.student* %8, i32 0, i32 3
  store i32 %add, i32* %total, align 4, !tbaa !12
  %9 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %total1 = getelementptr inbounds %struct.student, %struct.student* %9, i32 0, i32 3
  %10 = load i32, i32* %total1, align 4, !tbaa !12
  %11 = load i32, i32* %max, align 4, !tbaa !2
  %cmp = icmp sgt i32 %10, %11
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %do.body
  %12 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %total2 = getelementptr inbounds %struct.student, %struct.student* %12, i32 0, i32 3
  %13 = load i32, i32* %total2, align 4, !tbaa !12
  store i32 %13, i32* %max, align 4, !tbaa !2
  %14 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  store %struct.student* %14, %struct.student** %p1, align 8, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %do.body
  %15 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %next = getelementptr inbounds %struct.student, %struct.student* %15, i32 0, i32 4
  %16 = load %struct.student*, %struct.student** %next, align 8, !tbaa !8
  store %struct.student* %16, %struct.student** %p, align 8, !tbaa !6
  br label %do.cond

do.cond:                                          ; preds = %if.end
  %17 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %cmp3 = icmp ne %struct.student* %17, null
  br i1 %cmp3, label %do.body, label %do.end

do.end:                                           ; preds = %do.cond
  %18 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %num = getelementptr inbounds %struct.student, %struct.student* %18, i32 0, i32 0
  %19 = load i32, i32* %num, align 8, !tbaa !13
  %20 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %total4 = getelementptr inbounds %struct.student, %struct.student* %20, i32 0, i32 3
  %21 = load i32, i32* %total4, align 4, !tbaa !12
  %call = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32 %19, i32 %21)
  %22 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %total5 = getelementptr inbounds %struct.student, %struct.student* %22, i32 0, i32 3
  store i32 0, i32* %total5, align 4, !tbaa !12
  %23 = load %struct.student*, %struct.student** %head.addr, align 8, !tbaa !6
  store %struct.student* %23, %struct.student** %p, align 8, !tbaa !6
  store i32 0, i32* %max, align 4, !tbaa !2
  br label %do.body6

do.body6:                                         ; preds = %do.cond13, %do.end
  %24 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %total7 = getelementptr inbounds %struct.student, %struct.student* %24, i32 0, i32 3
  %25 = load i32, i32* %total7, align 4, !tbaa !12
  %26 = load i32, i32* %max, align 4, !tbaa !2
  %cmp8 = icmp sgt i32 %25, %26
  br i1 %cmp8, label %if.then9, label %if.end11

if.then9:                                         ; preds = %do.body6
  %27 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %total10 = getelementptr inbounds %struct.student, %struct.student* %27, i32 0, i32 3
  %28 = load i32, i32* %total10, align 4, !tbaa !12
  store i32 %28, i32* %max, align 4, !tbaa !2
  %29 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  store %struct.student* %29, %struct.student** %p1, align 8, !tbaa !6
  br label %if.end11

if.end11:                                         ; preds = %if.then9, %do.body6
  %30 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %next12 = getelementptr inbounds %struct.student, %struct.student* %30, i32 0, i32 4
  %31 = load %struct.student*, %struct.student** %next12, align 8, !tbaa !8
  store %struct.student* %31, %struct.student** %p, align 8, !tbaa !6
  br label %do.cond13

do.cond13:                                        ; preds = %if.end11
  %32 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %cmp14 = icmp ne %struct.student* %32, null
  br i1 %cmp14, label %do.body6, label %do.end15

do.end15:                                         ; preds = %do.cond13
  %33 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %num16 = getelementptr inbounds %struct.student, %struct.student* %33, i32 0, i32 0
  %34 = load i32, i32* %num16, align 8, !tbaa !13
  %35 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %total17 = getelementptr inbounds %struct.student, %struct.student* %35, i32 0, i32 3
  %36 = load i32, i32* %total17, align 4, !tbaa !12
  %call18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32 %34, i32 %36)
  %37 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %total19 = getelementptr inbounds %struct.student, %struct.student* %37, i32 0, i32 3
  store i32 0, i32* %total19, align 4, !tbaa !12
  %38 = load %struct.student*, %struct.student** %head.addr, align 8, !tbaa !6
  store %struct.student* %38, %struct.student** %p, align 8, !tbaa !6
  store i32 0, i32* %max, align 4, !tbaa !2
  br label %do.body20

do.body20:                                        ; preds = %do.cond27, %do.end15
  %39 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %total21 = getelementptr inbounds %struct.student, %struct.student* %39, i32 0, i32 3
  %40 = load i32, i32* %total21, align 4, !tbaa !12
  %41 = load i32, i32* %max, align 4, !tbaa !2
  %cmp22 = icmp sgt i32 %40, %41
  br i1 %cmp22, label %if.then23, label %if.end25

if.then23:                                        ; preds = %do.body20
  %42 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %total24 = getelementptr inbounds %struct.student, %struct.student* %42, i32 0, i32 3
  %43 = load i32, i32* %total24, align 4, !tbaa !12
  store i32 %43, i32* %max, align 4, !tbaa !2
  %44 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  store %struct.student* %44, %struct.student** %p1, align 8, !tbaa !6
  br label %if.end25

if.end25:                                         ; preds = %if.then23, %do.body20
  %45 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %next26 = getelementptr inbounds %struct.student, %struct.student* %45, i32 0, i32 4
  %46 = load %struct.student*, %struct.student** %next26, align 8, !tbaa !8
  store %struct.student* %46, %struct.student** %p, align 8, !tbaa !6
  br label %do.cond27

do.cond27:                                        ; preds = %if.end25
  %47 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %cmp28 = icmp ne %struct.student* %47, null
  br i1 %cmp28, label %do.body20, label %do.end29

do.end29:                                         ; preds = %do.cond27
  %48 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %num30 = getelementptr inbounds %struct.student, %struct.student* %48, i32 0, i32 0
  %49 = load i32, i32* %num30, align 8, !tbaa !13
  %50 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %total31 = getelementptr inbounds %struct.student, %struct.student* %50, i32 0, i32 3
  %51 = load i32, i32* %total31, align 4, !tbaa !12
  %call32 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32 %49, i32 %51)
  %52 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %total33 = getelementptr inbounds %struct.student, %struct.student* %52, i32 0, i32 3
  store i32 0, i32* %total33, align 4, !tbaa !12
  store i32 0, i32* %max, align 4, !tbaa !2
  %53 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast %struct.student** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %54) #3
  %55 = bitcast %struct.student** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %55) #3
  ret void
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #5 {
entry:
  %head = alloca %struct.student*, align 8
  %0 = bitcast %struct.student** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32* @n)
  %1 = load i32, i32* @n, align 4, !tbaa !2
  %call1 = call %struct.student* @_Z5creati(i32 %1)
  store %struct.student* %call1, %struct.student** %head, align 8, !tbaa !6
  %2 = load %struct.student*, %struct.student** %head, align 8, !tbaa !6
  call void @_Z4top3P7student(%struct.student* %2)
  %3 = bitcast %struct.student** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %3) #3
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
!8 = !{!9, !7, i64 16}
!9 = !{!"_ZTS7student", !3, i64 0, !3, i64 4, !3, i64 8, !3, i64 12, !7, i64 16}
!10 = !{!9, !3, i64 4}
!11 = !{!9, !3, i64 8}
!12 = !{!9, !3, i64 12}
!13 = !{!9, !3, i64 0}
