; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/33/2702.bc'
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
  %j = alloca i32, align 4
  %l = alloca i32, align 4
  %line = alloca [257 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [257 x i8]* %line to i8*
  call void @llvm.lifetime.start.p0i8(i64 257, i8* %4) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc39, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %6, 1
  %cmp = icmp slt i32 %5, %sub
  br i1 %cmp, label %for.body, label %for.end41

for.body:                                         ; preds = %for.cond
  %arraydecay = getelementptr inbounds [257 x i8], [257 x i8]* %line, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %arraydecay2 = getelementptr inbounds [257 x i8], [257 x i8]* %line, i64 0, i64 0
  %call3 = call i64 @strlen(i8* %arraydecay2) #7
  %conv = trunc i64 %call3 to i32
  store i32 %conv, i32* %l, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc, %for.body
  %7 = load i32, i32* %j, align 4, !tbaa !2
  %8 = load i32, i32* %l, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %7, %8
  br i1 %cmp5, label %for.body6, label %for.end

for.body6:                                        ; preds = %for.cond4
  %9 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [257 x i8], [257 x i8]* %line, i64 0, i64 %idxprom
  %10 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv7 = sext i8 %10 to i32
  %cmp8 = icmp eq i32 %conv7, 65
  br i1 %cmp8, label %if.then, label %if.else

if.then:                                          ; preds = %for.body6
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom9 = sext i32 %11 to i64
  %arrayidx10 = getelementptr inbounds [257 x i8], [257 x i8]* %line, i64 0, i64 %idxprom9
  store i8 84, i8* %arrayidx10, align 1, !tbaa !6
  br label %if.end36

if.else:                                          ; preds = %for.body6
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom11 = sext i32 %12 to i64
  %arrayidx12 = getelementptr inbounds [257 x i8], [257 x i8]* %line, i64 0, i64 %idxprom11
  %13 = load i8, i8* %arrayidx12, align 1, !tbaa !6
  %conv13 = sext i8 %13 to i32
  %cmp14 = icmp eq i32 %conv13, 84
  br i1 %cmp14, label %if.then15, label %if.else18

if.then15:                                        ; preds = %if.else
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom16 = sext i32 %14 to i64
  %arrayidx17 = getelementptr inbounds [257 x i8], [257 x i8]* %line, i64 0, i64 %idxprom16
  store i8 65, i8* %arrayidx17, align 1, !tbaa !6
  br label %if.end35

if.else18:                                        ; preds = %if.else
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom19 = sext i32 %15 to i64
  %arrayidx20 = getelementptr inbounds [257 x i8], [257 x i8]* %line, i64 0, i64 %idxprom19
  %16 = load i8, i8* %arrayidx20, align 1, !tbaa !6
  %conv21 = sext i8 %16 to i32
  %cmp22 = icmp eq i32 %conv21, 71
  br i1 %cmp22, label %if.then23, label %if.else26

if.then23:                                        ; preds = %if.else18
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom24 = sext i32 %17 to i64
  %arrayidx25 = getelementptr inbounds [257 x i8], [257 x i8]* %line, i64 0, i64 %idxprom24
  store i8 67, i8* %arrayidx25, align 1, !tbaa !6
  br label %if.end34

if.else26:                                        ; preds = %if.else18
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom27 = sext i32 %18 to i64
  %arrayidx28 = getelementptr inbounds [257 x i8], [257 x i8]* %line, i64 0, i64 %idxprom27
  %19 = load i8, i8* %arrayidx28, align 1, !tbaa !6
  %conv29 = sext i8 %19 to i32
  %cmp30 = icmp eq i32 %conv29, 67
  br i1 %cmp30, label %if.then31, label %if.end

if.then31:                                        ; preds = %if.else26
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom32 = sext i32 %20 to i64
  %arrayidx33 = getelementptr inbounds [257 x i8], [257 x i8]* %line, i64 0, i64 %idxprom32
  store i8 71, i8* %arrayidx33, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then31, %if.else26
  br label %if.end34

if.end34:                                         ; preds = %if.end, %if.then23
  br label %if.end35

if.end35:                                         ; preds = %if.end34, %if.then15
  br label %if.end36

if.end36:                                         ; preds = %if.end35, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end36
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %21, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond4

for.end:                                          ; preds = %for.cond4
  %arraydecay37 = getelementptr inbounds [257 x i8], [257 x i8]* %line, i64 0, i64 0
  %call38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay37)
  br label %for.inc39

