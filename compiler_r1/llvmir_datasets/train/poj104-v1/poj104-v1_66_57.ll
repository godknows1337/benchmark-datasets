; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/66/57.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@__const.main.p = private unnamed_addr constant [12 x i32] [i32 31, i32 28, i32 31, i32 30, i32 31, i32 30, i32 31, i32 31, i32 30, i32 31, i32 30, i32 31], align 16
@.str = private unnamed_addr constant [7 x i8] c"%d%d%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"Sun.\0A\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"Mon.\0A\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"Tue.\0A\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"Wed.\0A\00", align 1
@.str.5 = private unnamed_addr constant [6 x i8] c"Thu.\0A\00", align 1
@.str.6 = private unnamed_addr constant [6 x i8] c"Fri.\0A\00", align 1
@.str.7 = private unnamed_addr constant [6 x i8] c"Sat.\0A\00", align 1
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
  %p = alloca [12 x i32], align 16
  %year = alloca i64, align 8
  %month = alloca i64, align 8
  %day = alloca i64, align 8
  %y = alloca i64, align 8
  %sum = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %i = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [12 x i32]* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 48, i8* %0) #3
  %1 = bitcast [12 x i32]* %p to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %1, i8* align 16 bitcast ([12 x i32]* @__const.main.p to i8*), i64 48, i1 false)
  %2 = bitcast i64* %year to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast i64* %month to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast i64* %day to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast i64* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i64* %year, i64* %month, i64* %day)
  %9 = load i64, i64* %year, align 8, !tbaa !2
  %rem = srem i64 %9, 400
  %cmp = icmp eq i64 %rem, 0
  br i1 %cmp, label %if.then, label %if.else20

if.then:                                          ; preds = %entry
  store i32 0, i32* %sum, align 4, !tbaa !6
  %10 = load i64, i64* %month, align 8, !tbaa !2
  %cmp1 = icmp sle i64 %10, 2
  br i1 %cmp1, label %if.then2, label %if.else

if.then2:                                         ; preds = %if.then
  %11 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  store i32 1, i32* %j, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.then2
  %12 = load i32, i32* %j, align 4, !tbaa !6
  %conv = sext i32 %12 to i64
  %13 = load i64, i64* %month, align 8, !tbaa !2
  %cmp3 = icmp slt i64 %conv, %13
  br i1 %cmp3, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %14 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %14) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %15 = load i32, i32* %sum, align 4, !tbaa !6
  %16 = load i32, i32* %j, align 4, !tbaa !6
  %sub = sub nsw i32 %16, 1
  %idxprom = sext i32 %sub to i64
  %arrayidx = getelementptr inbounds [12 x i32], [12 x i32]* %p, i64 0, i64 %idxprom
  %17 = load i32, i32* %arrayidx, align 4, !tbaa !6
  %add = add nsw i32 %15, %17
  store i32 %add, i32* %sum, align 4, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %18 = load i32, i32* %j, align 4, !tbaa !6
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* %j, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  br label %if.end

if.else:                                          ; preds = %if.then
  %19 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %19) #3
  store i32 1, i32* %k, align 4, !tbaa !6
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc13, %if.else
  %20 = load i32, i32* %k, align 4, !tbaa !6
  %conv5 = sext i32 %20 to i64
  %21 = load i64, i64* %month, align 8, !tbaa !2
  %cmp6 = icmp slt i64 %conv5, %21
  br i1 %cmp6, label %for.body8, label %for.cond.cleanup7

for.cond.cleanup7:                                ; preds = %for.cond4
  %22 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %22) #3
  br label %for.end15

for.body8:                                        ; preds = %for.cond4
  %23 = load i32, i32* %sum, align 4, !tbaa !6
  %24 = load i32, i32* %k, align 4, !tbaa !6
  %sub9 = sub nsw i32 %24, 1
  %idxprom10 = sext i32 %sub9 to i64
  %arrayidx11 = getelementptr inbounds [12 x i32], [12 x i32]* %p, i64 0, i64 %idxprom10
  %25 = load i32, i32* %arrayidx11, align 4, !tbaa !6
  %add12 = add nsw i32 %23, %25
  store i32 %add12, i32* %sum, align 4, !tbaa !6
  br label %for.inc13

