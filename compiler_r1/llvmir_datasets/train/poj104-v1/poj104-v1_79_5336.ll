; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/79/5336.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.monkey = type { i32, %struct.monkey* }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %m = alloca i32, align 4
  %head = alloca %struct.monkey*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %n, i32* %m)
  %2 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp ne i32 %2, 0
  br i1 %cmp, label %if.then, label %if.end9

if.then:                                          ; preds = %entry
  br label %do.body

do.body:                                          ; preds = %do.cond, %if.then
  %3 = load i32, i32* %m, align 4, !tbaa !2
  %cmp1 = icmp ne i32 %3, 1
  br i1 %cmp1, label %if.then2, label %if.else

if.then2:                                         ; preds = %do.body
  %4 = bitcast %struct.monkey** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = load i32, i32* %n, align 4, !tbaa !2
  %call3 = call %struct.monkey* @_Z5creati(i32 %5)
  store %struct.monkey* %call3, %struct.monkey** %head, align 8, !tbaa !6
  %6 = load %struct.monkey*, %struct.monkey** %head, align 8, !tbaa !6
  %7 = load i32, i32* %m, align 4, !tbaa !2
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %call4 = call %struct.monkey* @_Z5deletP6monkeyii(%struct.monkey* %6, i32 %7, i32 %8)
  store %struct.monkey* %call4, %struct.monkey** %head, align 8, !tbaa !6
  %9 = load %struct.monkey*, %struct.monkey** %head, align 8, !tbaa !6
  %a = getelementptr inbounds %struct.monkey, %struct.monkey* %9, i32 0, i32 0
  %10 = load i32, i32* %a, align 8, !tbaa !8
  %call5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %10)
  %11 = bitcast %struct.monkey** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %11) #3
  br label %if.end

if.else:                                          ; preds = %do.body
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %call6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %12)
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then2
  %call7 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %n, i32* %m)
  br label %do.cond

do.cond:                                          ; preds = %if.end
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp8 = icmp ne i32 %13, 0
  br i1 %cmp8, label %do.body, label %do.end

do.end:                                           ; preds = %do.cond
  br label %if.end9

if.end9:                                          ; preds = %do.end, %entry
  %14 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %14) #3
  %15 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %15) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind uwtable
define dso_local %struct.monkey* @_Z5creati(i32 %n) #6 {
entry:
  %n.addr = alloca i32, align 4
  %p1 = alloca %struct.monkey*, align 8
  %p2 = alloca %struct.monkey*, align 8
  %head = alloca %struct.monkey*, align 8
  %i = alloca i32, align 4
  store i32 %n, i32* %n.addr, align 4, !tbaa !2
  %0 = bitcast %struct.monkey** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast %struct.monkey** %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast %struct.monkey** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %call = call noalias i8* @malloc(i64 128) #3
  %4 = bitcast i8* %call to %struct.monkey*
  store %struct.monkey* %4, %struct.monkey** %p1, align 8, !tbaa !6
  store %struct.monkey* %4, %struct.monkey** %head, align 8, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %7, 1
  %8 = load %struct.monkey*, %struct.monkey** %p1, align 8, !tbaa !6
  %a = getelementptr inbounds %struct.monkey, %struct.monkey* %8, i32 0, i32 0
  store i32 %add, i32* %a, align 8, !tbaa !8
  %9 = load %struct.monkey*, %struct.monkey** %p1, align 8, !tbaa !6
  store %struct.monkey* %9, %struct.monkey** %p2, align 8, !tbaa !6
  %call1 = call noalias i8* @malloc(i64 128) #3
  %10 = bitcast i8* %call1 to %struct.monkey*
  store %struct.monkey* %10, %struct.monkey** %p1, align 8, !tbaa !6
  %11 = load %struct.monkey*, %struct.monkey** %p1, align 8, !tbaa !6
  %12 = load %struct.monkey*, %struct.monkey** %p2, align 8, !tbaa !6
  %next = getelementptr inbounds %struct.monkey, %struct.monkey* %12, i32 0, i32 1
  store %struct.monkey* %11, %struct.monkey** %next, align 8, !tbaa !10
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %14 = load %struct.monkey*, %struct.monkey** %head, align 8, !tbaa !6
  %15 = load %struct.monkey*, %struct.monkey** %p2, align 8, !tbaa !6
  %next2 = getelementptr inbounds %struct.monkey, %struct.monkey* %15, i32 0, i32 1
  store %struct.monkey* %14, %struct.monkey** %next2, align 8, !tbaa !10
  %16 = load %struct.monkey*, %struct.monkey** %head, align 8, !tbaa !6
  %17 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %17) #3
  %18 = bitcast %struct.monkey** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %18) #3
  %19 = bitcast %struct.monkey** %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %19) #3
  %20 = bitcast %struct.monkey** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %20) #3
  ret %struct.monkey* %16
}

