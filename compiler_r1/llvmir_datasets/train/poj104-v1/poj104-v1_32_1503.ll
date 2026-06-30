; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/32/1503.bc'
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
define dso_local i32 @main(i32 %argc, i8** %argv) #4 {
entry:
  %retval = alloca i32, align 4
  %argc.addr = alloca i32, align 4
  %argv.addr = alloca i8**, align 8
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %carry = alloca i32, align 4
  %str1 = alloca [100 x i8], align 16
  %str2 = alloca [100 x i8], align 16
  %str3 = alloca [100 x i8], align 16
  store i32 0, i32* %retval, align 4
  store i32 %argc, i32* %argc.addr, align 4, !tbaa !2
  store i8** %argv, i8*** %argv.addr, align 8, !tbaa !6
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %carry to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast [100 x i8]* %str1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %7) #3
  %8 = bitcast [100 x i8]* %str2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %8) #3
  %9 = bitcast [100 x i8]* %str3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %9) #3
  %10 = bitcast [100 x i8]* %str3 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %10, i8 0, i64 100, i1 false)
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc94, %entry
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %11, %12
  br i1 %cmp, label %for.body, label %for.end96

for.body:                                         ; preds = %for.cond
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %str3, i64 0, i64 0
  %call1 = call i64 @strlen(i8* %arraydecay) #7
  %conv = trunc i64 %call1 to i32
  store i32 %conv, i32* %a, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %for.body
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %14 = load i32, i32* %a, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %13, %14
  br i1 %cmp3, label %for.body4, label %for.end

for.body4:                                        ; preds = %for.cond2
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %15 to i64
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* %str3, i64 0, i64 %idxprom
  store i8 0, i8* %arrayidx, align 1, !tbaa !8
  br label %for.inc

for.inc:                                          ; preds = %for.body4
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond2

for.end:                                          ; preds = %for.cond2
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), [100 x i8]* %str1)
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), [100 x i8]* %str2)
  %arraydecay7 = getelementptr inbounds [100 x i8], [100 x i8]* %str1, i64 0, i64 0
  %call8 = call i64 @strlen(i8* %arraydecay7) #7
  %conv9 = trunc i64 %call8 to i32
  store i32 %conv9, i32* %a, align 4, !tbaa !2
  %arraydecay10 = getelementptr inbounds [100 x i8], [100 x i8]* %str2, i64 0, i64 0
  %call11 = call i64 @strlen(i8* %arraydecay10) #7
  %conv12 = trunc i64 %call11 to i32
  store i32 %conv12, i32* %b, align 4, !tbaa !2
  store i32 0, i32* %carry, align 4, !tbaa !2
  %17 = load i32, i32* %a, align 4, !tbaa !2
  %sub = sub nsw i32 %17, 1
  store i32 %sub, i32* %j, align 4, !tbaa !2
  %18 = load i32, i32* %b, align 4, !tbaa !2
  %sub13 = sub nsw i32 %18, 1
  store i32 %sub13, i32* %k, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc40, %for.end
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %20 = load i32, i32* %a, align 4, !tbaa !2
  %21 = load i32, i32* %b, align 4, !tbaa !2
  %sub15 = sub nsw i32 %20, %21
  %sub16 = sub nsw i32 %sub15, 1
  %cmp17 = icmp sgt i32 %19, %sub16
  br i1 %cmp17, label %for.body18, label %for.end42

