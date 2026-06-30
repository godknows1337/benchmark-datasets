; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/31/68.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.stu = type { [10 x i8], [20 x i8], i8, i32, [20 x i8], [20 x i8], %struct.stu* }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"end\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [16 x i8] c" %s %c %d %s %s\00", align 1
@.str.3 = private unnamed_addr constant [19 x i8] c"%s %s %c %d %s %s\0A\00", align 1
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
define dso_local %struct.stu* @_Z5creatv() #0 {
entry:
  %head = alloca %struct.stu*, align 8
  %p1 = alloca %struct.stu*, align 8
  %p2 = alloca %struct.stu*, align 8
  %n = alloca i32, align 4
  %0 = bitcast %struct.stu** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast %struct.stu** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast %struct.stu** %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %n, align 4, !tbaa !2
  %call = call noalias i8* @malloc(i64 88) #3
  %4 = bitcast i8* %call to %struct.stu*
  store %struct.stu* %4, %struct.stu** %p2, align 8, !tbaa !6
  store %struct.stu* %4, %struct.stu** %p1, align 8, !tbaa !6
  store %struct.stu* null, %struct.stu** %head, align 8, !tbaa !6
  br label %while.cond

while.cond:                                       ; preds = %if.end12, %entry
  %5 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !6
  %xh = getelementptr inbounds %struct.stu, %struct.stu* %5, i32 0, i32 0
  %arraydecay = getelementptr inbounds [10 x i8], [10 x i8]* %xh, i64 0, i64 0
  %call1 = call i32 @strcmp(i8* %arraydecay, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0)) #7
  %cmp = icmp ne i32 %call1, 0
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %inc = add nsw i32 %6, 1
  store i32 %inc, i32* %n, align 4, !tbaa !2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp eq i32 %7, 1
  br i1 %cmp2, label %if.then, label %if.else

if.then:                                          ; preds = %while.body
  %8 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !6
  %next = getelementptr inbounds %struct.stu, %struct.stu* %8, i32 0, i32 6
  store %struct.stu* null, %struct.stu** %next, align 8, !tbaa !8
  %9 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !6
  store %struct.stu* %9, %struct.stu** %head, align 8, !tbaa !6
  br label %if.end

if.else:                                          ; preds = %while.body
  %10 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !6
  store %struct.stu* %10, %struct.stu** %p2, align 8, !tbaa !6
  %call3 = call noalias i8* @malloc(i64 88) #3
  %11 = bitcast i8* %call3 to %struct.stu*
  store %struct.stu* %11, %struct.stu** %p1, align 8, !tbaa !6
  %12 = load %struct.stu*, %struct.stu** %p2, align 8, !tbaa !6
  %13 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !6
  %next4 = getelementptr inbounds %struct.stu, %struct.stu* %13, i32 0, i32 6
  store %struct.stu* %12, %struct.stu** %next4, align 8, !tbaa !8
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %14 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !6
  %xh5 = getelementptr inbounds %struct.stu, %struct.stu* %14, i32 0, i32 0
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), [10 x i8]* %xh5)
  %15 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !6
  %xh7 = getelementptr inbounds %struct.stu, %struct.stu* %15, i32 0, i32 0
  %arraydecay8 = getelementptr inbounds [10 x i8], [10 x i8]* %xh7, i64 0, i64 0
  %call9 = call i32 @strcmp(i8* %arraydecay8, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0)) #7
  %cmp10 = icmp eq i32 %call9, 0
  br i1 %cmp10, label %if.then11, label %if.end12

if.then11:                                        ; preds = %if.end
  %16 = load %struct.stu*, %struct.stu** %p2, align 8, !tbaa !6
  store %struct.stu* %16, %struct.stu** %head, align 8, !tbaa !6
  br label %while.end

if.end12:                                         ; preds = %if.end
  %17 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !6
  %name = getelementptr inbounds %struct.stu, %struct.stu* %17, i32 0, i32 1
  %18 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !6
  %xb = getelementptr inbounds %struct.stu, %struct.stu* %18, i32 0, i32 2
  %19 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !6
  %age = getelementptr inbounds %struct.stu, %struct.stu* %19, i32 0, i32 3
  %20 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !6
  %score = getelementptr inbounds %struct.stu, %struct.stu* %20, i32 0, i32 4
  %21 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !6
  %add = getelementptr inbounds %struct.stu, %struct.stu* %21, i32 0, i32 5
  %call13 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.2, i64 0, i64 0), [20 x i8]* %name, i8* %xb, i32* %age, [20 x i8]* %score, [20 x i8]* %add)
  br label %while.cond

