; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/7/563.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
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
  %s = alloca [100 x i8], align 16
  %w = alloca [100 x i8], align 16
  %p = alloca [100 x i8], align 16
  %t = alloca [100 x i8], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %flag = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %0) #3
  %1 = bitcast [100 x i8]* %w to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %1) #3
  %2 = bitcast [100 x i8]* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %2) #3
  %3 = bitcast [100 x i8]* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 1, i32* %flag, align 4, !tbaa !2
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %w, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 0
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay1)
  %arraydecay3 = getelementptr inbounds [100 x i8], [100 x i8]* %t, i64 0, i64 0
  %call4 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay3)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc48, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %conv = sext i32 %7 to i64
  %arraydecay5 = getelementptr inbounds [100 x i8], [100 x i8]* %w, i64 0, i64 0
  %call6 = call i64 @strlen(i8* %arraydecay5) #7
  %cmp = icmp ult i64 %conv, %call6
  br i1 %cmp, label %for.body, label %for.end50

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc, %for.body
  %8 = load i32, i32* %j, align 4, !tbaa !2
  %conv8 = sext i32 %8 to i64
  %arraydecay9 = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 0
  %call10 = call i64 @strlen(i8* %arraydecay9) #7
  %cmp11 = icmp ult i64 %conv8, %call10
  br i1 %cmp11, label %for.body12, label %for.end

for.body12:                                       ; preds = %for.cond7
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %9, %10
  %idxprom = sext i32 %add to i64
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* %w, i64 0, i64 %idxprom
  %11 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom13 = sext i32 %12 to i64
  %arrayidx14 = getelementptr inbounds [100 x i8], [100 x i8]* %p, i64 0, i64 %idxprom13
  store i8 %11, i8* %arrayidx14, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body12
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond7

for.end:                                          ; preds = %for.cond7
  store i32 1, i32* %flag, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc28, %for.end
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %conv16 = sext i32 %14 to i64
  %arraydecay17 = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 0
  %call18 = call i64 @strlen(i8* %arraydecay17) #7
  %cmp19 = icmp ult i64 %conv16, %call18
  br i1 %cmp19, label %for.body20, label %for.end30

for.body20:                                       ; preds = %for.cond15
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom21 = sext i32 %15 to i64
  %arrayidx22 = getelementptr inbounds [100 x i8], [100 x i8]* %p, i64 0, i64 %idxprom21
  %16 = load i8, i8* %arrayidx22, align 1, !tbaa !6
  %conv23 = sext i8 %16 to i32
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom24 = sext i32 %17 to i64
  %arrayidx25 = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 %idxprom24
  %18 = load i8, i8* %arrayidx25, align 1, !tbaa !6
  %conv26 = sext i8 %18 to i32
  %cmp27 = icmp ne i32 %conv23, %conv26
  br i1 %cmp27, label %if.then, label %if.end

if.then:                                          ; preds = %for.body20
  store i32 0, i32* %flag, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body20
  br label %for.inc28

for.inc28:                                        ; preds = %if.end
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %inc29 = add nsw i32 %19, 1
  store i32 %inc29, i32* %j, align 4, !tbaa !2
  br label %for.cond15

for.end30:                                        ; preds = %for.cond15
  %20 = load i32, i32* %flag, align 4, !tbaa !2
  %cmp31 = icmp ne i32 %20, 0
  br i1 %cmp31, label %if.then32, label %if.end47

if.then32:                                        ; preds = %for.end30
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond33

for.cond33:                                       ; preds = %for.inc44, %if.then32
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %conv34 = sext i32 %21 to i64
  %arraydecay35 = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 0
  %call36 = call i64 @strlen(i8* %arraydecay35) #7
  %cmp37 = icmp ult i64 %conv34, %call36
  br i1 %cmp37, label %for.body38, label %for.end46

for.body38:                                       ; preds = %for.cond33
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom39 = sext i32 %22 to i64
  %arrayidx40 = getelementptr inbounds [100 x i8], [100 x i8]* %t, i64 0, i64 %idxprom39
  %23 = load i8, i8* %arrayidx40, align 1, !tbaa !6
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %add41 = add nsw i32 %24, %25
  %idxprom42 = sext i32 %add41 to i64
  %arrayidx43 = getelementptr inbounds [100 x i8], [100 x i8]* %w, i64 0, i64 %idxprom42
  store i8 %23, i8* %arrayidx43, align 1, !tbaa !6
  br label %for.inc44

for.inc44:                                        ; preds = %for.body38
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %inc45 = add nsw i32 %26, 1
  store i32 %inc45, i32* %j, align 4, !tbaa !2
  br label %for.cond33

for.end46:                                        ; preds = %for.cond33
  br label %for.end50

if.end47:                                         ; preds = %for.end30
  br label %for.inc48

for.inc48:                                        ; preds = %if.end47
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %inc49 = add nsw i32 %27, 1
  store i32 %inc49, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end50:                                        ; preds = %for.end46, %for.cond
  %arraydecay51 = getelementptr inbounds [100 x i8], [100 x i8]* %w, i64 0, i64 0
  %call52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay51)
  %28 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %28) #3
  %29 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %29) #3
  %30 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %30) #3
  %31 = bitcast [100 x i8]* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %31) #3
  %32 = bitcast [100 x i8]* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %32) #3
  %33 = bitcast [100 x i8]* %w to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %33) #3
  %34 = bitcast [100 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %34) #3
  %35 = load i32, i32* %retval, align 4
  ret i32 %35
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
