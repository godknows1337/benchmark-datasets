; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/14/718.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.student = type { [100000 x i8], i32, i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"%s %d %d\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%d %d\0A\00", align 1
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
  %stu = alloca %struct.student, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %x = alloca i32, align 4
  %max1 = alloca i32, align 4
  %max2 = alloca i32, align 4
  %max3 = alloca i32, align 4
  %m1 = alloca i32, align 4
  %m2 = alloca i32, align 4
  %m3 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast %struct.student* %stu to i8*
  call void @llvm.lifetime.start.p0i8(i64 100008, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %max1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %max2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %max3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %m1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %m2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %m3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 0, i32* %max3, align 4, !tbaa !2
  store i32 0, i32* %max2, align 4, !tbaa !2
  store i32 0, i32* %max1, align 4, !tbaa !2
  store i32 0, i32* %m3, align 4, !tbaa !2
  store i32 0, i32* %m2, align 4, !tbaa !2
  store i32 0, i32* %m1, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %10, %11
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %NUM = getelementptr inbounds %struct.student, %struct.student* %stu, i32 0, i32 0
  %arraydecay = getelementptr inbounds [100000 x i8], [100000 x i8]* %NUM, i64 0, i64 0
  %Ma = getelementptr inbounds %struct.student, %struct.student* %stu, i32 0, i32 1
  %Ch = getelementptr inbounds %struct.student, %struct.student* %stu, i32 0, i32 2
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, i32* %Ma, i32* %Ch)
  %Ma2 = getelementptr inbounds %struct.student, %struct.student* %stu, i32 0, i32 1
  %12 = load i32, i32* %Ma2, align 4, !tbaa !6
  %Ch3 = getelementptr inbounds %struct.student, %struct.student* %stu, i32 0, i32 2
  %13 = load i32, i32* %Ch3, align 4, !tbaa !8
  %add = add nsw i32 %12, %13
  store i32 %add, i32* %x, align 4, !tbaa !2
  %14 = load i32, i32* %x, align 4, !tbaa !2
  %15 = load i32, i32* %max1, align 4, !tbaa !2
  %cmp4 = icmp sgt i32 %14, %15
  br i1 %cmp4, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %16 = load i32, i32* %max2, align 4, !tbaa !2
  store i32 %16, i32* %max3, align 4, !tbaa !2
  %17 = load i32, i32* %max1, align 4, !tbaa !2
  store i32 %17, i32* %max2, align 4, !tbaa !2
  %18 = load i32, i32* %x, align 4, !tbaa !2
  store i32 %18, i32* %max1, align 4, !tbaa !2
  %19 = load i32, i32* %m2, align 4, !tbaa !2
  store i32 %19, i32* %m3, align 4, !tbaa !2
  %20 = load i32, i32* %m1, align 4, !tbaa !2
  store i32 %20, i32* %m2, align 4, !tbaa !2
  %21 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %21, i32* %m1, align 4, !tbaa !2
  br label %if.end22

if.else:                                          ; preds = %for.body
  %22 = load i32, i32* %x, align 4, !tbaa !2
  %23 = load i32, i32* %max1, align 4, !tbaa !2
  %cmp5 = icmp eq i32 %22, %23
  br i1 %cmp5, label %if.then6, label %if.else7

if.then6:                                         ; preds = %if.else
  %24 = load i32, i32* %max2, align 4, !tbaa !2
  store i32 %24, i32* %max3, align 4, !tbaa !2
  %25 = load i32, i32* %max1, align 4, !tbaa !2
  store i32 %25, i32* %max2, align 4, !tbaa !2
  %26 = load i32, i32* %max1, align 4, !tbaa !2
  store i32 %26, i32* %max1, align 4, !tbaa !2
  %27 = load i32, i32* %m2, align 4, !tbaa !2
  store i32 %27, i32* %m3, align 4, !tbaa !2
  %28 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %28, i32* %m2, align 4, !tbaa !2
  br label %if.end21

if.else7:                                         ; preds = %if.else
  %29 = load i32, i32* %x, align 4, !tbaa !2
  %30 = load i32, i32* %max1, align 4, !tbaa !2
  %cmp8 = icmp slt i32 %29, %30
  br i1 %cmp8, label %land.lhs.true, label %if.else11

land.lhs.true:                                    ; preds = %if.else7
  %31 = load i32, i32* %x, align 4, !tbaa !2
  %32 = load i32, i32* %max2, align 4, !tbaa !2
  %cmp9 = icmp sgt i32 %31, %32
  br i1 %cmp9, label %if.then10, label %if.else11

if.then10:                                        ; preds = %land.lhs.true
  %33 = load i32, i32* %max2, align 4, !tbaa !2
  store i32 %33, i32* %max3, align 4, !tbaa !2
  %34 = load i32, i32* %x, align 4, !tbaa !2
  store i32 %34, i32* %max2, align 4, !tbaa !2
  %35 = load i32, i32* %m2, align 4, !tbaa !2
  store i32 %35, i32* %m3, align 4, !tbaa !2
  br label %if.end20

if.else11:                                        ; preds = %land.lhs.true, %if.else7
  %36 = load i32, i32* %x, align 4, !tbaa !2
  %37 = load i32, i32* %max2, align 4, !tbaa !2
  %cmp12 = icmp eq i32 %36, %37
  br i1 %cmp12, label %if.then13, label %if.else14

if.then13:                                        ; preds = %if.else11
  %38 = load i32, i32* %max2, align 4, !tbaa !2
  store i32 %38, i32* %max3, align 4, !tbaa !2
  %39 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %39, i32* %m3, align 4, !tbaa !2
  br label %if.end19

if.else14:                                        ; preds = %if.else11
  %40 = load i32, i32* %x, align 4, !tbaa !2
  %41 = load i32, i32* %max2, align 4, !tbaa !2
  %cmp15 = icmp slt i32 %40, %41
  br i1 %cmp15, label %land.lhs.true16, label %if.end

land.lhs.true16:                                  ; preds = %if.else14
  %42 = load i32, i32* %x, align 4, !tbaa !2
  %43 = load i32, i32* %max3, align 4, !tbaa !2
  %cmp17 = icmp sgt i32 %42, %43
  br i1 %cmp17, label %if.then18, label %if.end

if.then18:                                        ; preds = %land.lhs.true16
  %44 = load i32, i32* %x, align 4, !tbaa !2
  store i32 %44, i32* %max3, align 4, !tbaa !2
  %45 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %45, i32* %m3, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then18, %land.lhs.true16, %if.else14
  br label %if.end19

if.end19:                                         ; preds = %if.end, %if.then13
  br label %if.end20

if.end20:                                         ; preds = %if.end19, %if.then10
  br label %if.end21

if.end21:                                         ; preds = %if.end20, %if.then6
  br label %if.end22

if.end22:                                         ; preds = %if.end21, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end22
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %46, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %47 = load i32, i32* %m1, align 4, !tbaa !2
  %48 = load i32, i32* %max1, align 4, !tbaa !2
  %call23 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %47, i32 %48)
  %49 = load i32, i32* %m2, align 4, !tbaa !2
  %50 = load i32, i32* %max2, align 4, !tbaa !2
  %call24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %49, i32 %50)
  %51 = load i32, i32* %m3, align 4, !tbaa !2
  %52 = load i32, i32* %max3, align 4, !tbaa !2
  %call25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %51, i32 %52)
  %53 = bitcast i32* %m3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %m2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %m1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %max3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %max2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %max1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast %struct.student* %stu to i8*
  call void @llvm.lifetime.end.p0i8(i64 100008, i8* %62) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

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
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !3, i64 100000}
!7 = !{!"_ZTSZ4mainE7student", !4, i64 0, !3, i64 100000, !3, i64 100004}
!8 = !{!7, !3, i64 100004}
