; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/9/1279.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.patient = type { [20 x i8], i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%s%d\00", align 1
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
  %temp = alloca i32, align 4
  %m = alloca i32, align 4
  %patage = alloca [100 x i32], align 16
  %pat = alloca [100 x %struct.patient], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  %5 = bitcast [100 x i32]* %patage to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %5) #3
  %6 = bitcast [100 x %struct.patient]* %pat to i8*
  call void @llvm.lifetime.start.p0i8(i64 2400, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [100 x %struct.patient], [100 x %struct.patient]* %pat, i64 0, i64 %idxprom
  %num = getelementptr inbounds %struct.patient, %struct.patient* %arrayidx, i32 0, i32 0
  %arraydecay = getelementptr inbounds [20 x i8], [20 x i8]* %num, i64 0, i64 0
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %10 to i64
  %arrayidx2 = getelementptr inbounds [100 x %struct.patient], [100 x %struct.patient]* %pat, i64 0, i64 %idxprom1
  %age = getelementptr inbounds %struct.patient, %struct.patient* %arrayidx2, i32 0, i32 1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, i32* %age)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc18, %for.end
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %12, %13
  br i1 %cmp5, label %for.body6, label %for.end20

for.body6:                                        ; preds = %for.cond4
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %14 to i64
  %arrayidx8 = getelementptr inbounds [100 x %struct.patient], [100 x %struct.patient]* %pat, i64 0, i64 %idxprom7
  %age9 = getelementptr inbounds %struct.patient, %struct.patient* %arrayidx8, i32 0, i32 1
  %15 = load i32, i32* %age9, align 4, !tbaa !6
  %cmp10 = icmp sge i32 %15, 60
  br i1 %cmp10, label %if.then, label %if.end

if.then:                                          ; preds = %for.body6
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %16 to i64
  %arrayidx12 = getelementptr inbounds [100 x %struct.patient], [100 x %struct.patient]* %pat, i64 0, i64 %idxprom11
  %age13 = getelementptr inbounds %struct.patient, %struct.patient* %arrayidx12, i32 0, i32 1
  %17 = load i32, i32* %age13, align 4, !tbaa !6
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom14 = sext i32 %18 to i64
  %arrayidx15 = getelementptr inbounds [100 x i32], [100 x i32]* %patage, i64 0, i64 %idxprom14
  store i32 %17, i32* %arrayidx15, align 4, !tbaa !2
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %inc16 = add nsw i32 %19, 1
  store i32 %inc16, i32* %j, align 4, !tbaa !2
  %20 = load i32, i32* %m, align 4, !tbaa !2
  %inc17 = add nsw i32 %20, 1
  store i32 %inc17, i32* %m, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body6
  br label %for.inc18

for.inc18:                                        ; preds = %if.end
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %inc19 = add nsw i32 %21, 1
  store i32 %inc19, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end20:                                        ; preds = %for.cond4
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond21

for.cond21:                                       ; preds = %for.inc47, %for.end20
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %23 = load i32, i32* %m, align 4, !tbaa !2
  %cmp22 = icmp slt i32 %22, %23
  br i1 %cmp22, label %for.body23, label %for.end49

for.body23:                                       ; preds = %for.cond21
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond24

for.cond24:                                       ; preds = %for.inc44, %for.body23
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %25 = load i32, i32* %m, align 4, !tbaa !2
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %25, %26
  %cmp25 = icmp slt i32 %24, %sub
  br i1 %cmp25, label %for.body26, label %for.end46

for.body26:                                       ; preds = %for.cond24
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom27 = sext i32 %27 to i64
  %arrayidx28 = getelementptr inbounds [100 x i32], [100 x i32]* %patage, i64 0, i64 %idxprom27
  %28 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %29, 1
  %idxprom29 = sext i32 %add to i64
  %arrayidx30 = getelementptr inbounds [100 x i32], [100 x i32]* %patage, i64 0, i64 %idxprom29
  %30 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %cmp31 = icmp slt i32 %28, %30
  br i1 %cmp31, label %if.then32, label %if.end43

if.then32:                                        ; preds = %for.body26
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom33 = sext i32 %31 to i64
  %arrayidx34 = getelementptr inbounds [100 x i32], [100 x i32]* %patage, i64 0, i64 %idxprom33
  %32 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  store i32 %32, i32* %temp, align 4, !tbaa !2
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %add35 = add nsw i32 %33, 1
  %idxprom36 = sext i32 %add35 to i64
  %arrayidx37 = getelementptr inbounds [100 x i32], [100 x i32]* %patage, i64 0, i64 %idxprom36
  %34 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom38 = sext i32 %35 to i64
  %arrayidx39 = getelementptr inbounds [100 x i32], [100 x i32]* %patage, i64 0, i64 %idxprom38
  store i32 %34, i32* %arrayidx39, align 4, !tbaa !2
  %36 = load i32, i32* %temp, align 4, !tbaa !2
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %add40 = add nsw i32 %37, 1
  %idxprom41 = sext i32 %add40 to i64
  %arrayidx42 = getelementptr inbounds [100 x i32], [100 x i32]* %patage, i64 0, i64 %idxprom41
  store i32 %36, i32* %arrayidx42, align 4, !tbaa !2
  br label %if.end43

if.end43:                                         ; preds = %if.then32, %for.body26
  br label %for.inc44

for.inc44:                                        ; preds = %if.end43
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %inc45 = add nsw i32 %38, 1
  store i32 %inc45, i32* %j, align 4, !tbaa !2
  br label %for.cond24

for.end46:                                        ; preds = %for.cond24
  br label %for.inc47

