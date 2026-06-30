; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/51/5.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c"NO\00", align 1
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
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %y = alloca i32, align 4
  %k = alloca i32, align 4
  %b = alloca [500 x i32], align 16
  %max = alloca i32, align 4
  %s = alloca [500 x i8], align 16
  %a = alloca [500 x [5 x i8]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %y, align 4, !tbaa !2
  %5 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %6 = bitcast [500 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 2000, i8* %6) #3
  %7 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast [500 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 500, i8* %8) #3
  %9 = bitcast [500 x [5 x i8]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 2500, i8* %9) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %arraydecay = getelementptr inbounds [500 x i8], [500 x i8]* %s, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %arraydecay2 = getelementptr inbounds [500 x i8], [500 x i8]* %s, i64 0, i64 0
  %call3 = call i64 @strlen(i8* %arraydecay2) #7
  %conv = trunc i64 %call3 to i32
  store i32 %conv, i32* %m, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc13, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %m, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %11, %12
  %cmp = icmp sle i32 %10, %sub
  br i1 %cmp, label %for.body, label %for.end15

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc, %for.body
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %13, %14
  br i1 %cmp5, label %for.body6, label %for.end

for.body6:                                        ; preds = %for.cond4
  %15 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom = sext i32 %15 to i64
  %arrayidx = getelementptr inbounds [500 x i8], [500 x i8]* %s, i64 0, i64 %idxprom
  %16 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %17 to i64
  %arrayidx8 = getelementptr inbounds [500 x [5 x i8]], [500 x [5 x i8]]* %a, i64 0, i64 %idxprom7
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom9 = sext i32 %18 to i64
  %arrayidx10 = getelementptr inbounds [5 x i8], [5 x i8]* %arrayidx8, i64 0, i64 %idxprom9
  store i8 %16, i8* %arrayidx10, align 1, !tbaa !6
  %19 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body6
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %inc11 = add nsw i32 %20, 1
  store i32 %inc11, i32* %j, align 4, !tbaa !2
  br label %for.cond4

for.end:                                          ; preds = %for.cond4
  %21 = load i32, i32* %k, align 4, !tbaa !2
  %22 = load i32, i32* %n, align 4, !tbaa !2
  %sub12 = sub nsw i32 %21, %22
  %add = add nsw i32 %sub12, 1
  store i32 %add, i32* %k, align 4, !tbaa !2
  br label %for.inc13

for.inc13:                                        ; preds = %for.end
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %inc14 = add nsw i32 %23, 1
  store i32 %inc14, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end15:                                        ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc41, %for.end15
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %25 = load i32, i32* %m, align 4, !tbaa !2
  %26 = load i32, i32* %n, align 4, !tbaa !2
  %sub17 = sub nsw i32 %25, %26
  %cmp18 = icmp sle i32 %24, %sub17
  br i1 %cmp18, label %for.body19, label %for.end43

for.body19:                                       ; preds = %for.cond16
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %27 to i64
  %arrayidx21 = getelementptr inbounds [500 x i32], [500 x i32]* %b, i64 0, i64 %idxprom20
  store i32 1, i32* %arrayidx21, align 4, !tbaa !2
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %add22 = add nsw i32 %28, 1
  store i32 %add22, i32* %j, align 4, !tbaa !2
  br label %for.cond23

for.cond23:                                       ; preds = %for.inc38, %for.body19
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %30 = load i32, i32* %m, align 4, !tbaa !2
  %31 = load i32, i32* %n, align 4, !tbaa !2
  %sub24 = sub nsw i32 %30, %31
  %cmp25 = icmp sle i32 %29, %sub24
  br i1 %cmp25, label %for.body26, label %for.end40

for.body26:                                       ; preds = %for.cond23
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %32 to i64
  %arrayidx28 = getelementptr inbounds [500 x [5 x i8]], [500 x [5 x i8]]* %a, i64 0, i64 %idxprom27
  %arraydecay29 = getelementptr inbounds [5 x i8], [5 x i8]* %arrayidx28, i64 0, i64 0
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom30 = sext i32 %33 to i64
  %arrayidx31 = getelementptr inbounds [500 x [5 x i8]], [500 x [5 x i8]]* %a, i64 0, i64 %idxprom30
  %arraydecay32 = getelementptr inbounds [5 x i8], [5 x i8]* %arrayidx31, i64 0, i64 0
  %call33 = call i32 @strcmp(i8* %arraydecay29, i8* %arraydecay32) #7
  %cmp34 = icmp eq i32 %call33, 0
  br i1 %cmp34, label %if.then, label %if.end

if.then:                                          ; preds = %for.body26
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %34 to i64
  %arrayidx36 = getelementptr inbounds [500 x i32], [500 x i32]* %b, i64 0, i64 %idxprom35
  %35 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  %inc37 = add nsw i32 %35, 1
  store i32 %inc37, i32* %arrayidx36, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body26
  br label %for.inc38

for.inc38:                                        ; preds = %if.end
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %inc39 = add nsw i32 %36, 1
  store i32 %inc39, i32* %j, align 4, !tbaa !2
  br label %for.cond23

for.end40:                                        ; preds = %for.cond23
  br label %for.inc41

for.inc41:                                        ; preds = %for.end40
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %inc42 = add nsw i32 %37, 1
  store i32 %inc42, i32* %i, align 4, !tbaa !2
  br label %for.cond16

for.end43:                                        ; preds = %for.cond16
  %arrayidx44 = getelementptr inbounds [500 x i32], [500 x i32]* %b, i64 0, i64 0
  %38 = load i32, i32* %arrayidx44, align 16, !tbaa !2
  store i32 %38, i32* %max, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond45

for.cond45:                                       ; preds = %for.inc56, %for.end43
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %40 = load i32, i32* %m, align 4, !tbaa !2
  %41 = load i32, i32* %n, align 4, !tbaa !2
  %sub46 = sub nsw i32 %40, %41
  %cmp47 = icmp sle i32 %39, %sub46
  br i1 %cmp47, label %for.body48, label %for.end58

for.body48:                                       ; preds = %for.cond45
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %42 to i64
  %arrayidx50 = getelementptr inbounds [500 x i32], [500 x i32]* %b, i64 0, i64 %idxprom49
  %43 = load i32, i32* %arrayidx50, align 4, !tbaa !2
  %44 = load i32, i32* %max, align 4, !tbaa !2
  %cmp51 = icmp sgt i32 %43, %44
  br i1 %cmp51, label %if.then52, label %if.end55

if.then52:                                        ; preds = %for.body48
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %45 to i64
  %arrayidx54 = getelementptr inbounds [500 x i32], [500 x i32]* %b, i64 0, i64 %idxprom53
  %46 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  store i32 %46, i32* %max, align 4, !tbaa !2
  br label %if.end55

if.end55:                                         ; preds = %if.then52, %for.body48
  br label %for.inc56

for.inc56:                                        ; preds = %if.end55
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %inc57 = add nsw i32 %47, 1
  store i32 %inc57, i32* %i, align 4, !tbaa !2
  br label %for.cond45

for.end58:                                        ; preds = %for.cond45
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond59

for.cond59:                                       ; preds = %for.inc69, %for.end58
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %49 = load i32, i32* %m, align 4, !tbaa !2
  %50 = load i32, i32* %n, align 4, !tbaa !2
  %sub60 = sub nsw i32 %49, %50
  %cmp61 = icmp sle i32 %48, %sub60
  br i1 %cmp61, label %for.body62, label %for.end71

for.body62:                                       ; preds = %for.cond59
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom63 = sext i32 %51 to i64
  %arrayidx64 = getelementptr inbounds [500 x i32], [500 x i32]* %b, i64 0, i64 %idxprom63
  %52 = load i32, i32* %arrayidx64, align 4, !tbaa !2
  %53 = load i32, i32* %max, align 4, !tbaa !2
  %cmp65 = icmp eq i32 %52, %53
  br i1 %cmp65, label %if.then66, label %if.end68

if.then66:                                        ; preds = %for.body62
  %54 = load i32, i32* %y, align 4, !tbaa !2
  %inc67 = add nsw i32 %54, 1
  store i32 %inc67, i32* %y, align 4, !tbaa !2
  br label %if.end68

if.end68:                                         ; preds = %if.then66, %for.body62
  br label %for.inc69

for.inc69:                                        ; preds = %if.end68
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %inc70 = add nsw i32 %55, 1
  store i32 %inc70, i32* %i, align 4, !tbaa !2
  br label %for.cond59

for.end71:                                        ; preds = %for.cond59
  %56 = load i32, i32* %max, align 4, !tbaa !2
  %cmp72 = icmp sgt i32 %56, 1
  br i1 %cmp72, label %if.then73, label %if.else

if.then73:                                        ; preds = %for.end71
  %57 = load i32, i32* %max, align 4, !tbaa !2
  %call74 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %57)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond75

