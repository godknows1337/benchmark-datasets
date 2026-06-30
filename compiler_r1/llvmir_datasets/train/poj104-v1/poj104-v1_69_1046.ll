; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/69/1046.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"0\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
  %la = alloca i32, align 4
  %lb = alloca i32, align 4
  %lm = alloca i32, align 4
  %ln = alloca i32, align 4
  %temp = alloca i32, align 4
  %i = alloca i32, align 4
  %a = alloca [250 x i8], align 16
  %b = alloca [250 x i8], align 16
  %c = alloca [251 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %la to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %lb to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %lm to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %ln to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %temp, align 4, !tbaa !2
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [250 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 250, i8* %6) #3
  %7 = bitcast [250 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 250, i8* %7) #3
  %8 = bitcast [251 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 1004, i8* %8) #3
  %arraydecay = getelementptr inbounds [250 x i8], [250 x i8]* %a, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [250 x i8], [250 x i8]* %b, i64 0, i64 0
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay1)
  %arraydecay3 = getelementptr inbounds [250 x i8], [250 x i8]* %a, i64 0, i64 0
  %call4 = call i64 @strlen(i8* %arraydecay3) #7
  %conv = trunc i64 %call4 to i32
  store i32 %conv, i32* %la, align 4, !tbaa !2
  %arraydecay5 = getelementptr inbounds [250 x i8], [250 x i8]* %b, i64 0, i64 0
  %call6 = call i64 @strlen(i8* %arraydecay5) #7
  %conv7 = trunc i64 %call6 to i32
  store i32 %conv7, i32* %lb, align 4, !tbaa !2
  %9 = load i32, i32* %la, align 4, !tbaa !2
  %10 = load i32, i32* %lb, align 4, !tbaa !2
  %cmp = icmp sgt i32 %9, %10
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %11 = load i32, i32* %la, align 4, !tbaa !2
  store i32 %11, i32* %lm, align 4, !tbaa !2
  %12 = load i32, i32* %lb, align 4, !tbaa !2
  store i32 %12, i32* %ln, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %entry
  %13 = load i32, i32* %lb, align 4, !tbaa !2
  store i32 %13, i32* %lm, align 4, !tbaa !2
  %14 = load i32, i32* %la, align 4, !tbaa !2
  store i32 %14, i32* %ln, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.end
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %lm, align 4, !tbaa !2
  %cmp8 = icmp sle i32 %15, %16
  br i1 %cmp8, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %18 = load i32, i32* %ln, align 4, !tbaa !2
  %cmp9 = icmp sgt i32 %17, %18
  br i1 %cmp9, label %land.lhs.true, label %if.else22

land.lhs.true:                                    ; preds = %for.body
  %19 = load i32, i32* %ln, align 4, !tbaa !2
  %20 = load i32, i32* %lb, align 4, !tbaa !2
  %cmp10 = icmp eq i32 %19, %20
  br i1 %cmp10, label %if.then11, label %if.else22

if.then11:                                        ; preds = %land.lhs.true
  %21 = load i32, i32* %la, align 4, !tbaa !2
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %21, %22
  %idxprom = sext i32 %sub to i64
  %arrayidx = getelementptr inbounds [250 x i8], [250 x i8]* %a, i64 0, i64 %idxprom
  %23 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv12 = sext i8 %23 to i32
  %24 = load i32, i32* %temp, align 4, !tbaa !2
  %add = add nsw i32 %conv12, %24
  %sub13 = sub nsw i32 %add, 48
  store i32 %sub13, i32* %temp, align 4, !tbaa !2
  %25 = load i32, i32* %temp, align 4, !tbaa !2
  %rem = srem i32 %25, 10
  %26 = load i32, i32* %lm, align 4, !tbaa !2
  %add14 = add nsw i32 %26, 1
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %sub15 = sub nsw i32 %add14, %27
  %idxprom16 = sext i32 %sub15 to i64
  %arrayidx17 = getelementptr inbounds [251 x i32], [251 x i32]* %c, i64 0, i64 %idxprom16
  store i32 %rem, i32* %arrayidx17, align 4, !tbaa !2
  %28 = load i32, i32* %temp, align 4, !tbaa !2
  %cmp18 = icmp sge i32 %28, 10
  br i1 %cmp18, label %if.then19, label %if.else20

if.then19:                                        ; preds = %if.then11
  %29 = load i32, i32* %temp, align 4, !tbaa !2
  %div = sdiv i32 %29, 10
  store i32 %div, i32* %temp, align 4, !tbaa !2
  br label %if.end21

