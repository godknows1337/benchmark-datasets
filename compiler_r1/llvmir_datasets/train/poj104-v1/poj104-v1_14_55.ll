; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/14/55.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.stu = type { i32, i32, i32, %struct.stu* }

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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %n = alloca i32, align 4
  %t = alloca i32, align 4
  %sum = alloca [100000 x i32], align 16
  %head = alloca %struct.stu*, align 8
  %p1 = alloca %struct.stu*, align 8
  %p2 = alloca %struct.stu*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [100000 x i32]* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 400000, i8* %4) #3
  %5 = bitcast %struct.stu** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast %struct.stu** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast %struct.stu** %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %call1 = call noalias i8* @malloc(i64 24) #3
  %8 = bitcast i8* %call1 to %struct.stu*
  store %struct.stu* %8, %struct.stu** %p1, align 8, !tbaa !2
  %9 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !2
  %a = getelementptr inbounds %struct.stu, %struct.stu* %9, i32 0, i32 0
  %10 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !2
  %b = getelementptr inbounds %struct.stu, %struct.stu* %10, i32 0, i32 1
  %11 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !2
  %c = getelementptr inbounds %struct.stu, %struct.stu* %11, i32 0, i32 2
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32* %a, i32* %b, i32* %c)
  %12 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !2
  %b3 = getelementptr inbounds %struct.stu, %struct.stu* %12, i32 0, i32 1
  %13 = load i32, i32* %b3, align 4, !tbaa !6
  %14 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !2
  %c4 = getelementptr inbounds %struct.stu, %struct.stu* %14, i32 0, i32 2
  %15 = load i32, i32* %c4, align 8, !tbaa !9
  %add = add nsw i32 %13, %15
  %arrayidx = getelementptr inbounds [100000 x i32], [100000 x i32]* %sum, i64 0, i64 0
  store i32 %add, i32* %arrayidx, align 16, !tbaa !10
  %16 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !2
  store %struct.stu* %16, %struct.stu** %head, align 8, !tbaa !2
  %17 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !2
  store %struct.stu* %17, %struct.stu** %p2, align 8, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !10
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %18 = load i32, i32* %i, align 4, !tbaa !10
  %19 = load i32, i32* %n, align 4, !tbaa !10
  %cmp = icmp slt i32 %18, %19
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %call5 = call noalias i8* @malloc(i64 24) #3
  %20 = bitcast i8* %call5 to %struct.stu*
  store %struct.stu* %20, %struct.stu** %p1, align 8, !tbaa !2
  %21 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !2
  %22 = load %struct.stu*, %struct.stu** %p2, align 8, !tbaa !2
  %next = getelementptr inbounds %struct.stu, %struct.stu* %22, i32 0, i32 3
  store %struct.stu* %21, %struct.stu** %next, align 8, !tbaa !11
  %23 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !2
  %a6 = getelementptr inbounds %struct.stu, %struct.stu* %23, i32 0, i32 0
  %24 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !2
  %b7 = getelementptr inbounds %struct.stu, %struct.stu* %24, i32 0, i32 1
  %25 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !2
  %c8 = getelementptr inbounds %struct.stu, %struct.stu* %25, i32 0, i32 2
  %call9 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32* %a6, i32* %b7, i32* %c8)
  %26 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !2
  %b10 = getelementptr inbounds %struct.stu, %struct.stu* %26, i32 0, i32 1
  %27 = load i32, i32* %b10, align 4, !tbaa !6
  %28 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !2
  %c11 = getelementptr inbounds %struct.stu, %struct.stu* %28, i32 0, i32 2
  %29 = load i32, i32* %c11, align 8, !tbaa !9
  %add12 = add nsw i32 %27, %29
  %30 = load i32, i32* %i, align 4, !tbaa !10
  %idxprom = sext i32 %30 to i64
  %arrayidx13 = getelementptr inbounds [100000 x i32], [100000 x i32]* %sum, i64 0, i64 %idxprom
  store i32 %add12, i32* %arrayidx13, align 4, !tbaa !10
  %31 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !2
  store %struct.stu* %31, %struct.stu** %p2, align 8, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %32 = load i32, i32* %i, align 4, !tbaa !10
  %inc = add nsw i32 %32, 1
  store i32 %inc, i32* %i, align 4, !tbaa !10
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %33 = load %struct.stu*, %struct.stu** %p2, align 8, !tbaa !2
  %next14 = getelementptr inbounds %struct.stu, %struct.stu* %33, i32 0, i32 3
  store %struct.stu* null, %struct.stu** %next14, align 8, !tbaa !11
  store i32 0, i32* %i, align 4, !tbaa !10
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc38, %for.end
  %34 = load i32, i32* %i, align 4, !tbaa !10
  %cmp16 = icmp slt i32 %34, 3
  br i1 %cmp16, label %for.body17, label %for.end40