for.body18:                                       ; preds = %for.cond14
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom19 = sext i32 %22 to i64
  %arrayidx20 = getelementptr inbounds [100 x i8], [100 x i8]* %str1, i64 0, i64 %idxprom19
  %23 = load i8, i8* %arrayidx20, align 1, !tbaa !8
  %conv21 = sext i8 %23 to i32
  %24 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom22 = sext i32 %24 to i64
  %arrayidx23 = getelementptr inbounds [100 x i8], [100 x i8]* %str2, i64 0, i64 %idxprom22
  %25 = load i8, i8* %arrayidx23, align 1, !tbaa !8
  %conv24 = sext i8 %25 to i32
  %sub25 = sub nsw i32 %conv21, %conv24
  %add = add nsw i32 %sub25, 48
  %26 = load i32, i32* %carry, align 4, !tbaa !2
  %sub26 = sub nsw i32 %add, %26
  %conv27 = trunc i32 %sub26 to i8
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom28 = sext i32 %27 to i64
  %arrayidx29 = getelementptr inbounds [100 x i8], [100 x i8]* %str3, i64 0, i64 %idxprom28
  store i8 %conv27, i8* %arrayidx29, align 1, !tbaa !8
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom30 = sext i32 %28 to i64
  %arrayidx31 = getelementptr inbounds [100 x i8], [100 x i8]* %str3, i64 0, i64 %idxprom30
  %29 = load i8, i8* %arrayidx31, align 1, !tbaa !8
  %conv32 = sext i8 %29 to i32
  %sub33 = sub nsw i32 %conv32, 48
  %cmp34 = icmp slt i32 %sub33, 0
  br i1 %cmp34, label %if.then, label %if.else

if.then:                                          ; preds = %for.body18
  store i32 1, i32* %carry, align 4, !tbaa !2
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom35 = sext i32 %30 to i64
  %arrayidx36 = getelementptr inbounds [100 x i8], [100 x i8]* %str3, i64 0, i64 %idxprom35
  %31 = load i8, i8* %arrayidx36, align 1, !tbaa !8
  %conv37 = sext i8 %31 to i32
  %add38 = add nsw i32 %conv37, 10
  %conv39 = trunc i32 %add38 to i8
  store i8 %conv39, i8* %arrayidx36, align 1, !tbaa !8
  br label %if.end

if.else:                                          ; preds = %for.body18
  store i32 0, i32* %carry, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc40

for.inc40:                                        ; preds = %if.end
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %dec = add nsw i32 %32, -1
  store i32 %dec, i32* %j, align 4, !tbaa !2
  %33 = load i32, i32* %k, align 4, !tbaa !2
  %dec41 = add nsw i32 %33, -1
  store i32 %dec41, i32* %k, align 4, !tbaa !2
  br label %for.cond14

for.end42:                                        ; preds = %for.cond14
  %34 = load i32, i32* %a, align 4, !tbaa !2
  %35 = load i32, i32* %b, align 4, !tbaa !2
  %sub43 = sub nsw i32 %34, %35
  %sub44 = sub nsw i32 %sub43, 1
  store i32 %sub44, i32* %j, align 4, !tbaa !2
  br label %for.cond45

for.cond45:                                       ; preds = %for.inc68, %for.end42
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %cmp46 = icmp sge i32 %36, 0
  br i1 %cmp46, label %for.body47, label %for.end70

for.body47:                                       ; preds = %for.cond45
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom48 = sext i32 %37 to i64
  %arrayidx49 = getelementptr inbounds [100 x i8], [100 x i8]* %str1, i64 0, i64 %idxprom48
  %38 = load i8, i8* %arrayidx49, align 1, !tbaa !8
  %conv50 = sext i8 %38 to i32
  %39 = load i32, i32* %carry, align 4, !tbaa !2
  %sub51 = sub nsw i32 %conv50, %39
  %conv52 = trunc i32 %sub51 to i8
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom53 = sext i32 %40 to i64
  %arrayidx54 = getelementptr inbounds [100 x i8], [100 x i8]* %str3, i64 0, i64 %idxprom53
  store i8 %conv52, i8* %arrayidx54, align 1, !tbaa !8
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom55 = sext i32 %41 to i64
  %arrayidx56 = getelementptr inbounds [100 x i8], [100 x i8]* %str3, i64 0, i64 %idxprom55
  %42 = load i8, i8* %arrayidx56, align 1, !tbaa !8
  %conv57 = sext i8 %42 to i32
  %sub58 = sub nsw i32 %conv57, 48
  %cmp59 = icmp slt i32 %sub58, 0
  br i1 %cmp59, label %if.then60, label %if.else66

