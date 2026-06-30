; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/36/1550.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"%s%s\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"NO\0A\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"YES\0A\00", align 1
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
  %cishu = alloca [2 x [54 x i32]], align 16
  %l1 = alloca i32, align 4
  %l2 = alloca i32, align 4
  %i = alloca i32, align 4
  %input1 = alloca [100 x i8], align 16
  %input2 = alloca [100 x i8], align 16
  %cleanup.dest.slot = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [2 x [54 x i32]]* %cishu to i8*
  call void @llvm.lifetime.start.p0i8(i64 432, i8* %0) #3
  %1 = bitcast [2 x [54 x i32]]* %cishu to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %1, i8 0, i64 432, i1 false)
  %2 = bitcast i32* %l1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %l2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [100 x i8]* %input1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %5) #3
  %6 = bitcast [100 x i8]* %input2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %6) #3
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %input1, i64 0, i64 0
  %arraydecay1 = getelementptr inbounds [100 x i8], [100 x i8]* %input2, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i8* %arraydecay, i8* %arraydecay1)
  %arraydecay2 = getelementptr inbounds [100 x i8], [100 x i8]* %input1, i64 0, i64 0
  %call3 = call i64 @strlen(i8* %arraydecay2) #7
  %conv = trunc i64 %call3 to i32
  store i32 %conv, i32* %l1, align 4, !tbaa !2
  %arraydecay4 = getelementptr inbounds [100 x i8], [100 x i8]* %input2, i64 0, i64 0
  %call5 = call i64 @strlen(i8* %arraydecay4) #7
  %conv6 = trunc i64 %call5 to i32
  store i32 %conv6, i32* %l2, align 4, !tbaa !2
  %7 = load i32, i32* %l1, align 4, !tbaa !2
  %8 = load i32, i32* %l2, align 4, !tbaa !2
  %cmp = icmp ne i32 %7, %8
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %call7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0))
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end:                                           ; preds = %entry
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.end
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %l1, align 4, !tbaa !2
  %cmp8 = icmp slt i32 %9, %10
  br i1 %cmp8, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* %input1, i64 0, i64 %idxprom
  %12 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv9 = sext i8 %12 to i32
  %cmp10 = icmp sge i32 %conv9, 97
  br i1 %cmp10, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %13 to i64
  %arrayidx12 = getelementptr inbounds [100 x i8], [100 x i8]* %input1, i64 0, i64 %idxprom11
  %14 = load i8, i8* %arrayidx12, align 1, !tbaa !6
  %conv13 = sext i8 %14 to i32
  %cmp14 = icmp sle i32 %conv13, 122
  br i1 %cmp14, label %if.then15, label %if.else

if.then15:                                        ; preds = %land.lhs.true
  %arrayidx16 = getelementptr inbounds [2 x [54 x i32]], [2 x [54 x i32]]* %cishu, i64 0, i64 0
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %15 to i64
  %arrayidx18 = getelementptr inbounds [100 x i8], [100 x i8]* %input1, i64 0, i64 %idxprom17
  %16 = load i8, i8* %arrayidx18, align 1, !tbaa !6
  %conv19 = sext i8 %16 to i32
  %sub = sub nsw i32 %conv19, 97
  %idxprom20 = sext i32 %sub to i64
  %arrayidx21 = getelementptr inbounds [54 x i32], [54 x i32]* %arrayidx16, i64 0, i64 %idxprom20
  %17 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %arrayidx21, align 4, !tbaa !2
  br label %if.end41

if.else:                                          ; preds = %land.lhs.true, %for.body
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %18 to i64
  %arrayidx23 = getelementptr inbounds [100 x i8], [100 x i8]* %input1, i64 0, i64 %idxprom22
  %19 = load i8, i8* %arrayidx23, align 1, !tbaa !6
  %conv24 = sext i8 %19 to i32
  %cmp25 = icmp sge i32 %conv24, 65
  br i1 %cmp25, label %land.lhs.true26, label %if.end40

