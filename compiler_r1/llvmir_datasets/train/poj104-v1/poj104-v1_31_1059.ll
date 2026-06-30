; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/31/1059.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.stu = type { [9 x i8], [50 x i8], i8, i32, double, [18 x i8], %struct.stu*, %struct.stu* }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"end\00", align 1
@.str.2 = private unnamed_addr constant [16 x i8] c"%s %c %d %lf %s\00", align 1
@.str.3 = private unnamed_addr constant [22 x i8] c"%s %s %c %d %.0lf %s\0A\00", align 1
@.str.4 = private unnamed_addr constant [22 x i8] c"%s %s %c %d %.1lf %s\0A\00", align 1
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
  %head = alloca %struct.stu*, align 8
  %p1 = alloca %struct.stu*, align 8
  %p2 = alloca %struct.stu*, align 8
  %i = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast %struct.stu** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast %struct.stu** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast %struct.stu** %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  store %struct.stu* null, %struct.stu** %head, align 8, !tbaa !6
  br label %do.body

do.body:                                          ; preds = %do.cond, %entry
  %call = call noalias i8* @malloc(i64 128) #3
  %4 = bitcast i8* %call to %struct.stu*
  store %struct.stu* %4, %struct.stu** %p1, align 8, !tbaa !6
  %5 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !6
  %num = getelementptr inbounds %struct.stu, %struct.stu* %5, i32 0, i32 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), [9 x i8]* %num)
  %6 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !6
  %num2 = getelementptr inbounds %struct.stu, %struct.stu* %6, i32 0, i32 0
  %arraydecay = getelementptr inbounds [9 x i8], [9 x i8]* %num2, i64 0, i64 0
  %call3 = call i32 @strcmp(i8* %arraydecay, i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0)) #7
  %tobool = icmp ne i32 %call3, 0
  br i1 %tobool, label %if.end, label %if.then

if.then:                                          ; preds = %do.body
  br label %do.end

if.end:                                           ; preds = %do.body
  %7 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !6
  %nam = getelementptr inbounds %struct.stu, %struct.stu* %7, i32 0, i32 1
  %8 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !6
  %s = getelementptr inbounds %struct.stu, %struct.stu* %8, i32 0, i32 2
  %9 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !6
  %old = getelementptr inbounds %struct.stu, %struct.stu* %9, i32 0, i32 3
  %10 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !6
  %sco = getelementptr inbounds %struct.stu, %struct.stu* %10, i32 0, i32 4
  %11 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !6
  %add = getelementptr inbounds %struct.stu, %struct.stu* %11, i32 0, i32 5
  %call4 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.2, i64 0, i64 0), [50 x i8]* %nam, i8* %s, i32* %old, double* %sco, [18 x i8]* %add)
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp eq i32 %12, 0
  br i1 %cmp, label %if.then5, label %if.else

if.then5:                                         ; preds = %if.end
  %13 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !6
  store %struct.stu* %13, %struct.stu** %head, align 8, !tbaa !6
  %14 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !6
  %abv = getelementptr inbounds %struct.stu, %struct.stu* %14, i32 0, i32 7
  store %struct.stu* null, %struct.stu** %abv, align 8, !tbaa !8
  br label %if.end7

if.else:                                          ; preds = %if.end
  %15 = load %struct.stu*, %struct.stu** %p2, align 8, !tbaa !6
  %16 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !6
  %abv6 = getelementptr inbounds %struct.stu, %struct.stu* %16, i32 0, i32 7
  store %struct.stu* %15, %struct.stu** %abv6, align 8, !tbaa !8
  br label %if.end7

if.end7:                                          ; preds = %if.else, %if.then5
  %17 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !6
  store %struct.stu* %17, %struct.stu** %p2, align 8, !tbaa !6
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %do.cond

do.cond:                                          ; preds = %if.end7
  br i1 true, label %do.body, label %do.end

do.end:                                           ; preds = %do.cond, %if.then
  %19 = load %struct.stu*, %struct.stu** %p2, align 8, !tbaa !6
  store %struct.stu* %19, %struct.stu** %p1, align 8, !tbaa !6
  br label %do.body8

do.body8:                                         ; preds = %do.cond39, %do.end
  %20 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !6
  %sco9 = getelementptr inbounds %struct.stu, %struct.stu* %20, i32 0, i32 4
  %21 = load double, double* %sco9, align 8, !tbaa !11
  %22 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !6
  %sco10 = getelementptr inbounds %struct.stu, %struct.stu* %22, i32 0, i32 4
  %23 = load double, double* %sco10, align 8, !tbaa !11
  %conv = fptosi double %23 to i32
  %conv11 = sitofp i32 %conv to double
  %sub = fsub double %21, %conv11
  %cmp12 = fcmp oeq double %sub, 0.000000e+00
  br i1 %cmp12, label %if.then13, label %if.else25

