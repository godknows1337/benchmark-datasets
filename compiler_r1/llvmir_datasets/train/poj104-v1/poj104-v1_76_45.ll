; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/76/45.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.anon = type { i32, i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"no\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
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
  %st = alloca [5001 x %struct.anon], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %n = alloca i32, align 4
  %k = alloca i32, align 4
  %l = alloca i32, align 4
  %swap1 = alloca i32, align 4
  %swap2 = alloca i32, align 4
  %t = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [5001 x %struct.anon]* %st to i8*
  call void @llvm.lifetime.start.p0i8(i64 40008, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %l, align 4, !tbaa !2
  %6 = bitcast i32* %swap1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %swap2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [5001 x %struct.anon], [5001 x %struct.anon]* %st, i64 0, i64 %idxprom
  %a = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx, i32 0, i32 0
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %11 to i64
  %arrayidx2 = getelementptr inbounds [5001 x %struct.anon], [5001 x %struct.anon]* %st, i64 0, i64 %idxprom1
  %b = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx2, i32 0, i32 1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i32* %a, i32* %b)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc49, %for.end
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %14, 1
  %cmp5 = icmp slt i32 %13, %sub
  br i1 %cmp5, label %for.body6, label %for.end51

for.body6:                                        ; preds = %for.cond4
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %sub7 = sub nsw i32 %15, 1
  store i32 %sub7, i32* %j, align 4, !tbaa !2
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc47, %for.body6
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %cmp9 = icmp sgt i32 %16, 0
  br i1 %cmp9, label %for.body10, label %for.end48

for.body10:                                       ; preds = %for.cond8
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom11 = sext i32 %17 to i64
  %arrayidx12 = getelementptr inbounds [5001 x %struct.anon], [5001 x %struct.anon]* %st, i64 0, i64 %idxprom11
  %a13 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx12, i32 0, i32 0
  %18 = load i32, i32* %a13, align 8, !tbaa !6
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %sub14 = sub nsw i32 %19, 1
  %idxprom15 = sext i32 %sub14 to i64
  %arrayidx16 = getelementptr inbounds [5001 x %struct.anon], [5001 x %struct.anon]* %st, i64 0, i64 %idxprom15
  %a17 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx16, i32 0, i32 0
  %20 = load i32, i32* %a17, align 8, !tbaa !6
  %cmp18 = icmp slt i32 %18, %20
  br i1 %cmp18, label %if.then, label %if.end

if.then:                                          ; preds = %for.body10
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom19 = sext i32 %21 to i64
  %arrayidx20 = getelementptr inbounds [5001 x %struct.anon], [5001 x %struct.anon]* %st, i64 0, i64 %idxprom19
  %a21 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx20, i32 0, i32 0
  %22 = load i32, i32* %a21, align 8, !tbaa !6
  store i32 %22, i32* %swap1, align 4, !tbaa !2
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %sub22 = sub nsw i32 %23, 1
  %idxprom23 = sext i32 %sub22 to i64
  %arrayidx24 = getelementptr inbounds [5001 x %struct.anon], [5001 x %struct.anon]* %st, i64 0, i64 %idxprom23
  %a25 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx24, i32 0, i32 0
  %24 = load i32, i32* %a25, align 8, !tbaa !6
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom26 = sext i32 %25 to i64
  %arrayidx27 = getelementptr inbounds [5001 x %struct.anon], [5001 x %struct.anon]* %st, i64 0, i64 %idxprom26
  %a28 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx27, i32 0, i32 0
  store i32 %24, i32* %a28, align 8, !tbaa !6
  %26 = load i32, i32* %swap1, align 4, !tbaa !2
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %sub29 = sub nsw i32 %27, 1
  %idxprom30 = sext i32 %sub29 to i64
  %arrayidx31 = getelementptr inbounds [5001 x %struct.anon], [5001 x %struct.anon]* %st, i64 0, i64 %idxprom30
  %a32 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx31, i32 0, i32 0
  store i32 %26, i32* %a32, align 8, !tbaa !6
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom33 = sext i32 %28 to i64
  %arrayidx34 = getelementptr inbounds [5001 x %struct.anon], [5001 x %struct.anon]* %st, i64 0, i64 %idxprom33
  %b35 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx34, i32 0, i32 1
  %29 = load i32, i32* %b35, align 4, !tbaa !8
  store i32 %29, i32* %swap2, align 4, !tbaa !2
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %sub36 = sub nsw i32 %30, 1
  %idxprom37 = sext i32 %sub36 to i64
  %arrayidx38 = getelementptr inbounds [5001 x %struct.anon], [5001 x %struct.anon]* %st, i64 0, i64 %idxprom37
  %b39 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx38, i32 0, i32 1
  %31 = load i32, i32* %b39, align 4, !tbaa !8
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom40 = sext i32 %32 to i64
  %arrayidx41 = getelementptr inbounds [5001 x %struct.anon], [5001 x %struct.anon]* %st, i64 0, i64 %idxprom40
  %b42 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx41, i32 0, i32 1
  store i32 %31, i32* %b42, align 4, !tbaa !8
  %33 = load i32, i32* %swap2, align 4, !tbaa !2
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %sub43 = sub nsw i32 %34, 1
  %idxprom44 = sext i32 %sub43 to i64
  %arrayidx45 = getelementptr inbounds [5001 x %struct.anon], [5001 x %struct.anon]* %st, i64 0, i64 %idxprom44
  %b46 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx45, i32 0, i32 1
  store i32 %33, i32* %b46, align 4, !tbaa !8
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body10
  br label %for.inc47

for.inc47:                                        ; preds = %if.end
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %dec = add nsw i32 %35, -1
  store i32 %dec, i32* %j, align 4, !tbaa !2
  br label %for.cond8

for.end48:                                        ; preds = %for.cond8
  br label %for.inc49

for.inc49:                                        ; preds = %for.end48
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %inc50 = add nsw i32 %36, 1
  store i32 %inc50, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end51:                                        ; preds = %for.cond4
  %37 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %37) #3
  %arrayidx52 = getelementptr inbounds [5001 x %struct.anon], [5001 x %struct.anon]* %st, i64 0, i64 0
  %b53 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx52, i32 0, i32 1
  %38 = load i32, i32* %b53, align 4, !tbaa !8
  store i32 %38, i32* %t, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond54

