; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/19/2867.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%s \00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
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
  %s1 = alloca [110 x i8], align 16
  %ss = alloca [110 x [100 x i8]], align 16
  %s2 = alloca [110 x i8], align 16
  %s3 = alloca [110 x i8], align 16
  %temp = alloca [110 x i8], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %p = alloca i32, align 4
  %q = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [110 x i8]* %s1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 110, i8* %0) #3
  %1 = bitcast [110 x [100 x i8]]* %ss to i8*
  call void @llvm.lifetime.start.p0i8(i64 11000, i8* %1) #3
  %2 = bitcast [110 x i8]* %s2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 110, i8* %2) #3
  %3 = bitcast [110 x i8]* %s3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 110, i8* %3) #3
  %4 = bitcast [110 x i8]* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 110, i8* %4) #3
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  %6 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  %7 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %arraydecay = getelementptr inbounds [110 x i8], [110 x i8]* %s1, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [110 x i8], [110 x i8]* %s2, i64 0, i64 0
  %call2 = call i8* @gets(i8* %arraydecay1)
  %arraydecay3 = getelementptr inbounds [110 x i8], [110 x i8]* %s3, i64 0, i64 0
  %call4 = call i8* @gets(i8* %arraydecay3)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [110 x i8], [110 x i8]* %s1, i64 0, i64 %idxprom
  %9 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %9 to i32
  %cmp = icmp ne i32 %conv, 0
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %10 to i64
  %arrayidx6 = getelementptr inbounds [110 x i8], [110 x i8]* %s1, i64 0, i64 %idxprom5
  %11 = load i8, i8* %arrayidx6, align 1, !tbaa !6
  %conv7 = sext i8 %11 to i32
  %cmp8 = icmp ne i32 %conv7, 32
  br i1 %cmp8, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %12 to i64
  %arrayidx10 = getelementptr inbounds [110 x i8], [110 x i8]* %s1, i64 0, i64 %idxprom9
  %13 = load i8, i8* %arrayidx10, align 1, !tbaa !6
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom11 = sext i32 %14 to i64
  %arrayidx12 = getelementptr inbounds [110 x [100 x i8]], [110 x [100 x i8]]* %ss, i64 0, i64 %idxprom11
  %15 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  %idxprom13 = sext i32 %15 to i64
  %arrayidx14 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx12, i64 0, i64 %idxprom13
  store i8 %13, i8* %arrayidx14, align 1, !tbaa !6
  br label %if.end25

if.else:                                          ; preds = %for.body
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %16 to i64
  %arrayidx16 = getelementptr inbounds [110 x i8], [110 x i8]* %s1, i64 0, i64 %idxprom15
  %17 = load i8, i8* %arrayidx16, align 1, !tbaa !6
  %conv17 = sext i8 %17 to i32
  %cmp18 = icmp eq i32 %conv17, 32
  br i1 %cmp18, label %if.then19, label %if.end

if.then19:                                        ; preds = %if.else
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom20 = sext i32 %18 to i64
  %arrayidx21 = getelementptr inbounds [110 x [100 x i8]], [110 x [100 x i8]]* %ss, i64 0, i64 %idxprom20
  %19 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom22 = sext i32 %19 to i64
  %arrayidx23 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx21, i64 0, i64 %idxprom22
  store i8 0, i8* %arrayidx23, align 1, !tbaa !6
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %inc24 = add nsw i32 %20, 1
  store i32 %inc24, i32* %j, align 4, !tbaa !2
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then19, %if.else
  br label %if.end25

if.end25:                                         ; preds = %if.end, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end25
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %inc26 = add nsw i32 %21, 1
  store i32 %inc26, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %22 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %22) #3
  store i32 0, i32* %p, align 4, !tbaa !2
  br label %for.cond27

for.cond27:                                       ; preds = %for.inc43, %for.end
  %23 = load i32, i32* %p, align 4, !tbaa !2
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %24, 1
  %cmp28 = icmp slt i32 %23, %add
  br i1 %cmp28, label %for.body29, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond27
  %25 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %25) #3
  br label %for.end45

