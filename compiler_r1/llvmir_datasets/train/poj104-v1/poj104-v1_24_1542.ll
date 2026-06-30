; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/24/1542.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%s\0A%s\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%c\0A\00", align 1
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
  %zfc = alloca [3000 x i8], align 16
  %n = alloca i32, align 4
  %w = alloca i32, align 4
  %b = alloca i32, align 4
  %d = alloca i32, align 4
  %k = alloca i32, align 4
  %j = alloca i32, align 4
  %a = alloca i32, align 4
  %c = alloca i32, align 4
  %i = alloca i32, align 4
  %p = alloca i32, align 4
  %q = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [3000 x i8]* %zfc to i8*
  call void @llvm.lifetime.start.p0i8(i64 3000, i8* %0) #3
  %arraydecay = getelementptr inbounds [3000 x i8], [3000 x i8]* %zfc, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %arraydecay1 = getelementptr inbounds [3000 x i8], [3000 x i8]* %zfc, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #7
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %n, align 4, !tbaa !2
  %2 = bitcast i32* %w to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %w, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %3 = load i32, i32* %w, align 4, !tbaa !2
  %4 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %3, %4
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %5 = load i32, i32* %w, align 4, !tbaa !2
  %idxprom = sext i32 %5 to i64
  %arrayidx = getelementptr inbounds [3000 x i8], [3000 x i8]* %zfc, i64 0, i64 %idxprom
  %6 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv3 = sext i8 %6 to i32
  %cmp4 = icmp eq i32 %conv3, 32
  br i1 %cmp4, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body
  %7 = load i32, i32* %w, align 4, !tbaa !2
  %idxprom5 = sext i32 %7 to i64
  %arrayidx6 = getelementptr inbounds [3000 x i8], [3000 x i8]* %zfc, i64 0, i64 %idxprom5
  %8 = load i8, i8* %arrayidx6, align 1, !tbaa !6
  %conv7 = sext i8 %8 to i32
  %cmp8 = icmp eq i32 %conv7, 44
  br i1 %cmp8, label %if.then, label %lor.lhs.false9

lor.lhs.false9:                                   ; preds = %lor.lhs.false
  %9 = load i32, i32* %w, align 4, !tbaa !2
  %idxprom10 = sext i32 %9 to i64
  %arrayidx11 = getelementptr inbounds [3000 x i8], [3000 x i8]* %zfc, i64 0, i64 %idxprom10
  %10 = load i8, i8* %arrayidx11, align 1, !tbaa !6
  %conv12 = sext i8 %10 to i32
  %cmp13 = icmp eq i32 %conv12, 0
  br i1 %cmp13, label %if.then, label %if.end

if.then:                                          ; preds = %lor.lhs.false9, %lor.lhs.false, %for.body
  br label %for.end

if.end:                                           ; preds = %lor.lhs.false9
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %11 = load i32, i32* %w, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %w, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %if.then, %for.cond
  %12 = load i32, i32* %w, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp14 = icmp eq i32 %12, %13
  br i1 %cmp14, label %if.then15, label %if.else

if.then15:                                        ; preds = %for.end
  %arraydecay16 = getelementptr inbounds [3000 x i8], [3000 x i8]* %zfc, i64 0, i64 0
  %arraydecay17 = getelementptr inbounds [3000 x i8], [3000 x i8]* %zfc, i64 0, i64 0
  %call18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i8* %arraydecay16, i8* %arraydecay17)
  br label %if.end95

if.else:                                          ; preds = %for.end
  %14 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %14) #3
  %15 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %15) #3
  %16 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %16) #3
  %17 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %17) #3
  %18 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %18) #3
  store i32 -1, i32* %a, align 4, !tbaa !2
  %19 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %19) #3
  store i32 -1, i32* %c, align 4, !tbaa !2
  %20 = load i32, i32* %w, align 4, !tbaa !2
  store i32 %20, i32* %b, align 4, !tbaa !2
  %21 = load i32, i32* %w, align 4, !tbaa !2
  store i32 %21, i32* %d, align 4, !tbaa !2
  %22 = load i32, i32* %w, align 4, !tbaa !2
  store i32 %22, i32* %k, align 4, !tbaa !2
  %23 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %23) #3
  %24 = load i32, i32* %b, align 4, !tbaa !2
  %add = add nsw i32 %24, 1
  store i32 %add, i32* %i, align 4, !tbaa !2
  br label %for.cond19

for.cond19:                                       ; preds = %for.inc54, %if.else
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %26 = load i32, i32* %n, align 4, !tbaa !2
  %cmp20 = icmp slt i32 %25, %26
  br i1 %cmp20, label %for.body21, label %for.end56

