; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/32/399.bc'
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
  %a = alloca [100 x i8], align 16
  %b = alloca [100 x i8], align 16
  %c = alloca [20 x [100 x i8]], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %j1 = alloca i32, align 4
  %j2 = alloca i32, align 4
  %lena = alloca i32, align 4
  %lenb = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %0) #3
  %1 = bitcast [100 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %1) #3
  %2 = bitcast [20 x [100 x i8]]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 2000, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %j1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %j2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %lena to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %lenb to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc89, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %10, %11
  br i1 %cmp, label %for.body, label %for.end91

for.body:                                         ; preds = %for.cond
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %arraydecay2 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 0
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay2)
  %arraydecay4 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %call5 = call i64 @strlen(i8* %arraydecay4) #7
  %conv = trunc i64 %call5 to i32
  store i32 %conv, i32* %lena, align 4, !tbaa !2
  %arraydecay6 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 0
  %call7 = call i64 @strlen(i8* %arraydecay6) #7
  %conv8 = trunc i64 %call7 to i32
  store i32 %conv8, i32* %lenb, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  %12 = load i32, i32* %lena, align 4, !tbaa !2
  %sub = sub nsw i32 %12, 1
  store i32 %sub, i32* %j1, align 4, !tbaa !2
  %13 = load i32, i32* %lenb, align 4, !tbaa !2
  %sub9 = sub nsw i32 %13, 1
  store i32 %sub9, i32* %j2, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc, %for.body
  %14 = load i32, i32* %j2, align 4, !tbaa !2
  %cmp11 = icmp sge i32 %14, 0
  br i1 %cmp11, label %for.body12, label %for.end

for.body12:                                       ; preds = %for.cond10
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %cmp13 = icmp eq i32 %15, 1
  br i1 %cmp13, label %if.then, label %if.end

if.then:                                          ; preds = %for.body12
  %16 = load i32, i32* %j1, align 4, !tbaa !2
  %idxprom = sext i32 %16 to i64
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom
  %17 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv14 = sext i8 %17 to i32
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %sub15 = sub nsw i32 %conv14, %18
  %conv16 = trunc i32 %sub15 to i8
  %19 = load i32, i32* %j1, align 4, !tbaa !2
  %idxprom17 = sext i32 %19 to i64
  %arrayidx18 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom17
  store i8 %conv16, i8* %arrayidx18, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body12
  store i32 0, i32* %j, align 4, !tbaa !2
  %20 = load i32, i32* %j1, align 4, !tbaa !2
  %idxprom19 = sext i32 %20 to i64
  %arrayidx20 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom19
  %21 = load i8, i8* %arrayidx20, align 1, !tbaa !6
  %conv21 = sext i8 %21 to i32
  %22 = load i32, i32* %j2, align 4, !tbaa !2
  %idxprom22 = sext i32 %22 to i64
  %arrayidx23 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 %idxprom22
  %23 = load i8, i8* %arrayidx23, align 1, !tbaa !6
  %conv24 = sext i8 %23 to i32
  %cmp25 = icmp slt i32 %conv21, %conv24
  br i1 %cmp25, label %if.then26, label %if.else

if.then26:                                        ; preds = %if.end
  %24 = load i32, i32* %j1, align 4, !tbaa !2
  %idxprom27 = sext i32 %24 to i64
  %arrayidx28 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom27
  %25 = load i8, i8* %arrayidx28, align 1, !tbaa !6
  %conv29 = sext i8 %25 to i32
  %add = add nsw i32 %conv29, 10
  %26 = load i32, i32* %j2, align 4, !tbaa !2
  %idxprom30 = sext i32 %26 to i64
  %arrayidx31 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 %idxprom30
  %27 = load i8, i8* %arrayidx31, align 1, !tbaa !6
  %conv32 = sext i8 %27 to i32
  %sub33 = sub nsw i32 %add, %conv32
  %add34 = add nsw i32 %sub33, 48
  %conv35 = trunc i32 %add34 to i8
  %28 = load i32, i32* %j1, align 4, !tbaa !2
  %idxprom36 = sext i32 %28 to i64
  %arrayidx37 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom36
  store i8 %conv35, i8* %arrayidx37, align 1, !tbaa !6
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %if.end49

if.else:                                          ; preds = %if.end
  %29 = load i32, i32* %j1, align 4, !tbaa !2
  %idxprom38 = sext i32 %29 to i64
  %arrayidx39 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom38
  %30 = load i8, i8* %arrayidx39, align 1, !tbaa !6
  %conv40 = sext i8 %30 to i32
  %31 = load i32, i32* %j2, align 4, !tbaa !2
  %idxprom41 = sext i32 %31 to i64
  %arrayidx42 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 %idxprom41
  %32 = load i8, i8* %arrayidx42, align 1, !tbaa !6
  %conv43 = sext i8 %32 to i32
  %sub44 = sub nsw i32 %conv40, %conv43
  %add45 = add nsw i32 %sub44, 48
  %conv46 = trunc i32 %add45 to i8
  %33 = load i32, i32* %j1, align 4, !tbaa !2
  %idxprom47 = sext i32 %33 to i64
  %arrayidx48 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom47
  store i8 %conv46, i8* %arrayidx48, align 1, !tbaa !6
  br label %if.end49

if.end49:                                         ; preds = %if.else, %if.then26
  br label %for.inc

for.inc:                                          ; preds = %if.end49
  %34 = load i32, i32* %j1, align 4, !tbaa !2
  %dec = add nsw i32 %34, -1
  store i32 %dec, i32* %j1, align 4, !tbaa !2
  %35 = load i32, i32* %j2, align 4, !tbaa !2
  %dec50 = add nsw i32 %35, -1
  store i32 %dec50, i32* %j2, align 4, !tbaa !2
  br label %for.cond10

