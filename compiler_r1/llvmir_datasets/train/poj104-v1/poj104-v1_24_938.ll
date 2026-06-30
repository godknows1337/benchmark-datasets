; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/24/938.bc'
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
  %str = alloca [500 x i8], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %longest = alloca i32, align 4
  %shortest = alloca i32, align 4
  %lenth = alloca i32, align 4
  %k = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %d = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [500 x i8]* %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 500, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %longest to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %longest, align 4, !tbaa !2
  %4 = bitcast i32* %shortest to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 20, i32* %shortest, align 4, !tbaa !2
  %5 = bitcast i32* %lenth to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 -1, i32* %k, align 4, !tbaa !2
  %7 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %arraydecay = getelementptr inbounds [500 x i8], [500 x i8]* %str, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [500 x i8], [500 x i8]* %str, i64 0, i64 %idxprom
  %12 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %12 to i32
  %cmp = icmp ne i32 %conv, 0
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %13 to i64
  %arrayidx2 = getelementptr inbounds [500 x i8], [500 x i8]* %str, i64 0, i64 %idxprom1
  %14 = load i8, i8* %arrayidx2, align 1, !tbaa !6
  %conv3 = sext i8 %14 to i32
  %cmp4 = icmp eq i32 %conv3, 32
  br i1 %cmp4, label %if.then, label %if.end10

if.then:                                          ; preds = %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %k, align 4, !tbaa !2
  %sub = sub nsw i32 %15, %16
  store i32 %sub, i32* %lenth, align 4, !tbaa !2
  %17 = load i32, i32* %lenth, align 4, !tbaa !2
  %18 = load i32, i32* %longest, align 4, !tbaa !2
  %cmp5 = icmp sgt i32 %17, %18
  br i1 %cmp5, label %if.then6, label %if.end

if.then6:                                         ; preds = %if.then
  %19 = load i32, i32* %lenth, align 4, !tbaa !2
  store i32 %19, i32* %longest, align 4, !tbaa !2
  %20 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %20, i32* %a, align 4, !tbaa !2
  %21 = load i32, i32* %k, align 4, !tbaa !2
  store i32 %21, i32* %b, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then6, %if.then
  %22 = load i32, i32* %lenth, align 4, !tbaa !2
  %23 = load i32, i32* %shortest, align 4, !tbaa !2
  %cmp7 = icmp slt i32 %22, %23
  br i1 %cmp7, label %if.then8, label %if.end9

if.then8:                                         ; preds = %if.end
  %24 = load i32, i32* %lenth, align 4, !tbaa !2
  store i32 %24, i32* %shortest, align 4, !tbaa !2
  %25 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %25, i32* %c, align 4, !tbaa !2
  %26 = load i32, i32* %k, align 4, !tbaa !2
  store i32 %26, i32* %d, align 4, !tbaa !2
  br label %if.end9

if.end9:                                          ; preds = %if.then8, %if.end
  %27 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %27, i32* %k, align 4, !tbaa !2
  br label %if.end10

if.end10:                                         ; preds = %if.end9, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end10
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %28, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %29 to i64
  %arrayidx12 = getelementptr inbounds [500 x i8], [500 x i8]* %str, i64 0, i64 %idxprom11
  %30 = load i8, i8* %arrayidx12, align 1, !tbaa !6
  %conv13 = sext i8 %30 to i32
  %cmp14 = icmp eq i32 %conv13, 0
  br i1 %cmp14, label %if.then15, label %if.end23

if.then15:                                        ; preds = %for.end
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %32 = load i32, i32* %k, align 4, !tbaa !2
  %sub16 = sub nsw i32 %31, %32
  store i32 %sub16, i32* %lenth, align 4, !tbaa !2
  %33 = load i32, i32* %lenth, align 4, !tbaa !2
  %34 = load i32, i32* %longest, align 4, !tbaa !2
  %cmp17 = icmp sgt i32 %33, %34
  br i1 %cmp17, label %if.then18, label %if.end19

if.then18:                                        ; preds = %if.then15
  %35 = load i32, i32* %lenth, align 4, !tbaa !2
  store i32 %35, i32* %longest, align 4, !tbaa !2
  %36 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %36, i32* %a, align 4, !tbaa !2
  %37 = load i32, i32* %k, align 4, !tbaa !2
  store i32 %37, i32* %b, align 4, !tbaa !2
  br label %if.end19

if.end19:                                         ; preds = %if.then18, %if.then15
  %38 = load i32, i32* %lenth, align 4, !tbaa !2
  %39 = load i32, i32* %shortest, align 4, !tbaa !2
  %cmp20 = icmp slt i32 %38, %39
  br i1 %cmp20, label %if.then21, label %if.end22

if.then21:                                        ; preds = %if.end19
  %40 = load i32, i32* %lenth, align 4, !tbaa !2
  store i32 %40, i32* %shortest, align 4, !tbaa !2
  %41 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %41, i32* %c, align 4, !tbaa !2
  %42 = load i32, i32* %k, align 4, !tbaa !2
  store i32 %42, i32* %d, align 4, !tbaa !2
  br label %if.end22

if.end22:                                         ; preds = %if.then21, %if.end19
  br label %if.end23

if.end23:                                         ; preds = %if.end22, %for.end
  %43 = load i32, i32* %b, align 4, !tbaa !2
  %add = add nsw i32 %43, 1
  store i32 %add, i32* %j, align 4, !tbaa !2
  br label %for.cond24

for.cond24:                                       ; preds = %for.inc31, %if.end23
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %45 = load i32, i32* %a, align 4, !tbaa !2
  %cmp25 = icmp slt i32 %44, %45
  br i1 %cmp25, label %for.body26, label %for.end33

for.body26:                                       ; preds = %for.cond24
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom27 = sext i32 %46 to i64
  %arrayidx28 = getelementptr inbounds [500 x i8], [500 x i8]* %str, i64 0, i64 %idxprom27
  %47 = load i8, i8* %arrayidx28, align 1, !tbaa !6
  %conv29 = sext i8 %47 to i32
  %call30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv29)
  br label %for.inc31

for.inc31:                                        ; preds = %for.body26
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %inc32 = add nsw i32 %48, 1
  store i32 %inc32, i32* %j, align 4, !tbaa !2
  br label %for.cond24

for.end33:                                        ; preds = %for.cond24
  %call34 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  %49 = load i32, i32* %d, align 4, !tbaa !2
  %add35 = add nsw i32 %49, 1
  store i32 %add35, i32* %j, align 4, !tbaa !2
  br label %for.cond36

for.cond36:                                       ; preds = %for.inc43, %for.end33
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %51 = load i32, i32* %c, align 4, !tbaa !2
  %cmp37 = icmp slt i32 %50, %51
  br i1 %cmp37, label %for.body38, label %for.end45

for.body38:                                       ; preds = %for.cond36
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom39 = sext i32 %52 to i64
  %arrayidx40 = getelementptr inbounds [500 x i8], [500 x i8]* %str, i64 0, i64 %idxprom39
  %53 = load i8, i8* %arrayidx40, align 1, !tbaa !6
  %conv41 = sext i8 %53 to i32
  %call42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv41)
  br label %for.inc43

for.inc43:                                        ; preds = %for.body38
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %inc44 = add nsw i32 %54, 1
  store i32 %inc44, i32* %j, align 4, !tbaa !2
  br label %for.cond36

for.end45:                                        ; preds = %for.cond36
  %55 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %lenth to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %shortest to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %longest to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast [500 x i8]* %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 500, i8* %65) #3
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
