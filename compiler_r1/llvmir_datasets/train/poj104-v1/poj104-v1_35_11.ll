; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/35/11.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%d,%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%d+%d\0A\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"No\00", align 1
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
  %a = alloca [8 x [8 x i32]], align 16
  %state = alloca [8 x [8 x i32]], align 16
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %count = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [8 x [8 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 256, i8* %0) #3
  %1 = bitcast [8 x [8 x i32]]* %state to i8*
  call void @llvm.lifetime.start.p0i8(i64 256, i8* %1) #3
  %2 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %m, i32* %n)
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc11, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %m, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end13

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %8 = load i32, i32* %j, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %8, %9
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [8 x [8 x i32]], [8 x [8 x i32]]* %a, i64 0, i64 %idxprom
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %11 to i64
  %arrayidx5 = getelementptr inbounds [8 x i32], [8 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx5)
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %12 to i64
  %arrayidx8 = getelementptr inbounds [8 x [8 x i32]], [8 x [8 x i32]]* %state, i64 0, i64 %idxprom7
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom9 = sext i32 %13 to i64
  %arrayidx10 = getelementptr inbounds [8 x i32], [8 x i32]* %arrayidx8, i64 0, i64 %idxprom9
  store i32 1, i32* %arrayidx10, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc11

for.inc11:                                        ; preds = %for.end
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc12 = add nsw i32 %15, 1
  store i32 %inc12, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end13:                                        ; preds = %for.cond
  %16 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %16) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc63, %for.end13
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %18 = load i32, i32* %m, align 4, !tbaa !2
  %cmp15 = icmp slt i32 %17, %18
  br i1 %cmp15, label %for.body16, label %for.end65

for.body16:                                       ; preds = %for.cond14
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc60, %for.body16
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %cmp18 = icmp slt i32 %19, %20
  br i1 %cmp18, label %for.body19, label %for.end62

for.body19:                                       ; preds = %for.cond17
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc36, %for.body19
  %21 = load i32, i32* %k, align 4, !tbaa !2
  %22 = load i32, i32* %m, align 4, !tbaa !2
  %cmp21 = icmp slt i32 %21, %22
  br i1 %cmp21, label %for.body22, label %for.end38

for.body22:                                       ; preds = %for.cond20
  %23 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom23 = sext i32 %23 to i64
  %arrayidx24 = getelementptr inbounds [8 x [8 x i32]], [8 x [8 x i32]]* %a, i64 0, i64 %idxprom23
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom25 = sext i32 %24 to i64
  %arrayidx26 = getelementptr inbounds [8 x i32], [8 x i32]* %arrayidx24, i64 0, i64 %idxprom25
  %25 = load i32, i32* %arrayidx26, align 4, !tbaa !2
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %26 to i64
  %arrayidx28 = getelementptr inbounds [8 x [8 x i32]], [8 x [8 x i32]]* %a, i64 0, i64 %idxprom27
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom29 = sext i32 %27 to i64
  %arrayidx30 = getelementptr inbounds [8 x i32], [8 x i32]* %arrayidx28, i64 0, i64 %idxprom29
  %28 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %cmp31 = icmp slt i32 %25, %28
  br i1 %cmp31, label %if.then, label %if.end

if.then:                                          ; preds = %for.body22
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %29 to i64
  %arrayidx33 = getelementptr inbounds [8 x [8 x i32]], [8 x [8 x i32]]* %state, i64 0, i64 %idxprom32
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom34 = sext i32 %30 to i64
  %arrayidx35 = getelementptr inbounds [8 x i32], [8 x i32]* %arrayidx33, i64 0, i64 %idxprom34
  store i32 0, i32* %arrayidx35, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body22
  br label %for.inc36

for.inc36:                                        ; preds = %if.end
  %31 = load i32, i32* %k, align 4, !tbaa !2
  %inc37 = add nsw i32 %31, 1
  store i32 %inc37, i32* %k, align 4, !tbaa !2
  br label %for.cond20

for.end38:                                        ; preds = %for.cond20
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond39

for.cond39:                                       ; preds = %for.inc57, %for.end38
  %32 = load i32, i32* %k, align 4, !tbaa !2
  %33 = load i32, i32* %n, align 4, !tbaa !2
  %cmp40 = icmp slt i32 %32, %33
  br i1 %cmp40, label %for.body41, label %for.end59