for.cond75:                                       ; preds = %for.inc88, %if.then73
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %59 = load i32, i32* %m, align 4, !tbaa !2
  %60 = load i32, i32* %n, align 4, !tbaa !2
  %sub76 = sub nsw i32 %59, %60
  %cmp77 = icmp sle i32 %58, %sub76
  br i1 %cmp77, label %for.body78, label %for.end90

for.body78:                                       ; preds = %for.cond75
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom79 = sext i32 %61 to i64
  %arrayidx80 = getelementptr inbounds [500 x i32], [500 x i32]* %b, i64 0, i64 %idxprom79
  %62 = load i32, i32* %arrayidx80, align 4, !tbaa !2
  %63 = load i32, i32* %max, align 4, !tbaa !2
  %cmp81 = icmp eq i32 %62, %63
  br i1 %cmp81, label %if.then82, label %if.end87

if.then82:                                        ; preds = %for.body78
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom83 = sext i32 %64 to i64
  %arrayidx84 = getelementptr inbounds [500 x [5 x i8]], [500 x [5 x i8]]* %a, i64 0, i64 %idxprom83
  %arraydecay85 = getelementptr inbounds [5 x i8], [5 x i8]* %arrayidx84, i64 0, i64 0
  %call86 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i8* %arraydecay85)
  br label %if.end87

if.end87:                                         ; preds = %if.then82, %for.body78
  br label %for.inc88

for.inc88:                                        ; preds = %if.end87
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %inc89 = add nsw i32 %65, 1
  store i32 %inc89, i32* %i, align 4, !tbaa !2
  br label %for.cond75

for.end90:                                        ; preds = %for.cond75
  br label %if.end92

if.else:                                          ; preds = %for.end71
  %call91 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end92

if.end92:                                         ; preds = %if.else, %for.end90
  %66 = bitcast [500 x [5 x i8]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 2500, i8* %66) #3
  %67 = bitcast [500 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 500, i8* %67) #3
  %68 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast [500 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 2000, i8* %69) #3
  %70 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = load i32, i32* %retval, align 4
  ret i32 %76
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: nounwind readonly
declare dso_local i32 @strcmp(i8*, i8*) #6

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
