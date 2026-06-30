; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/39/86.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.student = type { [20 x i8], i32, i32, i8, i8, i32, i32, %struct.student* }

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
  %max = alloca i32, align 4
  %sum = alloca i32, align 4
  %head = alloca %struct.student*, align 8
  %p = alloca %struct.student*, align 8
  %x = alloca %struct.student*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  %2 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %max, align 4, !tbaa !2
  %3 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %4 = bitcast %struct.student** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast %struct.student** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast %struct.student** %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %call1 = call noalias i8* @malloc(i64 48) #3
  %7 = bitcast i8* %call1 to %struct.student*
  store %struct.student* %7, %struct.student** %p, align 8, !tbaa !6
  store %struct.student* %7, %struct.student** %head, align 8, !tbaa !6
  %8 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %money = getelementptr inbounds %struct.student, %struct.student* %8, i32 0, i32 6
  store i32 0, i32* %money, align 4, !tbaa !8
  br label %while.cond

while.cond:                                       ; preds = %if.end46, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %9, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %11 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %name = getelementptr inbounds %struct.student, %struct.student* %11, i32 0, i32 0
  %arraydecay = getelementptr inbounds [20 x i8], [20 x i8]* %name, i64 0, i64 0
  %12 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %final = getelementptr inbounds %struct.student, %struct.student* %12, i32 0, i32 1
  %13 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %ping = getelementptr inbounds %struct.student, %struct.student* %13, i32 0, i32 2
  %14 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %gan = getelementptr inbounds %struct.student, %struct.student* %14, i32 0, i32 3
  %15 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %xi = getelementptr inbounds %struct.student, %struct.student* %15, i32 0, i32 4
  %16 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %paper = getelementptr inbounds %struct.student, %struct.student* %16, i32 0, i32 5
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, i32* %final, i32* %ping, i8* %gan, i8* %xi, i32* %paper)
  %17 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %final3 = getelementptr inbounds %struct.student, %struct.student* %17, i32 0, i32 1
  %18 = load i32, i32* %final3, align 4, !tbaa !10
  %cmp4 = icmp sgt i32 %18, 80
  br i1 %cmp4, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %while.body
  %19 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %paper5 = getelementptr inbounds %struct.student, %struct.student* %19, i32 0, i32 5
  %20 = load i32, i32* %paper5, align 8, !tbaa !11
  %cmp6 = icmp sgt i32 %20, 0
  br i1 %cmp6, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %21 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %money7 = getelementptr inbounds %struct.student, %struct.student* %21, i32 0, i32 6
  %22 = load i32, i32* %money7, align 4, !tbaa !8
  %add = add nsw i32 %22, 8000
  store i32 %add, i32* %money7, align 4, !tbaa !8
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %while.body
  %23 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %final8 = getelementptr inbounds %struct.student, %struct.student* %23, i32 0, i32 1
  %24 = load i32, i32* %final8, align 4, !tbaa !10
  %cmp9 = icmp sgt i32 %24, 85
  br i1 %cmp9, label %land.lhs.true10, label %if.end16

land.lhs.true10:                                  ; preds = %if.end
  %25 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %ping11 = getelementptr inbounds %struct.student, %struct.student* %25, i32 0, i32 2
  %26 = load i32, i32* %ping11, align 8, !tbaa !12
  %cmp12 = icmp sgt i32 %26, 80
  br i1 %cmp12, label %if.then13, label %if.end16

if.then13:                                        ; preds = %land.lhs.true10
  %27 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %money14 = getelementptr inbounds %struct.student, %struct.student* %27, i32 0, i32 6
  %28 = load i32, i32* %money14, align 4, !tbaa !8
  %add15 = add nsw i32 %28, 4000
  store i32 %add15, i32* %money14, align 4, !tbaa !8
  br label %if.end16

if.end16:                                         ; preds = %if.then13, %land.lhs.true10, %if.end
  %29 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %final17 = getelementptr inbounds %struct.student, %struct.student* %29, i32 0, i32 1
  %30 = load i32, i32* %final17, align 4, !tbaa !10
  %cmp18 = icmp sgt i32 %30, 90
  br i1 %cmp18, label %if.then19, label %if.end22

if.then19:                                        ; preds = %if.end16
  %31 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %money20 = getelementptr inbounds %struct.student, %struct.student* %31, i32 0, i32 6
  %32 = load i32, i32* %money20, align 4, !tbaa !8
  %add21 = add nsw i32 %32, 2000
  store i32 %add21, i32* %money20, align 4, !tbaa !8
  br label %if.end22

if.end22:                                         ; preds = %if.then19, %if.end16
  %33 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %final23 = getelementptr inbounds %struct.student, %struct.student* %33, i32 0, i32 1
  %34 = load i32, i32* %final23, align 4, !tbaa !10
  %cmp24 = icmp sgt i32 %34, 85
  br i1 %cmp24, label %land.lhs.true25, label %if.end31

