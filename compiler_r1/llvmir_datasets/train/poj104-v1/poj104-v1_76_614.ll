; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/76/614.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.qj = type { i32, i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"no\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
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
  %k = alloca i32, align 4
  %e = alloca i32, align 4
  %z = alloca i32, align 4
  %q = alloca i32, align 4
  %w = alloca i32, align 4
  %c = alloca i32, align 4
  %qj = alloca [50000 x %struct.qj], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %w to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %8 = bitcast [50000 x %struct.qj]* %qj to i8*
  call void @llvm.lifetime.start.p0i8(i64 400000, i8* %8) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [50000 x %struct.qj], [50000 x %struct.qj]* %qj, i64 0, i64 %idxprom
  %a = getelementptr inbounds %struct.qj, %struct.qj* %arrayidx, i32 0, i32 0
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %12 to i64
  %arrayidx2 = getelementptr inbounds [50000 x %struct.qj], [50000 x %struct.qj]* %qj, i64 0, i64 %idxprom1
  %b = getelementptr inbounds %struct.qj, %struct.qj* %arrayidx2, i32 0, i32 1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i32* %a, i32* %b)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %13, 1
  store i32 %add, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc35, %for.end
  %14 = load i32, i32* %k, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %cmp5 = icmp sle i32 %14, %15
  br i1 %cmp5, label %for.body6, label %for.end37

for.body6:                                        ; preds = %for.cond4
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc32, %for.body6
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %18 = load i32, i32* %k, align 4, !tbaa !2
  %sub = sub nsw i32 %17, %18
  %cmp8 = icmp slt i32 %16, %sub
  br i1 %cmp8, label %for.body9, label %for.end34

for.body9:                                        ; preds = %for.cond7
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %19 to i64
  %arrayidx11 = getelementptr inbounds [50000 x %struct.qj], [50000 x %struct.qj]* %qj, i64 0, i64 %idxprom10
  %a12 = getelementptr inbounds %struct.qj, %struct.qj* %arrayidx11, i32 0, i32 0
  %20 = load i32, i32* %a12, align 8, !tbaa !6
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %add13 = add nsw i32 %21, 1
  %idxprom14 = sext i32 %add13 to i64
  %arrayidx15 = getelementptr inbounds [50000 x %struct.qj], [50000 x %struct.qj]* %qj, i64 0, i64 %idxprom14
  %a16 = getelementptr inbounds %struct.qj, %struct.qj* %arrayidx15, i32 0, i32 0
  %22 = load i32, i32* %a16, align 8, !tbaa !6
  %cmp17 = icmp sgt i32 %20, %22
  br i1 %cmp17, label %if.then, label %if.end

if.then:                                          ; preds = %for.body9
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %add18 = add nsw i32 %23, 1
  %idxprom19 = sext i32 %add18 to i64
  %arrayidx20 = getelementptr inbounds [50000 x %struct.qj], [50000 x %struct.qj]* %qj, i64 0, i64 %idxprom19
  %24 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom21 = sext i32 %24 to i64
  %arrayidx22 = getelementptr inbounds [50000 x %struct.qj], [50000 x %struct.qj]* %qj, i64 0, i64 %idxprom21
  %25 = bitcast %struct.qj* %arrayidx22 to i8*
  %26 = bitcast %struct.qj* %arrayidx20 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %25, i8* align 8 %26, i64 8, i1 false), !tbaa.struct !8
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %27 to i64
  %arrayidx24 = getelementptr inbounds [50000 x %struct.qj], [50000 x %struct.qj]* %qj, i64 0, i64 %idxprom23
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %add25 = add nsw i32 %28, 1
  %idxprom26 = sext i32 %add25 to i64
  %arrayidx27 = getelementptr inbounds [50000 x %struct.qj], [50000 x %struct.qj]* %qj, i64 0, i64 %idxprom26
  %29 = bitcast %struct.qj* %arrayidx27 to i8*
  %30 = bitcast %struct.qj* %arrayidx24 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %29, i8* align 8 %30, i64 8, i1 false), !tbaa.struct !8
  %31 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom28 = sext i32 %31 to i64
  %arrayidx29 = getelementptr inbounds [50000 x %struct.qj], [50000 x %struct.qj]* %qj, i64 0, i64 %idxprom28
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %32 to i64
  %arrayidx31 = getelementptr inbounds [50000 x %struct.qj], [50000 x %struct.qj]* %qj, i64 0, i64 %idxprom30
  %33 = bitcast %struct.qj* %arrayidx31 to i8*
  %34 = bitcast %struct.qj* %arrayidx29 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %33, i8* align 8 %34, i64 8, i1 false), !tbaa.struct !8
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body9
  br label %for.inc32

