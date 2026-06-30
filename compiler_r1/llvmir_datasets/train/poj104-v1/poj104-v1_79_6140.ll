; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/79/6140.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"1\0A\00", align 1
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
  %a = alloca [300 x [300 x i32]], align 16
  %n = alloca i32, align 4
  %m = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [300 x [300 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 360000, i8* %1) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc86, %entry
  %2 = load i32, i32* %k, align 4, !tbaa !2
  %cmp = icmp slt i32 %2, 300
  br i1 %cmp, label %for.body, label %for.end88

for.body:                                         ; preds = %for.cond
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %n, i32* %m)
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %cmp1 = icmp eq i32 %7, 0
  br i1 %cmp1, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body
  %8 = load i32, i32* %m, align 4, !tbaa !2
  %cmp2 = icmp eq i32 %8, 0
  br i1 %cmp2, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  store i32 2, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end:                                           ; preds = %land.lhs.true, %for.body
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp3 = icmp eq i32 %9, 1
  br i1 %cmp3, label %if.then4, label %if.end6

if.then4:                                         ; preds = %if.end
  %call5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  store i32 4, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end6:                                          ; preds = %if.end
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc15, %if.end6
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %cmp8 = icmp slt i32 %10, 300
  br i1 %cmp8, label %for.body9, label %for.end17

for.body9:                                        ; preds = %for.cond7
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc, %for.body9
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %cmp11 = icmp slt i32 %11, 300
  br i1 %cmp11, label %for.body12, label %for.end

for.body12:                                       ; preds = %for.cond10
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [300 x [300 x i32]], [300 x [300 x i32]]* %a, i64 0, i64 %idxprom
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom13 = sext i32 %13 to i64
  %arrayidx14 = getelementptr inbounds [300 x i32], [300 x i32]* %arrayidx, i64 0, i64 %idxprom13
  store i32 0, i32* %arrayidx14, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body12
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond10

for.end:                                          ; preds = %for.cond10
  br label %for.inc15

for.inc15:                                        ; preds = %for.end
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc16 = add nsw i32 %15, 1
  store i32 %inc16, i32* %i, align 4, !tbaa !2
  br label %for.cond7

for.end17:                                        ; preds = %for.cond7
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc24, %for.end17
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %cmp19 = icmp slt i32 %16, %17
  br i1 %cmp19, label %for.body20, label %for.end26

for.body20:                                       ; preds = %for.cond18
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %18, 1
  %arrayidx21 = getelementptr inbounds [300 x [300 x i32]], [300 x [300 x i32]]* %a, i64 0, i64 0
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %19 to i64
  %arrayidx23 = getelementptr inbounds [300 x i32], [300 x i32]* %arrayidx21, i64 0, i64 %idxprom22
  store i32 %add, i32* %arrayidx23, align 4, !tbaa !2
  br label %for.inc24

for.inc24:                                        ; preds = %for.body20
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %inc25 = add nsw i32 %20, 1
  store i32 %inc25, i32* %i, align 4, !tbaa !2
  br label %for.cond18

for.end26:                                        ; preds = %for.cond18
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond27

for.cond27:                                       ; preds = %for.inc65, %for.end26
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %22 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %22, 1
  %cmp28 = icmp slt i32 %21, %sub
  br i1 %cmp28, label %for.body29, label %for.end67

for.body29:                                       ; preds = %for.cond27
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond30

for.cond30:                                       ; preds = %for.inc62, %for.body29
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %24 = load i32, i32* %n, align 4, !tbaa !2
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %sub31 = sub nsw i32 %24, %25
  %cmp32 = icmp slt i32 %23, %sub31
  br i1 %cmp32, label %for.body33, label %for.end64

for.body33:                                       ; preds = %for.cond30
  %26 = load i32, i32* %m, align 4, !tbaa !2
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %add34 = add nsw i32 %26, %27
  %28 = load i32, i32* %n, align 4, !tbaa !2
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %sub35 = sub nsw i32 %28, %29
  %add36 = add nsw i32 %sub35, 1
  %cmp37 = icmp slt i32 %add34, %add36
  br i1 %cmp37, label %if.then38, label %if.else

if.then38:                                        ; preds = %for.body33
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %sub39 = sub nsw i32 %30, 1
  %idxprom40 = sext i32 %sub39 to i64
  %arrayidx41 = getelementptr inbounds [300 x [300 x i32]], [300 x [300 x i32]]* %a, i64 0, i64 %idxprom40
  %31 = load i32, i32* %m, align 4, !tbaa !2
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %add42 = add nsw i32 %31, %32
  %idxprom43 = sext i32 %add42 to i64
  %arrayidx44 = getelementptr inbounds [300 x i32], [300 x i32]* %arrayidx41, i64 0, i64 %idxprom43
  %33 = load i32, i32* %arrayidx44, align 4, !tbaa !2
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %34 to i64
  %arrayidx46 = getelementptr inbounds [300 x [300 x i32]], [300 x [300 x i32]]* %a, i64 0, i64 %idxprom45
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom47 = sext i32 %35 to i64
  %arrayidx48 = getelementptr inbounds [300 x i32], [300 x i32]* %arrayidx46, i64 0, i64 %idxprom47
  store i32 %33, i32* %arrayidx48, align 4, !tbaa !2
  br label %if.end61

