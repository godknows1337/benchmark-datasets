; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/14/59.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.student = type { [10 x i8], i32, i32, i32, %struct.student* }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@n = dso_local global i32 0, align 4
@.str = private unnamed_addr constant [9 x i8] c"%s %d %d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%s %d\0A\00", align 1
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
  %t = alloca i32, align 4
  store i32 %n, i32* %n.addr, align 4, !tbaa !2
  %0 = bitcast %struct.student** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast %struct.student** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast %struct.student** %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %call = call noalias i8* @malloc(i64 128) #3
  %3 = bitcast i8* %call to %struct.student*
  store %struct.student* %3, %struct.student** %p2, align 8, !tbaa !6
  store %struct.student* %3, %struct.student** %p1, align 8, !tbaa !6
  %4 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %num = getelementptr inbounds %struct.student, %struct.student* %4, i32 0, i32 0
  %arraydecay = getelementptr inbounds [10 x i8], [10 x i8]* %num, i64 0, i64 0
  %5 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %chinese = getelementptr inbounds %struct.student, %struct.student* %5, i32 0, i32 1
  %6 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %math = getelementptr inbounds %struct.student, %struct.student* %6, i32 0, i32 2
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i64 0, i64 0), i8* %arraydecay, i32* %chinese, i32* %math)
  %7 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %chinese2 = getelementptr inbounds %struct.student, %struct.student* %7, i32 0, i32 1
  %8 = load i32, i32* %chinese2, align 4, !tbaa !8
  %9 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %math3 = getelementptr inbounds %struct.student, %struct.student* %9, i32 0, i32 2
  %10 = load i32, i32* %math3, align 8, !tbaa !10
  %add = add nsw i32 %8, %10
  %11 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %sum = getelementptr inbounds %struct.student, %struct.student* %11, i32 0, i32 3
  store i32 %add, i32* %sum, align 4, !tbaa !11
  store %struct.student* null, %struct.student** %head, align 8, !tbaa !6
  %12 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  %13 = load i32, i32* %n.addr, align 4, !tbaa !2
  store i32 %13, i32* %t, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %if.end, %entry
  %14 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp = icmp sgt i32 %14, 1
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %15 = load i32, i32* %n.addr, align 4, !tbaa !2
  %16 = load i32, i32* %t, align 4, !tbaa !2
  %cmp4 = icmp eq i32 %15, %16
  br i1 %cmp4, label %if.then, label %if.else

if.then:                                          ; preds = %while.body
  %17 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  store %struct.student* %17, %struct.student** %head, align 8, !tbaa !6
  br label %if.end

