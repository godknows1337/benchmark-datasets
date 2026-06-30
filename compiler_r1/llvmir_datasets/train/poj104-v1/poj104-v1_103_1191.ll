; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/103/1191.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"(%c,%d)\00", align 1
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
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %sum = alloca i32, align 4
  %s = alloca [1001 x i8], align 16
  %c = alloca i8, align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %5 = bitcast [1001 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 1001, i8* %5) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %c) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, 1001
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [1001 x i8], [1001 x i8]* %s, i64 0, i64 %idxprom
  store i8 0, i8* %arrayidx, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %8, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arraydecay = getelementptr inbounds [1001 x i8], [1001 x i8]* %s, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.end78, %for.end
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %9 to i64
  %arrayidx3 = getelementptr inbounds [1001 x i8], [1001 x i8]* %s, i64 0, i64 %idxprom2
  %10 = load i8, i8* %arrayidx3, align 1, !tbaa !6
  %conv = sext i8 %10 to i32
  %cmp4 = icmp ne i32 %conv, 0
  br i1 %cmp4, label %for.body5, label %for.end79

for.body5:                                        ; preds = %for.cond1
  store i32 0, i32* %k, align 4, !tbaa !2
  %11 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %11, i32* %j, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc76, %for.body5
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %cmp7 = icmp slt i32 %12, 1001
  br i1 %cmp7, label %for.body8, label %for.end78

for.body8:                                        ; preds = %for.cond6
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %13 to i64
  %arrayidx10 = getelementptr inbounds [1001 x i8], [1001 x i8]* %s, i64 0, i64 %idxprom9
  %14 = load i8, i8* %arrayidx10, align 1, !tbaa !6
  %conv11 = sext i8 %14 to i32
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom12 = sext i32 %15 to i64
  %arrayidx13 = getelementptr inbounds [1001 x i8], [1001 x i8]* %s, i64 0, i64 %idxprom12
  %16 = load i8, i8* %arrayidx13, align 1, !tbaa !6
  %conv14 = sext i8 %16 to i32
  %cmp15 = icmp eq i32 %conv11, %conv14
  br i1 %cmp15, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body8
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %17 to i64
  %arrayidx17 = getelementptr inbounds [1001 x i8], [1001 x i8]* %s, i64 0, i64 %idxprom16
  %18 = load i8, i8* %arrayidx17, align 1, !tbaa !6
  %conv18 = sext i8 %18 to i32
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom19 = sext i32 %19 to i64
  %arrayidx20 = getelementptr inbounds [1001 x i8], [1001 x i8]* %s, i64 0, i64 %idxprom19
  %20 = load i8, i8* %arrayidx20, align 1, !tbaa !6
  %conv21 = sext i8 %20 to i32
  %add = add nsw i32 %conv21, 32
  %cmp22 = icmp eq i32 %conv18, %add
  br i1 %cmp22, label %if.then, label %lor.lhs.false23

lor.lhs.false23:                                  ; preds = %lor.lhs.false
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %21 to i64
  %arrayidx25 = getelementptr inbounds [1001 x i8], [1001 x i8]* %s, i64 0, i64 %idxprom24
  %22 = load i8, i8* %arrayidx25, align 1, !tbaa !6
  %conv26 = sext i8 %22 to i32
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom27 = sext i32 %23 to i64
  %arrayidx28 = getelementptr inbounds [1001 x i8], [1001 x i8]* %s, i64 0, i64 %idxprom27
  %24 = load i8, i8* %arrayidx28, align 1, !tbaa !6
  %conv29 = sext i8 %24 to i32
  %sub = sub nsw i32 %conv29, 32
  %cmp30 = icmp eq i32 %conv26, %sub
  br i1 %cmp30, label %if.then, label %if.else

if.then:                                          ; preds = %lor.lhs.false23, %lor.lhs.false, %for.body8
  %25 = load i32, i32* %k, align 4, !tbaa !2
  %inc31 = add nsw i32 %25, 1
  store i32 %inc31, i32* %k, align 4, !tbaa !2
  br label %if.end75

if.else:                                          ; preds = %lor.lhs.false23
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %26 to i64
  %arrayidx33 = getelementptr inbounds [1001 x i8], [1001 x i8]* %s, i64 0, i64 %idxprom32
  %27 = load i8, i8* %arrayidx33, align 1, !tbaa !6
  %conv34 = sext i8 %27 to i32
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom35 = sext i32 %28 to i64
  %arrayidx36 = getelementptr inbounds [1001 x i8], [1001 x i8]* %s, i64 0, i64 %idxprom35
  %29 = load i8, i8* %arrayidx36, align 1, !tbaa !6
  %conv37 = sext i8 %29 to i32
  %cmp38 = icmp ne i32 %conv34, %conv37
  br i1 %cmp38, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %if.else
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %30 to i64
  %arrayidx40 = getelementptr inbounds [1001 x i8], [1001 x i8]* %s, i64 0, i64 %idxprom39
  %31 = load i8, i8* %arrayidx40, align 1, !tbaa !6
  %conv41 = sext i8 %31 to i32
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom42 = sext i32 %32 to i64
  %arrayidx43 = getelementptr inbounds [1001 x i8], [1001 x i8]* %s, i64 0, i64 %idxprom42
  %33 = load i8, i8* %arrayidx43, align 1, !tbaa !6
  %conv44 = sext i8 %33 to i32
  %add45 = add nsw i32 %conv44, 32
  %cmp46 = icmp ne i32 %conv41, %add45
  br i1 %cmp46, label %land.lhs.true47, label %if.end

