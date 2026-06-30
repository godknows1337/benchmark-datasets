; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/14/692.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.Student = type { i32, i32, i32, i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%d%d%d\00", align 1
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
  %temp = alloca %struct.Student, align 4
  %s1 = alloca %struct.Student, align 4
  %s2 = alloca %struct.Student, align 4
  %s3 = alloca %struct.Student, align 4
  %i = alloca i32, align 4
  %n = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast %struct.Student* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* %0) #3
  %1 = bitcast %struct.Student* %s1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* %1) #3
  %2 = bitcast %struct.Student* %s2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* %2) #3
  %3 = bitcast %struct.Student* %s3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %sum = getelementptr inbounds %struct.Student, %struct.Student* %s3, i32 0, i32 3
  store i32 -1, i32* %sum, align 4, !tbaa !2
  %sum1 = getelementptr inbounds %struct.Student, %struct.Student* %s2, i32 0, i32 3
  store i32 -1, i32* %sum1, align 4, !tbaa !2
  %sum2 = getelementptr inbounds %struct.Student, %struct.Student* %s1, i32 0, i32 3
  store i32 -1, i32* %sum2, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !7
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !7
  %7 = load i32, i32* %n, align 4, !tbaa !7
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %id = getelementptr inbounds %struct.Student, %struct.Student* %temp, i32 0, i32 0
  %c = getelementptr inbounds %struct.Student, %struct.Student* %temp, i32 0, i32 1
  %m = getelementptr inbounds %struct.Student, %struct.Student* %temp, i32 0, i32 2
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32* %id, i32* %c, i32* %m)
  %c4 = getelementptr inbounds %struct.Student, %struct.Student* %temp, i32 0, i32 1
  %8 = load i32, i32* %c4, align 4, !tbaa !8
  %m5 = getelementptr inbounds %struct.Student, %struct.Student* %temp, i32 0, i32 2
  %9 = load i32, i32* %m5, align 4, !tbaa !9
  %add = add nsw i32 %8, %9
  %sum6 = getelementptr inbounds %struct.Student, %struct.Student* %temp, i32 0, i32 3
  store i32 %add, i32* %sum6, align 4, !tbaa !2
  %sum7 = getelementptr inbounds %struct.Student, %struct.Student* %temp, i32 0, i32 3
  %10 = load i32, i32* %sum7, align 4, !tbaa !2
  %sum8 = getelementptr inbounds %struct.Student, %struct.Student* %s1, i32 0, i32 3
  %11 = load i32, i32* %sum8, align 4, !tbaa !2
  %cmp9 = icmp sgt i32 %10, %11
  br i1 %cmp9, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %12 = bitcast %struct.Student* %s3 to i8*
  %13 = bitcast %struct.Student* %s2 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %12, i8* align 4 %13, i64 16, i1 false), !tbaa.struct !10
  %14 = bitcast %struct.Student* %s2 to i8*
  %15 = bitcast %struct.Student* %s1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %14, i8* align 4 %15, i64 16, i1 false), !tbaa.struct !10
  %16 = bitcast %struct.Student* %s1 to i8*
  %17 = bitcast %struct.Student* %temp to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %16, i8* align 4 %17, i64 16, i1 false), !tbaa.struct !10
  br label %if.end20

if.else:                                          ; preds = %for.body
  %sum10 = getelementptr inbounds %struct.Student, %struct.Student* %temp, i32 0, i32 3
  %18 = load i32, i32* %sum10, align 4, !tbaa !2
  %sum11 = getelementptr inbounds %struct.Student, %struct.Student* %s2, i32 0, i32 3
  %19 = load i32, i32* %sum11, align 4, !tbaa !2
  %cmp12 = icmp sgt i32 %18, %19
  br i1 %cmp12, label %if.then13, label %if.else14

