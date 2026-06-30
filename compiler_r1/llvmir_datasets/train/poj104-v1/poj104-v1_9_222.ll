; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/9/222.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.pat = type { [30 x i8], i32, i32, i32, %struct.pat*, %struct.pat* }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@n = dso_local global i32 0, align 4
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

; Function Attrs: nounwind uwtable
define dso_local void @_Z4sortP3pat(%struct.pat* %head) #4 {
entry:
  %head.addr = alloca %struct.pat*, align 8
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %q = alloca %struct.pat*, align 8
  %p = alloca %struct.pat*, align 8
  %max = alloca %struct.pat*, align 8
  store %struct.pat* %head, %struct.pat** %head.addr, align 8, !tbaa !2
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast %struct.pat** %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast %struct.pat** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast %struct.pat** %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = load %struct.pat*, %struct.pat** %head.addr, align 8, !tbaa !2
  store %struct.pat* %5, %struct.pat** %q, align 8, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !6
  %7 = load i32, i32* @n, align 4, !tbaa !6
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load %struct.pat*, %struct.pat** %head.addr, align 8, !tbaa !2
  %next = getelementptr inbounds %struct.pat, %struct.pat* %8, i32 0, i32 4
  %9 = load %struct.pat*, %struct.pat** %next, align 8, !tbaa !8
  store %struct.pat* %9, %struct.pat** %p, align 8, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %if.end, %for.body
  br label %while.body

while.body:                                       ; preds = %while.cond
  %10 = load %struct.pat*, %struct.pat** %p, align 8, !tbaa !2
  %flag = getelementptr inbounds %struct.pat, %struct.pat* %10, i32 0, i32 3
  %11 = load i32, i32* %flag, align 8, !tbaa !10
  %tobool = icmp ne i32 %11, 0
  br i1 %tobool, label %if.then, label %if.end

if.then:                                          ; preds = %while.body
  br label %while.end

if.end:                                           ; preds = %while.body
  %12 = load %struct.pat*, %struct.pat** %p, align 8, !tbaa !2
  %next1 = getelementptr inbounds %struct.pat, %struct.pat* %12, i32 0, i32 4
  %13 = load %struct.pat*, %struct.pat** %next1, align 8, !tbaa !8
  store %struct.pat* %13, %struct.pat** %p, align 8, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %if.then
  %14 = load %struct.pat*, %struct.pat** %p, align 8, !tbaa !2
  store %struct.pat* %14, %struct.pat** %max, align 8, !tbaa !2
  br label %while.cond2

while.cond2:                                      ; preds = %if.end13, %while.end
  br label %while.body3

while.body3:                                      ; preds = %while.cond2
  %15 = load %struct.pat*, %struct.pat** %p, align 8, !tbaa !2
  %num = getelementptr inbounds %struct.pat, %struct.pat* %15, i32 0, i32 2
  %16 = load i32, i32* %num, align 4, !tbaa !11
  %17 = load %struct.pat*, %struct.pat** %max, align 8, !tbaa !2
  %num4 = getelementptr inbounds %struct.pat, %struct.pat* %17, i32 0, i32 2
  %18 = load i32, i32* %num4, align 4, !tbaa !11
  %cmp5 = icmp sgt i32 %16, %18
  br i1 %cmp5, label %land.lhs.true, label %if.end9

land.lhs.true:                                    ; preds = %while.body3
  %19 = load %struct.pat*, %struct.pat** %p, align 8, !tbaa !2
  %flag6 = getelementptr inbounds %struct.pat, %struct.pat* %19, i32 0, i32 3
  %20 = load i32, i32* %flag6, align 8, !tbaa !10
  %tobool7 = icmp ne i32 %20, 0
  br i1 %tobool7, label %if.then8, label %if.end9

if.then8:                                         ; preds = %land.lhs.true
  %21 = load %struct.pat*, %struct.pat** %p, align 8, !tbaa !2
  store %struct.pat* %21, %struct.pat** %max, align 8, !tbaa !2
  br label %if.end9

if.end9:                                          ; preds = %if.then8, %land.lhs.true, %while.body3
  %22 = load %struct.pat*, %struct.pat** %p, align 8, !tbaa !2
  %next10 = getelementptr inbounds %struct.pat, %struct.pat* %22, i32 0, i32 4
  %23 = load %struct.pat*, %struct.pat** %next10, align 8, !tbaa !8
  store %struct.pat* %23, %struct.pat** %p, align 8, !tbaa !2
  %24 = load %struct.pat*, %struct.pat** %p, align 8, !tbaa !2
  %cmp11 = icmp eq %struct.pat* %24, null
  br i1 %cmp11, label %if.then12, label %if.end13

