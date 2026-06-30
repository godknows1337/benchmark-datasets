; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/76/714.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%d %d\0A\00", align 1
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
  %n = alloca i32, align 4
  %saved_stack = alloca i8*, align 8
  %__vla_expr0 = alloca i64, align 8
  %__vla_expr1 = alloca i64, align 8
  %i = alloca i32, align 4
  %e = alloca i32, align 4
  %k = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %i9 = alloca i32, align 4
  %i45 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %1 = load i32, i32* %n, align 4, !tbaa !2
  %2 = zext i32 %1 to i64
  %3 = call i8* @llvm.stacksave()
  store i8* %3, i8** %saved_stack, align 8
  %vla = alloca i32, i64 %2, align 16
  store i64 %2, i64* %__vla_expr0, align 8
  %4 = load i32, i32* %n, align 4, !tbaa !2
  %5 = zext i32 %4 to i64
  %vla1 = alloca i32, i64 %5, align 16
  store i64 %5, i64* %__vla_expr1, align 8
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, %8
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %9 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %9) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds i32, i32* %vla, i64 %idxprom
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %11 to i64
  %arrayidx3 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom2
  %call4 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx, i32* %arrayidx3)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %13 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  %14 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %14) #3
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc42, %for.end
  %15 = load i32, i32* %k, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %cmp6 = icmp sle i32 %15, %16
  br i1 %cmp6, label %for.body8, label %for.cond.cleanup7

for.cond.cleanup7:                                ; preds = %for.cond5
  store i32 5, i32* %cleanup.dest.slot, align 4
  %17 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %17) #3
  br label %for.end44

for.body8:                                        ; preds = %for.cond5
  %18 = bitcast i32* %i9 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %18) #3
  store i32 0, i32* %i9, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc39, %for.body8
  %19 = load i32, i32* %i9, align 4, !tbaa !2
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %21 = load i32, i32* %k, align 4, !tbaa !2
  %sub = sub nsw i32 %20, %21
  %cmp11 = icmp slt i32 %19, %sub
  br i1 %cmp11, label %for.body13, label %for.cond.cleanup12

for.cond.cleanup12:                               ; preds = %for.cond10
  store i32 8, i32* %cleanup.dest.slot, align 4
  %22 = bitcast i32* %i9 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %22) #3
  br label %for.end41

for.body13:                                       ; preds = %for.cond10
  %23 = load i32, i32* %i9, align 4, !tbaa !2
  %idxprom14 = sext i32 %23 to i64
  %arrayidx15 = getelementptr inbounds i32, i32* %vla, i64 %idxprom14
  %24 = load i32, i32* %arrayidx15, align 4, !tbaa !2
  %25 = load i32, i32* %i9, align 4, !tbaa !2
  %add = add nsw i32 %25, 1
  %idxprom16 = sext i32 %add to i64
  %arrayidx17 = getelementptr inbounds i32, i32* %vla, i64 %idxprom16
  %26 = load i32, i32* %arrayidx17, align 4, !tbaa !2
  %cmp18 = icmp sgt i32 %24, %26
  br i1 %cmp18, label %if.then, label %if.end

