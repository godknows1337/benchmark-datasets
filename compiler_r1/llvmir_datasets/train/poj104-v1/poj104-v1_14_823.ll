; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/14/823.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.student = type { i32, i32, i32, %struct.student* }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@m = dso_local global i32 0, align 4
@.str = private unnamed_addr constant [7 x i8] c"%d%d%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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

; Function Attrs: uwtable
define dso_local %struct.student* @_Z5creati(i32 %n) #0 {
entry:
  %n.addr = alloca i32, align 4
  %head = alloca %struct.student*, align 8
  %p1 = alloca %struct.student*, align 8
  %p2 = alloca %struct.student*, align 8
  store i32 %n, i32* %n.addr, align 4, !tbaa !2
  %0 = bitcast %struct.student** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast %struct.student** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast %struct.student** %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  store i32 0, i32* @m, align 4, !tbaa !2
  %call = call noalias i8* @malloc(i64 24) #3
  %3 = bitcast i8* %call to %struct.student*
  store %struct.student* %3, %struct.student** %p2, align 8, !tbaa !6
  store %struct.student* %3, %struct.student** %p1, align 8, !tbaa !6
  %4 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %num = getelementptr inbounds %struct.student, %struct.student* %4, i32 0, i32 0
  %5 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %chinese = getelementptr inbounds %struct.student, %struct.student* %5, i32 0, i32 1
  %6 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %math = getelementptr inbounds %struct.student, %struct.student* %6, i32 0, i32 2
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32* %num, i32* %chinese, i32* %math)
  store %struct.student* null, %struct.student** %head, align 8, !tbaa !6
  br label %while.cond

while.cond:                                       ; preds = %if.end, %entry
  %7 = load i32, i32* %n.addr, align 4, !tbaa !2
  %dec = add nsw i32 %7, -1
  store i32 %dec, i32* %n.addr, align 4, !tbaa !2
  %tobool = icmp ne i32 %7, 0
  br i1 %tobool, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %8 = load i32, i32* @m, align 4, !tbaa !2
  %add = add nsw i32 %8, 1
  store i32 %add, i32* @m, align 4, !tbaa !2
  %9 = load i32, i32* @m, align 4, !tbaa !2
  %cmp = icmp eq i32 %9, 1
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %while.body
  %10 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  store %struct.student* %10, %struct.student** %head, align 8, !tbaa !6
  br label %if.end

if.else:                                          ; preds = %while.body
  %11 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %12 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  %next = getelementptr inbounds %struct.student, %struct.student* %12, i32 0, i32 3
  store %struct.student* %11, %struct.student** %next, align 8, !tbaa !8
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %13 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  store %struct.student* %13, %struct.student** %p2, align 8, !tbaa !6
  %call2 = call noalias i8* @malloc(i64 24) #3
  %14 = bitcast i8* %call2 to %struct.student*
  store %struct.student* %14, %struct.student** %p1, align 8, !tbaa !6
  %15 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %num3 = getelementptr inbounds %struct.student, %struct.student* %15, i32 0, i32 0
  %16 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %chinese4 = getelementptr inbounds %struct.student, %struct.student* %16, i32 0, i32 1
  %17 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %math5 = getelementptr inbounds %struct.student, %struct.student* %17, i32 0, i32 2
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32* %num3, i32* %chinese4, i32* %math5)
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %18 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  %next7 = getelementptr inbounds %struct.student, %struct.student* %18, i32 0, i32 3
  store %struct.student* null, %struct.student** %next7, align 8, !tbaa !8
  %19 = load %struct.student*, %struct.student** %head, align 8, !tbaa !6
  %20 = bitcast %struct.student** %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %20) #3
  %21 = bitcast %struct.student** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %21) #3
  %22 = bitcast %struct.student** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %22) #3
  ret %struct.student* %19
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: nounwind uwtable
define dso_local %struct.student* @_Z3delP7studenti(%struct.student* %head, i32 %num) #5 {
entry:
  %head.addr = alloca %struct.student*, align 8
  %num.addr = alloca i32, align 4
  %p1 = alloca %struct.student*, align 8
  %p2 = alloca %struct.student*, align 8
  store %struct.student* %head, %struct.student** %head.addr, align 8, !tbaa !6
  store i32 %num, i32* %num.addr, align 4, !tbaa !2
  %0 = bitcast %struct.student** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast %struct.student** %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = load %struct.student*, %struct.student** %head.addr, align 8, !tbaa !6
  store %struct.student* %2, %struct.student** %p1, align 8, !tbaa !6
  br label %while.cond

