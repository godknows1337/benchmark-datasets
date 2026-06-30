; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/57/674.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%c\0A\00", align 1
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
  %a = alloca [51 x [33 x i8]], align 16
  %n = alloca i32, align 4
  %b = alloca [51 x i32], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %m = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [51 x [33 x i8]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1683, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [51 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 204, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [51 x [33 x i8]], [51 x [33 x i8]]* %a, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [33 x i8], [33 x i8]* %arrayidx, i64 0, i64 0
  %call1 = call i8* @gets(i8* %arraydecay)
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %9 to i64
  %arrayidx3 = getelementptr inbounds [51 x [33 x i8]], [51 x [33 x i8]]* %a, i64 0, i64 %idxprom2
  %arraydecay4 = getelementptr inbounds [33 x i8], [33 x i8]* %arrayidx3, i64 0, i64 0
  %call5 = call i64 @strlen(i8* %arraydecay4) #7
  %conv = trunc i64 %call5 to i32
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %10 to i64
  %arrayidx7 = getelementptr inbounds [51 x i32], [51 x i32]* %b, i64 0, i64 %idxprom6
  store i32 %conv, i32* %arrayidx7, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc91, %for.end
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp9 = icmp slt i32 %12, %13
  br i1 %cmp9, label %for.body10, label %for.end93

for.body10:                                       ; preds = %for.cond8
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %14 to i64
  %arrayidx12 = getelementptr inbounds [51 x i32], [51 x i32]* %b, i64 0, i64 %idxprom11
  %15 = load i32, i32* %arrayidx12, align 4, !tbaa !2
  store i32 %15, i32* %m, align 4, !tbaa !2
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %16 to i64
  %arrayidx14 = getelementptr inbounds [51 x [33 x i8]], [51 x [33 x i8]]* %a, i64 0, i64 %idxprom13
  %17 = load i32, i32* %m, align 4, !tbaa !2
  %sub = sub nsw i32 %17, 3
  %idxprom15 = sext i32 %sub to i64
  %arrayidx16 = getelementptr inbounds [33 x i8], [33 x i8]* %arrayidx14, i64 0, i64 %idxprom15
  %18 = load i8, i8* %arrayidx16, align 1, !tbaa !6
  %conv17 = sext i8 %18 to i32
  %cmp18 = icmp eq i32 %conv17, 105
  br i1 %cmp18, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body10
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %19 to i64
  %arrayidx20 = getelementptr inbounds [51 x [33 x i8]], [51 x [33 x i8]]* %a, i64 0, i64 %idxprom19
  %20 = load i32, i32* %m, align 4, !tbaa !2
  %sub21 = sub nsw i32 %20, 2
  %idxprom22 = sext i32 %sub21 to i64
  %arrayidx23 = getelementptr inbounds [33 x i8], [33 x i8]* %arrayidx20, i64 0, i64 %idxprom22
  %21 = load i8, i8* %arrayidx23, align 1, !tbaa !6
  %conv24 = sext i8 %21 to i32
  %cmp25 = icmp eq i32 %conv24, 110
  br i1 %cmp25, label %land.lhs.true26, label %if.end

land.lhs.true26:                                  ; preds = %land.lhs.true
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %22 to i64
  %arrayidx28 = getelementptr inbounds [51 x [33 x i8]], [51 x [33 x i8]]* %a, i64 0, i64 %idxprom27
  %23 = load i32, i32* %m, align 4, !tbaa !2
  %sub29 = sub nsw i32 %23, 1
  %idxprom30 = sext i32 %sub29 to i64
  %arrayidx31 = getelementptr inbounds [33 x i8], [33 x i8]* %arrayidx28, i64 0, i64 %idxprom30
  %24 = load i8, i8* %arrayidx31, align 1, !tbaa !6
  %conv32 = sext i8 %24 to i32
  %cmp33 = icmp eq i32 %conv32, 103
  br i1 %cmp33, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true26
  %25 = load i32, i32* %m, align 4, !tbaa !2
  %sub34 = sub nsw i32 %25, 3
  store i32 %sub34, i32* %m, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true26, %land.lhs.true, %for.body10
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %26 to i64
  %arrayidx36 = getelementptr inbounds [51 x [33 x i8]], [51 x [33 x i8]]* %a, i64 0, i64 %idxprom35
  %27 = load i32, i32* %m, align 4, !tbaa !2
  %sub37 = sub nsw i32 %27, 2
  %idxprom38 = sext i32 %sub37 to i64
  %arrayidx39 = getelementptr inbounds [33 x i8], [33 x i8]* %arrayidx36, i64 0, i64 %idxprom38
  %28 = load i8, i8* %arrayidx39, align 1, !tbaa !6
  %conv40 = sext i8 %28 to i32
  %cmp41 = icmp eq i32 %conv40, 101
  br i1 %cmp41, label %land.lhs.true42, label %if.end52

land.lhs.true42:                                  ; preds = %if.end
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %29 to i64
  %arrayidx44 = getelementptr inbounds [51 x [33 x i8]], [51 x [33 x i8]]* %a, i64 0, i64 %idxprom43
  %30 = load i32, i32* %m, align 4, !tbaa !2
  %sub45 = sub nsw i32 %30, 1
  %idxprom46 = sext i32 %sub45 to i64
  %arrayidx47 = getelementptr inbounds [33 x i8], [33 x i8]* %arrayidx44, i64 0, i64 %idxprom46
  %31 = load i8, i8* %arrayidx47, align 1, !tbaa !6
  %conv48 = sext i8 %31 to i32
  %cmp49 = icmp eq i32 %conv48, 114
  br i1 %cmp49, label %if.then50, label %if.end52

if.then50:                                        ; preds = %land.lhs.true42
  %32 = load i32, i32* %m, align 4, !tbaa !2
  %sub51 = sub nsw i32 %32, 2
  store i32 %sub51, i32* %m, align 4, !tbaa !2
  br label %if.end52

if.end52:                                         ; preds = %if.then50, %land.lhs.true42, %if.end
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %33 to i64
  %arrayidx54 = getelementptr inbounds [51 x [33 x i8]], [51 x [33 x i8]]* %a, i64 0, i64 %idxprom53
  %34 = load i32, i32* %m, align 4, !tbaa !2
  %sub55 = sub nsw i32 %34, 2
  %idxprom56 = sext i32 %sub55 to i64
  %arrayidx57 = getelementptr inbounds [33 x i8], [33 x i8]* %arrayidx54, i64 0, i64 %idxprom56
  %35 = load i8, i8* %arrayidx57, align 1, !tbaa !6
  %conv58 = sext i8 %35 to i32
  %cmp59 = icmp eq i32 %conv58, 108
  br i1 %cmp59, label %land.lhs.true60, label %if.end70

land.lhs.true60:                                  ; preds = %if.end52
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom61 = sext i32 %36 to i64
  %arrayidx62 = getelementptr inbounds [51 x [33 x i8]], [51 x [33 x i8]]* %a, i64 0, i64 %idxprom61
  %37 = load i32, i32* %m, align 4, !tbaa !2
  %sub63 = sub nsw i32 %37, 1
  %idxprom64 = sext i32 %sub63 to i64
  %arrayidx65 = getelementptr inbounds [33 x i8], [33 x i8]* %arrayidx62, i64 0, i64 %idxprom64
  %38 = load i8, i8* %arrayidx65, align 1, !tbaa !6
  %conv66 = sext i8 %38 to i32
  %cmp67 = icmp eq i32 %conv66, 121
  br i1 %cmp67, label %if.then68, label %if.end70

if.then68:                                        ; preds = %land.lhs.true60
  %39 = load i32, i32* %m, align 4, !tbaa !2
  %sub69 = sub nsw i32 %39, 2
  store i32 %sub69, i32* %m, align 4, !tbaa !2
  br label %if.end70

if.end70:                                         ; preds = %if.then68, %land.lhs.true60, %if.end52
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond71

for.cond71:                                       ; preds = %for.inc81, %if.end70
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %41 = load i32, i32* %m, align 4, !tbaa !2
  %sub72 = sub nsw i32 %41, 1
  %cmp73 = icmp slt i32 %40, %sub72
  br i1 %cmp73, label %for.body74, label %for.end83

for.body74:                                       ; preds = %for.cond71
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom75 = sext i32 %42 to i64
  %arrayidx76 = getelementptr inbounds [51 x [33 x i8]], [51 x [33 x i8]]* %a, i64 0, i64 %idxprom75
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom77 = sext i32 %43 to i64
  %arrayidx78 = getelementptr inbounds [33 x i8], [33 x i8]* %arrayidx76, i64 0, i64 %idxprom77
  %44 = load i8, i8* %arrayidx78, align 1, !tbaa !6
  %conv79 = sext i8 %44 to i32
  %call80 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %conv79)
  br label %for.inc81

for.inc81:                                        ; preds = %for.body74
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %inc82 = add nsw i32 %45, 1
  store i32 %inc82, i32* %j, align 4, !tbaa !2
  br label %for.cond71

for.end83:                                        ; preds = %for.cond71
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom84 = sext i32 %46 to i64
  %arrayidx85 = getelementptr inbounds [51 x [33 x i8]], [51 x [33 x i8]]* %a, i64 0, i64 %idxprom84
  %47 = load i32, i32* %m, align 4, !tbaa !2
  %sub86 = sub nsw i32 %47, 1
  %idxprom87 = sext i32 %sub86 to i64
  %arrayidx88 = getelementptr inbounds [33 x i8], [33 x i8]* %arrayidx85, i64 0, i64 %idxprom87
  %48 = load i8, i8* %arrayidx88, align 1, !tbaa !6
  %conv89 = sext i8 %48 to i32
  %call90 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %conv89)
  br label %for.inc91

for.inc91:                                        ; preds = %for.end83
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %inc92 = add nsw i32 %49, 1
  store i32 %inc92, i32* %i, align 4, !tbaa !2
  br label %for.cond8

for.end93:                                        ; preds = %for.cond8
  %50 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast [51 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 204, i8* %53) #3
  %54 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast [51 x [33 x i8]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1683, i8* %55) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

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
attributes #6 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