for.end:                                          ; preds = %for.cond10
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %cmp51 = icmp eq i32 %36, 1
  br i1 %cmp51, label %if.then52, label %if.end60

if.then52:                                        ; preds = %for.end
  %37 = load i32, i32* %j1, align 4, !tbaa !2
  %idxprom53 = sext i32 %37 to i64
  %arrayidx54 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom53
  %38 = load i8, i8* %arrayidx54, align 1, !tbaa !6
  %conv55 = sext i8 %38 to i32
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %sub56 = sub nsw i32 %conv55, %39
  %conv57 = trunc i32 %sub56 to i8
  %40 = load i32, i32* %j1, align 4, !tbaa !2
  %idxprom58 = sext i32 %40 to i64
  %arrayidx59 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom58
  store i8 %conv57, i8* %arrayidx59, align 1, !tbaa !6
  br label %if.end60

if.end60:                                         ; preds = %if.then52, %for.end
  store i32 0, i32* %j1, align 4, !tbaa !2
  br label %for.cond61

for.cond61:                                       ; preds = %for.inc70, %if.end60
  %41 = load i32, i32* %j1, align 4, !tbaa !2
  %42 = load i32, i32* %lena, align 4, !tbaa !2
  %cmp62 = icmp slt i32 %41, %42
  br i1 %cmp62, label %for.body63, label %for.end71

for.body63:                                       ; preds = %for.cond61
  %43 = load i32, i32* %j1, align 4, !tbaa !2
  %idxprom64 = sext i32 %43 to i64
  %arrayidx65 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom64
  %44 = load i8, i8* %arrayidx65, align 1, !tbaa !6
  %conv66 = sext i8 %44 to i32
  %cmp67 = icmp ne i32 %conv66, 48
  br i1 %cmp67, label %if.then68, label %if.end69

if.then68:                                        ; preds = %for.body63
  br label %for.end71

if.end69:                                         ; preds = %for.body63
  br label %for.inc70

for.inc70:                                        ; preds = %if.end69
  %45 = load i32, i32* %j1, align 4, !tbaa !2
  %inc = add nsw i32 %45, 1
  store i32 %inc, i32* %j1, align 4, !tbaa !2
  br label %for.cond61

for.end71:                                        ; preds = %if.then68, %for.cond61
  %46 = load i32, i32* %j1, align 4, !tbaa !2
  store i32 %46, i32* %j, align 4, !tbaa !2
  store i32 0, i32* %j2, align 4, !tbaa !2
  br label %for.cond72

for.cond72:                                       ; preds = %for.inc81, %for.end71
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %48 = load i32, i32* %lena, align 4, !tbaa !2
  %cmp73 = icmp slt i32 %47, %48
  br i1 %cmp73, label %for.body74, label %for.end84

for.body74:                                       ; preds = %for.cond72
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom75 = sext i32 %49 to i64
  %arrayidx76 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom75
  %50 = load i8, i8* %arrayidx76, align 1, !tbaa !6
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom77 = sext i32 %51 to i64
  %arrayidx78 = getelementptr inbounds [20 x [100 x i8]], [20 x [100 x i8]]* %c, i64 0, i64 %idxprom77
  %52 = load i32, i32* %j2, align 4, !tbaa !2
  %idxprom79 = sext i32 %52 to i64
  %arrayidx80 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx78, i64 0, i64 %idxprom79
  store i8 %50, i8* %arrayidx80, align 1, !tbaa !6
  br label %for.inc81

for.inc81:                                        ; preds = %for.body74
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %inc82 = add nsw i32 %53, 1
  store i32 %inc82, i32* %j, align 4, !tbaa !2
  %54 = load i32, i32* %j2, align 4, !tbaa !2
  %inc83 = add nsw i32 %54, 1
  store i32 %inc83, i32* %j2, align 4, !tbaa !2
  br label %for.cond72

for.end84:                                        ; preds = %for.cond72
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom85 = sext i32 %55 to i64
  %arrayidx86 = getelementptr inbounds [20 x [100 x i8]], [20 x [100 x i8]]* %c, i64 0, i64 %idxprom85
  %56 = load i32, i32* %j2, align 4, !tbaa !2
  %idxprom87 = sext i32 %56 to i64
  %arrayidx88 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx86, i64 0, i64 %idxprom87
  store i8 0, i8* %arrayidx88, align 1, !tbaa !6
  br label %for.inc89

for.inc89:                                        ; preds = %for.end84
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %inc90 = add nsw i32 %57, 1
  store i32 %inc90, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end91:                                        ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond92

for.cond92:                                       ; preds = %for.inc99, %for.end91
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %59 = load i32, i32* %n, align 4, !tbaa !2
  %cmp93 = icmp slt i32 %58, %59
  br i1 %cmp93, label %for.body94, label %for.end101

for.body94:                                       ; preds = %for.cond92
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom95 = sext i32 %60 to i64
  %arrayidx96 = getelementptr inbounds [20 x [100 x i8]], [20 x [100 x i8]]* %c, i64 0, i64 %idxprom95
  %arraydecay97 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx96, i64 0, i64 0
  %call98 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay97)
  br label %for.inc99

for.inc99:                                        ; preds = %for.body94
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %inc100 = add nsw i32 %61, 1
  store i32 %inc100, i32* %i, align 4, !tbaa !2
  br label %for.cond92

for.end101:                                       ; preds = %for.cond92
  %62 = bitcast i32* %lenb to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %lena to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %j2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %j1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast [20 x [100 x i8]]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 2000, i8* %69) #3
  %70 = bitcast [100 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %70) #3
  %71 = bitcast [100 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %71) #3
  %72 = load i32, i32* %retval, align 4
  ret i32 %72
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
