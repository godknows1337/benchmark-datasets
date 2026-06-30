; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/19/48.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%s %s\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%s \00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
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
  %str1 = alloca [100 x i8], align 16
  %word1 = alloca [100 x i8], align 16
  %word2 = alloca [100 x i8], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x i8]* %str1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %0) #3
  %1 = bitcast [100 x i8]* %word1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %1) #3
  %2 = bitcast [100 x i8]* %word2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %n, align 4, !tbaa !2
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %str1, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [100 x i8], [100 x i8]* %word1, i64 0, i64 0
  %arraydecay2 = getelementptr inbounds [100 x i8], [100 x i8]* %word2, i64 0, i64 0
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i8* %arraydecay1, i8* %arraydecay2)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc65, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %arraydecay4 = getelementptr inbounds [100 x i8], [100 x i8]* %str1, i64 0, i64 0
  %call5 = call i64 @strlen(i8* %arraydecay4) #7
  %conv = trunc i64 %call5 to i32
  %cmp = icmp slt i32 %6, %conv
  br i1 %cmp, label %for.body, label %for.end67

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %7, i32* %j, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc, %for.body
  %8 = load i32, i32* %j, align 4, !tbaa !2
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %arraydecay7 = getelementptr inbounds [100 x i8], [100 x i8]* %word1, i64 0, i64 0
  %call8 = call i64 @strlen(i8* %arraydecay7) #7
  %conv9 = trunc i64 %call8 to i32
  %add = add nsw i32 %9, %conv9
  %cmp10 = icmp slt i32 %8, %add
  br i1 %cmp10, label %for.body11, label %for.end

for.body11:                                       ; preds = %for.cond6
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* %str1, i64 0, i64 %idxprom
  %11 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv12 = sext i8 %11 to i32
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %12, %13
  %idxprom13 = sext i32 %sub to i64
  %arrayidx14 = getelementptr inbounds [100 x i8], [100 x i8]* %word1, i64 0, i64 %idxprom13
  %14 = load i8, i8* %arrayidx14, align 1, !tbaa !6
  %conv15 = sext i8 %14 to i32
  %cmp16 = icmp ne i32 %conv12, %conv15
  br i1 %cmp16, label %if.then, label %if.end

if.then:                                          ; preds = %for.body11
  br label %for.end

if.end:                                           ; preds = %for.body11
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %add17 = add nsw i32 %15, 1
  store i32 %add17, i32* %n, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond6

for.end:                                          ; preds = %if.then, %for.cond6
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %cmp18 = icmp eq i32 %17, 0
  br i1 %cmp18, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.end
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %arraydecay19 = getelementptr inbounds [100 x i8], [100 x i8]* %word1, i64 0, i64 0
  %call20 = call i64 @strlen(i8* %arraydecay19) #7
  %conv21 = trunc i64 %call20 to i32
  %cmp22 = icmp eq i32 %18, %conv21
  br i1 %cmp22, label %if.then23, label %if.else

if.then23:                                        ; preds = %land.lhs.true
  %arraydecay24 = getelementptr inbounds [100 x i8], [100 x i8]* %word2, i64 0, i64 0
  %call25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay24)
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %arraydecay26 = getelementptr inbounds [100 x i8], [100 x i8]* %word1, i64 0, i64 0
  %call27 = call i64 @strlen(i8* %arraydecay26) #7
  %conv28 = trunc i64 %call27 to i32
  %add29 = add nsw i32 %19, %conv28
  store i32 %add29, i32* %i, align 4, !tbaa !2
  br label %if.end64

if.else:                                          ; preds = %land.lhs.true, %for.end
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %arraydecay30 = getelementptr inbounds [100 x i8], [100 x i8]* %word1, i64 0, i64 0
  %call31 = call i64 @strlen(i8* %arraydecay30) #7
  %conv32 = trunc i64 %call31 to i32
  %cmp33 = icmp eq i32 %20, %conv32
  br i1 %cmp33, label %land.lhs.true34, label %if.else58

land.lhs.true34:                                  ; preds = %if.else
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %22 = load i32, i32* %n, align 4, !tbaa !2
  %add35 = add nsw i32 %21, %22
  %idxprom36 = sext i32 %add35 to i64
  %arrayidx37 = getelementptr inbounds [100 x i8], [100 x i8]* %str1, i64 0, i64 %idxprom36
  %23 = load i8, i8* %arrayidx37, align 1, !tbaa !6
  %conv38 = sext i8 %23 to i32
  %cmp39 = icmp eq i32 %conv38, 32
  br i1 %cmp39, label %land.lhs.true45, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true34
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %25 = load i32, i32* %n, align 4, !tbaa !2
  %add40 = add nsw i32 %24, %25
  %idxprom41 = sext i32 %add40 to i64
  %arrayidx42 = getelementptr inbounds [100 x i8], [100 x i8]* %str1, i64 0, i64 %idxprom41
  %26 = load i8, i8* %arrayidx42, align 1, !tbaa !6
  %conv43 = sext i8 %26 to i32
  %cmp44 = icmp eq i32 %conv43, 0
  br i1 %cmp44, label %land.lhs.true45, label %if.else58

land.lhs.true45:                                  ; preds = %lor.lhs.false, %land.lhs.true34
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %sub46 = sub nsw i32 %27, 1
  %idxprom47 = sext i32 %sub46 to i64
  %arrayidx48 = getelementptr inbounds [100 x i8], [100 x i8]* %str1, i64 0, i64 %idxprom47
  %28 = load i8, i8* %arrayidx48, align 1, !tbaa !6
  %conv49 = sext i8 %28 to i32
  %cmp50 = icmp eq i32 %conv49, 32
  br i1 %cmp50, label %if.then51, label %if.else58

if.then51:                                        ; preds = %land.lhs.true45
  %arraydecay52 = getelementptr inbounds [100 x i8], [100 x i8]* %word2, i64 0, i64 0
  %call53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay52)
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %arraydecay54 = getelementptr inbounds [100 x i8], [100 x i8]* %word1, i64 0, i64 0
  %call55 = call i64 @strlen(i8* %arraydecay54) #7
  %conv56 = trunc i64 %call55 to i32
  %add57 = add nsw i32 %29, %conv56
  store i32 %add57, i32* %i, align 4, !tbaa !2
  br label %if.end63

if.else58:                                        ; preds = %land.lhs.true45, %lor.lhs.false, %if.else
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = sext i32 %30 to i64
  %arrayidx60 = getelementptr inbounds [100 x i8], [100 x i8]* %str1, i64 0, i64 %idxprom59
  %31 = load i8, i8* %arrayidx60, align 1, !tbaa !6
  %conv61 = sext i8 %31 to i32
  %call62 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32 %conv61)
  br label %if.end63

if.end63:                                         ; preds = %if.else58, %if.then51
  br label %if.end64

if.end64:                                         ; preds = %if.end63, %if.then23
  store i32 0, i32* %n, align 4, !tbaa !2
  br label %for.inc65

for.inc65:                                        ; preds = %if.end64
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %inc66 = add nsw i32 %32, 1
  store i32 %inc66, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end67:                                        ; preds = %for.cond
  %33 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  %34 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  %35 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  %36 = bitcast [100 x i8]* %word2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %36) #3
  %37 = bitcast [100 x i8]* %word1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %37) #3
  %38 = bitcast [100 x i8]* %str1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %38) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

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
