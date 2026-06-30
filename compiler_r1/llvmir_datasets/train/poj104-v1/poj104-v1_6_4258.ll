; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/6/4258.bc'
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
  %k = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %sum = alloca i32, align 4
  %a = alloca [100 x [100 x i32]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [100 x [100 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %k)
  br label %for.cond

for.cond:                                         ; preds = %for.inc79, %entry
  %7 = load i32, i32* %k, align 4, !tbaa !2
  %cmp = icmp sgt i32 %7, 0
  br i1 %cmp, label %for.body, label %for.end80

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %sum, align 4, !tbaa !2
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32* %m, i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc11, %for.body
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %m, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %8, %9
  br i1 %cmp3, label %for.body4, label %for.end13

for.body4:                                        ; preds = %for.cond2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc, %for.body4
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp6 = icmp slt i32 %10, %11
  br i1 %cmp6, label %for.body7, label %for.end

for.body7:                                        ; preds = %for.cond5
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom8 = sext i32 %13 to i64
  %arrayidx9 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx, i64 0, i64 %idxprom8
  %call10 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx9)
  br label %for.inc

for.inc:                                          ; preds = %for.body7
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond5

for.end:                                          ; preds = %for.cond5
  br label %for.inc11

for.inc11:                                        ; preds = %for.end
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc12 = add nsw i32 %15, 1
  store i32 %inc12, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.end13:                                        ; preds = %for.cond2
  store i32 0, i32* %i, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc21, %for.end13
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %cmp15 = icmp slt i32 %16, %17
  br i1 %cmp15, label %for.body16, label %for.end23

for.body16:                                       ; preds = %for.cond14
  %18 = load i32, i32* %sum, align 4, !tbaa !2
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %19 to i64
  %arrayidx18 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom17
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom19 = sext i32 %20 to i64
  %arrayidx20 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx18, i64 0, i64 %idxprom19
  %21 = load i32, i32* %arrayidx20, align 4, !tbaa !2
  %add = add nsw i32 %18, %21
  store i32 %add, i32* %sum, align 4, !tbaa !2
  br label %for.inc21

for.inc21:                                        ; preds = %for.body16
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %inc22 = add nsw i32 %22, 1
  store i32 %inc22, i32* %j, align 4, !tbaa !2
  br label %for.cond14

for.end23:                                        ; preds = %for.cond14
  %23 = load i32, i32* %m, align 4, !tbaa !2
  %sub = sub nsw i32 %23, 1
  store i32 %sub, i32* %i, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond24

for.cond24:                                       ; preds = %for.inc32, %for.end23
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %25 = load i32, i32* %n, align 4, !tbaa !2
  %cmp25 = icmp slt i32 %24, %25
  br i1 %cmp25, label %for.body26, label %for.end34

for.body26:                                       ; preds = %for.cond24
  %26 = load i32, i32* %sum, align 4, !tbaa !2
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %27 to i64
  %arrayidx28 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom27
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom29 = sext i32 %28 to i64
  %arrayidx30 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx28, i64 0, i64 %idxprom29
  %29 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %add31 = add nsw i32 %26, %29
  store i32 %add31, i32* %sum, align 4, !tbaa !2
  br label %for.inc32

for.inc32:                                        ; preds = %for.body26
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %inc33 = add nsw i32 %30, 1
  store i32 %inc33, i32* %j, align 4, !tbaa !2
  br label %for.cond24

for.end34:                                        ; preds = %for.cond24
  store i32 0, i32* %i, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond35

for.cond35:                                       ; preds = %for.inc43, %for.end34
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %32 = load i32, i32* %m, align 4, !tbaa !2
  %cmp36 = icmp slt i32 %31, %32
  br i1 %cmp36, label %for.body37, label %for.end45

for.body37:                                       ; preds = %for.cond35
  %33 = load i32, i32* %sum, align 4, !tbaa !2
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %34 to i64
  %arrayidx39 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom38
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom40 = sext i32 %35 to i64
  %arrayidx41 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx39, i64 0, i64 %idxprom40
  %36 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  %add42 = add nsw i32 %33, %36
  store i32 %add42, i32* %sum, align 4, !tbaa !2
  br label %for.inc43

for.inc43:                                        ; preds = %for.body37
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %inc44 = add nsw i32 %37, 1
  store i32 %inc44, i32* %i, align 4, !tbaa !2
  br label %for.cond35

for.end45:                                        ; preds = %for.cond35
  store i32 0, i32* %i, align 4, !tbaa !2
  %38 = load i32, i32* %n, align 4, !tbaa !2
  %sub46 = sub nsw i32 %38, 1
  store i32 %sub46, i32* %j, align 4, !tbaa !2
  br label %for.cond47

for.cond47:                                       ; preds = %for.inc55, %for.end45
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %40 = load i32, i32* %m, align 4, !tbaa !2
  %cmp48 = icmp slt i32 %39, %40
  br i1 %cmp48, label %for.body49, label %for.end57

for.body49:                                       ; preds = %for.cond47
  %41 = load i32, i32* %sum, align 4, !tbaa !2
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %42 to i64
  %arrayidx51 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom50
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom52 = sext i32 %43 to i64
  %arrayidx53 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx51, i64 0, i64 %idxprom52
  %44 = load i32, i32* %arrayidx53, align 4, !tbaa !2
  %add54 = add nsw i32 %41, %44
  store i32 %add54, i32* %sum, align 4, !tbaa !2
  br label %for.inc55

for.inc55:                                        ; preds = %for.body49
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %inc56 = add nsw i32 %45, 1
  store i32 %inc56, i32* %i, align 4, !tbaa !2
  br label %for.cond47

for.end57:                                        ; preds = %for.cond47
  %46 = load i32, i32* %sum, align 4, !tbaa !2
  %arrayidx58 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 0
  %arrayidx59 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx58, i64 0, i64 0
  %47 = load i32, i32* %arrayidx59, align 16, !tbaa !2
  %sub60 = sub nsw i32 %46, %47
  %48 = load i32, i32* %m, align 4, !tbaa !2
  %sub61 = sub nsw i32 %48, 1
  %idxprom62 = sext i32 %sub61 to i64
  %arrayidx63 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom62
  %arrayidx64 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx63, i64 0, i64 0
  %49 = load i32, i32* %arrayidx64, align 16, !tbaa !2
  %sub65 = sub nsw i32 %sub60, %49
  %arrayidx66 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 0
  %50 = load i32, i32* %n, align 4, !tbaa !2
  %sub67 = sub nsw i32 %50, 1
  %idxprom68 = sext i32 %sub67 to i64
  %arrayidx69 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx66, i64 0, i64 %idxprom68
  %51 = load i32, i32* %arrayidx69, align 4, !tbaa !2
  %sub70 = sub nsw i32 %sub65, %51
  %52 = load i32, i32* %m, align 4, !tbaa !2
  %sub71 = sub nsw i32 %52, 1
  %idxprom72 = sext i32 %sub71 to i64
  %arrayidx73 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom72
  %53 = load i32, i32* %n, align 4, !tbaa !2
  %sub74 = sub nsw i32 %53, 1
  %idxprom75 = sext i32 %sub74 to i64
  %arrayidx76 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx73, i64 0, i64 %idxprom75
  %54 = load i32, i32* %arrayidx76, align 4, !tbaa !2
  %sub77 = sub nsw i32 %sub70, %54
  store i32 %sub77, i32* %sum, align 4, !tbaa !2
  %55 = load i32, i32* %sum, align 4, !tbaa !2
  %call78 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %55)
  br label %for.inc79

for.inc79:                                        ; preds = %for.end57
  %56 = load i32, i32* %k, align 4, !tbaa !2
  %dec = add nsw i32 %56, -1
  store i32 %dec, i32* %k, align 4, !tbaa !2
  br label %for.cond

for.end80:                                        ; preds = %for.cond
  %57 = bitcast [100 x [100 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %57) #3
  %58 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = load i32, i32* %retval, align 4
  ret i32 %64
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
