; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/31/119.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.student = type { [20 x i8], [20 x i8], i8, i32, float, [20 x i8], %struct.student* }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@n = dso_local global i32 0, align 4
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"end\00", align 1
@.str.2 = private unnamed_addr constant [15 x i8] c"%s %c %d %f %s\00", align 1
@.str.3 = private unnamed_addr constant [19 x i8] c"%s %s %c %d %g %s\0A\00", align 1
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
define dso_local %struct.student* @_Z5creatv() #0 {
entry:
  %head = alloca %struct.student*, align 8
  %p1 = alloca %struct.student*, align 8
  %p2 = alloca %struct.student*, align 8
  %num = alloca i32, align 4
  %0 = bitcast %struct.student** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast %struct.student** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast %struct.student** %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast i32* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %num, align 4, !tbaa !2
  store %struct.student* null, %struct.student** %head, align 8, !tbaa !6
  br label %while.cond

while.cond:                                       ; preds = %if.end13, %entry
  br label %while.body

while.body:                                       ; preds = %while.cond
  %call = call noalias i8* @malloc(i64 128) #3
  %4 = bitcast i8* %call to %struct.student*
  store %struct.student* %4, %struct.student** %p1, align 8, !tbaa !6
  %5 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %num1 = getelementptr inbounds %struct.student, %struct.student* %5, i32 0, i32 0
  %arraydecay = getelementptr inbounds [20 x i8], [20 x i8]* %num1, i64 0, i64 0
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  %6 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %num3 = getelementptr inbounds %struct.student, %struct.student* %6, i32 0, i32 0
  %arraydecay4 = getelementptr inbounds [20 x i8], [20 x i8]* %num3, i64 0, i64 0
  %call5 = call i32 @strcmp(i8* %arraydecay4, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0)) #7
  %cmp = icmp eq i32 %call5, 0
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %while.body
  %7 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  %next = getelementptr inbounds %struct.student, %struct.student* %7, i32 0, i32 6
  store %struct.student* null, %struct.student** %next, align 8, !tbaa !8
  br label %while.end

if.else:                                          ; preds = %while.body
  %8 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %name = getelementptr inbounds %struct.student, %struct.student* %8, i32 0, i32 1
  %arraydecay6 = getelementptr inbounds [20 x i8], [20 x i8]* %name, i64 0, i64 0
  %9 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %sex = getelementptr inbounds %struct.student, %struct.student* %9, i32 0, i32 2
  %10 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %age = getelementptr inbounds %struct.student, %struct.student* %10, i32 0, i32 3
  %11 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %score = getelementptr inbounds %struct.student, %struct.student* %11, i32 0, i32 4
  %12 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %address = getelementptr inbounds %struct.student, %struct.student* %12, i32 0, i32 5
  %arraydecay7 = getelementptr inbounds [20 x i8], [20 x i8]* %address, i64 0, i64 0
  %call8 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay6, i8* %sex, i32* %age, float* %score, i8* %arraydecay7)
  %13 = load i32, i32* %num, align 4, !tbaa !2
  %cmp9 = icmp eq i32 %13, 0
  br i1 %cmp9, label %if.then10, label %if.else11

if.then10:                                        ; preds = %if.else
  %14 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  store %struct.student* %14, %struct.student** %head, align 8, !tbaa !6
  br label %if.end

if.else11:                                        ; preds = %if.else
  %15 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  %16 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !6
  %next12 = getelementptr inbounds %struct.student, %struct.student* %16, i32 0, i32 6
  store %struct.student* %15, %struct.student** %next12, align 8, !tbaa !8
  br label %if.end

if.end:                                           ; preds = %if.else11, %if.then10
  %17 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !6
  store %struct.student* %17, %struct.student** %p2, align 8, !tbaa !6
  %18 = load i32, i32* %num, align 4, !tbaa !2
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* %num, align 4, !tbaa !2
  br label %if.end13

if.end13:                                         ; preds = %if.end
  br label %while.cond

while.end:                                        ; preds = %if.then
  %19 = load i32, i32* %num, align 4, !tbaa !2
  store i32 %19, i32* @n, align 4, !tbaa !2
  %20 = load %struct.student*, %struct.student** %head, align 8, !tbaa !6
  %21 = bitcast i32* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %21) #3
  %22 = bitcast %struct.student** %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %22) #3
  %23 = bitcast %struct.student** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %23) #3
  %24 = bitcast %struct.student** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %24) #3
  ret %struct.student* %20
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
define dso_local void @_Z5printP7student(%struct.student* %pt) #0 {
entry:
  %pt.addr = alloca %struct.student*, align 8
  %p = alloca %struct.student*, align 8
  %pre = alloca %struct.student*, align 8
  %i = alloca i32, align 4
  store %struct.student* %pt, %struct.student** %pt.addr, align 8, !tbaa !6
  %0 = bitcast %struct.student** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast %struct.student** %pre to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc10, %entry
  %3 = load i32, i32* %i, align 4, !tbaa !2
  %4 = load i32, i32* @n, align 4, !tbaa !2
  %cmp = icmp sle i32 %3, %4
  br i1 %cmp, label %for.body, label %for.end11

