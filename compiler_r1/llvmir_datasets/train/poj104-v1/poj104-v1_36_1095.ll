; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/36/1095.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%s %s\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"YES\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"NO\00", align 1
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
  %w = alloca [2000 x i8], align 16
  %s = alloca [2000 x i8], align 16
  %m = alloca i8, align 1
  %i = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [2000 x i8]* %w to i8*
  call void @llvm.lifetime.start.p0i8(i64 2000, i8* %0) #3
  %1 = bitcast [2000 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 2000, i8* %1) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %m) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %arraydecay = getelementptr inbounds [2000 x i8], [2000 x i8]* %s, i64 0, i64 0
  %arraydecay1 = getelementptr inbounds [2000 x i8], [2000 x i8]* %w, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i8* %arraydecay, i8* %arraydecay1)
  %arraydecay2 = getelementptr inbounds [2000 x i8], [2000 x i8]* %s, i64 0, i64 0
  %call3 = call i64 @strlen(i8* %arraydecay2) #7
  %arraydecay4 = getelementptr inbounds [2000 x i8], [2000 x i8]* %w, i64 0, i64 0
  %call5 = call i64 @strlen(i8* %arraydecay4) #7
  %cmp = icmp eq i64 %call3, %call5
  br i1 %cmp, label %if.then, label %if.else40

if.then:                                          ; preds = %entry
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc29, %if.then
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %4 to i64
  %arrayidx = getelementptr inbounds [2000 x i8], [2000 x i8]* %s, i64 0, i64 %idxprom
  %5 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %5 to i32
  %cmp6 = icmp ne i32 %conv, 0
  br i1 %cmp6, label %for.body, label %for.end31

for.body:                                         ; preds = %for.cond
  %6 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %6, i32* %k, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc, %for.body
  %7 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom8 = sext i32 %7 to i64
  %arrayidx9 = getelementptr inbounds [2000 x i8], [2000 x i8]* %w, i64 0, i64 %idxprom8
  %8 = load i8, i8* %arrayidx9, align 1, !tbaa !6
  %conv10 = sext i8 %8 to i32
  %cmp11 = icmp ne i32 %conv10, 0
  br i1 %cmp11, label %for.body12, label %for.end

for.body12:                                       ; preds = %for.cond7
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %9 to i64
  %arrayidx14 = getelementptr inbounds [2000 x i8], [2000 x i8]* %s, i64 0, i64 %idxprom13
  %10 = load i8, i8* %arrayidx14, align 1, !tbaa !6
  %conv15 = sext i8 %10 to i32
  %11 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom16 = sext i32 %11 to i64
  %arrayidx17 = getelementptr inbounds [2000 x i8], [2000 x i8]* %w, i64 0, i64 %idxprom16
  %12 = load i8, i8* %arrayidx17, align 1, !tbaa !6
  %conv18 = sext i8 %12 to i32
  %cmp19 = icmp eq i32 %conv15, %conv18
  br i1 %cmp19, label %if.then20, label %if.end

if.then20:                                        ; preds = %for.body12
  %13 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom21 = sext i32 %13 to i64
  %arrayidx22 = getelementptr inbounds [2000 x i8], [2000 x i8]* %w, i64 0, i64 %idxprom21
  %14 = load i8, i8* %arrayidx22, align 1, !tbaa !6
  store i8 %14, i8* %m, align 1, !tbaa !6
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %15 to i64
  %arrayidx24 = getelementptr inbounds [2000 x i8], [2000 x i8]* %w, i64 0, i64 %idxprom23
  %16 = load i8, i8* %arrayidx24, align 1, !tbaa !6
  %17 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom25 = sext i32 %17 to i64
  %arrayidx26 = getelementptr inbounds [2000 x i8], [2000 x i8]* %w, i64 0, i64 %idxprom25
  store i8 %16, i8* %arrayidx26, align 1, !tbaa !6
  %18 = load i8, i8* %m, align 1, !tbaa !6
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %19 to i64
  %arrayidx28 = getelementptr inbounds [2000 x i8], [2000 x i8]* %w, i64 0, i64 %idxprom27
  store i8 %18, i8* %arrayidx28, align 1, !tbaa !6
  br label %for.end

if.end:                                           ; preds = %for.body12
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %20 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %20, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  br label %for.cond7

for.end:                                          ; preds = %if.then20, %for.cond7
  br label %for.inc29

for.inc29:                                        ; preds = %for.end
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %inc30 = add nsw i32 %21, 1
  store i32 %inc30, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end31:                                        ; preds = %for.cond
  %arraydecay32 = getelementptr inbounds [2000 x i8], [2000 x i8]* %s, i64 0, i64 0
  %arraydecay33 = getelementptr inbounds [2000 x i8], [2000 x i8]* %w, i64 0, i64 0
  %call34 = call i32 @strcmp(i8* %arraydecay32, i8* %arraydecay33) #7
  %cmp35 = icmp eq i32 %call34, 0
  br i1 %cmp35, label %if.then36, label %if.else

if.then36:                                        ; preds = %for.end31
  %call37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end39

if.else:                                          ; preds = %for.end31
  %call38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end39

if.end39:                                         ; preds = %if.else, %if.then36
  br label %if.end42

if.else40:                                        ; preds = %entry
  %call41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end42

if.end42:                                         ; preds = %if.else40, %if.end39
  store i32 0, i32* %retval, align 4
  %22 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %22) #3
  %23 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %23) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %m) #3
  %24 = bitcast [2000 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 2000, i8* %24) #3
  %25 = bitcast [2000 x i8]* %w to i8*
  call void @llvm.lifetime.end.p0i8(i64 2000, i8* %25) #3
  %26 = load i32, i32* %retval, align 4
  ret i32 %26
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: nounwind readonly
declare dso_local i32 @strcmp(i8*, i8*) #6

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