land.lhs.true47:                                  ; preds = %land.lhs.true
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %34 to i64
  %arrayidx49 = getelementptr inbounds [1001 x i8], [1001 x i8]* %s, i64 0, i64 %idxprom48
  %35 = load i8, i8* %arrayidx49, align 1, !tbaa !6
  %conv50 = sext i8 %35 to i32
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom51 = sext i32 %36 to i64
  %arrayidx52 = getelementptr inbounds [1001 x i8], [1001 x i8]* %s, i64 0, i64 %idxprom51
  %37 = load i8, i8* %arrayidx52, align 1, !tbaa !6
  %conv53 = sext i8 %37 to i32
  %sub54 = sub nsw i32 %conv53, 32
  %cmp55 = icmp ne i32 %conv50, %sub54
  br i1 %cmp55, label %if.then56, label %if.end

if.then56:                                        ; preds = %land.lhs.true47
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %38 to i64
  %arrayidx58 = getelementptr inbounds [1001 x i8], [1001 x i8]* %s, i64 0, i64 %idxprom57
  %39 = load i8, i8* %arrayidx58, align 1, !tbaa !6
  %conv59 = sext i8 %39 to i32
  %cmp60 = icmp sge i32 %conv59, 97
  br i1 %cmp60, label %land.lhs.true61, label %cond.false

land.lhs.true61:                                  ; preds = %if.then56
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom62 = sext i32 %40 to i64
  %arrayidx63 = getelementptr inbounds [1001 x i8], [1001 x i8]* %s, i64 0, i64 %idxprom62
  %41 = load i8, i8* %arrayidx63, align 1, !tbaa !6
  %conv64 = sext i8 %41 to i32
  %cmp65 = icmp sle i32 %conv64, 122
  br i1 %cmp65, label %cond.true, label %cond.false

cond.true:                                        ; preds = %land.lhs.true61
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom66 = sext i32 %42 to i64
  %arrayidx67 = getelementptr inbounds [1001 x i8], [1001 x i8]* %s, i64 0, i64 %idxprom66
  %43 = load i8, i8* %arrayidx67, align 1, !tbaa !6
  %conv68 = sext i8 %43 to i32
  %sub69 = sub nsw i32 %conv68, 32
  br label %cond.end

cond.false:                                       ; preds = %land.lhs.true61, %if.then56
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom70 = sext i32 %44 to i64
  %arrayidx71 = getelementptr inbounds [1001 x i8], [1001 x i8]* %s, i64 0, i64 %idxprom70
  %45 = load i8, i8* %arrayidx71, align 1, !tbaa !6
  %conv72 = sext i8 %45 to i32
  br label %cond.end

cond.end:                                         ; preds = %cond.false, %cond.true
  %cond = phi i32 [ %sub69, %cond.true ], [ %conv72, %cond.false ]
  %46 = load i32, i32* %k, align 4, !tbaa !2
  %call73 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i64 0, i64 0), i32 %cond, i32 %46)
  %47 = load i32, i32* %sum, align 4, !tbaa !2
  %48 = load i32, i32* %k, align 4, !tbaa !2
  %add74 = add nsw i32 %47, %48
  store i32 %add74, i32* %sum, align 4, !tbaa !2
  %49 = load i32, i32* %sum, align 4, !tbaa !2
  store i32 %49, i32* %i, align 4, !tbaa !2
  br label %for.end78

if.end:                                           ; preds = %land.lhs.true47, %land.lhs.true, %if.else
  br label %if.end75

if.end75:                                         ; preds = %if.end, %if.then
  br label %for.inc76

for.inc76:                                        ; preds = %if.end75
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %inc77 = add nsw i32 %50, 1
  store i32 %inc77, i32* %j, align 4, !tbaa !2
  br label %for.cond6

for.end78:                                        ; preds = %cond.end, %for.cond6
  br label %for.cond1

for.end79:                                        ; preds = %for.cond1
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %c) #3
  %51 = bitcast [1001 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 1001, i8* %51) #3
  %52 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = load i32, i32* %retval, align 4
  ret i32 %57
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
!6 = !{!4, !4, i64 0}