if.else20:                                        ; preds = %if.then11
  store i32 0, i32* %temp, align 4, !tbaa !2
  br label %if.end21

if.end21:                                         ; preds = %if.else20, %if.then19
  br label %if.end67

if.else22:                                        ; preds = %land.lhs.true, %for.body
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %31 = load i32, i32* %ln, align 4, !tbaa !2
  %cmp23 = icmp sgt i32 %30, %31
  br i1 %cmp23, label %land.lhs.true24, label %if.else43

land.lhs.true24:                                  ; preds = %if.else22
  %32 = load i32, i32* %ln, align 4, !tbaa !2
  %33 = load i32, i32* %la, align 4, !tbaa !2
  %cmp25 = icmp eq i32 %32, %33
  br i1 %cmp25, label %if.then26, label %if.else43

if.then26:                                        ; preds = %land.lhs.true24
  %34 = load i32, i32* %lb, align 4, !tbaa !2
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %sub27 = sub nsw i32 %34, %35
  %idxprom28 = sext i32 %sub27 to i64
  %arrayidx29 = getelementptr inbounds [250 x i8], [250 x i8]* %b, i64 0, i64 %idxprom28
  %36 = load i8, i8* %arrayidx29, align 1, !tbaa !6
  %conv30 = sext i8 %36 to i32
  %37 = load i32, i32* %temp, align 4, !tbaa !2
  %add31 = add nsw i32 %conv30, %37
  %sub32 = sub nsw i32 %add31, 48
  store i32 %sub32, i32* %temp, align 4, !tbaa !2
  %38 = load i32, i32* %temp, align 4, !tbaa !2
  %rem33 = srem i32 %38, 10
  %39 = load i32, i32* %lm, align 4, !tbaa !2
  %add34 = add nsw i32 %39, 1
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %sub35 = sub nsw i32 %add34, %40
  %idxprom36 = sext i32 %sub35 to i64
  %arrayidx37 = getelementptr inbounds [251 x i32], [251 x i32]* %c, i64 0, i64 %idxprom36
  store i32 %rem33, i32* %arrayidx37, align 4, !tbaa !2
  %41 = load i32, i32* %temp, align 4, !tbaa !2
  %cmp38 = icmp sge i32 %41, 10
  br i1 %cmp38, label %if.then39, label %if.else41

if.then39:                                        ; preds = %if.then26
  %42 = load i32, i32* %temp, align 4, !tbaa !2
  %div40 = sdiv i32 %42, 10
  store i32 %div40, i32* %temp, align 4, !tbaa !2
  br label %if.end42

if.else41:                                        ; preds = %if.then26
  store i32 0, i32* %temp, align 4, !tbaa !2
  br label %if.end42

if.end42:                                         ; preds = %if.else41, %if.then39
  br label %if.end66

if.else43:                                        ; preds = %land.lhs.true24, %if.else22
  %43 = load i32, i32* %la, align 4, !tbaa !2
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %sub44 = sub nsw i32 %43, %44
  %idxprom45 = sext i32 %sub44 to i64
  %arrayidx46 = getelementptr inbounds [250 x i8], [250 x i8]* %a, i64 0, i64 %idxprom45
  %45 = load i8, i8* %arrayidx46, align 1, !tbaa !6
  %conv47 = sext i8 %45 to i32
  %46 = load i32, i32* %lb, align 4, !tbaa !2
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %sub48 = sub nsw i32 %46, %47
  %idxprom49 = sext i32 %sub48 to i64
  %arrayidx50 = getelementptr inbounds [250 x i8], [250 x i8]* %b, i64 0, i64 %idxprom49
  %48 = load i8, i8* %arrayidx50, align 1, !tbaa !6
  %conv51 = sext i8 %48 to i32
  %add52 = add nsw i32 %conv47, %conv51
  %49 = load i32, i32* %temp, align 4, !tbaa !2
  %add53 = add nsw i32 %add52, %49
  %sub54 = sub nsw i32 %add53, 48
  %sub55 = sub nsw i32 %sub54, 48
  store i32 %sub55, i32* %temp, align 4, !tbaa !2
  %50 = load i32, i32* %temp, align 4, !tbaa !2
  %rem56 = srem i32 %50, 10
  %51 = load i32, i32* %lm, align 4, !tbaa !2
  %add57 = add nsw i32 %51, 1
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %sub58 = sub nsw i32 %add57, %52
  %idxprom59 = sext i32 %sub58 to i64
  %arrayidx60 = getelementptr inbounds [251 x i32], [251 x i32]* %c, i64 0, i64 %idxprom59
  store i32 %rem56, i32* %arrayidx60, align 4, !tbaa !2
  %53 = load i32, i32* %temp, align 4, !tbaa !2
  %cmp61 = icmp sge i32 %53, 10
  br i1 %cmp61, label %if.then62, label %if.else64

