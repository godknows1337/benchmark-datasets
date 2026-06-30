; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/14/853.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.Student = type { i32, i32, i32, i32 }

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
  %student = alloca [100000 x %struct.Student], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %n = alloca i32, align 4
  %t = alloca %struct.Student, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100000 x %struct.Student]* %student to i8*
  call void @llvm.lifetime.start.p0i8(i64 1600000, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast %struct.Student* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* %4) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [100000 x %struct.Student], [100000 x %struct.Student]* %student, i64 0, i64 %idxprom
  %ID = getelementptr inbounds %struct.Student, %struct.Student* %arrayidx, i32 0, i32 0
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %8 to i64
  %arrayidx2 = getelementptr inbounds [100000 x %struct.Student], [100000 x %struct.Student]* %student, i64 0, i64 %idxprom1
  %Chinese = getelementptr inbounds %struct.Student, %struct.Student* %arrayidx2, i32 0, i32 1
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %9 to i64
  %arrayidx4 = getelementptr inbounds [100000 x %struct.Student], [100000 x %struct.Student]* %student, i64 0, i64 %idxprom3
  %Math = getelementptr inbounds %struct.Student, %struct.Student* %arrayidx4, i32 0, i32 2
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32* %ID, i32* %Chinese, i32* %Math)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc38, %for.end
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %cmp7 = icmp slt i32 %11, 3
  br i1 %cmp7, label %for.body8, label %for.end40

for.body8:                                        ; preds = %for.cond6
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %12, 1
  store i32 %add, i32* %j, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc35, %for.body8
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %cmp10 = icmp slt i32 %13, %14
  br i1 %cmp10, label %for.body11, label %for.end37

for.body11:                                       ; preds = %for.cond9
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %15 to i64
  %arrayidx13 = getelementptr inbounds [100000 x %struct.Student], [100000 x %struct.Student]* %student, i64 0, i64 %idxprom12
  %Chinese14 = getelementptr inbounds %struct.Student, %struct.Student* %arrayidx13, i32 0, i32 1
  %16 = load i32, i32* %Chinese14, align 4, !tbaa !6
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %17 to i64
  %arrayidx16 = getelementptr inbounds [100000 x %struct.Student], [100000 x %struct.Student]* %student, i64 0, i64 %idxprom15
  %Math17 = getelementptr inbounds %struct.Student, %struct.Student* %arrayidx16, i32 0, i32 2
  %18 = load i32, i32* %Math17, align 8, !tbaa !8
  %add18 = add nsw i32 %16, %18
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom19 = sext i32 %19 to i64
  %arrayidx20 = getelementptr inbounds [100000 x %struct.Student], [100000 x %struct.Student]* %student, i64 0, i64 %idxprom19
  %Chinese21 = getelementptr inbounds %struct.Student, %struct.Student* %arrayidx20, i32 0, i32 1
  %20 = load i32, i32* %Chinese21, align 4, !tbaa !6
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom22 = sext i32 %21 to i64
  %arrayidx23 = getelementptr inbounds [100000 x %struct.Student], [100000 x %struct.Student]* %student, i64 0, i64 %idxprom22
  %Math24 = getelementptr inbounds %struct.Student, %struct.Student* %arrayidx23, i32 0, i32 2
  %22 = load i32, i32* %Math24, align 8, !tbaa !8
  %add25 = add nsw i32 %20, %22
  %cmp26 = icmp slt i32 %add18, %add25
  br i1 %cmp26, label %if.then, label %if.end