for.inc13:                                        ; preds = %for.body8
  %26 = load i32, i32* %k, align 4, !tbaa !6
  %inc14 = add nsw i32 %26, 1
  store i32 %inc14, i32* %k, align 4, !tbaa !6
  br label %for.cond4

for.end15:                                        ; preds = %for.cond.cleanup7
  %27 = load i32, i32* %sum, align 4, !tbaa !6
  %add16 = add nsw i32 %27, 1
  store i32 %add16, i32* %sum, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %for.end15, %for.end
  %28 = load i32, i32* %sum, align 4, !tbaa !6
  %conv17 = sext i32 %28 to i64
  %29 = load i64, i64* %day, align 8, !tbaa !2
  %add18 = add nsw i64 %conv17, %29
  %conv19 = trunc i64 %add18 to i32
  store i32 %conv19, i32* %sum, align 4, !tbaa !6
  br label %if.end56

if.else20:                                        ; preds = %entry
  store i32 0, i32* %sum, align 4, !tbaa !6
  br label %while.cond

while.cond:                                       ; preds = %while.body, %if.else20
  %30 = load i64, i64* %year, align 8, !tbaa !2
  %cmp21 = icmp sgt i64 %30, 400
  br i1 %cmp21, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %31 = load i64, i64* %year, align 8, !tbaa !2
  %sub22 = sub nsw i64 %31, 400
  store i64 %sub22, i64* %year, align 8, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %32 = load i64, i64* %year, align 8, !tbaa !2
  %sub23 = sub nsw i64 %32, 1
  %div = sdiv i64 %sub23, 4
  %conv24 = trunc i64 %div to i32
  store i32 %conv24, i32* %a, align 4, !tbaa !6
  %33 = load i64, i64* %year, align 8, !tbaa !2
  %sub25 = sub nsw i64 %33, 1
  %div26 = sdiv i64 %sub25, 100
  %conv27 = trunc i64 %div26 to i32
  store i32 %conv27, i32* %b, align 4, !tbaa !6
  %34 = load i64, i64* %year, align 8, !tbaa !2
  %mul = mul nsw i64 365, %34
  %35 = load i32, i32* %a, align 4, !tbaa !6
  %conv28 = sext i32 %35 to i64
  %add29 = add nsw i64 %mul, %conv28
  %add30 = add nsw i64 %add29, 1
  %36 = load i32, i32* %b, align 4, !tbaa !6
  %conv31 = sext i32 %36 to i64
  %sub32 = sub nsw i64 %add30, %conv31
  %conv33 = trunc i64 %sub32 to i32
  store i32 %conv33, i32* %sum, align 4, !tbaa !6
  %37 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %37) #3
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond34

for.cond34:                                       ; preds = %for.inc43, %while.end
  %38 = load i32, i32* %i, align 4, !tbaa !6
  %conv35 = sext i32 %38 to i64
  %39 = load i64, i64* %month, align 8, !tbaa !2
  %cmp36 = icmp slt i64 %conv35, %39
  br i1 %cmp36, label %for.body38, label %for.cond.cleanup37

for.cond.cleanup37:                               ; preds = %for.cond34
  %40 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  br label %for.end45

for.body38:                                       ; preds = %for.cond34
  %41 = load i32, i32* %sum, align 4, !tbaa !6
  %42 = load i32, i32* %i, align 4, !tbaa !6
  %sub39 = sub nsw i32 %42, 1
  %idxprom40 = sext i32 %sub39 to i64
  %arrayidx41 = getelementptr inbounds [12 x i32], [12 x i32]* %p, i64 0, i64 %idxprom40
  %43 = load i32, i32* %arrayidx41, align 4, !tbaa !6
  %add42 = add nsw i32 %41, %43
  store i32 %add42, i32* %sum, align 4, !tbaa !6
  br label %for.inc43

for.inc43:                                        ; preds = %for.body38
  %44 = load i32, i32* %i, align 4, !tbaa !6
  %inc44 = add nsw i32 %44, 1
  store i32 %inc44, i32* %i, align 4, !tbaa !6
  br label %for.cond34

for.end45:                                        ; preds = %for.cond.cleanup37
  %45 = load i64, i64* %year, align 8, !tbaa !2
  %rem46 = srem i64 %45, 4
  %cmp47 = icmp eq i64 %rem46, 0
  br i1 %cmp47, label %land.lhs.true, label %if.end52