while.cond:                                       ; preds = %while.body, %entry
  %3 = load i32, i32* %num.addr, align 4, !tbaa !2
  %4 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %num1 = getelementptr inbounds %struct.student, %struct.student* %4, i32 0, i32 0
  %5 = load i32, i32* %num1, align 8, !tbaa !10
  %cmp = icmp ne i32 %3, %5
  br i1 %cmp, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %while.cond
  %6 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %next = getelementptr inbounds %struct.student, %struct.student* %6, i32 0, i32 3
  %7 = load %struct.student*, %struct.student** %next, align 8, !tbaa !8
  %cmp2 = icmp ne %struct.student* %7, null
  br label %land.end

land.end:                                         ; preds = %land.rhs, %while.cond
  %8 = phi i1 [ false, %while.cond ], [ %cmp2, %land.rhs ]
  br i1 %8, label %while.body, label %while.end

while.body:                                       ; preds = %land.end
  %9 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  store %struct.student* %9, %struct.student** %p2, align 8, !tbaa !6
  %10 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %next3 = getelementptr inbounds %struct.student, %struct.student* %10, i32 0, i32 3
  %11 = load %struct.student*, %struct.student** %next3, align 8, !tbaa !8
  store %struct.student* %11, %struct.student** %p1, align 8, !tbaa !6
  br label %while.cond

while.end:                                        ; preds = %land.end
  %12 = load i32, i32* %num.addr, align 4, !tbaa !2
  %13 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %num4 = getelementptr inbounds %struct.student, %struct.student* %13, i32 0, i32 0
  %14 = load i32, i32* %num4, align 8, !tbaa !10
  %cmp5 = icmp eq i32 %12, %14
  br i1 %cmp5, label %if.then, label %if.end11

if.then:                                          ; preds = %while.end
  %15 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %16 = load %struct.student*, %struct.student** %head.addr, align 8, !tbaa !6
  %cmp6 = icmp eq %struct.student* %15, %16
  br i1 %cmp6, label %if.then7, label %if.else

if.then7:                                         ; preds = %if.then
  %17 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %next8 = getelementptr inbounds %struct.student, %struct.student* %17, i32 0, i32 3
  %18 = load %struct.student*, %struct.student** %next8, align 8, !tbaa !8
  store %struct.student* %18, %struct.student** %head.addr, align 8, !tbaa !6
  br label %if.end

if.else:                                          ; preds = %if.then
  %19 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %next9 = getelementptr inbounds %struct.student, %struct.student* %19, i32 0, i32 3
  %20 = load %struct.student*, %struct.student** %next9, align 8, !tbaa !8
  %21 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  %next10 = getelementptr inbounds %struct.student, %struct.student* %21, i32 0, i32 3
  store %struct.student* %20, %struct.student** %next10, align 8, !tbaa !8
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then7
  %22 = load i32, i32* @m, align 4, !tbaa !2
  %sub = sub nsw i32 %22, 1
  store i32 %sub, i32* @m, align 4, !tbaa !2
  br label %if.end11

