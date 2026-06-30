; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/36/727.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%s %s\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"NO\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"YES\00", align 1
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
  %s1 = alloca [10 x i8], align 1
  %s2 = alloca [10 x i8], align 1
  %c = alloca i8, align 1
  %n1 = alloca i32, align 4
  %n2 = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [10 x i8]* %s1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 10, i8* %0) #3
  %1 = bitcast [10 x i8]* %s2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 10, i8* %1) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %c) #3
  %2 = bitcast i32* %n1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %n2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %arraydecay = getelementptr inbounds [10 x i8], [10 x i8]* %s1, i64 0, i64 0
  %arraydecay1 = getelementptr inbounds [10 x i8], [10 x i8]* %s2, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i8* %arraydecay, i8* %arraydecay1)
  %arraydecay2 = getelementptr inbounds [10 x i8], [10 x i8]* %s1, i64 0, i64 0
  %call3 = call i64 @strlen(i8* %arraydecay2) #7
  %conv = trunc i64 %call3 to i32
  store i32 %conv, i32* %n1, align 4, !tbaa !2
  %arraydecay4 = getelementptr inbounds [10 x i8], [10 x i8]* %s2, i64 0, i64 0
  %call5 = call i64 @strlen(i8* %arraydecay4) #7
  %conv6 = trunc i64 %call5 to i32
  store i32 %conv6, i32* %n2, align 4, !tbaa !2
  %7 = load i32, i32* %n1, align 4, !tbaa !2
  %8 = load i32, i32* %n2, align 4, !tbaa !2
  %cmp = icmp ne i32 %7, %8
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %call7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end75

if.else:                                          ; preds = %entry
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc29, %if.else
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n1, align 4, !tbaa !2
  %sub = sub nsw i32 %10, 1
  %cmp8 = icmp sle i32 %9, %sub
  br i1 %cmp8, label %for.body, label %for.end31

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc, %for.body
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %12 = load i32, i32* %n1, align 4, !tbaa !2
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %sub10 = sub nsw i32 %12, %13
  %cmp11 = icmp slt i32 %11, %sub10
  br i1 %cmp11, label %for.body12, label %for.end

for.body12:                                       ; preds = %for.cond9
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds [10 x i8], [10 x i8]* %s1, i64 0, i64 %idxprom
  %15 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv13 = sext i8 %15 to i32
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %16, 1
  %idxprom14 = sext i32 %add to i64
  %arrayidx15 = getelementptr inbounds [10 x i8], [10 x i8]* %s1, i64 0, i64 %idxprom14
  %17 = load i8, i8* %arrayidx15, align 1, !tbaa !6
  %conv16 = sext i8 %17 to i32
  %cmp17 = icmp sle i32 %conv13, %conv16
  br i1 %cmp17, label %if.then18, label %if.end

if.then18:                                        ; preds = %for.body12
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom19 = sext i32 %18 to i64
  %arrayidx20 = getelementptr inbounds [10 x i8], [10 x i8]* %s1, i64 0, i64 %idxprom19
  %19 = load i8, i8* %arrayidx20, align 1, !tbaa !6
  store i8 %19, i8* %c, align 1, !tbaa !6
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %add21 = add nsw i32 %20, 1
  %idxprom22 = sext i32 %add21 to i64
  %arrayidx23 = getelementptr inbounds [10 x i8], [10 x i8]* %s1, i64 0, i64 %idxprom22
  %21 = load i8, i8* %arrayidx23, align 1, !tbaa !6
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom24 = sext i32 %22 to i64
  %arrayidx25 = getelementptr inbounds [10 x i8], [10 x i8]* %s1, i64 0, i64 %idxprom24
  store i8 %21, i8* %arrayidx25, align 1, !tbaa !6
  %23 = load i8, i8* %c, align 1, !tbaa !6
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %add26 = add nsw i32 %24, 1
  %idxprom27 = sext i32 %add26 to i64
  %arrayidx28 = getelementptr inbounds [10 x i8], [10 x i8]* %s1, i64 0, i64 %idxprom27
  store i8 %23, i8* %arrayidx28, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then18, %for.body12
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %25, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond9

for.end:                                          ; preds = %for.cond9
  br label %for.inc29

for.inc29:                                        ; preds = %for.end
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %inc30 = add nsw i32 %26, 1
  store i32 %inc30, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end31:                                        ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond32