if.then:                                          ; preds = %for.body13
  %27 = load i32, i32* %i9, align 4, !tbaa !2
  %add19 = add nsw i32 %27, 1
  %idxprom20 = sext i32 %add19 to i64
  %arrayidx21 = getelementptr inbounds i32, i32* %vla, i64 %idxprom20
  %28 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  store i32 %28, i32* %e, align 4, !tbaa !2
  %29 = load i32, i32* %i9, align 4, !tbaa !2
  %idxprom22 = sext i32 %29 to i64
  %arrayidx23 = getelementptr inbounds i32, i32* %vla, i64 %idxprom22
  %30 = load i32, i32* %arrayidx23, align 4, !tbaa !2
  %31 = load i32, i32* %i9, align 4, !tbaa !2
  %add24 = add nsw i32 %31, 1
  %idxprom25 = sext i32 %add24 to i64
  %arrayidx26 = getelementptr inbounds i32, i32* %vla, i64 %idxprom25
  store i32 %30, i32* %arrayidx26, align 4, !tbaa !2
  %32 = load i32, i32* %e, align 4, !tbaa !2
  %33 = load i32, i32* %i9, align 4, !tbaa !2
  %idxprom27 = sext i32 %33 to i64
  %arrayidx28 = getelementptr inbounds i32, i32* %vla, i64 %idxprom27
  store i32 %32, i32* %arrayidx28, align 4, !tbaa !2
  %34 = load i32, i32* %i9, align 4, !tbaa !2
  %add29 = add nsw i32 %34, 1
  %idxprom30 = sext i32 %add29 to i64
  %arrayidx31 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom30
  %35 = load i32, i32* %arrayidx31, align 4, !tbaa !2
  store i32 %35, i32* %e, align 4, !tbaa !2
  %36 = load i32, i32* %i9, align 4, !tbaa !2
  %idxprom32 = sext i32 %36 to i64
  %arrayidx33 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom32
  %37 = load i32, i32* %arrayidx33, align 4, !tbaa !2
  %38 = load i32, i32* %i9, align 4, !tbaa !2
  %add34 = add nsw i32 %38, 1
  %idxprom35 = sext i32 %add34 to i64
  %arrayidx36 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom35
  store i32 %37, i32* %arrayidx36, align 4, !tbaa !2
  %39 = load i32, i32* %e, align 4, !tbaa !2
  %40 = load i32, i32* %i9, align 4, !tbaa !2
  %idxprom37 = sext i32 %40 to i64
  %arrayidx38 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom37
  store i32 %39, i32* %arrayidx38, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body13
  br label %for.inc39

for.inc39:                                        ; preds = %if.end
  %41 = load i32, i32* %i9, align 4, !tbaa !2
  %inc40 = add nsw i32 %41, 1
  store i32 %inc40, i32* %i9, align 4, !tbaa !2
  br label %for.cond10

for.end41:                                        ; preds = %for.cond.cleanup12
  br label %for.inc42

for.inc42:                                        ; preds = %for.end41
  %42 = load i32, i32* %k, align 4, !tbaa !2
  %inc43 = add nsw i32 %42, 1
  store i32 %inc43, i32* %k, align 4, !tbaa !2
  br label %for.cond5

for.end44:                                        ; preds = %for.cond.cleanup7
  %43 = bitcast i32* %i45 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %43) #3
  store i32 0, i32* %i45, align 4, !tbaa !2
  br label %for.cond46

for.cond46:                                       ; preds = %for.inc90, %for.end44
  %44 = load i32, i32* %i45, align 4, !tbaa !2
  %45 = load i32, i32* %n, align 4, !tbaa !2
  %sub47 = sub nsw i32 %45, 1
  %cmp48 = icmp slt i32 %44, %sub47
  br i1 %cmp48, label %for.body50, label %for.cond.cleanup49

for.cond.cleanup49:                               ; preds = %for.cond46
  store i32 11, i32* %cleanup.dest.slot, align 4
  br label %cleanup

for.body50:                                       ; preds = %for.cond46
  %46 = load i32, i32* %i45, align 4, !tbaa !2
  %idxprom51 = sext i32 %46 to i64
  %arrayidx52 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom51
  %47 = load i32, i32* %arrayidx52, align 4, !tbaa !2
  %48 = load i32, i32* %i45, align 4, !tbaa !2
  %add53 = add nsw i32 %48, 1
  %idxprom54 = sext i32 %add53 to i64
  %arrayidx55 = getelementptr inbounds i32, i32* %vla, i64 %idxprom54
  %49 = load i32, i32* %arrayidx55, align 4, !tbaa !2
  %cmp56 = icmp slt i32 %47, %49
  br i1 %cmp56, label %if.then57, label %if.else

