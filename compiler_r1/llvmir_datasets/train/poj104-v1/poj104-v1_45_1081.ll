; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/45/1081.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
  %zfc = alloca [51 x i8], align 16
  %s = alloca [51 x i8], align 16
  %word = alloca [51 x i8], align 16
  %temp = alloca [51 x i8], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %a = alloca i32, align 4
  %len1 = alloca i32, align 4
  %len2 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [51 x i8]* %zfc to i8*
  call void @llvm.lifetime.start.p0i8(i64 51, i8* %0) #3
  %1 = bitcast [51 x i8]* %zfc to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %1, i8 0, i64 51, i1 false)
  %2 = bitcast [51 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 51, i8* %2) #3
  %3 = bitcast [51 x i8]* %s to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %3, i8 0, i64 51, i1 false)
  %4 = bitcast [51 x i8]* %word to i8*
  call void @llvm.lifetime.start.p0i8(i64 51, i8* %4) #3
  %5 = bitcast [51 x i8]* %word to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %5, i8 0, i64 51, i1 false)
  %6 = bitcast [51 x i8]* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 51, i8* %6) #3
  %7 = bitcast [51 x i8]* %temp to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %7, i8 0, i64 51, i1 false)
  %8 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  store i32 0, i32* %a, align 4, !tbaa !2
  %11 = bitcast i32* %len1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  %12 = bitcast i32* %len2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  %arraydecay = getelementptr inbounds [51 x i8], [51 x i8]* %zfc, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %13, 51
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds [51 x i8], [51 x i8]* %zfc, i64 0, i64 %idxprom
  %15 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %15 to i32
  %cmp1 = icmp eq i32 %conv, 32
  br i1 %cmp1, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %16 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %16, i32* %a, align 4, !tbaa !2
  br label %for.end

if.end:                                           ; preds = %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %if.then, %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc9, %for.end
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %19 = load i32, i32* %a, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %18, %19
  br i1 %cmp3, label %for.body4, label %for.end11

for.body4:                                        ; preds = %for.cond2
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %20 to i64
  %arrayidx6 = getelementptr inbounds [51 x i8], [51 x i8]* %zfc, i64 0, i64 %idxprom5
  %21 = load i8, i8* %arrayidx6, align 1, !tbaa !6
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %22 to i64
  %arrayidx8 = getelementptr inbounds [51 x i8], [51 x i8]* %s, i64 0, i64 %idxprom7
  store i8 %21, i8* %arrayidx8, align 1, !tbaa !6
  br label %for.inc9

for.inc9:                                         ; preds = %for.body4
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %inc10 = add nsw i32 %23, 1
  store i32 %inc10, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.end11:                                        ; preds = %for.cond2
  %arraydecay12 = getelementptr inbounds [51 x i8], [51 x i8]* %zfc, i64 0, i64 0
  %call13 = call i64 @strlen(i8* %arraydecay12) #7
  %conv14 = trunc i64 %call13 to i32
  store i32 %conv14, i32* %len1, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc24, %for.end11
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %25 = load i32, i32* %len1, align 4, !tbaa !2
  %26 = load i32, i32* %a, align 4, !tbaa !2
  %sub = sub nsw i32 %25, %26
  %sub16 = sub nsw i32 %sub, 1
  %cmp17 = icmp sle i32 %24, %sub16
  br i1 %cmp17, label %for.body18, label %for.end26

for.body18:                                       ; preds = %for.cond15
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %28 = load i32, i32* %a, align 4, !tbaa !2
  %add = add nsw i32 %27, %28
  %add19 = add nsw i32 %add, 1
  %idxprom20 = sext i32 %add19 to i64
  %arrayidx21 = getelementptr inbounds [51 x i8], [51 x i8]* %zfc, i64 0, i64 %idxprom20
  %29 = load i8, i8* %arrayidx21, align 1, !tbaa !6
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %30 to i64
  %arrayidx23 = getelementptr inbounds [51 x i8], [51 x i8]* %word, i64 0, i64 %idxprom22
  store i8 %29, i8* %arrayidx23, align 1, !tbaa !6
  br label %for.inc24

for.inc24:                                        ; preds = %for.body18
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %inc25 = add nsw i32 %31, 1
  store i32 %inc25, i32* %i, align 4, !tbaa !2
  br label %for.cond15

for.end26:                                        ; preds = %for.cond15
  %arraydecay27 = getelementptr inbounds [51 x i8], [51 x i8]* %word, i64 0, i64 0
  %call28 = call i64 @strlen(i8* %arraydecay27) #7
  %conv29 = trunc i64 %call28 to i32
  store i32 %conv29, i32* %len2, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond30

for.cond30:                                       ; preds = %for.inc52, %for.end26
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %33 = load i32, i32* %len2, align 4, !tbaa !2
  %sub31 = sub nsw i32 %33, 1
  %cmp32 = icmp slt i32 %32, %sub31
  br i1 %cmp32, label %for.body33, label %for.end54

for.body33:                                       ; preds = %for.cond30
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond34

for.cond34:                                       ; preds = %for.inc42, %for.body33
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %35 = load i32, i32* %a, align 4, !tbaa !2
  %cmp35 = icmp slt i32 %34, %35
  br i1 %cmp35, label %for.body36, label %for.end44

for.body36:                                       ; preds = %for.cond34
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %add37 = add nsw i32 %36, %37
  %idxprom38 = sext i32 %add37 to i64
  %arrayidx39 = getelementptr inbounds [51 x i8], [51 x i8]* %word, i64 0, i64 %idxprom38
  %38 = load i8, i8* %arrayidx39, align 1, !tbaa !6
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom40 = sext i32 %39 to i64
  %arrayidx41 = getelementptr inbounds [51 x i8], [51 x i8]* %temp, i64 0, i64 %idxprom40
  store i8 %38, i8* %arrayidx41, align 1, !tbaa !6
  br label %for.inc42

for.inc42:                                        ; preds = %for.body36
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %inc43 = add nsw i32 %40, 1
  store i32 %inc43, i32* %j, align 4, !tbaa !2
  br label %for.cond34

for.end44:                                        ; preds = %for.cond34
  %arraydecay45 = getelementptr inbounds [51 x i8], [51 x i8]* %temp, i64 0, i64 0
  %arraydecay46 = getelementptr inbounds [51 x i8], [51 x i8]* %s, i64 0, i64 0
  %call47 = call i32 @strcmp(i8* %arraydecay45, i8* %arraydecay46) #7
  %cmp48 = icmp eq i32 %call47, 0
  br i1 %cmp48, label %if.then49, label %if.end51

if.then49:                                        ; preds = %for.end44
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %call50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %41)
  br label %for.end54

if.end51:                                         ; preds = %for.end44
  br label %for.inc52

for.inc52:                                        ; preds = %if.end51
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %inc53 = add nsw i32 %42, 1
  store i32 %inc53, i32* %i, align 4, !tbaa !2
  br label %for.cond30

for.end54:                                        ; preds = %if.then49, %for.cond30
  %43 = bitcast i32* %len2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %len1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast [51 x i8]* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 51, i8* %48) #3
  %49 = bitcast [51 x i8]* %word to i8*
  call void @llvm.lifetime.end.p0i8(i64 51, i8* %49) #3
  %50 = bitcast [51 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 51, i8* %50) #3
  %51 = bitcast [51 x i8]* %zfc to i8*
  call void @llvm.lifetime.end.p0i8(i64 51, i8* %51) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: nounwind readonly
declare dso_local i32 @strcmp(i8*, i8*) #6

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
