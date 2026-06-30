; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/103/141.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"(%c,%d)\00", align 1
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
  %str = alloca [1000 x i8], align 16
  %i = alloca i8, align 1
  %m = alloca i8, align 1
  %n = alloca i8, align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast [1000 x i8]* %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %0) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %i) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %m) #3
  store i8 1, i8* %m, align 1, !tbaa !2
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %n) #3
  %arraydecay = getelementptr inbounds [1000 x i8], [1000 x i8]* %str, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  store i8 0, i8* %i, align 1, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %1 = load i8, i8* %i, align 1, !tbaa !2
  %conv = sext i8 %1 to i32
  %cmp = icmp sle i32 %conv, 100
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %2 = load i8, i8* %i, align 1, !tbaa !2
  %idxprom = sext i8 %2 to i64
  %arrayidx = getelementptr inbounds [1000 x i8], [1000 x i8]* %str, i64 0, i64 %idxprom
  %3 = load i8, i8* %arrayidx, align 1, !tbaa !2
  %conv1 = sext i8 %3 to i32
  %cmp2 = icmp sle i32 %conv1, 122
  br i1 %cmp2, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body
  %4 = load i8, i8* %i, align 1, !tbaa !2
  %idxprom3 = sext i8 %4 to i64
  %arrayidx4 = getelementptr inbounds [1000 x i8], [1000 x i8]* %str, i64 0, i64 %idxprom3
  %5 = load i8, i8* %arrayidx4, align 1, !tbaa !2
  %conv5 = sext i8 %5 to i32
  %cmp6 = icmp sge i32 %conv5, 97
  br i1 %cmp6, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %6 = load i8, i8* %i, align 1, !tbaa !2
  %idxprom7 = sext i8 %6 to i64
  %arrayidx8 = getelementptr inbounds [1000 x i8], [1000 x i8]* %str, i64 0, i64 %idxprom7
  %7 = load i8, i8* %arrayidx8, align 1, !tbaa !2
  %conv9 = sext i8 %7 to i32
  %add = add nsw i32 %conv9, 65
  %sub = sub nsw i32 %add, 97
  %conv10 = trunc i32 %sub to i8
  %8 = load i8, i8* %i, align 1, !tbaa !2
  %idxprom11 = sext i8 %8 to i64
  %arrayidx12 = getelementptr inbounds [1000 x i8], [1000 x i8]* %str, i64 0, i64 %idxprom11
  store i8 %conv10, i8* %arrayidx12, align 1, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %9 = load i8, i8* %i, align 1, !tbaa !2
  %inc = add i8 %9, 1
  store i8 %inc, i8* %i, align 1, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i8 0, i8* %i, align 1, !tbaa !2
  store i8 0, i8* %i, align 1, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc26, %for.end
  %10 = load i8, i8* %i, align 1, !tbaa !2
  %conv14 = sext i8 %10 to i32
  %cmp15 = icmp sle i32 %conv14, 999
  br i1 %cmp15, label %for.body16, label %for.end28

for.body16:                                       ; preds = %for.cond13
  %11 = load i8, i8* %i, align 1, !tbaa !2
  %idxprom17 = sext i8 %11 to i64
  %arrayidx18 = getelementptr inbounds [1000 x i8], [1000 x i8]* %str, i64 0, i64 %idxprom17
  %12 = load i8, i8* %arrayidx18, align 1, !tbaa !2
  %conv19 = sext i8 %12 to i32
  %cmp20 = icmp eq i32 %conv19, 0
  br i1 %cmp20, label %if.then21, label %if.end25

if.then21:                                        ; preds = %for.body16
  %13 = load i8, i8* %i, align 1, !tbaa !2
  %conv22 = sext i8 %13 to i32
  %sub23 = sub nsw i32 %conv22, 1
  %conv24 = trunc i32 %sub23 to i8
  store i8 %conv24, i8* %n, align 1, !tbaa !2
  br label %for.end28

if.end25:                                         ; preds = %for.body16
  br label %for.inc26

for.inc26:                                        ; preds = %if.end25
  %14 = load i8, i8* %i, align 1, !tbaa !2
  %inc27 = add i8 %14, 1
  store i8 %inc27, i8* %i, align 1, !tbaa !2
  br label %for.cond13

for.end28:                                        ; preds = %if.then21, %for.cond13
  store i8 0, i8* %i, align 1, !tbaa !2
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc53, %for.end28
  %15 = load i8, i8* %i, align 1, !tbaa !2
  %conv30 = sext i8 %15 to i32
  %16 = load i8, i8* %n, align 1, !tbaa !2
  %conv31 = sext i8 %16 to i32
  %cmp32 = icmp sle i32 %conv30, %conv31
  br i1 %cmp32, label %for.body33, label %for.end55

for.body33:                                       ; preds = %for.cond29
  %17 = load i8, i8* %i, align 1, !tbaa !2
  %idxprom34 = sext i8 %17 to i64
  %arrayidx35 = getelementptr inbounds [1000 x i8], [1000 x i8]* %str, i64 0, i64 %idxprom34
  %18 = load i8, i8* %arrayidx35, align 1, !tbaa !2
  %conv36 = sext i8 %18 to i32
  %19 = load i8, i8* %i, align 1, !tbaa !2
  %conv37 = sext i8 %19 to i32
  %add38 = add nsw i32 %conv37, 1
  %idxprom39 = sext i32 %add38 to i64
  %arrayidx40 = getelementptr inbounds [1000 x i8], [1000 x i8]* %str, i64 0, i64 %idxprom39
  %20 = load i8, i8* %arrayidx40, align 1, !tbaa !2
  %conv41 = sext i8 %20 to i32
  %cmp42 = icmp eq i32 %conv36, %conv41
  br i1 %cmp42, label %if.then43, label %if.else

if.then43:                                        ; preds = %for.body33
  %21 = load i8, i8* %m, align 1, !tbaa !2
  %conv44 = sext i8 %21 to i32
  %add45 = add nsw i32 %conv44, 1
  %conv46 = trunc i32 %add45 to i8
  store i8 %conv46, i8* %m, align 1, !tbaa !2
  br label %if.end52

if.else:                                          ; preds = %for.body33
  %22 = load i8, i8* %i, align 1, !tbaa !2
  %idxprom47 = sext i8 %22 to i64
  %arrayidx48 = getelementptr inbounds [1000 x i8], [1000 x i8]* %str, i64 0, i64 %idxprom47
  %23 = load i8, i8* %arrayidx48, align 1, !tbaa !2
  %conv49 = sext i8 %23 to i32
  %24 = load i8, i8* %m, align 1, !tbaa !2
  %conv50 = sext i8 %24 to i32
  %call51 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i64 0, i64 0), i32 %conv49, i32 %conv50)
  store i8 1, i8* %m, align 1, !tbaa !2
  br label %for.inc53

if.end52:                                         ; preds = %if.then43
  br label %for.inc53

for.inc53:                                        ; preds = %if.end52, %if.else
  %25 = load i8, i8* %i, align 1, !tbaa !2
  %inc54 = add i8 %25, 1
  store i8 %inc54, i8* %i, align 1, !tbaa !2
  br label %for.cond29

for.end55:                                        ; preds = %for.cond29
  store i32 0, i32* %retval, align 4
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %n) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %m) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %i) #3
  %26 = bitcast [1000 x i8]* %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %26) #3
  %27 = load i32, i32* %retval, align 4
  ret i32 %27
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
!3 = !{!"omnipotent char", !4, i64 0}
!4 = !{!"Simple C++ TBAA"}
