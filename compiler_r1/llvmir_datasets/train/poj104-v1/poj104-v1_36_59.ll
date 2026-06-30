; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/36/59.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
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
  %a = alloca [80 x i8], align 16
  %b = alloca [80 x i8], align 16
  %c = alloca i8, align 1
  %k = alloca i8, align 1
  %la = alloca i32, align 4
  %lb = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [80 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* %0) #3
  %1 = bitcast [80 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* %1) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %c) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %k) #3
  %2 = bitcast i32* %la to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %lb to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %arraydecay = getelementptr inbounds [80 x i8], [80 x i8]* %a, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [80 x i8], [80 x i8]* %b, i64 0, i64 0
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay1)
  %arraydecay3 = getelementptr inbounds [80 x i8], [80 x i8]* %a, i64 0, i64 0
  %call4 = call i64 @strlen(i8* %arraydecay3) #7
  %conv = trunc i64 %call4 to i32
  store i32 %conv, i32* %la, align 4, !tbaa !2
  %arraydecay5 = getelementptr inbounds [80 x i8], [80 x i8]* %b, i64 0, i64 0
  %call6 = call i64 @strlen(i8* %arraydecay5) #7
  %conv7 = trunc i64 %call6 to i32
  store i32 %conv7, i32* %lb, align 4, !tbaa !2
  %6 = load i32, i32* %la, align 4, !tbaa !2
  %7 = load i32, i32* %lb, align 4, !tbaa !2
  %cmp = icmp ne i32 %6, %7
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %call8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end87

if.else:                                          ; preds = %entry
  %8 = load i32, i32* %lb, align 4, !tbaa !2
  store i32 %8, i32* %la, align 4, !tbaa !2
  %tobool = icmp ne i32 %8, 0
  br i1 %tobool, label %if.then9, label %if.end86

if.then9:                                         ; preds = %if.else
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc28, %if.then9
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %la, align 4, !tbaa !2
  %cmp10 = icmp slt i32 %9, %10
  br i1 %cmp10, label %for.body, label %for.end30

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %11, i32* %j, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc, %for.body
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %13 = load i32, i32* %la, align 4, !tbaa !2
  %cmp12 = icmp slt i32 %12, %13
  br i1 %cmp12, label %for.body13, label %for.end

for.body13:                                       ; preds = %for.cond11
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds [80 x i8], [80 x i8]* %a, i64 0, i64 %idxprom
  %15 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv14 = sext i8 %15 to i32
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %16 to i64
  %arrayidx16 = getelementptr inbounds [80 x i8], [80 x i8]* %a, i64 0, i64 %idxprom15
  %17 = load i8, i8* %arrayidx16, align 1, !tbaa !6
  %conv17 = sext i8 %17 to i32
  %cmp18 = icmp slt i32 %conv14, %conv17
  br i1 %cmp18, label %if.then19, label %if.end

if.then19:                                        ; preds = %for.body13
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %18 to i64
  %arrayidx21 = getelementptr inbounds [80 x i8], [80 x i8]* %a, i64 0, i64 %idxprom20
  %19 = load i8, i8* %arrayidx21, align 1, !tbaa !6
  store i8 %19, i8* %c, align 1, !tbaa !6
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom22 = sext i32 %20 to i64
  %arrayidx23 = getelementptr inbounds [80 x i8], [80 x i8]* %a, i64 0, i64 %idxprom22
  %21 = load i8, i8* %arrayidx23, align 1, !tbaa !6
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %22 to i64
  %arrayidx25 = getelementptr inbounds [80 x i8], [80 x i8]* %a, i64 0, i64 %idxprom24
  store i8 %21, i8* %arrayidx25, align 1, !tbaa !6
  %23 = load i8, i8* %c, align 1, !tbaa !6
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom26 = sext i32 %24 to i64
  %arrayidx27 = getelementptr inbounds [80 x i8], [80 x i8]* %a, i64 0, i64 %idxprom26
  store i8 %23, i8* %arrayidx27, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then19, %for.body13
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %25, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond11

for.end:                                          ; preds = %for.cond11
  br label %for.inc28

for.inc28:                                        ; preds = %for.end
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %inc29 = add nsw i32 %26, 1
  store i32 %inc29, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end30:                                        ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond31

for.cond31:                                       ; preds = %for.inc57, %for.end30
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %28 = load i32, i32* %la, align 4, !tbaa !2
  %cmp32 = icmp slt i32 %27, %28
  br i1 %cmp32, label %for.body33, label %for.end59

for.body33:                                       ; preds = %for.cond31
  %29 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %29, i32* %j, align 4, !tbaa !2
  br label %for.cond34

for.cond34:                                       ; preds = %for.inc54, %for.body33
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %31 = load i32, i32* %la, align 4, !tbaa !2
  %cmp35 = icmp slt i32 %30, %31
  br i1 %cmp35, label %for.body36, label %for.end56

