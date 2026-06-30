; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/69/938.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%s %s\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"0\0A\00", align 1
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
  %A = alloca [250 x i8], align 16
  %B = alloca [250 x i8], align 16
  %a = alloca [250 x i8], align 16
  %b = alloca [250 x i8], align 16
  %p = alloca [250 x i8], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %len1 = alloca i32, align 4
  %len2 = alloca i32, align 4
  %m = alloca i32, align 4
  %c = alloca i32, align 4
  %max = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [250 x i8]* %A to i8*
  call void @llvm.lifetime.start.p0i8(i64 250, i8* %0) #3
  %1 = bitcast [250 x i8]* %B to i8*
  call void @llvm.lifetime.start.p0i8(i64 250, i8* %1) #3
  %2 = bitcast [250 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 250, i8* %2) #3
  %3 = bitcast [250 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 250, i8* %3) #3
  %4 = bitcast [250 x i8]* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 250, i8* %4) #3
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %len1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %len2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  %10 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  %arraydecay = getelementptr inbounds [250 x i8], [250 x i8]* %A, i64 0, i64 0
  %arraydecay1 = getelementptr inbounds [250 x i8], [250 x i8]* %B, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i8* %arraydecay, i8* %arraydecay1)
  %arraydecay2 = getelementptr inbounds [250 x i8], [250 x i8]* %A, i64 0, i64 0
  %call3 = call i64 @strlen(i8* %arraydecay2) #7
  %conv = trunc i64 %call3 to i32
  store i32 %conv, i32* %len1, align 4, !tbaa !2
  %arraydecay4 = getelementptr inbounds [250 x i8], [250 x i8]* %B, i64 0, i64 0
  %call5 = call i64 @strlen(i8* %arraydecay4) #7
  %conv6 = trunc i64 %call5 to i32
  store i32 %conv6, i32* %len2, align 4, !tbaa !2
  %12 = load i32, i32* %len1, align 4, !tbaa !2
  %13 = load i32, i32* %len2, align 4, !tbaa !2
  %cmp = icmp sgt i32 %12, %13
  br i1 %cmp, label %cond.true, label %cond.false

cond.true:                                        ; preds = %entry
  %14 = load i32, i32* %len1, align 4, !tbaa !2
  br label %cond.end

cond.false:                                       ; preds = %entry
  %15 = load i32, i32* %len2, align 4, !tbaa !2
  br label %cond.end

cond.end:                                         ; preds = %cond.false, %cond.true
  %cond = phi i32 [ %14, %cond.true ], [ %15, %cond.false ]
  store i32 %cond, i32* %max, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %cond.end
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %max, align 4, !tbaa !2
  %cmp7 = icmp sle i32 %16, %17
  br i1 %cmp7, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %19 = load i32, i32* %max, align 4, !tbaa !2
  %20 = load i32, i32* %len1, align 4, !tbaa !2
  %sub = sub nsw i32 %19, %20
  %add = add nsw i32 %sub, 1
  %cmp8 = icmp slt i32 %18, %add
  br i1 %cmp8, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %21 to i64
  %arrayidx = getelementptr inbounds [250 x i8], [250 x i8]* %a, i64 0, i64 %idxprom
  store i8 48, i8* %arrayidx, align 1, !tbaa !6
  br label %if.end

if.else:                                          ; preds = %for.body
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %23 = load i32, i32* %max, align 4, !tbaa !2
  %sub9 = sub nsw i32 %22, %23
  %24 = load i32, i32* %len1, align 4, !tbaa !2
  %add10 = add nsw i32 %sub9, %24
  %sub11 = sub nsw i32 %add10, 1
  %idxprom12 = sext i32 %sub11 to i64
  %arrayidx13 = getelementptr inbounds [250 x i8], [250 x i8]* %A, i64 0, i64 %idxprom12
  %25 = load i8, i8* %arrayidx13, align 1, !tbaa !6
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %26 to i64
  %arrayidx15 = getelementptr inbounds [250 x i8], [250 x i8]* %a, i64 0, i64 %idxprom14
  store i8 %25, i8* %arrayidx15, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %27, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc34, %for.end
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %29 = load i32, i32* %max, align 4, !tbaa !2
  %cmp17 = icmp sle i32 %28, %29
  br i1 %cmp17, label %for.body18, label %for.end36

