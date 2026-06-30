; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/32/2166.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
  %a = alloca [101 x i32], align 16
  %b = alloca [101 x i32], align 16
  %c = alloca [101 x i32], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %len1 = alloca i32, align 4
  %len2 = alloca i32, align 4
  %sa = alloca [101 x i8], align 16
  %sb = alloca [101 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast [101 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 404, i8* %0) #3
  %1 = bitcast [101 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 404, i8* %1) #3
  %2 = bitcast [101 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 404, i8* %2) #3
  %3 = bitcast [101 x i32]* %c to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %3, i8 0, i64 404, i1 false)
  %4 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %len1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %len2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast [101 x i8]* %sa to i8*
  call void @llvm.lifetime.start.p0i8(i64 101, i8* %10) #3
  %11 = bitcast [101 x i8]* %sb to i8*
  call void @llvm.lifetime.start.p0i8(i64 101, i8* %11) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc88, %entry
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %12, %13
  br i1 %cmp, label %for.body, label %for.end90

for.body:                                         ; preds = %for.cond
  %arraydecay = getelementptr inbounds [101 x i8], [101 x i8]* %sa, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %arraydecay2 = getelementptr inbounds [101 x i8], [101 x i8]* %sb, i64 0, i64 0
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay2)
  %arraydecay4 = getelementptr inbounds [101 x i8], [101 x i8]* %sa, i64 0, i64 0
  %call5 = call i64 @strlen(i8* %arraydecay4) #7
  %conv = trunc i64 %call5 to i32
  store i32 %conv, i32* %len1, align 4, !tbaa !2
  %arraydecay6 = getelementptr inbounds [101 x i8], [101 x i8]* %sb, i64 0, i64 0
  %call7 = call i64 @strlen(i8* %arraydecay6) #7
  %conv8 = trunc i64 %call7 to i32
  store i32 %conv8, i32* %len2, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc, %for.body
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %cmp10 = icmp slt i32 %14, 101
  br i1 %cmp10, label %for.body11, label %for.end

for.body11:                                       ; preds = %for.cond9
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %15 to i64
  %arrayidx = getelementptr inbounds [101 x i32], [101 x i32]* %a, i64 0, i64 %idxprom
  store i32 0, i32* %arrayidx, align 4, !tbaa !2
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom12 = sext i32 %16 to i64
  %arrayidx13 = getelementptr inbounds [101 x i32], [101 x i32]* %b, i64 0, i64 %idxprom12
  store i32 0, i32* %arrayidx13, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body11
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond9

for.end:                                          ; preds = %for.cond9
  %18 = load i32, i32* %len1, align 4, !tbaa !2
  %sub = sub nsw i32 %18, 1
  store i32 %sub, i32* %j, align 4, !tbaa !2
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc23, %for.end
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %cmp15 = icmp sge i32 %19, 0
  br i1 %cmp15, label %for.body16, label %for.end25

for.body16:                                       ; preds = %for.cond14
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom17 = sext i32 %20 to i64
  %arrayidx18 = getelementptr inbounds [101 x i8], [101 x i8]* %sa, i64 0, i64 %idxprom17
  %21 = load i8, i8* %arrayidx18, align 1, !tbaa !6
  %conv19 = sext i8 %21 to i32
  %sub20 = sub nsw i32 %conv19, 48
  %22 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom21 = sext i32 %22 to i64
  %arrayidx22 = getelementptr inbounds [101 x i32], [101 x i32]* %a, i64 0, i64 %idxprom21
  store i32 %sub20, i32* %arrayidx22, align 4, !tbaa !2
  br label %for.inc23

for.inc23:                                        ; preds = %for.body16
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %dec = add nsw i32 %23, -1
  store i32 %dec, i32* %j, align 4, !tbaa !2
  %24 = load i32, i32* %k, align 4, !tbaa !2
  %inc24 = add nsw i32 %24, 1
  store i32 %inc24, i32* %k, align 4, !tbaa !2
  br label %for.cond14

for.end25:                                        ; preds = %for.cond14
  %25 = load i32, i32* %len2, align 4, !tbaa !2
  %sub26 = sub nsw i32 %25, 1
  store i32 %sub26, i32* %j, align 4, !tbaa !2
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond27

for.cond27:                                       ; preds = %for.inc36, %for.end25
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %cmp28 = icmp sge i32 %26, 0
  br i1 %cmp28, label %for.body29, label %for.end39

for.body29:                                       ; preds = %for.cond27
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom30 = sext i32 %27 to i64
  %arrayidx31 = getelementptr inbounds [101 x i8], [101 x i8]* %sb, i64 0, i64 %idxprom30
  %28 = load i8, i8* %arrayidx31, align 1, !tbaa !6
  %conv32 = sext i8 %28 to i32
  %sub33 = sub nsw i32 %conv32, 48
  %29 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom34 = sext i32 %29 to i64
  %arrayidx35 = getelementptr inbounds [101 x i32], [101 x i32]* %b, i64 0, i64 %idxprom34
  store i32 %sub33, i32* %arrayidx35, align 4, !tbaa !2
  br label %for.inc36

for.inc36:                                        ; preds = %for.body29
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %dec37 = add nsw i32 %30, -1
  store i32 %dec37, i32* %j, align 4, !tbaa !2
  %31 = load i32, i32* %k, align 4, !tbaa !2
  %inc38 = add nsw i32 %31, 1
  store i32 %inc38, i32* %k, align 4, !tbaa !2
  br label %for.cond27

for.end39:                                        ; preds = %for.cond27
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond40