for.inc32:                                        ; preds = %if.end
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %add33 = add nsw i32 %35, 1
  store i32 %add33, i32* %i, align 4, !tbaa !2
  br label %for.cond7

for.end34:                                        ; preds = %for.cond7
  br label %for.inc35

for.inc35:                                        ; preds = %for.end34
  %36 = load i32, i32* %k, align 4, !tbaa !2
  %add36 = add nsw i32 %36, 1
  store i32 %add36, i32* %k, align 4, !tbaa !2
  br label %for.cond4

for.end37:                                        ; preds = %for.cond4
  store i32 0, i32* %z, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond38

for.cond38:                                       ; preds = %for.inc59, %for.end37
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %38 = load i32, i32* %n, align 4, !tbaa !2
  %cmp39 = icmp slt i32 %37, %38
  br i1 %cmp39, label %for.body40, label %for.end61

for.body40:                                       ; preds = %for.cond38
  store i32 0, i32* %z, align 4, !tbaa !2
  store i32 0, i32* %c, align 4, !tbaa !2
  br label %for.cond41

for.cond41:                                       ; preds = %for.inc53, %for.body40
  %39 = load i32, i32* %c, align 4, !tbaa !2
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %cmp42 = icmp slt i32 %39, %40
  br i1 %cmp42, label %for.body43, label %for.end55

for.body43:                                       ; preds = %for.cond41
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %41 to i64
  %arrayidx45 = getelementptr inbounds [50000 x %struct.qj], [50000 x %struct.qj]* %qj, i64 0, i64 %idxprom44
  %a46 = getelementptr inbounds %struct.qj, %struct.qj* %arrayidx45, i32 0, i32 0
  %42 = load i32, i32* %a46, align 8, !tbaa !6
  %43 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom47 = sext i32 %43 to i64
  %arrayidx48 = getelementptr inbounds [50000 x %struct.qj], [50000 x %struct.qj]* %qj, i64 0, i64 %idxprom47
  %b49 = getelementptr inbounds %struct.qj, %struct.qj* %arrayidx48, i32 0, i32 1
  %44 = load i32, i32* %b49, align 4, !tbaa !9
  %cmp50 = icmp sle i32 %42, %44
  br i1 %cmp50, label %if.then51, label %if.end52

if.then51:                                        ; preds = %for.body43
  store i32 1, i32* %z, align 4, !tbaa !2
  br label %if.end52

if.end52:                                         ; preds = %if.then51, %for.body43
  br label %for.inc53

for.inc53:                                        ; preds = %if.end52
  %45 = load i32, i32* %c, align 4, !tbaa !2
  %add54 = add nsw i32 %45, 1
  store i32 %add54, i32* %c, align 4, !tbaa !2
  br label %for.cond41

for.end55:                                        ; preds = %for.cond41
  %46 = load i32, i32* %z, align 4, !tbaa !2
  %cmp56 = icmp eq i32 %46, 0
  br i1 %cmp56, label %if.then57, label %if.end58

if.then57:                                        ; preds = %for.end55
  br label %for.end61

if.end58:                                         ; preds = %for.end55
  br label %for.inc59

for.inc59:                                        ; preds = %if.end58
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %add60 = add nsw i32 %47, 1
  store i32 %add60, i32* %i, align 4, !tbaa !2
  br label %for.cond38

for.end61:                                        ; preds = %if.then57, %for.cond38
  %arrayidx62 = getelementptr inbounds [50000 x %struct.qj], [50000 x %struct.qj]* %qj, i64 0, i64 0
  %a63 = getelementptr inbounds %struct.qj, %struct.qj* %arrayidx62, i32 0, i32 0
  %48 = load i32, i32* %a63, align 16, !tbaa !6
  store i32 %48, i32* %q, align 4, !tbaa !2
  %arrayidx64 = getelementptr inbounds [50000 x %struct.qj], [50000 x %struct.qj]* %qj, i64 0, i64 0
  %b65 = getelementptr inbounds %struct.qj, %struct.qj* %arrayidx64, i32 0, i32 1
  %49 = load i32, i32* %b65, align 4, !tbaa !9
  store i32 %49, i32* %w, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond66

