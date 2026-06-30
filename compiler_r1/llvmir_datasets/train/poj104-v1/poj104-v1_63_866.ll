; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/63/866.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d \00", align 1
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
  %x1 = alloca i32, align 4
  %y1 = alloca i32, align 4
  %x2 = alloca i32, align 4
  %y2 = alloca i32, align 4
  %a = alloca [100 x [100 x i32]], align 16
  %b = alloca [100 x [100 x i32]], align 16
  %c = alloca [100 x [100 x i32]], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %q = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %x1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %y1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %x2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %y2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [100 x [100 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %4) #3
  %5 = bitcast [100 x [100 x i32]]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %5) #3
  %6 = bitcast [100 x [100 x i32]]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %6) #3
  %7 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %arrayidx = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %c, i64 0, i64 0
  %arrayidx1 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx, i64 0, i64 0
  store i32 0, i32* %arrayidx1, align 16, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %x1, i32* %y1)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc9, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %x1, align 4, !tbaa !2
  %cmp = icmp slt i32 %10, %11
  br i1 %cmp, label %for.body, label %for.end11

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %for.body
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %13 = load i32, i32* %y1, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %12, %13
  br i1 %cmp3, label %for.body4, label %for.end

for.body4:                                        ; preds = %for.cond2
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx5 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom6 = sext i32 %15 to i64
  %arrayidx7 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx5, i64 0, i64 %idxprom6
  %call8 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx7)
  br label %for.inc

for.inc:                                          ; preds = %for.body4
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.end:                                          ; preds = %for.cond2
  br label %for.inc9

for.inc9:                                         ; preds = %for.end
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %inc10 = add nsw i32 %17, 1
  store i32 %inc10, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end11:                                        ; preds = %for.cond
  %call12 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %x2, i32* %y2)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc27, %for.end11
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %19 = load i32, i32* %x2, align 4, !tbaa !2
  %cmp14 = icmp slt i32 %18, %19
  br i1 %cmp14, label %for.body15, label %for.end29

for.body15:                                       ; preds = %for.cond13
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc24, %for.body15
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %21 = load i32, i32* %y2, align 4, !tbaa !2
  %cmp17 = icmp slt i32 %20, %21
  br i1 %cmp17, label %for.body18, label %for.end26

for.body18:                                       ; preds = %for.cond16
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %22 to i64
  %arrayidx20 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %b, i64 0, i64 %idxprom19
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom21 = sext i32 %23 to i64
  %arrayidx22 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx20, i64 0, i64 %idxprom21
  %call23 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx22)
  br label %for.inc24

for.inc24:                                        ; preds = %for.body18
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %inc25 = add nsw i32 %24, 1
  store i32 %inc25, i32* %j, align 4, !tbaa !2
  br label %for.cond16

for.end26:                                        ; preds = %for.cond16
  br label %for.inc27

for.inc27:                                        ; preds = %for.end26
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %inc28 = add nsw i32 %25, 1
  store i32 %inc28, i32* %i, align 4, !tbaa !2
  br label %for.cond13

for.end29:                                        ; preds = %for.cond13
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond30

for.cond30:                                       ; preds = %for.inc61, %for.end29
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %27 = load i32, i32* %x1, align 4, !tbaa !2
  %cmp31 = icmp slt i32 %26, %27
  br i1 %cmp31, label %for.body32, label %for.end63

for.body32:                                       ; preds = %for.cond30
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond33

for.cond33:                                       ; preds = %for.inc58, %for.body32
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %29 = load i32, i32* %y2, align 4, !tbaa !2
  %cmp34 = icmp slt i32 %28, %29
  br i1 %cmp34, label %for.body35, label %for.end60

for.body35:                                       ; preds = %for.cond33
  store i32 0, i32* %q, align 4, !tbaa !2
  br label %for.cond36

for.cond36:                                       ; preds = %for.inc55, %for.body35
  %30 = load i32, i32* %q, align 4, !tbaa !2
  %31 = load i32, i32* %y1, align 4, !tbaa !2
  %cmp37 = icmp slt i32 %30, %31
  br i1 %cmp37, label %for.body38, label %for.end57

