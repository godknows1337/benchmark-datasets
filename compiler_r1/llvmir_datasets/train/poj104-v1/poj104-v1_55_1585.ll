; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/55/1585.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [7 x i8] c"%d%s%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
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
  %k = alloca i32, align 4
  %l = alloca i32, align 4
  %as = alloca [30 x i8], align 16
  %ds = alloca [30 x i8], align 16
  %cs = alloca [30 x i8], align 16
  %bs = alloca i64, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [30 x i8]* %as to i8*
  call void @llvm.lifetime.start.p0i8(i64 30, i8* %6) #3
  %7 = bitcast [30 x i8]* %ds to i8*
  call void @llvm.lifetime.start.p0i8(i64 30, i8* %7) #3
  %8 = bitcast [30 x i8]* %cs to i8*
  call void @llvm.lifetime.start.p0i8(i64 30, i8* %8) #3
  %9 = bitcast i64* %bs to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %9) #3
  %arraydecay = getelementptr inbounds [30 x i8], [30 x i8]* %as, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32* %n, i8* %arraydecay, i32* %m)
  store i32 1, i32* %j, align 4, !tbaa !2
  %arraydecay1 = getelementptr inbounds [30 x i8], [30 x i8]* %as, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #7
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %l, align 4, !tbaa !2
  store i64 0, i64* %bs, align 8, !tbaa !6
  %10 = load i32, i32* %l, align 4, !tbaa !2
  %sub = sub nsw i32 %10, 1
  store i32 %sub, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp sge i32 %11, 0
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [30 x i8], [30 x i8]* %as, i64 0, i64 %idxprom
  %13 = load i8, i8* %arrayidx, align 1, !tbaa !8
  %conv3 = sext i8 %13 to i32
  %cmp4 = icmp sge i32 %conv3, 65
  br i1 %cmp4, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %14 to i64
  %arrayidx6 = getelementptr inbounds [30 x i8], [30 x i8]* %as, i64 0, i64 %idxprom5
  %15 = load i8, i8* %arrayidx6, align 1, !tbaa !8
  %conv7 = sext i8 %15 to i32
  %cmp8 = icmp sle i32 %conv7, 90
  br i1 %cmp8, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %16 to i64
  %arrayidx10 = getelementptr inbounds [30 x i8], [30 x i8]* %as, i64 0, i64 %idxprom9
  %17 = load i8, i8* %arrayidx10, align 1, !tbaa !8
  %conv11 = sext i8 %17 to i32
  %add = add nsw i32 %conv11, 10
  %sub12 = sub nsw i32 %add, 65
  store i32 %sub12, i32* %k, align 4, !tbaa !2
  br label %if.end44

if.else:                                          ; preds = %land.lhs.true, %for.body
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %18 to i64
  %arrayidx14 = getelementptr inbounds [30 x i8], [30 x i8]* %as, i64 0, i64 %idxprom13
  %19 = load i8, i8* %arrayidx14, align 1, !tbaa !8
  %conv15 = sext i8 %19 to i32
  %cmp16 = icmp sge i32 %conv15, 97
  br i1 %cmp16, label %land.lhs.true17, label %if.else28

land.lhs.true17:                                  ; preds = %if.else
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %20 to i64
  %arrayidx19 = getelementptr inbounds [30 x i8], [30 x i8]* %as, i64 0, i64 %idxprom18
  %21 = load i8, i8* %arrayidx19, align 1, !tbaa !8
  %conv20 = sext i8 %21 to i32
  %cmp21 = icmp sle i32 %conv20, 122
  br i1 %cmp21, label %if.then22, label %if.else28

if.then22:                                        ; preds = %land.lhs.true17
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %22 to i64
  %arrayidx24 = getelementptr inbounds [30 x i8], [30 x i8]* %as, i64 0, i64 %idxprom23
  %23 = load i8, i8* %arrayidx24, align 1, !tbaa !8
  %conv25 = sext i8 %23 to i32
  %add26 = add nsw i32 %conv25, 10
  %sub27 = sub nsw i32 %add26, 97
  store i32 %sub27, i32* %k, align 4, !tbaa !2
  br label %if.end43

if.else28:                                        ; preds = %land.lhs.true17, %if.else
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %24 to i64
  %arrayidx30 = getelementptr inbounds [30 x i8], [30 x i8]* %as, i64 0, i64 %idxprom29
  %25 = load i8, i8* %arrayidx30, align 1, !tbaa !8
  %conv31 = sext i8 %25 to i32
  %cmp32 = icmp sge i32 %conv31, 48
  br i1 %cmp32, label %land.lhs.true33, label %if.end

