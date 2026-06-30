; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/9/1317.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.patient = type { [11 x i8], i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%s %d\00", align 1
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
  %pat1 = alloca [100 x %struct.patient], align 16
  %pat2 = alloca [100 x %struct.patient], align 16
  %j = alloca i32, align 4
  %e = alloca i32, align 4
  %e_num = alloca [11 x i8], align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %2 = bitcast [100 x %struct.patient]* %pat1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 1600, i8* %2) #3
  %3 = bitcast [100 x %struct.patient]* %pat2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 1600, i8* %3) #3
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
  %arrayidx = getelementptr inbounds [100 x %struct.patient], [100 x %struct.patient]* %pat1, i64 0, i64 %idxprom
  %num = getelementptr inbounds %struct.patient, %struct.patient* %arrayidx, i32 0, i32 0
  %arraydecay = getelementptr inbounds [11 x i8], [11 x i8]* %num, i64 0, i64 0
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %7 to i64
  %arrayidx2 = getelementptr inbounds [100 x %struct.patient], [100 x %struct.patient]* %pat1, i64 0, i64 %idxprom1
  %age = getelementptr inbounds %struct.patient, %struct.patient* %arrayidx2, i32 0, i32 1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, i32* %age)
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %8 to i64
  %arrayidx5 = getelementptr inbounds [100 x %struct.patient], [100 x %struct.patient]* %pat2, i64 0, i64 %idxprom4
  %num6 = getelementptr inbounds %struct.patient, %struct.patient* %arrayidx5, i32 0, i32 0
  %arraydecay7 = getelementptr inbounds [11 x i8], [11 x i8]* %num6, i64 0, i64 0
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %9 to i64
  %arrayidx9 = getelementptr inbounds [100 x %struct.patient], [100 x %struct.patient]* %pat1, i64 0, i64 %idxprom8
  %num10 = getelementptr inbounds %struct.patient, %struct.patient* %arrayidx9, i32 0, i32 0
  %arraydecay11 = getelementptr inbounds [11 x i8], [11 x i8]* %num10, i64 0, i64 0
  %call12 = call i8* @strcpy(i8* %arraydecay7, i8* %arraydecay11) #3
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %10 to i64
  %arrayidx14 = getelementptr inbounds [100 x %struct.patient], [100 x %struct.patient]* %pat1, i64 0, i64 %idxprom13
  %age15 = getelementptr inbounds %struct.patient, %struct.patient* %arrayidx14, i32 0, i32 1
  %11 = load i32, i32* %age15, align 4, !tbaa !6
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %12 to i64
  %arrayidx17 = getelementptr inbounds [100 x %struct.patient], [100 x %struct.patient]* %pat2, i64 0, i64 %idxprom16
  %age18 = getelementptr inbounds %struct.patient, %struct.patient* %arrayidx17, i32 0, i32 1
  store i32 %11, i32* %age18, align 4, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %14 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %14) #3
  %15 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %15) #3
  %16 = bitcast [11 x i8]* %e_num to i8*
  call void @llvm.lifetime.start.p0i8(i64 11, i8* %16) #3
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond19

for.cond19:                                       ; preds = %for.inc72, %for.end
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %cmp20 = icmp slt i32 %17, %18
  br i1 %cmp20, label %for.body21, label %for.end74

for.body21:                                       ; preds = %for.cond19
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond22

for.cond22:                                       ; preds = %for.inc69, %for.body21
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %sub = sub nsw i32 %20, %21
  %cmp23 = icmp slt i32 %19, %sub
  br i1 %cmp23, label %for.body24, label %for.end71

for.body24:                                       ; preds = %for.cond22
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %22 to i64
  %arrayidx26 = getelementptr inbounds [100 x %struct.patient], [100 x %struct.patient]* %pat1, i64 0, i64 %idxprom25
  %age27 = getelementptr inbounds %struct.patient, %struct.patient* %arrayidx26, i32 0, i32 1
  %23 = load i32, i32* %age27, align 4, !tbaa !6
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %24, 1
  %idxprom28 = sext i32 %add to i64
  %arrayidx29 = getelementptr inbounds [100 x %struct.patient], [100 x %struct.patient]* %pat1, i64 0, i64 %idxprom28
  %age30 = getelementptr inbounds %struct.patient, %struct.patient* %arrayidx29, i32 0, i32 1
  %25 = load i32, i32* %age30, align 4, !tbaa !6
  %cmp31 = icmp slt i32 %23, %25
  br i1 %cmp31, label %if.then, label %if.end