if.then60:                                        ; preds = %for.body47
  store i32 1, i32* %carry, align 4, !tbaa !2
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom61 = sext i32 %43 to i64
  %arrayidx62 = getelementptr inbounds [100 x i8], [100 x i8]* %str3, i64 0, i64 %idxprom61
  %44 = load i8, i8* %arrayidx62, align 1, !tbaa !8
  %conv63 = sext i8 %44 to i32
  %add64 = add nsw i32 %conv63, 10
  %conv65 = trunc i32 %add64 to i8
  store i8 %conv65, i8* %arrayidx62, align 1, !tbaa !8
  br label %if.end67

if.else66:                                        ; preds = %for.body47
  store i32 0, i32* %carry, align 4, !tbaa !2
  br label %if.end67

if.end67:                                         ; preds = %if.else66, %if.then60
  br label %for.inc68

for.inc68:                                        ; preds = %if.end67
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %dec69 = add nsw i32 %45, -1
  store i32 %dec69, i32* %j, align 4, !tbaa !2
  br label %for.cond45

for.end70:                                        ; preds = %for.cond45
  %arrayidx71 = getelementptr inbounds [100 x i8], [100 x i8]* %str3, i64 0, i64 0
  %46 = load i8, i8* %arrayidx71, align 16, !tbaa !8
  %conv72 = sext i8 %46 to i32
  %cmp73 = icmp eq i32 %conv72, 48
  br i1 %cmp73, label %if.then74, label %if.end86

if.then74:                                        ; preds = %for.end70
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond75

for.cond75:                                       ; preds = %for.inc83, %if.then74
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %48 = load i32, i32* %a, align 4, !tbaa !2
  %cmp76 = icmp slt i32 %47, %48
  br i1 %cmp76, label %for.body77, label %for.end85

for.body77:                                       ; preds = %for.cond75
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %add78 = add nsw i32 %49, 1
  %idxprom79 = sext i32 %add78 to i64
  %arrayidx80 = getelementptr inbounds [100 x i8], [100 x i8]* %str3, i64 0, i64 %idxprom79
  %50 = load i8, i8* %arrayidx80, align 1, !tbaa !8
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom81 = sext i32 %51 to i64
  %arrayidx82 = getelementptr inbounds [100 x i8], [100 x i8]* %str3, i64 0, i64 %idxprom81
  store i8 %50, i8* %arrayidx82, align 1, !tbaa !8
  br label %for.inc83

for.inc83:                                        ; preds = %for.body77
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %inc84 = add nsw i32 %52, 1
  store i32 %inc84, i32* %j, align 4, !tbaa !2
  br label %for.cond75

for.end85:                                        ; preds = %for.cond75
  br label %if.end86

if.end86:                                         ; preds = %for.end85, %for.end70
  %arraydecay87 = getelementptr inbounds [100 x i8], [100 x i8]* %str3, i64 0, i64 0
  %call88 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay87)
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %54 = load i32, i32* %n, align 4, !tbaa !2
  %sub89 = sub nsw i32 %54, 1
  %cmp90 = icmp ne i32 %53, %sub89
  br i1 %cmp90, label %if.then91, label %if.end93

if.then91:                                        ; preds = %if.end86
  %call92 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end93

if.end93:                                         ; preds = %if.then91, %if.end86
  br label %for.inc94

for.inc94:                                        ; preds = %if.end93
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %inc95 = add nsw i32 %55, 1
  store i32 %inc95, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end96:                                        ; preds = %for.cond
  %56 = bitcast [100 x i8]* %str3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %56) #3
  %57 = bitcast [100 x i8]* %str2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %57) #3
  %58 = bitcast [100 x i8]* %str1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %58) #3
  %59 = bitcast i32* %carry to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  ret i32 0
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
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!4, !4, i64 0}
