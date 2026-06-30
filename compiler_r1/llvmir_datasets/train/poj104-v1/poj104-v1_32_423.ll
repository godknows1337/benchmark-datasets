; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/32/423.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
  %length1 = alloca i32, align 4
  %length2 = alloca i32, align 4
  %cha = alloca i32, align 4
  %beijianshu = alloca [101 x i8], align 16
  %jianshu = alloca [101 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %length1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %length2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %cha to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %6 = bitcast [101 x i8]* %beijianshu to i8*
  call void @llvm.lifetime.start.p0i8(i64 101, i8* %6) #3
  %7 = bitcast [101 x i8]* %jianshu to i8*
  call void @llvm.lifetime.start.p0i8(i64 101, i8* %7) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc53, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end55

for.body:                                         ; preds = %for.cond
  %arraydecay = getelementptr inbounds [101 x i8], [101 x i8]* %beijianshu, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %arraydecay2 = getelementptr inbounds [101 x i8], [101 x i8]* %jianshu, i64 0, i64 0
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay2)
  %arraydecay4 = getelementptr inbounds [101 x i8], [101 x i8]* %beijianshu, i64 0, i64 0
  %call5 = call i64 @strlen(i8* %arraydecay4) #7
  %conv = trunc i64 %call5 to i32
  store i32 %conv, i32* %length1, align 4, !tbaa !2
  %arraydecay6 = getelementptr inbounds [101 x i8], [101 x i8]* %jianshu, i64 0, i64 0
  %call7 = call i64 @strlen(i8* %arraydecay6) #7
  %conv8 = trunc i64 %call7 to i32
  store i32 %conv8, i32* %length2, align 4, !tbaa !2
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc, %for.body
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %11 = load i32, i32* %length2, align 4, !tbaa !2
  %cmp10 = icmp sle i32 %10, %11
  br i1 %cmp10, label %for.body11, label %for.end

for.body11:                                       ; preds = %for.cond9
  %12 = load i32, i32* %length1, align 4, !tbaa !2
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %sub = sub nsw i32 %12, %13
  %idxprom = sext i32 %sub to i64
  %arrayidx = getelementptr inbounds [101 x i8], [101 x i8]* %beijianshu, i64 0, i64 %idxprom
  %14 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv12 = sext i8 %14 to i32
  %15 = load i32, i32* %length2, align 4, !tbaa !2
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %sub13 = sub nsw i32 %15, %16
  %idxprom14 = sext i32 %sub13 to i64
  %arrayidx15 = getelementptr inbounds [101 x i8], [101 x i8]* %jianshu, i64 0, i64 %idxprom14
  %17 = load i8, i8* %arrayidx15, align 1, !tbaa !6
  %conv16 = sext i8 %17 to i32
  %sub17 = sub nsw i32 %conv12, %conv16
  store i32 %sub17, i32* %cha, align 4, !tbaa !2
  %18 = load i32, i32* %cha, align 4, !tbaa !2
  %cmp18 = icmp sge i32 %18, 0
  br i1 %cmp18, label %if.then, label %if.else

if.then:                                          ; preds = %for.body11
  %19 = load i32, i32* %cha, align 4, !tbaa !2
  %add = add nsw i32 %19, 48
  %conv19 = trunc i32 %add to i8
  %20 = load i32, i32* %length1, align 4, !tbaa !2
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %sub20 = sub nsw i32 %20, %21
  %idxprom21 = sext i32 %sub20 to i64
  %arrayidx22 = getelementptr inbounds [101 x i8], [101 x i8]* %beijianshu, i64 0, i64 %idxprom21
  store i8 %conv19, i8* %arrayidx22, align 1, !tbaa !6
  br label %if.end

