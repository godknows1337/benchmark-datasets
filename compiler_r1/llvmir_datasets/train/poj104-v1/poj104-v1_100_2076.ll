; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/100/2076.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [7 x i8] c"%c=%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"No\0A\00", align 1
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
  %a = alloca [300 x i8], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %l = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [300 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 300, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %arraydecay = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  store i32 65, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc13, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp sle i32 %5, 90
  br i1 %cmp, label %for.body, label %for.end15

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %k, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %6 = load i32, i32* %j, align 4, !tbaa !2
  %conv = sext i32 %6 to i64
  %arraydecay2 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 0
  %call3 = call i64 @strlen(i8* %arraydecay2) #7
  %cmp4 = icmp ult i64 %conv, %call3
  br i1 %cmp4, label %for.body5, label %for.end

for.body5:                                        ; preds = %for.cond1
  %7 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom
  %8 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv6 = sext i8 %8 to i32
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %cmp7 = icmp eq i32 %conv6, %9
  br i1 %cmp7, label %if.then, label %if.end

if.then:                                          ; preds = %for.body5
  %10 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body5
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %inc8 = add nsw i32 %11, 1
  store i32 %inc8, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  %12 = load i32, i32* %k, align 4, !tbaa !2
  %cmp9 = icmp ne i32 %12, 0
  br i1 %cmp9, label %if.then10, label %if.end12

if.then10:                                        ; preds = %for.end
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %k, align 4, !tbaa !2
  %call11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32 %13, i32 %14)
  br label %if.end12

if.end12:                                         ; preds = %if.then10, %for.end
  br label %for.inc13

for.inc13:                                        ; preds = %if.end12
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc14 = add nsw i32 %15, 1
  store i32 %inc14, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end15:                                        ; preds = %for.cond
  store i32 97, i32* %i, align 4, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc39, %for.end15
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %cmp17 = icmp sle i32 %16, 122
  br i1 %cmp17, label %for.body18, label %for.end41

for.body18:                                       ; preds = %for.cond16
  store i32 0, i32* %k, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond19

for.cond19:                                       ; preds = %for.inc32, %for.body18
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %conv20 = sext i32 %17 to i64
  %arraydecay21 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 0
  %call22 = call i64 @strlen(i8* %arraydecay21) #7
  %cmp23 = icmp ult i64 %conv20, %call22
  br i1 %cmp23, label %for.body24, label %for.end34

for.body24:                                       ; preds = %for.cond19
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom25 = sext i32 %18 to i64
  %arrayidx26 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom25
  %19 = load i8, i8* %arrayidx26, align 1, !tbaa !6
  %conv27 = sext i8 %19 to i32
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %cmp28 = icmp eq i32 %conv27, %20
  br i1 %cmp28, label %if.then29, label %if.end31

if.then29:                                        ; preds = %for.body24
  %21 = load i32, i32* %k, align 4, !tbaa !2
  %inc30 = add nsw i32 %21, 1
  store i32 %inc30, i32* %k, align 4, !tbaa !2
  br label %if.end31

if.end31:                                         ; preds = %if.then29, %for.body24
  br label %for.inc32

for.inc32:                                        ; preds = %if.end31
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %inc33 = add nsw i32 %22, 1
  store i32 %inc33, i32* %j, align 4, !tbaa !2
  br label %for.cond19

for.end34:                                        ; preds = %for.cond19
  %23 = load i32, i32* %k, align 4, !tbaa !2
  %cmp35 = icmp ne i32 %23, 0
  br i1 %cmp35, label %if.then36, label %if.end38

if.then36:                                        ; preds = %for.end34
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %25 = load i32, i32* %k, align 4, !tbaa !2
  %call37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32 %24, i32 %25)
  br label %if.end38

if.end38:                                         ; preds = %if.then36, %for.end34
  br label %for.inc39

for.inc39:                                        ; preds = %if.end38
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %inc40 = add nsw i32 %26, 1
  store i32 %inc40, i32* %i, align 4, !tbaa !2
  br label %for.cond16

for.end41:                                        ; preds = %for.cond16
  store i32 0, i32* %l, align 4, !tbaa !2
  store i32 65, i32* %i, align 4, !tbaa !2
  br label %for.cond42

