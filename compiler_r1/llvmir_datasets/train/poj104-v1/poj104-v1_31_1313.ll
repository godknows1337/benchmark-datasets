; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/31/1313.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.student = type { [20 x i8], [20 x i8], i8, i32, [20 x i8], [20 x i8], %struct.student* }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@n = dso_local global i32 0, align 4
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [15 x i8] c"%s %c %d %s %s\00", align 1
@.str.2 = private unnamed_addr constant [19 x i8] c"%s %s %c %d %s %s\0A\00", align 1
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
  %pf = alloca %struct.student*, align 8
  %ps = alloca %struct.student*, align 8
  %0 = bitcast %struct.student** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast %struct.student** %pf to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast %struct.student** %ps to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %call = call noalias i8* @malloc(i64 96) #3
  %3 = bitcast i8* %call to %struct.student*
  store %struct.student* %3, %struct.student** %pf, align 8, !tbaa !2
  %4 = load %struct.student*, %struct.student** %pf, align 8, !tbaa !2
  store %struct.student* %4, %struct.student** %ps, align 8, !tbaa !2
  %5 = load %struct.student*, %struct.student** %pf, align 8, !tbaa !2
  %id = getelementptr inbounds %struct.student, %struct.student* %5, i32 0, i32 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), [20 x i8]* %id)
  br label %while.cond

while.cond:                                       ; preds = %if.end, %entry
  %6 = load %struct.student*, %struct.student** %pf, align 8, !tbaa !2
  %id2 = getelementptr inbounds %struct.student, %struct.student* %6, i32 0, i32 0
  %arrayidx = getelementptr inbounds [20 x i8], [20 x i8]* %id2, i64 0, i64 0
  %7 = load i8, i8* %arrayidx, align 8, !tbaa !6
  %conv = sext i8 %7 to i32
  %cmp = icmp ne i32 %conv, 101
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %8 = load i32, i32* @n, align 4, !tbaa !7
  %inc = add nsw i32 %8, 1
  store i32 %inc, i32* @n, align 4, !tbaa !7
  %9 = load %struct.student*, %struct.student** %pf, align 8, !tbaa !2
  %name = getelementptr inbounds %struct.student, %struct.student* %9, i32 0, i32 1
  %10 = load %struct.student*, %struct.student** %pf, align 8, !tbaa !2
  %sex = getelementptr inbounds %struct.student, %struct.student* %10, i32 0, i32 2
  %11 = load %struct.student*, %struct.student** %pf, align 8, !tbaa !2
  %age = getelementptr inbounds %struct.student, %struct.student* %11, i32 0, i32 3
  %12 = load %struct.student*, %struct.student** %pf, align 8, !tbaa !2
  %score = getelementptr inbounds %struct.student, %struct.student* %12, i32 0, i32 4
  %13 = load %struct.student*, %struct.student** %pf, align 8, !tbaa !2
  %address = getelementptr inbounds %struct.student, %struct.student* %13, i32 0, i32 5
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.1, i64 0, i64 0), [20 x i8]* %name, i8* %sex, i32* %age, [20 x i8]* %score, [20 x i8]* %address)
  %14 = load i32, i32* @n, align 4, !tbaa !7
  %cmp4 = icmp ne i32 %14, 1
  br i1 %cmp4, label %if.then, label %if.else

