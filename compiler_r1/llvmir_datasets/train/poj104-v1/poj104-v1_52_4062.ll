; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/52/4062.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.num = type { i32, %struct.num* }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d \00", align 1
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
  %head = alloca %struct.num*, align 8
  %p1 = alloca %struct.num*, align 8
  %p2 = alloca %struct.num*, align 8
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %m = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast %struct.num** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast %struct.num** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast %struct.num** %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %n, i32* %m)
  %call1 = call noalias i8* @malloc(i64 16) #3
  %6 = bitcast i8* %call1 to %struct.num*
  store %struct.num* %6, %struct.num** %p1, align 8, !tbaa !2
  %7 = load %struct.num*, %struct.num** %p1, align 8, !tbaa !2
  %a = getelementptr inbounds %struct.num, %struct.num* %7, i32 0, i32 0
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %a)
  %8 = load %struct.num*, %struct.num** %p1, align 8, !tbaa !2
  store %struct.num* %8, %struct.num** %head, align 8, !tbaa !2
  %9 = load %struct.num*, %struct.num** %head, align 8, !tbaa !2
  store %struct.num* %9, %struct.num** %p2, align 8, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %11 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp slt i32 %10, %11
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %call3 = call noalias i8* @malloc(i64 16) #3
  %12 = bitcast i8* %call3 to %struct.num*
  store %struct.num* %12, %struct.num** %p1, align 8, !tbaa !2
  %13 = load %struct.num*, %struct.num** %p1, align 8, !tbaa !2
  %a4 = getelementptr inbounds %struct.num, %struct.num* %13, i32 0, i32 0
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %a4)
  %14 = load %struct.num*, %struct.num** %p1, align 8, !tbaa !2
  %15 = load %struct.num*, %struct.num** %p2, align 8, !tbaa !2
  %next = getelementptr inbounds %struct.num, %struct.num* %15, i32 0, i32 1
  store %struct.num* %14, %struct.num** %next, align 8, !tbaa !8
  %16 = load %struct.num*, %struct.num** %p2, align 8, !tbaa !2
  %next6 = getelementptr inbounds %struct.num, %struct.num* %16, i32 0, i32 1
  %17 = load %struct.num*, %struct.num** %next6, align 8, !tbaa !8
  store %struct.num* %17, %struct.num** %p2, align 8, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %18 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %19 = load %struct.num*, %struct.num** %head, align 8, !tbaa !2
  %20 = load %struct.num*, %struct.num** %p1, align 8, !tbaa !2
  %next7 = getelementptr inbounds %struct.num, %struct.num* %20, i32 0, i32 1
  store %struct.num* %19, %struct.num** %next7, align 8, !tbaa !8
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc12, %for.end
  %21 = load i32, i32* %i, align 4, !tbaa !6
  %22 = load i32, i32* %n, align 4, !tbaa !6
  %23 = load i32, i32* %m, align 4, !tbaa !6
  %sub = sub nsw i32 %22, %23
  %cmp9 = icmp sle i32 %21, %sub
  br i1 %cmp9, label %for.body10, label %for.end14

for.body10:                                       ; preds = %for.cond8
  %24 = load %struct.num*, %struct.num** %p2, align 8, !tbaa !2
  %next11 = getelementptr inbounds %struct.num, %struct.num* %24, i32 0, i32 1
  %25 = load %struct.num*, %struct.num** %next11, align 8, !tbaa !8
  store %struct.num* %25, %struct.num** %p2, align 8, !tbaa !2
  br label %for.inc12

for.inc12:                                        ; preds = %for.body10
  %26 = load i32, i32* %i, align 4, !tbaa !6
  %inc13 = add nsw i32 %26, 1
  store i32 %inc13, i32* %i, align 4, !tbaa !6
  br label %for.cond8

for.end14:                                        ; preds = %for.cond8
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc21, %for.end14
  %27 = load i32, i32* %i, align 4, !tbaa !6
  %28 = load i32, i32* %n, align 4, !tbaa !6
  %cmp16 = icmp slt i32 %27, %28
  br i1 %cmp16, label %for.body17, label %for.end23

for.body17:                                       ; preds = %for.cond15
  %29 = load %struct.num*, %struct.num** %p2, align 8, !tbaa !2
  %a18 = getelementptr inbounds %struct.num, %struct.num* %29, i32 0, i32 0
  %30 = load i32, i32* %a18, align 8, !tbaa !10
  %call19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %30)
  %31 = load %struct.num*, %struct.num** %p2, align 8, !tbaa !2
  %next20 = getelementptr inbounds %struct.num, %struct.num* %31, i32 0, i32 1
  %32 = load %struct.num*, %struct.num** %next20, align 8, !tbaa !8
  store %struct.num* %32, %struct.num** %p2, align 8, !tbaa !2
  br label %for.inc21

for.inc21:                                        ; preds = %for.body17
  %33 = load i32, i32* %i, align 4, !tbaa !6
  %inc22 = add nsw i32 %33, 1
  store i32 %inc22, i32* %i, align 4, !tbaa !6
  br label %for.cond15

for.end23:                                        ; preds = %for.cond15
  %34 = load %struct.num*, %struct.num** %p2, align 8, !tbaa !2
  %a24 = getelementptr inbounds %struct.num, %struct.num* %34, i32 0, i32 0
  %35 = load i32, i32* %a24, align 8, !tbaa !10
  %call25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %35)
  %36 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  %37 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  %38 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast %struct.num** %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %39) #3
  %40 = bitcast %struct.num** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %40) #3
  %41 = bitcast %struct.num** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %41) #3
  %42 = load i32, i32* %retval, align 4
  ret i32 %42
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
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
!8 = !{!9, !3, i64 8}
!9 = !{!"_ZTS3num", !7, i64 0, !3, i64 8}
!10 = !{!9, !7, i64 0}