land.lhs.true:                                    ; preds = %for.end45
  %46 = load i64, i64* %year, align 8, !tbaa !2
  %rem48 = srem i64 %46, 100
  %cmp49 = icmp ne i64 %rem48, 0
  br i1 %cmp49, label %if.then50, label %if.end52

if.then50:                                        ; preds = %land.lhs.true
  %47 = load i32, i32* %sum, align 4, !tbaa !6
  %inc51 = add nsw i32 %47, 1
  store i32 %inc51, i32* %sum, align 4, !tbaa !6
  br label %if.end52

if.end52:                                         ; preds = %if.then50, %land.lhs.true, %for.end45
  %48 = load i32, i32* %sum, align 4, !tbaa !6
  %conv53 = sext i32 %48 to i64
  %49 = load i64, i64* %day, align 8, !tbaa !2
  %add54 = add nsw i64 %conv53, %49
  %conv55 = trunc i64 %add54 to i32
  store i32 %conv55, i32* %sum, align 4, !tbaa !6
  br label %if.end56

if.end56:                                         ; preds = %if.end52, %if.end
  %50 = load i32, i32* %sum, align 4, !tbaa !6
  %rem57 = srem i32 %50, 7
  %conv58 = sext i32 %rem57 to i64
  store i64 %conv58, i64* %y, align 8, !tbaa !2
  %51 = load i64, i64* %y, align 8, !tbaa !2
  %cmp59 = icmp eq i64 %51, 2
  br i1 %cmp59, label %if.then60, label %if.else62

if.then60:                                        ; preds = %if.end56
  %call61 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end92

if.else62:                                        ; preds = %if.end56
  %52 = load i64, i64* %y, align 8, !tbaa !2
  %cmp63 = icmp eq i64 %52, 3
  br i1 %cmp63, label %if.then64, label %if.else66

if.then64:                                        ; preds = %if.else62
  %call65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end91

if.else66:                                        ; preds = %if.else62
  %53 = load i64, i64* %y, align 8, !tbaa !2
  %cmp67 = icmp eq i64 %53, 4
  br i1 %cmp67, label %if.then68, label %if.else70

if.then68:                                        ; preds = %if.else66
  %call69 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end90

if.else70:                                        ; preds = %if.else66
  %54 = load i64, i64* %y, align 8, !tbaa !2
  %cmp71 = icmp eq i64 %54, 5
  br i1 %cmp71, label %if.then72, label %if.else74

if.then72:                                        ; preds = %if.else70
  %call73 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end89

if.else74:                                        ; preds = %if.else70
  %55 = load i64, i64* %y, align 8, !tbaa !2
  %cmp75 = icmp eq i64 %55, 6
  br i1 %cmp75, label %if.then76, label %if.else78

if.then76:                                        ; preds = %if.else74
  %call77 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.5, i64 0, i64 0))
  br label %if.end88

if.else78:                                        ; preds = %if.else74
  %56 = load i64, i64* %y, align 8, !tbaa !2
  %cmp79 = icmp eq i64 %56, 0
  br i1 %cmp79, label %if.then80, label %if.else82

if.then80:                                        ; preds = %if.else78
  %call81 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.6, i64 0, i64 0))
  br label %if.end87

if.else82:                                        ; preds = %if.else78
  %57 = load i64, i64* %y, align 8, !tbaa !2
  %cmp83 = icmp eq i64 %57, 1
  br i1 %cmp83, label %if.then84, label %if.end86

if.then84:                                        ; preds = %if.else82
  %call85 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i64 0, i64 0))
  br label %if.end86

if.end86:                                         ; preds = %if.then84, %if.else82
  br label %if.end87

if.end87:                                         ; preds = %if.end86, %if.then80
  br label %if.end88

if.end88:                                         ; preds = %if.end87, %if.then76
  br label %if.end89

if.end89:                                         ; preds = %if.end88, %if.then72
  br label %if.end90

if.end90:                                         ; preds = %if.end89, %if.then68
  br label %if.end91

if.end91:                                         ; preds = %if.end90, %if.then64
  br label %if.end92

if.end92:                                         ; preds = %if.end91, %if.then60
  %58 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i64* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %61) #3
  %62 = bitcast i64* %day to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %62) #3
  %63 = bitcast i64* %month to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %63) #3
  %64 = bitcast i64* %year to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %64) #3
  %65 = bitcast [12 x i32]* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 48, i8* %65) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @printf(i8*, ...) #1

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
!3 = !{!"long", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