for.body18:                                       ; preds = %for.cond16
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %31 = load i32, i32* %max, align 4, !tbaa !2
  %32 = load i32, i32* %len2, align 4, !tbaa !2
  %sub19 = sub nsw i32 %31, %32
  %add20 = add nsw i32 %sub19, 1
  %cmp21 = icmp slt i32 %30, %add20
  br i1 %cmp21, label %if.then22, label %if.else25

if.then22:                                        ; preds = %for.body18
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %33 to i64
  %arrayidx24 = getelementptr inbounds [250 x i8], [250 x i8]* %b, i64 0, i64 %idxprom23
  store i8 48, i8* %arrayidx24, align 1, !tbaa !6
  br label %if.end33

if.else25:                                        ; preds = %for.body18
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %35 = load i32, i32* %max, align 4, !tbaa !2
  %sub26 = sub nsw i32 %34, %35
  %36 = load i32, i32* %len2, align 4, !tbaa !2
  %add27 = add nsw i32 %sub26, %36
  %sub28 = sub nsw i32 %add27, 1
  %idxprom29 = sext i32 %sub28 to i64
  %arrayidx30 = getelementptr inbounds [250 x i8], [250 x i8]* %B, i64 0, i64 %idxprom29
  %37 = load i8, i8* %arrayidx30, align 1, !tbaa !6
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %38 to i64
  %arrayidx32 = getelementptr inbounds [250 x i8], [250 x i8]* %b, i64 0, i64 %idxprom31
  store i8 %37, i8* %arrayidx32, align 1, !tbaa !6
  br label %if.end33

if.end33:                                         ; preds = %if.else25, %if.then22
  br label %for.inc34

for.inc34:                                        ; preds = %if.end33
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %inc35 = add nsw i32 %39, 1
  store i32 %inc35, i32* %i, align 4, !tbaa !2
  br label %for.cond16

for.end36:                                        ; preds = %for.cond16
  %40 = load i32, i32* %max, align 4, !tbaa !2
  store i32 %40, i32* %i, align 4, !tbaa !2
  br label %for.cond37

for.cond37:                                       ; preds = %for.inc58, %for.end36
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %cmp38 = icmp sge i32 %41, 0
  br i1 %cmp38, label %for.body39, label %for.end59

for.body39:                                       ; preds = %for.cond37
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %42 to i64
  %arrayidx41 = getelementptr inbounds [250 x i8], [250 x i8]* %a, i64 0, i64 %idxprom40
  %43 = load i8, i8* %arrayidx41, align 1, !tbaa !6
  %conv42 = sext i8 %43 to i32
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %44 to i64
  %arrayidx44 = getelementptr inbounds [250 x i8], [250 x i8]* %b, i64 0, i64 %idxprom43
  %45 = load i8, i8* %arrayidx44, align 1, !tbaa !6
  %conv45 = sext i8 %45 to i32
  %add46 = add nsw i32 %conv42, %conv45
  %sub47 = sub nsw i32 %add46, 96
  %46 = load i32, i32* %m, align 4, !tbaa !2
  %add48 = add nsw i32 %sub47, %46
  store i32 %add48, i32* %c, align 4, !tbaa !2
  %47 = load i32, i32* %c, align 4, !tbaa !2
  %cmp49 = icmp sgt i32 %47, 9
  br i1 %cmp49, label %if.then50, label %if.else52

if.then50:                                        ; preds = %for.body39
  %48 = load i32, i32* %c, align 4, !tbaa !2
  %sub51 = sub nsw i32 %48, 10
  store i32 %sub51, i32* %c, align 4, !tbaa !2
  store i32 1, i32* %m, align 4, !tbaa !2
  br label %if.end53

if.else52:                                        ; preds = %for.body39
  store i32 0, i32* %m, align 4, !tbaa !2
  br label %if.end53

if.end53:                                         ; preds = %if.else52, %if.then50
  %49 = load i32, i32* %c, align 4, !tbaa !2
  %add54 = add nsw i32 %49, 48
  %conv55 = trunc i32 %add54 to i8
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom56 = sext i32 %50 to i64
  %arrayidx57 = getelementptr inbounds [250 x i8], [250 x i8]* %p, i64 0, i64 %idxprom56
  store i8 %conv55, i8* %arrayidx57, align 1, !tbaa !6
  br label %for.inc58

