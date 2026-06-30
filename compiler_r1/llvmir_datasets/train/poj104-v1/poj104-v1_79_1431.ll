; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/79/1431.bc'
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
  %a = alloca [300 x i32], align 16
  %b = alloca [20 x i32], align 16
  %c = alloca [20 x i32], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %l = alloca i32, align 4
  %n = alloca i32, align 4
  %m = alloca i32, align 4
  %x = alloca i32, align 4
  %s = alloca i32, align 4
  %t = alloca i32, align 4
  %p = alloca i32, align 4
  %q = alloca i32, align 4
  %count = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [300 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1200, i8* %0) #3
  %1 = bitcast [20 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* %1) #3
  %2 = bitcast [20 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  %12 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  %13 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  %14 = bitcast i32* %count to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %14) #3
  store i32 0, i32* %count, align 4, !tbaa !2
  store i32 0, i32* %s, align 4, !tbaa !2
  store i32 0, i32* %t, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %n, i32* %m)
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %16 = load i32, i32* %s, align 4, !tbaa !2
  %idxprom = sext i32 %16 to i64
  %arrayidx = getelementptr inbounds [20 x i32], [20 x i32]* %b, i64 0, i64 %idxprom
  store i32 %15, i32* %arrayidx, align 4, !tbaa !2
  %17 = load i32, i32* %m, align 4, !tbaa !2
  %18 = load i32, i32* %s, align 4, !tbaa !2
  %idxprom1 = sext i32 %18 to i64
  %arrayidx2 = getelementptr inbounds [20 x i32], [20 x i32]* %c, i64 0, i64 %idxprom1
  store i32 %17, i32* %arrayidx2, align 4, !tbaa !2
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp eq i32 %19, 0
  br i1 %cmp, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.cond
  %20 = load i32, i32* %m, align 4, !tbaa !2
  %cmp3 = icmp eq i32 %20, 0
  br i1 %cmp3, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  br label %for.end

if.end:                                           ; preds = %land.lhs.true, %for.cond
  %21 = load i32, i32* %s, align 4, !tbaa !2
  %inc = add nsw i32 %21, 1
  store i32 %inc, i32* %s, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %inc4 = add nsw i32 %22, 1
  store i32 %inc4, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %if.then
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc54, %for.end
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %24 = load i32, i32* %s, align 4, !tbaa !2
  %sub = sub nsw i32 %24, 1
  %cmp6 = icmp sle i32 %23, %sub
  br i1 %cmp6, label %for.body, label %for.end56

for.body:                                         ; preds = %for.cond5
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom7 = sext i32 %25 to i64
  %arrayidx8 = getelementptr inbounds [20 x i32], [20 x i32]* %b, i64 0, i64 %idxprom7
  %26 = load i32, i32* %arrayidx8, align 4, !tbaa !2
  store i32 %26, i32* %p, align 4, !tbaa !2
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom9 = sext i32 %27 to i64
  %arrayidx10 = getelementptr inbounds [20 x i32], [20 x i32]* %c, i64 0, i64 %idxprom9
  %28 = load i32, i32* %arrayidx10, align 4, !tbaa !2
  store i32 %28, i32* %q, align 4, !tbaa !2
  %29 = load i32, i32* %p, align 4, !tbaa !2
  %cmp11 = icmp eq i32 %29, 1
  br i1 %cmp11, label %if.then12, label %if.end14

if.then12:                                        ; preds = %for.body
  store i32 1, i32* %x, align 4, !tbaa !2
  %30 = load i32, i32* %x, align 4, !tbaa !2
  %call13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %30)
  br label %if.end14

if.end14:                                         ; preds = %if.then12, %for.body
  %31 = load i32, i32* %p, align 4, !tbaa !2
  %cmp15 = icmp sgt i32 %31, 1
  br i1 %cmp15, label %if.then16, label %if.end53

if.then16:                                        ; preds = %if.end14
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc23, %if.then16
  %32 = load i32, i32* %k, align 4, !tbaa !2
  %33 = load i32, i32* %p, align 4, !tbaa !2
  %sub18 = sub nsw i32 %33, 1
  %cmp19 = icmp sle i32 %32, %sub18
  br i1 %cmp19, label %for.body20, label %for.end25

