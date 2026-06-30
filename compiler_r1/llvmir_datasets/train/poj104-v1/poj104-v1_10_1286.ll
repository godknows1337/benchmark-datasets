; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/10/1286.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %t = alloca i32, align 4
  %m = alloca [25 x i32], align 16
  %s = alloca [25 x [25 x i32]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [25 x i32]* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %4) #3
  %5 = bitcast [25 x [25 x i32]]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 2500, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %k)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %k, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [25 x i32], [25 x i32]* %m, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %9, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc20, %for.end
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %k, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %10, %11
  br i1 %cmp3, label %for.body4, label %for.end22

for.body4:                                        ; preds = %for.cond2
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %12 to i64
  %arrayidx6 = getelementptr inbounds [25 x i32], [25 x i32]* %m, i64 0, i64 %idxprom5
  %13 = load i32, i32* %arrayidx6, align 4, !tbaa !2
  %14 = load i32, i32* %k, align 4, !tbaa !2
  %sub = sub nsw i32 %14, 1
  %idxprom7 = sext i32 %sub to i64
  %arrayidx8 = getelementptr inbounds [25 x i32], [25 x i32]* %m, i64 0, i64 %idxprom7
  %15 = load i32, i32* %arrayidx8, align 4, !tbaa !2
  %cmp9 = icmp sge i32 %13, %15
  br i1 %cmp9, label %if.then, label %if.else

if.then:                                          ; preds = %for.body4
  %16 = load i32, i32* %k, align 4, !tbaa !2
  %sub10 = sub nsw i32 %16, 1
  %idxprom11 = sext i32 %sub10 to i64
  %arrayidx12 = getelementptr inbounds [25 x [25 x i32]], [25 x [25 x i32]]* %s, i64 0, i64 %idxprom11
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %17 to i64
  %arrayidx14 = getelementptr inbounds [25 x i32], [25 x i32]* %arrayidx12, i64 0, i64 %idxprom13
  store i32 1, i32* %arrayidx14, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.body4
  %18 = load i32, i32* %k, align 4, !tbaa !2
  %sub15 = sub nsw i32 %18, 1
  %idxprom16 = sext i32 %sub15 to i64
  %arrayidx17 = getelementptr inbounds [25 x [25 x i32]], [25 x [25 x i32]]* %s, i64 0, i64 %idxprom16
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %19 to i64
  %arrayidx19 = getelementptr inbounds [25 x i32], [25 x i32]* %arrayidx17, i64 0, i64 %idxprom18
  store i32 0, i32* %arrayidx19, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc20

for.inc20:                                        ; preds = %if.end
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %inc21 = add nsw i32 %20, 1
  store i32 %inc21, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.end22:                                        ; preds = %for.cond2
  %21 = load i32, i32* %k, align 4, !tbaa !2
  %sub23 = sub nsw i32 %21, 2
  store i32 %sub23, i32* %j, align 4, !tbaa !2
  br label %for.cond24

for.cond24:                                       ; preds = %for.inc69, %for.end22
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %cmp25 = icmp sge i32 %22, 0
  br i1 %cmp25, label %for.body26, label %for.end70

for.body26:                                       ; preds = %for.cond24
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond27

for.cond27:                                       ; preds = %for.inc66, %for.body26
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %cmp28 = icmp sle i32 %23, %24
  br i1 %cmp28, label %for.body29, label %for.end68

for.body29:                                       ; preds = %for.cond27
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom30 = sext i32 %25 to i64
  %arrayidx31 = getelementptr inbounds [25 x i32], [25 x i32]* %m, i64 0, i64 %idxprom30
  %26 = load i32, i32* %arrayidx31, align 4, !tbaa !2
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %27 to i64
  %arrayidx33 = getelementptr inbounds [25 x i32], [25 x i32]* %m, i64 0, i64 %idxprom32
  %28 = load i32, i32* %arrayidx33, align 4, !tbaa !2
  %cmp34 = icmp sgt i32 %26, %28
  br i1 %cmp34, label %if.then35, label %if.else41

if.then35:                                        ; preds = %for.body29
  store i32 0, i32* %t, align 4, !tbaa !2
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %29, 1
  %idxprom36 = sext i32 %add to i64
  %arrayidx37 = getelementptr inbounds [25 x [25 x i32]], [25 x [25 x i32]]* %s, i64 0, i64 %idxprom36
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %30 to i64
  %arrayidx39 = getelementptr inbounds [25 x i32], [25 x i32]* %arrayidx37, i64 0, i64 %idxprom38
  %31 = load i32, i32* %arrayidx39, align 4, !tbaa !2
  %32 = load i32, i32* %t, align 4, !tbaa !2
  %add40 = add nsw i32 %32, %31
  store i32 %add40, i32* %t, align 4, !tbaa !2
  br label %if.end48

if.else41:                                        ; preds = %for.body29
  store i32 1, i32* %t, align 4, !tbaa !2
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %add42 = add nsw i32 %33, 1
  %idxprom43 = sext i32 %add42 to i64
  %arrayidx44 = getelementptr inbounds [25 x [25 x i32]], [25 x [25 x i32]]* %s, i64 0, i64 %idxprom43
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom45 = sext i32 %34 to i64
  %arrayidx46 = getelementptr inbounds [25 x i32], [25 x i32]* %arrayidx44, i64 0, i64 %idxprom45
  %35 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %36 = load i32, i32* %t, align 4, !tbaa !2
  %add47 = add nsw i32 %36, %35
  store i32 %add47, i32* %t, align 4, !tbaa !2
  br label %if.end48

