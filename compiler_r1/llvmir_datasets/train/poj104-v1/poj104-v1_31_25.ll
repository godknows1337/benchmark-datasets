; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/31/25.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.student = type { [50 x i8], [50 x i8], i8, i32, [50 x i8], [50 x i8], %struct.student* }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@n = dso_local global i32 0, align 4
@.str = private unnamed_addr constant [46 x i8] c"\0ACann't create it, try it again in a moment!\0A\00", align 1
@.str.1 = private unnamed_addr constant [18 x i8] c"%s %s %c %d %s %s\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"end\00", align 1
@.str.4 = private unnamed_addr constant [15 x i8] c"%s %c %d %s %s\00", align 1
@.str.5 = private unnamed_addr constant [19 x i8] c"%s %s %c %d %s %s\0A\00", align 1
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
define dso_local %struct.student* @_Z6Createv() #0 {
entry:
  %retval = alloca %struct.student*, align 8
  %head = alloca %struct.student*, align 8
  %p1 = alloca %struct.student*, align 8
  %p2 = alloca %struct.student*, align 8
  %cleanup.dest.slot = alloca i32, align 4
  %j = alloca i32, align 4
  %0 = bitcast %struct.student** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast %struct.student** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  store %struct.student* null, %struct.student** %p1, align 8, !tbaa !2
  %2 = bitcast %struct.student** %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  store %struct.student* null, %struct.student** %p2, align 8, !tbaa !2
  store i32 0, i32* @n, align 4, !tbaa !6
  %call = call noalias i8* @malloc(i64 128) #3
  %3 = bitcast i8* %call to %struct.student*
  store %struct.student* %3, %struct.student** %p1, align 8, !tbaa !2
  %4 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  store %struct.student* %4, %struct.student** %p2, align 8, !tbaa !2
  %5 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %cmp = icmp eq %struct.student* %5, null
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %call1 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([46 x i8], [46 x i8]* @.str, i64 0, i64 0))
  store %struct.student* null, %struct.student** %retval, align 8
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.else:                                          ; preds = %entry
  store %struct.student* null, %struct.student** %head, align 8, !tbaa !2
  %6 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %num = getelementptr inbounds %struct.student, %struct.student* %6, i32 0, i32 0
  %arraydecay = getelementptr inbounds [50 x i8], [50 x i8]* %num, i64 0, i64 0
  %7 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %name = getelementptr inbounds %struct.student, %struct.student* %7, i32 0, i32 1
  %arraydecay2 = getelementptr inbounds [50 x i8], [50 x i8]* %name, i64 0, i64 0
  %8 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %sex = getelementptr inbounds %struct.student, %struct.student* %8, i32 0, i32 2
  %9 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %year = getelementptr inbounds %struct.student, %struct.student* %9, i32 0, i32 3
  %10 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %score = getelementptr inbounds %struct.student, %struct.student* %10, i32 0, i32 4
  %arraydecay3 = getelementptr inbounds [50 x i8], [50 x i8]* %score, i64 0, i64 0
  %11 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %add = getelementptr inbounds %struct.student, %struct.student* %11, i32 0, i32 5
  %arraydecay4 = getelementptr inbounds [50 x i8], [50 x i8]* %add, i64 0, i64 0
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, i8* %arraydecay2, i8* %sex, i32* %year, i8* %arraydecay3, i8* %arraydecay4)
  br label %if.end

if.end:                                           ; preds = %if.else
  %12 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.end
  %13 = load i32, i32* @n, align 4, !tbaa !6
  %add6 = add nsw i32 %13, 1
  store i32 %add6, i32* @n, align 4, !tbaa !6
  %14 = load i32, i32* @n, align 4, !tbaa !6
  %cmp7 = icmp eq i32 %14, 1
  br i1 %cmp7, label %if.then8, label %if.else9

