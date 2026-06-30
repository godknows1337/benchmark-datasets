; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/14/430.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.stu = type { i32, i32, i32, i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%d%d%d\00", align 1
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
  %m = alloca [100000 x %struct.stu], align 16
  %temp = alloca %struct.stu, align 4
  %j = alloca i32, align 4
  %n = alloca i32, align 4
  %p = alloca %struct.stu*, align 8
  %q = alloca %struct.stu*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100000 x %struct.stu]* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 1600000, i8* %0) #3
  %1 = bitcast %struct.stu* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %4 = bitcast %struct.stu** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %arraydecay = getelementptr inbounds [100000 x %struct.stu], [100000 x %struct.stu]* %m, i64 0, i64 0
  store %struct.stu* %arraydecay, %struct.stu** %p, align 8, !tbaa !2
  %5 = bitcast %struct.stu** %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !2
  %arraydecay1 = getelementptr inbounds [100000 x %struct.stu], [100000 x %struct.stu]* %m, i64 0, i64 0
  %7 = load i32, i32* %n, align 4, !tbaa !6
  %idx.ext = sext i32 %7 to i64
  %add.ptr = getelementptr inbounds %struct.stu, %struct.stu* %arraydecay1, i64 %idx.ext
  %cmp = icmp ult %struct.stu* %6, %add.ptr
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !2
  %i = getelementptr inbounds %struct.stu, %struct.stu* %8, i32 0, i32 3
  %9 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !2
  %chi = getelementptr inbounds %struct.stu, %struct.stu* %9, i32 0, i32 0
  %10 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !2
  %ma = getelementptr inbounds %struct.stu, %struct.stu* %10, i32 0, i32 1
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32* %i, i32* %chi, i32* %ma)
  %11 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !2
  %chi3 = getelementptr inbounds %struct.stu, %struct.stu* %11, i32 0, i32 0
  %12 = load i32, i32* %chi3, align 4, !tbaa !8
  %13 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !2
  %ma4 = getelementptr inbounds %struct.stu, %struct.stu* %13, i32 0, i32 1
  %14 = load i32, i32* %ma4, align 4, !tbaa !10
  %add = add nsw i32 %12, %14
  %15 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !2
  %sum = getelementptr inbounds %struct.stu, %struct.stu* %15, i32 0, i32 2
  store i32 %add, i32* %sum, align 4, !tbaa !11
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %16 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !2
  %add.ptr5 = getelementptr inbounds %struct.stu, %struct.stu* %16, i64 1
  store %struct.stu* %add.ptr5, %struct.stu** %p, align 8, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arraydecay6 = getelementptr inbounds [100000 x %struct.stu], [100000 x %struct.stu]* %m, i64 0, i64 0
  store %struct.stu* %arraydecay6, %struct.stu** %p, align 8, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc31, %for.end
  %17 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !2
  %arraydecay8 = getelementptr inbounds [100000 x %struct.stu], [100000 x %struct.stu]* %m, i64 0, i64 0
  %18 = load i32, i32* %n, align 4, !tbaa !6
  %idx.ext9 = sext i32 %18 to i64
  %add.ptr10 = getelementptr inbounds %struct.stu, %struct.stu* %arraydecay8, i64 %idx.ext9
  %add.ptr11 = getelementptr inbounds %struct.stu, %struct.stu* %add.ptr10, i64 -1
  %cmp12 = icmp ult %struct.stu* %17, %add.ptr11
  br i1 %cmp12, label %for.body13, label %for.end33

for.body13:                                       ; preds = %for.cond7
  %19 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !2
  %add.ptr14 = getelementptr inbounds %struct.stu, %struct.stu* %19, i64 1
  store %struct.stu* %add.ptr14, %struct.stu** %q, align 8, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc24, %for.body13
  %20 = load %struct.stu*, %struct.stu** %q, align 8, !tbaa !2
  %arraydecay16 = getelementptr inbounds [100000 x %struct.stu], [100000 x %struct.stu]* %m, i64 0, i64 0
  %21 = load i32, i32* %n, align 4, !tbaa !6
  %idx.ext17 = sext i32 %21 to i64
  %add.ptr18 = getelementptr inbounds %struct.stu, %struct.stu* %arraydecay16, i64 %idx.ext17
  %cmp19 = icmp ult %struct.stu* %20, %add.ptr18
  br i1 %cmp19, label %for.body20, label %for.end25

for.body20:                                       ; preds = %for.cond15
  %22 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !2
  %sum21 = getelementptr inbounds %struct.stu, %struct.stu* %22, i32 0, i32 2
  %23 = load i32, i32* %sum21, align 4, !tbaa !11
  %24 = load %struct.stu*, %struct.stu** %q, align 8, !tbaa !2
  %sum22 = getelementptr inbounds %struct.stu, %struct.stu* %24, i32 0, i32 2
  %25 = load i32, i32* %sum22, align 4, !tbaa !11
  %cmp23 = icmp slt i32 %23, %25
  br i1 %cmp23, label %if.then, label %if.end

