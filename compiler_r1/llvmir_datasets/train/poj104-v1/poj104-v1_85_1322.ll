; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/85/1322.bc'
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
  %k = alloca i32, align 4
  %s = alloca [1025 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %4 = bitcast [1025 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 1025, i8* %4) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc52, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end54

for.body:                                         ; preds = %for.cond
  %arraydecay = getelementptr inbounds [1025 x i8], [1025 x i8]* %s, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  store i32 0, i32* %k, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %for.body
  %7 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [1025 x i8], [1025 x i8]* %s, i64 0, i64 %idxprom
  %8 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %tobool = icmp ne i8 %8, 0
  br i1 %tobool, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond2
  %9 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %9 to i64
  %arrayidx5 = getelementptr inbounds [1025 x i8], [1025 x i8]* %s, i64 0, i64 %idxprom4
  %10 = load i8, i8* %arrayidx5, align 1, !tbaa !6
  %conv = sext i8 %10 to i32
  %cmp6 = icmp eq i32 %conv, 95
  br i1 %cmp6, label %if.end, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body3
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom7 = sext i32 %11 to i64
  %arrayidx8 = getelementptr inbounds [1025 x i8], [1025 x i8]* %s, i64 0, i64 %idxprom7
  %12 = load i8, i8* %arrayidx8, align 1, !tbaa !6
  %conv9 = sext i8 %12 to i32
  %cmp10 = icmp sge i32 %conv9, 65
  br i1 %cmp10, label %land.lhs.true, label %lor.lhs.false15

land.lhs.true:                                    ; preds = %lor.lhs.false
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom11 = sext i32 %13 to i64
  %arrayidx12 = getelementptr inbounds [1025 x i8], [1025 x i8]* %s, i64 0, i64 %idxprom11
  %14 = load i8, i8* %arrayidx12, align 1, !tbaa !6
  %conv13 = sext i8 %14 to i32
  %cmp14 = icmp sle i32 %conv13, 90
  br i1 %cmp14, label %if.end, label %lor.lhs.false15

lor.lhs.false15:                                  ; preds = %land.lhs.true, %lor.lhs.false
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom16 = sext i32 %15 to i64
  %arrayidx17 = getelementptr inbounds [1025 x i8], [1025 x i8]* %s, i64 0, i64 %idxprom16
  %16 = load i8, i8* %arrayidx17, align 1, !tbaa !6
  %conv18 = sext i8 %16 to i32
  %cmp19 = icmp sge i32 %conv18, 97
  br i1 %cmp19, label %land.lhs.true20, label %lor.lhs.false25

land.lhs.true20:                                  ; preds = %lor.lhs.false15
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom21 = sext i32 %17 to i64
  %arrayidx22 = getelementptr inbounds [1025 x i8], [1025 x i8]* %s, i64 0, i64 %idxprom21
  %18 = load i8, i8* %arrayidx22, align 1, !tbaa !6
  %conv23 = sext i8 %18 to i32
  %cmp24 = icmp sle i32 %conv23, 122
  br i1 %cmp24, label %if.end, label %lor.lhs.false25

lor.lhs.false25:                                  ; preds = %land.lhs.true20, %lor.lhs.false15
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom26 = sext i32 %19 to i64
  %arrayidx27 = getelementptr inbounds [1025 x i8], [1025 x i8]* %s, i64 0, i64 %idxprom26
  %20 = load i8, i8* %arrayidx27, align 1, !tbaa !6
  %conv28 = sext i8 %20 to i32
  %cmp29 = icmp sge i32 %conv28, 48
  br i1 %cmp29, label %land.lhs.true30, label %if.then

land.lhs.true30:                                  ; preds = %lor.lhs.false25
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom31 = sext i32 %21 to i64
  %arrayidx32 = getelementptr inbounds [1025 x i8], [1025 x i8]* %s, i64 0, i64 %idxprom31
  %22 = load i8, i8* %arrayidx32, align 1, !tbaa !6
  %conv33 = sext i8 %22 to i32
  %cmp34 = icmp sle i32 %conv33, 57
  br i1 %cmp34, label %land.lhs.true35, label %if.then

land.lhs.true35:                                  ; preds = %land.lhs.true30
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %cmp36 = icmp sgt i32 %23, 0
  br i1 %cmp36, label %if.end, label %if.then

if.then:                                          ; preds = %land.lhs.true35, %land.lhs.true30, %lor.lhs.false25
  br label %for.end

if.end:                                           ; preds = %land.lhs.true35, %land.lhs.true20, %land.lhs.true, %for.body3
  %24 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %24, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %inc37 = add nsw i32 %25, 1
  store i32 %inc37, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.end:                                          ; preds = %if.then, %for.cond2
  %26 = load i32, i32* %k, align 4, !tbaa !2
  %conv38 = sext i32 %26 to i64
  %arraydecay39 = getelementptr inbounds [1025 x i8], [1025 x i8]* %s, i64 0, i64 0
  %call40 = call i64 @strlen(i8* %arraydecay39) #7
  %cmp41 = icmp eq i64 %conv38, %call40
  br i1 %cmp41, label %if.then42, label %if.end44

if.then42:                                        ; preds = %for.end
  %call43 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end44

if.end44:                                         ; preds = %if.then42, %for.end
  %27 = load i32, i32* %k, align 4, !tbaa !2
  %conv45 = sext i32 %27 to i64
  %arraydecay46 = getelementptr inbounds [1025 x i8], [1025 x i8]* %s, i64 0, i64 0
  %call47 = call i64 @strlen(i8* %arraydecay46) #7
  %cmp48 = icmp ne i64 %conv45, %call47
  br i1 %cmp48, label %if.then49, label %if.end51

if.then49:                                        ; preds = %if.end44
  %call50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end51

if.end51:                                         ; preds = %if.then49, %if.end44
  br label %for.inc52

for.inc52:                                        ; preds = %if.end51
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %inc53 = add nsw i32 %28, 1
  store i32 %inc53, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end54:                                        ; preds = %for.cond
  %29 = bitcast [1025 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 1025, i8* %29) #3
  %30 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %30) #3
  %31 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %31) #3
  %32 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %32) #3
  %33 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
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