for.cond42:                                       ; preds = %for.inc61, %for.end41
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %cmp43 = icmp sle i32 %27, 90
  br i1 %cmp43, label %for.body44, label %for.end63

for.body44:                                       ; preds = %for.cond42
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond45

for.cond45:                                       ; preds = %for.inc58, %for.body44
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %conv46 = sext i32 %28 to i64
  %arraydecay47 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 0
  %call48 = call i64 @strlen(i8* %arraydecay47) #7
  %cmp49 = icmp ult i64 %conv46, %call48
  br i1 %cmp49, label %for.body50, label %for.end60

for.body50:                                       ; preds = %for.cond45
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom51 = sext i32 %29 to i64
  %arrayidx52 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom51
  %30 = load i8, i8* %arrayidx52, align 1, !tbaa !6
  %conv53 = sext i8 %30 to i32
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %cmp54 = icmp eq i32 %conv53, %31
  br i1 %cmp54, label %if.then55, label %if.end57

if.then55:                                        ; preds = %for.body50
  %32 = load i32, i32* %l, align 4, !tbaa !2
  %inc56 = add nsw i32 %32, 1
  store i32 %inc56, i32* %l, align 4, !tbaa !2
  br label %if.end57

if.end57:                                         ; preds = %if.then55, %for.body50
  br label %for.inc58

for.inc58:                                        ; preds = %if.end57
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %inc59 = add nsw i32 %33, 1
  store i32 %inc59, i32* %j, align 4, !tbaa !2
  br label %for.cond45

for.end60:                                        ; preds = %for.cond45
  br label %for.inc61

for.inc61:                                        ; preds = %for.end60
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %inc62 = add nsw i32 %34, 1
  store i32 %inc62, i32* %i, align 4, !tbaa !2
  br label %for.cond42

for.end63:                                        ; preds = %for.cond42
  store i32 97, i32* %i, align 4, !tbaa !2
  br label %for.cond64

for.cond64:                                       ; preds = %for.inc83, %for.end63
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %cmp65 = icmp sle i32 %35, 122
  br i1 %cmp65, label %for.body66, label %for.end85

for.body66:                                       ; preds = %for.cond64
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond67

for.cond67:                                       ; preds = %for.inc80, %for.body66
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %conv68 = sext i32 %36 to i64
  %arraydecay69 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 0
  %call70 = call i64 @strlen(i8* %arraydecay69) #7
  %cmp71 = icmp ult i64 %conv68, %call70
  br i1 %cmp71, label %for.body72, label %for.end82

for.body72:                                       ; preds = %for.cond67
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom73 = sext i32 %37 to i64
  %arrayidx74 = getelementptr inbounds [300 x i8], [300 x i8]* %a, i64 0, i64 %idxprom73
  %38 = load i8, i8* %arrayidx74, align 1, !tbaa !6
  %conv75 = sext i8 %38 to i32
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %cmp76 = icmp eq i32 %conv75, %39
  br i1 %cmp76, label %if.then77, label %if.end79

if.then77:                                        ; preds = %for.body72
  %40 = load i32, i32* %l, align 4, !tbaa !2
  %inc78 = add nsw i32 %40, 1
  store i32 %inc78, i32* %l, align 4, !tbaa !2
  br label %if.end79

if.end79:                                         ; preds = %if.then77, %for.body72
  br label %for.inc80

for.inc80:                                        ; preds = %if.end79
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %inc81 = add nsw i32 %41, 1
  store i32 %inc81, i32* %j, align 4, !tbaa !2
  br label %for.cond67

for.end82:                                        ; preds = %for.cond67
  br label %for.inc83

for.inc83:                                        ; preds = %for.end82
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %inc84 = add nsw i32 %42, 1
  store i32 %inc84, i32* %i, align 4, !tbaa !2
  br label %for.cond64

for.end85:                                        ; preds = %for.cond64
  %43 = load i32, i32* %l, align 4, !tbaa !2
  %cmp86 = icmp eq i32 %43, 0
  br i1 %cmp86, label %if.then87, label %if.end89

if.then87:                                        ; preds = %for.end85
  %call88 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end89

if.end89:                                         ; preds = %if.then87, %for.end85
  %44 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast [300 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 300, i8* %48) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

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