if.else:                                          ; preds = %while.body
  %18 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %19 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  %next = getelementptr inbounds %struct.student, %struct.student* %19, i32 0, i32 4
  store %struct.student* %18, %struct.student** %next, align 8, !tbaa !12
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %20 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  store %struct.student* %20, %struct.student** %p2, align 8, !tbaa !6
  %call5 = call noalias i8* @malloc(i64 128) #3
  %21 = bitcast i8* %call5 to %struct.student*
  store %struct.student* %21, %struct.student** %p1, align 8, !tbaa !6
  %22 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %num6 = getelementptr inbounds %struct.student, %struct.student* %22, i32 0, i32 0
  %arraydecay7 = getelementptr inbounds [10 x i8], [10 x i8]* %num6, i64 0, i64 0
  %23 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %chinese8 = getelementptr inbounds %struct.student, %struct.student* %23, i32 0, i32 1
  %24 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %math9 = getelementptr inbounds %struct.student, %struct.student* %24, i32 0, i32 2
  %call10 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i64 0, i64 0), i8* %arraydecay7, i32* %chinese8, i32* %math9)
  %25 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %chinese11 = getelementptr inbounds %struct.student, %struct.student* %25, i32 0, i32 1
  %26 = load i32, i32* %chinese11, align 4, !tbaa !8
  %27 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %math12 = getelementptr inbounds %struct.student, %struct.student* %27, i32 0, i32 2
  %28 = load i32, i32* %math12, align 8, !tbaa !10
  %add13 = add nsw i32 %26, %28
  %29 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %sum14 = getelementptr inbounds %struct.student, %struct.student* %29, i32 0, i32 3
  store i32 %add13, i32* %sum14, align 4, !tbaa !11
  %30 = load i32, i32* %n.addr, align 4, !tbaa !2
  %dec = add nsw i32 %30, -1
  store i32 %dec, i32* %n.addr, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %31 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  %next15 = getelementptr inbounds %struct.student, %struct.student* %31, i32 0, i32 4
  store %struct.student* null, %struct.student** %next15, align 8, !tbaa !12
  %32 = load %struct.student*, %struct.student** %head, align 8, !tbaa !6
  %33 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  %34 = bitcast %struct.student** %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %34) #3
  %35 = bitcast %struct.student** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %35) #3
  %36 = bitcast %struct.student** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %36) #3
  ret %struct.student* %32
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
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %first = alloca %struct.student*, align 8
  %second = alloca %struct.student*, align 8
  %third = alloca %struct.student*, align 8
  %fir_index = alloca i32, align 4
  %sec_index = alloca i32, align 4
  %thr_index = alloca i32, align 4
  %head = alloca %struct.student*, align 8
  %p1 = alloca %struct.student*, align 8
  %stu = alloca %struct.student, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast %struct.student** %first to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast %struct.student** %second to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast %struct.student** %third to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast i32* %fir_index to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %sec_index to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %thr_index to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %n)
  %8 = bitcast %struct.student** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  %9 = bitcast %struct.student** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %9) #3
  %10 = bitcast %struct.student* %stu to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* %10) #3
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %call1 = call %struct.student* @_Z5creati(i32 %11)
  store %struct.student* %call1, %struct.student** %head, align 8, !tbaa !6
  %12 = load %struct.student*, %struct.student** %head, align 8, !tbaa !6
  store %struct.student* %12, %struct.student** %first, align 8, !tbaa !6
  %13 = load %struct.student*, %struct.student** %head, align 8, !tbaa !6
  store %struct.student* %13, %struct.student** %second, align 8, !tbaa !6
  %14 = load %struct.student*, %struct.student** %head, align 8, !tbaa !6
  store %struct.student* %14, %struct.student** %third, align 8, !tbaa !6
  %15 = load %struct.student*, %struct.student** %head, align 8, !tbaa !6
  store %struct.student* %15, %struct.student** %p1, align 8, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %16 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %next = getelementptr inbounds %struct.student, %struct.student* %16, i32 0, i32 4
  %17 = load %struct.student*, %struct.student** %next, align 8, !tbaa !12
  %cmp = icmp ne %struct.student* %17, null
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %18 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %sum = getelementptr inbounds %struct.student, %struct.student* %18, i32 0, i32 3
  %19 = load i32, i32* %sum, align 4, !tbaa !11
  %20 = load %struct.student*, %struct.student** %first, align 8, !tbaa !6
  %sum2 = getelementptr inbounds %struct.student, %struct.student* %20, i32 0, i32 3
  %21 = load i32, i32* %sum2, align 4, !tbaa !11
  %cmp3 = icmp sgt i32 %19, %21
  br i1 %cmp3, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %22 = load %struct.student*, %struct.student** %second, align 8, !tbaa !6
  store %struct.student* %22, %struct.student** %third, align 8, !tbaa !6
  %23 = load %struct.student*, %struct.student** %first, align 8, !tbaa !6
  store %struct.student* %23, %struct.student** %second, align 8, !tbaa !6
  %24 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  store %struct.student* %24, %struct.student** %first, align 8, !tbaa !6
  br label %if.end14

if.else:                                          ; preds = %for.body
  %25 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %sum4 = getelementptr inbounds %struct.student, %struct.student* %25, i32 0, i32 3
  %26 = load i32, i32* %sum4, align 4, !tbaa !11
  %27 = load %struct.student*, %struct.student** %second, align 8, !tbaa !6
  %sum5 = getelementptr inbounds %struct.student, %struct.student* %27, i32 0, i32 3
  %28 = load i32, i32* %sum5, align 4, !tbaa !11
  %cmp6 = icmp sgt i32 %26, %28
  br i1 %cmp6, label %if.then7, label %if.else8