if.then13:                                        ; preds = %if.else
  %20 = bitcast %struct.Student* %s3 to i8*
  %21 = bitcast %struct.Student* %s2 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %20, i8* align 4 %21, i64 16, i1 false), !tbaa.struct !10
  %22 = bitcast %struct.Student* %s2 to i8*
  %23 = bitcast %struct.Student* %temp to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %22, i8* align 4 %23, i64 16, i1 false), !tbaa.struct !10
  br label %if.end19

if.else14:                                        ; preds = %if.else
  %sum15 = getelementptr inbounds %struct.Student, %struct.Student* %temp, i32 0, i32 3
  %24 = load i32, i32* %sum15, align 4, !tbaa !2
  %sum16 = getelementptr inbounds %struct.Student, %struct.Student* %s3, i32 0, i32 3
  %25 = load i32, i32* %sum16, align 4, !tbaa !2
  %cmp17 = icmp sgt i32 %24, %25
  br i1 %cmp17, label %if.then18, label %if.end

if.then18:                                        ; preds = %if.else14
  %26 = bitcast %struct.Student* %s3 to i8*
  %27 = bitcast %struct.Student* %temp to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %26, i8* align 4 %27, i64 16, i1 false), !tbaa.struct !10
  br label %if.end

if.end:                                           ; preds = %if.then18, %if.else14
  br label %if.end19

if.end19:                                         ; preds = %if.end, %if.then13
  br label %if.end20

if.end20:                                         ; preds = %if.end19, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end20
  %28 = load i32, i32* %i, align 4, !tbaa !7
  %inc = add nsw i32 %28, 1
  store i32 %inc, i32* %i, align 4, !tbaa !7
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %id21 = getelementptr inbounds %struct.Student, %struct.Student* %s1, i32 0, i32 0
  %29 = load i32, i32* %id21, align 4, !tbaa !11
  %sum22 = getelementptr inbounds %struct.Student, %struct.Student* %s1, i32 0, i32 3
  %30 = load i32, i32* %sum22, align 4, !tbaa !2
  %id23 = getelementptr inbounds %struct.Student, %struct.Student* %s2, i32 0, i32 0
  %31 = load i32, i32* %id23, align 4, !tbaa !11
  %sum24 = getelementptr inbounds %struct.Student, %struct.Student* %s2, i32 0, i32 3
  %32 = load i32, i32* %sum24, align 4, !tbaa !2
  %id25 = getelementptr inbounds %struct.Student, %struct.Student* %s3, i32 0, i32 0
  %33 = load i32, i32* %id25, align 4, !tbaa !11
  %sum26 = getelementptr inbounds %struct.Student, %struct.Student* %s3, i32 0, i32 3
  %34 = load i32, i32* %sum26, align 4, !tbaa !2
  %call27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.2, i64 0, i64 0), i32 %29, i32 %30, i32 %31, i32 %32, i32 %33, i32 %34)
  %35 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  %36 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  %37 = bitcast %struct.Student* %s3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 16, i8* %37) #3
  %38 = bitcast %struct.Student* %s2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 16, i8* %38) #3
  %39 = bitcast %struct.Student* %s1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 16, i8* %39) #3
  %40 = bitcast %struct.Student* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 16, i8* %40) #3
  %41 = load i32, i32* %retval, align 4
  ret i32 %41
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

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
!2 = !{!3, !4, i64 12}
!3 = !{!"_ZTS7Student", !4, i64 0, !4, i64 4, !4, i64 8, !4, i64 12}
!4 = !{!"int", !5, i64 0}
!5 = !{!"omnipotent char", !6, i64 0}
!6 = !{!"Simple C++ TBAA"}
!7 = !{!4, !4, i64 0}
!8 = !{!3, !4, i64 4}
!9 = !{!3, !4, i64 8}
!10 = !{i64 0, i64 4, !7, i64 4, i64 4, !7, i64 8, i64 4, !7, i64 12, i64 4, !7}
!11 = !{!3, !4, i64 0}
