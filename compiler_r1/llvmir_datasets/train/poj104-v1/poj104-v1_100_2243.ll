; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/100/2243.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%c=%d\0A\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"No\00", align 1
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
  %m = alloca i32, align 4
  %k = alloca i32, align 4
  %j = alloca i8, align 1
  %a = alloca [300 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %j) #3
  %3 = bitcast [300 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 300, i8* %3) #3
  %arraydecay = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  store i8 65, i8* %j, align 1, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc21, %entry
  %4 = load i8, i8* %j, align 1, !tbaa !6
  %conv = sext i8 %4 to i32
  %cmp = icmp sle i32 %conv, 90
  br i1 %cmp, label %for.body, label %for.end23

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %k, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %5, 300
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom
  %7 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv4 = sext i8 %7 to i32
  %8 = load i8, i8* %j, align 1, !tbaa !6
  %conv5 = sext i8 %8 to i32
  %sub = sub nsw i32 %conv4, %conv5
  %cmp6 = icmp eq i32 %sub, 0
  br i1 %cmp6, label %if.then, label %if.end

if.then:                                          ; preds = %for.body3
  %9 = load i32, i32* %k, align 4, !tbaa !2
  %add = add nsw i32 %9, 1
  store i32 %add, i32* %k, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body3
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %10 to i64
  %arrayidx8 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom7
  %11 = load i8, i8* %arrayidx8, align 1, !tbaa !6
  %conv9 = sext i8 %11 to i32
  %cmp10 = icmp eq i32 %conv9, 0
  br i1 %cmp10, label %if.then11, label %if.end12

if.then11:                                        ; preds = %if.end
  br label %for.end

if.end12:                                         ; preds = %if.end
  br label %for.inc

for.inc:                                          ; preds = %if.end12
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %if.then11, %for.cond1
  %13 = load i32, i32* %k, align 4, !tbaa !2
  %cmp13 = icmp eq i32 %13, 0
  br i1 %cmp13, label %if.then14, label %if.end15

if.then14:                                        ; preds = %for.end
  br label %for.inc21

if.end15:                                         ; preds = %for.end
  %14 = load i32, i32* %k, align 4, !tbaa !2
  %cmp16 = icmp sgt i32 %14, 0
  br i1 %cmp16, label %if.then17, label %if.end20

if.then17:                                        ; preds = %if.end15
  %15 = load i8, i8* %j, align 1, !tbaa !6
  %conv18 = sext i8 %15 to i32
  %16 = load i32, i32* %k, align 4, !tbaa !2
  %call19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32 %conv18, i32 %16)
  store i32 1, i32* %m, align 4, !tbaa !2
  br label %if.end20

if.end20:                                         ; preds = %if.then17, %if.end15
  br label %for.inc21

for.inc21:                                        ; preds = %if.end20, %if.then14
  %17 = load i8, i8* %j, align 1, !tbaa !6
  %inc22 = add i8 %17, 1
  store i8 %inc22, i8* %j, align 1, !tbaa !6
  br label %for.cond

for.end23:                                        ; preds = %for.cond
  store i8 97, i8* %j, align 1, !tbaa !6
  br label %for.cond24

for.cond24:                                       ; preds = %for.inc57, %for.end23
  %18 = load i8, i8* %j, align 1, !tbaa !6
  %conv25 = sext i8 %18 to i32
  %cmp26 = icmp sle i32 %conv25, 122
  br i1 %cmp26, label %for.body27, label %for.end59

for.body27:                                       ; preds = %for.cond24
  store i32 0, i32* %k, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond28

for.cond28:                                       ; preds = %for.inc46, %for.body27
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %cmp29 = icmp slt i32 %19, 300
  br i1 %cmp29, label %for.body30, label %for.end48

for.body30:                                       ; preds = %for.cond28
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %20 to i64
  %arrayidx32 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom31
  %21 = load i8, i8* %arrayidx32, align 1, !tbaa !6
  %conv33 = sext i8 %21 to i32
  %22 = load i8, i8* %j, align 1, !tbaa !6
  %conv34 = sext i8 %22 to i32
  %sub35 = sub nsw i32 %conv33, %conv34
  %cmp36 = icmp eq i32 %sub35, 0
  br i1 %cmp36, label %if.then37, label %if.end39

if.then37:                                        ; preds = %for.body30
  %23 = load i32, i32* %k, align 4, !tbaa !2
  %add38 = add nsw i32 %23, 1
  store i32 %add38, i32* %k, align 4, !tbaa !2
  br label %if.end39

if.end39:                                         ; preds = %if.then37, %for.body30
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %24 to i64
  %arrayidx41 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom40
  %25 = load i8, i8* %arrayidx41, align 1, !tbaa !6
  %conv42 = sext i8 %25 to i32
  %cmp43 = icmp eq i32 %conv42, 0
  br i1 %cmp43, label %if.then44, label %if.end45

if.then44:                                        ; preds = %if.end39
  br label %for.end48

if.end45:                                         ; preds = %if.end39
  br label %for.inc46

for.inc46:                                        ; preds = %if.end45
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %inc47 = add nsw i32 %26, 1
  store i32 %inc47, i32* %i, align 4, !tbaa !2
  br label %for.cond28

for.end48:                                        ; preds = %if.then44, %for.cond28
  %27 = load i32, i32* %k, align 4, !tbaa !2
  %cmp49 = icmp eq i32 %27, 0
  br i1 %cmp49, label %if.then50, label %if.end51

if.then50:                                        ; preds = %for.end48
  br label %for.inc57

if.end51:                                         ; preds = %for.end48
  %28 = load i32, i32* %k, align 4, !tbaa !2
  %cmp52 = icmp sgt i32 %28, 0
  br i1 %cmp52, label %if.then53, label %if.end56

if.then53:                                        ; preds = %if.end51
  %29 = load i8, i8* %j, align 1, !tbaa !6
  %conv54 = sext i8 %29 to i32
  %30 = load i32, i32* %k, align 4, !tbaa !2
  %call55 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32 %conv54, i32 %30)
  store i32 1, i32* %m, align 4, !tbaa !2
  br label %if.end56

if.end56:                                         ; preds = %if.then53, %if.end51
  br label %for.inc57

for.inc57:                                        ; preds = %if.end56, %if.then50
  %31 = load i8, i8* %j, align 1, !tbaa !6
  %inc58 = add i8 %31, 1
  store i8 %inc58, i8* %j, align 1, !tbaa !6
  br label %for.cond24

for.end59:                                        ; preds = %for.cond24
  %32 = load i32, i32* %m, align 4, !tbaa !2
  %cmp60 = icmp eq i32 %32, 0
  br i1 %cmp60, label %if.then61, label %if.end63

if.then61:                                        ; preds = %for.end59
  %call62 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end63

if.end63:                                         ; preds = %if.then61, %for.end59
  store i32 0, i32* %retval, align 4
  %33 = bitcast [300 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 300, i8* %33) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %j) #3
  %34 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  %35 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  %36 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  %37 = load i32, i32* %retval, align 4
  ret i32 %37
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
