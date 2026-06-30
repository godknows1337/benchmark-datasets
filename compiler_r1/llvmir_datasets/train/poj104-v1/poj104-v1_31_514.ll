; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/31/514.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.info = type { [10 x i8], [20 x i8], i8, i32, float, [10 x i8], %struct.info* }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [12 x i8] c"%s %c%d%f%s\00", align 1
@.str.2 = private unnamed_addr constant [19 x i8] c"%s %s %c %d %g %s\0A\00", align 1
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
  %p1 = alloca %struct.info*, align 8
  %p2 = alloca %struct.info*, align 8
  %cleanup.dest.slot = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast %struct.info** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast %struct.info** %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  store %struct.info* null, %struct.info** %p2, align 8, !tbaa !2
  store %struct.info* null, %struct.info** %p1, align 8, !tbaa !2
  %call = call noalias i8* @malloc(i64 64) #3
  %2 = bitcast i8* %call to %struct.info*
  store %struct.info* %2, %struct.info** %p1, align 8, !tbaa !2
  %3 = load %struct.info*, %struct.info** %p1, align 8, !tbaa !2
  %num = getelementptr inbounds %struct.info, %struct.info* %3, i32 0, i32 0
  %arraydecay = getelementptr inbounds [10 x i8], [10 x i8]* %num, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  %4 = load %struct.info*, %struct.info** %p1, align 8, !tbaa !2
  %num2 = getelementptr inbounds %struct.info, %struct.info* %4, i32 0, i32 0
  %arrayidx = getelementptr inbounds [10 x i8], [10 x i8]* %num2, i64 0, i64 0
  %5 = load i8, i8* %arrayidx, align 8, !tbaa !6
  %conv = sext i8 %5 to i32
  %cmp = icmp eq i32 %conv, 101
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end:                                           ; preds = %entry
  br label %do.body

do.body:                                          ; preds = %do.cond, %if.end
  %6 = load %struct.info*, %struct.info** %p1, align 8, !tbaa !2
  %name = getelementptr inbounds %struct.info, %struct.info* %6, i32 0, i32 1
  %arraydecay3 = getelementptr inbounds [20 x i8], [20 x i8]* %name, i64 0, i64 0
  %7 = load %struct.info*, %struct.info** %p1, align 8, !tbaa !2
  %sex = getelementptr inbounds %struct.info, %struct.info* %7, i32 0, i32 2
  %8 = load %struct.info*, %struct.info** %p1, align 8, !tbaa !2
  %age = getelementptr inbounds %struct.info, %struct.info* %8, i32 0, i32 3
  %9 = load %struct.info*, %struct.info** %p1, align 8, !tbaa !2
  %grade = getelementptr inbounds %struct.info, %struct.info* %9, i32 0, i32 4
  %10 = load %struct.info*, %struct.info** %p1, align 8, !tbaa !2
  %address = getelementptr inbounds %struct.info, %struct.info* %10, i32 0, i32 5
  %arraydecay4 = getelementptr inbounds [10 x i8], [10 x i8]* %address, i64 0, i64 0
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay3, i8* %sex, i32* %age, float* %grade, i8* %arraydecay4)
  %11 = load %struct.info*, %struct.info** %p2, align 8, !tbaa !2
  %12 = load %struct.info*, %struct.info** %p1, align 8, !tbaa !2
  %link = getelementptr inbounds %struct.info, %struct.info* %12, i32 0, i32 6
  store %struct.info* %11, %struct.info** %link, align 8, !tbaa !7
  %13 = load %struct.info*, %struct.info** %p1, align 8, !tbaa !2
  store %struct.info* %13, %struct.info** %p2, align 8, !tbaa !2
  %call6 = call noalias i8* @malloc(i64 64) #3
  %14 = bitcast i8* %call6 to %struct.info*
  store %struct.info* %14, %struct.info** %p1, align 8, !tbaa !2
  %15 = load %struct.info*, %struct.info** %p1, align 8, !tbaa !2
  %num7 = getelementptr inbounds %struct.info, %struct.info* %15, i32 0, i32 0
  %arraydecay8 = getelementptr inbounds [10 x i8], [10 x i8]* %num7, i64 0, i64 0
  %call9 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay8)
  br label %do.cond

