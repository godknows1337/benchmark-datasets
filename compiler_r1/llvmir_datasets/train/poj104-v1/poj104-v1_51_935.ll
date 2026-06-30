; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/51/935.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, %struct._IO_codecvt*, %struct._IO_wide_data*, %struct._IO_FILE*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type opaque
%struct._IO_codecvt = type opaque
%struct._IO_wide_data = type opaque

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c"NO\00", align 1
@stdin = external dso_local global %struct._IO_FILE*, align 8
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
  %lenth = alloca i32, align 4
  %c = alloca [500 x i32], align 16
  %max = alloca i32, align 4
  %j = alloca i32, align 4
  %t = alloca i32, align 4
  %a = alloca [500 x i8], align 16
  %b = alloca [6 x i8], align 1
  %d = alloca [6 x i8], align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %lenth to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [500 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 2000, i8* %3) #3
  %4 = bitcast [500 x i32]* %c to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %4, i8 0, i64 2000, i1 false)
  %5 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %max, align 4, !tbaa !2
  %6 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast [500 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 500, i8* %8) #3
  %9 = bitcast [6 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 6, i8* %9) #3
  %10 = bitcast [6 x i8]* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 6, i8* %10) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %call1 = call i32 @getchar()
  %arraydecay = getelementptr inbounds [500 x i8], [500 x i8]* %a, i64 0, i64 0
  %call2 = call i8* @gets(i8* %arraydecay)
  %arraydecay3 = getelementptr inbounds [500 x i8], [500 x i8]* %a, i64 0, i64 0
  %call4 = call i64 @strlen(i8* %arraydecay3) #8
  %conv = trunc i64 %call4 to i32
  store i32 %conv, i32* %lenth, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [6 x i8], [6 x i8]* %b, i64 0, i64 %idxprom
  store i8 0, i8* %arrayidx, align 1, !tbaa !6
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom5 = sext i32 %12 to i64
  %arrayidx6 = getelementptr inbounds [6 x i8], [6 x i8]* %d, i64 0, i64 %idxprom5
  store i8 0, i8* %arrayidx6, align 1, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc46, %entry
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %lenth, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %14, %15
  %cmp = icmp slt i32 %13, %sub
  br i1 %cmp, label %for.body, label %for.end48

for.body:                                         ; preds = %for.cond
  %16 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %16, i32* %t, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc, %for.body
  %17 = load i32, i32* %t, align 4, !tbaa !2
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %18, %19
  %cmp8 = icmp slt i32 %17, %add
  br i1 %cmp8, label %for.body9, label %for.end

for.body9:                                        ; preds = %for.cond7
  %20 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom10 = sext i32 %20 to i64
  %arrayidx11 = getelementptr inbounds [500 x i8], [500 x i8]* %a, i64 0, i64 %idxprom10
  %21 = load i8, i8* %arrayidx11, align 1, !tbaa !6
  %22 = load i32, i32* %t, align 4, !tbaa !2
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %sub12 = sub nsw i32 %22, %23
  %idxprom13 = sext i32 %sub12 to i64
  %arrayidx14 = getelementptr inbounds [6 x i8], [6 x i8]* %b, i64 0, i64 %idxprom13
  store i8 %21, i8* %arrayidx14, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body9
  %24 = load i32, i32* %t, align 4, !tbaa !2
  %inc = add nsw i32 %24, 1
  store i32 %inc, i32* %t, align 4, !tbaa !2
  br label %for.cond7

for.end:                                          ; preds = %for.cond7
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %25 to i64
  %arrayidx16 = getelementptr inbounds [500 x i32], [500 x i32]* %c, i64 0, i64 %idxprom15
  %26 = load i32, i32* %arrayidx16, align 4, !tbaa !2
  %inc17 = add nsw i32 %26, 1
  store i32 %inc17, i32* %arrayidx16, align 4, !tbaa !2
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %add18 = add nsw i32 %27, 1
  store i32 %add18, i32* %j, align 4, !tbaa !2
  br label %for.cond19

