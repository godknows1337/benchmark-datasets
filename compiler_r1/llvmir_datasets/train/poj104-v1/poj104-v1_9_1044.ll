; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/9/1044.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.stu = type { [20 x i8], i32, %struct.stu* }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"%s %d\00", align 1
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
define dso_local void @_Z4sortP3stuS0_(%struct.stu* %head, %struct.stu* %q) #4 {
entry:
  %head.addr = alloca %struct.stu*, align 8
  %q.addr = alloca %struct.stu*, align 8
  %pre = alloca %struct.stu*, align 8
  %p = alloca %struct.stu*, align 8
  %s = alloca %struct.stu*, align 8
  store %struct.stu* %head, %struct.stu** %head.addr, align 8, !tbaa !2
  store %struct.stu* %q, %struct.stu** %q.addr, align 8, !tbaa !2
  %0 = bitcast %struct.stu** %pre to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = load %struct.stu*, %struct.stu** %head.addr, align 8, !tbaa !2
  store %struct.stu* %1, %struct.stu** %pre, align 8, !tbaa !2
  %2 = bitcast %struct.stu** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = load %struct.stu*, %struct.stu** %pre, align 8, !tbaa !2
  %next = getelementptr inbounds %struct.stu, %struct.stu* %3, i32 0, i32 2
  %4 = load %struct.stu*, %struct.stu** %next, align 8, !tbaa !6
  store %struct.stu* %4, %struct.stu** %p, align 8, !tbaa !2
  %5 = bitcast %struct.stu** %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %call = call noalias i8* @malloc(i64 32) #3
  %6 = bitcast i8* %call to %struct.stu*
  store %struct.stu* %6, %struct.stu** %s, align 8, !tbaa !2
  %7 = load %struct.stu*, %struct.stu** %q.addr, align 8, !tbaa !2
  %score = getelementptr inbounds %struct.stu, %struct.stu* %7, i32 0, i32 1
  %8 = load i32, i32* %score, align 4, !tbaa !9
  %9 = load %struct.stu*, %struct.stu** %s, align 8, !tbaa !2
  %score1 = getelementptr inbounds %struct.stu, %struct.stu* %9, i32 0, i32 1
  store i32 %8, i32* %score1, align 4, !tbaa !9
  %10 = load %struct.stu*, %struct.stu** %s, align 8, !tbaa !2
  %num = getelementptr inbounds %struct.stu, %struct.stu* %10, i32 0, i32 0
  %arraydecay = getelementptr inbounds [20 x i8], [20 x i8]* %num, i64 0, i64 0
  %11 = load %struct.stu*, %struct.stu** %q.addr, align 8, !tbaa !2
  %num2 = getelementptr inbounds %struct.stu, %struct.stu* %11, i32 0, i32 0
  %arraydecay3 = getelementptr inbounds [20 x i8], [20 x i8]* %num2, i64 0, i64 0
  %call4 = call i8* @strcpy(i8* %arraydecay, i8* %arraydecay3) #3
  %12 = load %struct.stu*, %struct.stu** %s, align 8, !tbaa !2
  %next5 = getelementptr inbounds %struct.stu, %struct.stu* %12, i32 0, i32 2
  store %struct.stu* null, %struct.stu** %next5, align 8, !tbaa !6
  %13 = load %struct.stu*, %struct.stu** %s, align 8, !tbaa !2
  %score6 = getelementptr inbounds %struct.stu, %struct.stu* %13, i32 0, i32 1
  %14 = load i32, i32* %score6, align 4, !tbaa !9
  %cmp = icmp sge i32 %14, 60
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  br label %while.cond

while.cond:                                       ; preds = %while.body, %if.then
  %15 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !2
  %cmp7 = icmp ne %struct.stu* %15, null
  br i1 %cmp7, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %while.cond
  %16 = load %struct.stu*, %struct.stu** %q.addr, align 8, !tbaa !2
  %score8 = getelementptr inbounds %struct.stu, %struct.stu* %16, i32 0, i32 1
  %17 = load i32, i32* %score8, align 4, !tbaa !9
  %18 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !2
  %score9 = getelementptr inbounds %struct.stu, %struct.stu* %18, i32 0, i32 1
  %19 = load i32, i32* %score9, align 4, !tbaa !9
  %cmp10 = icmp sle i32 %17, %19
  br label %land.end

land.end:                                         ; preds = %land.rhs, %while.cond
  %20 = phi i1 [ false, %while.cond ], [ %cmp10, %land.rhs ]
  br i1 %20, label %while.body, label %while.end

while.body:                                       ; preds = %land.end
  %21 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !2
  store %struct.stu* %21, %struct.stu** %pre, align 8, !tbaa !2
  %22 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !2
  %next11 = getelementptr inbounds %struct.stu, %struct.stu* %22, i32 0, i32 2
  %23 = load %struct.stu*, %struct.stu** %next11, align 8, !tbaa !6
  store %struct.stu* %23, %struct.stu** %p, align 8, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %land.end
  %24 = load %struct.stu*, %struct.stu** %s, align 8, !tbaa !2
  %25 = load %struct.stu*, %struct.stu** %pre, align 8, !tbaa !2
  %next12 = getelementptr inbounds %struct.stu, %struct.stu* %25, i32 0, i32 2
  store %struct.stu* %24, %struct.stu** %next12, align 8, !tbaa !6
  %26 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !2
  %27 = load %struct.stu*, %struct.stu** %s, align 8, !tbaa !2
  %next13 = getelementptr inbounds %struct.stu, %struct.stu* %27, i32 0, i32 2
  store %struct.stu* %26, %struct.stu** %next13, align 8, !tbaa !6
  br label %if.end

if.else:                                          ; preds = %entry
  br label %while.cond14

