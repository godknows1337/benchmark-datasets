; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/39/399.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.student = type { [22 x i8], i32, i32, i8, i8, i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [18 x i8] c"%s %d %d %c %c %d\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"%s\0A%d\0A%d\0A\00", align 1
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
  %j = alloca i32, align 4
  %sum = alloca i32, align 4
  %tol = alloca i32, align 4
  %max = alloca i32, align 4
  %t = alloca %struct.student, align 4
  %s = alloca %struct.student*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  %3 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %tol to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %tol, align 4, !tbaa !2
  %5 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %max, align 4, !tbaa !2
  %6 = bitcast %struct.student* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %6) #3
  %7 = bitcast %struct.student** %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %conv = sext i32 %8 to i64
  %mul = mul i64 %conv, 40
  %call1 = call noalias i8* @malloc(i64 %mul) #3
  %9 = bitcast i8* %call1 to %struct.student*
  store %struct.student* %9, %struct.student** %s, align 8, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %10, %11
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %sum, align 4, !tbaa !2
  %12 = load %struct.student*, %struct.student** %s, align 8, !tbaa !6
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext = sext i32 %13 to i64
  %add.ptr = getelementptr inbounds %struct.student, %struct.student* %12, i64 %idx.ext
  %name = getelementptr inbounds %struct.student, %struct.student* %add.ptr, i32 0, i32 0
  %arraydecay = getelementptr inbounds [22 x i8], [22 x i8]* %name, i64 0, i64 0
  %14 = load %struct.student*, %struct.student** %s, align 8, !tbaa !6
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext2 = sext i32 %15 to i64
  %add.ptr3 = getelementptr inbounds %struct.student, %struct.student* %14, i64 %idx.ext2
  %qimo = getelementptr inbounds %struct.student, %struct.student* %add.ptr3, i32 0, i32 1
  %16 = load %struct.student*, %struct.student** %s, align 8, !tbaa !6
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext4 = sext i32 %17 to i64
  %add.ptr5 = getelementptr inbounds %struct.student, %struct.student* %16, i64 %idx.ext4
  %banji = getelementptr inbounds %struct.student, %struct.student* %add.ptr5, i32 0, i32 2
  %18 = load %struct.student*, %struct.student** %s, align 8, !tbaa !6
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext6 = sext i32 %19 to i64
  %add.ptr7 = getelementptr inbounds %struct.student, %struct.student* %18, i64 %idx.ext6
  %gan = getelementptr inbounds %struct.student, %struct.student* %add.ptr7, i32 0, i32 3
  %20 = load %struct.student*, %struct.student** %s, align 8, !tbaa !6
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext8 = sext i32 %21 to i64
  %add.ptr9 = getelementptr inbounds %struct.student, %struct.student* %20, i64 %idx.ext8
  %sheng = getelementptr inbounds %struct.student, %struct.student* %add.ptr9, i32 0, i32 4
  %22 = load %struct.student*, %struct.student** %s, align 8, !tbaa !6
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext10 = sext i32 %23 to i64
  %add.ptr11 = getelementptr inbounds %struct.student, %struct.student* %22, i64 %idx.ext10
  %num = getelementptr inbounds %struct.student, %struct.student* %add.ptr11, i32 0, i32 5
  %call12 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, i32* %qimo, i32* %banji, i8* %gan, i8* %sheng, i32* %num)
  %24 = load %struct.student*, %struct.student** %s, align 8, !tbaa !6
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext13 = sext i32 %25 to i64
  %add.ptr14 = getelementptr inbounds %struct.student, %struct.student* %24, i64 %idx.ext13
  %qimo15 = getelementptr inbounds %struct.student, %struct.student* %add.ptr14, i32 0, i32 1
  %26 = load i32, i32* %qimo15, align 4, !tbaa !8
  %cmp16 = icmp sgt i32 %26, 80
  br i1 %cmp16, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body
  %27 = load %struct.student*, %struct.student** %s, align 8, !tbaa !6
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext17 = sext i32 %28 to i64
  %add.ptr18 = getelementptr inbounds %struct.student, %struct.student* %27, i64 %idx.ext17
  %num19 = getelementptr inbounds %struct.student, %struct.student* %add.ptr18, i32 0, i32 5
  %29 = load i32, i32* %num19, align 4, !tbaa !10
  %cmp20 = icmp sge i32 %29, 1
  br i1 %cmp20, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %30 = load i32, i32* %sum, align 4, !tbaa !2
  %add = add nsw i32 %30, 8000
  store i32 %add, i32* %sum, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body
  %31 = load %struct.student*, %struct.student** %s, align 8, !tbaa !6
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext21 = sext i32 %32 to i64
  %add.ptr22 = getelementptr inbounds %struct.student, %struct.student* %31, i64 %idx.ext21
  %qimo23 = getelementptr inbounds %struct.student, %struct.student* %add.ptr22, i32 0, i32 1
  %33 = load i32, i32* %qimo23, align 4, !tbaa !8
  %cmp24 = icmp sgt i32 %33, 85
  br i1 %cmp24, label %land.lhs.true25, label %if.end32

