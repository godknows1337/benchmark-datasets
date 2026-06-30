; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/31/494.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.stu = type { [100 x i8], [100 x i8], [10 x i8], i32, [100 x i8], [100 x i8], %struct.stu* }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [19 x i8] c"%s %s %s %d %s %s\0A\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"end\00", align 1
@.str.3 = private unnamed_addr constant [11 x i8] c"%s%s%d%s%s\00", align 1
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
  %p2 = alloca %struct.stu*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast %struct.stu** %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %call = call %struct.stu* @_Z1fv()
  store %struct.stu* %call, %struct.stu** %p2, align 8, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %while.body, %entry
  %1 = load %struct.stu*, %struct.stu** %p2, align 8, !tbaa !2
  %cmp = icmp ne %struct.stu* %1, null
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %2 = load %struct.stu*, %struct.stu** %p2, align 8, !tbaa !2
  %num = getelementptr inbounds %struct.stu, %struct.stu* %2, i32 0, i32 0
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %num, i64 0, i64 0
  %3 = load %struct.stu*, %struct.stu** %p2, align 8, !tbaa !2
  %name = getelementptr inbounds %struct.stu, %struct.stu* %3, i32 0, i32 1
  %arraydecay1 = getelementptr inbounds [100 x i8], [100 x i8]* %name, i64 0, i64 0
  %4 = load %struct.stu*, %struct.stu** %p2, align 8, !tbaa !2
  %sex = getelementptr inbounds %struct.stu, %struct.stu* %4, i32 0, i32 2
  %arraydecay2 = getelementptr inbounds [10 x i8], [10 x i8]* %sex, i64 0, i64 0
  %5 = load %struct.stu*, %struct.stu** %p2, align 8, !tbaa !2
  %age = getelementptr inbounds %struct.stu, %struct.stu* %5, i32 0, i32 3
  %6 = load i32, i32* %age, align 4, !tbaa !6
  %7 = load %struct.stu*, %struct.stu** %p2, align 8, !tbaa !2
  %score = getelementptr inbounds %struct.stu, %struct.stu* %7, i32 0, i32 4
  %arraydecay3 = getelementptr inbounds [100 x i8], [100 x i8]* %score, i64 0, i64 0
  %8 = load %struct.stu*, %struct.stu** %p2, align 8, !tbaa !2
  %add = getelementptr inbounds %struct.stu, %struct.stu* %8, i32 0, i32 5
  %arraydecay4 = getelementptr inbounds [100 x i8], [100 x i8]* %add, i64 0, i64 0
  %call5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str, i64 0, i64 0), i8* %arraydecay, i8* %arraydecay1, i8* %arraydecay2, i32 %6, i8* %arraydecay3, i8* %arraydecay4)
  %9 = load %struct.stu*, %struct.stu** %p2, align 8, !tbaa !2
  %before = getelementptr inbounds %struct.stu, %struct.stu* %9, i32 0, i32 6
  %10 = load %struct.stu*, %struct.stu** %before, align 8, !tbaa !9
  store %struct.stu* %10, %struct.stu** %p2, align 8, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %11 = bitcast %struct.stu** %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %11) #3
  %12 = load i32, i32* %retval, align 4
  ret i32 %12
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: uwtable
define dso_local %struct.stu* @_Z1fv() #0 {
entry:
  %p1 = alloca %struct.stu*, align 8
  %p2 = alloca %struct.stu*, align 8
  %0 = bitcast %struct.stu** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast %struct.stu** %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %call = call noalias i8* @malloc(i64 424) #3
  %2 = bitcast i8* %call to %struct.stu*
  store %struct.stu* %2, %struct.stu** %p1, align 8, !tbaa !2
  %3 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !2
  store %struct.stu* %3, %struct.stu** %p2, align 8, !tbaa !2
  %4 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !2
  %num = getelementptr inbounds %struct.stu, %struct.stu* %4, i32 0, i32 0
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %num, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %5 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !2
  %before = getelementptr inbounds %struct.stu, %struct.stu* %5, i32 0, i32 6
  store %struct.stu* null, %struct.stu** %before, align 8, !tbaa !9
  %6 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !2
  %num2 = getelementptr inbounds %struct.stu, %struct.stu* %6, i32 0, i32 0
  %arraydecay3 = getelementptr inbounds [100 x i8], [100 x i8]* %num2, i64 0, i64 0
  %call4 = call i32 @strcmp(i8* %arraydecay3, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0)) #7
  %cmp = icmp ne i32 %call4, 0
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  br label %do.body

