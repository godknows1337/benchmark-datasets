; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/57/226.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.word = type { [30 x i8] }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@word = dso_local global [50 x %struct.word] zeroinitializer, align 16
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
  %l = alloca i32, align 4
  %i = alloca i32, align 4
  %temp = alloca [30 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [30 x i8]* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 30, i8* %3) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %5 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %4, %5
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds [50 x %struct.word], [50 x %struct.word]* @word, i64 0, i64 %idxprom
  %string = getelementptr inbounds %struct.word, %struct.word* %arrayidx, i32 0, i32 0
  %arraydecay = getelementptr inbounds [30 x i8], [30 x i8]* %string, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %7, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc94, %for.end
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %8, %9
  br i1 %cmp3, label %for.body4, label %for.end96

for.body4:                                        ; preds = %for.cond2
  %arraydecay5 = getelementptr inbounds [30 x i8], [30 x i8]* %temp, i64 0, i64 0
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %10 to i64
  %arrayidx7 = getelementptr inbounds [50 x %struct.word], [50 x %struct.word]* @word, i64 0, i64 %idxprom6
  %string8 = getelementptr inbounds %struct.word, %struct.word* %arrayidx7, i32 0, i32 0
  %arraydecay9 = getelementptr inbounds [30 x i8], [30 x i8]* %string8, i64 0, i64 0
  %call10 = call i8* @strcpy(i8* %arraydecay5, i8* %arraydecay9) #3
  %arraydecay11 = getelementptr inbounds [30 x i8], [30 x i8]* %temp, i64 0, i64 0
  %call12 = call i64 @strlen(i8* %arraydecay11) #7
  %conv = trunc i64 %call12 to i32
  store i32 %conv, i32* %l, align 4, !tbaa !2
  %11 = load i32, i32* %l, align 4, !tbaa !2
  %sub = sub nsw i32 %11, 1
  %idxprom13 = sext i32 %sub to i64
  %arrayidx14 = getelementptr inbounds [30 x i8], [30 x i8]* %temp, i64 0, i64 %idxprom13
  %12 = load i8, i8* %arrayidx14, align 1, !tbaa !6
  %conv15 = sext i8 %12 to i32
  %cmp16 = icmp eq i32 %conv15, 103
  br i1 %cmp16, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body4
  %13 = load i32, i32* %l, align 4, !tbaa !2
  %sub17 = sub nsw i32 %13, 2
  %idxprom18 = sext i32 %sub17 to i64
  %arrayidx19 = getelementptr inbounds [30 x i8], [30 x i8]* %temp, i64 0, i64 %idxprom18
  %14 = load i8, i8* %arrayidx19, align 1, !tbaa !6
  %conv20 = sext i8 %14 to i32
  %cmp21 = icmp eq i32 %conv20, 110
  br i1 %cmp21, label %land.lhs.true22, label %if.else

land.lhs.true22:                                  ; preds = %land.lhs.true
  %15 = load i32, i32* %l, align 4, !tbaa !2
  %sub23 = sub nsw i32 %15, 3
  %idxprom24 = sext i32 %sub23 to i64
  %arrayidx25 = getelementptr inbounds [30 x i8], [30 x i8]* %temp, i64 0, i64 %idxprom24
  %16 = load i8, i8* %arrayidx25, align 1, !tbaa !6
  %conv26 = sext i8 %16 to i32
  %cmp27 = icmp eq i32 %conv26, 105
  br i1 %cmp27, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true22
  %17 = load i32, i32* %l, align 4, !tbaa !2
  %sub28 = sub nsw i32 %17, 1
  %idxprom29 = sext i32 %sub28 to i64
  %arrayidx30 = getelementptr inbounds [30 x i8], [30 x i8]* %temp, i64 0, i64 %idxprom29
  store i8 0, i8* %arrayidx30, align 1, !tbaa !6
  %18 = load i32, i32* %l, align 4, !tbaa !2
  %sub31 = sub nsw i32 %18, 2
  %idxprom32 = sext i32 %sub31 to i64
  %arrayidx33 = getelementptr inbounds [30 x i8], [30 x i8]* %temp, i64 0, i64 %idxprom32
  store i8 0, i8* %arrayidx33, align 1, !tbaa !6
  %19 = load i32, i32* %l, align 4, !tbaa !2
  %sub34 = sub nsw i32 %19, 3
  %idxprom35 = sext i32 %sub34 to i64
  %arrayidx36 = getelementptr inbounds [30 x i8], [30 x i8]* %temp, i64 0, i64 %idxprom35
  store i8 0, i8* %arrayidx36, align 1, !tbaa !6
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %20 to i64
  %arrayidx38 = getelementptr inbounds [50 x %struct.word], [50 x %struct.word]* @word, i64 0, i64 %idxprom37
  %string39 = getelementptr inbounds %struct.word, %struct.word* %arrayidx38, i32 0, i32 0
  %arraydecay40 = getelementptr inbounds [30 x i8], [30 x i8]* %string39, i64 0, i64 0
  %arraydecay41 = getelementptr inbounds [30 x i8], [30 x i8]* %temp, i64 0, i64 0
  %call42 = call i8* @strcpy(i8* %arraydecay40, i8* %arraydecay41) #3
  br label %if.end93