if.then8:                                         ; preds = %for.cond
  %15 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %next = getelementptr inbounds %struct.student, %struct.student* %15, i32 0, i32 6
  store %struct.student* null, %struct.student** %next, align 8, !tbaa !8
  %16 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !2
  store %struct.student* %16, %struct.student** %head, align 8, !tbaa !2
  br label %if.end11

if.else9:                                         ; preds = %for.cond
  %17 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !2
  %18 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %next10 = getelementptr inbounds %struct.student, %struct.student* %18, i32 0, i32 6
  store %struct.student* %17, %struct.student** %next10, align 8, !tbaa !8
  br label %if.end11

if.end11:                                         ; preds = %if.else9, %if.then8
  %19 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  store %struct.student* %19, %struct.student** %p2, align 8, !tbaa !2
  %call12 = call noalias i8* @malloc(i64 128) #3
  %20 = bitcast i8* %call12 to %struct.student*
  store %struct.student* %20, %struct.student** %p1, align 8, !tbaa !2
  %21 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %num13 = getelementptr inbounds %struct.student, %struct.student* %21, i32 0, i32 0
  %arraydecay14 = getelementptr inbounds [50 x i8], [50 x i8]* %num13, i64 0, i64 0
  %call15 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay14)
  %22 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %num16 = getelementptr inbounds %struct.student, %struct.student* %22, i32 0, i32 0
  %arraydecay17 = getelementptr inbounds [50 x i8], [50 x i8]* %num16, i64 0, i64 0
  %call18 = call i32 @strcmp(i8* %arraydecay17, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0)) #7
  %cmp19 = icmp eq i32 %call18, 0
  br i1 %cmp19, label %if.then20, label %if.end21

if.then20:                                        ; preds = %if.end11
  %23 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !2
  store %struct.student* %23, %struct.student** %head, align 8, !tbaa !2
  br label %for.end

if.end21:                                         ; preds = %if.end11
  %24 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %name22 = getelementptr inbounds %struct.student, %struct.student* %24, i32 0, i32 1
  %arraydecay23 = getelementptr inbounds [50 x i8], [50 x i8]* %name22, i64 0, i64 0
  %25 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %sex24 = getelementptr inbounds %struct.student, %struct.student* %25, i32 0, i32 2
  %26 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %year25 = getelementptr inbounds %struct.student, %struct.student* %26, i32 0, i32 3
  %27 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %score26 = getelementptr inbounds %struct.student, %struct.student* %27, i32 0, i32 4
  %arraydecay27 = getelementptr inbounds [50 x i8], [50 x i8]* %score26, i64 0, i64 0
  %28 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %add28 = getelementptr inbounds %struct.student, %struct.student* %28, i32 0, i32 5
  %arraydecay29 = getelementptr inbounds [50 x i8], [50 x i8]* %add28, i64 0, i64 0
  %call30 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.4, i64 0, i64 0), i8* %arraydecay23, i8* %sex24, i32* %year25, i8* %arraydecay27, i8* %arraydecay29)
  br label %for.inc

for.inc:                                          ; preds = %if.end21
  %29 = load i32, i32* %j, align 4, !tbaa !6
  %inc = add nsw i32 %29, 1
  store i32 %inc, i32* %j, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %if.then20
  %30 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !2
  store %struct.student* %30, %struct.student** %head, align 8, !tbaa !2
  %31 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %32 = bitcast %struct.student* %31 to i8*
  call void @free(i8* %32) #3
  store %struct.student* null, %struct.student** %p1, align 8, !tbaa !2
  %33 = load %struct.student*, %struct.student** %head, align 8, !tbaa !2
  store %struct.student* %33, %struct.student** %retval, align 8
  store i32 1, i32* %cleanup.dest.slot, align 4
  %34 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  br label %cleanup

cleanup:                                          ; preds = %for.end, %if.then
  %35 = bitcast %struct.student** %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %35) #3
  %36 = bitcast %struct.student** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %36) #3
  %37 = bitcast %struct.student** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %37) #3
  %38 = load %struct.student*, %struct.student** %retval, align 8
  ret %struct.student* %38
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

