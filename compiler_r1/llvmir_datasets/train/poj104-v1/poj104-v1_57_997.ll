; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/57/997.bc'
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
  %i = alloca i32, align 4
  %p = alloca i32, align 4
  %q = alloca i32, align 4
  %s = alloca [51 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [51 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 51, i8* %4) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc59, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end61

for.body:                                         ; preds = %for.cond
  %arraydecay = getelementptr inbounds [51 x i8], [51 x i8]* %s, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  store i32 0, i32* %q, align 4, !tbaa !2
  store i32 0, i32* %p, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %for.body
  %7 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [51 x i8], [51 x i8]* %s, i64 0, i64 %idxprom
  %8 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %8 to i32
  %cmp3 = icmp ne i32 %conv, 0
  br i1 %cmp3, label %for.body4, label %for.end

for.body4:                                        ; preds = %for.cond2
  %9 = load i32, i32* %q, align 4, !tbaa !2
  %inc = add nsw i32 %9, 1
  store i32 %inc, i32* %q, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body4
  %10 = load i32, i32* %p, align 4, !tbaa !2
  %inc5 = add nsw i32 %10, 1
  store i32 %inc5, i32* %p, align 4, !tbaa !2
  br label %for.cond2

for.end:                                          ; preds = %for.cond2
  %11 = load i32, i32* %q, align 4, !tbaa !2
  %sub = sub nsw i32 %11, 2
  %idxprom6 = sext i32 %sub to i64
  %arrayidx7 = getelementptr inbounds [51 x i8], [51 x i8]* %s, i64 0, i64 %idxprom6
  %12 = load i8, i8* %arrayidx7, align 1, !tbaa !6
  %conv8 = sext i8 %12 to i32
  %cmp9 = icmp eq i32 %conv8, 101
  br i1 %cmp9, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.end
  %13 = load i32, i32* %q, align 4, !tbaa !2
  %sub10 = sub nsw i32 %13, 1
  %idxprom11 = sext i32 %sub10 to i64
  %arrayidx12 = getelementptr inbounds [51 x i8], [51 x i8]* %s, i64 0, i64 %idxprom11
  %14 = load i8, i8* %arrayidx12, align 1, !tbaa !6
  %conv13 = sext i8 %14 to i32
  %cmp14 = icmp eq i32 %conv13, 114
  br i1 %cmp14, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  %15 = load i32, i32* %q, align 4, !tbaa !2
  %sub15 = sub nsw i32 %15, 2
  %idxprom16 = sext i32 %sub15 to i64
  %arrayidx17 = getelementptr inbounds [51 x i8], [51 x i8]* %s, i64 0, i64 %idxprom16
  store i8 0, i8* %arrayidx17, align 1, !tbaa !6
  br label %if.end56

if.else:                                          ; preds = %land.lhs.true, %for.end
  %16 = load i32, i32* %q, align 4, !tbaa !2
  %sub18 = sub nsw i32 %16, 3
  %idxprom19 = sext i32 %sub18 to i64
  %arrayidx20 = getelementptr inbounds [51 x i8], [51 x i8]* %s, i64 0, i64 %idxprom19
  %17 = load i8, i8* %arrayidx20, align 1, !tbaa !6
  %conv21 = sext i8 %17 to i32
  %cmp22 = icmp eq i32 %conv21, 105
  br i1 %cmp22, label %land.lhs.true23, label %if.else39

land.lhs.true23:                                  ; preds = %if.else
  %18 = load i32, i32* %q, align 4, !tbaa !2
  %sub24 = sub nsw i32 %18, 2
  %idxprom25 = sext i32 %sub24 to i64
  %arrayidx26 = getelementptr inbounds [51 x i8], [51 x i8]* %s, i64 0, i64 %idxprom25
  %19 = load i8, i8* %arrayidx26, align 1, !tbaa !6
  %conv27 = sext i8 %19 to i32
  %cmp28 = icmp eq i32 %conv27, 110
  br i1 %cmp28, label %land.lhs.true29, label %if.else39

land.lhs.true29:                                  ; preds = %land.lhs.true23
  %20 = load i32, i32* %q, align 4, !tbaa !2
  %sub30 = sub nsw i32 %20, 1
  %idxprom31 = sext i32 %sub30 to i64
  %arrayidx32 = getelementptr inbounds [51 x i8], [51 x i8]* %s, i64 0, i64 %idxprom31
  %21 = load i8, i8* %arrayidx32, align 1, !tbaa !6
  %conv33 = sext i8 %21 to i32
  %cmp34 = icmp eq i32 %conv33, 103
  br i1 %cmp34, label %if.then35, label %if.else39

if.then35:                                        ; preds = %land.lhs.true29
  %22 = load i32, i32* %q, align 4, !tbaa !2
  %sub36 = sub nsw i32 %22, 3
  %idxprom37 = sext i32 %sub36 to i64
  %arrayidx38 = getelementptr inbounds [51 x i8], [51 x i8]* %s, i64 0, i64 %idxprom37
  store i8 0, i8* %arrayidx38, align 1, !tbaa !6
  br label %if.end55

if.else39:                                        ; preds = %land.lhs.true29, %land.lhs.true23, %if.else
  %23 = load i32, i32* %q, align 4, !tbaa !2
  %sub40 = sub nsw i32 %23, 2
  %idxprom41 = sext i32 %sub40 to i64
  %arrayidx42 = getelementptr inbounds [51 x i8], [51 x i8]* %s, i64 0, i64 %idxprom41
  %24 = load i8, i8* %arrayidx42, align 1, !tbaa !6
  %conv43 = sext i8 %24 to i32
  %cmp44 = icmp eq i32 %conv43, 108
  br i1 %cmp44, label %land.lhs.true45, label %if.end

land.lhs.true45:                                  ; preds = %if.else39
  %25 = load i32, i32* %q, align 4, !tbaa !2
  %sub46 = sub nsw i32 %25, 1
  %idxprom47 = sext i32 %sub46 to i64
  %arrayidx48 = getelementptr inbounds [51 x i8], [51 x i8]* %s, i64 0, i64 %idxprom47
  %26 = load i8, i8* %arrayidx48, align 1, !tbaa !6
  %conv49 = sext i8 %26 to i32
  %cmp50 = icmp eq i32 %conv49, 121
  br i1 %cmp50, label %if.then51, label %if.end

if.then51:                                        ; preds = %land.lhs.true45
  %27 = load i32, i32* %q, align 4, !tbaa !2
  %sub52 = sub nsw i32 %27, 2
  %idxprom53 = sext i32 %sub52 to i64
  %arrayidx54 = getelementptr inbounds [51 x i8], [51 x i8]* %s, i64 0, i64 %idxprom53
  store i8 0, i8* %arrayidx54, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then51, %land.lhs.true45, %if.else39
  br label %if.end55

if.end55:                                         ; preds = %if.end, %if.then35
  br label %if.end56

if.end56:                                         ; preds = %if.end55, %if.then
  %arraydecay57 = getelementptr inbounds [51 x i8], [51 x i8]* %s, i64 0, i64 0
  %call58 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay57)
  br label %for.inc59

for.inc59:                                        ; preds = %if.end56
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %inc60 = add nsw i32 %28, 1
  store i32 %inc60, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end61:                                        ; preds = %for.cond
  %29 = bitcast [51 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 51, i8* %29) #3
  %30 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %30) #3
  %31 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %31) #3
  %32 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %32) #3
  %33 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %33) #3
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