if.then12:                                        ; preds = %if.end9
  br label %while.end14

if.end13:                                         ; preds = %if.end9
  br label %while.cond2

while.end14:                                      ; preds = %if.then12
  %25 = load %struct.pat*, %struct.pat** %max, align 8, !tbaa !2
  %flag15 = getelementptr inbounds %struct.pat, %struct.pat* %25, i32 0, i32 3
  store i32 0, i32* %flag15, align 8, !tbaa !10
  %26 = load %struct.pat*, %struct.pat** %max, align 8, !tbaa !2
  %27 = load %struct.pat*, %struct.pat** %q, align 8, !tbaa !2
  %ns = getelementptr inbounds %struct.pat, %struct.pat* %27, i32 0, i32 5
  store %struct.pat* %26, %struct.pat** %ns, align 8, !tbaa !12
  %28 = load %struct.pat*, %struct.pat** %q, align 8, !tbaa !2
  %ns16 = getelementptr inbounds %struct.pat, %struct.pat* %28, i32 0, i32 5
  %29 = load %struct.pat*, %struct.pat** %ns16, align 8, !tbaa !12
  store %struct.pat* %29, %struct.pat** %q, align 8, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %while.end14
  %30 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %30, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %31 = load %struct.pat*, %struct.pat** %q, align 8, !tbaa !2
  %ns17 = getelementptr inbounds %struct.pat, %struct.pat* %31, i32 0, i32 5
  store %struct.pat* null, %struct.pat** %ns17, align 8, !tbaa !12
  %32 = bitcast %struct.pat** %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %32) #3
  %33 = bitcast %struct.pat** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %33) #3
  %34 = bitcast %struct.pat** %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %34) #3
  %35 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  %36 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %i = alloca i32, align 4
  %head = alloca %struct.pat*, align 8
  %p1 = alloca %struct.pat*, align 8
  %p2 = alloca %struct.pat*, align 8
  %p = alloca %struct.pat*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast %struct.pat** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast %struct.pat** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast %struct.pat** %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast %struct.pat** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* @n)
  %call1 = call noalias i8* @malloc(i64 128) #3
  %5 = bitcast i8* %call1 to %struct.pat*
  store %struct.pat* %5, %struct.pat** %head, align 8, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !6
  %7 = load i32, i32* @n, align 4, !tbaa !6
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %call2 = call noalias i8* @malloc(i64 128) #3
  %8 = bitcast i8* %call2 to %struct.pat*
  store %struct.pat* %8, %struct.pat** %p1, align 8, !tbaa !2
  %9 = load %struct.pat*, %struct.pat** %p1, align 8, !tbaa !2
  %id = getelementptr inbounds %struct.pat, %struct.pat* %9, i32 0, i32 0
  %arraydecay = getelementptr inbounds [30 x i8], [30 x i8]* %id, i64 0, i64 0
  %10 = load %struct.pat*, %struct.pat** %p1, align 8, !tbaa !2
  %age = getelementptr inbounds %struct.pat, %struct.pat* %10, i32 0, i32 1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, i32* %age)
  %11 = load %struct.pat*, %struct.pat** %p1, align 8, !tbaa !2
  %flag = getelementptr inbounds %struct.pat, %struct.pat* %11, i32 0, i32 3
  store i32 1, i32* %flag, align 8, !tbaa !10
  %12 = load %struct.pat*, %struct.pat** %p1, align 8, !tbaa !2
  %age4 = getelementptr inbounds %struct.pat, %struct.pat* %12, i32 0, i32 1
  %13 = load i32, i32* %age4, align 8, !tbaa !13
  %cmp5 = icmp sge i32 %13, 60
  br i1 %cmp5, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %14 = load %struct.pat*, %struct.pat** %p1, align 8, !tbaa !2
  %age6 = getelementptr inbounds %struct.pat, %struct.pat* %14, i32 0, i32 1
  %15 = load i32, i32* %age6, align 8, !tbaa !13
  %mul = mul nsw i32 10000, %15
  %16 = load i32, i32* @n, align 4, !tbaa !6
  %add = add nsw i32 %mul, %16
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %sub = sub nsw i32 %add, %17
  %18 = load %struct.pat*, %struct.pat** %p1, align 8, !tbaa !2
  %num = getelementptr inbounds %struct.pat, %struct.pat* %18, i32 0, i32 2
  store i32 %sub, i32* %num, align 4, !tbaa !11
  br label %if.end