land.lhs.true25:                                  ; preds = %if.end22
  %35 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %xi26 = getelementptr inbounds %struct.student, %struct.student* %35, i32 0, i32 4
  %36 = load i8, i8* %xi26, align 1, !tbaa !13
  %conv = sext i8 %36 to i32
  %cmp27 = icmp eq i32 %conv, 89
  br i1 %cmp27, label %if.then28, label %if.end31

if.then28:                                        ; preds = %land.lhs.true25
  %37 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %money29 = getelementptr inbounds %struct.student, %struct.student* %37, i32 0, i32 6
  %38 = load i32, i32* %money29, align 4, !tbaa !8
  %add30 = add nsw i32 %38, 1000
  store i32 %add30, i32* %money29, align 4, !tbaa !8
  br label %if.end31

if.end31:                                         ; preds = %if.then28, %land.lhs.true25, %if.end22
  %39 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %ping32 = getelementptr inbounds %struct.student, %struct.student* %39, i32 0, i32 2
  %40 = load i32, i32* %ping32, align 8, !tbaa !12
  %cmp33 = icmp sgt i32 %40, 80
  br i1 %cmp33, label %land.lhs.true34, label %if.end41

land.lhs.true34:                                  ; preds = %if.end31
  %41 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %gan35 = getelementptr inbounds %struct.student, %struct.student* %41, i32 0, i32 3
  %42 = load i8, i8* %gan35, align 4, !tbaa !14
  %conv36 = sext i8 %42 to i32
  %cmp37 = icmp eq i32 %conv36, 89
  br i1 %cmp37, label %if.then38, label %if.end41

if.then38:                                        ; preds = %land.lhs.true34
  %43 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %money39 = getelementptr inbounds %struct.student, %struct.student* %43, i32 0, i32 6
  %44 = load i32, i32* %money39, align 4, !tbaa !8
  %add40 = add nsw i32 %44, 850
  store i32 %add40, i32* %money39, align 4, !tbaa !8
  br label %if.end41

if.end41:                                         ; preds = %if.then38, %land.lhs.true34, %if.end31
  %45 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %money42 = getelementptr inbounds %struct.student, %struct.student* %45, i32 0, i32 6
  %46 = load i32, i32* %money42, align 4, !tbaa !8
  %47 = load i32, i32* %max, align 4, !tbaa !2
  %cmp43 = icmp sgt i32 %46, %47
  br i1 %cmp43, label %if.then44, label %if.end46

if.then44:                                        ; preds = %if.end41
  %48 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %money45 = getelementptr inbounds %struct.student, %struct.student* %48, i32 0, i32 6
  %49 = load i32, i32* %money45, align 4, !tbaa !8
  store i32 %49, i32* %max, align 4, !tbaa !2
  %50 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  store %struct.student* %50, %struct.student** %x, align 8, !tbaa !6
  br label %if.end46

if.end46:                                         ; preds = %if.then44, %if.end41
  %51 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %money47 = getelementptr inbounds %struct.student, %struct.student* %51, i32 0, i32 6
  %52 = load i32, i32* %money47, align 4, !tbaa !8
  %53 = load i32, i32* %sum, align 4, !tbaa !2
  %add48 = add nsw i32 %53, %52
  store i32 %add48, i32* %sum, align 4, !tbaa !2
  %call49 = call noalias i8* @malloc(i64 48) #3
  %54 = bitcast i8* %call49 to %struct.student*
  %55 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %next = getelementptr inbounds %struct.student, %struct.student* %55, i32 0, i32 7
  store %struct.student* %54, %struct.student** %next, align 8, !tbaa !15
  store %struct.student* %54, %struct.student** %p, align 8, !tbaa !6
  %56 = load %struct.student*, %struct.student** %p, align 8, !tbaa !6
  %money50 = getelementptr inbounds %struct.student, %struct.student* %56, i32 0, i32 6
  store i32 0, i32* %money50, align 4, !tbaa !8
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %57 = load %struct.student*, %struct.student** %x, align 8, !tbaa !6
  %name51 = getelementptr inbounds %struct.student, %struct.student* %57, i32 0, i32 0
  %arraydecay52 = getelementptr inbounds [20 x i8], [20 x i8]* %name51, i64 0, i64 0
  %58 = load i32, i32* %max, align 4, !tbaa !2
  %59 = load i32, i32* %sum, align 4, !tbaa !2
  %call53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay52, i32 %58, i32 %59)
  %60 = bitcast %struct.student** %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %60) #3
  %61 = bitcast %struct.student** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %61) #3
  %62 = bitcast %struct.student** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %62) #3
  %63 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = load i32, i32* %retval, align 4
  ret i32 %67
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
!8 = !{!9, !3, i64 36}
!9 = !{!"_ZTS7student", !4, i64 0, !3, i64 20, !3, i64 24, !4, i64 28, !4, i64 29, !3, i64 32, !3, i64 36, !7, i64 40}
!10 = !{!9, !3, i64 20}
!11 = !{!9, !3, i64 32}
!12 = !{!9, !3, i64 24}
!13 = !{!9, !4, i64 29}
!14 = !{!9, !4, i64 28}
!15 = !{!9, !7, i64 40}