for.body17:                                       ; preds = %for.cond15
  %35 = load i32, i32* %i, align 4, !tbaa !10
  %add18 = add nsw i32 %35, 1
  store i32 %add18, i32* %j, align 4, !tbaa !10
  br label %for.cond19

for.cond19:                                       ; preds = %for.inc35, %for.body17
  %36 = load i32, i32* %j, align 4, !tbaa !10
  %37 = load i32, i32* %n, align 4, !tbaa !10
  %cmp20 = icmp slt i32 %36, %37
  br i1 %cmp20, label %for.body21, label %for.end37

for.body21:                                       ; preds = %for.cond19
  %38 = load i32, i32* %i, align 4, !tbaa !10
  %idxprom22 = sext i32 %38 to i64
  %arrayidx23 = getelementptr inbounds [100000 x i32], [100000 x i32]* %sum, i64 0, i64 %idxprom22
  %39 = load i32, i32* %arrayidx23, align 4, !tbaa !10
  %40 = load i32, i32* %j, align 4, !tbaa !10
  %idxprom24 = sext i32 %40 to i64
  %arrayidx25 = getelementptr inbounds [100000 x i32], [100000 x i32]* %sum, i64 0, i64 %idxprom24
  %41 = load i32, i32* %arrayidx25, align 4, !tbaa !10
  %cmp26 = icmp slt i32 %39, %41
  br i1 %cmp26, label %if.then, label %if.end

if.then:                                          ; preds = %for.body21
  %42 = load i32, i32* %i, align 4, !tbaa !10
  %idxprom27 = sext i32 %42 to i64
  %arrayidx28 = getelementptr inbounds [100000 x i32], [100000 x i32]* %sum, i64 0, i64 %idxprom27
  %43 = load i32, i32* %arrayidx28, align 4, !tbaa !10
  store i32 %43, i32* %t, align 4, !tbaa !10
  %44 = load i32, i32* %j, align 4, !tbaa !10
  %idxprom29 = sext i32 %44 to i64
  %arrayidx30 = getelementptr inbounds [100000 x i32], [100000 x i32]* %sum, i64 0, i64 %idxprom29
  %45 = load i32, i32* %arrayidx30, align 4, !tbaa !10
  %46 = load i32, i32* %i, align 4, !tbaa !10
  %idxprom31 = sext i32 %46 to i64
  %arrayidx32 = getelementptr inbounds [100000 x i32], [100000 x i32]* %sum, i64 0, i64 %idxprom31
  store i32 %45, i32* %arrayidx32, align 4, !tbaa !10
  %47 = load i32, i32* %t, align 4, !tbaa !10
  %48 = load i32, i32* %j, align 4, !tbaa !10
  %idxprom33 = sext i32 %48 to i64
  %arrayidx34 = getelementptr inbounds [100000 x i32], [100000 x i32]* %sum, i64 0, i64 %idxprom33
  store i32 %47, i32* %arrayidx34, align 4, !tbaa !10
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body21
  br label %for.inc35

for.inc35:                                        ; preds = %if.end
  %49 = load i32, i32* %j, align 4, !tbaa !10
  %inc36 = add nsw i32 %49, 1
  store i32 %inc36, i32* %j, align 4, !tbaa !10
  br label %for.cond19

for.end37:                                        ; preds = %for.cond19
  br label %for.inc38

for.inc38:                                        ; preds = %for.end37
  %50 = load i32, i32* %i, align 4, !tbaa !10
  %inc39 = add nsw i32 %50, 1
  store i32 %inc39, i32* %i, align 4, !tbaa !10
  br label %for.cond15

for.end40:                                        ; preds = %for.cond15
  store i32 0, i32* %i, align 4, !tbaa !10
  br label %for.cond41