if.then:                                          ; preds = %for.body24
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %add32 = add nsw i32 %26, 1
  %idxprom33 = sext i32 %add32 to i64
  %arrayidx34 = getelementptr inbounds [100 x %struct.patient], [100 x %struct.patient]* %pat1, i64 0, i64 %idxprom33
  %age35 = getelementptr inbounds %struct.patient, %struct.patient* %arrayidx34, i32 0, i32 1
  %27 = load i32, i32* %age35, align 4, !tbaa !6
  store i32 %27, i32* %e, align 4, !tbaa !2
  %arraydecay36 = getelementptr inbounds [11 x i8], [11 x i8]* %e_num, i64 0, i64 0
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %add37 = add nsw i32 %28, 1
  %idxprom38 = sext i32 %add37 to i64
  %arrayidx39 = getelementptr inbounds [100 x %struct.patient], [100 x %struct.patient]* %pat1, i64 0, i64 %idxprom38
  %num40 = getelementptr inbounds %struct.patient, %struct.patient* %arrayidx39, i32 0, i32 0
  %arraydecay41 = getelementptr inbounds [11 x i8], [11 x i8]* %num40, i64 0, i64 0
  %call42 = call i8* @strcpy(i8* %arraydecay36, i8* %arraydecay41) #3
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %29 to i64
  %arrayidx44 = getelementptr inbounds [100 x %struct.patient], [100 x %struct.patient]* %pat1, i64 0, i64 %idxprom43
  %age45 = getelementptr inbounds %struct.patient, %struct.patient* %arrayidx44, i32 0, i32 1
  %30 = load i32, i32* %age45, align 4, !tbaa !6
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %add46 = add nsw i32 %31, 1
  %idxprom47 = sext i32 %add46 to i64
  %arrayidx48 = getelementptr inbounds [100 x %struct.patient], [100 x %struct.patient]* %pat1, i64 0, i64 %idxprom47
  %age49 = getelementptr inbounds %struct.patient, %struct.patient* %arrayidx48, i32 0, i32 1
  store i32 %30, i32* %age49, align 4, !tbaa !6
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %add50 = add nsw i32 %32, 1
  %idxprom51 = sext i32 %add50 to i64
  %arrayidx52 = getelementptr inbounds [100 x %struct.patient], [100 x %struct.patient]* %pat1, i64 0, i64 %idxprom51
  %num53 = getelementptr inbounds %struct.patient, %struct.patient* %arrayidx52, i32 0, i32 0
  %arraydecay54 = getelementptr inbounds [11 x i8], [11 x i8]* %num53, i64 0, i64 0
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %33 to i64
  %arrayidx56 = getelementptr inbounds [100 x %struct.patient], [100 x %struct.patient]* %pat1, i64 0, i64 %idxprom55
  %num57 = getelementptr inbounds %struct.patient, %struct.patient* %arrayidx56, i32 0, i32 0
  %arraydecay58 = getelementptr inbounds [11 x i8], [11 x i8]* %num57, i64 0, i64 0
  %call59 = call i8* @strcpy(i8* %arraydecay54, i8* %arraydecay58) #3
  %34 = load i32, i32* %e, align 4, !tbaa !2
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom60 = sext i32 %35 to i64
  %arrayidx61 = getelementptr inbounds [100 x %struct.patient], [100 x %struct.patient]* %pat1, i64 0, i64 %idxprom60
  %age62 = getelementptr inbounds %struct.patient, %struct.patient* %arrayidx61, i32 0, i32 1
  store i32 %34, i32* %age62, align 4, !tbaa !6
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom63 = sext i32 %36 to i64
  %arrayidx64 = getelementptr inbounds [100 x %struct.patient], [100 x %struct.patient]* %pat1, i64 0, i64 %idxprom63
  %num65 = getelementptr inbounds %struct.patient, %struct.patient* %arrayidx64, i32 0, i32 0
  %arraydecay66 = getelementptr inbounds [11 x i8], [11 x i8]* %num65, i64 0, i64 0
  %arraydecay67 = getelementptr inbounds [11 x i8], [11 x i8]* %e_num, i64 0, i64 0
  %call68 = call i8* @strcpy(i8* %arraydecay66, i8* %arraydecay67) #3
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body24
  br label %for.inc69

