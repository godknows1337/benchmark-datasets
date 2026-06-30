; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/51/108.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"NO\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.5 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
  %m = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %max = alloca i32, align 4
  %c = alloca [501 x i32], align 16
  %a = alloca [501 x i8], align 16
  %b = alloca [501 x [6 x i8]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %max, align 4, !tbaa !2
  %5 = bitcast [501 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 2004, i8* %5) #3
  %6 = bitcast [501 x i32]* %c to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %6, i8 0, i64 2004, i1 false)
  %7 = bitcast [501 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 501, i8* %7) #3
  %8 = bitcast [501 x [6 x i8]]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 3006, i8* %8) #3
  %9 = bitcast [501 x [6 x i8]]* %b to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %9, i8 0, i64 3006, i1 false)
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %arraydecay = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %arraydecay2 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 0
  %call3 = call i64 @strlen(i8* %arraydecay2) #7
  %conv = trunc i64 %call3 to i32
  store i32 %conv, i32* %m, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc11, %entry
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %11 = load i32, i32* %m, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %11, %12
  %cmp = icmp sle i32 %10, %sub
  br i1 %cmp, label %for.body, label %for.end13

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc, %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %13, %14
  br i1 %cmp5, label %for.body6, label %for.end

for.body6:                                        ; preds = %for.cond4
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %15, %16
  %idxprom = sext i32 %add to i64
  %arrayidx = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 %idxprom
  %17 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom7 = sext i32 %18 to i64
  %arrayidx8 = getelementptr inbounds [501 x [6 x i8]], [501 x [6 x i8]]* %b, i64 0, i64 %idxprom7
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %19 to i64
  %arrayidx10 = getelementptr inbounds [6 x i8], [6 x i8]* %arrayidx8, i64 0, i64 %idxprom9
  store i8 %17, i8* %arrayidx10, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body6
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %20, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end:                                          ; preds = %for.cond4
  br label %for.inc11

for.inc11:                                        ; preds = %for.end
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %inc12 = add nsw i32 %21, 1
  store i32 %inc12, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.end13:                                        ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc37, %for.end13
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %23 = load i32, i32* %m, align 4, !tbaa !2
  %24 = load i32, i32* %n, align 4, !tbaa !2
  %sub15 = sub nsw i32 %23, %24
  %cmp16 = icmp sle i32 %22, %sub15
  br i1 %cmp16, label %for.body17, label %for.end39

for.body17:                                       ; preds = %for.cond14
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %add18 = add nsw i32 %25, 1
  store i32 %add18, i32* %i, align 4, !tbaa !2
  br label %for.cond19

for.cond19:                                       ; preds = %for.inc34, %for.body17
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %27 = load i32, i32* %m, align 4, !tbaa !2
  %28 = load i32, i32* %n, align 4, !tbaa !2
  %sub20 = sub nsw i32 %27, %28
  %cmp21 = icmp sle i32 %26, %sub20
  br i1 %cmp21, label %for.body22, label %for.end36

for.body22:                                       ; preds = %for.cond19
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %29 to i64
  %arrayidx24 = getelementptr inbounds [501 x [6 x i8]], [501 x [6 x i8]]* %b, i64 0, i64 %idxprom23
  %arraydecay25 = getelementptr inbounds [6 x i8], [6 x i8]* %arrayidx24, i64 0, i64 0
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom26 = sext i32 %30 to i64
  %arrayidx27 = getelementptr inbounds [501 x [6 x i8]], [501 x [6 x i8]]* %b, i64 0, i64 %idxprom26
  %arraydecay28 = getelementptr inbounds [6 x i8], [6 x i8]* %arrayidx27, i64 0, i64 0
  %call29 = call i32 @strcmp(i8* %arraydecay25, i8* %arraydecay28) #7
  %cmp30 = icmp eq i32 %call29, 0
  br i1 %cmp30, label %if.then, label %if.end

if.then:                                          ; preds = %for.body22
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom31 = sext i32 %31 to i64
  %arrayidx32 = getelementptr inbounds [501 x i32], [501 x i32]* %c, i64 0, i64 %idxprom31
  %32 = load i32, i32* %arrayidx32, align 4, !tbaa !2
  %inc33 = add nsw i32 %32, 1
  store i32 %inc33, i32* %arrayidx32, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body22
  br label %for.inc34

for.inc34:                                        ; preds = %if.end
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %inc35 = add nsw i32 %33, 1
  store i32 %inc35, i32* %i, align 4, !tbaa !2
  br label %for.cond19

for.end36:                                        ; preds = %for.cond19
  br label %for.inc37

for.inc37:                                        ; preds = %for.end36
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %inc38 = add nsw i32 %34, 1
  store i32 %inc38, i32* %j, align 4, !tbaa !2
  br label %for.cond14

for.end39:                                        ; preds = %for.cond14
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond40

for.cond40:                                       ; preds = %for.inc51, %for.end39
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %36 = load i32, i32* %m, align 4, !tbaa !2
  %37 = load i32, i32* %n, align 4, !tbaa !2
  %sub41 = sub nsw i32 %36, %37
  %cmp42 = icmp sle i32 %35, %sub41
  br i1 %cmp42, label %for.body43, label %for.end53