for.body21:                                       ; preds = %for.cond19
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %27 to i64
  %arrayidx23 = getelementptr inbounds [3000 x i8], [3000 x i8]* %zfc, i64 0, i64 %idxprom22
  %28 = load i8, i8* %arrayidx23, align 1, !tbaa !6
  %conv24 = sext i8 %28 to i32
  %cmp25 = icmp eq i32 %conv24, 32
  br i1 %cmp25, label %land.lhs.true, label %lor.lhs.false26

lor.lhs.false26:                                  ; preds = %for.body21
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %29 to i64
  %arrayidx28 = getelementptr inbounds [3000 x i8], [3000 x i8]* %zfc, i64 0, i64 %idxprom27
  %30 = load i8, i8* %arrayidx28, align 1, !tbaa !6
  %conv29 = sext i8 %30 to i32
  %cmp30 = icmp eq i32 %conv29, 44
  br i1 %cmp30, label %land.lhs.true, label %if.end53

land.lhs.true:                                    ; preds = %lor.lhs.false26, %for.body21
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %add31 = add nsw i32 %31, 1
  %idxprom32 = sext i32 %add31 to i64
  %arrayidx33 = getelementptr inbounds [3000 x i8], [3000 x i8]* %zfc, i64 0, i64 %idxprom32
  %32 = load i8, i8* %arrayidx33, align 1, !tbaa !6
  %conv34 = sext i8 %32 to i32
  %cmp35 = icmp ne i32 %conv34, 32
  br i1 %cmp35, label %land.lhs.true36, label %if.end53

land.lhs.true36:                                  ; preds = %land.lhs.true
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %add37 = add nsw i32 %33, 1
  %idxprom38 = sext i32 %add37 to i64
  %arrayidx39 = getelementptr inbounds [3000 x i8], [3000 x i8]* %zfc, i64 0, i64 %idxprom38
  %34 = load i8, i8* %arrayidx39, align 1, !tbaa !6
  %conv40 = sext i8 %34 to i32
  %cmp41 = icmp ne i32 %conv40, 44
  br i1 %cmp41, label %if.then42, label %if.end53

if.then42:                                        ; preds = %land.lhs.true36
  %35 = load i32, i32* %k, align 4, !tbaa !2
  store i32 %35, i32* %j, align 4, !tbaa !2
  %36 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %36, i32* %k, align 4, !tbaa !2
  %37 = load i32, i32* %k, align 4, !tbaa !2
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %sub = sub nsw i32 %37, %38
  %39 = load i32, i32* %b, align 4, !tbaa !2
  %40 = load i32, i32* %a, align 4, !tbaa !2
  %sub43 = sub nsw i32 %39, %40
  %cmp44 = icmp sgt i32 %sub, %sub43
  br i1 %cmp44, label %if.then45, label %if.else46

if.then45:                                        ; preds = %if.then42
  %41 = load i32, i32* %j, align 4, !tbaa !2
  store i32 %41, i32* %a, align 4, !tbaa !2
  %42 = load i32, i32* %k, align 4, !tbaa !2
  store i32 %42, i32* %b, align 4, !tbaa !2
  br label %if.end52

if.else46:                                        ; preds = %if.then42
  %43 = load i32, i32* %k, align 4, !tbaa !2
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %sub47 = sub nsw i32 %43, %44
  %45 = load i32, i32* %d, align 4, !tbaa !2
  %46 = load i32, i32* %c, align 4, !tbaa !2
  %sub48 = sub nsw i32 %45, %46
  %cmp49 = icmp slt i32 %sub47, %sub48
  br i1 %cmp49, label %if.then50, label %if.end51

if.then50:                                        ; preds = %if.else46
  %47 = load i32, i32* %j, align 4, !tbaa !2
  store i32 %47, i32* %c, align 4, !tbaa !2
  %48 = load i32, i32* %k, align 4, !tbaa !2
  store i32 %48, i32* %d, align 4, !tbaa !2
  br label %if.end51

if.end51:                                         ; preds = %if.then50, %if.else46
  br label %if.end52

if.end52:                                         ; preds = %if.end51, %if.then45
  br label %if.end53

if.end53:                                         ; preds = %if.end52, %land.lhs.true36, %land.lhs.true, %lor.lhs.false26
  br label %for.inc54

for.inc54:                                        ; preds = %if.end53
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %inc55 = add nsw i32 %49, 1
  store i32 %inc55, i32* %i, align 4, !tbaa !2
  br label %for.cond19

for.end56:                                        ; preds = %for.cond19
  %50 = load i32, i32* %n, align 4, !tbaa !2
  %51 = load i32, i32* %k, align 4, !tbaa !2
  %sub57 = sub nsw i32 %50, %51
  %52 = load i32, i32* %b, align 4, !tbaa !2
  %53 = load i32, i32* %a, align 4, !tbaa !2
  %sub58 = sub nsw i32 %52, %53
  %cmp59 = icmp sgt i32 %sub57, %sub58
  br i1 %cmp59, label %if.then60, label %if.end61