for.cond41:                                       ; preds = %for.inc60, %for.end40
  %51 = load i32, i32* %i, align 4, !tbaa !10
  %cmp42 = icmp slt i32 %51, 3
  br i1 %cmp42, label %for.body43, label %for.end62

for.body43:                                       ; preds = %for.cond41
  %52 = load %struct.stu*, %struct.stu** %head, align 8, !tbaa !2
  store %struct.stu* %52, %struct.stu** %p1, align 8, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %while.body, %for.body43
  %53 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !2
  %b44 = getelementptr inbounds %struct.stu, %struct.stu* %53, i32 0, i32 1
  %54 = load i32, i32* %b44, align 4, !tbaa !6
  %55 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !2
  %c45 = getelementptr inbounds %struct.stu, %struct.stu* %55, i32 0, i32 2
  %56 = load i32, i32* %c45, align 8, !tbaa !9
  %add46 = add nsw i32 %54, %56
  %57 = load i32, i32* %i, align 4, !tbaa !10
  %idxprom47 = sext i32 %57 to i64
  %arrayidx48 = getelementptr inbounds [100000 x i32], [100000 x i32]* %sum, i64 0, i64 %idxprom47
  %58 = load i32, i32* %arrayidx48, align 4, !tbaa !10
  %cmp49 = icmp ne i32 %add46, %58
  br i1 %cmp49, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %while.cond
  %59 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !2
  %tobool = icmp ne %struct.stu* %59, null
  br label %land.end

land.end:                                         ; preds = %land.rhs, %while.cond
  %60 = phi i1 [ false, %while.cond ], [ %tobool, %land.rhs ]
  br i1 %60, label %while.body, label %while.end

while.body:                                       ; preds = %land.end
  %61 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !2
  %next50 = getelementptr inbounds %struct.stu, %struct.stu* %61, i32 0, i32 3
  %62 = load %struct.stu*, %struct.stu** %next50, align 8, !tbaa !11
  store %struct.stu* %62, %struct.stu** %p1, align 8, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %land.end
  %63 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !2
  %tobool51 = icmp ne %struct.stu* %63, null
  br i1 %tobool51, label %if.then52, label %if.end59

if.then52:                                        ; preds = %while.end
  %64 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !2
  %a53 = getelementptr inbounds %struct.stu, %struct.stu* %64, i32 0, i32 0
  %65 = load i32, i32* %a53, align 8, !tbaa !12
  %66 = load i32, i32* %i, align 4, !tbaa !10
  %idxprom54 = sext i32 %66 to i64
  %arrayidx55 = getelementptr inbounds [100000 x i32], [100000 x i32]* %sum, i64 0, i64 %idxprom54
  %67 = load i32, i32* %arrayidx55, align 4, !tbaa !10
  %call56 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %65, i32 %67)
  %68 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !2
  %b57 = getelementptr inbounds %struct.stu, %struct.stu* %68, i32 0, i32 1
  store i32 0, i32* %b57, align 4, !tbaa !6
  %69 = load %struct.stu*, %struct.stu** %p1, align 8, !tbaa !2
  %c58 = getelementptr inbounds %struct.stu, %struct.stu* %69, i32 0, i32 2
  store i32 0, i32* %c58, align 8, !tbaa !9
  br label %if.end59

if.end59:                                         ; preds = %if.then52, %while.end
  br label %for.inc60

for.inc60:                                        ; preds = %if.end59
  %70 = load i32, i32* %i, align 4, !tbaa !10
  %inc61 = add nsw i32 %70, 1
  store i32 %inc61, i32* %i, align 4, !tbaa !10
  br label %for.cond41

for.end62:                                        ; preds = %for.cond41
  %71 = bitcast %struct.stu** %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %71) #3
  %72 = bitcast %struct.stu** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %72) #3
  %73 = bitcast %struct.stu** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %73) #3
  %74 = bitcast [100000 x i32]* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 400000, i8* %74) #3
  %75 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = load i32, i32* %retval, align 4
  ret i32 %79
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
!6 = !{!7, !8, i64 4}
!7 = !{!"_ZTS3stu", !8, i64 0, !8, i64 4, !8, i64 8, !3, i64 16}
!8 = !{!"int", !4, i64 0}
!9 = !{!7, !8, i64 8}
!10 = !{!8, !8, i64 0}
!11 = !{!7, !3, i64 16}
!12 = !{!7, !8, i64 0}
