; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/6/804.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %a = alloca i32, align 4
  %k = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %row = alloca i32, align 4
  %col = alloca i32, align 4
  %sx_row = alloca i32, align 4
  %sx_col = alloca i32, align 4
  %s = alloca i32, align 4
  %sz = alloca [100 x [100 x i32]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %row to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %col to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %sx_row to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %sx_col to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %k)
  store i32 0, i32* %a, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc56, %entry
  %9 = load i32, i32* %a, align 4, !tbaa !2
  %10 = load i32, i32* %k, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end58

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %s, align 4, !tbaa !2
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32* %row, i32* %col)
  %11 = bitcast [100 x [100 x i32]]* %sz to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %11) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc11, %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %row, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %12, %13
  br i1 %cmp3, label %for.body4, label %for.end13

for.body4:                                        ; preds = %for.cond2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc, %for.body4
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %15 = load i32, i32* %col, align 4, !tbaa !2
  %cmp6 = icmp slt i32 %14, %15
  br i1 %cmp6, label %for.body7, label %for.end

for.body7:                                        ; preds = %for.cond5
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %16 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom8 = sext i32 %17 to i64
  %arrayidx9 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx, i64 0, i64 %idxprom8
  %call10 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx9)
  br label %for.inc

for.inc:                                          ; preds = %for.body7
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond5

for.end:                                          ; preds = %for.cond5
  br label %for.inc11

for.inc11:                                        ; preds = %for.end
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %inc12 = add nsw i32 %19, 1
  store i32 %inc12, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.end13:                                        ; preds = %for.cond2
  %20 = load i32, i32* %row, align 4, !tbaa !2
  %sub = sub nsw i32 %20, 1
  store i32 %sub, i32* %sx_row, align 4, !tbaa !2
  %21 = load i32, i32* %col, align 4, !tbaa !2
  %sub14 = sub nsw i32 %21, 1
  store i32 %sub14, i32* %sx_col, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc21, %for.end13
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %23 = load i32, i32* %sx_col, align 4, !tbaa !2
  %cmp16 = icmp slt i32 %22, %23
  br i1 %cmp16, label %for.body17, label %for.end23

for.body17:                                       ; preds = %for.cond15
  %24 = load i32, i32* %s, align 4, !tbaa !2
  %arrayidx18 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 0
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom19 = sext i32 %25 to i64
  %arrayidx20 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx18, i64 0, i64 %idxprom19
  %26 = load i32, i32* %arrayidx20, align 4, !tbaa !2
  %add = add nsw i32 %24, %26
  store i32 %add, i32* %s, align 4, !tbaa !2
  br label %for.inc21

for.inc21:                                        ; preds = %for.body17
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %inc22 = add nsw i32 %27, 1
  store i32 %inc22, i32* %j, align 4, !tbaa !2
  br label %for.cond15

for.end23:                                        ; preds = %for.cond15
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond24

for.cond24:                                       ; preds = %for.inc32, %for.end23
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %29 = load i32, i32* %sx_row, align 4, !tbaa !2
  %cmp25 = icmp slt i32 %28, %29
  br i1 %cmp25, label %for.body26, label %for.end34

for.body26:                                       ; preds = %for.cond24
  %30 = load i32, i32* %s, align 4, !tbaa !2
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %31 to i64
  %arrayidx28 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom27
  %32 = load i32, i32* %sx_col, align 4, !tbaa !2
  %idxprom29 = sext i32 %32 to i64
  %arrayidx30 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx28, i64 0, i64 %idxprom29
  %33 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %add31 = add nsw i32 %30, %33
  store i32 %add31, i32* %s, align 4, !tbaa !2
  br label %for.inc32

for.inc32:                                        ; preds = %for.body26
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %inc33 = add nsw i32 %34, 1
  store i32 %inc33, i32* %i, align 4, !tbaa !2
  br label %for.cond24

for.end34:                                        ; preds = %for.cond24
  %35 = load i32, i32* %sx_col, align 4, !tbaa !2
  store i32 %35, i32* %j, align 4, !tbaa !2
  br label %for.cond35

for.cond35:                                       ; preds = %for.inc43, %for.end34
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %cmp36 = icmp sgt i32 %36, 0
  br i1 %cmp36, label %for.body37, label %for.end44

for.body37:                                       ; preds = %for.cond35
  %37 = load i32, i32* %s, align 4, !tbaa !2
  %38 = load i32, i32* %sx_row, align 4, !tbaa !2
  %idxprom38 = sext i32 %38 to i64
  %arrayidx39 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom38
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom40 = sext i32 %39 to i64
  %arrayidx41 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx39, i64 0, i64 %idxprom40
  %40 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  %add42 = add nsw i32 %37, %40
  store i32 %add42, i32* %s, align 4, !tbaa !2
  br label %for.inc43

for.inc43:                                        ; preds = %for.body37
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %dec = add nsw i32 %41, -1
  store i32 %dec, i32* %j, align 4, !tbaa !2
  br label %for.cond35

for.end44:                                        ; preds = %for.cond35
  %42 = load i32, i32* %sx_row, align 4, !tbaa !2
  store i32 %42, i32* %i, align 4, !tbaa !2
  br label %for.cond45

for.cond45:                                       ; preds = %for.inc52, %for.end44
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %cmp46 = icmp sgt i32 %43, 0
  br i1 %cmp46, label %for.body47, label %for.end54

for.body47:                                       ; preds = %for.cond45
  %44 = load i32, i32* %s, align 4, !tbaa !2
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %45 to i64
  %arrayidx49 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %sz, i64 0, i64 %idxprom48
  %arrayidx50 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx49, i64 0, i64 0
  %46 = load i32, i32* %arrayidx50, align 16, !tbaa !2
  %add51 = add nsw i32 %44, %46
  store i32 %add51, i32* %s, align 4, !tbaa !2
  br label %for.inc52

for.inc52:                                        ; preds = %for.body47
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %dec53 = add nsw i32 %47, -1
  store i32 %dec53, i32* %i, align 4, !tbaa !2
  br label %for.cond45

for.end54:                                        ; preds = %for.cond45
  %48 = load i32, i32* %s, align 4, !tbaa !2
  %call55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %48)
  %49 = bitcast [100 x [100 x i32]]* %sz to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %49) #3
  br label %for.inc56

for.inc56:                                        ; preds = %for.end54
  %50 = load i32, i32* %a, align 4, !tbaa !2
  %inc57 = add nsw i32 %50, 1
  store i32 %inc57, i32* %a, align 4, !tbaa !2
  br label %for.cond

for.end58:                                        ; preds = %for.cond
  %51 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %sx_col to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %sx_row to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %col to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %row to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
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
