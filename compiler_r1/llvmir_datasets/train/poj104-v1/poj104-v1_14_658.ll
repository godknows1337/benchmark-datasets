; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/14/658.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.inf = type { i32, i32, i32, i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@a = dso_local global [100010 x %struct.inf] zeroinitializer, align 16
@tmp = dso_local global %struct.inf zeroinitializer, align 4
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
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %tmp1 = alloca i32, align 4
  %tmp2 = alloca i32, align 4
  %c = alloca i8, align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %tmp1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %tmp2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %c) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %8, 1
  %idxprom = sext i32 %sub to i64
  %arrayidx = getelementptr inbounds [100010 x %struct.inf], [100010 x %struct.inf]* @a, i64 0, i64 %idxprom
  %sum = getelementptr inbounds %struct.inf, %struct.inf* %arrayidx, i32 0, i32 3
  store i32 0, i32* %sum, align 4, !tbaa !6
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %sub1 = sub nsw i32 %9, 1
  %idxprom2 = sext i32 %sub1 to i64
  %arrayidx3 = getelementptr inbounds [100010 x %struct.inf], [100010 x %struct.inf]* @a, i64 0, i64 %idxprom2
  %nu = getelementptr inbounds %struct.inf, %struct.inf* %arrayidx3, i32 0, i32 0
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %sub4 = sub nsw i32 %10, 1
  %idxprom5 = sext i32 %sub4 to i64
  %arrayidx6 = getelementptr inbounds [100010 x %struct.inf], [100010 x %struct.inf]* @a, i64 0, i64 %idxprom5
  %b = getelementptr inbounds %struct.inf, %struct.inf* %arrayidx6, i32 0, i32 1
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %sub7 = sub nsw i32 %11, 1
  %idxprom8 = sext i32 %sub7 to i64
  %arrayidx9 = getelementptr inbounds [100010 x %struct.inf], [100010 x %struct.inf]* @a, i64 0, i64 %idxprom8
  %c10 = getelementptr inbounds %struct.inf, %struct.inf* %arrayidx9, i32 0, i32 2
  %call11 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32* %nu, i32* %b, i32* %c10)
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %sub12 = sub nsw i32 %12, 1
  %idxprom13 = sext i32 %sub12 to i64
  %arrayidx14 = getelementptr inbounds [100010 x %struct.inf], [100010 x %struct.inf]* @a, i64 0, i64 %idxprom13
  %b15 = getelementptr inbounds %struct.inf, %struct.inf* %arrayidx14, i32 0, i32 1
  %13 = load i32, i32* %b15, align 4, !tbaa !8
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %sub16 = sub nsw i32 %14, 1
  %idxprom17 = sext i32 %sub16 to i64
  %arrayidx18 = getelementptr inbounds [100010 x %struct.inf], [100010 x %struct.inf]* @a, i64 0, i64 %idxprom17
  %c19 = getelementptr inbounds %struct.inf, %struct.inf* %arrayidx18, i32 0, i32 2
  %15 = load i32, i32* %c19, align 8, !tbaa !9
  %add = add nsw i32 %13, %15
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %sub20 = sub nsw i32 %16, 1
  %idxprom21 = sext i32 %sub20 to i64
  %arrayidx22 = getelementptr inbounds [100010 x %struct.inf], [100010 x %struct.inf]* @a, i64 0, i64 %idxprom21
  %sum23 = getelementptr inbounds %struct.inf, %struct.inf* %arrayidx22, i32 0, i32 3
  store i32 %add, i32* %sum23, align 4, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond24

for.cond24:                                       ; preds = %for.inc52, %for.end
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %cmp25 = icmp slt i32 %18, 3
  br i1 %cmp25, label %for.body26, label %for.end54

for.body26:                                       ; preds = %for.cond24
  %19 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %19, i32* %tmp1, align 4, !tbaa !2
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %20 to i64
  %arrayidx28 = getelementptr inbounds [100010 x %struct.inf], [100010 x %struct.inf]* @a, i64 0, i64 %idxprom27
  %sum29 = getelementptr inbounds %struct.inf, %struct.inf* %arrayidx28, i32 0, i32 3
  %21 = load i32, i32* %sum29, align 4, !tbaa !6
  store i32 %21, i32* %tmp2, align 4, !tbaa !2
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %add30 = add nsw i32 %22, 1
  store i32 %add30, i32* %j, align 4, !tbaa !2
  br label %for.cond31

for.cond31:                                       ; preds = %for.inc41, %for.body26
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %24 = load i32, i32* %n, align 4, !tbaa !2
  %cmp32 = icmp slt i32 %23, %24
  br i1 %cmp32, label %for.body33, label %for.end43