; Function Attrs: nounwind uwtable
define dso_local %struct.monkey* @_Z5deletP6monkeyii(%struct.monkey* %head, i32 %m, i32 %n) #6 {
entry:
  %head.addr = alloca %struct.monkey*, align 8
  %m.addr = alloca i32, align 4
  %n.addr = alloca i32, align 4
  %p2 = alloca %struct.monkey*, align 8
  %i = alloca i32, align 4
  store %struct.monkey* %head, %struct.monkey** %head.addr, align 8, !tbaa !6
  store i32 %m, i32* %m.addr, align 4, !tbaa !2
  store i32 %n, i32* %n.addr, align 4, !tbaa !2
  %0 = bitcast %struct.monkey** %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = load %struct.monkey*, %struct.monkey** %head.addr, align 8, !tbaa !6
  store %struct.monkey* %1, %struct.monkey** %p2, align 8, !tbaa !6
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  br label %while.cond

while.cond:                                       ; preds = %if.end26, %entry
  %3 = load %struct.monkey*, %struct.monkey** %head.addr, align 8, !tbaa !6
  %next = getelementptr inbounds %struct.monkey, %struct.monkey* %3, i32 0, i32 1
  %4 = load %struct.monkey*, %struct.monkey** %next, align 8, !tbaa !10
  %5 = load %struct.monkey*, %struct.monkey** %head.addr, align 8, !tbaa !6
  %cmp = icmp ne %struct.monkey* %4, %5
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %6 = load i32, i32* %m.addr, align 4, !tbaa !2
  %cmp1 = icmp ne i32 %6, 2
  br i1 %cmp1, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %while.body
  %7 = load i32, i32* %m.addr, align 4, !tbaa !2
  %8 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %7, %8
  br i1 %cmp2, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.then
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %m.addr, align 4, !tbaa !2
  %sub = sub nsw i32 %10, 1
  %cmp3 = icmp slt i32 %9, %sub
  br i1 %cmp3, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load %struct.monkey*, %struct.monkey** %head.addr, align 8, !tbaa !6
  store %struct.monkey* %11, %struct.monkey** %p2, align 8, !tbaa !6
  %12 = load %struct.monkey*, %struct.monkey** %head.addr, align 8, !tbaa !6
  %next4 = getelementptr inbounds %struct.monkey, %struct.monkey* %12, i32 0, i32 1
  %13 = load %struct.monkey*, %struct.monkey** %next4, align 8, !tbaa !10
  store %struct.monkey* %13, %struct.monkey** %head.addr, align 8, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %15 = load %struct.monkey*, %struct.monkey** %head.addr, align 8, !tbaa !6
  %next5 = getelementptr inbounds %struct.monkey, %struct.monkey* %15, i32 0, i32 1
  %16 = load %struct.monkey*, %struct.monkey** %next5, align 8, !tbaa !10
  %17 = load %struct.monkey*, %struct.monkey** %p2, align 8, !tbaa !6
  %next6 = getelementptr inbounds %struct.monkey, %struct.monkey* %17, i32 0, i32 1
  store %struct.monkey* %16, %struct.monkey** %next6, align 8, !tbaa !10
  %18 = load %struct.monkey*, %struct.monkey** %head.addr, align 8, !tbaa !6
  %next7 = getelementptr inbounds %struct.monkey, %struct.monkey* %18, i32 0, i32 1
  %19 = load %struct.monkey*, %struct.monkey** %next7, align 8, !tbaa !10
  store %struct.monkey* %19, %struct.monkey** %head.addr, align 8, !tbaa !6
  br label %if.end26

if.else:                                          ; preds = %land.lhs.true, %while.body
  %20 = load i32, i32* %m.addr, align 4, !tbaa !2
  %21 = load i32, i32* %n.addr, align 4, !tbaa !2
  %cmp8 = icmp sgt i32 %20, %21
  br i1 %cmp8, label %if.then9, label %if.else21