if.else:                                          ; preds = %for.body11
  %22 = load i32, i32* %length1, align 4, !tbaa !2
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %sub23 = sub nsw i32 %22, %23
  %sub24 = sub nsw i32 %sub23, 1
  %idxprom25 = sext i32 %sub24 to i64
  %arrayidx26 = getelementptr inbounds [101 x i8], [101 x i8]* %beijianshu, i64 0, i64 %idxprom25
  %24 = load i8, i8* %arrayidx26, align 1, !tbaa !6
  %dec = add i8 %24, -1
  store i8 %dec, i8* %arrayidx26, align 1, !tbaa !6
  %25 = load i32, i32* %cha, align 4, !tbaa !2
  %add27 = add nsw i32 10, %25
  %add28 = add nsw i32 %add27, 48
  %conv29 = trunc i32 %add28 to i8
  %26 = load i32, i32* %length1, align 4, !tbaa !2
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %sub30 = sub nsw i32 %26, %27
  %idxprom31 = sext i32 %sub30 to i64
  %arrayidx32 = getelementptr inbounds [101 x i8], [101 x i8]* %beijianshu, i64 0, i64 %idxprom31
  store i8 %conv29, i8* %arrayidx32, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %28, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond9

for.end:                                          ; preds = %for.cond9
  br label %while.cond

while.cond:                                       ; preds = %while.body, %for.end
  %29 = load i32, i32* %length1, align 4, !tbaa !2
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %sub33 = sub nsw i32 %29, %30
  %idxprom34 = sext i32 %sub33 to i64
  %arrayidx35 = getelementptr inbounds [101 x i8], [101 x i8]* %beijianshu, i64 0, i64 %idxprom34
  %31 = load i8, i8* %arrayidx35, align 1, !tbaa !6
  %conv36 = sext i8 %31 to i32
  %cmp37 = icmp slt i32 %conv36, 48
  br i1 %cmp37, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %32 = load i32, i32* %length1, align 4, !tbaa !2
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %sub38 = sub nsw i32 %32, %33
  %idxprom39 = sext i32 %sub38 to i64
  %arrayidx40 = getelementptr inbounds [101 x i8], [101 x i8]* %beijianshu, i64 0, i64 %idxprom39
  %34 = load i8, i8* %arrayidx40, align 1, !tbaa !6
  %conv41 = sext i8 %34 to i32
  %add42 = add nsw i32 %conv41, 10
  %conv43 = trunc i32 %add42 to i8
  store i8 %conv43, i8* %arrayidx40, align 1, !tbaa !6
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %inc44 = add nsw i32 %35, 1
  store i32 %inc44, i32* %j, align 4, !tbaa !2
  %36 = load i32, i32* %length1, align 4, !tbaa !2
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %sub45 = sub nsw i32 %36, %37
  %idxprom46 = sext i32 %sub45 to i64
  %arrayidx47 = getelementptr inbounds [101 x i8], [101 x i8]* %beijianshu, i64 0, i64 %idxprom46
  %38 = load i8, i8* %arrayidx47, align 1, !tbaa !6
  %conv48 = sext i8 %38 to i32
  %sub49 = sub nsw i32 %conv48, 1
  %conv50 = trunc i32 %sub49 to i8
  store i8 %conv50, i8* %arrayidx47, align 1, !tbaa !6
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %arraydecay51 = getelementptr inbounds [101 x i8], [101 x i8]* %beijianshu, i64 0, i64 0
  %call52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay51)
  br label %for.inc53

for.inc53:                                        ; preds = %while.end
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %inc54 = add nsw i32 %39, 1
  store i32 %inc54, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end55:                                        ; preds = %for.cond
  %40 = bitcast [101 x i8]* %jianshu to i8*
  call void @llvm.lifetime.end.p0i8(i64 101, i8* %40) #3
  %41 = bitcast [101 x i8]* %beijianshu to i8*
  call void @llvm.lifetime.end.p0i8(i64 101, i8* %41) #3
  %42 = bitcast i32* %cha to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %length2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %length1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = load i32, i32* %retval, align 4
  ret i32 %48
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