if.then:                                          ; preds = %for.body11
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %23 to i64
  %arrayidx28 = getelementptr inbounds [100000 x %struct.Student], [100000 x %struct.Student]* %student, i64 0, i64 %idxprom27
  %24 = bitcast %struct.Student* %t to i8*
  %25 = bitcast %struct.Student* %arrayidx28 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %24, i8* align 16 %25, i64 16, i1 false), !tbaa.struct !9
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom29 = sext i32 %26 to i64
  %arrayidx30 = getelementptr inbounds [100000 x %struct.Student], [100000 x %struct.Student]* %student, i64 0, i64 %idxprom29
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %27 to i64
  %arrayidx32 = getelementptr inbounds [100000 x %struct.Student], [100000 x %struct.Student]* %student, i64 0, i64 %idxprom31
  %28 = bitcast %struct.Student* %arrayidx32 to i8*
  %29 = bitcast %struct.Student* %arrayidx30 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %28, i8* align 16 %29, i64 16, i1 false), !tbaa.struct !9
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom33 = sext i32 %30 to i64
  %arrayidx34 = getelementptr inbounds [100000 x %struct.Student], [100000 x %struct.Student]* %student, i64 0, i64 %idxprom33
  %31 = bitcast %struct.Student* %arrayidx34 to i8*
  %32 = bitcast %struct.Student* %t to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %31, i8* align 4 %32, i64 16, i1 false), !tbaa.struct !9
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body11
  br label %for.inc35

for.inc35:                                        ; preds = %if.end
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %inc36 = add nsw i32 %33, 1
  store i32 %inc36, i32* %j, align 4, !tbaa !2
  br label %for.cond9

for.end37:                                        ; preds = %for.cond9
  br label %for.inc38

for.inc38:                                        ; preds = %for.end37
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %inc39 = add nsw i32 %34, 1
  store i32 %inc39, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.end40:                                        ; preds = %for.cond6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond41

for.cond41:                                       ; preds = %for.inc55, %for.end40
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %cmp42 = icmp slt i32 %35, 3
  br i1 %cmp42, label %for.body43, label %for.end57

for.body43:                                       ; preds = %for.cond41
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %36 to i64
  %arrayidx45 = getelementptr inbounds [100000 x %struct.Student], [100000 x %struct.Student]* %student, i64 0, i64 %idxprom44
  %ID46 = getelementptr inbounds %struct.Student, %struct.Student* %arrayidx45, i32 0, i32 0
  %37 = load i32, i32* %ID46, align 16, !tbaa !10
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom47 = sext i32 %38 to i64
  %arrayidx48 = getelementptr inbounds [100000 x %struct.Student], [100000 x %struct.Student]* %student, i64 0, i64 %idxprom47
  %Chinese49 = getelementptr inbounds %struct.Student, %struct.Student* %arrayidx48, i32 0, i32 1
  %39 = load i32, i32* %Chinese49, align 4, !tbaa !6
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %40 to i64
  %arrayidx51 = getelementptr inbounds [100000 x %struct.Student], [100000 x %struct.Student]* %student, i64 0, i64 %idxprom50
  %Math52 = getelementptr inbounds %struct.Student, %struct.Student* %arrayidx51, i32 0, i32 2
  %41 = load i32, i32* %Math52, align 8, !tbaa !8
  %add53 = add nsw i32 %39, %41
  %call54 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %37, i32 %add53)
  br label %for.inc55

for.inc55:                                        ; preds = %for.body43
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %inc56 = add nsw i32 %42, 1
  store i32 %inc56, i32* %i, align 4, !tbaa !2
  br label %for.cond41

for.end57:                                        ; preds = %for.cond41
  %43 = bitcast %struct.Student* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 16, i8* %43) #3
  %44 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast [100000 x %struct.Student]* %student to i8*
  call void @llvm.lifetime.end.p0i8(i64 1600000, i8* %47) #3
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
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !3, i64 4}
!7 = !{!"_ZTSZ4mainE7Student", !3, i64 0, !3, i64 4, !3, i64 8, !3, i64 12}
!8 = !{!7, !3, i64 8}
!9 = !{i64 0, i64 4, !2, i64 4, i64 4, !2, i64 8, i64 4, !2, i64 12, i64 4, !2}
!10 = !{!7, !3, i64 0}