if.else:                                          ; preds = %for.body
  %19 = load i32, i32* @n, align 4, !tbaa !6
  %20 = load i32, i32* %i, align 4, !tbaa !6
  %sub7 = sub nsw i32 %19, %20
  %21 = load %struct.pat*, %struct.pat** %p1, align 8, !tbaa !2
  %num8 = getelementptr inbounds %struct.pat, %struct.pat* %21, i32 0, i32 2
  store i32 %sub7, i32* %num8, align 4, !tbaa !11
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %22 = load i32, i32* %i, align 4, !tbaa !6
  %cmp9 = icmp eq i32 %22, 0
  br i1 %cmp9, label %if.then10, label %if.else11

if.then10:                                        ; preds = %if.end
  %23 = load %struct.pat*, %struct.pat** %p1, align 8, !tbaa !2
  %24 = load %struct.pat*, %struct.pat** %head, align 8, !tbaa !2
  %next = getelementptr inbounds %struct.pat, %struct.pat* %24, i32 0, i32 4
  store %struct.pat* %23, %struct.pat** %next, align 8, !tbaa !8
  %25 = load %struct.pat*, %struct.pat** %p1, align 8, !tbaa !2
  store %struct.pat* %25, %struct.pat** %p2, align 8, !tbaa !2
  br label %if.end13

if.else11:                                        ; preds = %if.end
  %26 = load %struct.pat*, %struct.pat** %p1, align 8, !tbaa !2
  %27 = load %struct.pat*, %struct.pat** %p2, align 8, !tbaa !2
  %next12 = getelementptr inbounds %struct.pat, %struct.pat* %27, i32 0, i32 4
  store %struct.pat* %26, %struct.pat** %next12, align 8, !tbaa !8
  br label %if.end13

if.end13:                                         ; preds = %if.else11, %if.then10
  %28 = load %struct.pat*, %struct.pat** %p1, align 8, !tbaa !2
  store %struct.pat* %28, %struct.pat** %p2, align 8, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %if.end13
  %29 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %29, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %30 = load %struct.pat*, %struct.pat** %p2, align 8, !tbaa !2
  %next14 = getelementptr inbounds %struct.pat, %struct.pat* %30, i32 0, i32 4
  store %struct.pat* null, %struct.pat** %next14, align 8, !tbaa !8
  %31 = load %struct.pat*, %struct.pat** %head, align 8, !tbaa !2
  call void @_Z4sortP3pat(%struct.pat* %31)
  %32 = load %struct.pat*, %struct.pat** %head, align 8, !tbaa !2
  %ns = getelementptr inbounds %struct.pat, %struct.pat* %32, i32 0, i32 5
  %33 = load %struct.pat*, %struct.pat** %ns, align 8, !tbaa !12
  store %struct.pat* %33, %struct.pat** %p, align 8, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc22, %for.end
  %34 = load i32, i32* %i, align 4, !tbaa !6
  %35 = load i32, i32* @n, align 4, !tbaa !6
  %cmp16 = icmp slt i32 %34, %35
  br i1 %cmp16, label %for.body17, label %for.end24

for.body17:                                       ; preds = %for.cond15
  %36 = load %struct.pat*, %struct.pat** %p, align 8, !tbaa !2
  %id18 = getelementptr inbounds %struct.pat, %struct.pat* %36, i32 0, i32 0
  %arraydecay19 = getelementptr inbounds [30 x i8], [30 x i8]* %id18, i64 0, i64 0
  %call20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay19)
  %37 = load %struct.pat*, %struct.pat** %p, align 8, !tbaa !2
  %ns21 = getelementptr inbounds %struct.pat, %struct.pat* %37, i32 0, i32 5
  %38 = load %struct.pat*, %struct.pat** %ns21, align 8, !tbaa !12
  store %struct.pat* %38, %struct.pat** %p, align 8, !tbaa !2
  br label %for.inc22

for.inc22:                                        ; preds = %for.body17
  %39 = load i32, i32* %i, align 4, !tbaa !6
  %inc23 = add nsw i32 %39, 1
  store i32 %inc23, i32* %i, align 4, !tbaa !6
  br label %for.cond15

for.end24:                                        ; preds = %for.cond15
  %40 = bitcast %struct.pat** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %40) #3
  %41 = bitcast %struct.pat** %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %41) #3
  %42 = bitcast %struct.pat** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %42) #3
  %43 = bitcast %struct.pat** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %43) #3
  %44 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = load i32, i32* %retval, align 4
  ret i32 %45
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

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
attributes #4 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
!8 = !{!9, !3, i64 48}
!9 = !{!"_ZTS3pat", !4, i64 0, !7, i64 32, !7, i64 36, !7, i64 40, !3, i64 48, !3, i64 56}
!10 = !{!9, !7, i64 40}
!11 = !{!9, !7, i64 36}
!12 = !{!9, !3, i64 56}
!13 = !{!9, !7, i64 32}