if.then13:                                        ; preds = %do.body8
  %24 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !6
  %num14 = getelementptr inbounds %struct.stu, %struct.stu* %24, i32 0, i32 0
  %arraydecay15 = getelementptr inbounds [9 x i8], [9 x i8]* %num14, i64 0, i64 0
  %25 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !6
  %nam16 = getelementptr inbounds %struct.stu, %struct.stu* %25, i32 0, i32 1
  %arraydecay17 = getelementptr inbounds [50 x i8], [50 x i8]* %nam16, i64 0, i64 0
  %26 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !6
  %s18 = getelementptr inbounds %struct.stu, %struct.stu* %26, i32 0, i32 2
  %27 = load i8, i8* %s18, align 1, !tbaa !12
  %conv19 = sext i8 %27 to i32
  %28 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !6
  %old20 = getelementptr inbounds %struct.stu, %struct.stu* %28, i32 0, i32 3
  %29 = load i32, i32* %old20, align 4, !tbaa !13
  %30 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !6
  %sco21 = getelementptr inbounds %struct.stu, %struct.stu* %30, i32 0, i32 4
  %31 = load double, double* %sco21, align 8, !tbaa !11
  %32 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !6
  %add22 = getelementptr inbounds %struct.stu, %struct.stu* %32, i32 0, i32 5
  %arraydecay23 = getelementptr inbounds [18 x i8], [18 x i8]* %add22, i64 0, i64 0
  %call24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.3, i64 0, i64 0), i8* %arraydecay15, i8* %arraydecay17, i32 %conv19, i32 %29, double %31, i8* %arraydecay23)
  br label %if.end37

if.else25:                                        ; preds = %do.body8
  %33 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !6
  %num26 = getelementptr inbounds %struct.stu, %struct.stu* %33, i32 0, i32 0
  %arraydecay27 = getelementptr inbounds [9 x i8], [9 x i8]* %num26, i64 0, i64 0
  %34 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !6
  %nam28 = getelementptr inbounds %struct.stu, %struct.stu* %34, i32 0, i32 1
  %arraydecay29 = getelementptr inbounds [50 x i8], [50 x i8]* %nam28, i64 0, i64 0
  %35 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !6
  %s30 = getelementptr inbounds %struct.stu, %struct.stu* %35, i32 0, i32 2
  %36 = load i8, i8* %s30, align 1, !tbaa !12
  %conv31 = sext i8 %36 to i32
  %37 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !6
  %old32 = getelementptr inbounds %struct.stu, %struct.stu* %37, i32 0, i32 3
  %38 = load i32, i32* %old32, align 4, !tbaa !13
  %39 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !6
  %sco33 = getelementptr inbounds %struct.stu, %struct.stu* %39, i32 0, i32 4
  %40 = load double, double* %sco33, align 8, !tbaa !11
  %41 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !6
  %add34 = getelementptr inbounds %struct.stu, %struct.stu* %41, i32 0, i32 5
  %arraydecay35 = getelementptr inbounds [18 x i8], [18 x i8]* %add34, i64 0, i64 0
  %call36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.4, i64 0, i64 0), i8* %arraydecay27, i8* %arraydecay29, i32 %conv31, i32 %38, double %40, i8* %arraydecay35)
  br label %if.end37

if.end37:                                         ; preds = %if.else25, %if.then13
  %42 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !6
  %abv38 = getelementptr inbounds %struct.stu, %struct.stu* %42, i32 0, i32 7
  %43 = load %struct.stu*, %struct.stu** %abv38, align 8, !tbaa !8
  store %struct.stu* %43, %struct.stu** %p1, align 8, !tbaa !6
  br label %do.cond39

do.cond39:                                        ; preds = %if.end37
  %44 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !6
  %cmp40 = icmp ne %struct.stu* %44, null
  br i1 %cmp40, label %do.body8, label %do.end41

do.end41:                                         ; preds = %do.cond39
  %45 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast %struct.stu** %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %46) #3
  %47 = bitcast %struct.stu** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %47) #3
  %48 = bitcast %struct.stu** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %48) #3
  %49 = load i32, i32* %retval, align 4
  ret i32 %49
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
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!9, !7, i64 104}
!9 = !{!"_ZTS3stu", !4, i64 0, !4, i64 9, !4, i64 59, !3, i64 60, !10, i64 64, !4, i64 72, !7, i64 96, !7, i64 104}
!10 = !{!"double", !4, i64 0}
!11 = !{!9, !10, i64 64}
!12 = !{!9, !4, i64 59}
!13 = !{!9, !3, i64 60}
