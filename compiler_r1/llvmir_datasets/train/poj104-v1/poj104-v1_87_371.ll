; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/87/371.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.time = type { i32, i32, i32, i32, i32, i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [18 x i8] c"%d %d %d %d %d %d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %n = alloca [100 x i32], align 16
  %m = alloca i32, align 4
  %i = alloca i32, align 4
  %t = alloca [100 x %struct.time], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x i32]* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [100 x %struct.time]* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 2400, i8* %3) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %4, 100
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %5 to i64
  %arrayidx = getelementptr inbounds [100 x %struct.time], [100 x %struct.time]* %t, i64 0, i64 %idxprom
  %a = getelementptr inbounds %struct.time, %struct.time* %arrayidx, i32 0, i32 0
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %6 to i64
  %arrayidx2 = getelementptr inbounds [100 x %struct.time], [100 x %struct.time]* %t, i64 0, i64 %idxprom1
  %b = getelementptr inbounds %struct.time, %struct.time* %arrayidx2, i32 0, i32 1
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %7 to i64
  %arrayidx4 = getelementptr inbounds [100 x %struct.time], [100 x %struct.time]* %t, i64 0, i64 %idxprom3
  %c = getelementptr inbounds %struct.time, %struct.time* %arrayidx4, i32 0, i32 2
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %8 to i64
  %arrayidx6 = getelementptr inbounds [100 x %struct.time], [100 x %struct.time]* %t, i64 0, i64 %idxprom5
  %d = getelementptr inbounds %struct.time, %struct.time* %arrayidx6, i32 0, i32 3
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %9 to i64
  %arrayidx8 = getelementptr inbounds [100 x %struct.time], [100 x %struct.time]* %t, i64 0, i64 %idxprom7
  %e = getelementptr inbounds %struct.time, %struct.time* %arrayidx8, i32 0, i32 4
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %10 to i64
  %arrayidx10 = getelementptr inbounds [100 x %struct.time], [100 x %struct.time]* %t, i64 0, i64 %idxprom9
  %f = getelementptr inbounds %struct.time, %struct.time* %arrayidx10, i32 0, i32 5
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i64 0, i64 0), i32* %a, i32* %b, i32* %c, i32* %d, i32* %e, i32* %f)
  %11 = load i32, i32* %m, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %m, align 4, !tbaa !2
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %12 to i64
  %arrayidx12 = getelementptr inbounds [100 x %struct.time], [100 x %struct.time]* %t, i64 0, i64 %idxprom11
  %a13 = getelementptr inbounds %struct.time, %struct.time* %arrayidx12, i32 0, i32 0
  %13 = load i32, i32* %a13, align 8, !tbaa !6
  %cmp14 = icmp eq i32 %13, 0
  br i1 %cmp14, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %14 to i64
  %arrayidx16 = getelementptr inbounds [100 x %struct.time], [100 x %struct.time]* %t, i64 0, i64 %idxprom15
  %b17 = getelementptr inbounds %struct.time, %struct.time* %arrayidx16, i32 0, i32 1
  %15 = load i32, i32* %b17, align 4, !tbaa !8
  %cmp18 = icmp eq i32 %15, 0
  br i1 %cmp18, label %land.lhs.true19, label %if.end

land.lhs.true19:                                  ; preds = %land.lhs.true
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %16 to i64
  %arrayidx21 = getelementptr inbounds [100 x %struct.time], [100 x %struct.time]* %t, i64 0, i64 %idxprom20
  %c22 = getelementptr inbounds %struct.time, %struct.time* %arrayidx21, i32 0, i32 2
  %17 = load i32, i32* %c22, align 8, !tbaa !9
  %cmp23 = icmp eq i32 %17, 0
  br i1 %cmp23, label %land.lhs.true24, label %if.end

land.lhs.true24:                                  ; preds = %land.lhs.true19
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %18 to i64
  %arrayidx26 = getelementptr inbounds [100 x %struct.time], [100 x %struct.time]* %t, i64 0, i64 %idxprom25
  %d27 = getelementptr inbounds %struct.time, %struct.time* %arrayidx26, i32 0, i32 3
  %19 = load i32, i32* %d27, align 4, !tbaa !10
  %cmp28 = icmp eq i32 %19, 0
  br i1 %cmp28, label %land.lhs.true29, label %if.end

land.lhs.true29:                                  ; preds = %land.lhs.true24
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %20 to i64
  %arrayidx31 = getelementptr inbounds [100 x %struct.time], [100 x %struct.time]* %t, i64 0, i64 %idxprom30
  %e32 = getelementptr inbounds %struct.time, %struct.time* %arrayidx31, i32 0, i32 4
  %21 = load i32, i32* %e32, align 8, !tbaa !11
  %cmp33 = icmp eq i32 %21, 0
  br i1 %cmp33, label %land.lhs.true34, label %if.end