if.then:                                          ; preds = %while.body
  %15 = load %struct.student*, %struct.student** %ps, align 8, !tbaa !2
  %16 = load %struct.student*, %struct.student** %pf, align 8, !tbaa !2
  %next = getelementptr inbounds %struct.student, %struct.student* %16, i32 0, i32 6
  store %struct.student* %15, %struct.student** %next, align 8, !tbaa !9
  %17 = load %struct.student*, %struct.student** %pf, align 8, !tbaa !2
  store %struct.student* %17, %struct.student** %ps, align 8, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %while.body
  %18 = load %struct.student*, %struct.student** %pf, align 8, !tbaa !2
  %next5 = getelementptr inbounds %struct.student, %struct.student* %18, i32 0, i32 6
  store %struct.student* null, %struct.student** %next5, align 8, !tbaa !9
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %call6 = call noalias i8* @malloc(i64 96) #3
  %19 = bitcast i8* %call6 to %struct.student*
  store %struct.student* %19, %struct.student** %pf, align 8, !tbaa !2
  %20 = load %struct.student*, %struct.student** %pf, align 8, !tbaa !2
  %id7 = getelementptr inbounds %struct.student, %struct.student* %20, i32 0, i32 0
  %call8 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), [20 x i8]* %id7)
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %21 = load %struct.student*, %struct.student** %ps, align 8, !tbaa !2
  store %struct.student* %21, %struct.student** %head, align 8, !tbaa !2
  %22 = load %struct.student*, %struct.student** %head, align 8, !tbaa !2
  %23 = bitcast %struct.student** %ps to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %23) #3
  %24 = bitcast %struct.student** %pf to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %24) #3
  %25 = bitcast %struct.student** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %25) #3
  ret %struct.student* %22
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: uwtable
define dso_local void @_Z5printP7student(%struct.student* %head) #0 {
entry:
  %head.addr = alloca %struct.student*, align 8
  %i = alloca i32, align 4
  %p = alloca %struct.student*, align 8
  store %struct.student* %head, %struct.student** %head.addr, align 8, !tbaa !2
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast %struct.student** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = load %struct.student*, %struct.student** %head.addr, align 8, !tbaa !2
  store %struct.student* %2, %struct.student** %p, align 8, !tbaa !2
  %3 = load %struct.student*, %struct.student** %head.addr, align 8, !tbaa !2
  %cmp = icmp ne %struct.student* %3, null
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  store i32 0, i32* %i, align 4, !tbaa !7
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.then
  %4 = load i32, i32* %i, align 4, !tbaa !7
  %5 = load i32, i32* @n, align 4, !tbaa !7
  %cmp1 = icmp slt i32 %4, %5
  br i1 %cmp1, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %6 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %id = getelementptr inbounds %struct.student, %struct.student* %6, i32 0, i32 0
  %arraydecay = getelementptr inbounds [20 x i8], [20 x i8]* %id, i64 0, i64 0
  %7 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %name = getelementptr inbounds %struct.student, %struct.student* %7, i32 0, i32 1
  %arraydecay2 = getelementptr inbounds [20 x i8], [20 x i8]* %name, i64 0, i64 0
  %8 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %sex = getelementptr inbounds %struct.student, %struct.student* %8, i32 0, i32 2
  %9 = load i8, i8* %sex, align 8, !tbaa !11
  %conv = sext i8 %9 to i32
  %10 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %age = getelementptr inbounds %struct.student, %struct.student* %10, i32 0, i32 3
  %11 = load i32, i32* %age, align 4, !tbaa !12
  %12 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %score = getelementptr inbounds %struct.student, %struct.student* %12, i32 0, i32 4
  %arraydecay3 = getelementptr inbounds [20 x i8], [20 x i8]* %score, i64 0, i64 0
  %13 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %address = getelementptr inbounds %struct.student, %struct.student* %13, i32 0, i32 5
  %arraydecay4 = getelementptr inbounds [20 x i8], [20 x i8]* %address, i64 0, i64 0
  %call = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay, i8* %arraydecay2, i32 %conv, i32 %11, i8* %arraydecay3, i8* %arraydecay4)
  %14 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %next = getelementptr inbounds %struct.student, %struct.student* %14, i32 0, i32 6
  %15 = load %struct.student*, %struct.student** %next, align 8, !tbaa !9
  store %struct.student* %15, %struct.student** %p, align 8, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %16 = load i32, i32* %i, align 4, !tbaa !7
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %i, align 4, !tbaa !7
  br label %for.cond

for.end:                                          ; preds = %for.cond
  br label %if.end

if.end:                                           ; preds = %for.end, %entry
  %17 = bitcast %struct.student** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %17) #3
  %18 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %18) #3
  ret void
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #5 {
entry:
  %head = alloca %struct.student*, align 8
  %0 = bitcast %struct.student** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %call = call %struct.student* @_Z5creatv()
  store %struct.student* %call, %struct.student** %head, align 8, !tbaa !2
  %1 = load %struct.student*, %struct.student** %head, align 8, !tbaa !2
  call void @_Z5printP7student(%struct.student* %1)
  %2 = bitcast %struct.student** %head to i8*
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
attributes #5 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
!7 = !{!8, !8, i64 0}
!8 = !{!"int", !4, i64 0}
!9 = !{!10, !3, i64 88}
!10 = !{!"_ZTS7student", !4, i64 0, !4, i64 20, !4, i64 40, !8, i64 44, !4, i64 48, !4, i64 68, !3, i64 88}
!11 = !{!10, !4, i64 40}
!12 = !{!10, !8, i64 44}
