; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/24/1040.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
  %min = alloca [50 x i8], align 16
  %max = alloca [50 x i8], align 16
  %s = alloca [1000 x i8], align 16
  %i = alloca i32, align 4
  %len = alloca i32, align 4
  %len1 = alloca i32, align 4
  %len2 = alloca i32, align 4
  %count = alloca i32, align 4
  %k = alloca i32, align 4
  %j = alloca i32, align 4
  %l = alloca i32, align 4
  %l24 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [50 x i8]* %min to i8*
  call void @llvm.lifetime.start.p0i8(i64 50, i8* %0) #3
  %1 = bitcast [50 x i8]* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 50, i8* %1) #3
  %2 = bitcast [1000 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %len to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %len1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %len1, align 4, !tbaa !2
  %6 = bitcast i32* %len2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 50, i32* %len2, align 4, !tbaa !2
  %7 = bitcast i32* %count to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %9 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %arraydecay = getelementptr inbounds [1000 x i8], [1000 x i8]* %s, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [1000 x i8], [1000 x i8]* %s, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #7
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %len, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc40, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %len, align 4, !tbaa !2
  %cmp = icmp sle i32 %10, %11
  br i1 %cmp, label %for.body, label %for.end42

for.body:                                         ; preds = %for.cond
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [1000 x i8], [1000 x i8]* %s, i64 0, i64 %idxprom
  %13 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv3 = sext i8 %13 to i32
  %cmp4 = icmp eq i32 %conv3, 32
  br i1 %cmp4, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %14 to i64
  %arrayidx6 = getelementptr inbounds [1000 x i8], [1000 x i8]* %s, i64 0, i64 %idxprom5
  %15 = load i8, i8* %arrayidx6, align 1, !tbaa !6
  %conv7 = sext i8 %15 to i32
  %cmp8 = icmp eq i32 %conv7, 0
  br i1 %cmp8, label %if.then, label %if.end39

if.then:                                          ; preds = %lor.lhs.false, %for.body
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %k, align 4, !tbaa !2
  %sub = sub nsw i32 %16, %17
  store i32 %sub, i32* %count, align 4, !tbaa !2
  %18 = load i32, i32* %count, align 4, !tbaa !2
  %19 = load i32, i32* %len1, align 4, !tbaa !2
  %cmp9 = icmp sgt i32 %18, %19
  br i1 %cmp9, label %if.then10, label %if.end

if.then10:                                        ; preds = %if.then
  %20 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %20) #3
  store i32 0, i32* %l, align 4, !tbaa !2
  %21 = load i32, i32* %k, align 4, !tbaa !2
  store i32 %21, i32* %j, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc, %if.then10
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %cmp12 = icmp slt i32 %22, %23
  br i1 %cmp12, label %for.body13, label %for.end

for.body13:                                       ; preds = %for.cond11
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom14 = sext i32 %24 to i64
  %arrayidx15 = getelementptr inbounds [1000 x i8], [1000 x i8]* %s, i64 0, i64 %idxprom14
  %25 = load i8, i8* %arrayidx15, align 1, !tbaa !6
  %26 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom16 = sext i32 %26 to i64
  %arrayidx17 = getelementptr inbounds [50 x i8], [50 x i8]* %max, i64 0, i64 %idxprom16
  store i8 %25, i8* %arrayidx17, align 1, !tbaa !6
  %27 = load i32, i32* %l, align 4, !tbaa !2
  %inc = add nsw i32 %27, 1
  store i32 %inc, i32* %l, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body13
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %inc18 = add nsw i32 %28, 1
  store i32 %inc18, i32* %j, align 4, !tbaa !2
  br label %for.cond11

for.end:                                          ; preds = %for.cond11
  %29 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom19 = sext i32 %29 to i64
  %arrayidx20 = getelementptr inbounds [50 x i8], [50 x i8]* %max, i64 0, i64 %idxprom19
  store i8 0, i8* %arrayidx20, align 1, !tbaa !6
  %30 = load i32, i32* %count, align 4, !tbaa !2
  store i32 %30, i32* %len1, align 4, !tbaa !2
  %31 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %31) #3
  br label %if.end

