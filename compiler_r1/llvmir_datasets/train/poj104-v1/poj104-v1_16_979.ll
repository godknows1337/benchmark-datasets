; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/16/979.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.integ = type { i8, %struct.integ* }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@head = dso_local global %struct.integ* null, align 8
@p1 = dso_local global %struct.integ* null, align 8
@p2 = dso_local global %struct.integ* null, align 8
@p3 = dso_local global %struct.integ* null, align 8
@newhead = dso_local global %struct.integ* null, align 8
@.str = private unnamed_addr constant [3 x i8] c"%c\00", align 1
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
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %n, align 4, !tbaa !2
  %call = call noalias i8* @malloc(i64 16) #3
  %2 = bitcast i8* %call to %struct.integ*
  store %struct.integ* %2, %struct.integ** @p2, align 8, !tbaa !6
  store %struct.integ* %2, %struct.integ** @p1, align 8, !tbaa !6
  store %struct.integ* null, %struct.integ** @head, align 8, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %3 = load %struct.integ*, %struct.integ** @p1, align 8, !tbaa !6
  %num = getelementptr inbounds %struct.integ, %struct.integ* %3, i32 0, i32 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %num)
  %4 = load %struct.integ*, %struct.integ** @p1, align 8, !tbaa !6
  %num2 = getelementptr inbounds %struct.integ, %struct.integ* %4, i32 0, i32 0
  %5 = load i8, i8* %num2, align 8, !tbaa !8
  %conv = sext i8 %5 to i32
  %cmp = icmp slt i32 %conv, 48
  br i1 %cmp, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.cond
  %6 = load %struct.integ*, %struct.integ** @p1, align 8, !tbaa !6
  %num3 = getelementptr inbounds %struct.integ, %struct.integ* %6, i32 0, i32 0
  %7 = load i8, i8* %num3, align 8, !tbaa !8
  %conv4 = sext i8 %7 to i32
  %cmp5 = icmp sgt i32 %conv4, 57
  br i1 %cmp5, label %if.then, label %if.end

if.then:                                          ; preds = %lor.lhs.false, %for.cond
  br label %for.end

if.end:                                           ; preds = %lor.lhs.false
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %inc = add nsw i32 %8, 1
  store i32 %inc, i32* %n, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp6 = icmp eq i32 %9, 1
  br i1 %cmp6, label %if.then7, label %if.else

if.then7:                                         ; preds = %if.end
  %10 = load %struct.integ*, %struct.integ** @p1, align 8, !tbaa !6
  store %struct.integ* %10, %struct.integ** @head, align 8, !tbaa !6
  br label %if.end8

if.else:                                          ; preds = %if.end
  %11 = load %struct.integ*, %struct.integ** @p1, align 8, !tbaa !6
  %12 = load %struct.integ*, %struct.integ** @p2, align 8, !tbaa !6
  %next = getelementptr inbounds %struct.integ, %struct.integ* %12, i32 0, i32 1
  store %struct.integ* %11, %struct.integ** %next, align 8, !tbaa !10
  br label %if.end8

if.end8:                                          ; preds = %if.else, %if.then7
  %13 = load %struct.integ*, %struct.integ** @p1, align 8, !tbaa !6
  store %struct.integ* %13, %struct.integ** @p2, align 8, !tbaa !6
  %call9 = call noalias i8* @malloc(i64 16) #3
  %14 = bitcast i8* %call9 to %struct.integ*
  store %struct.integ* %14, %struct.integ** @p1, align 8, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %if.end8
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc10 = add nsw i32 %15, 1
  store i32 %inc10, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %if.then
  %16 = load %struct.integ*, %struct.integ** @p2, align 8, !tbaa !6
  %next11 = getelementptr inbounds %struct.integ, %struct.integ* %16, i32 0, i32 1
  store %struct.integ* null, %struct.integ** %next11, align 8, !tbaa !10
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc23, %for.end
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %cmp13 = icmp slt i32 %17, %18
  br i1 %cmp13, label %for.body, label %for.end25

for.body:                                         ; preds = %for.cond12
  %19 = load %struct.integ*, %struct.integ** @head, align 8, !tbaa !6
  store %struct.integ* %19, %struct.integ** @p1, align 8, !tbaa !6
  br label %while.cond

