; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/14/1229.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.stu = type { [9 x i8], i32, i32, i32, %struct.stu* }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%s%d%d\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%s %d\0A\00", align 1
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
  %i = alloca i32, align 4
  %head = alloca %struct.stu*, align 8
  %p1 = alloca %struct.stu*, align 8
  %p2 = alloca %struct.stu*, align 8
  %max = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %2 = bitcast %struct.stu** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast %struct.stu** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast %struct.stu** %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %cmp1 = icmp eq i32 %7, 0
  br i1 %cmp1, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %call2 = call noalias i8* @malloc(i64 32) #3
  %8 = bitcast i8* %call2 to %struct.stu*
  store %struct.stu* %8, %struct.stu** %head, align 8, !tbaa !6
  %9 = load %struct.stu*, %struct.stu** %head, align 8, !tbaa !6
  store %struct.stu* %9, %struct.stu** %p1, align 8, !tbaa !6
  br label %if.end

if.else:                                          ; preds = %for.body
  %call3 = call noalias i8* @malloc(i64 32) #3
  %10 = bitcast i8* %call3 to %struct.stu*
  %11 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !6
  %next = getelementptr inbounds %struct.stu, %struct.stu* %11, i32 0, i32 4
  store %struct.stu* %10, %struct.stu** %next, align 8, !tbaa !8
  %12 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !6
  %next4 = getelementptr inbounds %struct.stu, %struct.stu* %12, i32 0, i32 4
  %13 = load %struct.stu*, %struct.stu** %next4, align 8, !tbaa !8
  store %struct.stu* %13, %struct.stu** %p1, align 8, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %14 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !6
  %id = getelementptr inbounds %struct.stu, %struct.stu* %14, i32 0, i32 0
  %arraydecay = getelementptr inbounds [9 x i8], [9 x i8]* %id, i64 0, i64 0
  %15 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !6
  %chn = getelementptr inbounds %struct.stu, %struct.stu* %15, i32 0, i32 1
  %16 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !6
  %math = getelementptr inbounds %struct.stu, %struct.stu* %16, i32 0, i32 2
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, i32* %chn, i32* %math)
  %17 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !6
  %chn6 = getelementptr inbounds %struct.stu, %struct.stu* %17, i32 0, i32 1
  %18 = load i32, i32* %chn6, align 4, !tbaa !10
  %19 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !6
  %math7 = getelementptr inbounds %struct.stu, %struct.stu* %19, i32 0, i32 2
  %20 = load i32, i32* %math7, align 8, !tbaa !11
  %add = add nsw i32 %18, %20
  %21 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !6
  %both = getelementptr inbounds %struct.stu, %struct.stu* %21, i32 0, i32 3
  store i32 %add, i32* %both, align 4, !tbaa !12
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %22, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %23 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !6
  %next8 = getelementptr inbounds %struct.stu, %struct.stu* %23, i32 0, i32 4
  store %struct.stu* null, %struct.stu** %next8, align 8, !tbaa !8
  %24 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %24) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc26, %for.end
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %cmp10 = icmp slt i32 %25, 3
  br i1 %cmp10, label %for.body11, label %for.end28

for.body11:                                       ; preds = %for.cond9
  %26 = load %struct.stu*, %struct.stu** %head, align 8, !tbaa !6
  %both12 = getelementptr inbounds %struct.stu, %struct.stu* %26, i32 0, i32 3
  %27 = load i32, i32* %both12, align 4, !tbaa !12
  store i32 %27, i32* %max, align 4, !tbaa !2
  %28 = load %struct.stu*, %struct.stu** %head, align 8, !tbaa !6
  store %struct.stu* %28, %struct.stu** %p1, align 8, !tbaa !6
  br label %do.body

do.body:                                          ; preds = %do.cond, %for.body11
  %29 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !6
  %next13 = getelementptr inbounds %struct.stu, %struct.stu* %29, i32 0, i32 4
  %30 = load %struct.stu*, %struct.stu** %next13, align 8, !tbaa !8
  store %struct.stu* %30, %struct.stu** %p1, align 8, !tbaa !6
  %31 = load i32, i32* %max, align 4, !tbaa !2
  %32 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !6
  %both14 = getelementptr inbounds %struct.stu, %struct.stu* %32, i32 0, i32 3
  %33 = load i32, i32* %both14, align 4, !tbaa !12
  %cmp15 = icmp slt i32 %31, %33
  br i1 %cmp15, label %if.then16, label %if.end18

if.then16:                                        ; preds = %do.body
  %34 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !6
  %both17 = getelementptr inbounds %struct.stu, %struct.stu* %34, i32 0, i32 3
  %35 = load i32, i32* %both17, align 4, !tbaa !12
  store i32 %35, i32* %max, align 4, !tbaa !2
  %36 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !6
  store %struct.stu* %36, %struct.stu** %p2, align 8, !tbaa !6
  br label %if.end18

if.end18:                                         ; preds = %if.then16, %do.body
  br label %do.cond

do.cond:                                          ; preds = %if.end18
  %37 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !6
  %next19 = getelementptr inbounds %struct.stu, %struct.stu* %37, i32 0, i32 4
  %38 = load %struct.stu*, %struct.stu** %next19, align 8, !tbaa !8
  %cmp20 = icmp ne %struct.stu* %38, null
  br i1 %cmp20, label %do.body, label %do.end

do.end:                                           ; preds = %do.cond
  %39 = load %struct.stu*, %struct.stu** %p2, align 8, !tbaa !6
  %id21 = getelementptr inbounds %struct.stu, %struct.stu* %39, i32 0, i32 0
  %arraydecay22 = getelementptr inbounds [9 x i8], [9 x i8]* %id21, i64 0, i64 0
  %40 = load %struct.stu*, %struct.stu** %p2, align 8, !tbaa !6
  %both23 = getelementptr inbounds %struct.stu, %struct.stu* %40, i32 0, i32 3
  %41 = load i32, i32* %both23, align 4, !tbaa !12
  %call24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay22, i32 %41)
  %42 = load %struct.stu*, %struct.stu** %p2, align 8, !tbaa !6
  %both25 = getelementptr inbounds %struct.stu, %struct.stu* %42, i32 0, i32 3
  store i32 0, i32* %both25, align 4, !tbaa !12
  br label %for.inc26

for.inc26:                                        ; preds = %do.end
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %inc27 = add nsw i32 %43, 1
  store i32 %inc27, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.end28:                                        ; preds = %for.cond9
  %44 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast %struct.stu** %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %45) #3
  %46 = bitcast %struct.stu** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %46) #3
  %47 = bitcast %struct.stu** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %47) #3
  %48 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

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
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!9, !7, i64 24}
!9 = !{!"_ZTSZ4mainE3stu", !4, i64 0, !3, i64 12, !3, i64 16, !3, i64 20, !7, i64 24}
!10 = !{!9, !3, i64 12}
!11 = !{!9, !3, i64 16}
!12 = !{!9, !3, i64 20}