land.lhs.true25:                                  ; preds = %if.end
  %34 = load %struct.student*, %struct.student** %s, align 8, !tbaa !6
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext26 = sext i32 %35 to i64
  %add.ptr27 = getelementptr inbounds %struct.student, %struct.student* %34, i64 %idx.ext26
  %banji28 = getelementptr inbounds %struct.student, %struct.student* %add.ptr27, i32 0, i32 2
  %36 = load i32, i32* %banji28, align 4, !tbaa !11
  %cmp29 = icmp sgt i32 %36, 80
  br i1 %cmp29, label %if.then30, label %if.end32

if.then30:                                        ; preds = %land.lhs.true25
  %37 = load i32, i32* %sum, align 4, !tbaa !2
  %add31 = add nsw i32 %37, 4000
  store i32 %add31, i32* %sum, align 4, !tbaa !2
  br label %if.end32

if.end32:                                         ; preds = %if.then30, %land.lhs.true25, %if.end
  %38 = load %struct.student*, %struct.student** %s, align 8, !tbaa !6
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext33 = sext i32 %39 to i64
  %add.ptr34 = getelementptr inbounds %struct.student, %struct.student* %38, i64 %idx.ext33
  %qimo35 = getelementptr inbounds %struct.student, %struct.student* %add.ptr34, i32 0, i32 1
  %40 = load i32, i32* %qimo35, align 4, !tbaa !8
  %cmp36 = icmp sgt i32 %40, 90
  br i1 %cmp36, label %if.then37, label %if.end39

if.then37:                                        ; preds = %if.end32
  %41 = load i32, i32* %sum, align 4, !tbaa !2
  %add38 = add nsw i32 %41, 2000
  store i32 %add38, i32* %sum, align 4, !tbaa !2
  br label %if.end39

if.end39:                                         ; preds = %if.then37, %if.end32
  %42 = load %struct.student*, %struct.student** %s, align 8, !tbaa !6
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext40 = sext i32 %43 to i64
  %add.ptr41 = getelementptr inbounds %struct.student, %struct.student* %42, i64 %idx.ext40
  %qimo42 = getelementptr inbounds %struct.student, %struct.student* %add.ptr41, i32 0, i32 1
  %44 = load i32, i32* %qimo42, align 4, !tbaa !8
  %cmp43 = icmp sgt i32 %44, 85
  br i1 %cmp43, label %land.lhs.true44, label %if.end52

land.lhs.true44:                                  ; preds = %if.end39
  %45 = load %struct.student*, %struct.student** %s, align 8, !tbaa !6
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext45 = sext i32 %46 to i64
  %add.ptr46 = getelementptr inbounds %struct.student, %struct.student* %45, i64 %idx.ext45
  %sheng47 = getelementptr inbounds %struct.student, %struct.student* %add.ptr46, i32 0, i32 4
  %47 = load i8, i8* %sheng47, align 1, !tbaa !12
  %conv48 = sext i8 %47 to i32
  %cmp49 = icmp eq i32 %conv48, 89
  br i1 %cmp49, label %if.then50, label %if.end52

