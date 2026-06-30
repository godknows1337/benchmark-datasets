; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/57/304.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
  %string = alloca [100 x [20 x i8]], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %length = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %1 = bitcast [100 x [20 x i8]]* %string to i8*
  call void @llvm.lifetime.start.p0i8(i64 2000, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %5 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %5, 1
  %cmp = icmp sle i32 %4, %sub
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds [100 x [20 x i8]], [100 x [20 x i8]]* %string, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), [20 x i8]* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %7, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %8 = bitcast i32* %length to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc83, %for.end
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %sub3 = sub nsw i32 %10, 1
  %cmp4 = icmp sle i32 %9, %sub3
  br i1 %cmp4, label %for.body5, label %for.end85

for.body5:                                        ; preds = %for.cond2
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %11 to i64
  %arrayidx7 = getelementptr inbounds [100 x [20 x i8]], [100 x [20 x i8]]* %string, i64 0, i64 %idxprom6
  %arraydecay = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx7, i64 0, i64 0
  %call8 = call i64 @strlen(i8* %arraydecay) #7
  %conv = trunc i64 %call8 to i32
  store i32 %conv, i32* %length, align 4, !tbaa !2
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %12 to i64
  %arrayidx10 = getelementptr inbounds [100 x [20 x i8]], [100 x [20 x i8]]* %string, i64 0, i64 %idxprom9
  %13 = load i32, i32* %length, align 4, !tbaa !2
  %sub11 = sub nsw i32 %13, 2
  %idxprom12 = sext i32 %sub11 to i64
  %arrayidx13 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx10, i64 0, i64 %idxprom12
  %14 = load i8, i8* %arrayidx13, align 1, !tbaa !6
  %conv14 = sext i8 %14 to i32
  %cmp15 = icmp eq i32 %conv14, 101
  br i1 %cmp15, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body5
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %15 to i64
  %arrayidx17 = getelementptr inbounds [100 x [20 x i8]], [100 x [20 x i8]]* %string, i64 0, i64 %idxprom16
  %16 = load i32, i32* %length, align 4, !tbaa !2
  %sub18 = sub nsw i32 %16, 1
  %idxprom19 = sext i32 %sub18 to i64
  %arrayidx20 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx17, i64 0, i64 %idxprom19
  %17 = load i8, i8* %arrayidx20, align 1, !tbaa !6
  %conv21 = sext i8 %17 to i32
  %cmp22 = icmp eq i32 %conv21, 114
  br i1 %cmp22, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond23

for.cond23:                                       ; preds = %for.inc33, %if.then
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %19 = load i32, i32* %length, align 4, !tbaa !2
  %sub24 = sub nsw i32 %19, 3
  %cmp25 = icmp sle i32 %18, %sub24
  br i1 %cmp25, label %for.body26, label %for.end35

for.body26:                                       ; preds = %for.cond23
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %20 to i64
  %arrayidx28 = getelementptr inbounds [100 x [20 x i8]], [100 x [20 x i8]]* %string, i64 0, i64 %idxprom27
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom29 = sext i32 %21 to i64
  %arrayidx30 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx28, i64 0, i64 %idxprom29
  %22 = load i8, i8* %arrayidx30, align 1, !tbaa !6
  %conv31 = sext i8 %22 to i32
  %call32 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32 %conv31)
  br label %for.inc33

for.inc33:                                        ; preds = %for.body26
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %inc34 = add nsw i32 %23, 1
  store i32 %inc34, i32* %j, align 4, !tbaa !2
  br label %for.cond23

for.end35:                                        ; preds = %for.cond23
  %call36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end82

if.else:                                          ; preds = %land.lhs.true, %for.body5
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %24 to i64
  %arrayidx38 = getelementptr inbounds [100 x [20 x i8]], [100 x [20 x i8]]* %string, i64 0, i64 %idxprom37
  %25 = load i32, i32* %length, align 4, !tbaa !2
  %sub39 = sub nsw i32 %25, 2
  %idxprom40 = sext i32 %sub39 to i64
  %arrayidx41 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx38, i64 0, i64 %idxprom40
  %26 = load i8, i8* %arrayidx41, align 1, !tbaa !6
  %conv42 = sext i8 %26 to i32
  %cmp43 = icmp eq i32 %conv42, 108
  br i1 %cmp43, label %land.lhs.true44, label %if.else67

