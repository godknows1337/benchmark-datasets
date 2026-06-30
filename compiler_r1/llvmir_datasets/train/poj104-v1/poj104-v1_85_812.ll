; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/85/812.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"yes\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"no\0A\00", align 1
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
  %n = alloca i32, align 4
  %b = alloca [10000 x i32], align 16
  %len = alloca i32, align 4
  %a = alloca [21 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [10000 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %3) #3
  %4 = bitcast i32* %len to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [21 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 21, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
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
  %arrayidx = getelementptr inbounds [10000 x i32], [10000 x i32]* %b, i64 0, i64 %idxprom
  store i32 0, i32* %arrayidx, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %9, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc73, %for.end
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %10, %11
  br i1 %cmp2, label %for.body3, label %for.end75

for.body3:                                        ; preds = %for.cond1
  %arraydecay = getelementptr inbounds [21 x i8], [21 x i8]* %a, i64 0, i64 0
  %call4 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %arraydecay5 = getelementptr inbounds [21 x i8], [21 x i8]* %a, i64 0, i64 0
  %call6 = call i64 @strlen(i8* %arraydecay5) #7
  %conv = trunc i64 %call6 to i32
  store i32 %conv, i32* %len, align 4, !tbaa !2
  %arrayidx7 = getelementptr inbounds [21 x i8], [21 x i8]* %a, i64 0, i64 0
  %12 = load i8, i8* %arrayidx7, align 16, !tbaa !6
  %conv8 = sext i8 %12 to i32
  %cmp9 = icmp sge i32 %conv8, 97
  br i1 %cmp9, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %for.body3
  %arrayidx10 = getelementptr inbounds [21 x i8], [21 x i8]* %a, i64 0, i64 0
  %13 = load i8, i8* %arrayidx10, align 16, !tbaa !6
  %conv11 = sext i8 %13 to i32
  %cmp12 = icmp sle i32 %conv11, 122
  br i1 %cmp12, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %for.body3
  %arrayidx13 = getelementptr inbounds [21 x i8], [21 x i8]* %a, i64 0, i64 0
  %14 = load i8, i8* %arrayidx13, align 16, !tbaa !6
  %conv14 = sext i8 %14 to i32
  %cmp15 = icmp eq i32 %conv14, 95
  br i1 %cmp15, label %if.then, label %lor.lhs.false16

lor.lhs.false16:                                  ; preds = %lor.lhs.false
  %arrayidx17 = getelementptr inbounds [21 x i8], [21 x i8]* %a, i64 0, i64 0
  %15 = load i8, i8* %arrayidx17, align 16, !tbaa !6
  %conv18 = sext i8 %15 to i32
  %cmp19 = icmp sle i32 %conv18, 90
  br i1 %cmp19, label %land.lhs.true20, label %if.else69

land.lhs.true20:                                  ; preds = %lor.lhs.false16
  %arrayidx21 = getelementptr inbounds [21 x i8], [21 x i8]* %a, i64 0, i64 0
  %16 = load i8, i8* %arrayidx21, align 16, !tbaa !6
  %conv22 = sext i8 %16 to i32
  %cmp23 = icmp sge i32 %conv22, 65
  br i1 %cmp23, label %if.then, label %if.else69

if.then:                                          ; preds = %land.lhs.true20, %lor.lhs.false, %land.lhs.true
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond24

for.cond24:                                       ; preds = %for.inc66, %if.then
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %18 = load i32, i32* %len, align 4, !tbaa !2
  %cmp25 = icmp slt i32 %17, %18
  br i1 %cmp25, label %for.body26, label %for.end68

for.body26:                                       ; preds = %for.cond24
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom27 = sext i32 %19 to i64
  %arrayidx28 = getelementptr inbounds [21 x i8], [21 x i8]* %a, i64 0, i64 %idxprom27
  %20 = load i8, i8* %arrayidx28, align 1, !tbaa !6
  %conv29 = sext i8 %20 to i32
  %cmp30 = icmp sge i32 %conv29, 97
  br i1 %cmp30, label %land.lhs.true31, label %lor.lhs.false36

land.lhs.true31:                                  ; preds = %for.body26
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom32 = sext i32 %21 to i64
  %arrayidx33 = getelementptr inbounds [21 x i8], [21 x i8]* %a, i64 0, i64 %idxprom32
  %22 = load i8, i8* %arrayidx33, align 1, !tbaa !6
  %conv34 = sext i8 %22 to i32
  %cmp35 = icmp sle i32 %conv34, 122
  br i1 %cmp35, label %if.then61, label %lor.lhs.false36

lor.lhs.false36:                                  ; preds = %land.lhs.true31, %for.body26
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom37 = sext i32 %23 to i64
  %arrayidx38 = getelementptr inbounds [21 x i8], [21 x i8]* %a, i64 0, i64 %idxprom37
  %24 = load i8, i8* %arrayidx38, align 1, !tbaa !6
  %conv39 = sext i8 %24 to i32
  %cmp40 = icmp eq i32 %conv39, 95
  br i1 %cmp40, label %if.then61, label %lor.lhs.false41

lor.lhs.false41:                                  ; preds = %lor.lhs.false36
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom42 = sext i32 %25 to i64
  %arrayidx43 = getelementptr inbounds [21 x i8], [21 x i8]* %a, i64 0, i64 %idxprom42
  %26 = load i8, i8* %arrayidx43, align 1, !tbaa !6
  %conv44 = sext i8 %26 to i32
  %cmp45 = icmp sle i32 %conv44, 90
  br i1 %cmp45, label %land.lhs.true46, label %lor.lhs.false51

land.lhs.true46:                                  ; preds = %lor.lhs.false41
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom47 = sext i32 %27 to i64
  %arrayidx48 = getelementptr inbounds [21 x i8], [21 x i8]* %a, i64 0, i64 %idxprom47
  %28 = load i8, i8* %arrayidx48, align 1, !tbaa !6
  %conv49 = sext i8 %28 to i32
  %cmp50 = icmp sge i32 %conv49, 65
  br i1 %cmp50, label %if.then61, label %lor.lhs.false51

lor.lhs.false51:                                  ; preds = %land.lhs.true46, %lor.lhs.false41
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom52 = sext i32 %29 to i64
  %arrayidx53 = getelementptr inbounds [21 x i8], [21 x i8]* %a, i64 0, i64 %idxprom52
  %30 = load i8, i8* %arrayidx53, align 1, !tbaa !6
  %conv54 = sext i8 %30 to i32
  %cmp55 = icmp sge i32 %conv54, 48
  br i1 %cmp55, label %land.lhs.true56, label %if.else

land.lhs.true56:                                  ; preds = %lor.lhs.false51
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom57 = sext i32 %31 to i64
  %arrayidx58 = getelementptr inbounds [21 x i8], [21 x i8]* %a, i64 0, i64 %idxprom57
  %32 = load i8, i8* %arrayidx58, align 1, !tbaa !6
  %conv59 = sext i8 %32 to i32
  %cmp60 = icmp sle i32 %conv59, 57
  br i1 %cmp60, label %if.then61, label %if.else

if.then61:                                        ; preds = %land.lhs.true56, %land.lhs.true46, %lor.lhs.false36, %land.lhs.true31
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom62 = sext i32 %33 to i64
  %arrayidx63 = getelementptr inbounds [10000 x i32], [10000 x i32]* %b, i64 0, i64 %idxprom62
  store i32 1, i32* %arrayidx63, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %land.lhs.true56, %lor.lhs.false51
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom64 = sext i32 %34 to i64
  %arrayidx65 = getelementptr inbounds [10000 x i32], [10000 x i32]* %b, i64 0, i64 %idxprom64
  store i32 0, i32* %arrayidx65, align 4, !tbaa !2
  br label %for.end68

if.end:                                           ; preds = %if.then61
  br label %for.inc66

for.inc66:                                        ; preds = %if.end
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %inc67 = add nsw i32 %35, 1
  store i32 %inc67, i32* %j, align 4, !tbaa !2
  br label %for.cond24

for.end68:                                        ; preds = %if.else, %for.cond24
  br label %if.end72

if.else69:                                        ; preds = %land.lhs.true20, %lor.lhs.false16
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom70 = sext i32 %36 to i64
  %arrayidx71 = getelementptr inbounds [10000 x i32], [10000 x i32]* %b, i64 0, i64 %idxprom70
  store i32 0, i32* %arrayidx71, align 4, !tbaa !2
  br label %if.end72

if.end72:                                         ; preds = %if.else69, %for.end68
  br label %for.inc73

for.inc73:                                        ; preds = %if.end72
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %inc74 = add nsw i32 %37, 1
  store i32 %inc74, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.end75:                                        ; preds = %for.cond1
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond76

for.cond76:                                       ; preds = %for.inc87, %for.end75
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %39 = load i32, i32* %n, align 4, !tbaa !2
  %cmp77 = icmp slt i32 %38, %39
  br i1 %cmp77, label %for.body78, label %for.end89

for.body78:                                       ; preds = %for.cond76
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom79 = sext i32 %40 to i64
  %arrayidx80 = getelementptr inbounds [10000 x i32], [10000 x i32]* %b, i64 0, i64 %idxprom79
  %41 = load i32, i32* %arrayidx80, align 4, !tbaa !2
  %cmp81 = icmp eq i32 %41, 1
  br i1 %cmp81, label %if.then82, label %if.else84

if.then82:                                        ; preds = %for.body78
  %call83 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end86

if.else84:                                        ; preds = %for.body78
  %call85 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end86

if.end86:                                         ; preds = %if.else84, %if.then82
  br label %for.inc87

for.inc87:                                        ; preds = %if.end86
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %inc88 = add nsw i32 %42, 1
  store i32 %inc88, i32* %i, align 4, !tbaa !2
  br label %for.cond76

for.end89:                                        ; preds = %for.cond76
  %43 = bitcast [21 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 21, i8* %43) #3
  %44 = bitcast i32* %len to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast [10000 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %45) #3
  %46 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = load i32, i32* %retval, align 4
  ret i32 %49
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