if.then60:                                        ; preds = %for.end56
  %54 = load i32, i32* %k, align 4, !tbaa !2
  store i32 %54, i32* %a, align 4, !tbaa !2
  %55 = load i32, i32* %n, align 4, !tbaa !2
  store i32 %55, i32* %b, align 4, !tbaa !2
  br label %if.end61

if.end61:                                         ; preds = %if.then60, %for.end56
  %56 = load i32, i32* %n, align 4, !tbaa !2
  %57 = load i32, i32* %k, align 4, !tbaa !2
  %sub62 = sub nsw i32 %56, %57
  %58 = load i32, i32* %d, align 4, !tbaa !2
  %59 = load i32, i32* %c, align 4, !tbaa !2
  %sub63 = sub nsw i32 %58, %59
  %cmp64 = icmp slt i32 %sub62, %sub63
  br i1 %cmp64, label %if.then65, label %if.end66

if.then65:                                        ; preds = %if.end61
  %60 = load i32, i32* %k, align 4, !tbaa !2
  store i32 %60, i32* %c, align 4, !tbaa !2
  %61 = load i32, i32* %n, align 4, !tbaa !2
  store i32 %61, i32* %d, align 4, !tbaa !2
  br label %if.end66

if.end66:                                         ; preds = %if.then65, %if.end61
  %62 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %63) #3
  %64 = load i32, i32* %a, align 4, !tbaa !2
  %add67 = add nsw i32 %64, 1
  store i32 %add67, i32* %p, align 4, !tbaa !2
  br label %for.cond68

for.cond68:                                       ; preds = %for.inc76, %if.end66
  %65 = load i32, i32* %p, align 4, !tbaa !2
  %66 = load i32, i32* %b, align 4, !tbaa !2
  %sub69 = sub nsw i32 %66, 1
  %cmp70 = icmp slt i32 %65, %sub69
  br i1 %cmp70, label %for.body71, label %for.end78

for.body71:                                       ; preds = %for.cond68
  %67 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom72 = sext i32 %67 to i64
  %arrayidx73 = getelementptr inbounds [3000 x i8], [3000 x i8]* %zfc, i64 0, i64 %idxprom72
  %68 = load i8, i8* %arrayidx73, align 1, !tbaa !6
  %conv74 = sext i8 %68 to i32
  %call75 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %conv74)
  br label %for.inc76

for.inc76:                                        ; preds = %for.body71
  %69 = load i32, i32* %p, align 4, !tbaa !2
  %inc77 = add nsw i32 %69, 1
  store i32 %inc77, i32* %p, align 4, !tbaa !2
  br label %for.cond68

for.end78:                                        ; preds = %for.cond68
  %70 = load i32, i32* %b, align 4, !tbaa !2
  %sub79 = sub nsw i32 %70, 1
  %idxprom80 = sext i32 %sub79 to i64
  %arrayidx81 = getelementptr inbounds [3000 x i8], [3000 x i8]* %zfc, i64 0, i64 %idxprom80
  %71 = load i8, i8* %arrayidx81, align 1, !tbaa !6
  %conv82 = sext i8 %71 to i32
  %call83 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %conv82)
  %72 = load i32, i32* %c, align 4, !tbaa !2
  %add84 = add nsw i32 %72, 1
  store i32 %add84, i32* %q, align 4, !tbaa !2
  br label %for.cond85

for.cond85:                                       ; preds = %for.inc92, %for.end78
  %73 = load i32, i32* %q, align 4, !tbaa !2
  %74 = load i32, i32* %d, align 4, !tbaa !2
  %cmp86 = icmp slt i32 %73, %74
  br i1 %cmp86, label %for.body87, label %for.end94

for.body87:                                       ; preds = %for.cond85
  %75 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom88 = sext i32 %75 to i64
  %arrayidx89 = getelementptr inbounds [3000 x i8], [3000 x i8]* %zfc, i64 0, i64 %idxprom88
  %76 = load i8, i8* %arrayidx89, align 1, !tbaa !6
  %conv90 = sext i8 %76 to i32
  %call91 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %conv90)
  br label %for.inc92

for.inc92:                                        ; preds = %for.body87
  %77 = load i32, i32* %q, align 4, !tbaa !2
  %inc93 = add nsw i32 %77, 1
  store i32 %inc93, i32* %q, align 4, !tbaa !2
  br label %for.cond85

for.end94:                                        ; preds = %for.cond85
  %78 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  br label %if.end95

if.end95:                                         ; preds = %for.end94, %if.then15
  %87 = bitcast i32* %w to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  %88 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  %89 = bitcast [3000 x i8]* %zfc to i8*
  call void @llvm.lifetime.end.p0i8(i64 3000, i8* %89) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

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
