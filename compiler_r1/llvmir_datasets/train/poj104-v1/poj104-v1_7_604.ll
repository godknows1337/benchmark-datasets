; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/7/604.bc'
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
  %s = alloca [257 x i8], align 16
  %ss = alloca [257 x i8], align 16
  %r = alloca [257 x i8], align 16
  %left = alloca [257 x i8], align 16
  %i = alloca i32, align 4
  %t = alloca i32, align 4
  %k = alloca i32, align 4
  %j = alloca i32, align 4
  %ls = alloca i32, align 4
  %lss = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [257 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 257, i8* %0) #3
  %1 = bitcast [257 x i8]* %ss to i8*
  call void @llvm.lifetime.start.p0i8(i64 257, i8* %1) #3
  %2 = bitcast [257 x i8]* %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 257, i8* %2) #3
  %arraydecay = getelementptr inbounds [257 x i8], [257 x i8]* %s, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [257 x i8], [257 x i8]* %ss, i64 0, i64 0
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay1)
  %arraydecay3 = getelementptr inbounds [257 x i8], [257 x i8]* %r, i64 0, i64 0
  %call4 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay3)
  %3 = bitcast [257 x i8]* %left to i8*
  call void @llvm.lifetime.start.p0i8(i64 257, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %ls to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %arraydecay5 = getelementptr inbounds [257 x i8], [257 x i8]* %s, i64 0, i64 0
  %call6 = call i64 @strlen(i8* %arraydecay5) #7
  %conv = trunc i64 %call6 to i32
  store i32 %conv, i32* %ls, align 4, !tbaa !2
  %9 = bitcast i32* %lss to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %arraydecay7 = getelementptr inbounds [257 x i8], [257 x i8]* %ss, i64 0, i64 0
  %call8 = call i64 @strlen(i8* %arraydecay7) #7
  %conv9 = trunc i64 %call8 to i32
  store i32 %conv9, i32* %lss, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc39, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %ls, align 4, !tbaa !2
  %cmp = icmp slt i32 %10, %11
  br i1 %cmp, label %for.body, label %for.end41

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %t, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc, %for.body
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %13 = load i32, i32* %lss, align 4, !tbaa !2
  %cmp11 = icmp slt i32 %12, %13
  br i1 %cmp11, label %for.body12, label %for.end

for.body12:                                       ; preds = %for.cond10
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds [257 x i8], [257 x i8]* %ss, i64 0, i64 %idxprom
  %15 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv13 = sext i8 %15 to i32
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %16, %17
  %idxprom14 = sext i32 %add to i64
  %arrayidx15 = getelementptr inbounds [257 x i8], [257 x i8]* %s, i64 0, i64 %idxprom14
  %18 = load i8, i8* %arrayidx15, align 1, !tbaa !6
  %conv16 = sext i8 %18 to i32
  %cmp17 = icmp eq i32 %conv13, %conv16
  br i1 %cmp17, label %if.then, label %if.end

if.then:                                          ; preds = %for.body12
  %19 = load i32, i32* %t, align 4, !tbaa !2
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* %t, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body12
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %inc18 = add nsw i32 %20, 1
  store i32 %inc18, i32* %j, align 4, !tbaa !2
  br label %for.cond10

for.end:                                          ; preds = %for.cond10
  %21 = load i32, i32* %t, align 4, !tbaa !2
  %22 = load i32, i32* %lss, align 4, !tbaa !2
  %cmp19 = icmp eq i32 %21, %22
  br i1 %cmp19, label %if.then20, label %if.end38

if.then20:                                        ; preds = %for.end
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond21

for.cond21:                                       ; preds = %for.inc31, %if.then20
  %23 = load i32, i32* %k, align 4, !tbaa !2
  %24 = load i32, i32* %ls, align 4, !tbaa !2
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %24, %25
  %26 = load i32, i32* %lss, align 4, !tbaa !2
  %sub22 = sub nsw i32 %sub, %26
  %cmp23 = icmp slt i32 %23, %sub22
  br i1 %cmp23, label %for.body24, label %for.end33

for.body24:                                       ; preds = %for.cond21
  %27 = load i32, i32* %k, align 4, !tbaa !2
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %add25 = add nsw i32 %27, %28
  %29 = load i32, i32* %t, align 4, !tbaa !2
  %add26 = add nsw i32 %add25, %29
  %idxprom27 = sext i32 %add26 to i64
  %arrayidx28 = getelementptr inbounds [257 x i8], [257 x i8]* %s, i64 0, i64 %idxprom27
  %30 = load i8, i8* %arrayidx28, align 1, !tbaa !6
  %31 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom29 = sext i32 %31 to i64
  %arrayidx30 = getelementptr inbounds [257 x i8], [257 x i8]* %left, i64 0, i64 %idxprom29
  store i8 %30, i8* %arrayidx30, align 1, !tbaa !6
  br label %for.inc31

for.inc31:                                        ; preds = %for.body24
  %32 = load i32, i32* %k, align 4, !tbaa !2
  %inc32 = add nsw i32 %32, 1
  store i32 %inc32, i32* %k, align 4, !tbaa !2
  br label %for.cond21

for.end33:                                        ; preds = %for.cond21
  %33 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom34 = sext i32 %33 to i64
  %arrayidx35 = getelementptr inbounds [257 x i8], [257 x i8]* %left, i64 0, i64 %idxprom34
  store i8 0, i8* %arrayidx35, align 1, !tbaa !6
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %34 to i64
  %arrayidx37 = getelementptr inbounds [257 x i8], [257 x i8]* %s, i64 0, i64 %idxprom36
  store i8 0, i8* %arrayidx37, align 1, !tbaa !6
  br label %for.end41

if.end38:                                         ; preds = %for.end
  br label %for.inc39

for.inc39:                                        ; preds = %if.end38
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %inc40 = add nsw i32 %35, 1
  store i32 %inc40, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end41:                                        ; preds = %for.end33, %for.cond
  %arraydecay42 = getelementptr inbounds [257 x i8], [257 x i8]* %s, i64 0, i64 0
  %call43 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay42)
  %36 = load i32, i32* %t, align 4, !tbaa !2
  %37 = load i32, i32* %lss, align 4, !tbaa !2
  %cmp44 = icmp eq i32 %36, %37
  br i1 %cmp44, label %if.then45, label %if.end50

if.then45:                                        ; preds = %for.end41
  %arraydecay46 = getelementptr inbounds [257 x i8], [257 x i8]* %r, i64 0, i64 0
  %call47 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay46)
  %arraydecay48 = getelementptr inbounds [257 x i8], [257 x i8]* %left, i64 0, i64 0
  %call49 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay48)
  br label %if.end50

if.end50:                                         ; preds = %if.then45, %for.end41
  %38 = bitcast i32* %lss to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast i32* %ls to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast [257 x i8]* %left to i8*
  call void @llvm.lifetime.end.p0i8(i64 257, i8* %44) #3
  %45 = bitcast [257 x i8]* %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 257, i8* %45) #3
  %46 = bitcast [257 x i8]* %ss to i8*
  call void @llvm.lifetime.end.p0i8(i64 257, i8* %46) #3
  %47 = bitcast [257 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 257, i8* %47) #3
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