for.body38:                                       ; preds = %for.cond36
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %32 to i64
  %arrayidx40 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %c, i64 0, i64 %idxprom39
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom41 = sext i32 %33 to i64
  %arrayidx42 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx40, i64 0, i64 %idxprom41
  %34 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %35 to i64
  %arrayidx44 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom43
  %36 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom45 = sext i32 %36 to i64
  %arrayidx46 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx44, i64 0, i64 %idxprom45
  %37 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %38 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom47 = sext i32 %38 to i64
  %arrayidx48 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %b, i64 0, i64 %idxprom47
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom49 = sext i32 %39 to i64
  %arrayidx50 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx48, i64 0, i64 %idxprom49
  %40 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  %mul = mul nsw i32 %37, %40
  %add = add nsw i32 %34, %mul
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %41 to i64
  %arrayidx52 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %c, i64 0, i64 %idxprom51
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom53 = sext i32 %42 to i64
  %arrayidx54 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx52, i64 0, i64 %idxprom53
  store i32 %add, i32* %arrayidx54, align 4, !tbaa !2
  br label %for.inc55

for.inc55:                                        ; preds = %for.body38
  %43 = load i32, i32* %q, align 4, !tbaa !2
  %inc56 = add nsw i32 %43, 1
  store i32 %inc56, i32* %q, align 4, !tbaa !2
  br label %for.cond36

for.end57:                                        ; preds = %for.cond36
  br label %for.inc58

for.inc58:                                        ; preds = %for.end57
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %inc59 = add nsw i32 %44, 1
  store i32 %inc59, i32* %j, align 4, !tbaa !2
  br label %for.cond33

for.end60:                                        ; preds = %for.cond33
  br label %for.inc61

for.inc61:                                        ; preds = %for.end60
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %inc62 = add nsw i32 %45, 1
  store i32 %inc62, i32* %i, align 4, !tbaa !2
  br label %for.cond30

for.end63:                                        ; preds = %for.cond30
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond64

for.cond64:                                       ; preds = %for.inc84, %for.end63
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %47 = load i32, i32* %x1, align 4, !tbaa !2
  %cmp65 = icmp slt i32 %46, %47
  br i1 %cmp65, label %for.body66, label %for.end86

for.body66:                                       ; preds = %for.cond64
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond67

for.cond67:                                       ; preds = %for.inc75, %for.body66
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %49 = load i32, i32* %y2, align 4, !tbaa !2
  %sub = sub nsw i32 %49, 1
  %cmp68 = icmp slt i32 %48, %sub
  br i1 %cmp68, label %for.body69, label %for.end77

for.body69:                                       ; preds = %for.cond67
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom70 = sext i32 %50 to i64
  %arrayidx71 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %c, i64 0, i64 %idxprom70
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom72 = sext i32 %51 to i64
  %arrayidx73 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx71, i64 0, i64 %idxprom72
  %52 = load i32, i32* %arrayidx73, align 4, !tbaa !2
  %call74 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %52)
  br label %for.inc75

for.inc75:                                        ; preds = %for.body69
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %inc76 = add nsw i32 %53, 1
  store i32 %inc76, i32* %j, align 4, !tbaa !2
  br label %for.cond67

for.end77:                                        ; preds = %for.cond67
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom78 = sext i32 %54 to i64
  %arrayidx79 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %c, i64 0, i64 %idxprom78
  %55 = load i32, i32* %y2, align 4, !tbaa !2
  %sub80 = sub nsw i32 %55, 1
  %idxprom81 = sext i32 %sub80 to i64
  %arrayidx82 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx79, i64 0, i64 %idxprom81
  %56 = load i32, i32* %arrayidx82, align 4, !tbaa !2
  %call83 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %56)
  br label %for.inc84

for.inc84:                                        ; preds = %for.end77
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %inc85 = add nsw i32 %57, 1
  store i32 %inc85, i32* %i, align 4, !tbaa !2
  br label %for.cond64

for.end86:                                        ; preds = %for.cond64
  %58 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast [100 x [100 x i32]]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %61) #3
  %62 = bitcast [100 x [100 x i32]]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %62) #3
  %63 = bitcast [100 x [100 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %63) #3
  %64 = bitcast i32* %y2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %x2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %y1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %x1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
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
