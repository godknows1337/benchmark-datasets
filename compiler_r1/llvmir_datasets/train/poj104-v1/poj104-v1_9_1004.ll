; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/9/1004.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.patient = type { [20 x i8], i32, %struct.patient* }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@head = dso_local global %struct.patient* null, align 8
@p1 = dso_local global %struct.patient* null, align 8
@p2 = dso_local global %struct.patient* null, align 8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%s %d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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

; Function Attrs: nounwind uwtable
define dso_local %struct.patient* @_Z5orderi(i32 %n) #4 {
entry:
  %n.addr = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %t = alloca i32, align 4
  %a = alloca [20 x i8], align 16
  store i32 %n, i32* %n.addr, align 4, !tbaa !2
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [20 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 20, i8* %3) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc26, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %5 = load i32, i32* %n.addr, align 4, !tbaa !2
  %sub = sub nsw i32 %5, 1
  %cmp = icmp slt i32 %4, %sub
  br i1 %cmp, label %for.body, label %for.end28

for.body:                                         ; preds = %for.cond
  %6 = load %struct.patient*, %struct.patient** @head, align 8, !tbaa !6
  store %struct.patient* %6, %struct.patient** @p1, align 8, !tbaa !6
  %7 = load %struct.patient*, %struct.patient** @p1, align 8, !tbaa !6
  %next = getelementptr inbounds %struct.patient, %struct.patient* %7, i32 0, i32 2
  %8 = load %struct.patient*, %struct.patient** %next, align 8, !tbaa !8
  store %struct.patient* %8, %struct.patient** @p2, align 8, !tbaa !6
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %9 = load i32, i32* %j, align 4, !tbaa !2
  %10 = load i32, i32* %n.addr, align 4, !tbaa !2
  %sub2 = sub nsw i32 %10, 1
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %sub3 = sub nsw i32 %sub2, %11
  %cmp4 = icmp slt i32 %9, %sub3
  br i1 %cmp4, label %for.body5, label %for.end

for.body5:                                        ; preds = %for.cond1
  %12 = load %struct.patient*, %struct.patient** @p2, align 8, !tbaa !6
  %age = getelementptr inbounds %struct.patient, %struct.patient* %12, i32 0, i32 1
  %13 = load i32, i32* %age, align 4, !tbaa !10
  %cmp6 = icmp sge i32 %13, 60
  br i1 %cmp6, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body5
  %14 = load %struct.patient*, %struct.patient** @p1, align 8, !tbaa !6
  %age7 = getelementptr inbounds %struct.patient, %struct.patient* %14, i32 0, i32 1
  %15 = load i32, i32* %age7, align 4, !tbaa !10
  %16 = load %struct.patient*, %struct.patient** @p2, align 8, !tbaa !6
  %age8 = getelementptr inbounds %struct.patient, %struct.patient* %16, i32 0, i32 1
  %17 = load i32, i32* %age8, align 4, !tbaa !10
  %cmp9 = icmp slt i32 %15, %17
  br i1 %cmp9, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %18 = load %struct.patient*, %struct.patient** @p1, align 8, !tbaa !6
  %age10 = getelementptr inbounds %struct.patient, %struct.patient* %18, i32 0, i32 1
  %19 = load i32, i32* %age10, align 4, !tbaa !10
  store i32 %19, i32* %t, align 4, !tbaa !2
  %20 = load %struct.patient*, %struct.patient** @p2, align 8, !tbaa !6
  %age11 = getelementptr inbounds %struct.patient, %struct.patient* %20, i32 0, i32 1
  %21 = load i32, i32* %age11, align 4, !tbaa !10
  %22 = load %struct.patient*, %struct.patient** @p1, align 8, !tbaa !6
  %age12 = getelementptr inbounds %struct.patient, %struct.patient* %22, i32 0, i32 1
  store i32 %21, i32* %age12, align 4, !tbaa !10
  %23 = load i32, i32* %t, align 4, !tbaa !2
  %24 = load %struct.patient*, %struct.patient** @p2, align 8, !tbaa !6
  %age13 = getelementptr inbounds %struct.patient, %struct.patient* %24, i32 0, i32 1
  store i32 %23, i32* %age13, align 4, !tbaa !10
  %arraydecay = getelementptr inbounds [20 x i8], [20 x i8]* %a, i64 0, i64 0
  %25 = load %struct.patient*, %struct.patient** @p1, align 8, !tbaa !6
  %id = getelementptr inbounds %struct.patient, %struct.patient* %25, i32 0, i32 0
  %arraydecay14 = getelementptr inbounds [20 x i8], [20 x i8]* %id, i64 0, i64 0
  %call = call i8* @strcpy(i8* %arraydecay, i8* %arraydecay14) #3
  %26 = load %struct.patient*, %struct.patient** @p1, align 8, !tbaa !6
  %id15 = getelementptr inbounds %struct.patient, %struct.patient* %26, i32 0, i32 0
  %arraydecay16 = getelementptr inbounds [20 x i8], [20 x i8]* %id15, i64 0, i64 0
  %27 = load %struct.patient*, %struct.patient** @p2, align 8, !tbaa !6
  %id17 = getelementptr inbounds %struct.patient, %struct.patient* %27, i32 0, i32 0
  %arraydecay18 = getelementptr inbounds [20 x i8], [20 x i8]* %id17, i64 0, i64 0
  %call19 = call i8* @strcpy(i8* %arraydecay16, i8* %arraydecay18) #3
  %28 = load %struct.patient*, %struct.patient** @p2, align 8, !tbaa !6
  %id20 = getelementptr inbounds %struct.patient, %struct.patient* %28, i32 0, i32 0
  %arraydecay21 = getelementptr inbounds [20 x i8], [20 x i8]* %id20, i64 0, i64 0
  %arraydecay22 = getelementptr inbounds [20 x i8], [20 x i8]* %a, i64 0, i64 0
  %call23 = call i8* @strcpy(i8* %arraydecay21, i8* %arraydecay22) #3
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body5
  %29 = load %struct.patient*, %struct.patient** @p1, align 8, !tbaa !6
  %next24 = getelementptr inbounds %struct.patient, %struct.patient* %29, i32 0, i32 2
  %30 = load %struct.patient*, %struct.patient** %next24, align 8, !tbaa !8
  store %struct.patient* %30, %struct.patient** @p1, align 8, !tbaa !6
  %31 = load %struct.patient*, %struct.patient** @p2, align 8, !tbaa !6
  %next25 = getelementptr inbounds %struct.patient, %struct.patient* %31, i32 0, i32 2
  %32 = load %struct.patient*, %struct.patient** %next25, align 8, !tbaa !8
  store %struct.patient* %32, %struct.patient** @p2, align 8, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %33, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc26

