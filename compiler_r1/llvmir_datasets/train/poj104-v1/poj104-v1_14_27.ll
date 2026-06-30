; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/14/27.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.stu = type { i32, %struct.stu* }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"%d %d %d\00", align 1
@.str.2 = private unnamed_addr constant [19 x i8] c"%d %d\0A%d %d\0A%d %d\0A\00", align 1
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
  %i = alloca i32, align 4
  %n = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %score = alloca i32, align 4
  %first = alloca i32, align 4
  %second = alloca i32, align 4
  %third = alloca i32, align 4
  %head = alloca %struct.stu*, align 8
  %p = alloca %struct.stu*, align 8
  %p1 = alloca %struct.stu*, align 8
  %p2 = alloca %struct.stu*, align 8
  %p3 = alloca %struct.stu*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %score to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %first to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %first, align 4, !tbaa !2
  %6 = bitcast i32* %second to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %second, align 4, !tbaa !2
  %7 = bitcast i32* %third to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %third, align 4, !tbaa !2
  %8 = bitcast %struct.stu** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  %9 = bitcast %struct.stu** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %9) #3
  %10 = bitcast %struct.stu** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %10) #3
  %11 = bitcast %struct.stu** %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %11) #3
  %12 = bitcast %struct.stu** %p3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %12) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %call1 = call noalias i8* @malloc(i64 16) #3
  %13 = bitcast i8* %call1 to %struct.stu*
  store %struct.stu* %13, %struct.stu** %p, align 8, !tbaa !6
  store %struct.stu* %13, %struct.stu** %head, align 8, !tbaa !6
  br label %while.cond

while.cond:                                       ; preds = %if.end10, %entry
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %14, %15
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %16 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !6
  %num = getelementptr inbounds %struct.stu, %struct.stu* %16, i32 0, i32 0
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i64 0, i64 0), i32* %num, i32* %a, i32* %b)
  %17 = load i32, i32* %a, align 4, !tbaa !2
  %18 = load i32, i32* %b, align 4, !tbaa !2
  %add = add nsw i32 %17, %18
  store i32 %add, i32* %score, align 4, !tbaa !2
  %19 = load i32, i32* %score, align 4, !tbaa !2
  %20 = load i32, i32* %first, align 4, !tbaa !2
  %cmp3 = icmp sgt i32 %19, %20
  br i1 %cmp3, label %if.then, label %if.else

if.then:                                          ; preds = %while.body
  %21 = load i32, i32* %second, align 4, !tbaa !2
  store i32 %21, i32* %third, align 4, !tbaa !2
  %22 = load i32, i32* %first, align 4, !tbaa !2
  store i32 %22, i32* %second, align 4, !tbaa !2
  %23 = load i32, i32* %score, align 4, !tbaa !2
  store i32 %23, i32* %first, align 4, !tbaa !2
  %24 = load %struct.stu*, %struct.stu** %p2, align 8, !tbaa !6
  store %struct.stu* %24, %struct.stu** %p3, align 8, !tbaa !6
  %25 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !6
  store %struct.stu* %25, %struct.stu** %p2, align 8, !tbaa !6
  %26 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !6
  store %struct.stu* %26, %struct.stu** %p1, align 8, !tbaa !6
  br label %if.end10

if.else:                                          ; preds = %while.body
  %27 = load i32, i32* %score, align 4, !tbaa !2
  %28 = load i32, i32* %second, align 4, !tbaa !2
  %cmp4 = icmp sgt i32 %27, %28
  br i1 %cmp4, label %if.then5, label %if.else6

if.then5:                                         ; preds = %if.else
  %29 = load i32, i32* %second, align 4, !tbaa !2
  store i32 %29, i32* %third, align 4, !tbaa !2
  %30 = load i32, i32* %score, align 4, !tbaa !2
  store i32 %30, i32* %second, align 4, !tbaa !2
  %31 = load %struct.stu*, %struct.stu** %p2, align 8, !tbaa !6
  store %struct.stu* %31, %struct.stu** %p3, align 8, !tbaa !6
  %32 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !6
  store %struct.stu* %32, %struct.stu** %p2, align 8, !tbaa !6
  br label %if.end9

if.else6:                                         ; preds = %if.else
  %33 = load i32, i32* %score, align 4, !tbaa !2
  %34 = load i32, i32* %third, align 4, !tbaa !2
  %cmp7 = icmp sgt i32 %33, %34
  br i1 %cmp7, label %if.then8, label %if.end

if.then8:                                         ; preds = %if.else6
  %35 = load i32, i32* %score, align 4, !tbaa !2
  store i32 %35, i32* %third, align 4, !tbaa !2
  %36 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !6
  store %struct.stu* %36, %struct.stu** %p3, align 8, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then8, %if.else6
  br label %if.end9

if.end9:                                          ; preds = %if.end, %if.then5
  br label %if.end10

if.end10:                                         ; preds = %if.end9, %if.then
  %call11 = call noalias i8* @malloc(i64 16) #3
  %37 = bitcast i8* %call11 to %struct.stu*
  %38 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !6
  %next = getelementptr inbounds %struct.stu, %struct.stu* %38, i32 0, i32 1
  store %struct.stu* %37, %struct.stu** %next, align 8, !tbaa !8
  store %struct.stu* %37, %struct.stu** %p, align 8, !tbaa !6
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %39 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !6
  %num12 = getelementptr inbounds %struct.stu, %struct.stu* %39, i32 0, i32 0
  %40 = load i32, i32* %num12, align 8, !tbaa !10
  %41 = load i32, i32* %first, align 4, !tbaa !2
  %42 = load %struct.stu*, %struct.stu** %p2, align 8, !tbaa !6
  %num13 = getelementptr inbounds %struct.stu, %struct.stu* %42, i32 0, i32 0
  %43 = load i32, i32* %num13, align 8, !tbaa !10
  %44 = load i32, i32* %second, align 4, !tbaa !2
  %45 = load %struct.stu*, %struct.stu** %p3, align 8, !tbaa !6
  %num14 = getelementptr inbounds %struct.stu, %struct.stu* %45, i32 0, i32 0
  %46 = load i32, i32* %num14, align 8, !tbaa !10
  %47 = load i32, i32* %third, align 4, !tbaa !2
  %call15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.2, i64 0, i64 0), i32 %40, i32 %41, i32 %43, i32 %44, i32 %46, i32 %47)
  %48 = bitcast %struct.stu** %p3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %48) #3
  %49 = bitcast %struct.stu** %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %49) #3
  %50 = bitcast %struct.stu** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %50) #3
  %51 = bitcast %struct.stu** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %51) #3
  %52 = bitcast %struct.stu** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %52) #3
  %53 = bitcast i32* %third to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %second to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %first to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %score to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = load i32, i32* %retval, align 4
  ret i32 %61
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
!8 = !{!9, !7, i64 8}
!9 = !{!"_ZTS3stu", !3, i64 0, !7, i64 8}
!10 = !{!9, !3, i64 0}
