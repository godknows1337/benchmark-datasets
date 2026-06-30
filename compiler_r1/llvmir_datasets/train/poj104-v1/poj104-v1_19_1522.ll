; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/19/1522.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c" %s\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
  %str = alloca [100 x [100 x i8]], align 16
  %c = alloca [101 x i8], align 16
  %word1 = alloca [100 x i8], align 16
  %replaceword = alloca [100 x i8], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x [100 x i8]]* %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 10000, i8* %0) #3
  %1 = bitcast [101 x i8]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 101, i8* %1) #3
  %2 = bitcast [100 x i8]* %word1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %2) #3
  %3 = bitcast [100 x i8]* %replaceword to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %3) #3
  %arraydecay = getelementptr inbounds [101 x i8], [101 x i8]* %c, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [100 x i8], [100 x i8]* %word1, i64 0, i64 0
  %call2 = call i8* @gets(i8* %arraydecay1)
  %arraydecay3 = getelementptr inbounds [100 x i8], [100 x i8]* %replaceword, i64 0, i64 0
  %call4 = call i8* @gets(i8* %arraydecay3)
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  %6 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [101 x i8], [101 x i8]* %c, i64 0, i64 %idxprom
  %8 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %8 to i32
  %cmp = icmp ne i32 %conv, 0
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %9 to i64
  %arrayidx6 = getelementptr inbounds [101 x i8], [101 x i8]* %c, i64 0, i64 %idxprom5
  %10 = load i8, i8* %arrayidx6, align 1, !tbaa !6
  %conv7 = sext i8 %10 to i32
  %cmp8 = icmp ne i32 %conv7, 32
  br i1 %cmp8, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %11 to i64
  %arrayidx10 = getelementptr inbounds [101 x i8], [101 x i8]* %c, i64 0, i64 %idxprom9
  %12 = load i8, i8* %arrayidx10, align 1, !tbaa !6
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom11 = sext i32 %13 to i64
  %arrayidx12 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %str, i64 0, i64 %idxprom11
  %14 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom13 = sext i32 %14 to i64
  %arrayidx14 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx12, i64 0, i64 %idxprom13
  store i8 %12, i8* %arrayidx14, align 1, !tbaa !6
  %15 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.body
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom15 = sext i32 %16 to i64
  %arrayidx16 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %str, i64 0, i64 %idxprom15
  %17 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom17 = sext i32 %17 to i64
  %arrayidx18 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx16, i64 0, i64 %idxprom17
  store i8 0, i8* %arrayidx18, align 1, !tbaa !6
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %inc19 = add nsw i32 %18, 1
  store i32 %inc19, i32* %j, align 4, !tbaa !2
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %inc20 = add nsw i32 %19, 1
  store i32 %inc20, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom21 = sext i32 %20 to i64
  %arrayidx22 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %str, i64 0, i64 %idxprom21
  %21 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom23 = sext i32 %21 to i64
  %arrayidx24 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx22, i64 0, i64 %idxprom23
  store i8 0, i8* %arrayidx24, align 1, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond25

for.cond25:                                       ; preds = %for.inc41, %for.end
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %cmp26 = icmp sle i32 %22, %23
  br i1 %cmp26, label %for.body27, label %for.end43

for.body27:                                       ; preds = %for.cond25
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %24 to i64
  %arrayidx29 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %str, i64 0, i64 %idxprom28
  %arraydecay30 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx29, i64 0, i64 0
  %arraydecay31 = getelementptr inbounds [100 x i8], [100 x i8]* %word1, i64 0, i64 0
  %call32 = call i32 @strcmp(i8* %arraydecay30, i8* %arraydecay31) #7
  %cmp33 = icmp eq i32 %call32, 0
  br i1 %cmp33, label %if.then34, label %if.end40

if.then34:                                        ; preds = %for.body27
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %25 to i64
  %arrayidx36 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %str, i64 0, i64 %idxprom35
  %arraydecay37 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx36, i64 0, i64 0
  %arraydecay38 = getelementptr inbounds [100 x i8], [100 x i8]* %replaceword, i64 0, i64 0
  %call39 = call i8* @strcpy(i8* %arraydecay37, i8* %arraydecay38) #3
  br label %if.end40

if.end40:                                         ; preds = %if.then34, %for.body27
  br label %for.inc41

for.inc41:                                        ; preds = %if.end40
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %inc42 = add nsw i32 %26, 1
  store i32 %inc42, i32* %i, align 4, !tbaa !2
  br label %for.cond25

for.end43:                                        ; preds = %for.cond25
  %arrayidx44 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %str, i64 0, i64 0
  %arraydecay45 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx44, i64 0, i64 0
  %call46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay45)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond47

for.cond47:                                       ; preds = %for.inc54, %for.end43
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %cmp48 = icmp sle i32 %27, %28
  br i1 %cmp48, label %for.body49, label %for.end56

for.body49:                                       ; preds = %for.cond47
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %29 to i64
  %arrayidx51 = getelementptr inbounds [100 x [100 x i8]], [100 x [100 x i8]]* %str, i64 0, i64 %idxprom50
  %arraydecay52 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx51, i64 0, i64 0
  %call53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay52)
  br label %for.inc54

for.inc54:                                        ; preds = %for.body49
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %inc55 = add nsw i32 %30, 1
  store i32 %inc55, i32* %i, align 4, !tbaa !2
  br label %for.cond47

for.end56:                                        ; preds = %for.cond47
  %call57 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  %31 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %31) #3
  %32 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %32) #3
  %33 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  %34 = bitcast [100 x i8]* %replaceword to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %34) #3
  %35 = bitcast [100 x i8]* %word1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %35) #3
  %36 = bitcast [101 x i8]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 101, i8* %36) #3
  %37 = bitcast [100 x [100 x i8]]* %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 10000, i8* %37) #3
  %38 = load i32, i32* %retval, align 4
  ret i32 %38
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind readonly
declare dso_local i32 @strcmp(i8*, i8*) #6

; Function Attrs: nounwind
declare dso_local i8* @strcpy(i8*, i8*) #2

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