for.body41:                                       ; preds = %for.cond39
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %34 to i64
  %arrayidx43 = getelementptr inbounds [8 x [8 x i32]], [8 x [8 x i32]]* %a, i64 0, i64 %idxprom42
  %35 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom44 = sext i32 %35 to i64
  %arrayidx45 = getelementptr inbounds [8 x i32], [8 x i32]* %arrayidx43, i64 0, i64 %idxprom44
  %36 = load i32, i32* %arrayidx45, align 4, !tbaa !2
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %37 to i64
  %arrayidx47 = getelementptr inbounds [8 x [8 x i32]], [8 x [8 x i32]]* %a, i64 0, i64 %idxprom46
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom48 = sext i32 %38 to i64
  %arrayidx49 = getelementptr inbounds [8 x i32], [8 x i32]* %arrayidx47, i64 0, i64 %idxprom48
  %39 = load i32, i32* %arrayidx49, align 4, !tbaa !2
  %cmp50 = icmp sgt i32 %36, %39
  br i1 %cmp50, label %if.then51, label %if.end56

if.then51:                                        ; preds = %for.body41
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom52 = sext i32 %40 to i64
  %arrayidx53 = getelementptr inbounds [8 x [8 x i32]], [8 x [8 x i32]]* %state, i64 0, i64 %idxprom52
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom54 = sext i32 %41 to i64
  %arrayidx55 = getelementptr inbounds [8 x i32], [8 x i32]* %arrayidx53, i64 0, i64 %idxprom54
  store i32 0, i32* %arrayidx55, align 4, !tbaa !2
  br label %if.end56

if.end56:                                         ; preds = %if.then51, %for.body41
  br label %for.inc57

for.inc57:                                        ; preds = %if.end56
  %42 = load i32, i32* %k, align 4, !tbaa !2
  %inc58 = add nsw i32 %42, 1
  store i32 %inc58, i32* %k, align 4, !tbaa !2
  br label %for.cond39

for.end59:                                        ; preds = %for.cond39
  br label %for.inc60

for.inc60:                                        ; preds = %for.end59
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %inc61 = add nsw i32 %43, 1
  store i32 %inc61, i32* %j, align 4, !tbaa !2
  br label %for.cond17

for.end62:                                        ; preds = %for.cond17
  br label %for.inc63

for.inc63:                                        ; preds = %for.end62
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %inc64 = add nsw i32 %44, 1
  store i32 %inc64, i32* %i, align 4, !tbaa !2
  br label %for.cond14

for.end65:                                        ; preds = %for.cond14
  %45 = bitcast i32* %count to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %45) #3
  store i32 0, i32* %count, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond66

for.cond66:                                       ; preds = %for.inc84, %for.end65
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %47 = load i32, i32* %m, align 4, !tbaa !2
  %cmp67 = icmp slt i32 %46, %47
  br i1 %cmp67, label %for.body68, label %for.end86

for.body68:                                       ; preds = %for.cond66
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond69

for.cond69:                                       ; preds = %for.inc81, %for.body68
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %49 = load i32, i32* %n, align 4, !tbaa !2
  %cmp70 = icmp slt i32 %48, %49
  br i1 %cmp70, label %for.body71, label %for.end83

for.body71:                                       ; preds = %for.cond69
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom72 = sext i32 %50 to i64
  %arrayidx73 = getelementptr inbounds [8 x [8 x i32]], [8 x [8 x i32]]* %state, i64 0, i64 %idxprom72
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom74 = sext i32 %51 to i64
  %arrayidx75 = getelementptr inbounds [8 x i32], [8 x i32]* %arrayidx73, i64 0, i64 %idxprom74
  %52 = load i32, i32* %arrayidx75, align 4, !tbaa !2
  %cmp76 = icmp eq i32 %52, 1
  br i1 %cmp76, label %if.then77, label %if.end80

if.then77:                                        ; preds = %for.body71
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %call78 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %53, i32 %54)
  %55 = load i32, i32* %count, align 4, !tbaa !2
  %inc79 = add nsw i32 %55, 1
  store i32 %inc79, i32* %count, align 4, !tbaa !2
  br label %if.end80

if.end80:                                         ; preds = %if.then77, %for.body71
  br label %for.inc81

for.inc81:                                        ; preds = %if.end80
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %inc82 = add nsw i32 %56, 1
  store i32 %inc82, i32* %j, align 4, !tbaa !2
  br label %for.cond69

for.end83:                                        ; preds = %for.cond69
  br label %for.inc84

for.inc84:                                        ; preds = %for.end83
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %inc85 = add nsw i32 %57, 1
  store i32 %inc85, i32* %i, align 4, !tbaa !2
  br label %for.cond66

for.end86:                                        ; preds = %for.cond66
  %58 = load i32, i32* %count, align 4, !tbaa !2
  %cmp87 = icmp eq i32 %58, 0
  br i1 %cmp87, label %if.then88, label %if.end90

if.then88:                                        ; preds = %for.end86
  %call89 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end90

if.end90:                                         ; preds = %if.then88, %for.end86
  %59 = bitcast i32* %count to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast [8 x [8 x i32]]* %state to i8*
  call void @llvm.lifetime.end.p0i8(i64 256, i8* %65) #3
  %66 = bitcast [8 x [8 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 256, i8* %66) #3
  %67 = load i32, i32* %retval, align 4
  ret i32 %67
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
