; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/71/1498.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%d%d%d\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"YES\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"NO\0A\00", align 1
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
  %year = alloca i32, align 4
  %month1 = alloca i32, align 4
  %month2 = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %m = alloca i32, align 4
  %x = alloca i32, align 4
  %total1 = alloca i32, align 4
  %total2 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %year to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %month1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %month2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc106, %entry
  %8 = load i32, i32* %j, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end108

for.body:                                         ; preds = %for.cond
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32* %year, i32* %month1, i32* %month2)
  %10 = bitcast i32* %total1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  store i32 0, i32* %total1, align 4, !tbaa !2
  %11 = bitcast i32* %total2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  store i32 0, i32* %total2, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %month1, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %12, %13
  br i1 %cmp3, label %for.body4, label %for.end

for.body4:                                        ; preds = %for.cond2
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %cmp5 = icmp eq i32 %14, 1
  br i1 %cmp5, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body4
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %cmp6 = icmp eq i32 %15, 3
  br i1 %cmp6, label %if.then, label %lor.lhs.false7

lor.lhs.false7:                                   ; preds = %lor.lhs.false
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %cmp8 = icmp eq i32 %16, 5
  br i1 %cmp8, label %if.then, label %lor.lhs.false9

lor.lhs.false9:                                   ; preds = %lor.lhs.false7
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %cmp10 = icmp eq i32 %17, 7
  br i1 %cmp10, label %if.then, label %lor.lhs.false11

lor.lhs.false11:                                  ; preds = %lor.lhs.false9
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %cmp12 = icmp eq i32 %18, 8
  br i1 %cmp12, label %if.then, label %lor.lhs.false13

lor.lhs.false13:                                  ; preds = %lor.lhs.false11
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %cmp14 = icmp eq i32 %19, 10
  br i1 %cmp14, label %if.then, label %lor.lhs.false15

lor.lhs.false15:                                  ; preds = %lor.lhs.false13
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %cmp16 = icmp eq i32 %20, 12
  br i1 %cmp16, label %if.then, label %if.else

if.then:                                          ; preds = %lor.lhs.false15, %lor.lhs.false13, %lor.lhs.false11, %lor.lhs.false9, %lor.lhs.false7, %lor.lhs.false, %for.body4
  %21 = load i32, i32* %total1, align 4, !tbaa !2
  %add = add nsw i32 %21, 31
  store i32 %add, i32* %total1, align 4, !tbaa !2
  br label %if.end41

if.else:                                          ; preds = %lor.lhs.false15
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %cmp17 = icmp eq i32 %22, 4
  br i1 %cmp17, label %if.then24, label %lor.lhs.false18

lor.lhs.false18:                                  ; preds = %if.else
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %cmp19 = icmp eq i32 %23, 6
  br i1 %cmp19, label %if.then24, label %lor.lhs.false20

lor.lhs.false20:                                  ; preds = %lor.lhs.false18
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %cmp21 = icmp eq i32 %24, 9
  br i1 %cmp21, label %if.then24, label %lor.lhs.false22

lor.lhs.false22:                                  ; preds = %lor.lhs.false20
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %cmp23 = icmp eq i32 %25, 11
  br i1 %cmp23, label %if.then24, label %if.else26

if.then24:                                        ; preds = %lor.lhs.false22, %lor.lhs.false20, %lor.lhs.false18, %if.else
  %26 = load i32, i32* %total1, align 4, !tbaa !2
  %add25 = add nsw i32 %26, 30
  store i32 %add25, i32* %total1, align 4, !tbaa !2
  br label %if.end40

if.else26:                                        ; preds = %lor.lhs.false22
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %cmp27 = icmp eq i32 %27, 2
  br i1 %cmp27, label %if.then28, label %if.end39

if.then28:                                        ; preds = %if.else26
  %28 = load i32, i32* %year, align 4, !tbaa !2
  %rem = srem i32 %28, 400
  %cmp29 = icmp eq i32 %rem, 0
  br i1 %cmp29, label %if.then35, label %lor.lhs.false30

lor.lhs.false30:                                  ; preds = %if.then28
  %29 = load i32, i32* %year, align 4, !tbaa !2
  %rem31 = srem i32 %29, 4
  %cmp32 = icmp eq i32 %rem31, 0
  br i1 %cmp32, label %land.lhs.true, label %if.else37