if.end48:                                         ; preds = %if.else41, %if.then35
  %37 = load i32, i32* %t, align 4, !tbaa !2
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %add49 = add nsw i32 %38, 1
  %idxprom50 = sext i32 %add49 to i64
  %arrayidx51 = getelementptr inbounds [25 x [25 x i32]], [25 x [25 x i32]]* %s, i64 0, i64 %idxprom50
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom52 = sext i32 %39 to i64
  %arrayidx53 = getelementptr inbounds [25 x i32], [25 x i32]* %arrayidx51, i64 0, i64 %idxprom52
  %40 = load i32, i32* %arrayidx53, align 4, !tbaa !2
  %cmp54 = icmp slt i32 %37, %40
  br i1 %cmp54, label %if.then55, label %if.end61

if.then55:                                        ; preds = %if.end48
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %add56 = add nsw i32 %41, 1
  %idxprom57 = sext i32 %add56 to i64
  %arrayidx58 = getelementptr inbounds [25 x [25 x i32]], [25 x [25 x i32]]* %s, i64 0, i64 %idxprom57
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = sext i32 %42 to i64
  %arrayidx60 = getelementptr inbounds [25 x i32], [25 x i32]* %arrayidx58, i64 0, i64 %idxprom59
  %43 = load i32, i32* %arrayidx60, align 4, !tbaa !2
  store i32 %43, i32* %t, align 4, !tbaa !2
  br label %if.end61

if.end61:                                         ; preds = %if.then55, %if.end48
  %44 = load i32, i32* %t, align 4, !tbaa !2
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom62 = sext i32 %45 to i64
  %arrayidx63 = getelementptr inbounds [25 x [25 x i32]], [25 x [25 x i32]]* %s, i64 0, i64 %idxprom62
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom64 = sext i32 %46 to i64
  %arrayidx65 = getelementptr inbounds [25 x i32], [25 x i32]* %arrayidx63, i64 0, i64 %idxprom64
  store i32 %44, i32* %arrayidx65, align 4, !tbaa !2
  br label %for.inc66

for.inc66:                                        ; preds = %if.end61
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %inc67 = add nsw i32 %47, 1
  store i32 %inc67, i32* %i, align 4, !tbaa !2
  br label %for.cond27

for.end68:                                        ; preds = %for.cond27
  br label %for.inc69

for.inc69:                                        ; preds = %for.end68
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %dec = add nsw i32 %48, -1
  store i32 %dec, i32* %j, align 4, !tbaa !2
  br label %for.cond24

for.end70:                                        ; preds = %for.cond24
  store i32 0, i32* %t, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond71

for.cond71:                                       ; preds = %for.inc85, %for.end70
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %50 = load i32, i32* %k, align 4, !tbaa !2
  %cmp72 = icmp slt i32 %49, %50
  br i1 %cmp72, label %for.body73, label %for.end87

for.body73:                                       ; preds = %for.cond71
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom74 = sext i32 %51 to i64
  %arrayidx75 = getelementptr inbounds [25 x [25 x i32]], [25 x [25 x i32]]* %s, i64 0, i64 %idxprom74
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom76 = sext i32 %52 to i64
  %arrayidx77 = getelementptr inbounds [25 x i32], [25 x i32]* %arrayidx75, i64 0, i64 %idxprom76
  %53 = load i32, i32* %arrayidx77, align 4, !tbaa !2
  %54 = load i32, i32* %t, align 4, !tbaa !2
  %cmp78 = icmp sgt i32 %53, %54
  br i1 %cmp78, label %if.then79, label %if.end84

if.then79:                                        ; preds = %for.body73
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom80 = sext i32 %55 to i64
  %arrayidx81 = getelementptr inbounds [25 x [25 x i32]], [25 x [25 x i32]]* %s, i64 0, i64 %idxprom80
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom82 = sext i32 %56 to i64
  %arrayidx83 = getelementptr inbounds [25 x i32], [25 x i32]* %arrayidx81, i64 0, i64 %idxprom82
  %57 = load i32, i32* %arrayidx83, align 4, !tbaa !2
  store i32 %57, i32* %t, align 4, !tbaa !2
  br label %if.end84

if.end84:                                         ; preds = %if.then79, %for.body73
  br label %for.inc85

for.inc85:                                        ; preds = %if.end84
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %inc86 = add nsw i32 %58, 1
  store i32 %inc86, i32* %i, align 4, !tbaa !2
  br label %for.cond71

for.end87:                                        ; preds = %for.cond71
  %59 = load i32, i32* %t, align 4, !tbaa !2
  %call88 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %59)
  %60 = bitcast [25 x [25 x i32]]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 2500, i8* %60) #3
  %61 = bitcast [25 x i32]* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %61) #3
  %62 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = load i32, i32* %retval, align 4
  ret i32 %66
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