if.then62:                                        ; preds = %if.else43
  %54 = load i32, i32* %temp, align 4, !tbaa !2
  %div63 = sdiv i32 %54, 10
  store i32 %div63, i32* %temp, align 4, !tbaa !2
  br label %if.end65

if.else64:                                        ; preds = %if.else43
  store i32 0, i32* %temp, align 4, !tbaa !2
  br label %if.end65

if.end65:                                         ; preds = %if.else64, %if.then62
  br label %if.end66

if.end66:                                         ; preds = %if.end65, %if.end42
  br label %if.end67

if.end67:                                         ; preds = %if.end66, %if.end21
  br label %for.inc

for.inc:                                          ; preds = %if.end67
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %55, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %56 = load i32, i32* %temp, align 4, !tbaa !2
  %arrayidx68 = getelementptr inbounds [251 x i32], [251 x i32]* %c, i64 0, i64 0
  store i32 %56, i32* %arrayidx68, align 16, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond69

for.cond69:                                       ; preds = %for.inc85, %for.end
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %58 = load i32, i32* %lm, align 4, !tbaa !2
  %cmp70 = icmp sle i32 %57, %58
  br i1 %cmp70, label %for.body71, label %for.end87

for.body71:                                       ; preds = %for.cond69
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom72 = sext i32 %59 to i64
  %arrayidx73 = getelementptr inbounds [251 x i32], [251 x i32]* %c, i64 0, i64 %idxprom72
  %60 = load i32, i32* %arrayidx73, align 4, !tbaa !2
  %cmp74 = icmp ne i32 %60, 0
  br i1 %cmp74, label %if.then75, label %if.end76

if.then75:                                        ; preds = %for.body71
  br label %for.end87

if.end76:                                         ; preds = %for.body71
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %62 = load i32, i32* %lm, align 4, !tbaa !2
  %cmp77 = icmp eq i32 %61, %62
  br i1 %cmp77, label %land.lhs.true78, label %if.end84

land.lhs.true78:                                  ; preds = %if.end76
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom79 = sext i32 %63 to i64
  %arrayidx80 = getelementptr inbounds [251 x i32], [251 x i32]* %c, i64 0, i64 %idxprom79
  %64 = load i32, i32* %arrayidx80, align 4, !tbaa !2
  %cmp81 = icmp eq i32 %64, 0
  br i1 %cmp81, label %if.then82, label %if.end84

if.then82:                                        ; preds = %land.lhs.true78
  %call83 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end84

if.end84:                                         ; preds = %if.then82, %land.lhs.true78, %if.end76
  br label %for.inc85

for.inc85:                                        ; preds = %if.end84
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %inc86 = add nsw i32 %65, 1
  store i32 %inc86, i32* %i, align 4, !tbaa !2
  br label %for.cond69

for.end87:                                        ; preds = %if.then75, %for.cond69
  br label %for.cond88

for.cond88:                                       ; preds = %for.inc94, %for.end87
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %67 = load i32, i32* %lm, align 4, !tbaa !2
  %cmp89 = icmp sle i32 %66, %67
  br i1 %cmp89, label %for.body90, label %for.end96

for.body90:                                       ; preds = %for.cond88
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom91 = sext i32 %68 to i64
  %arrayidx92 = getelementptr inbounds [251 x i32], [251 x i32]* %c, i64 0, i64 %idxprom91
  %69 = load i32, i32* %arrayidx92, align 4, !tbaa !2
  %call93 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32 %69)
  br label %for.inc94

for.inc94:                                        ; preds = %for.body90
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %inc95 = add nsw i32 %70, 1
  store i32 %inc95, i32* %i, align 4, !tbaa !2
  br label %for.cond88

for.end96:                                        ; preds = %for.cond88
  %71 = bitcast [251 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 1004, i8* %71) #3
  %72 = bitcast [250 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 250, i8* %72) #3
  %73 = bitcast [250 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 250, i8* %73) #3
  %74 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %ln to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %lm to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %lb to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %la to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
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