while.cond14:                                     ; preds = %while.body16, %if.else
  %28 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !2
  %cmp15 = icmp ne %struct.stu* %28, null
  br i1 %cmp15, label %while.body16, label %while.end18

while.body16:                                     ; preds = %while.cond14
  %29 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !2
  store %struct.stu* %29, %struct.stu** %pre, align 8, !tbaa !2
  %30 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !2
  %next17 = getelementptr inbounds %struct.stu, %struct.stu* %30, i32 0, i32 2
  %31 = load %struct.stu*, %struct.stu** %next17, align 8, !tbaa !6
  store %struct.stu* %31, %struct.stu** %p, align 8, !tbaa !2
  br label %while.cond14

while.end18:                                      ; preds = %while.cond14
  %32 = load %struct.stu*, %struct.stu** %s, align 8, !tbaa !2
  %33 = load %struct.stu*, %struct.stu** %pre, align 8, !tbaa !2
  %next19 = getelementptr inbounds %struct.stu, %struct.stu* %33, i32 0, i32 2
  store %struct.stu* %32, %struct.stu** %next19, align 8, !tbaa !6
  %34 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !2
  %35 = load %struct.stu*, %struct.stu** %s, align 8, !tbaa !2
  %next20 = getelementptr inbounds %struct.stu, %struct.stu* %35, i32 0, i32 2
  store %struct.stu* %34, %struct.stu** %next20, align 8, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %while.end18, %while.end
  %36 = bitcast %struct.stu** %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %36) #3
  %37 = bitcast %struct.stu** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %37) #3
  %38 = bitcast %struct.stu** %pre to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %38) #3
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

; Function Attrs: nounwind
declare dso_local i8* @strcpy(i8*, i8*) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: uwtable
define dso_local void @_Z5printP3stu(%struct.stu* %head) #0 {
entry:
  %head.addr = alloca %struct.stu*, align 8
  %p = alloca %struct.stu*, align 8
  %i = alloca i32, align 4
  store %struct.stu* %head, %struct.stu** %head.addr, align 8, !tbaa !2
  %0 = bitcast %struct.stu** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %i, align 4, !tbaa !10
  %2 = load %struct.stu*, %struct.stu** %head.addr, align 8, !tbaa !2
  store %struct.stu* %2, %struct.stu** %p, align 8, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %while.body, %entry
  %3 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !2
  %cmp = icmp ne %struct.stu* %3, null
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %4 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !2
  %num = getelementptr inbounds %struct.stu, %struct.stu* %4, i32 0, i32 0
  %arraydecay = getelementptr inbounds [20 x i8], [20 x i8]* %num, i64 0, i64 0
  %call = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  %5 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !2
  %next = getelementptr inbounds %struct.stu, %struct.stu* %5, i32 0, i32 2
  %6 = load %struct.stu*, %struct.stu** %next, align 8, !tbaa !6
  store %struct.stu* %6, %struct.stu** %p, align 8, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %7 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %7) #3
  %8 = bitcast %struct.stu** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %8) #3
  ret void
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %n = alloca i32, align 4
  %k = alloca i32, align 4
  %i = alloca i32, align 4
  %head = alloca %struct.stu*, align 8
  %p = alloca %struct.stu*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast %struct.stu** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast %struct.stu** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %call = call noalias i8* @malloc(i64 32) #3
  %5 = bitcast i8* %call to %struct.stu*
  store %struct.stu* %5, %struct.stu** %head, align 8, !tbaa !2
  %6 = load %struct.stu*, %struct.stu** %head, align 8, !tbaa !2
  %next = getelementptr inbounds %struct.stu, %struct.stu* %6, i32 0, i32 2
  store %struct.stu* null, %struct.stu** %next, align 8, !tbaa !6
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %n)
  store i32 1, i32* %i, align 4, !tbaa !10
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !10
  %8 = load i32, i32* %n, align 4, !tbaa !10
  %cmp = icmp sle i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %call2 = call noalias i8* @malloc(i64 32) #3
  %9 = bitcast i8* %call2 to %struct.stu*
  store %struct.stu* %9, %struct.stu** %p, align 8, !tbaa !2
  %10 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !2
  %num = getelementptr inbounds %struct.stu, %struct.stu* %10, i32 0, i32 0
  %arraydecay = getelementptr inbounds [20 x i8], [20 x i8]* %num, i64 0, i64 0
  %11 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !2
  %score = getelementptr inbounds %struct.stu, %struct.stu* %11, i32 0, i32 1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay, i32* %score)
  %12 = load %struct.stu*, %struct.stu** %head, align 8, !tbaa !2
  %13 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !2
  call void @_Z4sortP3stuS0_(%struct.stu* %12, %struct.stu* %13)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !10
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %i, align 4, !tbaa !10
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %15 = load %struct.stu*, %struct.stu** %head, align 8, !tbaa !2
  %next4 = getelementptr inbounds %struct.stu, %struct.stu* %15, i32 0, i32 2
  %16 = load %struct.stu*, %struct.stu** %next4, align 8, !tbaa !6
  call void @_Z5printP3stu(%struct.stu* %16)
  %17 = bitcast %struct.stu** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %17) #3
  %18 = bitcast %struct.stu** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %18) #3
  %19 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %19) #3
  %20 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %20) #3
  %21 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %21) #3
  %22 = load i32, i32* %retval, align 4
  ret i32 %22
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
!6 = !{!7, !3, i64 24}
!7 = !{!"_ZTS3stu", !4, i64 0, !8, i64 20, !3, i64 24}
!8 = !{!"int", !4, i64 0}
!9 = !{!7, !8, i64 20}
!10 = !{!8, !8, i64 0}