do.cond:                                          ; preds = %do.body
  %16 = load %struct.info*, %struct.info** %p1, align 8, !tbaa !2
  %num10 = getelementptr inbounds %struct.info, %struct.info* %16, i32 0, i32 0
  %arrayidx11 = getelementptr inbounds [10 x i8], [10 x i8]* %num10, i64 0, i64 0
  %17 = load i8, i8* %arrayidx11, align 8, !tbaa !6
  %conv12 = sext i8 %17 to i32
  %cmp13 = icmp ne i32 %conv12, 101
  br i1 %cmp13, label %do.body, label %do.end

do.end:                                           ; preds = %do.cond
  br label %while.cond

while.cond:                                       ; preds = %while.body, %do.end
  %18 = load %struct.info*, %struct.info** %p2, align 8, !tbaa !2
  %cmp14 = icmp ne %struct.info* %18, null
  br i1 %cmp14, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %19 = load %struct.info*, %struct.info** %p2, align 8, !tbaa !2
  %num15 = getelementptr inbounds %struct.info, %struct.info* %19, i32 0, i32 0
  %arraydecay16 = getelementptr inbounds [10 x i8], [10 x i8]* %num15, i64 0, i64 0
  %20 = load %struct.info*, %struct.info** %p2, align 8, !tbaa !2
  %name17 = getelementptr inbounds %struct.info, %struct.info* %20, i32 0, i32 1
  %arraydecay18 = getelementptr inbounds [20 x i8], [20 x i8]* %name17, i64 0, i64 0
  %21 = load %struct.info*, %struct.info** %p2, align 8, !tbaa !2
  %sex19 = getelementptr inbounds %struct.info, %struct.info* %21, i32 0, i32 2
  %22 = load i8, i8* %sex19, align 2, !tbaa !11
  %conv20 = sext i8 %22 to i32
  %23 = load %struct.info*, %struct.info** %p2, align 8, !tbaa !2
  %age21 = getelementptr inbounds %struct.info, %struct.info* %23, i32 0, i32 3
  %24 = load i32, i32* %age21, align 8, !tbaa !12
  %25 = load %struct.info*, %struct.info** %p2, align 8, !tbaa !2
  %grade22 = getelementptr inbounds %struct.info, %struct.info* %25, i32 0, i32 4
  %26 = load float, float* %grade22, align 4, !tbaa !13
  %conv23 = fpext float %26 to double
  %27 = load %struct.info*, %struct.info** %p2, align 8, !tbaa !2
  %address24 = getelementptr inbounds %struct.info, %struct.info* %27, i32 0, i32 5
  %arraydecay25 = getelementptr inbounds [10 x i8], [10 x i8]* %address24, i64 0, i64 0
  %call26 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay16, i8* %arraydecay18, i32 %conv20, i32 %24, double %conv23, i8* %arraydecay25)
  %28 = load %struct.info*, %struct.info** %p2, align 8, !tbaa !2
  %link27 = getelementptr inbounds %struct.info, %struct.info* %28, i32 0, i32 6
  %29 = load %struct.info*, %struct.info** %link27, align 8, !tbaa !7
  store %struct.info* %29, %struct.info** %p1, align 8, !tbaa !2
  %30 = load %struct.info*, %struct.info** %p1, align 8, !tbaa !2
  store %struct.info* %30, %struct.info** %p2, align 8, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %while.end, %if.then
  %31 = bitcast %struct.info** %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %31) #3
  %32 = bitcast %struct.info** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %32) #3
  %33 = load i32, i32* %retval, align 4
  ret i32 %33
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
!7 = !{!8, !3, i64 56}
!8 = !{!"_ZTS4info", !4, i64 0, !4, i64 10, !4, i64 30, !9, i64 32, !10, i64 36, !4, i64 40, !3, i64 56}
!9 = !{!"int", !4, i64 0}
!10 = !{!"float", !4, i64 0}
!11 = !{!8, !4, i64 30}
!12 = !{!8, !9, i64 32}
!13 = !{!8, !10, i64 36}
