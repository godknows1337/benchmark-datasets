; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/32/1780.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%s%s\00", align 1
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %a = alloca [100 x i8], align 16
  %b = alloca [100 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [100 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %3) #3
  %4 = bitcast [100 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %4) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc81, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end83

for.body:                                         ; preds = %for.cond
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %arraydecay1 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 0
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, i8* %arraydecay1)
  %arraydecay3 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %call4 = call i64 @strlen(i8* %arraydecay3) #7
  %sub = sub i64 %call4, 1
  %conv = trunc i64 %sub to i32
  store i32 %conv, i32* %j, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc, %for.body
  %7 = load i32, i32* %j, align 4, !tbaa !2
  %conv6 = sext i32 %7 to i64
  %arraydecay7 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %call8 = call i64 @strlen(i8* %arraydecay7) #7
  %arraydecay9 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 0
  %call10 = call i64 @strlen(i8* %arraydecay9) #7
  %sub11 = sub i64 %call8, %call10
  %cmp12 = icmp uge i64 %conv6, %sub11
  br i1 %cmp12, label %for.body13, label %for.end

for.body13:                                       ; preds = %for.cond5
  %8 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom
  %9 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv14 = sext i8 %9 to i32
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %conv15 = sext i32 %10 to i64
  %arraydecay16 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %call17 = call i64 @strlen(i8* %arraydecay16) #7
  %sub18 = sub i64 %conv15, %call17
  %arraydecay19 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 0
  %call20 = call i64 @strlen(i8* %arraydecay19) #7
  %add = add i64 %sub18, %call20
  %arrayidx21 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 %add
  %11 = load i8, i8* %arrayidx21, align 1, !tbaa !6
  %conv22 = sext i8 %11 to i32
  %cmp23 = icmp sge i32 %conv14, %conv22
  br i1 %cmp23, label %if.then, label %if.else

if.then:                                          ; preds = %for.body13
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom24 = sext i32 %12 to i64
  %arrayidx25 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom24
  %13 = load i8, i8* %arrayidx25, align 1, !tbaa !6
  %conv26 = sext i8 %13 to i32
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %conv27 = sext i32 %14 to i64
  %arraydecay28 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %call29 = call i64 @strlen(i8* %arraydecay28) #7
  %sub30 = sub i64 %conv27, %call29
  %arraydecay31 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 0
  %call32 = call i64 @strlen(i8* %arraydecay31) #7
  %add33 = add i64 %sub30, %call32
  %arrayidx34 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 %add33
  %15 = load i8, i8* %arrayidx34, align 1, !tbaa !6
  %conv35 = sext i8 %15 to i32
  %sub36 = sub nsw i32 %conv26, %conv35
  %add37 = add nsw i32 %sub36, 48
  %conv38 = trunc i32 %add37 to i8
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom39 = sext i32 %16 to i64
  %arrayidx40 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom39
  store i8 %conv38, i8* %arrayidx40, align 1, !tbaa !6
  br label %if.end

if.else:                                          ; preds = %for.body13
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom41 = sext i32 %17 to i64
  %arrayidx42 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom41
  %18 = load i8, i8* %arrayidx42, align 1, !tbaa !6
  %conv43 = sext i8 %18 to i32
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %conv44 = sext i32 %19 to i64
  %arraydecay45 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %call46 = call i64 @strlen(i8* %arraydecay45) #7
  %sub47 = sub i64 %conv44, %call46
  %arraydecay48 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 0
  %call49 = call i64 @strlen(i8* %arraydecay48) #7
  %add50 = add i64 %sub47, %call49
  %arrayidx51 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 %add50
  %20 = load i8, i8* %arrayidx51, align 1, !tbaa !6
  %conv52 = sext i8 %20 to i32
  %sub53 = sub nsw i32 %conv43, %conv52
  %add54 = add nsw i32 %sub53, 58
  %conv55 = trunc i32 %add54 to i8
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom56 = sext i32 %21 to i64
  %arrayidx57 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom56
  store i8 %conv55, i8* %arrayidx57, align 1, !tbaa !6
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %sub58 = sub nsw i32 %22, 1
  %idxprom59 = sext i32 %sub58 to i64
  %arrayidx60 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom59
  %23 = load i8, i8* %arrayidx60, align 1, !tbaa !6
  %dec = add i8 %23, -1
  store i8 %dec, i8* %arrayidx60, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %dec61 = add nsw i32 %24, -1
  store i32 %dec61, i32* %j, align 4, !tbaa !2
  br label %for.cond5

for.end:                                          ; preds = %for.cond5
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %while.body, %for.end
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom62 = sext i32 %25 to i64
  %arrayidx63 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom62
  %26 = load i8, i8* %arrayidx63, align 1, !tbaa !6
  %conv64 = sext i8 %26 to i32
  %cmp65 = icmp eq i32 %conv64, 48
  br i1 %cmp65, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %27, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  br label %for.cond66

for.cond66:                                       ; preds = %for.inc77, %while.end
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %conv67 = sext i32 %28 to i64
  %arraydecay68 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %call69 = call i64 @strlen(i8* %arraydecay68) #7
  %sub70 = sub i64 %call69, 1
  %cmp71 = icmp ule i64 %conv67, %sub70
  br i1 %cmp71, label %for.body72, label %for.end79

for.body72:                                       ; preds = %for.cond66
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom73 = sext i32 %29 to i64
  %arrayidx74 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom73
  %30 = load i8, i8* %arrayidx74, align 1, !tbaa !6
  %conv75 = sext i8 %30 to i32
  %call76 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32 %conv75)
  br label %for.inc77

for.inc77:                                        ; preds = %for.body72
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %inc78 = add nsw i32 %31, 1
  store i32 %inc78, i32* %j, align 4, !tbaa !2
  br label %for.cond66

for.end79:                                        ; preds = %for.cond66
  %call80 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i64 0, i64 0))
  br label %for.inc81

for.inc81:                                        ; preds = %for.end79
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %inc82 = add nsw i32 %32, 1
  store i32 %inc82, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end83:                                        ; preds = %for.cond
  %33 = bitcast [100 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %33) #3
  %34 = bitcast [100 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %34) #3
  %35 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  %36 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  %37 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  %38 = load i32, i32* %retval, align 4
  ret i32 %38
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