if.then:                                          ; preds = %for.body20
  %26 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !2
  %27 = bitcast %struct.stu* %temp to i8*
  %28 = bitcast %struct.stu* %26 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %27, i8* align 4 %28, i64 16, i1 false), !tbaa.struct !12
  %29 = load %struct.stu*, %struct.stu** %q, align 8, !tbaa !2
  %30 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !2
  %31 = bitcast %struct.stu* %30 to i8*
  %32 = bitcast %struct.stu* %29 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %31, i8* align 4 %32, i64 16, i1 false), !tbaa.struct !12
  %33 = load %struct.stu*, %struct.stu** %q, align 8, !tbaa !2
  %34 = bitcast %struct.stu* %33 to i8*
  %35 = bitcast %struct.stu* %temp to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %34, i8* align 4 %35, i64 16, i1 false), !tbaa.struct !12
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body20
  br label %for.inc24

for.inc24:                                        ; preds = %if.end
  %36 = load %struct.stu*, %struct.stu** %q, align 8, !tbaa !2
  %incdec.ptr = getelementptr inbounds %struct.stu, %struct.stu* %36, i32 1
  store %struct.stu* %incdec.ptr, %struct.stu** %q, align 8, !tbaa !2
  br label %for.cond15

for.end25:                                        ; preds = %for.cond15
  %37 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !2
  %arraydecay26 = getelementptr inbounds [100000 x %struct.stu], [100000 x %struct.stu]* %m, i64 0, i64 0
  %add.ptr27 = getelementptr inbounds %struct.stu, %struct.stu* %arraydecay26, i64 2
  %cmp28 = icmp eq %struct.stu* %37, %add.ptr27
  br i1 %cmp28, label %if.then29, label %if.end30

if.then29:                                        ; preds = %for.end25
  br label %for.end33

if.end30:                                         ; preds = %for.end25
  br label %for.inc31

for.inc31:                                        ; preds = %if.end30
  %38 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !2
  %incdec.ptr32 = getelementptr inbounds %struct.stu, %struct.stu* %38, i32 1
  store %struct.stu* %incdec.ptr32, %struct.stu** %p, align 8, !tbaa !2
  br label %for.cond7

for.end33:                                        ; preds = %if.then29, %for.cond7
  %arraydecay34 = getelementptr inbounds [100000 x %struct.stu], [100000 x %struct.stu]* %m, i64 0, i64 0
  store %struct.stu* %arraydecay34, %struct.stu** %p, align 8, !tbaa !2
  br label %for.cond35

for.cond35:                                       ; preds = %for.inc43, %for.end33
  %39 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !2
  %arraydecay36 = getelementptr inbounds [100000 x %struct.stu], [100000 x %struct.stu]* %m, i64 0, i64 0
  %add.ptr37 = getelementptr inbounds %struct.stu, %struct.stu* %arraydecay36, i64 3
  %cmp38 = icmp ult %struct.stu* %39, %add.ptr37
  br i1 %cmp38, label %for.body39, label %for.end45

for.body39:                                       ; preds = %for.cond35
  %40 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !2
  %i40 = getelementptr inbounds %struct.stu, %struct.stu* %40, i32 0, i32 3
  %41 = load i32, i32* %i40, align 4, !tbaa !13
  %42 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !2
  %sum41 = getelementptr inbounds %struct.stu, %struct.stu* %42, i32 0, i32 2
  %43 = load i32, i32* %sum41, align 4, !tbaa !11
  %call42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %41, i32 %43)
  br label %for.inc43

for.inc43:                                        ; preds = %for.body39
  %44 = load %struct.stu*, %struct.stu** %p, align 8, !tbaa !2
  %incdec.ptr44 = getelementptr inbounds %struct.stu, %struct.stu* %44, i32 1
  store %struct.stu* %incdec.ptr44, %struct.stu** %p, align 8, !tbaa !2
  br label %for.cond35

for.end45:                                        ; preds = %for.cond35
  %45 = bitcast %struct.stu** %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %45) #3
  %46 = bitcast %struct.stu** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %46) #3
  %47 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast %struct.stu* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 16, i8* %49) #3
  %50 = bitcast [100000 x %struct.stu]* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 1600000, i8* %50) #3
  ret i32 0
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
!2 = !{!3, !3, i64 0}
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
!8 = !{!9, !7, i64 0}
!9 = !{!"_ZTSZ4mainE3stu", !7, i64 0, !7, i64 4, !7, i64 8, !7, i64 12}
!10 = !{!9, !7, i64 4}
!11 = !{!9, !7, i64 8}
!12 = !{i64 0, i64 4, !6, i64 4, i64 4, !6, i64 8, i64 4, !6, i64 12, i64 4, !6}
!13 = !{!9, !7, i64 12}
