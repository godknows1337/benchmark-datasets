; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/87/671.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.sk = type { i32, i32, i32, i32, i32, i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [13 x i8] c"%d%d%d%d%d%d\00", align 1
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
  %sk = alloca [100 x %struct.sk], align 16
  %i = alloca i32, align 4
  %n = alloca i32, align 4
  %time = alloca [100 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x %struct.sk]* %sk to i8*
  call void @llvm.lifetime.start.p0i8(i64 2400, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [100 x i32]* %time to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %3) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %4 to i64
  %arrayidx = getelementptr inbounds [100 x %struct.sk], [100 x %struct.sk]* %sk, i64 0, i64 %idxprom
  %a = getelementptr inbounds %struct.sk, %struct.sk* %arrayidx, i32 0, i32 0
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %5 to i64
  %arrayidx2 = getelementptr inbounds [100 x %struct.sk], [100 x %struct.sk]* %sk, i64 0, i64 %idxprom1
  %b = getelementptr inbounds %struct.sk, %struct.sk* %arrayidx2, i32 0, i32 1
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %6 to i64
  %arrayidx4 = getelementptr inbounds [100 x %struct.sk], [100 x %struct.sk]* %sk, i64 0, i64 %idxprom3
  %c = getelementptr inbounds %struct.sk, %struct.sk* %arrayidx4, i32 0, i32 2
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %7 to i64
  %arrayidx6 = getelementptr inbounds [100 x %struct.sk], [100 x %struct.sk]* %sk, i64 0, i64 %idxprom5
  %d = getelementptr inbounds %struct.sk, %struct.sk* %arrayidx6, i32 0, i32 3
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %8 to i64
  %arrayidx8 = getelementptr inbounds [100 x %struct.sk], [100 x %struct.sk]* %sk, i64 0, i64 %idxprom7
  %e = getelementptr inbounds %struct.sk, %struct.sk* %arrayidx8, i32 0, i32 4
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %9 to i64
  %arrayidx10 = getelementptr inbounds [100 x %struct.sk], [100 x %struct.sk]* %sk, i64 0, i64 %idxprom9
  %f = getelementptr inbounds %struct.sk, %struct.sk* %arrayidx10, i32 0, i32 5
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i64 0, i64 0), i32* %a, i32* %b, i32* %c, i32* %d, i32* %e, i32* %f)
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %10 to i64
  %arrayidx12 = getelementptr inbounds [100 x %struct.sk], [100 x %struct.sk]* %sk, i64 0, i64 %idxprom11
  %a13 = getelementptr inbounds %struct.sk, %struct.sk* %arrayidx12, i32 0, i32 0
  %11 = load i32, i32* %a13, align 8, !tbaa !6
  %cmp = icmp eq i32 %11, 0
  br i1 %cmp, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.cond
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %12 to i64
  %arrayidx15 = getelementptr inbounds [100 x %struct.sk], [100 x %struct.sk]* %sk, i64 0, i64 %idxprom14
  %b16 = getelementptr inbounds %struct.sk, %struct.sk* %arrayidx15, i32 0, i32 1
  %13 = load i32, i32* %b16, align 4, !tbaa !8
  %cmp17 = icmp eq i32 %13, 0
  br i1 %cmp17, label %land.lhs.true18, label %if.end

land.lhs.true18:                                  ; preds = %land.lhs.true
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %14 to i64
  %arrayidx20 = getelementptr inbounds [100 x %struct.sk], [100 x %struct.sk]* %sk, i64 0, i64 %idxprom19
  %c21 = getelementptr inbounds %struct.sk, %struct.sk* %arrayidx20, i32 0, i32 2
  %15 = load i32, i32* %c21, align 8, !tbaa !9
  %cmp22 = icmp eq i32 %15, 0
  br i1 %cmp22, label %land.lhs.true23, label %if.end

land.lhs.true23:                                  ; preds = %land.lhs.true18
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %16 to i64
  %arrayidx25 = getelementptr inbounds [100 x %struct.sk], [100 x %struct.sk]* %sk, i64 0, i64 %idxprom24
  %d26 = getelementptr inbounds %struct.sk, %struct.sk* %arrayidx25, i32 0, i32 3
  %17 = load i32, i32* %d26, align 4, !tbaa !10
  %cmp27 = icmp eq i32 %17, 0
  br i1 %cmp27, label %land.lhs.true28, label %if.end

land.lhs.true28:                                  ; preds = %land.lhs.true23
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %18 to i64
  %arrayidx30 = getelementptr inbounds [100 x %struct.sk], [100 x %struct.sk]* %sk, i64 0, i64 %idxprom29
  %e31 = getelementptr inbounds %struct.sk, %struct.sk* %arrayidx30, i32 0, i32 4
  %19 = load i32, i32* %e31, align 8, !tbaa !11
  %cmp32 = icmp eq i32 %19, 0
  br i1 %cmp32, label %land.lhs.true33, label %if.end

