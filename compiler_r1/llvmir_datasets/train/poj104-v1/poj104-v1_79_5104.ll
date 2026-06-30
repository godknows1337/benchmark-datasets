; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/79/5104.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %n = alloca i32, align 4
  %m = alloca i32, align 4
  %a = alloca [400 x i32], align 16
  %b = alloca [400 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [400 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1600, i8* %5) #3
  %6 = bitcast [400 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 1600, i8* %6) #3
  store i32 1, i32* %n, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %if.end46, %entry
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp ne i32 %7, 0
  br i1 %cmp, label %for.body, label %for.end47

for.body:                                         ; preds = %for.cond
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %n, i32* %m)
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %cmp1 = icmp ne i32 %8, 0
  br i1 %cmp1, label %if.then, label %if.end46

if.then:                                          ; preds = %for.body
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %if.then
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp3 = icmp sle i32 %9, %10
  br i1 %cmp3, label %for.body4, label %for.end

for.body4:                                        ; preds = %for.cond2
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [400 x i32], [400 x i32]* %a, i64 0, i64 %idxprom
  store i32 %11, i32* %arrayidx, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body4
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.end:                                          ; preds = %for.cond2
  %14 = load i32, i32* %m, align 4, !tbaa !2
  store i32 %14, i32* %k, align 4, !tbaa !2
  %15 = load i32, i32* %k, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %cmp5 = icmp sgt i32 %15, %16
  br i1 %cmp5, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.end
  %17 = load i32, i32* %k, align 4, !tbaa !2
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %rem = srem i32 %17, %18
  %cmp6 = icmp ne i32 %rem, 0
  br i1 %cmp6, label %if.then7, label %if.end

if.then7:                                         ; preds = %land.lhs.true
  %19 = load i32, i32* %k, align 4, !tbaa !2
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %rem8 = srem i32 %19, %20
  store i32 %rem8, i32* %k, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then7, %land.lhs.true, %for.end
  %21 = load i32, i32* %k, align 4, !tbaa !2
  %22 = load i32, i32* %n, align 4, !tbaa !2
  %cmp9 = icmp sgt i32 %21, %22
  br i1 %cmp9, label %land.lhs.true10, label %if.end14

land.lhs.true10:                                  ; preds = %if.end
  %23 = load i32, i32* %k, align 4, !tbaa !2
  %24 = load i32, i32* %n, align 4, !tbaa !2
  %rem11 = srem i32 %23, %24
  %cmp12 = icmp eq i32 %rem11, 0
  br i1 %cmp12, label %if.then13, label %if.end14

if.then13:                                        ; preds = %land.lhs.true10
  %25 = load i32, i32* %n, align 4, !tbaa !2
  store i32 %25, i32* %k, align 4, !tbaa !2
  br label %if.end14

if.end14:                                         ; preds = %if.then13, %land.lhs.true10, %if.end
  br label %for.cond15

for.cond15:                                       ; preds = %if.end42, %if.end14
  %26 = load i32, i32* %n, align 4, !tbaa !2
  %cmp16 = icmp ne i32 %26, 1
  br i1 %cmp16, label %for.body17, label %for.end43

for.body17:                                       ; preds = %for.cond15
  %27 = load i32, i32* %k, align 4, !tbaa !2
  store i32 %27, i32* %i, align 4, !tbaa !2
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc25, %for.body17
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %29 = load i32, i32* %n, align 4, !tbaa !2
  %cmp19 = icmp slt i32 %28, %29
  br i1 %cmp19, label %for.body20, label %for.end27

for.body20:                                       ; preds = %for.cond18
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %30, 1
  %idxprom21 = sext i32 %add to i64
  %arrayidx22 = getelementptr inbounds [400 x i32], [400 x i32]* %a, i64 0, i64 %idxprom21
  %31 = load i32, i32* %arrayidx22, align 4, !tbaa !2
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %32 to i64
  %arrayidx24 = getelementptr inbounds [400 x i32], [400 x i32]* %a, i64 0, i64 %idxprom23
  store i32 %31, i32* %arrayidx24, align 4, !tbaa !2
  br label %for.inc25

for.inc25:                                        ; preds = %for.body20
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %inc26 = add nsw i32 %33, 1
  store i32 %inc26, i32* %i, align 4, !tbaa !2
  br label %for.cond18

for.end27:                                        ; preds = %for.cond18
  %34 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %34, 1
  store i32 %sub, i32* %n, align 4, !tbaa !2
  %35 = load i32, i32* %k, align 4, !tbaa !2
  %36 = load i32, i32* %m, align 4, !tbaa !2
  %add28 = add nsw i32 %35, %36
  %sub29 = sub nsw i32 %add28, 1
  store i32 %sub29, i32* %k, align 4, !tbaa !2
  %37 = load i32, i32* %k, align 4, !tbaa !2
  %38 = load i32, i32* %n, align 4, !tbaa !2
  %cmp30 = icmp sgt i32 %37, %38
  br i1 %cmp30, label %land.lhs.true31, label %if.end36

land.lhs.true31:                                  ; preds = %for.end27
  %39 = load i32, i32* %k, align 4, !tbaa !2
  %40 = load i32, i32* %n, align 4, !tbaa !2
  %rem32 = srem i32 %39, %40
  %cmp33 = icmp ne i32 %rem32, 0
  br i1 %cmp33, label %if.then34, label %if.end36

if.then34:                                        ; preds = %land.lhs.true31
  %41 = load i32, i32* %k, align 4, !tbaa !2
  %42 = load i32, i32* %n, align 4, !tbaa !2
  %rem35 = srem i32 %41, %42
  store i32 %rem35, i32* %k, align 4, !tbaa !2
  br label %if.end36

if.end36:                                         ; preds = %if.then34, %land.lhs.true31, %for.end27
  %43 = load i32, i32* %k, align 4, !tbaa !2
  %44 = load i32, i32* %n, align 4, !tbaa !2
  %cmp37 = icmp sgt i32 %43, %44
  br i1 %cmp37, label %land.lhs.true38, label %if.end42

land.lhs.true38:                                  ; preds = %if.end36
  %45 = load i32, i32* %k, align 4, !tbaa !2
  %46 = load i32, i32* %n, align 4, !tbaa !2
  %rem39 = srem i32 %45, %46
  %cmp40 = icmp eq i32 %rem39, 0
  br i1 %cmp40, label %if.then41, label %if.end42

if.then41:                                        ; preds = %land.lhs.true38
  %47 = load i32, i32* %n, align 4, !tbaa !2
  store i32 %47, i32* %k, align 4, !tbaa !2
  br label %if.end42

if.end42:                                         ; preds = %if.then41, %land.lhs.true38, %if.end36
  br label %for.cond15

for.end43:                                        ; preds = %for.cond15
  %arrayidx44 = getelementptr inbounds [400 x i32], [400 x i32]* %a, i64 0, i64 1
  %48 = load i32, i32* %arrayidx44, align 4, !tbaa !2
  %call45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %48)
  br label %if.end46

if.end46:                                         ; preds = %for.end43, %for.body
  br label %for.cond

for.end47:                                        ; preds = %for.cond
  %49 = bitcast [400 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 1600, i8* %49) #3
  %50 = bitcast [400 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1600, i8* %50) #3
  %51 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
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