land.lhs.true34:                                  ; preds = %land.lhs.true29
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %22 to i64
  %arrayidx36 = getelementptr inbounds [100 x %struct.time], [100 x %struct.time]* %t, i64 0, i64 %idxprom35
  %f37 = getelementptr inbounds %struct.time, %struct.time* %arrayidx36, i32 0, i32 5
  %23 = load i32, i32* %f37, align 4, !tbaa !12
  %cmp38 = icmp eq i32 %23, 0
  br i1 %cmp38, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true34
  br label %for.end

if.end:                                           ; preds = %land.lhs.true34, %land.lhs.true29, %land.lhs.true24, %land.lhs.true19, %land.lhs.true, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %inc39 = add nsw i32 %24, 1
  store i32 %inc39, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %if.then, %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond40

for.cond40:                                       ; preds = %for.inc73, %for.end
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %26 = load i32, i32* %m, align 4, !tbaa !2
  %sub = sub nsw i32 %26, 1
  %cmp41 = icmp slt i32 %25, %sub
  br i1 %cmp41, label %for.body42, label %for.end75

for.body42:                                       ; preds = %for.cond40
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %27 to i64
  %arrayidx44 = getelementptr inbounds [100 x %struct.time], [100 x %struct.time]* %t, i64 0, i64 %idxprom43
  %d45 = getelementptr inbounds %struct.time, %struct.time* %arrayidx44, i32 0, i32 3
  %28 = load i32, i32* %d45, align 4, !tbaa !10
  %add = add nsw i32 %28, 12
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %29 to i64
  %arrayidx47 = getelementptr inbounds [100 x %struct.time], [100 x %struct.time]* %t, i64 0, i64 %idxprom46
  %a48 = getelementptr inbounds %struct.time, %struct.time* %arrayidx47, i32 0, i32 0
  %30 = load i32, i32* %a48, align 8, !tbaa !6
  %sub49 = sub nsw i32 %add, %30
  %mul = mul nsw i32 %sub49, 3600
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %31 to i64
  %arrayidx51 = getelementptr inbounds [100 x %struct.time], [100 x %struct.time]* %t, i64 0, i64 %idxprom50
  %e52 = getelementptr inbounds %struct.time, %struct.time* %arrayidx51, i32 0, i32 4
  %32 = load i32, i32* %e52, align 8, !tbaa !11
  %mul53 = mul nsw i32 %32, 60
  %add54 = add nsw i32 %mul, %mul53
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %33 to i64
  %arrayidx56 = getelementptr inbounds [100 x %struct.time], [100 x %struct.time]* %t, i64 0, i64 %idxprom55
  %f57 = getelementptr inbounds %struct.time, %struct.time* %arrayidx56, i32 0, i32 5
  %34 = load i32, i32* %f57, align 4, !tbaa !12
  %add58 = add nsw i32 %add54, %34
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = sext i32 %35 to i64
  %arrayidx60 = getelementptr inbounds [100 x %struct.time], [100 x %struct.time]* %t, i64 0, i64 %idxprom59
  %b61 = getelementptr inbounds %struct.time, %struct.time* %arrayidx60, i32 0, i32 1
  %36 = load i32, i32* %b61, align 4, !tbaa !8
  %mul62 = mul nsw i32 %36, 60
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom63 = sext i32 %37 to i64
  %arrayidx64 = getelementptr inbounds [100 x %struct.time], [100 x %struct.time]* %t, i64 0, i64 %idxprom63
  %c65 = getelementptr inbounds %struct.time, %struct.time* %arrayidx64, i32 0, i32 2
  %38 = load i32, i32* %c65, align 8, !tbaa !9
  %add66 = add nsw i32 %mul62, %38
  %sub67 = sub nsw i32 %add58, %add66
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom68 = sext i32 %39 to i64
  %arrayidx69 = getelementptr inbounds [100 x i32], [100 x i32]* %n, i64 0, i64 %idxprom68
  store i32 %sub67, i32* %arrayidx69, align 4, !tbaa !2
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom70 = sext i32 %40 to i64
  %arrayidx71 = getelementptr inbounds [100 x i32], [100 x i32]* %n, i64 0, i64 %idxprom70
  %41 = load i32, i32* %arrayidx71, align 4, !tbaa !2
  %call72 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %41)
  br label %for.inc73

for.inc73:                                        ; preds = %for.body42
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %inc74 = add nsw i32 %42, 1
  store i32 %inc74, i32* %i, align 4, !tbaa !2
  br label %for.cond40

for.end75:                                        ; preds = %for.cond40
  %43 = bitcast [100 x %struct.time]* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 2400, i8* %43) #3
  %44 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast [100 x i32]* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %46) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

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
!6 = !{!7, !3, i64 0}
!7 = !{!"_ZTSZ4mainE4time", !3, i64 0, !3, i64 4, !3, i64 8, !3, i64 12, !3, i64 16, !3, i64 20}
!8 = !{!7, !3, i64 4}
!9 = !{!7, !3, i64 8}
!10 = !{!7, !3, i64 12}
!11 = !{!7, !3, i64 16}
!12 = !{!7, !3, i64 20}
