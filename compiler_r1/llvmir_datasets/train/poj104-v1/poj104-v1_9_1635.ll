; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/9/1635.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.student = type { [200 x i8], i32, %struct.student* }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%s %d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
  %p1 = alloca %struct.student*, align 8
  %p2 = alloca %struct.student*, align 8
  %p3 = alloca %struct.student*, align 8
  %head = alloca %struct.student*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast %struct.student** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast %struct.student** %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast %struct.student** %p3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast %struct.student** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc62, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end63

for.body:                                         ; preds = %for.cond
  %call1 = call noalias i8* @malloc(i64 216) #3
  %8 = bitcast i8* %call1 to %struct.student*
  store %struct.student* %8, %struct.student** %p2, align 8, !tbaa !6
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %cmp2 = icmp eq i32 %9, 0
  br i1 %cmp2, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %10 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  store %struct.student* %10, %struct.student** %head, align 8, !tbaa !6
  %11 = load %struct.student*, %struct.student** %head, align 8, !tbaa !6
  store %struct.student* %11, %struct.student** %p3, align 8, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  %12 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  %num = getelementptr inbounds %struct.student, %struct.student* %12, i32 0, i32 0
  %arraydecay = getelementptr inbounds [200 x i8], [200 x i8]* %num, i64 0, i64 0
  %13 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  %sum = getelementptr inbounds %struct.student, %struct.student* %13, i32 0, i32 1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, i32* %sum)
  %14 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  %next = getelementptr inbounds %struct.student, %struct.student* %14, i32 0, i32 2
  store %struct.student* null, %struct.student** %next, align 8, !tbaa !8
  %15 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  %sum4 = getelementptr inbounds %struct.student, %struct.student* %15, i32 0, i32 1
  %16 = load i32, i32* %sum4, align 8, !tbaa !10
  %cmp5 = icmp sge i32 %16, 60
  br i1 %cmp5, label %if.then6, label %if.else55

if.then6:                                         ; preds = %if.end
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %cmp7 = icmp eq i32 %17, 1
  br i1 %cmp7, label %if.then8, label %if.end17

if.then8:                                         ; preds = %if.then6
  %18 = load %struct.student*, %struct.student** %head, align 8, !tbaa !6
  %sum9 = getelementptr inbounds %struct.student, %struct.student* %18, i32 0, i32 1
  %19 = load i32, i32* %sum9, align 8, !tbaa !10
  %20 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  %sum10 = getelementptr inbounds %struct.student, %struct.student* %20, i32 0, i32 1
  %21 = load i32, i32* %sum10, align 8, !tbaa !10
  %cmp11 = icmp sge i32 %19, %21
  br i1 %cmp11, label %if.then12, label %if.else

if.then12:                                        ; preds = %if.then8
  %22 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  %23 = load %struct.student*, %struct.student** %head, align 8, !tbaa !6
  %next13 = getelementptr inbounds %struct.student, %struct.student* %23, i32 0, i32 2
  store %struct.student* %22, %struct.student** %next13, align 8, !tbaa !8
  %24 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  %next14 = getelementptr inbounds %struct.student, %struct.student* %24, i32 0, i32 2
  store %struct.student* null, %struct.student** %next14, align 8, !tbaa !8
  %25 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  store %struct.student* %25, %struct.student** %p3, align 8, !tbaa !6
  br label %if.end16

if.else:                                          ; preds = %if.then8
  %26 = load %struct.student*, %struct.student** %head, align 8, !tbaa !6
  store %struct.student* %26, %struct.student** %p1, align 8, !tbaa !6
  %27 = load %struct.student*, %struct.student** %head, align 8, !tbaa !6
  %28 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  %next15 = getelementptr inbounds %struct.student, %struct.student* %28, i32 0, i32 2
  store %struct.student* %27, %struct.student** %next15, align 8, !tbaa !8
  %29 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  store %struct.student* %29, %struct.student** %head, align 8, !tbaa !6
  br label %if.end16

if.end16:                                         ; preds = %if.else, %if.then12
  br label %if.end17

if.end17:                                         ; preds = %if.end16, %if.then6
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %cmp18 = icmp sgt i32 %30, 1
  br i1 %cmp18, label %if.then19, label %if.end54