if.then50:                                        ; preds = %land.lhs.true44
  %48 = load i32, i32* %sum, align 4, !tbaa !2
  %add51 = add nsw i32 %48, 1000
  store i32 %add51, i32* %sum, align 4, !tbaa !2
  br label %if.end52

if.end52:                                         ; preds = %if.then50, %land.lhs.true44, %if.end39
  %49 = load %struct.student*, %struct.student** %s, align 8, !tbaa !6
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext53 = sext i32 %50 to i64
  %add.ptr54 = getelementptr inbounds %struct.student, %struct.student* %49, i64 %idx.ext53
  %banji55 = getelementptr inbounds %struct.student, %struct.student* %add.ptr54, i32 0, i32 2
  %51 = load i32, i32* %banji55, align 4, !tbaa !11
  %cmp56 = icmp sgt i32 %51, 80
  br i1 %cmp56, label %land.lhs.true57, label %if.end65

land.lhs.true57:                                  ; preds = %if.end52
  %52 = load %struct.student*, %struct.student** %s, align 8, !tbaa !6
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext58 = sext i32 %53 to i64
  %add.ptr59 = getelementptr inbounds %struct.student, %struct.student* %52, i64 %idx.ext58
  %gan60 = getelementptr inbounds %struct.student, %struct.student* %add.ptr59, i32 0, i32 3
  %54 = load i8, i8* %gan60, align 4, !tbaa !13
  %conv61 = sext i8 %54 to i32
  %cmp62 = icmp eq i32 %conv61, 89
  br i1 %cmp62, label %if.then63, label %if.end65

if.then63:                                        ; preds = %land.lhs.true57
  %55 = load i32, i32* %sum, align 4, !tbaa !2
  %add64 = add nsw i32 %55, 850
  store i32 %add64, i32* %sum, align 4, !tbaa !2
  br label %if.end65

if.end65:                                         ; preds = %if.then63, %land.lhs.true57, %if.end52
  %56 = load i32, i32* %sum, align 4, !tbaa !2
  %57 = load i32, i32* %max, align 4, !tbaa !2
  %cmp66 = icmp sgt i32 %56, %57
  br i1 %cmp66, label %if.then67, label %if.end68

if.then67:                                        ; preds = %if.end65
  %58 = load i32, i32* %sum, align 4, !tbaa !2
  store i32 %58, i32* %max, align 4, !tbaa !2
  %59 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %59, i32* %j, align 4, !tbaa !2
  br label %if.end68

if.end68:                                         ; preds = %if.then67, %if.end65
  %60 = load i32, i32* %tol, align 4, !tbaa !2
  %61 = load i32, i32* %sum, align 4, !tbaa !2
  %add69 = add nsw i32 %60, %61
  store i32 %add69, i32* %tol, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %if.end68
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %62, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %63 = load %struct.student*, %struct.student** %s, align 8, !tbaa !6
  %64 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext70 = sext i32 %64 to i64
  %add.ptr71 = getelementptr inbounds %struct.student, %struct.student* %63, i64 %idx.ext70
  %name72 = getelementptr inbounds %struct.student, %struct.student* %add.ptr71, i32 0, i32 0
  %arraydecay73 = getelementptr inbounds [22 x i8], [22 x i8]* %name72, i64 0, i64 0
  %65 = load i32, i32* %max, align 4, !tbaa !2
  %66 = load i32, i32* %tol, align 4, !tbaa !2
  %call74 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay73, i32 %65, i32 %66)
  %67 = bitcast %struct.student** %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %67) #3
  %68 = bitcast %struct.student* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %68) #3
  %69 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %tol to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = load i32, i32* %retval, align 4
  ret i32 %75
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
!8 = !{!9, !3, i64 24}
!9 = !{!"_ZTS7student", !4, i64 0, !3, i64 24, !3, i64 28, !4, i64 32, !4, i64 33, !3, i64 36}
!10 = !{!9, !3, i64 36}
!11 = !{!9, !3, i64 28}
!12 = !{!9, !4, i64 33}
!13 = !{!9, !4, i64 32}