for.body20:                                       ; preds = %for.cond17
  %34 = load i32, i32* %k, align 4, !tbaa !2
  %add = add nsw i32 %34, 1
  %35 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom21 = sext i32 %35 to i64
  %arrayidx22 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom21
  store i32 %add, i32* %arrayidx22, align 4, !tbaa !2
  br label %for.inc23

for.inc23:                                        ; preds = %for.body20
  %36 = load i32, i32* %k, align 4, !tbaa !2
  %inc24 = add nsw i32 %36, 1
  store i32 %inc24, i32* %k, align 4, !tbaa !2
  br label %for.cond17

for.end25:                                        ; preds = %for.cond17
  store i32 0, i32* %l, align 4, !tbaa !2
  br label %for.cond26

for.cond26:                                       ; preds = %for.inc48, %for.end25
  %37 = load i32, i32* %q, align 4, !tbaa !2
  %38 = load i32, i32* %t, align 4, !tbaa !2
  %add27 = add nsw i32 %37, %38
  %sub28 = sub nsw i32 %add27, 1
  %39 = load i32, i32* %p, align 4, !tbaa !2
  %40 = load i32, i32* %count, align 4, !tbaa !2
  %sub29 = sub nsw i32 %39, %40
  %rem = srem i32 %sub28, %sub29
  store i32 %rem, i32* %t, align 4, !tbaa !2
  %41 = load i32, i32* %t, align 4, !tbaa !2
  store i32 %41, i32* %i, align 4, !tbaa !2
  br label %for.cond30

for.cond30:                                       ; preds = %for.inc40, %for.cond26
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %43 = load i32, i32* %p, align 4, !tbaa !2
  %44 = load i32, i32* %count, align 4, !tbaa !2
  %sub31 = sub nsw i32 %43, %44
  %sub32 = sub nsw i32 %sub31, 2
  %cmp33 = icmp sle i32 %42, %sub32
  br i1 %cmp33, label %for.body34, label %for.end42

for.body34:                                       ; preds = %for.cond30
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %add35 = add nsw i32 %45, 1
  %idxprom36 = sext i32 %add35 to i64
  %arrayidx37 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom36
  %46 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %47 to i64
  %arrayidx39 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 %idxprom38
  store i32 %46, i32* %arrayidx39, align 4, !tbaa !2
  br label %for.inc40

for.inc40:                                        ; preds = %for.body34
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %inc41 = add nsw i32 %48, 1
  store i32 %inc41, i32* %i, align 4, !tbaa !2
  br label %for.cond30

for.end42:                                        ; preds = %for.cond30
  %49 = load i32, i32* %count, align 4, !tbaa !2
  %inc43 = add nsw i32 %49, 1
  store i32 %inc43, i32* %count, align 4, !tbaa !2
  %50 = load i32, i32* %count, align 4, !tbaa !2
  %51 = load i32, i32* %p, align 4, !tbaa !2
  %sub44 = sub nsw i32 %51, 1
  %cmp45 = icmp eq i32 %50, %sub44
  br i1 %cmp45, label %if.then46, label %if.end47

if.then46:                                        ; preds = %for.end42
  br label %for.end50

if.end47:                                         ; preds = %for.end42
  br label %for.inc48

for.inc48:                                        ; preds = %if.end47
  %52 = load i32, i32* %l, align 4, !tbaa !2
  %inc49 = add nsw i32 %52, 1
  store i32 %inc49, i32* %l, align 4, !tbaa !2
  br label %for.cond26

for.end50:                                        ; preds = %if.then46
  %arrayidx51 = getelementptr inbounds [300 x i32], [300 x i32]* %a, i64 0, i64 0
  %53 = load i32, i32* %arrayidx51, align 16, !tbaa !2
  %call52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %53)
  store i32 0, i32* %t, align 4, !tbaa !2
  store i32 0, i32* %count, align 4, !tbaa !2
  br label %if.end53

if.end53:                                         ; preds = %for.end50, %if.end14
  br label %for.inc54

for.inc54:                                        ; preds = %if.end53
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %inc55 = add nsw i32 %54, 1
  store i32 %inc55, i32* %j, align 4, !tbaa !2
  br label %for.cond5

for.end56:                                        ; preds = %for.cond5
  %55 = bitcast i32* %count to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast [20 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 80, i8* %67) #3
  %68 = bitcast [20 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 80, i8* %68) #3
  %69 = bitcast [300 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1200, i8* %69) #3
  %70 = load i32, i32* %retval, align 4
  ret i32 %70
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