if.then19:                                        ; preds = %if.end17
  %31 = load %struct.student*, %struct.student** %head, align 8, !tbaa !6
  store %struct.student* %31, %struct.student** %p1, align 8, !tbaa !6
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc, %if.then19
  %32 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %next21 = getelementptr inbounds %struct.student, %struct.student* %32, i32 0, i32 2
  %33 = load %struct.student*, %struct.student** %next21, align 8, !tbaa !8
  %cmp22 = icmp ne %struct.student* %33, null
  br i1 %cmp22, label %for.body23, label %for.end

for.body23:                                       ; preds = %for.cond20
  %34 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %sum24 = getelementptr inbounds %struct.student, %struct.student* %34, i32 0, i32 1
  %35 = load i32, i32* %sum24, align 8, !tbaa !10
  %36 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  %sum25 = getelementptr inbounds %struct.student, %struct.student* %36, i32 0, i32 1
  %37 = load i32, i32* %sum25, align 8, !tbaa !10
  %cmp26 = icmp sge i32 %35, %37
  br i1 %cmp26, label %land.lhs.true, label %if.end35

land.lhs.true:                                    ; preds = %for.body23
  %38 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %next27 = getelementptr inbounds %struct.student, %struct.student* %38, i32 0, i32 2
  %39 = load %struct.student*, %struct.student** %next27, align 8, !tbaa !8
  %sum28 = getelementptr inbounds %struct.student, %struct.student* %39, i32 0, i32 1
  %40 = load i32, i32* %sum28, align 8, !tbaa !10
  %41 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  %sum29 = getelementptr inbounds %struct.student, %struct.student* %41, i32 0, i32 1
  %42 = load i32, i32* %sum29, align 8, !tbaa !10
  %cmp30 = icmp slt i32 %40, %42
  br i1 %cmp30, label %if.then31, label %if.end35

if.then31:                                        ; preds = %land.lhs.true
  %43 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %next32 = getelementptr inbounds %struct.student, %struct.student* %43, i32 0, i32 2
  %44 = load %struct.student*, %struct.student** %next32, align 8, !tbaa !8
  %45 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  %next33 = getelementptr inbounds %struct.student, %struct.student* %45, i32 0, i32 2
  store %struct.student* %44, %struct.student** %next33, align 8, !tbaa !8
  %46 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  %47 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %next34 = getelementptr inbounds %struct.student, %struct.student* %47, i32 0, i32 2
  store %struct.student* %46, %struct.student** %next34, align 8, !tbaa !8
  br label %for.end

if.end35:                                         ; preds = %land.lhs.true, %for.body23
  br label %for.inc

for.inc:                                          ; preds = %if.end35
  %48 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %next36 = getelementptr inbounds %struct.student, %struct.student* %48, i32 0, i32 2
  %49 = load %struct.student*, %struct.student** %next36, align 8, !tbaa !8
  store %struct.student* %49, %struct.student** %p1, align 8, !tbaa !6
  br label %for.cond20

for.end:                                          ; preds = %if.then31, %for.cond20
  %50 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  %next37 = getelementptr inbounds %struct.student, %struct.student* %50, i32 0, i32 2
  %51 = load %struct.student*, %struct.student** %next37, align 8, !tbaa !8
  %cmp38 = icmp eq %struct.student* %51, null
  br i1 %cmp38, label %if.then39, label %if.end53

if.then39:                                        ; preds = %for.end
  %52 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  %sum40 = getelementptr inbounds %struct.student, %struct.student* %52, i32 0, i32 1
  %53 = load i32, i32* %sum40, align 8, !tbaa !10
  %54 = load %struct.student*, %struct.student** %head, align 8, !tbaa !6
  %sum41 = getelementptr inbounds %struct.student, %struct.student* %54, i32 0, i32 1
  %55 = load i32, i32* %sum41, align 8, !tbaa !10
  %cmp42 = icmp sgt i32 %53, %55
  br i1 %cmp42, label %if.then43, label %if.end45

if.then43:                                        ; preds = %if.then39
  %56 = load %struct.student*, %struct.student** %head, align 8, !tbaa !6
  %57 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  %next44 = getelementptr inbounds %struct.student, %struct.student* %57, i32 0, i32 2
  store %struct.student* %56, %struct.student** %next44, align 8, !tbaa !8
  %58 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  store %struct.student* %58, %struct.student** %head, align 8, !tbaa !6
  br label %if.end45