for.body:                                         ; preds = %for.cond
  %5 = load %struct.student*, %struct.student** %pt.addr, align 8, !tbaa !6
  store %struct.student* %5, %struct.student** %pre, align 8, !tbaa !6
  store %struct.student* %5, %struct.student** %p, align 8, !tbaa !6
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %6 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %next = getelementptr inbounds %struct.student, %struct.student* %6, i32 0, i32 6
  %7 = load %struct.student*, %struct.student** %next, align 8, !tbaa !8
  %cmp2 = icmp ne %struct.student* %7, null
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %8 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  store %struct.student* %8, %struct.student** %pre, align 8, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %9 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %next4 = getelementptr inbounds %struct.student, %struct.student* %9, i32 0, i32 6
  %10 = load %struct.student*, %struct.student** %next4, align 8, !tbaa !8
  store %struct.student* %10, %struct.student** %p, align 8, !tbaa !6
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  %11 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %num = getelementptr inbounds %struct.student, %struct.student* %11, i32 0, i32 0
  %arraydecay = getelementptr inbounds [20 x i8], [20 x i8]* %num, i64 0, i64 0
  %12 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %name = getelementptr inbounds %struct.student, %struct.student* %12, i32 0, i32 1
  %arraydecay5 = getelementptr inbounds [20 x i8], [20 x i8]* %name, i64 0, i64 0
  %13 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %sex = getelementptr inbounds %struct.student, %struct.student* %13, i32 0, i32 2
  %14 = load i8, i8* %sex, align 8, !tbaa !11
  %conv = sext i8 %14 to i32
  %15 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %age = getelementptr inbounds %struct.student, %struct.student* %15, i32 0, i32 3
  %16 = load i32, i32* %age, align 4, !tbaa !12
  %17 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %score = getelementptr inbounds %struct.student, %struct.student* %17, i32 0, i32 4
  %18 = load float, float* %score, align 8, !tbaa !13
  %conv6 = fpext float %18 to double
  %19 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %address = getelementptr inbounds %struct.student, %struct.student* %19, i32 0, i32 5
  %arraydecay7 = getelementptr inbounds [20 x i8], [20 x i8]* %address, i64 0, i64 0
  %call = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.3, i64 0, i64 0), i8* %arraydecay, i8* %arraydecay5, i32 %conv, i32 %16, double %conv6, i8* %arraydecay7)
  %20 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %21 = load %struct.student*, %struct.student** %pt.addr, align 8, !tbaa !6
  %cmp8 = icmp ne %struct.student* %20, %21
  br i1 %cmp8, label %if.then, label %if.end

if.then:                                          ; preds = %for.end
  %22 = load %struct.student*, %struct.student** %pre, align 8, !tbaa !6
  %next9 = getelementptr inbounds %struct.student, %struct.student* %22, i32 0, i32 6
  store %struct.student* null, %struct.student** %next9, align 8, !tbaa !8
  %23 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %24 = bitcast %struct.student* %23 to i8*
  call void @free(i8* %24) #3
  br label %if.end

if.end:                                           ; preds = %if.then, %for.end
  br label %for.inc10

for.inc10:                                        ; preds = %if.end
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %25, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end11:                                        ; preds = %for.cond
  %26 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %26) #3
  %27 = bitcast %struct.student** %pre to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %27) #3
  %28 = bitcast %struct.student** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %28) #3
  ret void
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local void @free(i8*) #2

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %pt = alloca %struct.student*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast %struct.student** %pt to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %call = call %struct.student* @_Z5creatv()
  store %struct.student* %call, %struct.student** %pt, align 8, !tbaa !6
  %1 = load %struct.student*, %struct.student** %pt, align 8, !tbaa !6
  call void @_Z5printP7student(%struct.student* %1)
  %2 = bitcast %struct.student** %pt to i8*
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
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!9, !7, i64 72}
!9 = !{!"_ZTS7student", !4, i64 0, !4, i64 20, !4, i64 40, !3, i64 44, !10, i64 48, !4, i64 52, !7, i64 72}
!10 = !{!"float", !4, i64 0}
!11 = !{!9, !4, i64 40}
!12 = !{!9, !3, i64 44}
!13 = !{!9, !10, i64 48}