for.cond66:                                       ; preds = %for.inc87, %for.end61
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %51 = load i32, i32* %n, align 4, !tbaa !2
  %cmp67 = icmp slt i32 %50, %51
  br i1 %cmp67, label %for.body68, label %for.end89

for.body68:                                       ; preds = %for.cond66
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom69 = sext i32 %52 to i64
  %arrayidx70 = getelementptr inbounds [50000 x %struct.qj], [50000 x %struct.qj]* %qj, i64 0, i64 %idxprom69
  %a71 = getelementptr inbounds %struct.qj, %struct.qj* %arrayidx70, i32 0, i32 0
  %53 = load i32, i32* %a71, align 8, !tbaa !6
  %54 = load i32, i32* %q, align 4, !tbaa !2
  %cmp72 = icmp slt i32 %53, %54
  br i1 %cmp72, label %if.then73, label %if.end77

if.then73:                                        ; preds = %for.body68
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom74 = sext i32 %55 to i64
  %arrayidx75 = getelementptr inbounds [50000 x %struct.qj], [50000 x %struct.qj]* %qj, i64 0, i64 %idxprom74
  %a76 = getelementptr inbounds %struct.qj, %struct.qj* %arrayidx75, i32 0, i32 0
  %56 = load i32, i32* %a76, align 8, !tbaa !6
  store i32 %56, i32* %q, align 4, !tbaa !2
  br label %if.end77

if.end77:                                         ; preds = %if.then73, %for.body68
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom78 = sext i32 %57 to i64
  %arrayidx79 = getelementptr inbounds [50000 x %struct.qj], [50000 x %struct.qj]* %qj, i64 0, i64 %idxprom78
  %b80 = getelementptr inbounds %struct.qj, %struct.qj* %arrayidx79, i32 0, i32 1
  %58 = load i32, i32* %b80, align 4, !tbaa !9
  %59 = load i32, i32* %w, align 4, !tbaa !2
  %cmp81 = icmp sgt i32 %58, %59
  br i1 %cmp81, label %if.then82, label %if.end86

if.then82:                                        ; preds = %if.end77
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom83 = sext i32 %60 to i64
  %arrayidx84 = getelementptr inbounds [50000 x %struct.qj], [50000 x %struct.qj]* %qj, i64 0, i64 %idxprom83
  %b85 = getelementptr inbounds %struct.qj, %struct.qj* %arrayidx84, i32 0, i32 1
  %61 = load i32, i32* %b85, align 4, !tbaa !9
  store i32 %61, i32* %w, align 4, !tbaa !2
  br label %if.end86

if.end86:                                         ; preds = %if.then82, %if.end77
  br label %for.inc87

for.inc87:                                        ; preds = %if.end86
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %add88 = add nsw i32 %62, 1
  store i32 %add88, i32* %i, align 4, !tbaa !2
  br label %for.cond66

for.end89:                                        ; preds = %for.cond66
  %63 = load i32, i32* %z, align 4, !tbaa !2
  %cmp90 = icmp eq i32 %63, 0
  br i1 %cmp90, label %if.then91, label %if.else

if.then91:                                        ; preds = %for.end89
  %call92 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end94

if.else:                                          ; preds = %for.end89
  %64 = load i32, i32* %q, align 4, !tbaa !2
  %65 = load i32, i32* %w, align 4, !tbaa !2
  %call93 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i64 0, i64 0), i32 %64, i32 %65)
  br label %if.end94

if.end94:                                         ; preds = %if.else, %if.then91
  %66 = bitcast [50000 x %struct.qj]* %qj to i8*
  call void @llvm.lifetime.end.p0i8(i64 400000, i8* %66) #3
  %67 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %w to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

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
!6 = !{!7, !3, i64 0}
!7 = !{!"_ZTSZ4mainE2qj", !3, i64 0, !3, i64 4}
!8 = !{i64 0, i64 4, !2, i64 4, i64 4, !2}
!9 = !{!7, !3, i64 4}
