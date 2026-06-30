; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/73/1565.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"%d %d %d\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"not found\00", align 1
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
  %sz = alloca [5 x [5 x i32]], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %h = alloca i32, align 4
  %k = alloca i32, align 4
  %s = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [5 x [5 x i32]]* %sz to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %s, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc6, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, 5
  br i1 %cmp, label %for.body, label %for.end8

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %9 = load i32, i32* %j, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %9, 5
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %sz, i64 0, i64 %idxprom
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %11 to i64
  %arrayidx5 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc6

for.inc6:                                         ; preds = %for.end
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc7 = add nsw i32 %13, 1
  store i32 %inc7, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end8:                                         ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc73, %for.end8
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %cmp10 = icmp slt i32 %14, 5
  br i1 %cmp10, label %for.body11, label %for.end75

for.body11:                                       ; preds = %for.cond9
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %15 to i64
  %arrayidx13 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %sz, i64 0, i64 %idxprom12
  %arrayidx14 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx13, i64 0, i64 0
  %16 = load i32, i32* %arrayidx14, align 4, !tbaa !2
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %17 to i64
  %arrayidx16 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %sz, i64 0, i64 %idxprom15
  %arrayidx17 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx16, i64 0, i64 1
  %18 = load i32, i32* %arrayidx17, align 4, !tbaa !2
  %cmp18 = icmp slt i32 %16, %18
  br i1 %cmp18, label %if.then, label %if.else

if.then:                                          ; preds = %for.body11
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %19 to i64
  %arrayidx20 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %sz, i64 0, i64 %idxprom19
  %arrayidx21 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx20, i64 0, i64 1
  %20 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  store i32 %20, i32* %m, align 4, !tbaa !2
  store i32 1, i32* %n, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.body11
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %21 to i64
  %arrayidx23 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %sz, i64 0, i64 %idxprom22
  %arrayidx24 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx23, i64 0, i64 0
  %22 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  store i32 %22, i32* %m, align 4, !tbaa !2
  store i32 0, i32* %n, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  store i32 2, i32* %j, align 4, !tbaa !2
  br label %for.cond25

for.cond25:                                       ; preds = %for.inc70, %if.end
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %cmp26 = icmp slt i32 %23, 5
  br i1 %cmp26, label %for.body27, label %for.end72

for.body27:                                       ; preds = %for.cond25
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %24 to i64
  %arrayidx29 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %sz, i64 0, i64 %idxprom28
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom30 = sext i32 %25 to i64
  %arrayidx31 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx29, i64 0, i64 %idxprom30
  %26 = load i32, i32* %arrayidx31, align 4, !tbaa !2
  %27 = load i32, i32* %m, align 4, !tbaa !2
  %cmp32 = icmp sgt i32 %26, %27
  br i1 %cmp32, label %if.then33, label %if.end38

if.then33:                                        ; preds = %for.body27
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %28 to i64
  %arrayidx35 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %sz, i64 0, i64 %idxprom34
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom36 = sext i32 %29 to i64
  %arrayidx37 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx35, i64 0, i64 %idxprom36
  %30 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  store i32 %30, i32* %m, align 4, !tbaa !2
  %31 = load i32, i32* %j, align 4, !tbaa !2
  store i32 %31, i32* %n, align 4, !tbaa !2
  br label %if.end38

if.end38:                                         ; preds = %if.then33, %for.body27
  store i32 0, i32* %k, align 4, !tbaa !2
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %cmp39 = icmp eq i32 %32, 4
  br i1 %cmp39, label %if.then40, label %if.end69

if.then40:                                        ; preds = %if.end38
  store i32 0, i32* %h, align 4, !tbaa !2
  br label %for.cond41

for.cond41:                                       ; preds = %for.inc57, %if.then40
  %33 = load i32, i32* %h, align 4, !tbaa !2
  %cmp42 = icmp slt i32 %33, 5
  br i1 %cmp42, label %for.body43, label %for.end59

for.body43:                                       ; preds = %for.cond41
  %34 = load i32, i32* %h, align 4, !tbaa !2
  %idxprom44 = sext i32 %34 to i64
  %arrayidx45 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %sz, i64 0, i64 %idxprom44
  %35 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom46 = sext i32 %35 to i64
  %arrayidx47 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx45, i64 0, i64 %idxprom46
  %36 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %37 to i64
  %arrayidx49 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %sz, i64 0, i64 %idxprom48
  %38 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom50 = sext i32 %38 to i64
  %arrayidx51 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx49, i64 0, i64 %idxprom50
  %39 = load i32, i32* %arrayidx51, align 4, !tbaa !2
  %cmp52 = icmp sge i32 %36, %39
  br i1 %cmp52, label %if.then53, label %if.else55

if.then53:                                        ; preds = %for.body43
  %40 = load i32, i32* %k, align 4, !tbaa !2
  %inc54 = add nsw i32 %40, 1
  store i32 %inc54, i32* %k, align 4, !tbaa !2
  br label %if.end56

if.else55:                                        ; preds = %for.body43
  br label %for.end59

if.end56:                                         ; preds = %if.then53
  br label %for.inc57

for.inc57:                                        ; preds = %if.end56
  %41 = load i32, i32* %h, align 4, !tbaa !2
  %inc58 = add nsw i32 %41, 1
  store i32 %inc58, i32* %h, align 4, !tbaa !2
  br label %for.cond41

for.end59:                                        ; preds = %if.else55, %for.cond41
  %42 = load i32, i32* %k, align 4, !tbaa !2
  %cmp60 = icmp eq i32 %42, 5
  br i1 %cmp60, label %if.then61, label %if.end68

if.then61:                                        ; preds = %for.end59
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %43, 1
  %44 = load i32, i32* %n, align 4, !tbaa !2
  %add62 = add nsw i32 %44, 1
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom63 = sext i32 %45 to i64
  %arrayidx64 = getelementptr inbounds [5 x [5 x i32]], [5 x [5 x i32]]* %sz, i64 0, i64 %idxprom63
  %46 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom65 = sext i32 %46 to i64
  %arrayidx66 = getelementptr inbounds [5 x i32], [5 x i32]* %arrayidx64, i64 0, i64 %idxprom65
  %47 = load i32, i32* %arrayidx66, align 4, !tbaa !2
  %call67 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i64 0, i64 0), i32 %add, i32 %add62, i32 %47)
  store i32 1, i32* %s, align 4, !tbaa !2
  br label %if.end68

if.end68:                                         ; preds = %if.then61, %for.end59
  br label %if.end69

if.end69:                                         ; preds = %if.end68, %if.end38
  br label %for.inc70

for.inc70:                                        ; preds = %if.end69
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %inc71 = add nsw i32 %48, 1
  store i32 %inc71, i32* %j, align 4, !tbaa !2
  br label %for.cond25

for.end72:                                        ; preds = %for.cond25
  br label %for.inc73

for.inc73:                                        ; preds = %for.end72
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %inc74 = add nsw i32 %49, 1
  store i32 %inc74, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.end75:                                        ; preds = %for.cond9
  %50 = load i32, i32* %s, align 4, !tbaa !2
  %cmp76 = icmp eq i32 %50, 0
  br i1 %cmp76, label %if.then77, label %if.end79

if.then77:                                        ; preds = %for.end75
  %call78 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end79

if.end79:                                         ; preds = %if.then77, %for.end75
  %51 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast [5 x [5 x i32]]* %sz to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %58) #3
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