for.body36:                                       ; preds = %for.cond34
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom37 = sext i32 %32 to i64
  %arrayidx38 = getelementptr inbounds [80 x i8], [80 x i8]* %b, i64 0, i64 %idxprom37
  %33 = load i8, i8* %arrayidx38, align 1, !tbaa !6
  %conv39 = sext i8 %33 to i32
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %34 to i64
  %arrayidx41 = getelementptr inbounds [80 x i8], [80 x i8]* %b, i64 0, i64 %idxprom40
  %35 = load i8, i8* %arrayidx41, align 1, !tbaa !6
  %conv42 = sext i8 %35 to i32
  %cmp43 = icmp slt i32 %conv39, %conv42
  br i1 %cmp43, label %if.then44, label %if.end53

if.then44:                                        ; preds = %for.body36
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %36 to i64
  %arrayidx46 = getelementptr inbounds [80 x i8], [80 x i8]* %b, i64 0, i64 %idxprom45
  %37 = load i8, i8* %arrayidx46, align 1, !tbaa !6
  store i8 %37, i8* %c, align 1, !tbaa !6
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom47 = sext i32 %38 to i64
  %arrayidx48 = getelementptr inbounds [80 x i8], [80 x i8]* %b, i64 0, i64 %idxprom47
  %39 = load i8, i8* %arrayidx48, align 1, !tbaa !6
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %40 to i64
  %arrayidx50 = getelementptr inbounds [80 x i8], [80 x i8]* %b, i64 0, i64 %idxprom49
  store i8 %39, i8* %arrayidx50, align 1, !tbaa !6
  %41 = load i8, i8* %c, align 1, !tbaa !6
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom51 = sext i32 %42 to i64
  %arrayidx52 = getelementptr inbounds [80 x i8], [80 x i8]* %b, i64 0, i64 %idxprom51
  store i8 %41, i8* %arrayidx52, align 1, !tbaa !6
  br label %if.end53

if.end53:                                         ; preds = %if.then44, %for.body36
  br label %for.inc54

for.inc54:                                        ; preds = %if.end53
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %inc55 = add nsw i32 %43, 1
  store i32 %inc55, i32* %j, align 4, !tbaa !2
  br label %for.cond34

for.end56:                                        ; preds = %for.cond34
  br label %for.inc57

for.inc57:                                        ; preds = %for.end56
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %inc58 = add nsw i32 %44, 1
  store i32 %inc58, i32* %i, align 4, !tbaa !2
  br label %for.cond31

for.end59:                                        ; preds = %for.cond31
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond60

for.cond60:                                       ; preds = %for.inc72, %for.end59
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %46 = load i32, i32* %la, align 4, !tbaa !2
  %cmp61 = icmp slt i32 %45, %46
  br i1 %cmp61, label %for.body62, label %for.end74

for.body62:                                       ; preds = %for.cond60
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom63 = sext i32 %47 to i64
  %arrayidx64 = getelementptr inbounds [80 x i8], [80 x i8]* %b, i64 0, i64 %idxprom63
  %48 = load i8, i8* %arrayidx64, align 1, !tbaa !6
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom65 = sext i32 %49 to i64
  %arrayidx66 = getelementptr inbounds [80 x i8], [80 x i8]* %a, i64 0, i64 %idxprom65
  store i8 %48, i8* %arrayidx66, align 1, !tbaa !6
  %tobool67 = icmp ne i8 %48, 0
  br i1 %tobool67, label %if.then68, label %if.end71

if.then68:                                        ; preds = %for.body62
  %50 = load i8, i8* %k, align 1, !tbaa !6
  %conv69 = sext i8 %50 to i32
  %add = add nsw i32 %conv69, 1
  %conv70 = trunc i32 %add to i8
  store i8 %conv70, i8* %k, align 1, !tbaa !6
  br label %if.end71

if.end71:                                         ; preds = %if.then68, %for.body62
  br label %for.inc72

for.inc72:                                        ; preds = %if.end71
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %inc73 = add nsw i32 %51, 1
  store i32 %inc73, i32* %i, align 4, !tbaa !2
  br label %for.cond60

for.end74:                                        ; preds = %for.cond60
  %52 = load i32, i32* %la, align 4, !tbaa !2
  %conv75 = trunc i32 %52 to i8
  store i8 %conv75, i8* %k, align 1, !tbaa !6
  %tobool76 = icmp ne i8 %conv75, 0
  br i1 %tobool76, label %if.then77, label %if.else79

if.then77:                                        ; preds = %for.end74
  %call78 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end85

if.else79:                                        ; preds = %for.end74
  %53 = load i8, i8* %k, align 1, !tbaa !6
  %conv80 = sext i8 %53 to i32
  %54 = load i32, i32* %la, align 4, !tbaa !2
  %cmp81 = icmp ne i32 %conv80, %54
  br i1 %cmp81, label %if.then82, label %if.end84

if.then82:                                        ; preds = %if.else79
  %call83 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end84

if.end84:                                         ; preds = %if.then82, %if.else79
  br label %if.end85

if.end85:                                         ; preds = %if.end84, %if.then77
  br label %if.end86

if.end86:                                         ; preds = %if.end85, %if.else
  br label %if.end87

if.end87:                                         ; preds = %if.end86, %if.then
  %55 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %lb to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %la to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %k) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %c) #3
  %59 = bitcast [80 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 80, i8* %59) #3
  %60 = bitcast [80 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 80, i8* %60) #3
  %61 = load i32, i32* %retval, align 4
  ret i32 %61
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