if.end11:                                         ; preds = %if.end, %while.end
  %23 = load %struct.student*, %struct.student** %head.addr, align 8, !tbaa !6
  %24 = bitcast %struct.student** %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %24) #3
  %25 = bitcast %struct.student** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %25) #3
  ret %struct.student* %23
}

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %max = alloca i32, align 4
  %n = alloca i32, align 4
  %j = alloca i32, align 4
  %head = alloca %struct.student*, align 8
  %p1 = alloca %struct.student*, align 8
  %p2 = alloca %struct.student*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %max, align 4, !tbaa !2
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %n)
  %3 = bitcast %struct.student** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast %struct.student** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast %struct.student** %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %call1 = call %struct.student* @_Z5creati(i32 %6)
  store %struct.student* %call1, %struct.student** %head, align 8, !tbaa !6
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %j, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, 3
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load %struct.student*, %struct.student** %head, align 8, !tbaa !6
  store %struct.student* %8, %struct.student** %p1, align 8, !tbaa !6
  %9 = load %struct.student*, %struct.student** %head, align 8, !tbaa !6
  store %struct.student* %9, %struct.student** %p2, align 8, !tbaa !6
  store i32 0, i32* %max, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %if.end, %for.body
  %10 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %next = getelementptr inbounds %struct.student, %struct.student* %10, i32 0, i32 3
  %11 = load %struct.student*, %struct.student** %next, align 8, !tbaa !8
  %cmp2 = icmp ne %struct.student* %11, null
  br i1 %cmp2, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %12 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %chinese = getelementptr inbounds %struct.student, %struct.student* %12, i32 0, i32 1
  %13 = load i32, i32* %chinese, align 4, !tbaa !11
  %14 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %math = getelementptr inbounds %struct.student, %struct.student* %14, i32 0, i32 2
  %15 = load i32, i32* %math, align 8, !tbaa !12
  %add = add nsw i32 %13, %15
  %16 = load i32, i32* %max, align 4, !tbaa !2
  %cmp3 = icmp sgt i32 %add, %16
  br i1 %cmp3, label %if.then, label %if.end

if.then:                                          ; preds = %while.body
  %17 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %chinese4 = getelementptr inbounds %struct.student, %struct.student* %17, i32 0, i32 1
  %18 = load i32, i32* %chinese4, align 4, !tbaa !11
  %19 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %math5 = getelementptr inbounds %struct.student, %struct.student* %19, i32 0, i32 2
  %20 = load i32, i32* %math5, align 8, !tbaa !12
  %add6 = add nsw i32 %18, %20
  store i32 %add6, i32* %max, align 4, !tbaa !2
  %21 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  store %struct.student* %21, %struct.student** %p2, align 8, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %while.body
  %22 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %next7 = getelementptr inbounds %struct.student, %struct.student* %22, i32 0, i32 3
  %23 = load %struct.student*, %struct.student** %next7, align 8, !tbaa !8
  store %struct.student* %23, %struct.student** %p1, align 8, !tbaa !6
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %24 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  %num = getelementptr inbounds %struct.student, %struct.student* %24, i32 0, i32 0
  %25 = load i32, i32* %num, align 8, !tbaa !10
  %26 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  %chinese8 = getelementptr inbounds %struct.student, %struct.student* %26, i32 0, i32 1
  %27 = load i32, i32* %chinese8, align 4, !tbaa !11
  %28 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  %math9 = getelementptr inbounds %struct.student, %struct.student* %28, i32 0, i32 2
  %29 = load i32, i32* %math9, align 8, !tbaa !12
  %add10 = add nsw i32 %27, %29
  %call11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %25, i32 %add10)
  %30 = load %struct.student*, %struct.student** %head, align 8, !tbaa !6
  %31 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  %num12 = getelementptr inbounds %struct.student, %struct.student* %31, i32 0, i32 0
  %32 = load i32, i32* %num12, align 8, !tbaa !10
  %call13 = call %struct.student* @_Z3delP7studenti(%struct.student* %30, i32 %32)
  store %struct.student* %call13, %struct.student** %head, align 8, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %while.end
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %33, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %34 = bitcast %struct.student** %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %34) #3
  %35 = bitcast %struct.student** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %35) #3
  %36 = bitcast %struct.student** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %36) #3
  %37 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  %38 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = load i32, i32* %retval, align 4
  ret i32 %40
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
attributes #5 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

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
!9 = !{!"_ZTS7student", !3, i64 0, !3, i64 4, !3, i64 8, !7, i64 16}
!10 = !{!9, !3, i64 0}
!11 = !{!9, !3, i64 4}
!12 = !{!9, !3, i64 8}
