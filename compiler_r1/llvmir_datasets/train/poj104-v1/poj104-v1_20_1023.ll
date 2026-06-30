; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/20/1023.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%s %s\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%c%c%c\00", align 1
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
  %a = alloca [11 x i8], align 1
  %b = alloca [4 x i8], align 1
  %max = alloca i8, align 1
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %imax = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [11 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 11, i8* %0) #3
  %1 = bitcast [4 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %max) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %imax to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  br label %while.cond

while.cond:                                       ; preds = %for.end43, %entry
  %arraydecay = getelementptr inbounds [11 x i8], [11 x i8]* %a, i64 0, i64 0
  %arraydecay1 = getelementptr inbounds [4 x i8], [4 x i8]* %b, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i8* %arraydecay, i8* %arraydecay1)
  %cmp = icmp ne i32 %call, -1
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %arrayidx = getelementptr inbounds [11 x i8], [11 x i8]* %a, i64 0, i64 0
  %5 = load i8, i8* %arrayidx, align 1, !tbaa !2
  store i8 %5, i8* %max, align 1, !tbaa !2
  store i32 0, i32* %imax, align 4, !tbaa !5
  store i32 1, i32* %i, align 4, !tbaa !5
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %while.body
  %6 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom = sext i32 %6 to i64
  %arrayidx2 = getelementptr inbounds [11 x i8], [11 x i8]* %a, i64 0, i64 %idxprom
  %7 = load i8, i8* %arrayidx2, align 1, !tbaa !2
  %conv = sext i8 %7 to i32
  %cmp3 = icmp eq i32 %conv, 0
  br i1 %cmp3, label %if.then, label %if.end

if.then:                                          ; preds = %for.cond
  br label %for.end

if.end:                                           ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom4 = sext i32 %8 to i64
  %arrayidx5 = getelementptr inbounds [11 x i8], [11 x i8]* %a, i64 0, i64 %idxprom4
  %9 = load i8, i8* %arrayidx5, align 1, !tbaa !2
  %conv6 = sext i8 %9 to i32
  %10 = load i8, i8* %max, align 1, !tbaa !2
  %conv7 = sext i8 %10 to i32
  %cmp8 = icmp sgt i32 %conv6, %conv7
  br i1 %cmp8, label %if.then9, label %if.end12

if.then9:                                         ; preds = %if.end
  %11 = load i32, i32* %i, align 4, !tbaa !5
  %idxprom10 = sext i32 %11 to i64
  %arrayidx11 = getelementptr inbounds [11 x i8], [11 x i8]* %a, i64 0, i64 %idxprom10
  %12 = load i8, i8* %arrayidx11, align 1, !tbaa !2
  store i8 %12, i8* %max, align 1, !tbaa !2
  %13 = load i32, i32* %i, align 4, !tbaa !5
  store i32 %13, i32* %imax, align 4, !tbaa !5
  br label %if.end12

if.end12:                                         ; preds = %if.then9, %if.end
  br label %for.inc

for.inc:                                          ; preds = %if.end12
  %14 = load i32, i32* %i, align 4, !tbaa !5
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %i, align 4, !tbaa !5
  br label %for.cond

for.end:                                          ; preds = %if.then
  store i32 0, i32* %j, align 4, !tbaa !5
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc19, %for.end
  %15 = load i32, i32* %j, align 4, !tbaa !5
  %16 = load i32, i32* %imax, align 4, !tbaa !5
  %cmp14 = icmp sle i32 %15, %16
  br i1 %cmp14, label %for.body, label %for.end21

for.body:                                         ; preds = %for.cond13
  %17 = load i32, i32* %j, align 4, !tbaa !5
  %idxprom15 = sext i32 %17 to i64
  %arrayidx16 = getelementptr inbounds [11 x i8], [11 x i8]* %a, i64 0, i64 %idxprom15
  %18 = load i8, i8* %arrayidx16, align 1, !tbaa !2
  %conv17 = sext i8 %18 to i32
  %call18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %conv17)
  br label %for.inc19

for.inc19:                                        ; preds = %for.body
  %19 = load i32, i32* %j, align 4, !tbaa !5
  %inc20 = add nsw i32 %19, 1
  store i32 %inc20, i32* %j, align 4, !tbaa !5
  br label %for.cond13

for.end21:                                        ; preds = %for.cond13
  %arrayidx22 = getelementptr inbounds [4 x i8], [4 x i8]* %b, i64 0, i64 0
  %20 = load i8, i8* %arrayidx22, align 1, !tbaa !2
  %conv23 = sext i8 %20 to i32
  %arrayidx24 = getelementptr inbounds [4 x i8], [4 x i8]* %b, i64 0, i64 1
  %21 = load i8, i8* %arrayidx24, align 1, !tbaa !2
  %conv25 = sext i8 %21 to i32
  %arrayidx26 = getelementptr inbounds [4 x i8], [4 x i8]* %b, i64 0, i64 2
  %22 = load i8, i8* %arrayidx26, align 1, !tbaa !2
  %conv27 = sext i8 %22 to i32
  %call28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %conv23, i32 %conv25, i32 %conv27)
  %23 = load i32, i32* %imax, align 4, !tbaa !5
  %add = add nsw i32 %23, 1
  store i32 %add, i32* %j, align 4, !tbaa !5
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc41, %for.end21
  %24 = load i32, i32* %j, align 4, !tbaa !5
  %idxprom30 = sext i32 %24 to i64
  %arrayidx31 = getelementptr inbounds [11 x i8], [11 x i8]* %a, i64 0, i64 %idxprom30
  %25 = load i8, i8* %arrayidx31, align 1, !tbaa !2
  %conv32 = sext i8 %25 to i32
  %cmp33 = icmp eq i32 %conv32, 0
  br i1 %cmp33, label %if.then34, label %if.end36

if.then34:                                        ; preds = %for.cond29
  %call35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i64 0, i64 0))
  br label %for.end43

if.end36:                                         ; preds = %for.cond29
  %26 = load i32, i32* %j, align 4, !tbaa !5
  %idxprom37 = sext i32 %26 to i64
  %arrayidx38 = getelementptr inbounds [11 x i8], [11 x i8]* %a, i64 0, i64 %idxprom37
  %27 = load i8, i8* %arrayidx38, align 1, !tbaa !2
  %conv39 = sext i8 %27 to i32
  %call40 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %conv39)
  br label %for.inc41

for.inc41:                                        ; preds = %if.end36
  %28 = load i32, i32* %j, align 4, !tbaa !5
  %inc42 = add nsw i32 %28, 1
  store i32 %inc42, i32* %j, align 4, !tbaa !5
  br label %for.cond29

for.end43:                                        ; preds = %if.then34
  br label %while.cond

while.end:                                        ; preds = %while.cond
  store i32 0, i32* %retval, align 4
  %29 = bitcast i32* %imax to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %29) #3
  %30 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %30) #3
  %31 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %31) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %max) #3
  %32 = bitcast [4 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %32) #3
  %33 = bitcast [11 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 11, i8* %33) #3
  %34 = load i32, i32* %retval, align 4
  ret i32 %34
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
!5 = !{!6, !6, i64 0}
!6 = !{!"int", !3, i64 0}
