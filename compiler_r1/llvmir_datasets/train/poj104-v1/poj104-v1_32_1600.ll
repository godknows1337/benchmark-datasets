; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/32/1600.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
  %str1 = alloca [101 x i8], align 16
  %str2 = alloca [101 x i8], align 16
  %k = alloca i32, align 4
  %i = alloca i32, align 4
  %n = alloca i32, align 4
  %j = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [101 x i8]* %str1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 101, i8* %0) #3
  %1 = bitcast [101 x i8]* %str2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 101, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 102, i32* %a, align 4, !tbaa !2
  %7 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %b, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc105, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end107

for.body:                                         ; preds = %for.cond
  %arraydecay = getelementptr inbounds [101 x i8], [101 x i8]* %str1, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %arraydecay2 = getelementptr inbounds [101 x i8], [101 x i8]* %str2, i64 0, i64 0
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay2)
  %arraydecay4 = getelementptr inbounds [101 x i8], [101 x i8]* %str1, i64 0, i64 0
  %call5 = call i64 @strlen(i8* %arraydecay4) #7
  %arraydecay6 = getelementptr inbounds [101 x i8], [101 x i8]* %str2, i64 0, i64 0
  %call7 = call i64 @strlen(i8* %arraydecay6) #7
  %sub = sub i64 %call5, %call7
  %conv = trunc i64 %sub to i32
  store i32 %conv, i32* %k, align 4, !tbaa !2
  %arraydecay8 = getelementptr inbounds [101 x i8], [101 x i8]* %str1, i64 0, i64 0
  %call9 = call i64 @strlen(i8* %arraydecay8) #7
  %sub10 = sub i64 %call9, 1
  %conv11 = trunc i64 %sub10 to i32
  store i32 %conv11, i32* %j, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc, %for.body
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %11 = load i32, i32* %k, align 4, !tbaa !2
  %cmp13 = icmp sge i32 %10, %11
  br i1 %cmp13, label %for.body14, label %for.end

for.body14:                                       ; preds = %for.cond12
  %12 = load i32, i32* %b, align 4, !tbaa !2
  %tobool = icmp ne i32 %12, 0
  br i1 %tobool, label %if.then, label %if.end

if.then:                                          ; preds = %for.body14
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds [101 x i8], [101 x i8]* %str1, i64 0, i64 %idxprom
  %14 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %dec = add i8 %14, -1
  store i8 %dec, i8* %arrayidx, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body14
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom15 = sext i32 %15 to i64
  %arrayidx16 = getelementptr inbounds [101 x i8], [101 x i8]* %str1, i64 0, i64 %idxprom15
  %16 = load i8, i8* %arrayidx16, align 1, !tbaa !6
  %conv17 = sext i8 %16 to i32
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %18 = load i32, i32* %k, align 4, !tbaa !2
  %sub18 = sub nsw i32 %17, %18
  %idxprom19 = sext i32 %sub18 to i64
  %arrayidx20 = getelementptr inbounds [101 x i8], [101 x i8]* %str2, i64 0, i64 %idxprom19
  %19 = load i8, i8* %arrayidx20, align 1, !tbaa !6
  %conv21 = sext i8 %19 to i32
  %cmp22 = icmp sge i32 %conv17, %conv21
  br i1 %cmp22, label %if.then23, label %if.else

if.then23:                                        ; preds = %if.end
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom24 = sext i32 %20 to i64
  %arrayidx25 = getelementptr inbounds [101 x i8], [101 x i8]* %str1, i64 0, i64 %idxprom24
  %21 = load i8, i8* %arrayidx25, align 1, !tbaa !6
  %conv26 = sext i8 %21 to i32
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %23 = load i32, i32* %k, align 4, !tbaa !2
  %sub27 = sub nsw i32 %22, %23
  %idxprom28 = sext i32 %sub27 to i64
  %arrayidx29 = getelementptr inbounds [101 x i8], [101 x i8]* %str2, i64 0, i64 %idxprom28
  %24 = load i8, i8* %arrayidx29, align 1, !tbaa !6
  %conv30 = sext i8 %24 to i32
  %sub31 = sub nsw i32 %conv26, %conv30
  %add = add nsw i32 %sub31, 48
  %conv32 = trunc i32 %add to i8
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom33 = sext i32 %25 to i64
  %arrayidx34 = getelementptr inbounds [101 x i8], [101 x i8]* %str1, i64 0, i64 %idxprom33
  store i8 %conv32, i8* %arrayidx34, align 1, !tbaa !6
  store i32 0, i32* %b, align 4, !tbaa !2
  br label %if.end48