if.then9:                                         ; preds = %if.else
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc15, %if.then9
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %23 = load i32, i32* %m.addr, align 4, !tbaa !2
  %sub11 = sub nsw i32 %23, 1
  %cmp12 = icmp slt i32 %22, %sub11
  br i1 %cmp12, label %for.body13, label %for.end17

for.body13:                                       ; preds = %for.cond10
  %24 = load %struct.monkey*, %struct.monkey** %head.addr, align 8, !tbaa !6
  store %struct.monkey* %24, %struct.monkey** %p2, align 8, !tbaa !6
  %25 = load %struct.monkey*, %struct.monkey** %head.addr, align 8, !tbaa !6
  %next14 = getelementptr inbounds %struct.monkey, %struct.monkey* %25, i32 0, i32 1
  %26 = load %struct.monkey*, %struct.monkey** %next14, align 8, !tbaa !10
  store %struct.monkey* %26, %struct.monkey** %head.addr, align 8, !tbaa !6
  br label %for.inc15

for.inc15:                                        ; preds = %for.body13
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %inc16 = add nsw i32 %27, 1
  store i32 %inc16, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.end17:                                        ; preds = %for.cond10
  %28 = load %struct.monkey*, %struct.monkey** %head.addr, align 8, !tbaa !6
  %next18 = getelementptr inbounds %struct.monkey, %struct.monkey* %28, i32 0, i32 1
  %29 = load %struct.monkey*, %struct.monkey** %next18, align 8, !tbaa !10
  %30 = load %struct.monkey*, %struct.monkey** %p2, align 8, !tbaa !6
  %next19 = getelementptr inbounds %struct.monkey, %struct.monkey* %30, i32 0, i32 1
  store %struct.monkey* %29, %struct.monkey** %next19, align 8, !tbaa !10
  %31 = load %struct.monkey*, %struct.monkey** %head.addr, align 8, !tbaa !6
  %next20 = getelementptr inbounds %struct.monkey, %struct.monkey* %31, i32 0, i32 1
  %32 = load %struct.monkey*, %struct.monkey** %next20, align 8, !tbaa !10
  store %struct.monkey* %32, %struct.monkey** %head.addr, align 8, !tbaa !6
  br label %if.end

if.else21:                                        ; preds = %if.else
  %33 = load %struct.monkey*, %struct.monkey** %head.addr, align 8, !tbaa !6
  store %struct.monkey* %33, %struct.monkey** %p2, align 8, !tbaa !6
  %34 = load %struct.monkey*, %struct.monkey** %head.addr, align 8, !tbaa !6
  %next22 = getelementptr inbounds %struct.monkey, %struct.monkey* %34, i32 0, i32 1
  %35 = load %struct.monkey*, %struct.monkey** %next22, align 8, !tbaa !10
  store %struct.monkey* %35, %struct.monkey** %head.addr, align 8, !tbaa !6
  %36 = load %struct.monkey*, %struct.monkey** %head.addr, align 8, !tbaa !6
  %next23 = getelementptr inbounds %struct.monkey, %struct.monkey* %36, i32 0, i32 1
  %37 = load %struct.monkey*, %struct.monkey** %next23, align 8, !tbaa !10
  %38 = load %struct.monkey*, %struct.monkey** %p2, align 8, !tbaa !6
  %next24 = getelementptr inbounds %struct.monkey, %struct.monkey* %38, i32 0, i32 1
  store %struct.monkey* %37, %struct.monkey** %next24, align 8, !tbaa !10
  %39 = load %struct.monkey*, %struct.monkey** %head.addr, align 8, !tbaa !6
  %next25 = getelementptr inbounds %struct.monkey, %struct.monkey* %39, i32 0, i32 1
  %40 = load %struct.monkey*, %struct.monkey** %next25, align 8, !tbaa !10
  store %struct.monkey* %40, %struct.monkey** %head.addr, align 8, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.else21, %for.end17
  br label %if.end26

if.end26:                                         ; preds = %if.end, %for.end
  %41 = load i32, i32* %n.addr, align 4, !tbaa !2
  %sub27 = sub nsw i32 %41, 1
  store i32 %sub27, i32* %n.addr, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %42 = load %struct.monkey*, %struct.monkey** %head.addr, align 8, !tbaa !6
  %43 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast %struct.monkey** %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %44) #3
  ret %struct.monkey* %42
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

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
attributes #6 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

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
!8 = !{!9, !3, i64 0}
!9 = !{!"_ZTS6monkey", !3, i64 0, !7, i64 8}
!10 = !{!9, !7, i64 8}