if.else:                                          ; preds = %land.lhs.true22, %land.lhs.true, %for.body4
  %21 = load i32, i32* %l, align 4, !tbaa !2
  %sub43 = sub nsw i32 %21, 1
  %idxprom44 = sext i32 %sub43 to i64
  %arrayidx45 = getelementptr inbounds [30 x i8], [30 x i8]* %temp, i64 0, i64 %idxprom44
  %22 = load i8, i8* %arrayidx45, align 1, !tbaa !6
  %conv46 = sext i8 %22 to i32
  %cmp47 = icmp eq i32 %conv46, 121
  br i1 %cmp47, label %land.lhs.true48, label %if.else67

land.lhs.true48:                                  ; preds = %if.else
  %23 = load i32, i32* %l, align 4, !tbaa !2
  %sub49 = sub nsw i32 %23, 2
  %idxprom50 = sext i32 %sub49 to i64
  %arrayidx51 = getelementptr inbounds [30 x i8], [30 x i8]* %temp, i64 0, i64 %idxprom50
  %24 = load i8, i8* %arrayidx51, align 1, !tbaa !6
  %conv52 = sext i8 %24 to i32
  %cmp53 = icmp eq i32 %conv52, 108
  br i1 %cmp53, label %if.then54, label %if.else67

if.then54:                                        ; preds = %land.lhs.true48
  %25 = load i32, i32* %l, align 4, !tbaa !2
  %sub55 = sub nsw i32 %25, 1
  %idxprom56 = sext i32 %sub55 to i64
  %arrayidx57 = getelementptr inbounds [30 x i8], [30 x i8]* %temp, i64 0, i64 %idxprom56
  store i8 0, i8* %arrayidx57, align 1, !tbaa !6
  %26 = load i32, i32* %l, align 4, !tbaa !2
  %sub58 = sub nsw i32 %26, 2
  %idxprom59 = sext i32 %sub58 to i64
  %arrayidx60 = getelementptr inbounds [30 x i8], [30 x i8]* %temp, i64 0, i64 %idxprom59
  store i8 0, i8* %arrayidx60, align 1, !tbaa !6
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom61 = sext i32 %27 to i64
  %arrayidx62 = getelementptr inbounds [50 x %struct.word], [50 x %struct.word]* @word, i64 0, i64 %idxprom61
  %string63 = getelementptr inbounds %struct.word, %struct.word* %arrayidx62, i32 0, i32 0
  %arraydecay64 = getelementptr inbounds [30 x i8], [30 x i8]* %string63, i64 0, i64 0
  %arraydecay65 = getelementptr inbounds [30 x i8], [30 x i8]* %temp, i64 0, i64 0
  %call66 = call i8* @strcpy(i8* %arraydecay64, i8* %arraydecay65) #3
  br label %if.end92