if.else:                                          ; preds = %if.end
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom35 = sext i32 %26 to i64
  %arrayidx36 = getelementptr inbounds [101 x i8], [101 x i8]* %str1, i64 0, i64 %idxprom35
  %27 = load i8, i8* %arrayidx36, align 1, !tbaa !6
  %conv37 = sext i8 %27 to i32
  %add38 = add nsw i32 %conv37, 10
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %29 = load i32, i32* %k, align 4, !tbaa !2
  %sub39 = sub nsw i32 %28, %29
  %idxprom40 = sext i32 %sub39 to i64
  %arrayidx41 = getelementptr inbounds [101 x i8], [101 x i8]* %str2, i64 0, i64 %idxprom40
  %30 = load i8, i8* %arrayidx41, align 1, !tbaa !6
  %conv42 = sext i8 %30 to i32
  %sub43 = sub nsw i32 %add38, %conv42
  %add44 = add nsw i32 %sub43, 48
  %conv45 = trunc i32 %add44 to i8
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom46 = sext i32 %31 to i64
  %arrayidx47 = getelementptr inbounds [101 x i8], [101 x i8]* %str1, i64 0, i64 %idxprom46
  store i8 %conv45, i8* %arrayidx47, align 1, !tbaa !6
  store i32 1, i32* %b, align 4, !tbaa !2
  br label %if.end48

if.end48:                                         ; preds = %if.else, %if.then23
  br label %for.inc

for.inc:                                          ; preds = %if.end48
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %dec49 = add nsw i32 %32, -1
  store i32 %dec49, i32* %j, align 4, !tbaa !2
  br label %for.cond12

for.end:                                          ; preds = %for.cond12
  %33 = load i32, i32* %k, align 4, !tbaa !2
  %sub50 = sub nsw i32 %33, 1
  store i32 %sub50, i32* %j, align 4, !tbaa !2
  br label %for.cond51

for.cond51:                                       ; preds = %for.inc74, %for.end
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %cmp52 = icmp sge i32 %34, 0
  br i1 %cmp52, label %for.body53, label %for.end76

for.body53:                                       ; preds = %for.cond51
  %35 = load i32, i32* %b, align 4, !tbaa !2
  %tobool54 = icmp ne i32 %35, 0
  br i1 %tobool54, label %if.then55, label %if.end59

if.then55:                                        ; preds = %for.body53
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom56 = sext i32 %36 to i64
  %arrayidx57 = getelementptr inbounds [101 x i8], [101 x i8]* %str1, i64 0, i64 %idxprom56
  %37 = load i8, i8* %arrayidx57, align 1, !tbaa !6
  %dec58 = add i8 %37, -1
  store i8 %dec58, i8* %arrayidx57, align 1, !tbaa !6
  br label %if.end59

if.end59:                                         ; preds = %if.then55, %for.body53
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom60 = sext i32 %38 to i64
  %arrayidx61 = getelementptr inbounds [101 x i8], [101 x i8]* %str1, i64 0, i64 %idxprom60
  %39 = load i8, i8* %arrayidx61, align 1, !tbaa !6
  %conv62 = sext i8 %39 to i32
  %cmp63 = icmp slt i32 %conv62, 48
  br i1 %cmp63, label %if.then64, label %if.else72