land.lhs.true26:                                  ; preds = %if.else
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %20 to i64
  %arrayidx28 = getelementptr inbounds [100 x i8], [100 x i8]* %input1, i64 0, i64 %idxprom27
  %21 = load i8, i8* %arrayidx28, align 1, !tbaa !6
  %conv29 = sext i8 %21 to i32
  %cmp30 = icmp sle i32 %conv29, 90
  br i1 %cmp30, label %if.then31, label %if.end40

if.then31:                                        ; preds = %land.lhs.true26
  %arrayidx32 = getelementptr inbounds [2 x [54 x i32]], [2 x [54 x i32]]* %cishu, i64 0, i64 0
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %22 to i64
  %arrayidx34 = getelementptr inbounds [100 x i8], [100 x i8]* %input1, i64 0, i64 %idxprom33
  %23 = load i8, i8* %arrayidx34, align 1, !tbaa !6
  %conv35 = sext i8 %23 to i32
  %sub36 = sub nsw i32 %conv35, 65
  %add = add nsw i32 %sub36, 26
  %idxprom37 = sext i32 %add to i64
  %arrayidx38 = getelementptr inbounds [54 x i32], [54 x i32]* %arrayidx32, i64 0, i64 %idxprom37
  %24 = load i32, i32* %arrayidx38, align 4, !tbaa !2
  %inc39 = add nsw i32 %24, 1
  store i32 %inc39, i32* %arrayidx38, align 4, !tbaa !2
  br label %if.end40

if.end40:                                         ; preds = %if.then31, %land.lhs.true26, %if.else
  br label %if.end41

if.end41:                                         ; preds = %if.end40, %if.then15
  br label %for.inc

for.inc:                                          ; preds = %if.end41
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %inc42 = add nsw i32 %25, 1
  store i32 %inc42, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond43

for.cond43:                                       ; preds = %for.inc86, %for.end
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %27 = load i32, i32* %l2, align 4, !tbaa !2
  %cmp44 = icmp slt i32 %26, %27
  br i1 %cmp44, label %for.body45, label %for.end88

for.body45:                                       ; preds = %for.cond43
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %28 to i64
  %arrayidx47 = getelementptr inbounds [100 x i8], [100 x i8]* %input2, i64 0, i64 %idxprom46
  %29 = load i8, i8* %arrayidx47, align 1, !tbaa !6
  %conv48 = sext i8 %29 to i32
  %cmp49 = icmp sge i32 %conv48, 97
  br i1 %cmp49, label %land.lhs.true50, label %if.else64

land.lhs.true50:                                  ; preds = %for.body45
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %30 to i64
  %arrayidx52 = getelementptr inbounds [100 x i8], [100 x i8]* %input2, i64 0, i64 %idxprom51
  %31 = load i8, i8* %arrayidx52, align 1, !tbaa !6
  %conv53 = sext i8 %31 to i32
  %cmp54 = icmp sle i32 %conv53, 122
  br i1 %cmp54, label %if.then55, label %if.else64

if.then55:                                        ; preds = %land.lhs.true50
  %arrayidx56 = getelementptr inbounds [2 x [54 x i32]], [2 x [54 x i32]]* %cishu, i64 0, i64 1
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %32 to i64
  %arrayidx58 = getelementptr inbounds [100 x i8], [100 x i8]* %input2, i64 0, i64 %idxprom57
  %33 = load i8, i8* %arrayidx58, align 1, !tbaa !6
  %conv59 = sext i8 %33 to i32
  %sub60 = sub nsw i32 %conv59, 97
  %idxprom61 = sext i32 %sub60 to i64
  %arrayidx62 = getelementptr inbounds [54 x i32], [54 x i32]* %arrayidx56, i64 0, i64 %idxprom61
  %34 = load i32, i32* %arrayidx62, align 4, !tbaa !2
  %inc63 = add nsw i32 %34, 1
  store i32 %inc63, i32* %arrayidx62, align 4, !tbaa !2
  br label %if.end85

if.else64:                                        ; preds = %land.lhs.true50, %for.body45
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom65 = sext i32 %35 to i64
  %arrayidx66 = getelementptr inbounds [100 x i8], [100 x i8]* %input2, i64 0, i64 %idxprom65
  %36 = load i8, i8* %arrayidx66, align 1, !tbaa !6
  %conv67 = sext i8 %36 to i32
  %cmp68 = icmp sge i32 %conv67, 65
  br i1 %cmp68, label %land.lhs.true69, label %if.end84