for.cond54:                                       ; preds = %for.inc72, %for.end51
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %40 = load i32, i32* %n, align 4, !tbaa !2
  %cmp55 = icmp slt i32 %39, %40
  br i1 %cmp55, label %for.body56, label %for.end74

for.body56:                                       ; preds = %for.cond54
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %41 to i64
  %arrayidx58 = getelementptr inbounds [5001 x %struct.anon], [5001 x %struct.anon]* %st, i64 0, i64 %idxprom57
  %a59 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx58, i32 0, i32 0
  %42 = load i32, i32* %a59, align 8, !tbaa !6
  %43 = load i32, i32* %t, align 4, !tbaa !2
  %cmp60 = icmp sgt i32 %42, %43
  br i1 %cmp60, label %if.then61, label %if.else

if.then61:                                        ; preds = %for.body56
  br label %for.end74

if.else:                                          ; preds = %for.body56
  %44 = load i32, i32* %t, align 4, !tbaa !2
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom62 = sext i32 %45 to i64
  %arrayidx63 = getelementptr inbounds [5001 x %struct.anon], [5001 x %struct.anon]* %st, i64 0, i64 %idxprom62
  %b64 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx63, i32 0, i32 1
  %46 = load i32, i32* %b64, align 4, !tbaa !8
  %cmp65 = icmp slt i32 %44, %46
  br i1 %cmp65, label %if.then66, label %if.end70

if.then66:                                        ; preds = %if.else
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom67 = sext i32 %47 to i64
  %arrayidx68 = getelementptr inbounds [5001 x %struct.anon], [5001 x %struct.anon]* %st, i64 0, i64 %idxprom67
  %b69 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx68, i32 0, i32 1
  %48 = load i32, i32* %b69, align 4, !tbaa !8
  store i32 %48, i32* %t, align 4, !tbaa !2
  br label %if.end70

if.end70:                                         ; preds = %if.then66, %if.else
  br label %if.end71

if.end71:                                         ; preds = %if.end70
  br label %for.inc72

for.inc72:                                        ; preds = %if.end71
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %inc73 = add nsw i32 %49, 1
  store i32 %inc73, i32* %i, align 4, !tbaa !2
  br label %for.cond54

for.end74:                                        ; preds = %if.then61, %for.cond54
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %51 = load i32, i32* %n, align 4, !tbaa !2
  %cmp75 = icmp ne i32 %50, %51
  br i1 %cmp75, label %if.then76, label %if.else78

if.then76:                                        ; preds = %for.end74
  %call77 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end82

if.else78:                                        ; preds = %for.end74
  %arrayidx79 = getelementptr inbounds [5001 x %struct.anon], [5001 x %struct.anon]* %st, i64 0, i64 0
  %a80 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx79, i32 0, i32 0
  %52 = load i32, i32* %a80, align 16, !tbaa !6
  %53 = load i32, i32* %t, align 4, !tbaa !2
  %call81 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i64 0, i64 0), i32 %52, i32 %53)
  br label %if.end82

if.end82:                                         ; preds = %if.else78, %if.then76
  %54 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %swap2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %swap1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast [5001 x %struct.anon]* %st to i8*
  call void @llvm.lifetime.end.p0i8(i64 40008, i8* %62) #3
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
!6 = !{!7, !3, i64 0}
!7 = !{!"_ZTSZ4mainE3$_0", !3, i64 0, !3, i64 4}
!8 = !{!7, !3, i64 4}