for.body43:                                       ; preds = %for.cond40
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %38 to i64
  %arrayidx45 = getelementptr inbounds [501 x i32], [501 x i32]* %c, i64 0, i64 %idxprom44
  %39 = load i32, i32* %arrayidx45, align 4, !tbaa !2
  %40 = load i32, i32* %max, align 4, !tbaa !2
  %idxprom46 = sext i32 %40 to i64
  %arrayidx47 = getelementptr inbounds [501 x i32], [501 x i32]* %c, i64 0, i64 %idxprom46
  %41 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %cmp48 = icmp sgt i32 %39, %41
  br i1 %cmp48, label %if.then49, label %if.end50

if.then49:                                        ; preds = %for.body43
  %42 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %42, i32* %max, align 4, !tbaa !2
  br label %if.end50

if.end50:                                         ; preds = %if.then49, %for.body43
  br label %for.inc51

for.inc51:                                        ; preds = %if.end50
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %inc52 = add nsw i32 %43, 1
  store i32 %inc52, i32* %i, align 4, !tbaa !2
  br label %for.cond40

for.end53:                                        ; preds = %for.cond40
  %44 = load i32, i32* %max, align 4, !tbaa !2
  %idxprom54 = sext i32 %44 to i64
  %arrayidx55 = getelementptr inbounds [501 x i32], [501 x i32]* %c, i64 0, i64 %idxprom54
  %45 = load i32, i32* %arrayidx55, align 4, !tbaa !2
  %cmp56 = icmp eq i32 %45, 0
  br i1 %cmp56, label %if.then57, label %if.end59

if.then57:                                        ; preds = %for.end53
  %call58 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end59

if.end59:                                         ; preds = %if.then57, %for.end53
  %46 = load i32, i32* %max, align 4, !tbaa !2
  %idxprom60 = sext i32 %46 to i64
  %arrayidx61 = getelementptr inbounds [501 x i32], [501 x i32]* %c, i64 0, i64 %idxprom60
  %47 = load i32, i32* %arrayidx61, align 4, !tbaa !2
  %cmp62 = icmp ne i32 %47, 0
  br i1 %cmp62, label %if.then63, label %if.end95

if.then63:                                        ; preds = %if.end59
  %48 = load i32, i32* %max, align 4, !tbaa !2
  %idxprom64 = sext i32 %48 to i64
  %arrayidx65 = getelementptr inbounds [501 x i32], [501 x i32]* %c, i64 0, i64 %idxprom64
  %49 = load i32, i32* %arrayidx65, align 4, !tbaa !2
  %add66 = add nsw i32 %49, 1
  %call67 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %add66)
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond68

for.cond68:                                       ; preds = %for.inc92, %if.then63
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %51 = load i32, i32* %m, align 4, !tbaa !2
  %52 = load i32, i32* %n, align 4, !tbaa !2
  %sub69 = sub nsw i32 %51, %52
  %cmp70 = icmp sle i32 %50, %sub69
  br i1 %cmp70, label %for.body71, label %for.end94

for.body71:                                       ; preds = %for.cond68
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom72 = sext i32 %53 to i64
  %arrayidx73 = getelementptr inbounds [501 x i32], [501 x i32]* %c, i64 0, i64 %idxprom72
  %54 = load i32, i32* %arrayidx73, align 4, !tbaa !2
  %55 = load i32, i32* %max, align 4, !tbaa !2
  %idxprom74 = sext i32 %55 to i64
  %arrayidx75 = getelementptr inbounds [501 x i32], [501 x i32]* %c, i64 0, i64 %idxprom74
  %56 = load i32, i32* %arrayidx75, align 4, !tbaa !2
  %cmp76 = icmp eq i32 %54, %56
  br i1 %cmp76, label %if.then77, label %if.end91

if.then77:                                        ; preds = %for.body71
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond78

for.cond78:                                       ; preds = %for.inc87, %if.then77
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %58 = load i32, i32* %n, align 4, !tbaa !2
  %cmp79 = icmp slt i32 %57, %58
  br i1 %cmp79, label %for.body80, label %for.end89

for.body80:                                       ; preds = %for.cond78
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom81 = sext i32 %59 to i64
  %arrayidx82 = getelementptr inbounds [501 x [6 x i8]], [501 x [6 x i8]]* %b, i64 0, i64 %idxprom81
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom83 = sext i32 %60 to i64
  %arrayidx84 = getelementptr inbounds [6 x i8], [6 x i8]* %arrayidx82, i64 0, i64 %idxprom83
  %61 = load i8, i8* %arrayidx84, align 1, !tbaa !6
  %conv85 = sext i8 %61 to i32
  %call86 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i64 0, i64 0), i32 %conv85)
  br label %for.inc87

for.inc87:                                        ; preds = %for.body80
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %inc88 = add nsw i32 %62, 1
  store i32 %inc88, i32* %i, align 4, !tbaa !2
  br label %for.cond78

for.end89:                                        ; preds = %for.cond78
  %call90 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i64 0, i64 0))
  br label %if.end91

if.end91:                                         ; preds = %for.end89, %for.body71
  br label %for.inc92

for.inc92:                                        ; preds = %if.end91
  %63 = load i32, i32* %j, align 4, !tbaa !2
  %inc93 = add nsw i32 %63, 1
  store i32 %inc93, i32* %j, align 4, !tbaa !2
  br label %for.cond68

for.end94:                                        ; preds = %for.cond68
  br label %if.end95

if.end95:                                         ; preds = %for.end94, %if.end59
  %64 = bitcast [501 x [6 x i8]]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 3006, i8* %64) #3
  %65 = bitcast [501 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 501, i8* %65) #3
  %66 = bitcast [501 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 2004, i8* %66) #3
  %67 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