for.inc69:                                        ; preds = %if.end
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %inc70 = add nsw i32 %37, 1
  store i32 %inc70, i32* %i, align 4, !tbaa !2
  br label %for.cond22

for.end71:                                        ; preds = %for.cond22
  br label %for.inc72

for.inc72:                                        ; preds = %for.end71
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %inc73 = add nsw i32 %38, 1
  store i32 %inc73, i32* %j, align 4, !tbaa !2
  br label %for.cond19

for.end74:                                        ; preds = %for.cond19
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond75

for.cond75:                                       ; preds = %for.inc89, %for.end74
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %40 = load i32, i32* %n, align 4, !tbaa !2
  %cmp76 = icmp slt i32 %39, %40
  br i1 %cmp76, label %for.body77, label %for.end91

for.body77:                                       ; preds = %for.cond75
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom78 = sext i32 %41 to i64
  %arrayidx79 = getelementptr inbounds [100 x %struct.patient], [100 x %struct.patient]* %pat1, i64 0, i64 %idxprom78
  %age80 = getelementptr inbounds %struct.patient, %struct.patient* %arrayidx79, i32 0, i32 1
  %42 = load i32, i32* %age80, align 4, !tbaa !6
  %cmp81 = icmp sge i32 %42, 60
  br i1 %cmp81, label %if.then82, label %if.end88

if.then82:                                        ; preds = %for.body77
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom83 = sext i32 %43 to i64
  %arrayidx84 = getelementptr inbounds [100 x %struct.patient], [100 x %struct.patient]* %pat1, i64 0, i64 %idxprom83
  %num85 = getelementptr inbounds %struct.patient, %struct.patient* %arrayidx84, i32 0, i32 0
  %arraydecay86 = getelementptr inbounds [11 x i8], [11 x i8]* %num85, i64 0, i64 0
  %call87 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay86)
  br label %if.end88

if.end88:                                         ; preds = %if.then82, %for.body77
  br label %for.inc89

for.inc89:                                        ; preds = %if.end88
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %inc90 = add nsw i32 %44, 1
  store i32 %inc90, i32* %i, align 4, !tbaa !2
  br label %for.cond75

for.end91:                                        ; preds = %for.cond75
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond92

for.cond92:                                       ; preds = %for.inc106, %for.end91
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %46 = load i32, i32* %n, align 4, !tbaa !2
  %cmp93 = icmp slt i32 %45, %46
  br i1 %cmp93, label %for.body94, label %for.end108

for.body94:                                       ; preds = %for.cond92
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom95 = sext i32 %47 to i64
  %arrayidx96 = getelementptr inbounds [100 x %struct.patient], [100 x %struct.patient]* %pat2, i64 0, i64 %idxprom95
  %age97 = getelementptr inbounds %struct.patient, %struct.patient* %arrayidx96, i32 0, i32 1
  %48 = load i32, i32* %age97, align 4, !tbaa !6
  %cmp98 = icmp slt i32 %48, 60
  br i1 %cmp98, label %if.then99, label %if.end105

if.then99:                                        ; preds = %for.body94
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom100 = sext i32 %49 to i64
  %arrayidx101 = getelementptr inbounds [100 x %struct.patient], [100 x %struct.patient]* %pat2, i64 0, i64 %idxprom100
  %num102 = getelementptr inbounds %struct.patient, %struct.patient* %arrayidx101, i32 0, i32 0
  %arraydecay103 = getelementptr inbounds [11 x i8], [11 x i8]* %num102, i64 0, i64 0
  %call104 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay103)
  br label %if.end105

if.end105:                                        ; preds = %if.then99, %for.body94
  br label %for.inc106

for.inc106:                                       ; preds = %if.end105
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %inc107 = add nsw i32 %50, 1
  store i32 %inc107, i32* %i, align 4, !tbaa !2
  br label %for.cond92

for.end108:                                       ; preds = %for.cond92
  %51 = bitcast [11 x i8]* %e_num to i8*
  call void @llvm.lifetime.end.p0i8(i64 11, i8* %51) #3
  %52 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast [100 x %struct.patient]* %pat2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 1600, i8* %54) #3
  %55 = bitcast [100 x %struct.patient]* %pat1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 1600, i8* %55) #3
  %56 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local i8* @strcpy(i8*, i8*) #2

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
!6 = !{!7, !3, i64 12}
!7 = !{!"_ZTS7patient", !4, i64 0, !3, i64 12}
