; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/85/1377.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"yes\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"no\0A\00", align 1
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %m = alloca i32, align 4
  %word = alloca [10000 x [22 x i8]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  %3 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 1, i32* %m, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %4 = bitcast [10000 x [22 x i8]]* %word to i8*
  call void @llvm.lifetime.start.p0i8(i64 220000, i8* %4) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [10000 x [22 x i8]], [10000 x [22 x i8]]* %word, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [22 x i8], [22 x i8]* %arrayidx, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %8, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc65, %for.end
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %9, %10
  br i1 %cmp3, label %for.body4, label %for.end67

for.body4:                                        ; preds = %for.cond2
  store i32 0, i32* %j, align 4, !tbaa !2
  store i32 1, i32* %m, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %if.end, %for.body4
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %11 to i64
  %arrayidx6 = getelementptr inbounds [10000 x [22 x i8]], [10000 x [22 x i8]]* %word, i64 0, i64 %idxprom5
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom7 = sext i32 %12 to i64
  %arrayidx8 = getelementptr inbounds [22 x i8], [22 x i8]* %arrayidx6, i64 0, i64 %idxprom7
  %13 = load i8, i8* %arrayidx8, align 1, !tbaa !6
  %conv = sext i8 %13 to i32
  %cmp9 = icmp ne i32 %conv, 0
  br i1 %cmp9, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %14 to i64
  %arrayidx11 = getelementptr inbounds [10000 x [22 x i8]], [10000 x [22 x i8]]* %word, i64 0, i64 %idxprom10
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom12 = sext i32 %15 to i64
  %arrayidx13 = getelementptr inbounds [22 x i8], [22 x i8]* %arrayidx11, i64 0, i64 %idxprom12
  %16 = load i8, i8* %arrayidx13, align 1, !tbaa !6
  %conv14 = sext i8 %16 to i32
  %cmp15 = icmp eq i32 %conv14, 95
  br i1 %cmp15, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %while.body
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %17 to i64
  %arrayidx17 = getelementptr inbounds [10000 x [22 x i8]], [10000 x [22 x i8]]* %word, i64 0, i64 %idxprom16
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom18 = sext i32 %18 to i64
  %arrayidx19 = getelementptr inbounds [22 x i8], [22 x i8]* %arrayidx17, i64 0, i64 %idxprom18
  %19 = load i8, i8* %arrayidx19, align 1, !tbaa !6
  %conv20 = sext i8 %19 to i32
  %cmp21 = icmp sge i32 %conv20, 97
  br i1 %cmp21, label %land.lhs.true, label %lor.lhs.false28

land.lhs.true:                                    ; preds = %lor.lhs.false
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %20 to i64
  %arrayidx23 = getelementptr inbounds [10000 x [22 x i8]], [10000 x [22 x i8]]* %word, i64 0, i64 %idxprom22
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom24 = sext i32 %21 to i64
  %arrayidx25 = getelementptr inbounds [22 x i8], [22 x i8]* %arrayidx23, i64 0, i64 %idxprom24
  %22 = load i8, i8* %arrayidx25, align 1, !tbaa !6
  %conv26 = sext i8 %22 to i32
  %cmp27 = icmp sle i32 %conv26, 122
  br i1 %cmp27, label %if.then, label %lor.lhs.false28

lor.lhs.false28:                                  ; preds = %land.lhs.true, %lor.lhs.false
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %23 to i64
  %arrayidx30 = getelementptr inbounds [10000 x [22 x i8]], [10000 x [22 x i8]]* %word, i64 0, i64 %idxprom29
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom31 = sext i32 %24 to i64
  %arrayidx32 = getelementptr inbounds [22 x i8], [22 x i8]* %arrayidx30, i64 0, i64 %idxprom31
  %25 = load i8, i8* %arrayidx32, align 1, !tbaa !6
  %conv33 = sext i8 %25 to i32
  %cmp34 = icmp sge i32 %conv33, 65
  br i1 %cmp34, label %land.lhs.true35, label %lor.lhs.false42

land.lhs.true35:                                  ; preds = %lor.lhs.false28
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %26 to i64
  %arrayidx37 = getelementptr inbounds [10000 x [22 x i8]], [10000 x [22 x i8]]* %word, i64 0, i64 %idxprom36
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom38 = sext i32 %27 to i64
  %arrayidx39 = getelementptr inbounds [22 x i8], [22 x i8]* %arrayidx37, i64 0, i64 %idxprom38
  %28 = load i8, i8* %arrayidx39, align 1, !tbaa !6
  %conv40 = sext i8 %28 to i32
  %cmp41 = icmp sle i32 %conv40, 90
  br i1 %cmp41, label %if.then, label %lor.lhs.false42

lor.lhs.false42:                                  ; preds = %land.lhs.true35, %lor.lhs.false28
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %29 to i64
  %arrayidx44 = getelementptr inbounds [10000 x [22 x i8]], [10000 x [22 x i8]]* %word, i64 0, i64 %idxprom43
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom45 = sext i32 %30 to i64
  %arrayidx46 = getelementptr inbounds [22 x i8], [22 x i8]* %arrayidx44, i64 0, i64 %idxprom45
  %31 = load i8, i8* %arrayidx46, align 1, !tbaa !6
  %conv47 = sext i8 %31 to i32
  %cmp48 = icmp sge i32 %conv47, 48
  br i1 %cmp48, label %land.lhs.true49, label %if.else

land.lhs.true49:                                  ; preds = %lor.lhs.false42
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %32 to i64
  %arrayidx51 = getelementptr inbounds [10000 x [22 x i8]], [10000 x [22 x i8]]* %word, i64 0, i64 %idxprom50
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom52 = sext i32 %33 to i64
  %arrayidx53 = getelementptr inbounds [22 x i8], [22 x i8]* %arrayidx51, i64 0, i64 %idxprom52
  %34 = load i8, i8* %arrayidx53, align 1, !tbaa !6
  %conv54 = sext i8 %34 to i32
  %cmp55 = icmp sle i32 %conv54, 57
  br i1 %cmp55, label %land.lhs.true56, label %if.else

land.lhs.true56:                                  ; preds = %land.lhs.true49
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %cmp57 = icmp sgt i32 %35, 0
  br i1 %cmp57, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true56, %land.lhs.true35, %land.lhs.true, %while.body
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %inc58 = add nsw i32 %36, 1
  store i32 %inc58, i32* %j, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %land.lhs.true56, %land.lhs.true49, %lor.lhs.false42
  store i32 0, i32* %m, align 4, !tbaa !2
  br label %while.end

if.end:                                           ; preds = %if.then
  br label %while.cond

while.end:                                        ; preds = %if.else, %while.cond
  %37 = load i32, i32* %m, align 4, !tbaa !2
  %cmp59 = icmp eq i32 %37, 1
  br i1 %cmp59, label %if.then60, label %if.else62

if.then60:                                        ; preds = %while.end
  %call61 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end64

if.else62:                                        ; preds = %while.end
  %call63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end64

if.end64:                                         ; preds = %if.else62, %if.then60
  br label %for.inc65

for.inc65:                                        ; preds = %if.end64
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %inc66 = add nsw i32 %38, 1
  store i32 %inc66, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.end67:                                        ; preds = %for.cond2
  %39 = bitcast [10000 x [22 x i8]]* %word to i8*
  call void @llvm.lifetime.end.p0i8(i64 220000, i8* %39) #3
  %40 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  ret i32 0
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
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