do.body:                                          ; preds = %do.cond, %if.then
  %7 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !2
  store %struct.stu* %7, %struct.stu** %p2, align 8, !tbaa !2
  %8 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !2
  %name = getelementptr inbounds %struct.stu, %struct.stu* %8, i32 0, i32 1
  %arraydecay5 = getelementptr inbounds [100 x i8], [100 x i8]* %name, i64 0, i64 0
  %9 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !2
  %sex = getelementptr inbounds %struct.stu, %struct.stu* %9, i32 0, i32 2
  %arraydecay6 = getelementptr inbounds [10 x i8], [10 x i8]* %sex, i64 0, i64 0
  %10 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !2
  %age = getelementptr inbounds %struct.stu, %struct.stu* %10, i32 0, i32 3
  %11 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !2
  %score = getelementptr inbounds %struct.stu, %struct.stu* %11, i32 0, i32 4
  %arraydecay7 = getelementptr inbounds [100 x i8], [100 x i8]* %score, i64 0, i64 0
  %12 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !2
  %add = getelementptr inbounds %struct.stu, %struct.stu* %12, i32 0, i32 5
  %arraydecay8 = getelementptr inbounds [100 x i8], [100 x i8]* %add, i64 0, i64 0
  %call9 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.3, i64 0, i64 0), i8* %arraydecay5, i8* %arraydecay6, i32* %age, i8* %arraydecay7, i8* %arraydecay8)
  %call10 = call noalias i8* @malloc(i64 424) #3
  %13 = bitcast i8* %call10 to %struct.stu*
  store %struct.stu* %13, %struct.stu** %p1, align 8, !tbaa !2
  %14 = load %struct.stu*, %struct.stu** %p2, align 8, !tbaa !2
  %15 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !2
  %before11 = getelementptr inbounds %struct.stu, %struct.stu* %15, i32 0, i32 6
  store %struct.stu* %14, %struct.stu** %before11, align 8, !tbaa !9
  %16 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !2
  %num12 = getelementptr inbounds %struct.stu, %struct.stu* %16, i32 0, i32 0
  %arraydecay13 = getelementptr inbounds [100 x i8], [100 x i8]* %num12, i64 0, i64 0
  %call14 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay13)
  br label %do.cond

do.cond:                                          ; preds = %do.body
  %17 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !2
  %num15 = getelementptr inbounds %struct.stu, %struct.stu* %17, i32 0, i32 0
  %arraydecay16 = getelementptr inbounds [100 x i8], [100 x i8]* %num15, i64 0, i64 0
  %call17 = call i32 @strcmp(i8* %arraydecay16, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0)) #7
  %cmp18 = icmp ne i32 %call17, 0
  br i1 %cmp18, label %do.body, label %do.end

do.end:                                           ; preds = %do.cond
  br label %if.end

if.end:                                           ; preds = %do.end, %entry
  %18 = load %struct.stu*, %struct.stu** %p2, align 8, !tbaa !2
  %19 = bitcast %struct.stu** %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %19) #3
  %20 = bitcast %struct.stu** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %20) #3
  ret %struct.stu* %18
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i32 @strcmp(i8*, i8*) #6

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
attributes #6 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !8, i64 212}
!7 = !{!"_ZTS3stu", !4, i64 0, !4, i64 100, !4, i64 200, !8, i64 212, !4, i64 216, !4, i64 316, !3, i64 416}
!8 = !{!"int", !4, i64 0}
!9 = !{!7, !3, i64 416}