if.end:                                           ; preds = %for.end, %if.then
  %32 = load i32, i32* %count, align 4, !tbaa !2
  %33 = load i32, i32* %len2, align 4, !tbaa !2
  %cmp21 = icmp slt i32 %32, %33
  br i1 %cmp21, label %land.lhs.true, label %if.end38

land.lhs.true:                                    ; preds = %if.end
  %34 = load i32, i32* %count, align 4, !tbaa !2
  %cmp22 = icmp ne i32 %34, 0
  br i1 %cmp22, label %if.then23, label %if.end38

if.then23:                                        ; preds = %land.lhs.true
  %35 = bitcast i32* %l24 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %35) #3
  store i32 0, i32* %l24, align 4, !tbaa !2
  %36 = load i32, i32* %k, align 4, !tbaa !2
  store i32 %36, i32* %j, align 4, !tbaa !2
  br label %for.cond25

for.cond25:                                       ; preds = %for.inc33, %if.then23
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %cmp26 = icmp slt i32 %37, %38
  br i1 %cmp26, label %for.body27, label %for.end35

for.body27:                                       ; preds = %for.cond25
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom28 = sext i32 %39 to i64
  %arrayidx29 = getelementptr inbounds [1000 x i8], [1000 x i8]* %s, i64 0, i64 %idxprom28
  %40 = load i8, i8* %arrayidx29, align 1, !tbaa !6
  %41 = load i32, i32* %l24, align 4, !tbaa !2
  %idxprom30 = sext i32 %41 to i64
  %arrayidx31 = getelementptr inbounds [50 x i8], [50 x i8]* %min, i64 0, i64 %idxprom30
  store i8 %40, i8* %arrayidx31, align 1, !tbaa !6
  %42 = load i32, i32* %l24, align 4, !tbaa !2
  %inc32 = add nsw i32 %42, 1
  store i32 %inc32, i32* %l24, align 4, !tbaa !2
  br label %for.inc33

for.inc33:                                        ; preds = %for.body27
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %inc34 = add nsw i32 %43, 1
  store i32 %inc34, i32* %j, align 4, !tbaa !2
  br label %for.cond25

for.end35:                                        ; preds = %for.cond25
  %44 = load i32, i32* %l24, align 4, !tbaa !2
  %idxprom36 = sext i32 %44 to i64
  %arrayidx37 = getelementptr inbounds [50 x i8], [50 x i8]* %min, i64 0, i64 %idxprom36
  store i8 0, i8* %arrayidx37, align 1, !tbaa !6
  %45 = load i32, i32* %count, align 4, !tbaa !2
  store i32 %45, i32* %len2, align 4, !tbaa !2
  %46 = bitcast i32* %l24 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  br label %if.end38

if.end38:                                         ; preds = %for.end35, %land.lhs.true, %if.end
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %47, 1
  store i32 %add, i32* %k, align 4, !tbaa !2
  br label %if.end39

if.end39:                                         ; preds = %if.end38, %lor.lhs.false
  br label %for.inc40

for.inc40:                                        ; preds = %if.end39
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %inc41 = add nsw i32 %48, 1
  store i32 %inc41, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end42:                                        ; preds = %for.cond
  %arraydecay43 = getelementptr inbounds [50 x i8], [50 x i8]* %max, i64 0, i64 0
  %call44 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i8* %arraydecay43)
  %arraydecay45 = getelementptr inbounds [50 x i8], [50 x i8]* %min, i64 0, i64 0
  %call46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay45)
  %49 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %count to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %len2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %len1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %len to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast [1000 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %56) #3
  %57 = bitcast [50 x i8]* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 50, i8* %57) #3
  %58 = bitcast [50 x i8]* %min to i8*
  call void @llvm.lifetime.end.p0i8(i64 50, i8* %58) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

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