if.then7:                                         ; preds = %if.else
  %29 = load %struct.student*, %struct.student** %second, align 8, !tbaa !6
  store %struct.student* %29, %struct.student** %third, align 8, !tbaa !6
  %30 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  store %struct.student* %30, %struct.student** %second, align 8, !tbaa !6
  br label %if.end13

if.else8:                                         ; preds = %if.else
  %31 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %sum9 = getelementptr inbounds %struct.student, %struct.student* %31, i32 0, i32 3
  %32 = load i32, i32* %sum9, align 4, !tbaa !11
  %33 = load %struct.student*, %struct.student** %third, align 8, !tbaa !6
  %sum10 = getelementptr inbounds %struct.student, %struct.student* %33, i32 0, i32 3
  %34 = load i32, i32* %sum10, align 4, !tbaa !11
  %cmp11 = icmp sgt i32 %32, %34
  br i1 %cmp11, label %if.then12, label %if.end

if.then12:                                        ; preds = %if.else8
  %35 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  store %struct.student* %35, %struct.student** %third, align 8, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then12, %if.else8
  br label %if.end13

if.end13:                                         ; preds = %if.end, %if.then7
  br label %if.end14

if.end14:                                         ; preds = %if.end13, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end14
  %36 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %next15 = getelementptr inbounds %struct.student, %struct.student* %36, i32 0, i32 4
  %37 = load %struct.student*, %struct.student** %next15, align 8, !tbaa !12
  store %struct.student* %37, %struct.student** %p1, align 8, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %38 = load %struct.student*, %struct.student** %first, align 8, !tbaa !6
  %num = getelementptr inbounds %struct.student, %struct.student* %38, i32 0, i32 0
  %arraydecay = getelementptr inbounds [10 x i8], [10 x i8]* %num, i64 0, i64 0
  %39 = load %struct.student*, %struct.student** %first, align 8, !tbaa !6
  %sum16 = getelementptr inbounds %struct.student, %struct.student* %39, i32 0, i32 3
  %40 = load i32, i32* %sum16, align 4, !tbaa !11
  %call17 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay, i32 %40)
  %41 = load %struct.student*, %struct.student** %second, align 8, !tbaa !6
  %num18 = getelementptr inbounds %struct.student, %struct.student* %41, i32 0, i32 0
  %arraydecay19 = getelementptr inbounds [10 x i8], [10 x i8]* %num18, i64 0, i64 0
  %42 = load %struct.student*, %struct.student** %second, align 8, !tbaa !6
  %sum20 = getelementptr inbounds %struct.student, %struct.student* %42, i32 0, i32 3
  %43 = load i32, i32* %sum20, align 4, !tbaa !11
  %call21 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay19, i32 %43)
  %44 = load %struct.student*, %struct.student** %third, align 8, !tbaa !6
  %num22 = getelementptr inbounds %struct.student, %struct.student* %44, i32 0, i32 0
  %arraydecay23 = getelementptr inbounds [10 x i8], [10 x i8]* %num22, i64 0, i64 0
  %45 = load %struct.student*, %struct.student** %third, align 8, !tbaa !6
  %sum24 = getelementptr inbounds %struct.student, %struct.student* %45, i32 0, i32 3
  %46 = load i32, i32* %sum24, align 4, !tbaa !11
  %call25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay23, i32 %46)
  %47 = bitcast %struct.student* %stu to i8*
  call void @llvm.lifetime.end.p0i8(i64 32, i8* %47) #3
  %48 = bitcast %struct.student** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %48) #3
  %49 = bitcast %struct.student** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %49) #3
  %50 = bitcast i32* %thr_index to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %sec_index to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %fir_index to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast %struct.student** %third to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %53) #3
  %54 = bitcast %struct.student** %second to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %54) #3
  %55 = bitcast %struct.student** %first to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %55) #3
  %56 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = load i32, i32* %retval, align 4
  ret i32 %58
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
!8 = !{!9, !3, i64 12}
!9 = !{!"_ZTS7student", !4, i64 0, !3, i64 12, !3, i64 16, !3, i64 20, !7, i64 24}
!10 = !{!9, !3, i64 16}
!11 = !{!9, !3, i64 20}
!12 = !{!9, !7, i64 24}