if.then57:                                        ; preds = %for.body50
  %call58 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  store i32 11, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.else:                                          ; preds = %for.body50
  %50 = load i32, i32* %i45, align 4, !tbaa !2
  %idxprom59 = sext i32 %50 to i64
  %arrayidx60 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom59
  %51 = load i32, i32* %arrayidx60, align 4, !tbaa !2
  %52 = load i32, i32* %i45, align 4, !tbaa !2
  %add61 = add nsw i32 %52, 1
  %idxprom62 = sext i32 %add61 to i64
  %arrayidx63 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom62
  %53 = load i32, i32* %arrayidx63, align 4, !tbaa !2
  %cmp64 = icmp sgt i32 %51, %53
  br i1 %cmp64, label %land.lhs.true, label %if.end78

land.lhs.true:                                    ; preds = %if.else
  %54 = load i32, i32* %i45, align 4, !tbaa !2
  %55 = load i32, i32* %n, align 4, !tbaa !2
  %sub65 = sub nsw i32 %55, 1
  %cmp66 = icmp ne i32 %54, %sub65
  br i1 %cmp66, label %if.then67, label %if.end78

if.then67:                                        ; preds = %land.lhs.true
  %56 = load i32, i32* %i45, align 4, !tbaa !2
  %idxprom68 = sext i32 %56 to i64
  %arrayidx69 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom68
  %57 = load i32, i32* %arrayidx69, align 4, !tbaa !2
  store i32 %57, i32* %e, align 4, !tbaa !2
  %58 = load i32, i32* %i45, align 4, !tbaa !2
  %add70 = add nsw i32 %58, 1
  %idxprom71 = sext i32 %add70 to i64
  %arrayidx72 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom71
  %59 = load i32, i32* %arrayidx72, align 4, !tbaa !2
  %60 = load i32, i32* %i45, align 4, !tbaa !2
  %idxprom73 = sext i32 %60 to i64
  %arrayidx74 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom73
  store i32 %59, i32* %arrayidx74, align 4, !tbaa !2
  %61 = load i32, i32* %e, align 4, !tbaa !2
  %62 = load i32, i32* %i45, align 4, !tbaa !2
  %add75 = add nsw i32 %62, 1
  %idxprom76 = sext i32 %add75 to i64
  %arrayidx77 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom76
  store i32 %61, i32* %arrayidx77, align 4, !tbaa !2
  br label %if.end78

if.end78:                                         ; preds = %if.then67, %land.lhs.true, %if.else
  br label %if.end79

if.end79:                                         ; preds = %if.end78
  %63 = load i32, i32* %i45, align 4, !tbaa !2
  %add80 = add nsw i32 %63, 1
  %64 = load i32, i32* %n, align 4, !tbaa !2
  %sub81 = sub nsw i32 %64, 1
  %cmp82 = icmp eq i32 %add80, %sub81
  br i1 %cmp82, label %if.then83, label %if.end89

if.then83:                                        ; preds = %if.end79
  %arrayidx84 = getelementptr inbounds i32, i32* %vla, i64 0
  %65 = load i32, i32* %arrayidx84, align 16, !tbaa !2
  %66 = load i32, i32* %n, align 4, !tbaa !2
  %sub85 = sub nsw i32 %66, 1
  %idxprom86 = sext i32 %sub85 to i64
  %arrayidx87 = getelementptr inbounds i32, i32* %vla1, i64 %idxprom86
  %67 = load i32, i32* %arrayidx87, align 4, !tbaa !2
  %call88 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i64 0, i64 0), i32 %65, i32 %67)
  br label %if.end89

if.end89:                                         ; preds = %if.then83, %if.end79
  br label %for.inc90

for.inc90:                                        ; preds = %if.end89
  %68 = load i32, i32* %i45, align 4, !tbaa !2
  %inc91 = add nsw i32 %68, 1
  store i32 %inc91, i32* %i45, align 4, !tbaa !2
  br label %for.cond46

cleanup:                                          ; preds = %if.then57, %for.cond.cleanup49
  %69 = bitcast i32* %i45 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  br label %for.end92

for.end92:                                        ; preds = %cleanup
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %70 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = load i8*, i8** %saved_stack, align 8
  call void @llvm.stackrestore(i8* %71)
  %72 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = load i32, i32* %retval, align 4
  ret i32 %73
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare i8* @llvm.stacksave() #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare void @llvm.stackrestore(i8*) #3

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