while.cond:                                       ; preds = %while.body, %for.body
  %20 = load %struct.integ*, %struct.integ** @p1, align 8, !tbaa !6
  %next14 = getelementptr inbounds %struct.integ, %struct.integ* %20, i32 0, i32 1
  %21 = load %struct.integ*, %struct.integ** %next14, align 8, !tbaa !10
  %cmp15 = icmp ne %struct.integ* %21, null
  br i1 %cmp15, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %22 = load %struct.integ*, %struct.integ** @p1, align 8, !tbaa !6
  store %struct.integ* %22, %struct.integ** @p2, align 8, !tbaa !6
  %23 = load %struct.integ*, %struct.integ** @p1, align 8, !tbaa !6
  %next16 = getelementptr inbounds %struct.integ, %struct.integ* %23, i32 0, i32 1
  %24 = load %struct.integ*, %struct.integ** %next16, align 8, !tbaa !10
  store %struct.integ* %24, %struct.integ** @p1, align 8, !tbaa !6
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %cmp17 = icmp eq i32 %25, 0
  br i1 %cmp17, label %if.then18, label %if.else19

if.then18:                                        ; preds = %while.end
  %26 = load %struct.integ*, %struct.integ** @p1, align 8, !tbaa !6
  store %struct.integ* %26, %struct.integ** @newhead, align 8, !tbaa !6
  store %struct.integ* %26, %struct.integ** @p3, align 8, !tbaa !6
  br label %if.end21

if.else19:                                        ; preds = %while.end
  %27 = load %struct.integ*, %struct.integ** @p1, align 8, !tbaa !6
  %28 = load %struct.integ*, %struct.integ** @p3, align 8, !tbaa !6
  %next20 = getelementptr inbounds %struct.integ, %struct.integ* %28, i32 0, i32 1
  store %struct.integ* %27, %struct.integ** %next20, align 8, !tbaa !10
  store %struct.integ* %27, %struct.integ** @p3, align 8, !tbaa !6
  br label %if.end21

if.end21:                                         ; preds = %if.else19, %if.then18
  %29 = load %struct.integ*, %struct.integ** @p2, align 8, !tbaa !6
  %next22 = getelementptr inbounds %struct.integ, %struct.integ* %29, i32 0, i32 1
  store %struct.integ* null, %struct.integ** %next22, align 8, !tbaa !10
  br label %for.inc23

for.inc23:                                        ; preds = %if.end21
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %inc24 = add nsw i32 %30, 1
  store i32 %inc24, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.end25:                                        ; preds = %for.cond12
  %31 = load %struct.integ*, %struct.integ** @newhead, align 8, !tbaa !6
  store %struct.integ* %31, %struct.integ** @p1, align 8, !tbaa !6
  br label %for.cond26

for.cond26:                                       ; preds = %for.inc32, %for.end25
  %32 = load %struct.integ*, %struct.integ** @p1, align 8, !tbaa !6
  %cmp27 = icmp ne %struct.integ* %32, null
  br i1 %cmp27, label %for.body28, label %for.end34

for.body28:                                       ; preds = %for.cond26
  %33 = load %struct.integ*, %struct.integ** @p1, align 8, !tbaa !6
  %num29 = getelementptr inbounds %struct.integ, %struct.integ* %33, i32 0, i32 0
  %34 = load i8, i8* %num29, align 8, !tbaa !8
  %conv30 = sext i8 %34 to i32
  %call31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv30)
  br label %for.inc32

for.inc32:                                        ; preds = %for.body28
  %35 = load %struct.integ*, %struct.integ** @p1, align 8, !tbaa !6
  %next33 = getelementptr inbounds %struct.integ, %struct.integ* %35, i32 0, i32 1
  %36 = load %struct.integ*, %struct.integ** %next33, align 8, !tbaa !10
  store %struct.integ* %36, %struct.integ** @p1, align 8, !tbaa !6
  br label %for.cond26

for.end34:                                        ; preds = %for.cond26
  %37 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  %38 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = load i32, i32* %retval, align 4
  ret i32 %39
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
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!9, !4, i64 0}
!9 = !{!"_ZTS5integ", !4, i64 0, !7, i64 8}
!10 = !{!9, !7, i64 8}
