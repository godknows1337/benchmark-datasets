; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/37/39.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@s = dso_local global [100001 x i8] zeroinitializer, align 16
@bucket = dso_local global [26 x i32] zeroinitializer, align 16
@t = dso_local global i32 0, align 4
@i = dso_local global i32 0, align 4
@j = dso_local global i32 0, align 4
@k = dso_local global i32 0, align 4
@len = dso_local global i32 0, align 4
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%c\0A\00", align 1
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
  store i32 0, i32* %retval, align 4
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* @t)
  store i32 0, i32* @i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc38, %entry
  %0 = load i32, i32* @i, align 4, !tbaa !2
  %1 = load i32, i32* @t, align 4, !tbaa !2
  %cmp = icmp slt i32 %0, %1
  br i1 %cmp, label %for.body, label %for.end40

for.body:                                         ; preds = %for.cond
  store i32 0, i32* @k, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %2 = load i32, i32* @k, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %2, 26
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %3 = load i32, i32* @k, align 4, !tbaa !2
  %idxprom = sext i32 %3 to i64
  %arrayidx = getelementptr inbounds [26 x i32], [26 x i32]* @bucket, i64 0, i64 %idxprom
  store i32 0, i32* %arrayidx, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %4 = load i32, i32* @k, align 4, !tbaa !2
  %inc = add nsw i32 %4, 1
  store i32 %inc, i32* @k, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  %call4 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* getelementptr inbounds ([100001 x i8], [100001 x i8]* @s, i64 0, i64 0))
  br label %while.cond

while.cond:                                       ; preds = %while.body, %for.end
  %5 = load i32, i32* @j, align 4, !tbaa !2
  %idxprom5 = sext i32 %5 to i64
  %arrayidx6 = getelementptr inbounds [100001 x i8], [100001 x i8]* @s, i64 0, i64 %idxprom5
  %6 = load i8, i8* %arrayidx6, align 1, !tbaa !6
  %conv = sext i8 %6 to i32
  %cmp7 = icmp ne i32 %conv, 0
  br i1 %cmp7, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %7 = load i32, i32* @j, align 4, !tbaa !2
  %idxprom8 = sext i32 %7 to i64
  %arrayidx9 = getelementptr inbounds [100001 x i8], [100001 x i8]* @s, i64 0, i64 %idxprom8
  %8 = load i8, i8* %arrayidx9, align 1, !tbaa !6
  %conv10 = sext i8 %8 to i32
  %sub = sub nsw i32 %conv10, 97
  %idxprom11 = sext i32 %sub to i64
  %arrayidx12 = getelementptr inbounds [26 x i32], [26 x i32]* @bucket, i64 0, i64 %idxprom11
  %9 = load i32, i32* %arrayidx12, align 4, !tbaa !2
  %inc13 = add nsw i32 %9, 1
  store i32 %inc13, i32* %arrayidx12, align 4, !tbaa !2
  %10 = load i32, i32* @j, align 4, !tbaa !2
  %inc14 = add nsw i32 %10, 1
  store i32 %inc14, i32* @j, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %11 = load i32, i32* @j, align 4, !tbaa !2
  store i32 %11, i32* @len, align 4, !tbaa !2
  store i32 0, i32* @j, align 4, !tbaa !2
  br label %while.cond15

while.cond15:                                     ; preds = %if.end, %while.end
  %12 = load i32, i32* @j, align 4, !tbaa !2
  %idxprom16 = sext i32 %12 to i64
  %arrayidx17 = getelementptr inbounds [100001 x i8], [100001 x i8]* @s, i64 0, i64 %idxprom16
  %13 = load i8, i8* %arrayidx17, align 1, !tbaa !6
  %conv18 = sext i8 %13 to i32
  %cmp19 = icmp ne i32 %conv18, 0
  br i1 %cmp19, label %while.body20, label %while.end33

while.body20:                                     ; preds = %while.cond15
  %14 = load i32, i32* @j, align 4, !tbaa !2
  %idxprom21 = sext i32 %14 to i64
  %arrayidx22 = getelementptr inbounds [100001 x i8], [100001 x i8]* @s, i64 0, i64 %idxprom21
  %15 = load i8, i8* %arrayidx22, align 1, !tbaa !6
  %conv23 = sext i8 %15 to i32
  %sub24 = sub nsw i32 %conv23, 97
  %idxprom25 = sext i32 %sub24 to i64
  %arrayidx26 = getelementptr inbounds [26 x i32], [26 x i32]* @bucket, i64 0, i64 %idxprom25
  %16 = load i32, i32* %arrayidx26, align 4, !tbaa !2
  %cmp27 = icmp eq i32 %16, 1
  br i1 %cmp27, label %if.then, label %if.else

if.then:                                          ; preds = %while.body20
  %17 = load i32, i32* @j, align 4, !tbaa !2
  %idxprom28 = sext i32 %17 to i64
  %arrayidx29 = getelementptr inbounds [100001 x i8], [100001 x i8]* @s, i64 0, i64 %idxprom28
  %18 = load i8, i8* %arrayidx29, align 1, !tbaa !6
  %conv30 = sext i8 %18 to i32
  %call31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %conv30)
  br label %while.end33

if.else:                                          ; preds = %while.body20
  %19 = load i32, i32* @j, align 4, !tbaa !2
  %inc32 = add nsw i32 %19, 1
  store i32 %inc32, i32* @j, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else
  br label %while.cond15

while.end33:                                      ; preds = %if.then, %while.cond15
  %20 = load i32, i32* @j, align 4, !tbaa !2
  %21 = load i32, i32* @len, align 4, !tbaa !2
  %cmp34 = icmp eq i32 %20, %21
  br i1 %cmp34, label %if.then35, label %if.end37

if.then35:                                        ; preds = %while.end33
  %call36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end37

if.end37:                                         ; preds = %if.then35, %while.end33
  store i32 0, i32* @j, align 4, !tbaa !2
  br label %for.inc38

for.inc38:                                        ; preds = %if.end37
  %22 = load i32, i32* @i, align 4, !tbaa !2
  %inc39 = add nsw i32 %22, 1
  store i32 %inc39, i32* @i, align 4, !tbaa !2
  br label %for.cond

for.end40:                                        ; preds = %for.cond
  ret i32 0
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