for.inc58:                                        ; preds = %if.end53
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %51, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  br label %for.cond37

for.end59:                                        ; preds = %for.cond37
  %52 = load i32, i32* %len1, align 4, !tbaa !2
  %cmp60 = icmp eq i32 %52, 1
  br i1 %cmp60, label %land.lhs.true, label %if.else70

land.lhs.true:                                    ; preds = %for.end59
  %arrayidx61 = getelementptr inbounds [250 x i8], [250 x i8]* %A, i64 0, i64 0
  %53 = load i8, i8* %arrayidx61, align 16, !tbaa !6
  %conv62 = sext i8 %53 to i32
  %cmp63 = icmp eq i32 %conv62, 48
  br i1 %cmp63, label %land.lhs.true64, label %if.else70

land.lhs.true64:                                  ; preds = %land.lhs.true
  %arrayidx65 = getelementptr inbounds [250 x i8], [250 x i8]* %B, i64 0, i64 0
  %54 = load i8, i8* %arrayidx65, align 16, !tbaa !6
  %conv66 = sext i8 %54 to i32
  %cmp67 = icmp eq i32 %conv66, 48
  br i1 %cmp67, label %if.then68, label %if.else70

if.then68:                                        ; preds = %land.lhs.true64
  %call69 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end92

if.else70:                                        ; preds = %land.lhs.true64, %land.lhs.true, %for.end59
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond71

for.cond71:                                       ; preds = %for.inc89, %if.else70
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom72 = sext i32 %55 to i64
  %arrayidx73 = getelementptr inbounds [250 x i8], [250 x i8]* %p, i64 0, i64 %idxprom72
  %56 = load i8, i8* %arrayidx73, align 1, !tbaa !6
  %conv74 = sext i8 %56 to i32
  %cmp75 = icmp ne i32 %conv74, 48
  br i1 %cmp75, label %if.then76, label %if.end88

if.then76:                                        ; preds = %for.cond71
  %57 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %57, i32* %j, align 4, !tbaa !2
  br label %for.cond77

for.cond77:                                       ; preds = %for.inc84, %if.then76
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %59 = load i32, i32* %max, align 4, !tbaa !2
  %cmp78 = icmp sle i32 %58, %59
  br i1 %cmp78, label %for.body79, label %for.end86

for.body79:                                       ; preds = %for.cond77
  %60 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom80 = sext i32 %60 to i64
  %arrayidx81 = getelementptr inbounds [250 x i8], [250 x i8]* %p, i64 0, i64 %idxprom80
  %61 = load i8, i8* %arrayidx81, align 1, !tbaa !6
  %conv82 = sext i8 %61 to i32
  %call83 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32 %conv82)
  br label %for.inc84

for.inc84:                                        ; preds = %for.body79
  %62 = load i32, i32* %j, align 4, !tbaa !2
  %inc85 = add nsw i32 %62, 1
  store i32 %inc85, i32* %j, align 4, !tbaa !2
  br label %for.cond77

for.end86:                                        ; preds = %for.cond77
  %call87 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i64 0, i64 0))
  br label %for.end91

if.end88:                                         ; preds = %for.cond71
  br label %for.inc89

for.inc89:                                        ; preds = %if.end88
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %inc90 = add nsw i32 %63, 1
  store i32 %inc90, i32* %i, align 4, !tbaa !2
  br label %for.cond71

for.end91:                                        ; preds = %for.end86
  br label %if.end92

if.end92:                                         ; preds = %for.end91, %if.then68
  %64 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %len2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %len1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast [250 x i8]* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 250, i8* %71) #3
  %72 = bitcast [250 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 250, i8* %72) #3
  %73 = bitcast [250 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 250, i8* %73) #3
  %74 = bitcast [250 x i8]* %B to i8*
  call void @llvm.lifetime.end.p0i8(i64 250, i8* %74) #3
  %75 = bitcast [250 x i8]* %A to i8*
  call void @llvm.lifetime.end.p0i8(i64 250, i8* %75) #3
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