for.body33:                                       ; preds = %for.cond31
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom34 = sext i32 %25 to i64
  %arrayidx35 = getelementptr inbounds [100010 x %struct.inf], [100010 x %struct.inf]* @a, i64 0, i64 %idxprom34
  %sum36 = getelementptr inbounds %struct.inf, %struct.inf* %arrayidx35, i32 0, i32 3
  %26 = load i32, i32* %sum36, align 4, !tbaa !6
  %27 = load i32, i32* %tmp2, align 4, !tbaa !2
  %cmp37 = icmp sgt i32 %26, %27
  br i1 %cmp37, label %if.then, label %if.end

if.then:                                          ; preds = %for.body33
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom38 = sext i32 %28 to i64
  %arrayidx39 = getelementptr inbounds [100010 x %struct.inf], [100010 x %struct.inf]* @a, i64 0, i64 %idxprom38
  %sum40 = getelementptr inbounds %struct.inf, %struct.inf* %arrayidx39, i32 0, i32 3
  %29 = load i32, i32* %sum40, align 4, !tbaa !6
  store i32 %29, i32* %tmp2, align 4, !tbaa !2
  %30 = load i32, i32* %j, align 4, !tbaa !2
  store i32 %30, i32* %tmp1, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body33
  br label %for.inc41

for.inc41:                                        ; preds = %if.end
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %inc42 = add nsw i32 %31, 1
  store i32 %inc42, i32* %j, align 4, !tbaa !2
  br label %for.cond31

for.end43:                                        ; preds = %for.cond31
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %32 to i64
  %arrayidx45 = getelementptr inbounds [100010 x %struct.inf], [100010 x %struct.inf]* @a, i64 0, i64 %idxprom44
  %33 = bitcast %struct.inf* %arrayidx45 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 bitcast (%struct.inf* @tmp to i8*), i8* align 16 %33, i64 16, i1 false), !tbaa.struct !10
  %34 = load i32, i32* %tmp1, align 4, !tbaa !2
  %idxprom46 = sext i32 %34 to i64
  %arrayidx47 = getelementptr inbounds [100010 x %struct.inf], [100010 x %struct.inf]* @a, i64 0, i64 %idxprom46
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %35 to i64
  %arrayidx49 = getelementptr inbounds [100010 x %struct.inf], [100010 x %struct.inf]* @a, i64 0, i64 %idxprom48
  %36 = bitcast %struct.inf* %arrayidx49 to i8*
  %37 = bitcast %struct.inf* %arrayidx47 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %36, i8* align 16 %37, i64 16, i1 false), !tbaa.struct !10
  %38 = load i32, i32* %tmp1, align 4, !tbaa !2
  %idxprom50 = sext i32 %38 to i64
  %arrayidx51 = getelementptr inbounds [100010 x %struct.inf], [100010 x %struct.inf]* @a, i64 0, i64 %idxprom50
  %39 = bitcast %struct.inf* %arrayidx51 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %39, i8* align 4 bitcast (%struct.inf* @tmp to i8*), i64 16, i1 false), !tbaa.struct !10
  br label %for.inc52

for.inc52:                                        ; preds = %for.end43
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %inc53 = add nsw i32 %40, 1
  store i32 %inc53, i32* %i, align 4, !tbaa !2
  br label %for.cond24

for.end54:                                        ; preds = %for.cond24
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond55

for.cond55:                                       ; preds = %for.inc65, %for.end54
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %cmp56 = icmp slt i32 %41, 3
  br i1 %cmp56, label %for.body57, label %for.end67

for.body57:                                       ; preds = %for.cond55
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom58 = sext i32 %42 to i64
  %arrayidx59 = getelementptr inbounds [100010 x %struct.inf], [100010 x %struct.inf]* @a, i64 0, i64 %idxprom58
  %nu60 = getelementptr inbounds %struct.inf, %struct.inf* %arrayidx59, i32 0, i32 0
  %43 = load i32, i32* %nu60, align 16, !tbaa !11
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom61 = sext i32 %44 to i64
  %arrayidx62 = getelementptr inbounds [100010 x %struct.inf], [100010 x %struct.inf]* @a, i64 0, i64 %idxprom61
  %sum63 = getelementptr inbounds %struct.inf, %struct.inf* %arrayidx62, i32 0, i32 3
  %45 = load i32, i32* %sum63, align 4, !tbaa !6
  %call64 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %43, i32 %45)
  br label %for.inc65

for.inc65:                                        ; preds = %for.body57
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %inc66 = add nsw i32 %46, 1
  store i32 %inc66, i32* %i, align 4, !tbaa !2
  br label %for.cond55

for.end67:                                        ; preds = %for.cond55
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %c) #3
  %47 = bitcast i32* %tmp2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %tmp1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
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
!6 = !{!7, !3, i64 12}
!7 = !{!"_ZTS3inf", !3, i64 0, !3, i64 4, !3, i64 8, !3, i64 12}
!8 = !{!7, !3, i64 4}
!9 = !{!7, !3, i64 8}
!10 = !{i64 0, i64 4, !2, i64 4, i64 4, !2, i64 8, i64 4, !2, i64 12, i64 4, !2}
!11 = !{!7, !3, i64 0}
