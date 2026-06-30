; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/33/1241.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
  %mulian = alloca [257 x i8], align 16
  %zilian = alloca [1000 x [257 x i8]], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %1 = bitcast [257 x i8]* %mulian to i8*
  call void @llvm.lifetime.start.p0i8(i64 257, i8* %1) #3
  %2 = bitcast [1000 x [257 x i8]]* %zilian to i8*
  call void @llvm.lifetime.start.p0i8(i64 257000, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc43, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end45

for.body:                                         ; preds = %for.cond
  %arraydecay = getelementptr inbounds [257 x i8], [257 x i8]* %mulian, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %for.body
  %7 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [257 x i8], [257 x i8]* %mulian, i64 0, i64 %idxprom
  %8 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %8 to i32
  %cmp3 = icmp ne i32 %conv, 0
  br i1 %cmp3, label %for.body4, label %for.end

for.body4:                                        ; preds = %for.cond2
  %9 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom5 = sext i32 %9 to i64
  %arrayidx6 = getelementptr inbounds [257 x i8], [257 x i8]* %mulian, i64 0, i64 %idxprom5
  %10 = load i8, i8* %arrayidx6, align 1, !tbaa !6
  %conv7 = sext i8 %10 to i32
  %cmp8 = icmp eq i32 %conv7, 65
  br i1 %cmp8, label %if.then, label %if.else

if.then:                                          ; preds = %for.body4
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %11 to i64
  %arrayidx10 = getelementptr inbounds [1000 x [257 x i8]], [1000 x [257 x i8]]* %zilian, i64 0, i64 %idxprom9
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom11 = sext i32 %12 to i64
  %arrayidx12 = getelementptr inbounds [257 x i8], [257 x i8]* %arrayidx10, i64 0, i64 %idxprom11
  store i8 84, i8* %arrayidx12, align 1, !tbaa !6
  br label %if.end38

if.else:                                          ; preds = %for.body4
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom13 = sext i32 %13 to i64
  %arrayidx14 = getelementptr inbounds [257 x i8], [257 x i8]* %mulian, i64 0, i64 %idxprom13
  %14 = load i8, i8* %arrayidx14, align 1, !tbaa !6
  %conv15 = sext i8 %14 to i32
  %cmp16 = icmp eq i32 %conv15, 84
  br i1 %cmp16, label %if.then17, label %if.else22

if.then17:                                        ; preds = %if.else
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %15 to i64
  %arrayidx19 = getelementptr inbounds [1000 x [257 x i8]], [1000 x [257 x i8]]* %zilian, i64 0, i64 %idxprom18
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom20 = sext i32 %16 to i64
  %arrayidx21 = getelementptr inbounds [257 x i8], [257 x i8]* %arrayidx19, i64 0, i64 %idxprom20
  store i8 65, i8* %arrayidx21, align 1, !tbaa !6
  br label %if.end37

if.else22:                                        ; preds = %if.else
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom23 = sext i32 %17 to i64
  %arrayidx24 = getelementptr inbounds [257 x i8], [257 x i8]* %mulian, i64 0, i64 %idxprom23
  %18 = load i8, i8* %arrayidx24, align 1, !tbaa !6
  %conv25 = sext i8 %18 to i32
  %cmp26 = icmp eq i32 %conv25, 71
  br i1 %cmp26, label %if.then27, label %if.else32

if.then27:                                        ; preds = %if.else22
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %19 to i64
  %arrayidx29 = getelementptr inbounds [1000 x [257 x i8]], [1000 x [257 x i8]]* %zilian, i64 0, i64 %idxprom28
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom30 = sext i32 %20 to i64
  %arrayidx31 = getelementptr inbounds [257 x i8], [257 x i8]* %arrayidx29, i64 0, i64 %idxprom30
  store i8 67, i8* %arrayidx31, align 1, !tbaa !6
  br label %if.end

if.else32:                                        ; preds = %if.else22
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %21 to i64
  %arrayidx34 = getelementptr inbounds [1000 x [257 x i8]], [1000 x [257 x i8]]* %zilian, i64 0, i64 %idxprom33
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom35 = sext i32 %22 to i64
  %arrayidx36 = getelementptr inbounds [257 x i8], [257 x i8]* %arrayidx34, i64 0, i64 %idxprom35
  store i8 71, i8* %arrayidx36, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.else32, %if.then27
  br label %if.end37

if.end37:                                         ; preds = %if.end, %if.then17
  br label %if.end38

if.end38:                                         ; preds = %if.end37, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end38
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %23, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.end:                                          ; preds = %for.cond2
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %24 to i64
  %arrayidx40 = getelementptr inbounds [1000 x [257 x i8]], [1000 x [257 x i8]]* %zilian, i64 0, i64 %idxprom39
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom41 = sext i32 %25 to i64
  %arrayidx42 = getelementptr inbounds [257 x i8], [257 x i8]* %arrayidx40, i64 0, i64 %idxprom41
  store i8 0, i8* %arrayidx42, align 1, !tbaa !6
  br label %for.inc43

for.inc43:                                        ; preds = %for.end
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %inc44 = add nsw i32 %26, 1
  store i32 %inc44, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end45:                                        ; preds = %for.cond
  %27 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %27) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond46

for.cond46:                                       ; preds = %for.inc53, %for.end45
  %28 = load i32, i32* %k, align 4, !tbaa !2
  %29 = load i32, i32* %n, align 4, !tbaa !2
  %cmp47 = icmp slt i32 %28, %29
  br i1 %cmp47, label %for.body48, label %for.end55

for.body48:                                       ; preds = %for.cond46
  %30 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom49 = sext i32 %30 to i64
  %arrayidx50 = getelementptr inbounds [1000 x [257 x i8]], [1000 x [257 x i8]]* %zilian, i64 0, i64 %idxprom49
  %arraydecay51 = getelementptr inbounds [257 x i8], [257 x i8]* %arrayidx50, i64 0, i64 0
  %call52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay51)
  br label %for.inc53

for.inc53:                                        ; preds = %for.body48
  %31 = load i32, i32* %k, align 4, !tbaa !2
  %inc54 = add nsw i32 %31, 1
  store i32 %inc54, i32* %k, align 4, !tbaa !2
  br label %for.cond46

for.end55:                                        ; preds = %for.cond46
  %32 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %32) #3
  %33 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
  %34 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %34) #3
  %35 = bitcast [1000 x [257 x i8]]* %zilian to i8*
  call void @llvm.lifetime.end.p0i8(i64 257000, i8* %35) #3
  %36 = bitcast [257 x i8]* %mulian to i8*
  call void @llvm.lifetime.end.p0i8(i64 257, i8* %36) #3
  %37 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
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