if.then64:                                        ; preds = %if.end59
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom65 = sext i32 %40 to i64
  %arrayidx66 = getelementptr inbounds [101 x i8], [101 x i8]* %str1, i64 0, i64 %idxprom65
  %41 = load i8, i8* %arrayidx66, align 1, !tbaa !6
  %conv67 = sext i8 %41 to i32
  %add68 = add nsw i32 %conv67, 10
  %conv69 = trunc i32 %add68 to i8
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom70 = sext i32 %42 to i64
  %arrayidx71 = getelementptr inbounds [101 x i8], [101 x i8]* %str1, i64 0, i64 %idxprom70
  store i8 %conv69, i8* %arrayidx71, align 1, !tbaa !6
  store i32 1, i32* %b, align 4, !tbaa !2
  br label %if.end73

if.else72:                                        ; preds = %if.end59
  store i32 0, i32* %b, align 4, !tbaa !2
  br label %if.end73

if.end73:                                         ; preds = %if.else72, %if.then64
  br label %for.inc74

for.inc74:                                        ; preds = %if.end73
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %dec75 = add nsw i32 %43, -1
  store i32 %dec75, i32* %j, align 4, !tbaa !2
  br label %for.cond51

for.end76:                                        ; preds = %for.cond51
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond77

for.cond77:                                       ; preds = %for.inc89, %for.end76
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %conv78 = sext i32 %44 to i64
  %arraydecay79 = getelementptr inbounds [101 x i8], [101 x i8]* %str1, i64 0, i64 0
  %call80 = call i64 @strlen(i8* %arraydecay79) #7
  %cmp81 = icmp ult i64 %conv78, %call80
  br i1 %cmp81, label %for.body82, label %for.end90

for.body82:                                       ; preds = %for.cond77
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom83 = sext i32 %45 to i64
  %arrayidx84 = getelementptr inbounds [101 x i8], [101 x i8]* %str1, i64 0, i64 %idxprom83
  %46 = load i8, i8* %arrayidx84, align 1, !tbaa !6
  %conv85 = sext i8 %46 to i32
  %cmp86 = icmp ne i32 %conv85, 48
  br i1 %cmp86, label %if.then87, label %if.end88

if.then87:                                        ; preds = %for.body82
  %47 = load i32, i32* %j, align 4, !tbaa !2
  store i32 %47, i32* %a, align 4, !tbaa !2
  br label %for.end90

if.end88:                                         ; preds = %for.body82
  br label %for.inc89

for.inc89:                                        ; preds = %if.end88
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %48, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond77

for.end90:                                        ; preds = %if.then87, %for.cond77
  %49 = load i32, i32* %a, align 4, !tbaa !2
  store i32 %49, i32* %j, align 4, !tbaa !2
  br label %for.cond91

for.cond91:                                       ; preds = %for.inc101, %for.end90
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %conv92 = sext i32 %50 to i64
  %arraydecay93 = getelementptr inbounds [101 x i8], [101 x i8]* %str1, i64 0, i64 0
  %call94 = call i64 @strlen(i8* %arraydecay93) #7
  %cmp95 = icmp ult i64 %conv92, %call94
  br i1 %cmp95, label %for.body96, label %for.end103

for.body96:                                       ; preds = %for.cond91
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom97 = sext i32 %51 to i64
  %arrayidx98 = getelementptr inbounds [101 x i8], [101 x i8]* %str1, i64 0, i64 %idxprom97
  %52 = load i8, i8* %arrayidx98, align 1, !tbaa !6
  %conv99 = sext i8 %52 to i32
  %call100 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32 %conv99)
  br label %for.inc101

for.inc101:                                       ; preds = %for.body96
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %inc102 = add nsw i32 %53, 1
  store i32 %inc102, i32* %j, align 4, !tbaa !2
  br label %for.cond91

for.end103:                                       ; preds = %for.cond91
  %call104 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i64 0, i64 0))
  br label %for.inc105

for.inc105:                                       ; preds = %for.end103
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %inc106 = add nsw i32 %54, 1
  store i32 %inc106, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end107:                                       ; preds = %for.cond
  %55 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast [101 x i8]* %str2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 101, i8* %61) #3
  %62 = bitcast [101 x i8]* %str1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 101, i8* %62) #3
  %63 = load i32, i32* %retval, align 4
  ret i32 %63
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
