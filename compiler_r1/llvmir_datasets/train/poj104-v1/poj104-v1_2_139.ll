; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/2/139.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.b = type { i32, [26 x i8] }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%d%s\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%c\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %b = alloca [999 x %struct.b], align 16
  %m = alloca i32, align 4
  %k = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %c = alloca [26 x i32], align 16
  %p = alloca i32, align 4
  %q = alloca i32, align 4
  %x = alloca i8, align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast [999 x %struct.b]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 31968, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [26 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 104, i8* %5) #3
  %6 = bitcast [26 x i32]* %c to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %6, i8 0, i64 104, i1 false)
  %7 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %p, align 4, !tbaa !2
  %8 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %q, align 4, !tbaa !2
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %x) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %m)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %m, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [999 x %struct.b], [999 x %struct.b]* %b, i64 0, i64 %idxprom
  %n = getelementptr inbounds %struct.b, %struct.b* %arrayidx, i32 0, i32 0
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %12 to i64
  %arrayidx2 = getelementptr inbounds [999 x %struct.b], [999 x %struct.b]* %b, i64 0, i64 %idxprom1
  %a = getelementptr inbounds %struct.b, %struct.b* %arrayidx2, i32 0, i32 1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i32* %n, [26 x i8]* %a)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc23, %for.end
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %m, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %14, %15
  br i1 %cmp5, label %for.body6, label %for.end25

for.body6:                                        ; preds = %for.cond4
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc20, %for.body6
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %16 to i64
  %arrayidx9 = getelementptr inbounds [999 x %struct.b], [999 x %struct.b]* %b, i64 0, i64 %idxprom8
  %a10 = getelementptr inbounds %struct.b, %struct.b* %arrayidx9, i32 0, i32 1
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom11 = sext i32 %17 to i64
  %arrayidx12 = getelementptr inbounds [26 x i8], [26 x i8]* %a10, i64 0, i64 %idxprom11
  %18 = load i8, i8* %arrayidx12, align 1, !tbaa !6
  store i8 %18, i8* %x, align 1, !tbaa !6
  %conv = sext i8 %18 to i32
  %cmp13 = icmp ne i32 %conv, 0
  br i1 %cmp13, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %for.cond7
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %cmp14 = icmp slt i32 %19, 26
  br label %land.end

land.end:                                         ; preds = %land.rhs, %for.cond7
  %20 = phi i1 [ false, %for.cond7 ], [ %cmp14, %land.rhs ]
  br i1 %20, label %for.body15, label %for.end22

for.body15:                                       ; preds = %land.end
  %21 = load i8, i8* %x, align 1, !tbaa !6
  %conv16 = sext i8 %21 to i32
  %sub = sub nsw i32 %conv16, 65
  %idxprom17 = sext i32 %sub to i64
  %arrayidx18 = getelementptr inbounds [26 x i32], [26 x i32]* %c, i64 0, i64 %idxprom17
  %22 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  %inc19 = add nsw i32 %22, 1
  store i32 %inc19, i32* %arrayidx18, align 4, !tbaa !2
  br label %for.inc20

for.inc20:                                        ; preds = %for.body15
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %inc21 = add nsw i32 %23, 1
  store i32 %inc21, i32* %j, align 4, !tbaa !2
  br label %for.cond7

for.end22:                                        ; preds = %land.end
  br label %for.inc23

for.inc23:                                        ; preds = %for.end22
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %inc24 = add nsw i32 %24, 1
  store i32 %inc24, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end25:                                        ; preds = %for.cond4
  %arrayidx26 = getelementptr inbounds [26 x i32], [26 x i32]* %c, i64 0, i64 0
  %25 = load i32, i32* %arrayidx26, align 16, !tbaa !2
  store i32 %25, i32* %k, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond27

for.cond27:                                       ; preds = %for.inc35, %for.end25
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %cmp28 = icmp slt i32 %26, 26
  br i1 %cmp28, label %for.body29, label %for.end37

for.body29:                                       ; preds = %for.cond27
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %27 to i64
  %arrayidx31 = getelementptr inbounds [26 x i32], [26 x i32]* %c, i64 0, i64 %idxprom30
  %28 = load i32, i32* %arrayidx31, align 4, !tbaa !2
  %29 = load i32, i32* %k, align 4, !tbaa !2
  %cmp32 = icmp sgt i32 %28, %29
  br i1 %cmp32, label %if.then, label %if.end

if.then:                                          ; preds = %for.body29
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %30 to i64
  %arrayidx34 = getelementptr inbounds [26 x i32], [26 x i32]* %c, i64 0, i64 %idxprom33
  %31 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  store i32 %31, i32* %k, align 4, !tbaa !2
  %32 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %32, i32* %p, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body29
  br label %for.inc35

