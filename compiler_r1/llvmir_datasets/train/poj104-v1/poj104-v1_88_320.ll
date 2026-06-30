; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/88/320.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
  %c = alloca [30 x i8], align 16
  %i = alloca i32, align 4
  %x = alloca i32, align 4
  %y = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [30 x i8]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 30, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %x, align 4, !tbaa !2
  %3 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %y, align 4, !tbaa !2
  %arraydecay = getelementptr inbounds [30 x i8], [30 x i8]* %c, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %4, 30
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %5 = load i32, i32* %y, align 4, !tbaa !2
  %add = add nsw i32 %5, 1
  store i32 %add, i32* %y, align 4, !tbaa !2
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds [30 x i8], [30 x i8]* %c, i64 0, i64 %idxprom
  %7 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %7 to i32
  %cmp1 = icmp eq i32 %conv, 0
  br i1 %cmp1, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  br label %for.end

if.end:                                           ; preds = %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %8, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %if.then, %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc64, %for.end
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %y, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %9, %10
  br i1 %cmp3, label %for.body4, label %for.end66

for.body4:                                        ; preds = %for.cond2
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %11 to i64
  %arrayidx6 = getelementptr inbounds [30 x i8], [30 x i8]* %c, i64 0, i64 %idxprom5
  %12 = load i8, i8* %arrayidx6, align 1, !tbaa !6
  %conv7 = sext i8 %12 to i32
  %cmp8 = icmp eq i32 %conv7, 49
  br i1 %cmp8, label %if.then53, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body4
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %13 to i64
  %arrayidx10 = getelementptr inbounds [30 x i8], [30 x i8]* %c, i64 0, i64 %idxprom9
  %14 = load i8, i8* %arrayidx10, align 1, !tbaa !6
  %conv11 = sext i8 %14 to i32
  %cmp12 = icmp eq i32 %conv11, 50
  br i1 %cmp12, label %if.then53, label %lor.lhs.false13

lor.lhs.false13:                                  ; preds = %lor.lhs.false
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %15 to i64
  %arrayidx15 = getelementptr inbounds [30 x i8], [30 x i8]* %c, i64 0, i64 %idxprom14
  %16 = load i8, i8* %arrayidx15, align 1, !tbaa !6
  %conv16 = sext i8 %16 to i32
  %cmp17 = icmp eq i32 %conv16, 51
  br i1 %cmp17, label %if.then53, label %lor.lhs.false18

lor.lhs.false18:                                  ; preds = %lor.lhs.false13
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %17 to i64
  %arrayidx20 = getelementptr inbounds [30 x i8], [30 x i8]* %c, i64 0, i64 %idxprom19
  %18 = load i8, i8* %arrayidx20, align 1, !tbaa !6
  %conv21 = sext i8 %18 to i32
  %cmp22 = icmp eq i32 %conv21, 52
  br i1 %cmp22, label %if.then53, label %lor.lhs.false23

lor.lhs.false23:                                  ; preds = %lor.lhs.false18
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %19 to i64
  %arrayidx25 = getelementptr inbounds [30 x i8], [30 x i8]* %c, i64 0, i64 %idxprom24
  %20 = load i8, i8* %arrayidx25, align 1, !tbaa !6
  %conv26 = sext i8 %20 to i32
  %cmp27 = icmp eq i32 %conv26, 53
  br i1 %cmp27, label %if.then53, label %lor.lhs.false28

lor.lhs.false28:                                  ; preds = %lor.lhs.false23
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %21 to i64
  %arrayidx30 = getelementptr inbounds [30 x i8], [30 x i8]* %c, i64 0, i64 %idxprom29
  %22 = load i8, i8* %arrayidx30, align 1, !tbaa !6
  %conv31 = sext i8 %22 to i32
  %cmp32 = icmp eq i32 %conv31, 54
  br i1 %cmp32, label %if.then53, label %lor.lhs.false33

lor.lhs.false33:                                  ; preds = %lor.lhs.false28
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %23 to i64
  %arrayidx35 = getelementptr inbounds [30 x i8], [30 x i8]* %c, i64 0, i64 %idxprom34
  %24 = load i8, i8* %arrayidx35, align 1, !tbaa !6
  %conv36 = sext i8 %24 to i32
  %cmp37 = icmp eq i32 %conv36, 55
  br i1 %cmp37, label %if.then53, label %lor.lhs.false38

lor.lhs.false38:                                  ; preds = %lor.lhs.false33
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %25 to i64
  %arrayidx40 = getelementptr inbounds [30 x i8], [30 x i8]* %c, i64 0, i64 %idxprom39
  %26 = load i8, i8* %arrayidx40, align 1, !tbaa !6
  %conv41 = sext i8 %26 to i32
  %cmp42 = icmp eq i32 %conv41, 56
  br i1 %cmp42, label %if.then53, label %lor.lhs.false43

lor.lhs.false43:                                  ; preds = %lor.lhs.false38
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %27 to i64
  %arrayidx45 = getelementptr inbounds [30 x i8], [30 x i8]* %c, i64 0, i64 %idxprom44
  %28 = load i8, i8* %arrayidx45, align 1, !tbaa !6
  %conv46 = sext i8 %28 to i32
  %cmp47 = icmp eq i32 %conv46, 57
  br i1 %cmp47, label %if.then53, label %lor.lhs.false48

lor.lhs.false48:                                  ; preds = %lor.lhs.false43
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %29 to i64
  %arrayidx50 = getelementptr inbounds [30 x i8], [30 x i8]* %c, i64 0, i64 %idxprom49
  %30 = load i8, i8* %arrayidx50, align 1, !tbaa !6
  %conv51 = sext i8 %30 to i32
  %cmp52 = icmp eq i32 %conv51, 48
  br i1 %cmp52, label %if.then53, label %if.else

if.then53:                                        ; preds = %lor.lhs.false48, %lor.lhs.false43, %lor.lhs.false38, %lor.lhs.false33, %lor.lhs.false28, %lor.lhs.false23, %lor.lhs.false18, %lor.lhs.false13, %lor.lhs.false, %for.body4
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom54 = sext i32 %31 to i64
  %arrayidx55 = getelementptr inbounds [30 x i8], [30 x i8]* %c, i64 0, i64 %idxprom54
  %32 = load i8, i8* %arrayidx55, align 1, !tbaa !6
  %conv56 = sext i8 %32 to i32
  %call57 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv56)
  store i32 0, i32* %x, align 4, !tbaa !2
  br label %if.end63

if.else:                                          ; preds = %lor.lhs.false48
  %33 = load i32, i32* %x, align 4, !tbaa !2
  %cmp58 = icmp eq i32 %33, 0
  br i1 %cmp58, label %if.then59, label %if.end61

if.then59:                                        ; preds = %if.else
  %call60 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end61

if.end61:                                         ; preds = %if.then59, %if.else
  %34 = load i32, i32* %x, align 4, !tbaa !2
  %add62 = add nsw i32 %34, 1
  store i32 %add62, i32* %x, align 4, !tbaa !2
  br label %if.end63

if.end63:                                         ; preds = %if.end61, %if.then53
  br label %for.inc64

for.inc64:                                        ; preds = %if.end63
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %inc65 = add nsw i32 %35, 1
  store i32 %inc65, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.end66:                                        ; preds = %for.cond2
  %36 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  %37 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  %38 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast [30 x i8]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 30, i8* %39) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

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
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
