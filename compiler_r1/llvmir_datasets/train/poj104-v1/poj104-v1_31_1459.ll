; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/31/1459.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.student = type { [10 x i8], [20 x i8], i8, i32, [10 x i8], [30 x i8], %struct.student* }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"end\00", align 1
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

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #4 {
entry:
  %retval = alloca i32, align 4
  %end = alloca %struct.student*, align 8
  %head = alloca %struct.student*, align 8
  %p1 = alloca %struct.student*, align 8
  %p2 = alloca %struct.student*, align 8
  %p = alloca %struct.student*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast %struct.student** %end to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast %struct.student** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast %struct.student** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast %struct.student** %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast %struct.student** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  store %struct.student* null, %struct.student** %head, align 8, !tbaa !2
  store %struct.student* null, %struct.student** %p2, align 8, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %if.end7, %entry
  br label %while.body

while.body:                                       ; preds = %while.cond
  %call = call noalias i8* @malloc(i64 128) #3
  %5 = bitcast i8* %call to %struct.student*
  store %struct.student* %5, %struct.student** %p1, align 8, !tbaa !2
  %6 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %num = getelementptr inbounds %struct.student, %struct.student* %6, i32 0, i32 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), [10 x i8]* %num)
  %7 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %num2 = getelementptr inbounds %struct.student, %struct.student* %7, i32 0, i32 0
  %arraydecay = getelementptr inbounds [10 x i8], [10 x i8]* %num2, i64 0, i64 0
  %call3 = call i32 @strcmp(i8* %arraydecay, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0)) #7
  %cmp = icmp eq i32 %call3, 0
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %while.body
  br label %while.end

if.end:                                           ; preds = %while.body
  %8 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %name = getelementptr inbounds %struct.student, %struct.student* %8, i32 0, i32 1
  %9 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %sex = getelementptr inbounds %struct.student, %struct.student* %9, i32 0, i32 2
  %10 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %age = getelementptr inbounds %struct.student, %struct.student* %10, i32 0, i32 3
  %11 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %score = getelementptr inbounds %struct.student, %struct.student* %11, i32 0, i32 4
  %12 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %adr = getelementptr inbounds %struct.student, %struct.student* %12, i32 0, i32 5
  %call4 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.2, i64 0, i64 0), [20 x i8]* %name, i8* %sex, i32* %age, [10 x i8]* %score, [30 x i8]* %adr)
  %13 = load %struct.student*, %struct.student** %head, align 8, !tbaa !2
  %cmp5 = icmp eq %struct.student* %13, null
  br i1 %cmp5, label %if.then6, label %if.else

if.then6:                                         ; preds = %if.end
  %14 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  store %struct.student* %14, %struct.student** %head, align 8, !tbaa !2
  br label %if.end7

if.else:                                          ; preds = %if.end
  %15 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !2
  %16 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  %previous = getelementptr inbounds %struct.student, %struct.student* %16, i32 0, i32 6
  store %struct.student* %15, %struct.student** %previous, align 8, !tbaa !6
  br label %if.end7

if.end7:                                          ; preds = %if.else, %if.then6
  %17 = load %struct.student*, %struct.student** %p1, align 8, !tbaa !2
  store %struct.student* %17, %struct.student** %p2, align 8, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %if.then
  %18 = load %struct.student*, %struct.student** %p2, align 8, !tbaa !2
  store %struct.student* %18, %struct.student** %end, align 8, !tbaa !2
  %19 = load %struct.student*, %struct.student** %end, align 8, !tbaa !2
  store %struct.student* %19, %struct.student** %p, align 8, !tbaa !2
  %20 = load %struct.student*, %struct.student** %end, align 8, !tbaa !2
  %cmp8 = icmp ne %struct.student* %20, null
  br i1 %cmp8, label %if.then9, label %if.end23

if.then9:                                         ; preds = %while.end
  br label %do.body

do.body:                                          ; preds = %do.cond, %if.then9
  %21 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %num10 = getelementptr inbounds %struct.student, %struct.student* %21, i32 0, i32 0
  %arraydecay11 = getelementptr inbounds [10 x i8], [10 x i8]* %num10, i64 0, i64 0
  %22 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %name12 = getelementptr inbounds %struct.student, %struct.student* %22, i32 0, i32 1
  %arraydecay13 = getelementptr inbounds [20 x i8], [20 x i8]* %name12, i64 0, i64 0
  %23 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %sex14 = getelementptr inbounds %struct.student, %struct.student* %23, i32 0, i32 2
  %24 = load i8, i8* %sex14, align 2, !tbaa !9
  %conv = sext i8 %24 to i32
  %25 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %age15 = getelementptr inbounds %struct.student, %struct.student* %25, i32 0, i32 3
  %26 = load i32, i32* %age15, align 8, !tbaa !10
  %27 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %score16 = getelementptr inbounds %struct.student, %struct.student* %27, i32 0, i32 4
  %arraydecay17 = getelementptr inbounds [10 x i8], [10 x i8]* %score16, i64 0, i64 0
  %28 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %adr18 = getelementptr inbounds %struct.student, %struct.student* %28, i32 0, i32 5
  %arraydecay19 = getelementptr inbounds [30 x i8], [30 x i8]* %adr18, i64 0, i64 0
  %call20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.3, i64 0, i64 0), i8* %arraydecay11, i8* %arraydecay13, i32 %conv, i32 %26, i8* %arraydecay17, i8* %arraydecay19)
  %29 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %previous21 = getelementptr inbounds %struct.student, %struct.student* %29, i32 0, i32 6
  %30 = load %struct.student*, %struct.student** %previous21, align 8, !tbaa !6
  store %struct.student* %30, %struct.student** %p, align 8, !tbaa !2
  br label %do.cond

do.cond:                                          ; preds = %do.body
  %31 = load %struct.student*, %struct.student** %p, align 8, !tbaa !2
  %cmp22 = icmp ne %struct.student* %31, null
  br i1 %cmp22, label %do.body, label %do.end

do.end:                                           ; preds = %do.cond
  br label %if.end23

if.end23:                                         ; preds = %do.end, %while.end
  %32 = bitcast %struct.student** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %32) #3
  %33 = bitcast %struct.student** %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %33) #3
  %34 = bitcast %struct.student** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %34) #3
  %35 = bitcast %struct.student** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %35) #3
  %36 = bitcast %struct.student** %end to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %36) #3
  %37 = load i32, i32* %retval, align 4
  ret i32 %37
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i32 @strcmp(i8*, i8*) #6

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
!6 = !{!7, !3, i64 80}
!7 = !{!"_ZTS7student", !4, i64 0, !4, i64 10, !4, i64 30, !8, i64 32, !4, i64 36, !4, i64 46, !3, i64 80}
!8 = !{!"int", !4, i64 0}
!9 = !{!7, !4, i64 30}
!10 = !{!7, !8, i64 32}