for.inc47:                                        ; preds = %for.end46
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %inc48 = add nsw i32 %39, 1
  store i32 %inc48, i32* %i, align 4, !tbaa !2
  br label %for.cond21

for.end49:                                        ; preds = %for.cond21
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond50

for.cond50:                                       ; preds = %for.inc80, %for.end49
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %41 = load i32, i32* %m, align 4, !tbaa !2
  %cmp51 = icmp slt i32 %40, %41
  br i1 %cmp51, label %for.body52, label %for.end82

for.body52:                                       ; preds = %for.cond50
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %42 to i64
  %arrayidx54 = getelementptr inbounds [100 x i32], [100 x i32]* %patage, i64 0, i64 %idxprom53
  %43 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %sub55 = sub nsw i32 %44, 1
  %idxprom56 = sext i32 %sub55 to i64
  %arrayidx57 = getelementptr inbounds [100 x i32], [100 x i32]* %patage, i64 0, i64 %idxprom56
  %45 = load i32, i32* %arrayidx57, align 4, !tbaa !2
  %cmp58 = icmp eq i32 %43, %45
  br i1 %cmp58, label %if.then59, label %if.end60

if.then59:                                        ; preds = %for.body52
  br label %for.inc80

if.end60:                                         ; preds = %for.body52
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond61

for.cond61:                                       ; preds = %for.inc77, %if.end60
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %47 = load i32, i32* %n, align 4, !tbaa !2
  %cmp62 = icmp slt i32 %46, %47
  br i1 %cmp62, label %for.body63, label %for.end79

for.body63:                                       ; preds = %for.cond61
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom64 = sext i32 %48 to i64
  %arrayidx65 = getelementptr inbounds [100 x %struct.patient], [100 x %struct.patient]* %pat, i64 0, i64 %idxprom64
  %age66 = getelementptr inbounds %struct.patient, %struct.patient* %arrayidx65, i32 0, i32 1
  %49 = load i32, i32* %age66, align 4, !tbaa !6
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom67 = sext i32 %50 to i64
  %arrayidx68 = getelementptr inbounds [100 x i32], [100 x i32]* %patage, i64 0, i64 %idxprom67
  %51 = load i32, i32* %arrayidx68, align 4, !tbaa !2
  %cmp69 = icmp eq i32 %49, %51
  br i1 %cmp69, label %if.then70, label %if.end76

if.then70:                                        ; preds = %for.body63
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom71 = sext i32 %52 to i64
  %arrayidx72 = getelementptr inbounds [100 x %struct.patient], [100 x %struct.patient]* %pat, i64 0, i64 %idxprom71
  %num73 = getelementptr inbounds %struct.patient, %struct.patient* %arrayidx72, i32 0, i32 0
  %arraydecay74 = getelementptr inbounds [20 x i8], [20 x i8]* %num73, i64 0, i64 0
  %call75 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay74)
  br label %if.end76

if.end76:                                         ; preds = %if.then70, %for.body63
  br label %for.inc77

for.inc77:                                        ; preds = %if.end76
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %inc78 = add nsw i32 %53, 1
  store i32 %inc78, i32* %j, align 4, !tbaa !2
  br label %for.cond61

for.end79:                                        ; preds = %for.cond61
  br label %for.inc80

for.inc80:                                        ; preds = %for.end79, %if.then59
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %inc81 = add nsw i32 %54, 1
  store i32 %inc81, i32* %i, align 4, !tbaa !2
  br label %for.cond50

for.end82:                                        ; preds = %for.cond50
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond83

for.cond83:                                       ; preds = %for.inc97, %for.end82
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %56 = load i32, i32* %n, align 4, !tbaa !2
  %cmp84 = icmp slt i32 %55, %56
  br i1 %cmp84, label %for.body85, label %for.end99

for.body85:                                       ; preds = %for.cond83
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom86 = sext i32 %57 to i64
  %arrayidx87 = getelementptr inbounds [100 x %struct.patient], [100 x %struct.patient]* %pat, i64 0, i64 %idxprom86
  %age88 = getelementptr inbounds %struct.patient, %struct.patient* %arrayidx87, i32 0, i32 1
  %58 = load i32, i32* %age88, align 4, !tbaa !6
  %cmp89 = icmp sge i32 %58, 60
  br i1 %cmp89, label %if.then90, label %if.else

if.then90:                                        ; preds = %for.body85
  br label %for.inc97

if.else:                                          ; preds = %for.body85
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom91 = sext i32 %59 to i64
  %arrayidx92 = getelementptr inbounds [100 x %struct.patient], [100 x %struct.patient]* %pat, i64 0, i64 %idxprom91
  %num93 = getelementptr inbounds %struct.patient, %struct.patient* %arrayidx92, i32 0, i32 0
  %arraydecay94 = getelementptr inbounds [20 x i8], [20 x i8]* %num93, i64 0, i64 0
  %call95 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay94)
  br label %if.end96

if.end96:                                         ; preds = %if.else
  br label %for.inc97

for.inc97:                                        ; preds = %if.end96, %if.then90
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %inc98 = add nsw i32 %60, 1
  store i32 %inc98, i32* %i, align 4, !tbaa !2
  br label %for.cond83

for.end99:                                        ; preds = %for.cond83
  %61 = bitcast [100 x %struct.patient]* %pat to i8*
  call void @llvm.lifetime.end.p0i8(i64 2400, i8* %61) #3
  %62 = bitcast [100 x i32]* %patage to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %62) #3
  %63 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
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
!6 = !{!7, !3, i64 20}
!7 = !{!"_ZTSZ4mainE7patient", !4, i64 0, !3, i64 20}