if.else:                                          ; preds = %for.body33
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %sub49 = sub nsw i32 %36, 1
  %idxprom50 = sext i32 %sub49 to i64
  %arrayidx51 = getelementptr inbounds [300 x [300 x i32]], [300 x [300 x i32]]* %a, i64 0, i64 %idxprom50
  %37 = load i32, i32* %m, align 4, !tbaa !2
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %add52 = add nsw i32 %37, %38
  %39 = load i32, i32* %n, align 4, !tbaa !2
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %sub53 = sub nsw i32 %39, %40
  %add54 = add nsw i32 %sub53, 1
  %rem = srem i32 %add52, %add54
  %idxprom55 = sext i32 %rem to i64
  %arrayidx56 = getelementptr inbounds [300 x i32], [300 x i32]* %arrayidx51, i64 0, i64 %idxprom55
  %41 = load i32, i32* %arrayidx56, align 4, !tbaa !2
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %42 to i64
  %arrayidx58 = getelementptr inbounds [300 x [300 x i32]], [300 x [300 x i32]]* %a, i64 0, i64 %idxprom57
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom59 = sext i32 %43 to i64
  %arrayidx60 = getelementptr inbounds [300 x i32], [300 x i32]* %arrayidx58, i64 0, i64 %idxprom59
  store i32 %41, i32* %arrayidx60, align 4, !tbaa !2
  br label %if.end61

if.end61:                                         ; preds = %if.else, %if.then38
  br label %for.inc62

for.inc62:                                        ; preds = %if.end61
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %inc63 = add nsw i32 %44, 1
  store i32 %inc63, i32* %j, align 4, !tbaa !2
  br label %for.cond30

for.end64:                                        ; preds = %for.cond30
  br label %for.inc65

for.inc65:                                        ; preds = %for.end64
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %inc66 = add nsw i32 %45, 1
  store i32 %inc66, i32* %i, align 4, !tbaa !2
  br label %for.cond27

for.end67:                                        ; preds = %for.cond27
  %46 = load i32, i32* %m, align 4, !tbaa !2
  %rem68 = srem i32 %46, 2
  %cmp69 = icmp eq i32 %rem68, 1
  br i1 %cmp69, label %if.then70, label %if.else76

if.then70:                                        ; preds = %for.end67
  %47 = load i32, i32* %n, align 4, !tbaa !2
  %sub71 = sub nsw i32 %47, 2
  %idxprom72 = sext i32 %sub71 to i64
  %arrayidx73 = getelementptr inbounds [300 x [300 x i32]], [300 x [300 x i32]]* %a, i64 0, i64 %idxprom72
  %arrayidx74 = getelementptr inbounds [300 x i32], [300 x i32]* %arrayidx73, i64 0, i64 1
  %48 = load i32, i32* %arrayidx74, align 4, !tbaa !2
  %call75 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %48)
  br label %if.end82

if.else76:                                        ; preds = %for.end67
  %49 = load i32, i32* %n, align 4, !tbaa !2
  %sub77 = sub nsw i32 %49, 2
  %idxprom78 = sext i32 %sub77 to i64
  %arrayidx79 = getelementptr inbounds [300 x [300 x i32]], [300 x [300 x i32]]* %a, i64 0, i64 %idxprom78
  %arrayidx80 = getelementptr inbounds [300 x i32], [300 x i32]* %arrayidx79, i64 0, i64 0
  %50 = load i32, i32* %arrayidx80, align 16, !tbaa !2
  %call81 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %50)
  br label %if.end82

if.end82:                                         ; preds = %if.else76, %if.then70
  store i32 0, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %if.end82, %if.then4, %if.then
  %51 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %cleanup.dest = load i32, i32* %cleanup.dest.slot, align 4
  switch i32 %cleanup.dest, label %unreachable [
    i32 0, label %cleanup.cont
    i32 2, label %for.end88
    i32 4, label %for.inc86
  ]

cleanup.cont:                                     ; preds = %cleanup
  br label %for.inc86

for.inc86:                                        ; preds = %cleanup.cont, %cleanup
  %55 = load i32, i32* %k, align 4, !tbaa !2
  %inc87 = add nsw i32 %55, 1
  store i32 %inc87, i32* %k, align 4, !tbaa !2
  br label %for.cond

for.end88:                                        ; preds = %cleanup, %for.cond
  %56 = bitcast [300 x [300 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 360000, i8* %56) #3
  %57 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = load i32, i32* %retval, align 4
  ret i32 %58

unreachable:                                      ; preds = %cleanup
  unreachable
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