for.inc35:                                        ; preds = %if.end
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %inc36 = add nsw i32 %33, 1
  store i32 %inc36, i32* %i, align 4, !tbaa !2
  br label %for.cond27

for.end37:                                        ; preds = %for.cond27
  %34 = load i32, i32* %p, align 4, !tbaa !2
  %add = add nsw i32 %34, 65
  %call38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %add)
  %35 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom39 = sext i32 %35 to i64
  %arrayidx40 = getelementptr inbounds [26 x i32], [26 x i32]* %c, i64 0, i64 %idxprom39
  %36 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %call41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %36)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond42

for.cond42:                                       ; preds = %for.inc72, %for.end37
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %38 = load i32, i32* %m, align 4, !tbaa !2
  %cmp43 = icmp slt i32 %37, %38
  br i1 %cmp43, label %for.body44, label %for.end74

for.body44:                                       ; preds = %for.cond42
  store i32 0, i32* %q, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond45

for.cond45:                                       ; preds = %for.inc62, %for.body44
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %39 to i64
  %arrayidx47 = getelementptr inbounds [999 x %struct.b], [999 x %struct.b]* %b, i64 0, i64 %idxprom46
  %a48 = getelementptr inbounds %struct.b, %struct.b* %arrayidx47, i32 0, i32 1
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom49 = sext i32 %40 to i64
  %arrayidx50 = getelementptr inbounds [26 x i8], [26 x i8]* %a48, i64 0, i64 %idxprom49
  %41 = load i8, i8* %arrayidx50, align 1, !tbaa !6
  store i8 %41, i8* %x, align 1, !tbaa !6
  %conv51 = sext i8 %41 to i32
  %cmp52 = icmp ne i32 %conv51, 0
  br i1 %cmp52, label %land.rhs53, label %land.end55

land.rhs53:                                       ; preds = %for.cond45
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %cmp54 = icmp slt i32 %42, 26
  br label %land.end55

land.end55:                                       ; preds = %land.rhs53, %for.cond45
  %43 = phi i1 [ false, %for.cond45 ], [ %cmp54, %land.rhs53 ]
  br i1 %43, label %for.body56, label %for.end64

for.body56:                                       ; preds = %land.end55
  %44 = load i8, i8* %x, align 1, !tbaa !6
  %conv57 = sext i8 %44 to i32
  %45 = load i32, i32* %p, align 4, !tbaa !2
  %add58 = add nsw i32 %45, 65
  %cmp59 = icmp eq i32 %conv57, %add58
  br i1 %cmp59, label %if.then60, label %if.end61

if.then60:                                        ; preds = %for.body56
  store i32 1, i32* %q, align 4, !tbaa !2
  br label %if.end61

if.end61:                                         ; preds = %if.then60, %for.body56
  br label %for.inc62

for.inc62:                                        ; preds = %if.end61
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %inc63 = add nsw i32 %46, 1
  store i32 %inc63, i32* %j, align 4, !tbaa !2
  br label %for.cond45

for.end64:                                        ; preds = %land.end55
  %47 = load i32, i32* %q, align 4, !tbaa !2
  %cmp65 = icmp eq i32 %47, 1
  br i1 %cmp65, label %if.then66, label %if.end71

if.then66:                                        ; preds = %for.end64
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom67 = sext i32 %48 to i64
  %arrayidx68 = getelementptr inbounds [999 x %struct.b], [999 x %struct.b]* %b, i64 0, i64 %idxprom67
  %n69 = getelementptr inbounds %struct.b, %struct.b* %arrayidx68, i32 0, i32 0
  %49 = load i32, i32* %n69, align 16, !tbaa !7
  %call70 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %49)
  br label %if.end71

if.end71:                                         ; preds = %if.then66, %for.end64
  br label %for.inc72

for.inc72:                                        ; preds = %if.end71
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %inc73 = add nsw i32 %50, 1
  store i32 %inc73, i32* %i, align 4, !tbaa !2
  br label %for.cond42

for.end74:                                        ; preds = %for.cond42
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %x) #3
  %51 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast [26 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 104, i8* %53) #3
  %54 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast [999 x %struct.b]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 31968, i8* %58) #3
  %59 = load i32, i32* %retval, align 4
  ret i32 %59
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
!6 = !{!4, !4, i64 0}
!7 = !{!8, !3, i64 0}
!8 = !{!"_ZTSZ4mainE1b", !3, i64 0, !4, i64 4}