for.inc39:                                        ; preds = %for.end
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %inc40 = add nsw i32 %22, 1
  store i32 %inc40, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end41:                                        ; preds = %for.cond
  %arraydecay42 = getelementptr inbounds [257 x i8], [257 x i8]* %line, i64 0, i64 0
  %call43 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay42)
  %arraydecay44 = getelementptr inbounds [257 x i8], [257 x i8]* %line, i64 0, i64 0
  %call45 = call i64 @strlen(i8* %arraydecay44) #7
  %conv46 = trunc i64 %call45 to i32
  store i32 %conv46, i32* %l, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond47

for.cond47:                                       ; preds = %for.inc85, %for.end41
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %24 = load i32, i32* %l, align 4, !tbaa !2
  %cmp48 = icmp slt i32 %23, %24
  br i1 %cmp48, label %for.body49, label %for.end87

for.body49:                                       ; preds = %for.cond47
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom50 = sext i32 %25 to i64
  %arrayidx51 = getelementptr inbounds [257 x i8], [257 x i8]* %line, i64 0, i64 %idxprom50
  %26 = load i8, i8* %arrayidx51, align 1, !tbaa !6
  %conv52 = sext i8 %26 to i32
  %cmp53 = icmp eq i32 %conv52, 65
  br i1 %cmp53, label %if.then54, label %if.else57

if.then54:                                        ; preds = %for.body49
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom55 = sext i32 %27 to i64
  %arrayidx56 = getelementptr inbounds [257 x i8], [257 x i8]* %line, i64 0, i64 %idxprom55
  store i8 84, i8* %arrayidx56, align 1, !tbaa !6
  br label %if.end84

if.else57:                                        ; preds = %for.body49
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom58 = sext i32 %28 to i64
  %arrayidx59 = getelementptr inbounds [257 x i8], [257 x i8]* %line, i64 0, i64 %idxprom58
  %29 = load i8, i8* %arrayidx59, align 1, !tbaa !6
  %conv60 = sext i8 %29 to i32
  %cmp61 = icmp eq i32 %conv60, 84
  br i1 %cmp61, label %if.then62, label %if.else65

if.then62:                                        ; preds = %if.else57
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom63 = sext i32 %30 to i64
  %arrayidx64 = getelementptr inbounds [257 x i8], [257 x i8]* %line, i64 0, i64 %idxprom63
  store i8 65, i8* %arrayidx64, align 1, !tbaa !6
  br label %if.end83

if.else65:                                        ; preds = %if.else57
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom66 = sext i32 %31 to i64
  %arrayidx67 = getelementptr inbounds [257 x i8], [257 x i8]* %line, i64 0, i64 %idxprom66
  %32 = load i8, i8* %arrayidx67, align 1, !tbaa !6
  %conv68 = sext i8 %32 to i32
  %cmp69 = icmp eq i32 %conv68, 71
  br i1 %cmp69, label %if.then70, label %if.else73

if.then70:                                        ; preds = %if.else65
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom71 = sext i32 %33 to i64
  %arrayidx72 = getelementptr inbounds [257 x i8], [257 x i8]* %line, i64 0, i64 %idxprom71
  store i8 67, i8* %arrayidx72, align 1, !tbaa !6
  br label %if.end82

if.else73:                                        ; preds = %if.else65
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom74 = sext i32 %34 to i64
  %arrayidx75 = getelementptr inbounds [257 x i8], [257 x i8]* %line, i64 0, i64 %idxprom74
  %35 = load i8, i8* %arrayidx75, align 1, !tbaa !6
  %conv76 = sext i8 %35 to i32
  %cmp77 = icmp eq i32 %conv76, 67
  br i1 %cmp77, label %if.then78, label %if.end81

if.then78:                                        ; preds = %if.else73
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom79 = sext i32 %36 to i64
  %arrayidx80 = getelementptr inbounds [257 x i8], [257 x i8]* %line, i64 0, i64 %idxprom79
  store i8 71, i8* %arrayidx80, align 1, !tbaa !6
  br label %if.end81

if.end81:                                         ; preds = %if.then78, %if.else73
  br label %if.end82

if.end82:                                         ; preds = %if.end81, %if.then70
  br label %if.end83

if.end83:                                         ; preds = %if.end82, %if.then62
  br label %if.end84

if.end84:                                         ; preds = %if.end83, %if.then54
  br label %for.inc85

for.inc85:                                        ; preds = %if.end84
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %inc86 = add nsw i32 %37, 1
  store i32 %inc86, i32* %j, align 4, !tbaa !2
  br label %for.cond47

for.end87:                                        ; preds = %for.cond47
  %arraydecay88 = getelementptr inbounds [257 x i8], [257 x i8]* %line, i64 0, i64 0
  %call89 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay88)
  %38 = bitcast [257 x i8]* %line to i8*
  call void @llvm.lifetime.end.p0i8(i64 257, i8* %38) #3
  %39 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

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
