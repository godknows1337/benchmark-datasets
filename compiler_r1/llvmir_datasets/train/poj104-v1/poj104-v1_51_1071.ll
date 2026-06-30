; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/51/1071.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"%d%s\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"NO\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
  %n = alloca i32, align 4
  %m = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %t = alloca i32, align 4
  %k = alloca i32, align 4
  %num = alloca [510 x i32], align 16
  %max = alloca i32, align 4
  %sum = alloca i32, align 4
  %str = alloca [510 x i8], align 16
  %a = alloca [510 x [6 x i8]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [510 x i32]* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 2040, i8* %6) #3
  %7 = bitcast [510 x i32]* %num to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %7, i8 0, i64 2040, i1 false)
  %8 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %10 = bitcast [510 x i8]* %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 510, i8* %10) #3
  %11 = bitcast [510 x [6 x i8]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 3060, i8* %11) #3
  %arraydecay = getelementptr inbounds [510 x i8], [510 x i8]* %str, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %n, i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [510 x i8], [510 x i8]* %str, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #7
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %m, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc30, %entry
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %m, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %13, %14
  %cmp = icmp sle i32 %12, %sub
  br i1 %cmp, label %for.body, label %for.end32

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc, %for.body
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %cmp4 = icmp slt i32 %15, %16
  br i1 %cmp4, label %for.body5, label %for.end

for.body5:                                        ; preds = %for.cond3
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %17, %18
  %idxprom = sext i32 %add to i64
  %arrayidx = getelementptr inbounds [510 x i8], [510 x i8]* %str, i64 0, i64 %idxprom
  %19 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %20 to i64
  %arrayidx7 = getelementptr inbounds [510 x [6 x i8]], [510 x [6 x i8]]* %a, i64 0, i64 %idxprom6
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom8 = sext i32 %21 to i64
  %arrayidx9 = getelementptr inbounds [6 x i8], [6 x i8]* %arrayidx7, i64 0, i64 %idxprom8
  store i8 %19, i8* %arrayidx9, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body5
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %22, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond3

for.end:                                          ; preds = %for.cond3
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc27, %for.end
  %23 = load i32, i32* %k, align 4, !tbaa !2
  %24 = load i32, i32* %m, align 4, !tbaa !2
  %25 = load i32, i32* %n, align 4, !tbaa !2
  %sub11 = sub nsw i32 %24, %25
  %cmp12 = icmp sle i32 %23, %sub11
  br i1 %cmp12, label %for.body13, label %for.end29

for.body13:                                       ; preds = %for.cond10
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %26 to i64
  %arrayidx15 = getelementptr inbounds [510 x [6 x i8]], [510 x [6 x i8]]* %a, i64 0, i64 %idxprom14
  %arraydecay16 = getelementptr inbounds [6 x i8], [6 x i8]* %arrayidx15, i64 0, i64 0
  %27 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom17 = sext i32 %27 to i64
  %arrayidx18 = getelementptr inbounds [510 x [6 x i8]], [510 x [6 x i8]]* %a, i64 0, i64 %idxprom17
  %arraydecay19 = getelementptr inbounds [6 x i8], [6 x i8]* %arrayidx18, i64 0, i64 0
  %call20 = call i32 @strcmp(i8* %arraydecay16, i8* %arraydecay19) #7
  store i32 %call20, i32* %t, align 4, !tbaa !2
  %28 = load i32, i32* %t, align 4, !tbaa !2
  %cmp21 = icmp eq i32 %28, 0
  br i1 %cmp21, label %if.then, label %if.end

if.then:                                          ; preds = %for.body13
  %29 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom22 = sext i32 %29 to i64
  %arrayidx23 = getelementptr inbounds [510 x i32], [510 x i32]* %num, i64 0, i64 %idxprom22
  %30 = load i32, i32* %arrayidx23, align 4, !tbaa !2
  %add24 = add nsw i32 %30, 1
  %31 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom25 = sext i32 %31 to i64
  %arrayidx26 = getelementptr inbounds [510 x i32], [510 x i32]* %num, i64 0, i64 %idxprom25
  store i32 %add24, i32* %arrayidx26, align 4, !tbaa !2
  br label %for.end29

if.end:                                           ; preds = %for.body13
  br label %for.inc27

for.inc27:                                        ; preds = %if.end
  %32 = load i32, i32* %k, align 4, !tbaa !2
  %inc28 = add nsw i32 %32, 1
  store i32 %inc28, i32* %k, align 4, !tbaa !2
  br label %for.cond10