land.lhs.true:                                    ; preds = %lor.lhs.false30
  %30 = load i32, i32* %year, align 4, !tbaa !2
  %rem33 = srem i32 %30, 100
  %cmp34 = icmp ne i32 %rem33, 0
  br i1 %cmp34, label %if.then35, label %if.else37

if.then35:                                        ; preds = %land.lhs.true, %if.then28
  %31 = load i32, i32* %total1, align 4, !tbaa !2
  %add36 = add nsw i32 %31, 29
  store i32 %add36, i32* %total1, align 4, !tbaa !2
  br label %if.end

if.else37:                                        ; preds = %land.lhs.true, %lor.lhs.false30
  %32 = load i32, i32* %total1, align 4, !tbaa !2
  %add38 = add nsw i32 %32, 28
  store i32 %add38, i32* %total1, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else37, %if.then35
  br label %if.end39

if.end39:                                         ; preds = %if.end, %if.else26
  br label %if.end40

if.end40:                                         ; preds = %if.end39, %if.then24
  br label %if.end41

if.end41:                                         ; preds = %if.end40, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end41
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %33, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.end:                                          ; preds = %for.cond2
  %34 = load i32, i32* %total1, align 4, !tbaa !2
  %add42 = add nsw i32 %34, 1
  store i32 %add42, i32* %total1, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond43

for.cond43:                                       ; preds = %for.inc90, %for.end
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %36 = load i32, i32* %month2, align 4, !tbaa !2
  %cmp44 = icmp slt i32 %35, %36
  br i1 %cmp44, label %for.body45, label %for.end92

for.body45:                                       ; preds = %for.cond43
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %cmp46 = icmp eq i32 %37, 1
  br i1 %cmp46, label %if.then59, label %lor.lhs.false47

lor.lhs.false47:                                  ; preds = %for.body45
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %cmp48 = icmp eq i32 %38, 3
  br i1 %cmp48, label %if.then59, label %lor.lhs.false49

lor.lhs.false49:                                  ; preds = %lor.lhs.false47
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %cmp50 = icmp eq i32 %39, 5
  br i1 %cmp50, label %if.then59, label %lor.lhs.false51

lor.lhs.false51:                                  ; preds = %lor.lhs.false49
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %cmp52 = icmp eq i32 %40, 7
  br i1 %cmp52, label %if.then59, label %lor.lhs.false53

lor.lhs.false53:                                  ; preds = %lor.lhs.false51
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %cmp54 = icmp eq i32 %41, 8
  br i1 %cmp54, label %if.then59, label %lor.lhs.false55

lor.lhs.false55:                                  ; preds = %lor.lhs.false53
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %cmp56 = icmp eq i32 %42, 10
  br i1 %cmp56, label %if.then59, label %lor.lhs.false57

lor.lhs.false57:                                  ; preds = %lor.lhs.false55
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %cmp58 = icmp eq i32 %43, 12
  br i1 %cmp58, label %if.then59, label %if.else61

if.then59:                                        ; preds = %lor.lhs.false57, %lor.lhs.false55, %lor.lhs.false53, %lor.lhs.false51, %lor.lhs.false49, %lor.lhs.false47, %for.body45
  %44 = load i32, i32* %total2, align 4, !tbaa !2
  %add60 = add nsw i32 %44, 31
  store i32 %add60, i32* %total2, align 4, !tbaa !2
  br label %if.end89

if.else61:                                        ; preds = %lor.lhs.false57
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %cmp62 = icmp eq i32 %45, 4
  br i1 %cmp62, label %if.then69, label %lor.lhs.false63

lor.lhs.false63:                                  ; preds = %if.else61
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %cmp64 = icmp eq i32 %46, 6
  br i1 %cmp64, label %if.then69, label %lor.lhs.false65

lor.lhs.false65:                                  ; preds = %lor.lhs.false63
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %cmp66 = icmp eq i32 %47, 9
  br i1 %cmp66, label %if.then69, label %lor.lhs.false67

lor.lhs.false67:                                  ; preds = %lor.lhs.false65
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %cmp68 = icmp eq i32 %48, 11
  br i1 %cmp68, label %if.then69, label %if.else71

if.then69:                                        ; preds = %lor.lhs.false67, %lor.lhs.false65, %lor.lhs.false63, %if.else61
  %49 = load i32, i32* %total2, align 4, !tbaa !2
  %add70 = add nsw i32 %49, 30
  store i32 %add70, i32* %total2, align 4, !tbaa !2
  br label %if.end88