land.lhs.true33:                                  ; preds = %land.lhs.true28
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %20 to i64
  %arrayidx35 = getelementptr inbounds [100 x %struct.sk], [100 x %struct.sk]* %sk, i64 0, i64 %idxprom34
  %f36 = getelementptr inbounds %struct.sk, %struct.sk* %arrayidx35, i32 0, i32 5
  %21 = load i32, i32* %f36, align 4, !tbaa !12
  %cmp37 = icmp eq i32 %21, 0
  br i1 %cmp37, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true33
  %22 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %22, i32* %n, align 4, !tbaa !2
  br label %for.end

if.end:                                           ; preds = %land.lhs.true33, %land.lhs.true28, %land.lhs.true23, %land.lhs.true18, %land.lhs.true, %for.cond
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %23, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %if.then
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond38

for.cond38:                                       ; preds = %for.inc70, %for.end
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %25 = load i32, i32* %n, align 4, !tbaa !2
  %cmp39 = icmp slt i32 %24, %25
  br i1 %cmp39, label %for.body, label %for.end72

for.body:                                         ; preds = %for.cond38
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %26 to i64
  %arrayidx41 = getelementptr inbounds [100 x %struct.sk], [100 x %struct.sk]* %sk, i64 0, i64 %idxprom40
  %d42 = getelementptr inbounds %struct.sk, %struct.sk* %arrayidx41, i32 0, i32 3
  %27 = load i32, i32* %d42, align 4, !tbaa !10
  %add = add nsw i32 %27, 12
  %mul = mul nsw i32 %add, 3600
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %28 to i64
  %arrayidx44 = getelementptr inbounds [100 x %struct.sk], [100 x %struct.sk]* %sk, i64 0, i64 %idxprom43
  %e45 = getelementptr inbounds %struct.sk, %struct.sk* %arrayidx44, i32 0, i32 4
  %29 = load i32, i32* %e45, align 8, !tbaa !11
  %mul46 = mul nsw i32 %29, 60
  %add47 = add nsw i32 %mul, %mul46
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %30 to i64
  %arrayidx49 = getelementptr inbounds [100 x %struct.sk], [100 x %struct.sk]* %sk, i64 0, i64 %idxprom48
  %f50 = getelementptr inbounds %struct.sk, %struct.sk* %arrayidx49, i32 0, i32 5
  %31 = load i32, i32* %f50, align 4, !tbaa !12
  %add51 = add nsw i32 %add47, %31
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom52 = sext i32 %32 to i64
  %arrayidx53 = getelementptr inbounds [100 x %struct.sk], [100 x %struct.sk]* %sk, i64 0, i64 %idxprom52
  %a54 = getelementptr inbounds %struct.sk, %struct.sk* %arrayidx53, i32 0, i32 0
  %33 = load i32, i32* %a54, align 8, !tbaa !6
  %mul55 = mul nsw i32 %33, 3600
  %sub = sub nsw i32 %add51, %mul55
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom56 = sext i32 %34 to i64
  %arrayidx57 = getelementptr inbounds [100 x %struct.sk], [100 x %struct.sk]* %sk, i64 0, i64 %idxprom56
  %b58 = getelementptr inbounds %struct.sk, %struct.sk* %arrayidx57, i32 0, i32 1
  %35 = load i32, i32* %b58, align 4, !tbaa !8
  %mul59 = mul nsw i32 %35, 60
  %sub60 = sub nsw i32 %sub, %mul59
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom61 = sext i32 %36 to i64
  %arrayidx62 = getelementptr inbounds [100 x %struct.sk], [100 x %struct.sk]* %sk, i64 0, i64 %idxprom61
  %c63 = getelementptr inbounds %struct.sk, %struct.sk* %arrayidx62, i32 0, i32 2
  %37 = load i32, i32* %c63, align 8, !tbaa !9
  %sub64 = sub nsw i32 %sub60, %37
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom65 = sext i32 %38 to i64
  %arrayidx66 = getelementptr inbounds [100 x i32], [100 x i32]* %time, i64 0, i64 %idxprom65
  store i32 %sub64, i32* %arrayidx66, align 4, !tbaa !2
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom67 = sext i32 %39 to i64
  %arrayidx68 = getelementptr inbounds [100 x i32], [100 x i32]* %time, i64 0, i64 %idxprom67
  %40 = load i32, i32* %arrayidx68, align 4, !tbaa !2
  %call69 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %40)
  br label %for.inc70

for.inc70:                                        ; preds = %for.body
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %inc71 = add nsw i32 %41, 1
  store i32 %inc71, i32* %i, align 4, !tbaa !2
  br label %for.cond38

for.end72:                                        ; preds = %for.cond38
  %42 = bitcast [100 x i32]* %time to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %42) #3
  %43 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast [100 x %struct.sk]* %sk to i8*
  call void @llvm.lifetime.end.p0i8(i64 2400, i8* %45) #3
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
!7 = !{!"_ZTSZ4mainE2sk", !3, i64 0, !3, i64 4, !3, i64 8, !3, i64 12, !3, i64 16, !3, i64 20}
!8 = !{!7, !3, i64 4}
!9 = !{!7, !3, i64 8}
!10 = !{!7, !3, i64 12}
!11 = !{!7, !3, i64 16}
!12 = !{!7, !3, i64 20}