land.lhs.true33:                                  ; preds = %if.else28
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %26 to i64
  %arrayidx35 = getelementptr inbounds [30 x i8], [30 x i8]* %as, i64 0, i64 %idxprom34
  %27 = load i8, i8* %arrayidx35, align 1, !tbaa !8
  %conv36 = sext i8 %27 to i32
  %cmp37 = icmp sle i32 %conv36, 57
  br i1 %cmp37, label %if.then38, label %if.end

if.then38:                                        ; preds = %land.lhs.true33
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %28 to i64
  %arrayidx40 = getelementptr inbounds [30 x i8], [30 x i8]* %as, i64 0, i64 %idxprom39
  %29 = load i8, i8* %arrayidx40, align 1, !tbaa !8
  %conv41 = sext i8 %29 to i32
  %sub42 = sub nsw i32 %conv41, 48
  store i32 %sub42, i32* %k, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then38, %land.lhs.true33, %if.else28
  br label %if.end43

if.end43:                                         ; preds = %if.end, %if.then22
  br label %if.end44

if.end44:                                         ; preds = %if.end43, %if.then
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %31 = load i32, i32* %k, align 4, !tbaa !2
  %mul = mul nsw i32 %30, %31
  %conv45 = sext i32 %mul to i64
  %32 = load i64, i64* %bs, align 8, !tbaa !6
  %add46 = add nsw i64 %32, %conv45
  store i64 %add46, i64* %bs, align 8, !tbaa !6
  %33 = load i32, i32* %n, align 4, !tbaa !2
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %mul47 = mul nsw i32 %34, %33
  store i32 %mul47, i32* %j, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %if.end44
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %35, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond48

for.cond48:                                       ; preds = %for.inc56, %for.end
  %36 = load i64, i64* %bs, align 8, !tbaa !6
  %cmp49 = icmp sgt i64 %36, 0
  br i1 %cmp49, label %for.body50, label %for.end57

for.body50:                                       ; preds = %for.cond48
  %37 = load i64, i64* %bs, align 8, !tbaa !6
  %38 = load i32, i32* %m, align 4, !tbaa !2
  %conv51 = sext i32 %38 to i64
  %rem = srem i64 %37, %conv51
  %conv52 = trunc i64 %rem to i8
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %39 to i64
  %arrayidx54 = getelementptr inbounds [30 x i8], [30 x i8]* %ds, i64 0, i64 %idxprom53
  store i8 %conv52, i8* %arrayidx54, align 1, !tbaa !8
  %40 = load i32, i32* %m, align 4, !tbaa !2
  %conv55 = sext i32 %40 to i64
  %41 = load i64, i64* %bs, align 8, !tbaa !6
  %div = sdiv i64 %41, %conv55
  store i64 %div, i64* %bs, align 8, !tbaa !6
  br label %for.inc56

for.inc56:                                        ; preds = %for.body50
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %42, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond48

for.end57:                                        ; preds = %for.cond48
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond58

for.cond58:                                       ; preds = %for.inc98, %for.end57
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %cmp59 = icmp slt i32 %43, %44
  br i1 %cmp59, label %for.body60, label %for.end100

for.body60:                                       ; preds = %for.cond58
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %sub61 = sub nsw i32 %45, %46
  %sub62 = sub nsw i32 %sub61, 1
  %idxprom63 = sext i32 %sub62 to i64
  %arrayidx64 = getelementptr inbounds [30 x i8], [30 x i8]* %ds, i64 0, i64 %idxprom63
  %47 = load i8, i8* %arrayidx64, align 1, !tbaa !8
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom65 = sext i32 %48 to i64
  %arrayidx66 = getelementptr inbounds [30 x i8], [30 x i8]* %cs, i64 0, i64 %idxprom65
  store i8 %47, i8* %arrayidx66, align 1, !tbaa !8
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom67 = sext i32 %49 to i64
  %arrayidx68 = getelementptr inbounds [30 x i8], [30 x i8]* %cs, i64 0, i64 %idxprom67
  %50 = load i8, i8* %arrayidx68, align 1, !tbaa !8
  %conv69 = sext i8 %50 to i32
  %cmp70 = icmp sge i32 %conv69, 0
  br i1 %cmp70, label %land.lhs.true71, label %if.else82