if.else71:                                        ; preds = %lor.lhs.false67
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %cmp72 = icmp eq i32 %50, 2
  br i1 %cmp72, label %if.then73, label %if.end87

if.then73:                                        ; preds = %if.else71
  %51 = load i32, i32* %year, align 4, !tbaa !2
  %rem74 = srem i32 %51, 400
  %cmp75 = icmp eq i32 %rem74, 0
  br i1 %cmp75, label %if.then82, label %lor.lhs.false76

lor.lhs.false76:                                  ; preds = %if.then73
  %52 = load i32, i32* %year, align 4, !tbaa !2
  %rem77 = srem i32 %52, 4
  %cmp78 = icmp eq i32 %rem77, 0
  br i1 %cmp78, label %land.lhs.true79, label %if.else84

land.lhs.true79:                                  ; preds = %lor.lhs.false76
  %53 = load i32, i32* %year, align 4, !tbaa !2
  %rem80 = srem i32 %53, 100
  %cmp81 = icmp ne i32 %rem80, 0
  br i1 %cmp81, label %if.then82, label %if.else84

if.then82:                                        ; preds = %land.lhs.true79, %if.then73
  %54 = load i32, i32* %total2, align 4, !tbaa !2
  %add83 = add nsw i32 %54, 29
  store i32 %add83, i32* %total2, align 4, !tbaa !2
  br label %if.end86

if.else84:                                        ; preds = %land.lhs.true79, %lor.lhs.false76
  %55 = load i32, i32* %total2, align 4, !tbaa !2
  %add85 = add nsw i32 %55, 28
  store i32 %add85, i32* %total2, align 4, !tbaa !2
  br label %if.end86

if.end86:                                         ; preds = %if.else84, %if.then82
  br label %if.end87

if.end87:                                         ; preds = %if.end86, %if.else71
  br label %if.end88

if.end88:                                         ; preds = %if.end87, %if.then69
  br label %if.end89

if.end89:                                         ; preds = %if.end88, %if.then59
  br label %for.inc90

for.inc90:                                        ; preds = %if.end89
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %inc91 = add nsw i32 %56, 1
  store i32 %inc91, i32* %i, align 4, !tbaa !2
  br label %for.cond43

for.end92:                                        ; preds = %for.cond43
  %57 = load i32, i32* %total2, align 4, !tbaa !2
  %add93 = add nsw i32 %57, 1
  store i32 %add93, i32* %total2, align 4, !tbaa !2
  %58 = load i32, i32* %total2, align 4, !tbaa !2
  %59 = load i32, i32* %total1, align 4, !tbaa !2
  %cmp94 = icmp sgt i32 %58, %59
  br i1 %cmp94, label %if.then95, label %if.else96

if.then95:                                        ; preds = %for.end92
  %60 = load i32, i32* %total2, align 4, !tbaa !2
  %61 = load i32, i32* %total1, align 4, !tbaa !2
  %sub = sub nsw i32 %60, %61
  store i32 %sub, i32* %m, align 4, !tbaa !2
  br label %if.end98

if.else96:                                        ; preds = %for.end92
  %62 = load i32, i32* %total1, align 4, !tbaa !2
  %63 = load i32, i32* %total2, align 4, !tbaa !2
  %sub97 = sub nsw i32 %62, %63
  store i32 %sub97, i32* %m, align 4, !tbaa !2
  br label %if.end98

if.end98:                                         ; preds = %if.else96, %if.then95
  %64 = load i32, i32* %m, align 4, !tbaa !2
  %rem99 = srem i32 %64, 7
  store i32 %rem99, i32* %x, align 4, !tbaa !2
  %65 = load i32, i32* %x, align 4, !tbaa !2
  %cmp100 = icmp eq i32 %65, 0
  br i1 %cmp100, label %if.then101, label %if.else103

if.then101:                                       ; preds = %if.end98
  %call102 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end105

if.else103:                                       ; preds = %if.end98
  %call104 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end105

if.end105:                                        ; preds = %if.else103, %if.then101
  %66 = bitcast i32* %total2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %total1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  br label %for.inc106

for.inc106:                                       ; preds = %if.end105
  %68 = load i32, i32* %j, align 4, !tbaa !2
  %inc107 = add nsw i32 %68, 1
  store i32 %inc107, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.end108:                                       ; preds = %for.cond
  %69 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %month2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %month1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %year to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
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