for.cond19:                                       ; preds = %for.inc43, %for.end
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %29 = load i32, i32* %lenth, align 4, !tbaa !2
  %add20 = add nsw i32 %29, 1
  %30 = load i32, i32* %n, align 4, !tbaa !2
  %sub21 = sub nsw i32 %add20, %30
  %cmp22 = icmp slt i32 %28, %sub21
  br i1 %cmp22, label %for.body23, label %for.end45

for.body23:                                       ; preds = %for.cond19
  %31 = load i32, i32* %j, align 4, !tbaa !2
  store i32 %31, i32* %t, align 4, !tbaa !2
  br label %for.cond24

for.cond24:                                       ; preds = %for.inc33, %for.body23
  %32 = load i32, i32* %t, align 4, !tbaa !2
  %33 = load i32, i32* %n, align 4, !tbaa !2
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %add25 = add nsw i32 %33, %34
  %cmp26 = icmp slt i32 %32, %add25
  br i1 %cmp26, label %for.body27, label %for.end35

for.body27:                                       ; preds = %for.cond24
  %35 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom28 = sext i32 %35 to i64
  %arrayidx29 = getelementptr inbounds [500 x i8], [500 x i8]* %a, i64 0, i64 %idxprom28
  %36 = load i8, i8* %arrayidx29, align 1, !tbaa !6
  %37 = load i32, i32* %t, align 4, !tbaa !2
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %sub30 = sub nsw i32 %37, %38
  %idxprom31 = sext i32 %sub30 to i64
  %arrayidx32 = getelementptr inbounds [6 x i8], [6 x i8]* %d, i64 0, i64 %idxprom31
  store i8 %36, i8* %arrayidx32, align 1, !tbaa !6
  br label %for.inc33

for.inc33:                                        ; preds = %for.body27
  %39 = load i32, i32* %t, align 4, !tbaa !2
  %inc34 = add nsw i32 %39, 1
  store i32 %inc34, i32* %t, align 4, !tbaa !2
  br label %for.cond24

for.end35:                                        ; preds = %for.cond24
  %arraydecay36 = getelementptr inbounds [6 x i8], [6 x i8]* %d, i64 0, i64 0
  %arraydecay37 = getelementptr inbounds [6 x i8], [6 x i8]* %b, i64 0, i64 0
  %call38 = call i32 @strcmp(i8* %arraydecay36, i8* %arraydecay37) #8
  %cmp39 = icmp eq i32 %call38, 0
  br i1 %cmp39, label %if.then, label %if.end

if.then:                                          ; preds = %for.end35
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %40 to i64
  %arrayidx41 = getelementptr inbounds [500 x i32], [500 x i32]* %c, i64 0, i64 %idxprom40
  %41 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  %inc42 = add nsw i32 %41, 1
  store i32 %inc42, i32* %arrayidx41, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.end35
  br label %for.inc43

for.inc43:                                        ; preds = %if.end
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %inc44 = add nsw i32 %42, 1
  store i32 %inc44, i32* %j, align 4, !tbaa !2
  br label %for.cond19

for.end45:                                        ; preds = %for.cond19
  br label %for.inc46

for.inc46:                                        ; preds = %for.end45
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %inc47 = add nsw i32 %43, 1
  store i32 %inc47, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end48:                                        ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond49

for.cond49:                                       ; preds = %for.inc60, %for.end48
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %45 = load i32, i32* %lenth, align 4, !tbaa !2
  %46 = load i32, i32* %n, align 4, !tbaa !2
  %sub50 = sub nsw i32 %45, %46
  %cmp51 = icmp slt i32 %44, %sub50
  br i1 %cmp51, label %for.body52, label %for.end62

for.body52:                                       ; preds = %for.cond49
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %47 to i64
  %arrayidx54 = getelementptr inbounds [500 x i32], [500 x i32]* %c, i64 0, i64 %idxprom53
  %48 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %49 = load i32, i32* %max, align 4, !tbaa !2
  %cmp55 = icmp sgt i32 %48, %49
  br i1 %cmp55, label %if.then56, label %if.end59

if.then56:                                        ; preds = %for.body52
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %50 to i64
  %arrayidx58 = getelementptr inbounds [500 x i32], [500 x i32]* %c, i64 0, i64 %idxprom57
  %51 = load i32, i32* %arrayidx58, align 4, !tbaa !2
  store i32 %51, i32* %max, align 4, !tbaa !2
  br label %if.end59