if.else67:                                        ; preds = %land.lhs.true48, %if.else
  %28 = load i32, i32* %l, align 4, !tbaa !2
  %sub68 = sub nsw i32 %28, 1
  %idxprom69 = sext i32 %sub68 to i64
  %arrayidx70 = getelementptr inbounds [30 x i8], [30 x i8]* %temp, i64 0, i64 %idxprom69
  %29 = load i8, i8* %arrayidx70, align 1, !tbaa !6
  %conv71 = sext i8 %29 to i32
  %cmp72 = icmp eq i32 %conv71, 114
  br i1 %cmp72, label %land.lhs.true73, label %if.end

land.lhs.true73:                                  ; preds = %if.else67
  %30 = load i32, i32* %l, align 4, !tbaa !2
  %sub74 = sub nsw i32 %30, 2
  %idxprom75 = sext i32 %sub74 to i64
  %arrayidx76 = getelementptr inbounds [30 x i8], [30 x i8]* %temp, i64 0, i64 %idxprom75
  %31 = load i8, i8* %arrayidx76, align 1, !tbaa !6
  %conv77 = sext i8 %31 to i32
  %cmp78 = icmp eq i32 %conv77, 101
  br i1 %cmp78, label %if.then79, label %if.end

if.then79:                                        ; preds = %land.lhs.true73
  %32 = load i32, i32* %l, align 4, !tbaa !2
  %sub80 = sub nsw i32 %32, 1
  %idxprom81 = sext i32 %sub80 to i64
  %arrayidx82 = getelementptr inbounds [30 x i8], [30 x i8]* %temp, i64 0, i64 %idxprom81
  store i8 0, i8* %arrayidx82, align 1, !tbaa !6
  %33 = load i32, i32* %l, align 4, !tbaa !2
  %sub83 = sub nsw i32 %33, 2
  %idxprom84 = sext i32 %sub83 to i64
  %arrayidx85 = getelementptr inbounds [30 x i8], [30 x i8]* %temp, i64 0, i64 %idxprom84
  store i8 0, i8* %arrayidx85, align 1, !tbaa !6
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom86 = sext i32 %34 to i64
  %arrayidx87 = getelementptr inbounds [50 x %struct.word], [50 x %struct.word]* @word, i64 0, i64 %idxprom86
  %string88 = getelementptr inbounds %struct.word, %struct.word* %arrayidx87, i32 0, i32 0
  %arraydecay89 = getelementptr inbounds [30 x i8], [30 x i8]* %string88, i64 0, i64 0
  %arraydecay90 = getelementptr inbounds [30 x i8], [30 x i8]* %temp, i64 0, i64 0
  %call91 = call i8* @strcpy(i8* %arraydecay89, i8* %arraydecay90) #3
  br label %if.end

if.end:                                           ; preds = %if.then79, %land.lhs.true73, %if.else67
  br label %if.end92

if.end92:                                         ; preds = %if.end, %if.then54
  br label %if.end93

if.end93:                                         ; preds = %if.end92, %if.then
  br label %for.inc94

for.inc94:                                        ; preds = %if.end93
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %inc95 = add nsw i32 %35, 1
  store i32 %inc95, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.end96:                                        ; preds = %for.cond2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond97

for.cond97:                                       ; preds = %for.inc105, %for.end96
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %37 = load i32, i32* %n, align 4, !tbaa !2
  %cmp98 = icmp slt i32 %36, %37
  br i1 %cmp98, label %for.body99, label %for.end107

for.body99:                                       ; preds = %for.cond97
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom100 = sext i32 %38 to i64
  %arrayidx101 = getelementptr inbounds [50 x %struct.word], [50 x %struct.word]* @word, i64 0, i64 %idxprom100
  %string102 = getelementptr inbounds %struct.word, %struct.word* %arrayidx101, i32 0, i32 0
  %arraydecay103 = getelementptr inbounds [30 x i8], [30 x i8]* %string102, i64 0, i64 0
  %call104 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay103)
  br label %for.inc105

for.inc105:                                       ; preds = %for.body99
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %inc106 = add nsw i32 %39, 1
  store i32 %inc106, i32* %i, align 4, !tbaa !2
  br label %for.cond97

for.end107:                                       ; preds = %for.cond97
  %40 = bitcast [30 x i8]* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 30, i8* %40) #3
  %41 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = load i32, i32* %retval, align 4
  ret i32 %44
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local i8* @strcpy(i8*, i8*) #2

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
