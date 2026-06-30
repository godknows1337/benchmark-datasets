; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/36/41.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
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
  %a = alloca [100 x i8], align 16
  %b = alloca [100 x i8], align 16
  %c = alloca i8, align 1
  %i = alloca i32, align 4
  %d = alloca [26 x i32], align 16
  %r = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %0) #3
  %1 = bitcast [100 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %1) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %c) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [26 x i32]* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 104, i8* %3) #3
  %4 = bitcast [26 x i32]* %d to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %4, i8 0, i64 104, i1 false)
  %5 = bitcast i32* %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 0
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay1)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc16, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %conv = sext i32 %6 to i64
  %arraydecay3 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %call4 = call i64 @strlen(i8* %arraydecay3) #7
  %cmp = icmp ult i64 %conv, %call4
  br i1 %cmp, label %for.body, label %for.end18

for.body:                                         ; preds = %for.cond
  store i8 97, i8* %c, align 1, !tbaa !6
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc, %for.body
  %7 = load i8, i8* %c, align 1, !tbaa !6
  %conv6 = sext i8 %7 to i32
  %cmp7 = icmp sle i32 %conv6, 122
  br i1 %cmp7, label %for.body8, label %for.end

for.body8:                                        ; preds = %for.cond5
  %8 = load i8, i8* %c, align 1, !tbaa !6
  %conv9 = sext i8 %8 to i32
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom
  %10 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv10 = sext i8 %10 to i32
  %cmp11 = icmp eq i32 %conv9, %conv10
  br i1 %cmp11, label %if.then, label %if.end

if.then:                                          ; preds = %for.body8
  %11 = load i8, i8* %c, align 1, !tbaa !6
  %conv12 = sext i8 %11 to i32
  %sub = sub nsw i32 %conv12, 97
  %idxprom13 = sext i32 %sub to i64
  %arrayidx14 = getelementptr inbounds [26 x i32], [26 x i32]* %d, i64 0, i64 %idxprom13
  %12 = load i32, i32* %arrayidx14, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %arrayidx14, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body8
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %13 = load i8, i8* %c, align 1, !tbaa !6
  %inc15 = add i8 %13, 1
  store i8 %inc15, i8* %c, align 1, !tbaa !6
  br label %for.cond5

for.end:                                          ; preds = %for.cond5
  br label %for.inc16

for.inc16:                                        ; preds = %for.end
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc17 = add nsw i32 %14, 1
  store i32 %inc17, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end18:                                        ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond19

for.cond19:                                       ; preds = %for.inc43, %for.end18
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %conv20 = sext i32 %15 to i64
  %arraydecay21 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 0
  %call22 = call i64 @strlen(i8* %arraydecay21) #7
  %cmp23 = icmp ult i64 %conv20, %call22
  br i1 %cmp23, label %for.body24, label %for.end45

for.body24:                                       ; preds = %for.cond19
  store i8 97, i8* %c, align 1, !tbaa !6
  br label %for.cond25

for.cond25:                                       ; preds = %for.inc40, %for.body24
  %16 = load i8, i8* %c, align 1, !tbaa !6
  %conv26 = sext i8 %16 to i32
  %cmp27 = icmp sle i32 %conv26, 122
  br i1 %cmp27, label %for.body28, label %for.end42

for.body28:                                       ; preds = %for.cond25
  %17 = load i8, i8* %c, align 1, !tbaa !6
  %conv29 = sext i8 %17 to i32
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %18 to i64
  %arrayidx31 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 %idxprom30
  %19 = load i8, i8* %arrayidx31, align 1, !tbaa !6
  %conv32 = sext i8 %19 to i32
  %cmp33 = icmp eq i32 %conv29, %conv32
  br i1 %cmp33, label %if.then34, label %if.end39

if.then34:                                        ; preds = %for.body28
  %20 = load i8, i8* %c, align 1, !tbaa !6
  %conv35 = sext i8 %20 to i32
  %sub36 = sub nsw i32 %conv35, 97
  %idxprom37 = sext i32 %sub36 to i64
  %arrayidx38 = getelementptr inbounds [26 x i32], [26 x i32]* %d, i64 0, i64 %idxprom37
  %21 = load i32, i32* %arrayidx38, align 4, !tbaa !2
  %dec = add nsw i32 %21, -1
  store i32 %dec, i32* %arrayidx38, align 4, !tbaa !2
  br label %if.end39

if.end39:                                         ; preds = %if.then34, %for.body28
  br label %for.inc40

for.inc40:                                        ; preds = %if.end39
  %22 = load i8, i8* %c, align 1, !tbaa !6
  %inc41 = add i8 %22, 1
  store i8 %inc41, i8* %c, align 1, !tbaa !6
  br label %for.cond25

for.end42:                                        ; preds = %for.cond25
  br label %for.inc43

for.inc43:                                        ; preds = %for.end42
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %inc44 = add nsw i32 %23, 1
  store i32 %inc44, i32* %i, align 4, !tbaa !2
  br label %for.cond19

for.end45:                                        ; preds = %for.cond19
  store i32 0, i32* %r, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond46

for.cond46:                                       ; preds = %for.inc54, %for.end45
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %cmp47 = icmp slt i32 %24, 26
  br i1 %cmp47, label %for.body48, label %for.end56

for.body48:                                       ; preds = %for.cond46
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %25 to i64
  %arrayidx50 = getelementptr inbounds [26 x i32], [26 x i32]* %d, i64 0, i64 %idxprom49
  %26 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  %cmp51 = icmp ne i32 %26, 0
  br i1 %cmp51, label %if.then52, label %if.end53

if.then52:                                        ; preds = %for.body48
  store i32 1, i32* %r, align 4, !tbaa !2
  br label %if.end53

if.end53:                                         ; preds = %if.then52, %for.body48
  br label %for.inc54

for.inc54:                                        ; preds = %if.end53
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %inc55 = add nsw i32 %27, 1
  store i32 %inc55, i32* %i, align 4, !tbaa !2
  br label %for.cond46

for.end56:                                        ; preds = %for.cond46
  %28 = load i32, i32* %r, align 4, !tbaa !2
  %cmp57 = icmp eq i32 %28, 0
  br i1 %cmp57, label %if.then58, label %if.else

if.then58:                                        ; preds = %for.end56
  %call59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end61

if.else:                                          ; preds = %for.end56
  %call60 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end61

if.end61:                                         ; preds = %if.else, %if.then58
  %29 = bitcast i32* %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %29) #3
  %30 = bitcast [26 x i32]* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 104, i8* %30) #3
  %31 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %31) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %c) #3
  %32 = bitcast [100 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %32) #3
  %33 = bitcast [100 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %33) #3
  %34 = load i32, i32* %retval, align 4
  ret i32 %34
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