for.body29:                                       ; preds = %for.cond27
  %26 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom30 = sext i32 %26 to i64
  %arrayidx31 = getelementptr inbounds [110 x [100 x i8]], [110 x [100 x i8]]* %ss, i64 0, i64 %idxprom30
  %arraydecay32 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx31, i64 0, i64 0
  %arraydecay33 = getelementptr inbounds [110 x i8], [110 x i8]* %s2, i64 0, i64 0
  %call34 = call i32 @strcmp(i8* %arraydecay32, i8* %arraydecay33) #7
  %cmp35 = icmp eq i32 %call34, 0
  br i1 %cmp35, label %if.then36, label %if.end42

if.then36:                                        ; preds = %for.body29
  %27 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom37 = sext i32 %27 to i64
  %arrayidx38 = getelementptr inbounds [110 x [100 x i8]], [110 x [100 x i8]]* %ss, i64 0, i64 %idxprom37
  %arraydecay39 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx38, i64 0, i64 0
  %arraydecay40 = getelementptr inbounds [110 x i8], [110 x i8]* %s3, i64 0, i64 0
  %call41 = call i8* @strcpy(i8* %arraydecay39, i8* %arraydecay40) #3
  br label %if.end42

if.end42:                                         ; preds = %if.then36, %for.body29
  br label %for.inc43

for.inc43:                                        ; preds = %if.end42
  %28 = load i32, i32* %p, align 4, !tbaa !2
  %inc44 = add nsw i32 %28, 1
  store i32 %inc44, i32* %p, align 4, !tbaa !2
  br label %for.cond27

for.end45:                                        ; preds = %for.cond.cleanup
  %29 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %29) #3
  store i32 0, i32* %q, align 4, !tbaa !2
  br label %for.cond46

for.cond46:                                       ; preds = %for.inc54, %for.end45
  %30 = load i32, i32* %q, align 4, !tbaa !2
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %cmp47 = icmp slt i32 %30, %31
  br i1 %cmp47, label %for.body49, label %for.cond.cleanup48

for.cond.cleanup48:                               ; preds = %for.cond46
  %32 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %32) #3
  br label %for.end56

for.body49:                                       ; preds = %for.cond46
  %33 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom50 = sext i32 %33 to i64
  %arrayidx51 = getelementptr inbounds [110 x [100 x i8]], [110 x [100 x i8]]* %ss, i64 0, i64 %idxprom50
  %arraydecay52 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx51, i64 0, i64 0
  %call53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i8* %arraydecay52)
  br label %for.inc54

for.inc54:                                        ; preds = %for.body49
  %34 = load i32, i32* %q, align 4, !tbaa !2
  %inc55 = add nsw i32 %34, 1
  store i32 %inc55, i32* %q, align 4, !tbaa !2
  br label %for.cond46

for.end56:                                        ; preds = %for.cond.cleanup48
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom57 = sext i32 %35 to i64
  %arrayidx58 = getelementptr inbounds [110 x [100 x i8]], [110 x [100 x i8]]* %ss, i64 0, i64 %idxprom57
  %arraydecay59 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx58, i64 0, i64 0
  %call60 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay59)
  %36 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  %37 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  %38 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast [110 x i8]* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 110, i8* %39) #3
  %40 = bitcast [110 x i8]* %s3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 110, i8* %40) #3
  %41 = bitcast [110 x i8]* %s2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 110, i8* %41) #3
  %42 = bitcast [110 x [100 x i8]]* %ss to i8*
  call void @llvm.lifetime.end.p0i8(i64 11000, i8* %42) #3
  %43 = bitcast [110 x i8]* %s1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 110, i8* %43) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind readonly
declare dso_local i32 @strcmp(i8*, i8*) #6

; Function Attrs: nounwind
declare dso_local i8* @strcpy(i8*, i8*) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @printf(i8*, ...) #1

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
