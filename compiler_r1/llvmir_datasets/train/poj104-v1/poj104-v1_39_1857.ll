; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/39/1857.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.student = type { [21 x i8], i32, i32, i8, i8, i32, %struct.student*, %struct.student* }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [15 x i8] c"%s%d%d %c %c%d\00", align 1
@.str.2 = private unnamed_addr constant [1 x i8] zeroinitializer, align 1
@.str.3 = private unnamed_addr constant [9 x i8] c"%s\0A%d\0A%d\00", align 1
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
  %p = alloca %struct.student*, align 8
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %sum = alloca i32, align 4
  %scholar = alloca i32, align 4
  %max = alloca i32, align 4
  %goodstudent = alloca [21 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast %struct.student** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %4 = bitcast i32* %scholar to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %max, align 4, !tbaa !2
  %6 = bitcast [21 x i8]* %goodstudent to i8*
  call void @llvm.lifetime.start.p0i8(i64 21, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %call1 = call noalias i8* @malloc(i64 56) #3
  %9 = bitcast i8* %call1 to %struct.student*
  store %struct.student* %9, %struct.student** %p, align 8, !tbaa !6
  %10 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %name = getelementptr inbounds %struct.student, %struct.student* %10, i32 0, i32 0
  %arraydecay = getelementptr inbounds [21 x i8], [21 x i8]* %name, i64 0, i64 0
  %11 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %score1 = getelementptr inbounds %struct.student, %struct.student* %11, i32 0, i32 1
  %12 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %score2 = getelementptr inbounds %struct.student, %struct.student* %12, i32 0, i32 2
  %13 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %leader = getelementptr inbounds %struct.student, %struct.student* %13, i32 0, i32 3
  %14 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %west = getelementptr inbounds %struct.student, %struct.student* %14, i32 0, i32 4
  %15 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %essay = getelementptr inbounds %struct.student, %struct.student* %15, i32 0, i32 5
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, i32* %score1, i32* %score2, i8* %leader, i8* %west, i32* %essay)
  store i32 0, i32* %scholar, align 4, !tbaa !2
  %16 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %score13 = getelementptr inbounds %struct.student, %struct.student* %16, i32 0, i32 1
  %17 = load i32, i32* %score13, align 8, !tbaa !8
  %cmp4 = icmp sgt i32 %17, 80
  br i1 %cmp4, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body
  %18 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %essay5 = getelementptr inbounds %struct.student, %struct.student* %18, i32 0, i32 5
  %19 = load i32, i32* %essay5, align 4, !tbaa !10
  %cmp6 = icmp sge i32 %19, 1
  br i1 %cmp6, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %20 = load i32, i32* %scholar, align 4, !tbaa !2
  %add = add nsw i32 %20, 8000
  store i32 %add, i32* %scholar, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body
  %21 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %score17 = getelementptr inbounds %struct.student, %struct.student* %21, i32 0, i32 1
  %22 = load i32, i32* %score17, align 8, !tbaa !8
  %cmp8 = icmp sgt i32 %22, 85
  br i1 %cmp8, label %land.lhs.true9, label %if.end14

land.lhs.true9:                                   ; preds = %if.end
  %23 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %score210 = getelementptr inbounds %struct.student, %struct.student* %23, i32 0, i32 2
  %24 = load i32, i32* %score210, align 4, !tbaa !11
  %cmp11 = icmp sgt i32 %24, 80
  br i1 %cmp11, label %if.then12, label %if.end14

if.then12:                                        ; preds = %land.lhs.true9
  %25 = load i32, i32* %scholar, align 4, !tbaa !2
  %add13 = add nsw i32 %25, 4000
  store i32 %add13, i32* %scholar, align 4, !tbaa !2
  br label %if.end14

if.end14:                                         ; preds = %if.then12, %land.lhs.true9, %if.end
  %26 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %score115 = getelementptr inbounds %struct.student, %struct.student* %26, i32 0, i32 1
  %27 = load i32, i32* %score115, align 8, !tbaa !8
  %cmp16 = icmp sgt i32 %27, 90
  br i1 %cmp16, label %if.then17, label %if.end19

if.then17:                                        ; preds = %if.end14
  %28 = load i32, i32* %scholar, align 4, !tbaa !2
  %add18 = add nsw i32 %28, 2000
  store i32 %add18, i32* %scholar, align 4, !tbaa !2
  br label %if.end19

if.end19:                                         ; preds = %if.then17, %if.end14
  %29 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %score120 = getelementptr inbounds %struct.student, %struct.student* %29, i32 0, i32 1
  %30 = load i32, i32* %score120, align 8, !tbaa !8
  %cmp21 = icmp sgt i32 %30, 85
  br i1 %cmp21, label %land.lhs.true22, label %if.end27

land.lhs.true22:                                  ; preds = %if.end19
  %31 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %west23 = getelementptr inbounds %struct.student, %struct.student* %31, i32 0, i32 4
  %32 = load i8, i8* %west23, align 1, !tbaa !12
  %conv = sext i8 %32 to i32
  %cmp24 = icmp eq i32 %conv, 89
  br i1 %cmp24, label %if.then25, label %if.end27

if.then25:                                        ; preds = %land.lhs.true22
  %33 = load i32, i32* %scholar, align 4, !tbaa !2
  %add26 = add nsw i32 %33, 1000
  store i32 %add26, i32* %scholar, align 4, !tbaa !2
  br label %if.end27

if.end27:                                         ; preds = %if.then25, %land.lhs.true22, %if.end19
  %34 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %score228 = getelementptr inbounds %struct.student, %struct.student* %34, i32 0, i32 2
  %35 = load i32, i32* %score228, align 4, !tbaa !11
  %cmp29 = icmp sgt i32 %35, 80
  br i1 %cmp29, label %land.lhs.true30, label %if.end36

land.lhs.true30:                                  ; preds = %if.end27
  %36 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %leader31 = getelementptr inbounds %struct.student, %struct.student* %36, i32 0, i32 3
  %37 = load i8, i8* %leader31, align 8, !tbaa !13
  %conv32 = sext i8 %37 to i32
  %cmp33 = icmp eq i32 %conv32, 89
  br i1 %cmp33, label %if.then34, label %if.end36

if.then34:                                        ; preds = %land.lhs.true30
  %38 = load i32, i32* %scholar, align 4, !tbaa !2
  %add35 = add nsw i32 %38, 850
  store i32 %add35, i32* %scholar, align 4, !tbaa !2
  br label %if.end36

if.end36:                                         ; preds = %if.then34, %land.lhs.true30, %if.end27
  %39 = load i32, i32* %scholar, align 4, !tbaa !2
  %40 = load i32, i32* %sum, align 4, !tbaa !2
  %add37 = add nsw i32 %40, %39
  store i32 %add37, i32* %sum, align 4, !tbaa !2
  %41 = load i32, i32* %scholar, align 4, !tbaa !2
  %42 = load i32, i32* %max, align 4, !tbaa !2
  %cmp38 = icmp sgt i32 %41, %42
  br i1 %cmp38, label %if.then39, label %if.end46

if.then39:                                        ; preds = %if.end36
  %43 = load i32, i32* %scholar, align 4, !tbaa !2
  store i32 %43, i32* %max, align 4, !tbaa !2
  %arraydecay40 = getelementptr inbounds [21 x i8], [21 x i8]* %goodstudent, i64 0, i64 0
  %call41 = call i8* @strcpy(i8* %arraydecay40, i8* getelementptr inbounds ([1 x i8], [1 x i8]* @.str.2, i64 0, i64 0)) #3
  %arraydecay42 = getelementptr inbounds [21 x i8], [21 x i8]* %goodstudent, i64 0, i64 0
  %44 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %name43 = getelementptr inbounds %struct.student, %struct.student* %44, i32 0, i32 0
  %arraydecay44 = getelementptr inbounds [21 x i8], [21 x i8]* %name43, i64 0, i64 0
  %call45 = call i8* @strcpy(i8* %arraydecay42, i8* %arraydecay44) #3
  br label %if.end46

if.end46:                                         ; preds = %if.then39, %if.end36
  %45 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %46 = bitcast %struct.student* %45 to i8*
  call void @free(i8* %46) #3
  br label %for.inc

for.inc:                                          ; preds = %if.end46
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %47, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arraydecay47 = getelementptr inbounds [21 x i8], [21 x i8]* %goodstudent, i64 0, i64 0
  %48 = load i32, i32* %max, align 4, !tbaa !2
  %49 = load i32, i32* %sum, align 4, !tbaa !2
  %call48 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.3, i64 0, i64 0), i8* %arraydecay47, i32 %48, i32 %49)
  %50 = bitcast [21 x i8]* %goodstudent to i8*
  call void @llvm.lifetime.end.p0i8(i64 21, i8* %50) #3
  %51 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %scholar to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast %struct.student** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %56) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

; Function Attrs: nounwind
declare dso_local i8* @strcpy(i8*, i8*) #2

; Function Attrs: nounwind
declare dso_local void @free(i8*) #2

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
!9 = !{!"_ZTSZ4mainE7student", !4, i64 0, !3, i64 24, !3, i64 28, !4, i64 32, !4, i64 33, !3, i64 36, !7, i64 40, !7, i64 48}
!10 = !{!9, !3, i64 36}
!11 = !{!9, !3, i64 28}
!12 = !{!9, !4, i64 33}
!13 = !{!9, !4, i64 32}