for.end29:                                        ; preds = %if.then, %for.cond10
  br label %for.inc30

for.inc30:                                        ; preds = %for.end29
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %inc31 = add nsw i32 %33, 1
  store i32 %inc31, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end32:                                        ; preds = %for.cond
  %arrayidx33 = getelementptr inbounds [510 x i32], [510 x i32]* %num, i64 0, i64 0
  %34 = load i32, i32* %arrayidx33, align 16, !tbaa !2
  store i32 %34, i32* %max, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond34

for.cond34:                                       ; preds = %for.inc45, %for.end32
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %36 = load i32, i32* %m, align 4, !tbaa !2
  %37 = load i32, i32* %n, align 4, !tbaa !2
  %sub35 = sub nsw i32 %36, %37
  %cmp36 = icmp sle i32 %35, %sub35
  br i1 %cmp36, label %for.body37, label %for.end47

for.body37:                                       ; preds = %for.cond34
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %38 to i64
  %arrayidx39 = getelementptr inbounds [510 x i32], [510 x i32]* %num, i64 0, i64 %idxprom38
  %39 = load i32, i32* %arrayidx39, align 4, !tbaa !2
  %40 = load i32, i32* %max, align 4, !tbaa !2
  %cmp40 = icmp sgt i32 %39, %40
  br i1 %cmp40, label %if.then41, label %if.end44

if.then41:                                        ; preds = %for.body37
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %41 to i64
  %arrayidx43 = getelementptr inbounds [510 x i32], [510 x i32]* %num, i64 0, i64 %idxprom42
  %42 = load i32, i32* %arrayidx43, align 4, !tbaa !2
  store i32 %42, i32* %max, align 4, !tbaa !2
  br label %if.end44

if.end44:                                         ; preds = %if.then41, %for.body37
  br label %for.inc45

for.inc45:                                        ; preds = %if.end44
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %inc46 = add nsw i32 %43, 1
  store i32 %inc46, i32* %i, align 4, !tbaa !2
  br label %for.cond34

for.end47:                                        ; preds = %for.cond34
  %44 = load i32, i32* %max, align 4, !tbaa !2
  %cmp48 = icmp eq i32 %44, 1
  br i1 %cmp48, label %if.then49, label %if.else

if.then49:                                        ; preds = %for.end47
  %call50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end68

if.else:                                          ; preds = %for.end47
  %45 = load i32, i32* %max, align 4, !tbaa !2
  %call51 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %45)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond52

for.cond52:                                       ; preds = %for.inc65, %if.else
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %47 = load i32, i32* %m, align 4, !tbaa !2
  %48 = load i32, i32* %n, align 4, !tbaa !2
  %sub53 = sub nsw i32 %47, %48
  %cmp54 = icmp sle i32 %46, %sub53
  br i1 %cmp54, label %for.body55, label %for.end67

for.body55:                                       ; preds = %for.cond52
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom56 = sext i32 %49 to i64
  %arrayidx57 = getelementptr inbounds [510 x i32], [510 x i32]* %num, i64 0, i64 %idxprom56
  %50 = load i32, i32* %arrayidx57, align 4, !tbaa !2
  %51 = load i32, i32* %max, align 4, !tbaa !2
  %cmp58 = icmp eq i32 %50, %51
  br i1 %cmp58, label %if.then59, label %if.end64

if.then59:                                        ; preds = %for.body55
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom60 = sext i32 %52 to i64
  %arrayidx61 = getelementptr inbounds [510 x [6 x i8]], [510 x [6 x i8]]* %a, i64 0, i64 %idxprom60
  %arraydecay62 = getelementptr inbounds [6 x i8], [6 x i8]* %arrayidx61, i64 0, i64 0
  %call63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i8* %arraydecay62)
  br label %if.end64

if.end64:                                         ; preds = %if.then59, %for.body55
  br label %for.inc65

for.inc65:                                        ; preds = %if.end64
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %inc66 = add nsw i32 %53, 1
  store i32 %inc66, i32* %i, align 4, !tbaa !2
  br label %for.cond52

for.end67:                                        ; preds = %for.cond52
  br label %if.end68

if.end68:                                         ; preds = %for.end67, %if.then49
  %54 = bitcast [510 x [6 x i8]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 3060, i8* %54) #3
  %55 = bitcast [510 x i8]* %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 510, i8* %55) #3
  %56 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast [510 x i32]* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 2040, i8* %58) #3
  %59 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
