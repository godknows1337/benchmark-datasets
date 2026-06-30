; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/11/663.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [7 x i8] c"%d%d%d\00", align 1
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
  %DJT = alloca i32, align 4
  %D = alloca [12 x i32], align 16
  %year = alloca i32, align 4
  %month = alloca i32, align 4
  %day = alloca i32, align 4
  %i = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %DJT to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %DJT, align 4, !tbaa !2
  %1 = bitcast [12 x i32]* %D to i8*
  call void @llvm.lifetime.start.p0i8(i64 48, i8* %1) #3
  %arrayidx = getelementptr inbounds [12 x i32], [12 x i32]* %D, i64 0, i64 0
  store i32 31, i32* %arrayidx, align 16, !tbaa !2
  %arrayidx1 = getelementptr inbounds [12 x i32], [12 x i32]* %D, i64 0, i64 1
  store i32 28, i32* %arrayidx1, align 4, !tbaa !2
  %arrayidx2 = getelementptr inbounds [12 x i32], [12 x i32]* %D, i64 0, i64 2
  store i32 31, i32* %arrayidx2, align 8, !tbaa !2
  %arrayidx3 = getelementptr inbounds [12 x i32], [12 x i32]* %D, i64 0, i64 3
  store i32 30, i32* %arrayidx3, align 4, !tbaa !2
  %arrayidx4 = getelementptr inbounds [12 x i32], [12 x i32]* %D, i64 0, i64 4
  store i32 31, i32* %arrayidx4, align 16, !tbaa !2
  %arrayidx5 = getelementptr inbounds [12 x i32], [12 x i32]* %D, i64 0, i64 5
  store i32 30, i32* %arrayidx5, align 4, !tbaa !2
  %arrayidx6 = getelementptr inbounds [12 x i32], [12 x i32]* %D, i64 0, i64 6
  store i32 31, i32* %arrayidx6, align 8, !tbaa !2
  %arrayidx7 = getelementptr inbounds [12 x i32], [12 x i32]* %D, i64 0, i64 7
  store i32 31, i32* %arrayidx7, align 4, !tbaa !2
  %arrayidx8 = getelementptr inbounds [12 x i32], [12 x i32]* %D, i64 0, i64 8
  store i32 30, i32* %arrayidx8, align 16, !tbaa !2
  %arrayidx9 = getelementptr inbounds [12 x i32], [12 x i32]* %D, i64 0, i64 9
  store i32 31, i32* %arrayidx9, align 4, !tbaa !2
  %arrayidx10 = getelementptr inbounds [12 x i32], [12 x i32]* %D, i64 0, i64 10
  store i32 30, i32* %arrayidx10, align 8, !tbaa !2
  %arrayidx11 = getelementptr inbounds [12 x i32], [12 x i32]* %D, i64 0, i64 11
  store i32 31, i32* %arrayidx11, align 4, !tbaa !2
  %2 = bitcast i32* %year to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %month to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %day to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32* %year, i32* %month, i32* %day)
  %5 = load i32, i32* %year, align 4, !tbaa !2
  %rem = srem i32 %5, 400
  %cmp = icmp eq i32 %rem, 0
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %arrayidx12 = getelementptr inbounds [12 x i32], [12 x i32]* %D, i64 0, i64 1
  %6 = load i32, i32* %arrayidx12, align 4, !tbaa !2
  %add = add nsw i32 %6, 1
  %arrayidx13 = getelementptr inbounds [12 x i32], [12 x i32]* %D, i64 0, i64 1
  store i32 %add, i32* %arrayidx13, align 4, !tbaa !2
  br label %if.end25

if.else:                                          ; preds = %entry
  %7 = load i32, i32* %year, align 4, !tbaa !2
  %rem14 = srem i32 %7, 100
  %cmp15 = icmp ne i32 %rem14, 0
  br i1 %cmp15, label %land.lhs.true, label %if.else22

land.lhs.true:                                    ; preds = %if.else
  %8 = load i32, i32* %year, align 4, !tbaa !2
  %rem16 = srem i32 %8, 4
  %cmp17 = icmp eq i32 %rem16, 0
  br i1 %cmp17, label %if.then18, label %if.else22

if.then18:                                        ; preds = %land.lhs.true
  %arrayidx19 = getelementptr inbounds [12 x i32], [12 x i32]* %D, i64 0, i64 1
  %9 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %add20 = add nsw i32 %9, 1
  %arrayidx21 = getelementptr inbounds [12 x i32], [12 x i32]* %D, i64 0, i64 1
  store i32 %add20, i32* %arrayidx21, align 4, !tbaa !2
  br label %if.end

if.else22:                                        ; preds = %land.lhs.true, %if.else
  %arrayidx23 = getelementptr inbounds [12 x i32], [12 x i32]* %D, i64 0, i64 1
  %10 = load i32, i32* %arrayidx23, align 4, !tbaa !2
  %arrayidx24 = getelementptr inbounds [12 x i32], [12 x i32]* %D, i64 0, i64 1
  store i32 %10, i32* %arrayidx24, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else22, %if.then18
  br label %if.end25

if.end25:                                         ; preds = %if.end, %if.then
  %11 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.end25
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %month, align 4, !tbaa !2
  %sub = sub nsw i32 %13, 1
  %cmp26 = icmp slt i32 %12, %sub
  br i1 %cmp26, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %14 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %14) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %15 = load i32, i32* %DJT, align 4, !tbaa !2
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %16 to i64
  %arrayidx27 = getelementptr inbounds [12 x i32], [12 x i32]* %D, i64 0, i64 %idxprom
  %17 = load i32, i32* %arrayidx27, align 4, !tbaa !2
  %add28 = add nsw i32 %15, %17
  store i32 %add28, i32* %DJT, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %19 = load i32, i32* %DJT, align 4, !tbaa !2
  %20 = load i32, i32* %day, align 4, !tbaa !2
  %add29 = add nsw i32 %19, %20
  store i32 %add29, i32* %DJT, align 4, !tbaa !2
  %21 = load i32, i32* %DJT, align 4, !tbaa !2
  %call30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %21)
  %22 = bitcast i32* %day to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %22) #3
  %23 = bitcast i32* %month to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %23) #3
  %24 = bitcast i32* %year to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %24) #3
  %25 = bitcast [12 x i32]* %D to i8*
  call void @llvm.lifetime.end.p0i8(i64 48, i8* %25) #3
  %26 = bitcast i32* %DJT to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %26) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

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