land.lhs.true44:                                  ; preds = %if.else
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %27 to i64
  %arrayidx46 = getelementptr inbounds [100 x [20 x i8]], [100 x [20 x i8]]* %string, i64 0, i64 %idxprom45
  %28 = load i32, i32* %length, align 4, !tbaa !2
  %sub47 = sub nsw i32 %28, 1
  %idxprom48 = sext i32 %sub47 to i64
  %arrayidx49 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx46, i64 0, i64 %idxprom48
  %29 = load i8, i8* %arrayidx49, align 1, !tbaa !6
  %conv50 = sext i8 %29 to i32
  %cmp51 = icmp eq i32 %conv50, 121
  br i1 %cmp51, label %if.then52, label %if.else67

if.then52:                                        ; preds = %land.lhs.true44
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond53

for.cond53:                                       ; preds = %for.inc63, %if.then52
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %31 = load i32, i32* %length, align 4, !tbaa !2
  %sub54 = sub nsw i32 %31, 3
  %cmp55 = icmp sle i32 %30, %sub54
  br i1 %cmp55, label %for.body56, label %for.end65

for.body56:                                       ; preds = %for.cond53
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %32 to i64
  %arrayidx58 = getelementptr inbounds [100 x [20 x i8]], [100 x [20 x i8]]* %string, i64 0, i64 %idxprom57
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom59 = sext i32 %33 to i64
  %arrayidx60 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx58, i64 0, i64 %idxprom59
  %34 = load i8, i8* %arrayidx60, align 1, !tbaa !6
  %conv61 = sext i8 %34 to i32
  %call62 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32 %conv61)
  br label %for.inc63

for.inc63:                                        ; preds = %for.body56
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %inc64 = add nsw i32 %35, 1
  store i32 %inc64, i32* %j, align 4, !tbaa !2
  br label %for.cond53

for.end65:                                        ; preds = %for.cond53
  %call66 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end

if.else67:                                        ; preds = %land.lhs.true44, %if.else
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond68

for.cond68:                                       ; preds = %for.inc78, %if.else67
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %37 = load i32, i32* %length, align 4, !tbaa !2
  %sub69 = sub nsw i32 %37, 4
  %cmp70 = icmp sle i32 %36, %sub69
  br i1 %cmp70, label %for.body71, label %for.end80

for.body71:                                       ; preds = %for.cond68
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom72 = sext i32 %38 to i64
  %arrayidx73 = getelementptr inbounds [100 x [20 x i8]], [100 x [20 x i8]]* %string, i64 0, i64 %idxprom72
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom74 = sext i32 %39 to i64
  %arrayidx75 = getelementptr inbounds [20 x i8], [20 x i8]* %arrayidx73, i64 0, i64 %idxprom74
  %40 = load i8, i8* %arrayidx75, align 1, !tbaa !6
  %conv76 = sext i8 %40 to i32
  %call77 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32 %conv76)
  br label %for.inc78

for.inc78:                                        ; preds = %for.body71
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %inc79 = add nsw i32 %41, 1
  store i32 %inc79, i32* %j, align 4, !tbaa !2
  br label %for.cond68

for.end80:                                        ; preds = %for.cond68
  %call81 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end

if.end:                                           ; preds = %for.end80, %for.end65
  br label %if.end82

if.end82:                                         ; preds = %if.end, %for.end35
  br label %for.inc83

for.inc83:                                        ; preds = %if.end82
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %inc84 = add nsw i32 %42, 1
  store i32 %inc84, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.end85:                                        ; preds = %for.cond2
  %43 = bitcast i32* %length to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast [100 x [20 x i8]]* %string to i8*
  call void @llvm.lifetime.end.p0i8(i64 2000, i8* %46) #3
  %47 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