if.end45:                                         ; preds = %if.then43, %if.then39
  %59 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  %sum46 = getelementptr inbounds %struct.student, %struct.student* %59, i32 0, i32 1
  %60 = load i32, i32* %sum46, align 8, !tbaa !10
  %61 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %sum47 = getelementptr inbounds %struct.student, %struct.student* %61, i32 0, i32 1
  %62 = load i32, i32* %sum47, align 8, !tbaa !10
  %cmp48 = icmp slt i32 %60, %62
  br i1 %cmp48, label %if.then49, label %if.end52

if.then49:                                        ; preds = %if.end45
  %63 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  %next50 = getelementptr inbounds %struct.student, %struct.student* %63, i32 0, i32 2
  store %struct.student* null, %struct.student** %next50, align 8, !tbaa !8
  %64 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  store %struct.student* %64, %struct.student** %p3, align 8, !tbaa !6
  %65 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  %66 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %next51 = getelementptr inbounds %struct.student, %struct.student* %66, i32 0, i32 2
  store %struct.student* %65, %struct.student** %next51, align 8, !tbaa !8
  br label %if.end52

if.end52:                                         ; preds = %if.then49, %if.end45
  br label %if.end53

if.end53:                                         ; preds = %if.end52, %for.end
  br label %if.end54

if.end54:                                         ; preds = %if.end53, %if.end17
  br label %if.end61

if.else55:                                        ; preds = %if.end
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %cmp56 = icmp ne i32 %67, 0
  br i1 %cmp56, label %if.then57, label %if.end60

if.then57:                                        ; preds = %if.else55
  %68 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  %next58 = getelementptr inbounds %struct.student, %struct.student* %68, i32 0, i32 2
  store %struct.student* null, %struct.student** %next58, align 8, !tbaa !8
  %69 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  %70 = load %struct.student*, %struct.student** %p3, align 8, !tbaa !6
  %next59 = getelementptr inbounds %struct.student, %struct.student* %70, i32 0, i32 2
  store %struct.student* %69, %struct.student** %next59, align 8, !tbaa !8
  %71 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  store %struct.student* %71, %struct.student** %p3, align 8, !tbaa !6
  br label %if.end60

if.end60:                                         ; preds = %if.then57, %if.else55
  br label %if.end61

if.end61:                                         ; preds = %if.end60, %if.end54
  br label %for.inc62

for.inc62:                                        ; preds = %if.end61
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %72, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end63:                                        ; preds = %for.cond
  %73 = load %struct.student*, %struct.student** %head, align 8, !tbaa !6
  store %struct.student* %73, %struct.student** %p1, align 8, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond64

for.cond64:                                       ; preds = %for.inc72, %for.end63
  %74 = load i32, i32* %i, align 4, !tbaa !2
  %75 = load i32, i32* %n, align 4, !tbaa !2
  %cmp65 = icmp slt i32 %74, %75
  br i1 %cmp65, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %for.cond64
  %76 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %cmp66 = icmp ne %struct.student* %76, null
  br label %land.end

land.end:                                         ; preds = %land.rhs, %for.cond64
  %77 = phi i1 [ false, %for.cond64 ], [ %cmp66, %land.rhs ]
  br i1 %77, label %for.body67, label %for.end74

for.body67:                                       ; preds = %land.end
  %78 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %num68 = getelementptr inbounds %struct.student, %struct.student* %78, i32 0, i32 0
  %arraydecay69 = getelementptr inbounds [200 x i8], [200 x i8]* %num68, i64 0, i64 0
  %call70 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay69)
  %79 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %next71 = getelementptr inbounds %struct.student, %struct.student* %79, i32 0, i32 2
  %80 = load %struct.student*, %struct.student** %next71, align 8, !tbaa !8
  store %struct.student* %80, %struct.student** %p1, align 8, !tbaa !6
  br label %for.inc72

for.inc72:                                        ; preds = %for.body67
  %81 = load i32, i32* %i, align 4, !tbaa !2
  %inc73 = add nsw i32 %81, 1
  store i32 %inc73, i32* %i, align 4, !tbaa !2
  br label %for.cond64

for.end74:                                        ; preds = %land.end
  %82 = bitcast %struct.student** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %82) #3
  %83 = bitcast %struct.student** %p3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %83) #3
  %84 = bitcast %struct.student** %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %84) #3
  %85 = bitcast %struct.student** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %85) #3
  %86 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  %87 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  %88 = load i32, i32* %retval, align 4
  ret i32 %88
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
!8 = !{!9, !7, i64 208}
!9 = !{!"_ZTS7student", !4, i64 0, !3, i64 200, !7, i64 208}
!10 = !{!9, !3, i64 200}