for.cond40:                                       ; preds = %for.inc74, %for.end39
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %33 = load i32, i32* %len1, align 4, !tbaa !2
  %sub41 = sub nsw i32 %33, 1
  %cmp42 = icmp sle i32 %32, %sub41
  br i1 %cmp42, label %for.body43, label %for.end76

for.body43:                                       ; preds = %for.cond40
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom44 = sext i32 %34 to i64
  %arrayidx45 = getelementptr inbounds [101 x i32], [101 x i32]* %a, i64 0, i64 %idxprom44
  %35 = load i32, i32* %arrayidx45, align 4, !tbaa !2
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom46 = sext i32 %36 to i64
  %arrayidx47 = getelementptr inbounds [101 x i32], [101 x i32]* %b, i64 0, i64 %idxprom46
  %37 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %cmp48 = icmp sge i32 %35, %37
  br i1 %cmp48, label %if.then, label %if.end

if.then:                                          ; preds = %for.body43
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom49 = sext i32 %38 to i64
  %arrayidx50 = getelementptr inbounds [101 x i32], [101 x i32]* %a, i64 0, i64 %idxprom49
  %39 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom51 = sext i32 %40 to i64
  %arrayidx52 = getelementptr inbounds [101 x i32], [101 x i32]* %b, i64 0, i64 %idxprom51
  %41 = load i32, i32* %arrayidx52, align 4, !tbaa !2
  %sub53 = sub nsw i32 %39, %41
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom54 = sext i32 %42 to i64
  %arrayidx55 = getelementptr inbounds [101 x i32], [101 x i32]* %c, i64 0, i64 %idxprom54
  store i32 %sub53, i32* %arrayidx55, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body43
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom56 = sext i32 %43 to i64
  %arrayidx57 = getelementptr inbounds [101 x i32], [101 x i32]* %a, i64 0, i64 %idxprom56
  %44 = load i32, i32* %arrayidx57, align 4, !tbaa !2
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom58 = sext i32 %45 to i64
  %arrayidx59 = getelementptr inbounds [101 x i32], [101 x i32]* %b, i64 0, i64 %idxprom58
  %46 = load i32, i32* %arrayidx59, align 4, !tbaa !2
  %cmp60 = icmp slt i32 %44, %46
  br i1 %cmp60, label %if.then61, label %if.end73

if.then61:                                        ; preds = %if.end
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %47, 1
  %idxprom62 = sext i32 %add to i64
  %arrayidx63 = getelementptr inbounds [101 x i32], [101 x i32]* %a, i64 0, i64 %idxprom62
  %48 = load i32, i32* %arrayidx63, align 4, !tbaa !2
  %sub64 = sub nsw i32 %48, 1
  store i32 %sub64, i32* %arrayidx63, align 4, !tbaa !2
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom65 = sext i32 %49 to i64
  %arrayidx66 = getelementptr inbounds [101 x i32], [101 x i32]* %a, i64 0, i64 %idxprom65
  %50 = load i32, i32* %arrayidx66, align 4, !tbaa !2
  %add67 = add nsw i32 %50, 10
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom68 = sext i32 %51 to i64
  %arrayidx69 = getelementptr inbounds [101 x i32], [101 x i32]* %b, i64 0, i64 %idxprom68
  %52 = load i32, i32* %arrayidx69, align 4, !tbaa !2
  %sub70 = sub nsw i32 %add67, %52
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom71 = sext i32 %53 to i64
  %arrayidx72 = getelementptr inbounds [101 x i32], [101 x i32]* %c, i64 0, i64 %idxprom71
  store i32 %sub70, i32* %arrayidx72, align 4, !tbaa !2
  br label %if.end73

if.end73:                                         ; preds = %if.then61, %if.end
  br label %for.inc74

for.inc74:                                        ; preds = %if.end73
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %inc75 = add nsw i32 %54, 1
  store i32 %inc75, i32* %j, align 4, !tbaa !2
  br label %for.cond40

for.end76:                                        ; preds = %for.cond40
  %55 = load i32, i32* %len1, align 4, !tbaa !2
  %sub77 = sub nsw i32 %55, 1
  store i32 %sub77, i32* %j, align 4, !tbaa !2
  br label %for.cond78

for.cond78:                                       ; preds = %for.inc84, %for.end76
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %cmp79 = icmp sge i32 %56, 0
  br i1 %cmp79, label %for.body80, label %for.end86

for.body80:                                       ; preds = %for.cond78
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom81 = sext i32 %57 to i64
  %arrayidx82 = getelementptr inbounds [101 x i32], [101 x i32]* %c, i64 0, i64 %idxprom81
  %58 = load i32, i32* %arrayidx82, align 4, !tbaa !2
  %call83 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %58)
  br label %for.inc84

for.inc84:                                        ; preds = %for.body80
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %dec85 = add nsw i32 %59, -1
  store i32 %dec85, i32* %j, align 4, !tbaa !2
  br label %for.cond78

for.end86:                                        ; preds = %for.cond78
  %call87 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %for.inc88

for.inc88:                                        ; preds = %for.end86
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %inc89 = add nsw i32 %60, 1
  store i32 %inc89, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end90:                                        ; preds = %for.cond
  %61 = bitcast [101 x i8]* %sb to i8*
  call void @llvm.lifetime.end.p0i8(i64 101, i8* %61) #3
  %62 = bitcast [101 x i8]* %sa to i8*
  call void @llvm.lifetime.end.p0i8(i64 101, i8* %62) #3
  %63 = bitcast i32* %len2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %len1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast [101 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 404, i8* %69) #3
  %70 = bitcast [101 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 404, i8* %70) #3
  %71 = bitcast [101 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 404, i8* %71) #3
  %72 = load i32, i32* %retval, align 4
  ret i32 %72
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