for.inc26:                                        ; preds = %for.end
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %inc27 = add nsw i32 %34, 1
  store i32 %inc27, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end28:                                        ; preds = %for.cond
  %35 = load %struct.patient*, %struct.patient** @head, align 8, !tbaa !6
  %36 = bitcast [20 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 20, i8* %36) #3
  %37 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  %38 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  ret %struct.patient* %35
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local i8* @strcpy(i8*, i8*) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %call1 = call noalias i8* @malloc(i64 32) #3
  %2 = bitcast i8* %call1 to %struct.patient*
  store %struct.patient* %2, %struct.patient** @head, align 8, !tbaa !6
  store %struct.patient* %2, %struct.patient** @p1, align 8, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %3 = load i32, i32* %i, align 4, !tbaa !2
  %4 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %3, %4
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %5 = load %struct.patient*, %struct.patient** @p1, align 8, !tbaa !6
  %id = getelementptr inbounds %struct.patient, %struct.patient* %5, i32 0, i32 0
  %arraydecay = getelementptr inbounds [20 x i8], [20 x i8]* %id, i64 0, i64 0
  %6 = load %struct.patient*, %struct.patient** @p1, align 8, !tbaa !6
  %age = getelementptr inbounds %struct.patient, %struct.patient* %6, i32 0, i32 1
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, i32* %age)
  %7 = load %struct.patient*, %struct.patient** @p1, align 8, !tbaa !6
  store %struct.patient* %7, %struct.patient** @p2, align 8, !tbaa !6
  %call3 = call noalias i8* @malloc(i64 32) #3
  %8 = bitcast i8* %call3 to %struct.patient*
  store %struct.patient* %8, %struct.patient** @p1, align 8, !tbaa !6
  %9 = load %struct.patient*, %struct.patient** @p1, align 8, !tbaa !6
  %10 = load %struct.patient*, %struct.patient** @p2, align 8, !tbaa !6
  %next = getelementptr inbounds %struct.patient, %struct.patient* %10, i32 0, i32 2
  store %struct.patient* %9, %struct.patient** %next, align 8, !tbaa !8
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %12 = load %struct.patient*, %struct.patient** @p2, align 8, !tbaa !6
  %next4 = getelementptr inbounds %struct.patient, %struct.patient* %12, i32 0, i32 2
  store %struct.patient* null, %struct.patient** %next4, align 8, !tbaa !8
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %call5 = call %struct.patient* @_Z5orderi(i32 %13)
  store %struct.patient* %call5, %struct.patient** @p1, align 8, !tbaa !6
  br label %while.cond

while.cond:                                       ; preds = %while.body, %for.end
  %14 = load %struct.patient*, %struct.patient** @p1, align 8, !tbaa !6
  %tobool = icmp ne %struct.patient* %14, null
  br i1 %tobool, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %15 = load %struct.patient*, %struct.patient** @p1, align 8, !tbaa !6
  %id6 = getelementptr inbounds %struct.patient, %struct.patient* %15, i32 0, i32 0
  %arraydecay7 = getelementptr inbounds [20 x i8], [20 x i8]* %id6, i64 0, i64 0
  %call8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay7)
  %16 = load %struct.patient*, %struct.patient** @p1, align 8, !tbaa !6
  %next9 = getelementptr inbounds %struct.patient, %struct.patient* %16, i32 0, i32 2
  %17 = load %struct.patient*, %struct.patient** %next9, align 8, !tbaa !8
  store %struct.patient* %17, %struct.patient** @p1, align 8, !tbaa !6
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %18 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %18) #3
  %19 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %19) #3
  %20 = load i32, i32* %retval, align 4
  ret i32 %20
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

declare dso_local i32 @printf(i8*, ...) #1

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
attributes #4 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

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
!9 = !{!"_ZTS7patient", !4, i64 0, !3, i64 20, !7, i64 24}
!10 = !{!9, !3, i64 20}