if.end59:                                         ; preds = %if.then56, %for.body52
  br label %for.inc60

for.inc60:                                        ; preds = %if.end59
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %inc61 = add nsw i32 %52, 1
  store i32 %inc61, i32* %i, align 4, !tbaa !2
  br label %for.cond49

for.end62:                                        ; preds = %for.cond49
  %53 = load i32, i32* %max, align 4, !tbaa !2
  %cmp63 = icmp sgt i32 %53, 1
  br i1 %cmp63, label %if.then64, label %if.else

if.then64:                                        ; preds = %for.end62
  %54 = load i32, i32* %max, align 4, !tbaa !2
  %call65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %54)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond66

for.cond66:                                       ; preds = %for.inc87, %if.then64
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %56 = load i32, i32* %lenth, align 4, !tbaa !2
  %57 = load i32, i32* %n, align 4, !tbaa !2
  %sub67 = sub nsw i32 %56, %57
  %cmp68 = icmp slt i32 %55, %sub67
  br i1 %cmp68, label %for.body69, label %for.end89

for.body69:                                       ; preds = %for.cond66
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom70 = sext i32 %58 to i64
  %arrayidx71 = getelementptr inbounds [500 x i32], [500 x i32]* %c, i64 0, i64 %idxprom70
  %59 = load i32, i32* %arrayidx71, align 4, !tbaa !2
  %60 = load i32, i32* %max, align 4, !tbaa !2
  %cmp72 = icmp eq i32 %59, %60
  br i1 %cmp72, label %if.then73, label %if.end86

if.then73:                                        ; preds = %for.body69
  %61 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %61, i32* %j, align 4, !tbaa !2
  br label %for.cond74

for.cond74:                                       ; preds = %for.inc82, %if.then73
  %62 = load i32, i32* %j, align 4, !tbaa !2
  %63 = load i32, i32* %n, align 4, !tbaa !2
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %add75 = add nsw i32 %63, %64
  %cmp76 = icmp slt i32 %62, %add75
  br i1 %cmp76, label %for.body77, label %for.end84

for.body77:                                       ; preds = %for.cond74
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom78 = sext i32 %65 to i64
  %arrayidx79 = getelementptr inbounds [500 x i8], [500 x i8]* %a, i64 0, i64 %idxprom78
  %66 = load i8, i8* %arrayidx79, align 1, !tbaa !6
  %conv80 = sext i8 %66 to i32
  %call81 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32 %conv80)
  br label %for.inc82

for.inc82:                                        ; preds = %for.body77
  %67 = load i32, i32* %j, align 4, !tbaa !2
  %inc83 = add nsw i32 %67, 1
  store i32 %inc83, i32* %j, align 4, !tbaa !2
  br label %for.cond74

for.end84:                                        ; preds = %for.cond74
  %call85 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end86

if.end86:                                         ; preds = %for.end84, %for.body69
  br label %for.inc87

for.inc87:                                        ; preds = %if.end86
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %inc88 = add nsw i32 %68, 1
  store i32 %inc88, i32* %i, align 4, !tbaa !2
  br label %for.cond66

for.end89:                                        ; preds = %for.cond66
  br label %if.end91

if.else:                                          ; preds = %for.end62
  %call90 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end91

if.end91:                                         ; preds = %if.else, %for.end89
  %69 = bitcast [6 x i8]* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 6, i8* %69) #3
  %70 = bitcast [6 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 6, i8* %70) #3
  %71 = bitcast [500 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 500, i8* %71) #3
  %72 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast [500 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 2000, i8* %75) #3
  %76 = bitcast i32* %lenth to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = load i32, i32* %retval, align 4
  ret i32 %79
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local i32 @getchar() #6 {
entry:
  %0 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8, !tbaa !7
  %call = call i32 @getc(%struct._IO_FILE* %0)
  ret i32 %call
}

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #7

; Function Attrs: nounwind readonly
declare dso_local i32 @strcmp(i8*, i8*) #7

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @getc(%struct._IO_FILE*) #1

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
attributes #6 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
!7 = !{!8, !8, i64 0}
!8 = !{!"any pointer", !4, i64 0}