declare dso_local i32 @printf(i8*, ...) #1

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i32 @strcmp(i8*, i8*) #5

; Function Attrs: nounwind
declare dso_local void @free(i8*) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: uwtable
define dso_local void @_Z5PrintP7student(%struct.student* %head) #0 {
entry:
  %head.addr = alloca %struct.student*, align 8
  %p = alloca %struct.student*, align 8
  store %struct.student* %head, %struct.student** %head.addr, align 8, !tbaa !2
  %0 = bitcast %struct.student** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = load %struct.student*, %struct.student** %head.addr, align 8, !tbaa !2
  store %struct.student* %1, %struct.student** %p, align 8, !tbaa !2
  %2 = load %struct.student*, %struct.student** %head.addr, align 8, !tbaa !2
  %cmp = icmp ne %struct.student* %2, null
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  br label %do.body

do.body:                                          ; preds = %do.cond, %if.then
  %3 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %num = getelementptr inbounds %struct.student, %struct.student* %3, i32 0, i32 0
  %arraydecay = getelementptr inbounds [50 x i8], [50 x i8]* %num, i64 0, i64 0
  %4 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %name = getelementptr inbounds %struct.student, %struct.student* %4, i32 0, i32 1
  %arraydecay1 = getelementptr inbounds [50 x i8], [50 x i8]* %name, i64 0, i64 0
  %5 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %sex = getelementptr inbounds %struct.student, %struct.student* %5, i32 0, i32 2
  %6 = load i8, i8* %sex, align 4, !tbaa !10
  %conv = sext i8 %6 to i32
  %7 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %year = getelementptr inbounds %struct.student, %struct.student* %7, i32 0, i32 3
  %8 = load i32, i32* %year, align 8, !tbaa !11
  %9 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %score = getelementptr inbounds %struct.student, %struct.student* %9, i32 0, i32 4
  %arraydecay2 = getelementptr inbounds [50 x i8], [50 x i8]* %score, i64 0, i64 0
  %10 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %add = getelementptr inbounds %struct.student, %struct.student* %10, i32 0, i32 5
  %arraydecay3 = getelementptr inbounds [50 x i8], [50 x i8]* %add, i64 0, i64 0
  %call = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.5, i64 0, i64 0), i8* %arraydecay, i8* %arraydecay1, i32 %conv, i32 %8, i8* %arraydecay2, i8* %arraydecay3)
  %11 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %next = getelementptr inbounds %struct.student, %struct.student* %11, i32 0, i32 6
  %12 = load %struct.student*, %struct.student** %next, align 8, !tbaa !8
  store %struct.student* %12, %struct.student** %p, align 8, !tbaa !2
  br label %do.cond

do.cond:                                          ; preds = %do.body
  %13 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %cmp4 = icmp ne %struct.student* %13, null
  br i1 %cmp4, label %do.body, label %do.end

do.end:                                           ; preds = %do.cond
  br label %if.end

if.end:                                           ; preds = %do.end, %entry
  %14 = bitcast %struct.student** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %14) #3
  ret void
}

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %head = alloca %struct.student*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast %struct.student** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %call = call %struct.student* @_Z6Createv()
  store %struct.student* %call, %struct.student** %head, align 8, !tbaa !2
  %1 = load %struct.student*, %struct.student** %head, align 8, !tbaa !2
  call void @_Z5PrintP7student(%struct.student* %1)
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
attributes #5 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readonly }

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
!8 = !{!9, !3, i64 208}
!9 = !{!"_ZTS7student", !4, i64 0, !4, i64 50, !4, i64 100, !7, i64 104, !4, i64 108, !4, i64 158, !3, i64 208}
!10 = !{!9, !4, i64 100}
!11 = !{!9, !7, i64 104}