land.lhs.true71:                                  ; preds = %for.body60
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom72 = sext i32 %51 to i64
  %arrayidx73 = getelementptr inbounds [30 x i8], [30 x i8]* %cs, i64 0, i64 %idxprom72
  %52 = load i8, i8* %arrayidx73, align 1, !tbaa !8
  %conv74 = sext i8 %52 to i32
  %cmp75 = icmp slt i32 %conv74, 10
  br i1 %cmp75, label %if.then76, label %if.else82

if.then76:                                        ; preds = %land.lhs.true71
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom77 = sext i32 %53 to i64
  %arrayidx78 = getelementptr inbounds [30 x i8], [30 x i8]* %cs, i64 0, i64 %idxprom77
  %54 = load i8, i8* %arrayidx78, align 1, !tbaa !8
  %conv79 = sext i8 %54 to i32
  %add80 = add nsw i32 %conv79, 48
  %conv81 = trunc i32 %add80 to i8
  store i8 %conv81, i8* %arrayidx78, align 1, !tbaa !8
  br label %if.end97

if.else82:                                        ; preds = %land.lhs.true71, %for.body60
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom83 = sext i32 %55 to i64
  %arrayidx84 = getelementptr inbounds [30 x i8], [30 x i8]* %cs, i64 0, i64 %idxprom83
  %56 = load i8, i8* %arrayidx84, align 1, !tbaa !8
  %conv85 = sext i8 %56 to i32
  %cmp86 = icmp sge i32 %conv85, 10
  br i1 %cmp86, label %if.then87, label %if.end96

if.then87:                                        ; preds = %if.else82
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom88 = sext i32 %57 to i64
  %arrayidx89 = getelementptr inbounds [30 x i8], [30 x i8]* %cs, i64 0, i64 %idxprom88
  %58 = load i8, i8* %arrayidx89, align 1, !tbaa !8
  %conv90 = sext i8 %58 to i32
  %sub91 = sub nsw i32 %conv90, 10
  %add92 = add nsw i32 %sub91, 65
  %conv93 = trunc i32 %add92 to i8
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom94 = sext i32 %59 to i64
  %arrayidx95 = getelementptr inbounds [30 x i8], [30 x i8]* %cs, i64 0, i64 %idxprom94
  store i8 %conv93, i8* %arrayidx95, align 1, !tbaa !8
  br label %if.end96

if.end96:                                         ; preds = %if.then87, %if.else82
  br label %if.end97

if.end97:                                         ; preds = %if.end96, %if.then76
  br label %for.inc98

for.inc98:                                        ; preds = %if.end97
  %60 = load i32, i32* %j, align 4, !tbaa !2
  %inc99 = add nsw i32 %60, 1
  store i32 %inc99, i32* %j, align 4, !tbaa !2
  br label %for.cond58

for.end100:                                       ; preds = %for.cond58
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom101 = sext i32 %61 to i64
  %arrayidx102 = getelementptr inbounds [30 x i8], [30 x i8]* %cs, i64 0, i64 %idxprom101
  store i8 0, i8* %arrayidx102, align 1, !tbaa !8
  %arrayidx103 = getelementptr inbounds [30 x i8], [30 x i8]* %cs, i64 0, i64 0
  %62 = load i8, i8* %arrayidx103, align 16, !tbaa !8
  %conv104 = sext i8 %62 to i32
  %cmp105 = icmp eq i32 %conv104, 0
  br i1 %cmp105, label %if.then106, label %if.end109

if.then106:                                       ; preds = %for.end100
  %arrayidx107 = getelementptr inbounds [30 x i8], [30 x i8]* %cs, i64 0, i64 0
  store i8 48, i8* %arrayidx107, align 16, !tbaa !8
  %arrayidx108 = getelementptr inbounds [30 x i8], [30 x i8]* %cs, i64 0, i64 1
  store i8 0, i8* %arrayidx108, align 1, !tbaa !8
  br label %if.end109

if.end109:                                        ; preds = %if.then106, %for.end100
  %arraydecay110 = getelementptr inbounds [30 x i8], [30 x i8]* %cs, i64 0, i64 0
  %call111 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay110)
  %63 = bitcast i64* %bs to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %63) #3
  %64 = bitcast [30 x i8]* %cs to i8*
  call void @llvm.lifetime.end.p0i8(i64 30, i8* %64) #3
  %65 = bitcast [30 x i8]* %ds to i8*
  call void @llvm.lifetime.end.p0i8(i64 30, i8* %65) #3
  %66 = bitcast [30 x i8]* %as to i8*
  call void @llvm.lifetime.end.p0i8(i64 30, i8* %66) #3
  %67 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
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
!6 = !{!7, !7, i64 0}
!7 = !{!"long", !4, i64 0}
!8 = !{!4, !4, i64 0}