land.lhs.true69:                                  ; preds = %if.else64
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom70 = sext i32 %37 to i64
  %arrayidx71 = getelementptr inbounds [100 x i8], [100 x i8]* %input2, i64 0, i64 %idxprom70
  %38 = load i8, i8* %arrayidx71, align 1, !tbaa !6
  %conv72 = sext i8 %38 to i32
  %cmp73 = icmp sle i32 %conv72, 90
  br i1 %cmp73, label %if.then74, label %if.end84

if.then74:                                        ; preds = %land.lhs.true69
  %arrayidx75 = getelementptr inbounds [2 x [54 x i32]], [2 x [54 x i32]]* %cishu, i64 0, i64 1
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom76 = sext i32 %39 to i64
  %arrayidx77 = getelementptr inbounds [100 x i8], [100 x i8]* %input2, i64 0, i64 %idxprom76
  %40 = load i8, i8* %arrayidx77, align 1, !tbaa !6
  %conv78 = sext i8 %40 to i32
  %sub79 = sub nsw i32 %conv78, 65
  %add80 = add nsw i32 %sub79, 26
  %idxprom81 = sext i32 %add80 to i64
  %arrayidx82 = getelementptr inbounds [54 x i32], [54 x i32]* %arrayidx75, i64 0, i64 %idxprom81
  %41 = load i32, i32* %arrayidx82, align 4, !tbaa !2
  %inc83 = add nsw i32 %41, 1
  store i32 %inc83, i32* %arrayidx82, align 4, !tbaa !2
  br label %if.end84

if.end84:                                         ; preds = %if.then74, %land.lhs.true69, %if.else64
  br label %if.end85

if.end85:                                         ; preds = %if.end84, %if.then55
  br label %for.inc86

for.inc86:                                        ; preds = %if.end85
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %inc87 = add nsw i32 %42, 1
  store i32 %inc87, i32* %i, align 4, !tbaa !2
  br label %for.cond43

for.end88:                                        ; preds = %for.cond43
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond89

for.cond89:                                       ; preds = %for.inc102, %for.end88
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %cmp90 = icmp slt i32 %43, 54
  br i1 %cmp90, label %for.body91, label %for.end104

for.body91:                                       ; preds = %for.cond89
  %arrayidx92 = getelementptr inbounds [2 x [54 x i32]], [2 x [54 x i32]]* %cishu, i64 0, i64 0
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom93 = sext i32 %44 to i64
  %arrayidx94 = getelementptr inbounds [54 x i32], [54 x i32]* %arrayidx92, i64 0, i64 %idxprom93
  %45 = load i32, i32* %arrayidx94, align 4, !tbaa !2
  %arrayidx95 = getelementptr inbounds [2 x [54 x i32]], [2 x [54 x i32]]* %cishu, i64 0, i64 1
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom96 = sext i32 %46 to i64
  %arrayidx97 = getelementptr inbounds [54 x i32], [54 x i32]* %arrayidx95, i64 0, i64 %idxprom96
  %47 = load i32, i32* %arrayidx97, align 4, !tbaa !2
  %cmp98 = icmp ne i32 %45, %47
  br i1 %cmp98, label %if.then99, label %if.end101

if.then99:                                        ; preds = %for.body91
  %call100 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0))
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end101:                                        ; preds = %for.body91
  br label %for.inc102

for.inc102:                                       ; preds = %if.end101
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %inc103 = add nsw i32 %48, 1
  store i32 %inc103, i32* %i, align 4, !tbaa !2
  br label %for.cond89

for.end104:                                       ; preds = %for.cond89
  %call105 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %for.end104, %if.then99, %if.then
  %49 = bitcast [100 x i8]* %input2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %49) #3
  %50 = bitcast [100 x i8]* %input1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %50) #3
  %51 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %l2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %l1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast [2 x [54 x i32]]* %cishu to i8*
  call void @llvm.lifetime.end.p0i8(i64 432, i8* %54) #3
  %55 = load i32, i32* %retval, align 4
  ret i32 %55
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