while.end:                                        ; preds = %if.then11, %while.cond
  %22 = load %struct.stu*, %struct.stu** %head, align 8, !tbaa !6
  %23 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %23) #3
  %24 = bitcast %struct.stu** %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %24) #3
  %25 = bitcast %struct.stu** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %25) #3
  %26 = bitcast %struct.stu** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %26) #3
  ret %struct.stu* %22
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

; Function Attrs: nounwind readonly
declare dso_local i32 @strcmp(i8*, i8*) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: uwtable
define dso_local void @_Z5printP3stu(%struct.stu* %head) #0 {
entry:
  %head.addr = alloca %struct.stu*, align 8
  %p = alloca %struct.stu*, align 8
  store %struct.stu* %head, %struct.stu** %head.addr, align 8, !tbaa !6
  %0 = bitcast %struct.stu** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = load %struct.stu*, %struct.stu** %head.addr, align 8, !tbaa !6
  store %struct.stu* %1, %struct.stu** %p, align 8, !tbaa !6
  br label %while.cond

while.cond:                                       ; preds = %while.body, %entry
  %2 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !6
  %cmp = icmp ne %struct.stu* %2, null
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %3 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !6
  %xh = getelementptr inbounds %struct.stu, %struct.stu* %3, i32 0, i32 0
  %arraydecay = getelementptr inbounds [10 x i8], [10 x i8]* %xh, i64 0, i64 0
  %4 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !6
  %name = getelementptr inbounds %struct.stu, %struct.stu* %4, i32 0, i32 1
  %arraydecay1 = getelementptr inbounds [20 x i8], [20 x i8]* %name, i64 0, i64 0
  %5 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !6
  %xb = getelementptr inbounds %struct.stu, %struct.stu* %5, i32 0, i32 2
  %6 = load i8, i8* %xb, align 2, !tbaa !10
  %conv = sext i8 %6 to i32
  %7 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !6
  %age = getelementptr inbounds %struct.stu, %struct.stu* %7, i32 0, i32 3
  %8 = load i32, i32* %age, align 8, !tbaa !11
  %9 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !6
  %score = getelementptr inbounds %struct.stu, %struct.stu* %9, i32 0, i32 4
  %arraydecay2 = getelementptr inbounds [20 x i8], [20 x i8]* %score, i64 0, i64 0
  %10 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !6
  %add = getelementptr inbounds %struct.stu, %struct.stu* %10, i32 0, i32 5
  %arraydecay3 = getelementptr inbounds [20 x i8], [20 x i8]* %add, i64 0, i64 0
  %call = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.3, i64 0, i64 0), i8* %arraydecay, i8* %arraydecay1, i32 %conv, i32 %8, i8* %arraydecay2, i8* %arraydecay3)
  %11 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !6
  %next = getelementptr inbounds %struct.stu, %struct.stu* %11, i32 0, i32 6
  %12 = load %struct.stu*, %struct.stu** %next, align 8, !tbaa !8
  store %struct.stu* %12, %struct.stu** %p, align 8, !tbaa !6
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %13 = bitcast %struct.stu** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %13) #3
  ret void
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %head = alloca %struct.stu*, align 8
  %0 = bitcast %struct.stu** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %call = call %struct.stu* @_Z5creatv()
  store %struct.stu* %call, %struct.stu** %head, align 8, !tbaa !6
  %1 = load %struct.stu*, %struct.stu** %head, align 8, !tbaa !6
  call void @_Z5printP3stu(%struct.stu* %1)
  %2 = bitcast %struct.stu** %head to i8*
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
!8 = !{!9, !7, i64 80}
!9 = !{!"_ZTS3stu", !4, i64 0, !4, i64 10, !4, i64 30, !3, i64 32, !4, i64 36, !4, i64 56, !7, i64 80}
!10 = !{!9, !4, i64 30}
!11 = !{!9, !3, i64 32}
