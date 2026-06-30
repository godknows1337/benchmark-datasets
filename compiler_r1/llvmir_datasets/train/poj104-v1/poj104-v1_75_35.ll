; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/75/35.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"%d%c\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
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
  %k = alloca i32, align 4
  %j = alloca i32, align 4
  %a = alloca [1001 x i32], align 16
  %b = alloca [1001 x i32], align 16
  %t = alloca [1001 x i32], align 16
  %i = alloca i32, align 4
  %max = alloca i32, align 4
  %c = alloca i8, align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [1001 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4004, i8* %2) #3
  %3 = bitcast [1001 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4004, i8* %3) #3
  %4 = bitcast [1001 x i32]* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4004, i8* %4) #3
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  %6 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %max, align 4, !tbaa !2
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %c) #3
  store i8 44, i8* %c, align 1, !tbaa !6
  br label %while.cond

while.cond:                                       ; preds = %while.body, %entry
  %7 = load i8, i8* %c, align 1, !tbaa !6
  %conv = sext i8 %7 to i32
  %cmp = icmp eq i32 %conv, 44
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [1001 x i32], [1001 x i32]* %a, i64 0, i64 %idxprom
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %arrayidx, i8* %c)
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %9, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  store i8 44, i8* %c, align 1, !tbaa !6
  br label %while.cond1

while.cond1:                                      ; preds = %while.body4, %while.end
  %10 = load i8, i8* %c, align 1, !tbaa !6
  %conv2 = sext i8 %10 to i32
  %cmp3 = icmp eq i32 %conv2, 44
  br i1 %cmp3, label %while.body4, label %while.end9

while.body4:                                      ; preds = %while.cond1
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %11 to i64
  %arrayidx6 = getelementptr inbounds [1001 x i32], [1001 x i32]* %b, i64 0, i64 %idxprom5
  %call7 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %arrayidx6, i8* %c)
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %inc8 = add nsw i32 %12, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !2
  br label %while.cond1

while.end9:                                       ; preds = %while.cond1
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc26, %while.end9
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %cmp10 = icmp slt i32 %13, 1000
  br i1 %cmp10, label %for.body, label %for.end28

for.body:                                         ; preds = %for.cond
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom11 = sext i32 %14 to i64
  %arrayidx12 = getelementptr inbounds [1001 x i32], [1001 x i32]* %t, i64 0, i64 %idxprom11
  store i32 0, i32* %arrayidx12, align 4, !tbaa !2
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc, %for.body
  %15 = load i32, i32* %k, align 4, !tbaa !2
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %cmp14 = icmp slt i32 %15, %16
  br i1 %cmp14, label %for.body15, label %for.end

for.body15:                                       ; preds = %for.cond13
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %18 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom16 = sext i32 %18 to i64
  %arrayidx17 = getelementptr inbounds [1001 x i32], [1001 x i32]* %a, i64 0, i64 %idxprom16
  %19 = load i32, i32* %arrayidx17, align 4, !tbaa !2
  %cmp18 = icmp sge i32 %17, %19
  br i1 %cmp18, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body15
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %21 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom19 = sext i32 %21 to i64
  %arrayidx20 = getelementptr inbounds [1001 x i32], [1001 x i32]* %b, i64 0, i64 %idxprom19
  %22 = load i32, i32* %arrayidx20, align 4, !tbaa !2
  %cmp21 = icmp slt i32 %20, %22
  br i1 %cmp21, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom22 = sext i32 %23 to i64
  %arrayidx23 = getelementptr inbounds [1001 x i32], [1001 x i32]* %t, i64 0, i64 %idxprom22
  %24 = load i32, i32* %arrayidx23, align 4, !tbaa !2
  %inc24 = add nsw i32 %24, 1
  store i32 %inc24, i32* %arrayidx23, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body15
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %25 = load i32, i32* %k, align 4, !tbaa !2
  %inc25 = add nsw i32 %25, 1
  store i32 %inc25, i32* %k, align 4, !tbaa !2
  br label %for.cond13

for.end:                                          ; preds = %for.cond13
  br label %for.inc26

for.inc26:                                        ; preds = %for.end
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %inc27 = add nsw i32 %26, 1
  store i32 %inc27, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.end28:                                        ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc39, %for.end28
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %cmp30 = icmp slt i32 %27, 1000
  br i1 %cmp30, label %for.body31, label %for.end41

for.body31:                                       ; preds = %for.cond29
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom32 = sext i32 %28 to i64
  %arrayidx33 = getelementptr inbounds [1001 x i32], [1001 x i32]* %t, i64 0, i64 %idxprom32
  %29 = load i32, i32* %arrayidx33, align 4, !tbaa !2
  %30 = load i32, i32* %max, align 4, !tbaa !2
  %cmp34 = icmp sgt i32 %29, %30
  br i1 %cmp34, label %if.then35, label %if.end38

if.then35:                                        ; preds = %for.body31
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom36 = sext i32 %31 to i64
  %arrayidx37 = getelementptr inbounds [1001 x i32], [1001 x i32]* %t, i64 0, i64 %idxprom36
  %32 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  store i32 %32, i32* %max, align 4, !tbaa !2
  br label %if.end38

if.end38:                                         ; preds = %if.then35, %for.body31
  br label %for.inc39

for.inc39:                                        ; preds = %if.end38
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %inc40 = add nsw i32 %33, 1
  store i32 %inc40, i32* %j, align 4, !tbaa !2
  br label %for.cond29

for.end41:                                        ; preds = %for.cond29
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %35 = load i32, i32* %max, align 4, !tbaa !2
  %call42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32 %34, i32 %35)
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %c) #3
  %36 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  %37 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  %38 = bitcast [1001 x i32]* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4004, i8* %38) #3
  %39 = bitcast [1001 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4004, i8* %39) #3
  %40 = bitcast [1001 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4004, i8* %40) #3
  %41 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = load i32, i32* %retval, align 4
  ret i32 %43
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
!6 = !{!4, !4, i64 0}