for.cond32:                                       ; preds = %for.inc63, %for.end31
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %28 = load i32, i32* %n2, align 4, !tbaa !2
  %sub33 = sub nsw i32 %28, 1
  %cmp34 = icmp sle i32 %27, %sub33
  br i1 %cmp34, label %for.body35, label %for.end65

for.body35:                                       ; preds = %for.cond32
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond36

for.cond36:                                       ; preds = %for.inc60, %for.body35
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %30 = load i32, i32* %n2, align 4, !tbaa !2
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %sub37 = sub nsw i32 %30, %31
  %cmp38 = icmp slt i32 %29, %sub37
  br i1 %cmp38, label %for.body39, label %for.end62

for.body39:                                       ; preds = %for.cond36
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom40 = sext i32 %32 to i64
  %arrayidx41 = getelementptr inbounds [10 x i8], [10 x i8]* %s2, i64 0, i64 %idxprom40
  %33 = load i8, i8* %arrayidx41, align 1, !tbaa !6
  %conv42 = sext i8 %33 to i32
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %add43 = add nsw i32 %34, 1
  %idxprom44 = sext i32 %add43 to i64
  %arrayidx45 = getelementptr inbounds [10 x i8], [10 x i8]* %s2, i64 0, i64 %idxprom44
  %35 = load i8, i8* %arrayidx45, align 1, !tbaa !6
  %conv46 = sext i8 %35 to i32
  %cmp47 = icmp sle i32 %conv42, %conv46
  br i1 %cmp47, label %if.then48, label %if.end59

if.then48:                                        ; preds = %for.body39
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom49 = sext i32 %36 to i64
  %arrayidx50 = getelementptr inbounds [10 x i8], [10 x i8]* %s2, i64 0, i64 %idxprom49
  %37 = load i8, i8* %arrayidx50, align 1, !tbaa !6
  store i8 %37, i8* %c, align 1, !tbaa !6
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %add51 = add nsw i32 %38, 1
  %idxprom52 = sext i32 %add51 to i64
  %arrayidx53 = getelementptr inbounds [10 x i8], [10 x i8]* %s2, i64 0, i64 %idxprom52
  %39 = load i8, i8* %arrayidx53, align 1, !tbaa !6
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom54 = sext i32 %40 to i64
  %arrayidx55 = getelementptr inbounds [10 x i8], [10 x i8]* %s2, i64 0, i64 %idxprom54
  store i8 %39, i8* %arrayidx55, align 1, !tbaa !6
  %41 = load i8, i8* %c, align 1, !tbaa !6
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %add56 = add nsw i32 %42, 1
  %idxprom57 = sext i32 %add56 to i64
  %arrayidx58 = getelementptr inbounds [10 x i8], [10 x i8]* %s2, i64 0, i64 %idxprom57
  store i8 %41, i8* %arrayidx58, align 1, !tbaa !6
  br label %if.end59

if.end59:                                         ; preds = %if.then48, %for.body39
  br label %for.inc60

for.inc60:                                        ; preds = %if.end59
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %inc61 = add nsw i32 %43, 1
  store i32 %inc61, i32* %j, align 4, !tbaa !2
  br label %for.cond36

for.end62:                                        ; preds = %for.cond36
  br label %for.inc63

for.inc63:                                        ; preds = %for.end62
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %inc64 = add nsw i32 %44, 1
  store i32 %inc64, i32* %i, align 4, !tbaa !2
  br label %for.cond32

for.end65:                                        ; preds = %for.cond32
  %arraydecay66 = getelementptr inbounds [10 x i8], [10 x i8]* %s1, i64 0, i64 0
  %arraydecay67 = getelementptr inbounds [10 x i8], [10 x i8]* %s2, i64 0, i64 0
  %call68 = call i32 @strcmp(i8* %arraydecay66, i8* %arraydecay67) #7
  %cmp69 = icmp eq i32 %call68, 0
  br i1 %cmp69, label %if.then70, label %if.else72

if.then70:                                        ; preds = %for.end65
  %call71 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end74

if.else72:                                        ; preds = %for.end65
  %call73 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end74

if.end74:                                         ; preds = %if.else72, %if.then70
  br label %if.end75

if.end75:                                         ; preds = %if.end74, %if.then
  %45 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %n2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %n1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %c) #3
  %50 = bitcast [10 x i8]* %s2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 10, i8* %50) #3
  %51 = bitcast [10 x i8]* %s1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 10, i8* %51) #3
  %52 = load i32, i32* %retval, align 4
  ret i32 %52
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i32 @strcmp(i8*, i8*) #6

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
