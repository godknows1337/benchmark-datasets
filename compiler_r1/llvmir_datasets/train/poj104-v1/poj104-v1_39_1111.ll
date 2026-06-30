; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/39/1111.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.anon = type { [20 x i8], i32, i32, i8, i8, i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [18 x i8] c"%s %d %d %c %c %d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %p = alloca [100 x i32], align 16
  %sum = alloca i32, align 4
  %st = alloca [100 x %struct.anon], align 16
  %max = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [100 x i32]* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %2) #3
  %3 = bitcast [100 x i32]* %p to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %3, i8 0, i64 400, i1 false)
  %4 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %5 = bitcast [100 x %struct.anon]* %st to i8*
  call void @llvm.lifetime.start.p0i8(i64 3600, i8* %5) #3
  %6 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %arrayidx = getelementptr inbounds [100 x i32], [100 x i32]* %p, i64 0, i64 0
  %7 = load i32, i32* %arrayidx, align 16, !tbaa !2
  store i32 %7, i32* %max, align 4, !tbaa !2
  %8 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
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
  %arrayidx1 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %st, i64 0, i64 %idxprom
  %name = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx1, i32 0, i32 0
  %arraydecay = getelementptr inbounds [20 x i8], [20 x i8]* %name, i64 0, i64 0
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %12 to i64
  %arrayidx3 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %st, i64 0, i64 %idxprom2
  %exscore = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx3, i32 0, i32 1
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %13 to i64
  %arrayidx5 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %st, i64 0, i64 %idxprom4
  %clscore = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx5, i32 0, i32 2
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %14 to i64
  %arrayidx7 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %st, i64 0, i64 %idxprom6
  %ganbu = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx7, i32 0, i32 3
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %15 to i64
  %arrayidx9 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %st, i64 0, i64 %idxprom8
  %west = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx9, i32 0, i32 4
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %16 to i64
  %arrayidx11 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %st, i64 0, i64 %idxprom10
  %lunwen = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx11, i32 0, i32 5
  %call12 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, i32* %exscore, i32* %clscore, i8* %ganbu, i8* %west, i32* %lunwen)
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %17 to i64
  %arrayidx14 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %st, i64 0, i64 %idxprom13
  %exscore15 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx14, i32 0, i32 1
  %18 = load i32, i32* %exscore15, align 4, !tbaa !6
  %cmp16 = icmp sgt i32 %18, 80
  br i1 %cmp16, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %19 to i64
  %arrayidx18 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %st, i64 0, i64 %idxprom17
  %lunwen19 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx18, i32 0, i32 5
  %20 = load i32, i32* %lunwen19, align 4, !tbaa !8
  %cmp20 = icmp sge i32 %20, 1
  br i1 %cmp20, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %21 to i64
  %arrayidx22 = getelementptr inbounds [100 x i32], [100 x i32]* %p, i64 0, i64 %idxprom21
  %22 = load i32, i32* %arrayidx22, align 4, !tbaa !2
  %add = add nsw i32 %22, 8000
  store i32 %add, i32* %arrayidx22, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %23 to i64
  %arrayidx24 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %st, i64 0, i64 %idxprom23
  %exscore25 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx24, i32 0, i32 1
  %24 = load i32, i32* %exscore25, align 4, !tbaa !6
  %cmp26 = icmp sgt i32 %24, 85
  br i1 %cmp26, label %land.lhs.true27, label %if.end36

land.lhs.true27:                                  ; preds = %if.end
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %25 to i64
  %arrayidx29 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %st, i64 0, i64 %idxprom28
  %clscore30 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx29, i32 0, i32 2
  %26 = load i32, i32* %clscore30, align 4, !tbaa !9
  %cmp31 = icmp sgt i32 %26, 80
  br i1 %cmp31, label %if.then32, label %if.end36

if.then32:                                        ; preds = %land.lhs.true27
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %27 to i64
  %arrayidx34 = getelementptr inbounds [100 x i32], [100 x i32]* %p, i64 0, i64 %idxprom33
  %28 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %add35 = add nsw i32 %28, 4000
  store i32 %add35, i32* %arrayidx34, align 4, !tbaa !2
  br label %if.end36

if.end36:                                         ; preds = %if.then32, %land.lhs.true27, %if.end
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %29 to i64
  %arrayidx38 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %st, i64 0, i64 %idxprom37
  %exscore39 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx38, i32 0, i32 1
  %30 = load i32, i32* %exscore39, align 4, !tbaa !6
  %cmp40 = icmp sgt i32 %30, 90
  br i1 %cmp40, label %if.then41, label %if.end45

if.then41:                                        ; preds = %if.end36
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %31 to i64
  %arrayidx43 = getelementptr inbounds [100 x i32], [100 x i32]* %p, i64 0, i64 %idxprom42
  %32 = load i32, i32* %arrayidx43, align 4, !tbaa !2
  %add44 = add nsw i32 %32, 2000
  store i32 %add44, i32* %arrayidx43, align 4, !tbaa !2
  br label %if.end45

if.end45:                                         ; preds = %if.then41, %if.end36
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %33 to i64
  %arrayidx47 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %st, i64 0, i64 %idxprom46
  %exscore48 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx47, i32 0, i32 1
  %34 = load i32, i32* %exscore48, align 4, !tbaa !6
  %cmp49 = icmp sgt i32 %34, 85
  br i1 %cmp49, label %land.lhs.true50, label %if.end59

land.lhs.true50:                                  ; preds = %if.end45
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %35 to i64
  %arrayidx52 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %st, i64 0, i64 %idxprom51
  %west53 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx52, i32 0, i32 4
  %36 = load i8, i8* %west53, align 1, !tbaa !10
  %conv = sext i8 %36 to i32
  %cmp54 = icmp eq i32 %conv, 89
  br i1 %cmp54, label %if.then55, label %if.end59

if.then55:                                        ; preds = %land.lhs.true50
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom56 = sext i32 %37 to i64
  %arrayidx57 = getelementptr inbounds [100 x i32], [100 x i32]* %p, i64 0, i64 %idxprom56
  %38 = load i32, i32* %arrayidx57, align 4, !tbaa !2
  %add58 = add nsw i32 %38, 1000
  store i32 %add58, i32* %arrayidx57, align 4, !tbaa !2
  br label %if.end59

if.end59:                                         ; preds = %if.then55, %land.lhs.true50, %if.end45
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom60 = sext i32 %39 to i64
  %arrayidx61 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %st, i64 0, i64 %idxprom60
  %clscore62 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx61, i32 0, i32 2
  %40 = load i32, i32* %clscore62, align 4, !tbaa !9
  %cmp63 = icmp sgt i32 %40, 80
  br i1 %cmp63, label %land.lhs.true64, label %if.end74

land.lhs.true64:                                  ; preds = %if.end59
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom65 = sext i32 %41 to i64
  %arrayidx66 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %st, i64 0, i64 %idxprom65
  %ganbu67 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx66, i32 0, i32 3
  %42 = load i8, i8* %ganbu67, align 4, !tbaa !11
  %conv68 = sext i8 %42 to i32
  %cmp69 = icmp eq i32 %conv68, 89
  br i1 %cmp69, label %if.then70, label %if.end74

if.then70:                                        ; preds = %land.lhs.true64
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom71 = sext i32 %43 to i64
  %arrayidx72 = getelementptr inbounds [100 x i32], [100 x i32]* %p, i64 0, i64 %idxprom71
  %44 = load i32, i32* %arrayidx72, align 4, !tbaa !2
  %add73 = add nsw i32 %44, 850
  store i32 %add73, i32* %arrayidx72, align 4, !tbaa !2
  br label %if.end74

if.end74:                                         ; preds = %if.then70, %land.lhs.true64, %if.end59
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom75 = sext i32 %45 to i64
  %arrayidx76 = getelementptr inbounds [100 x i32], [100 x i32]* %p, i64 0, i64 %idxprom75
  %46 = load i32, i32* %arrayidx76, align 4, !tbaa !2
  %47 = load i32, i32* %sum, align 4, !tbaa !2
  %add77 = add nsw i32 %47, %46
  store i32 %add77, i32* %sum, align 4, !tbaa !2
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom78 = sext i32 %48 to i64
  %arrayidx79 = getelementptr inbounds [100 x i32], [100 x i32]* %p, i64 0, i64 %idxprom78
  %49 = load i32, i32* %arrayidx79, align 4, !tbaa !2
  %50 = load i32, i32* %max, align 4, !tbaa !2
  %cmp80 = icmp sgt i32 %49, %50
  br i1 %cmp80, label %if.then81, label %if.end84

if.then81:                                        ; preds = %if.end74
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom82 = sext i32 %51 to i64
  %arrayidx83 = getelementptr inbounds [100 x i32], [100 x i32]* %p, i64 0, i64 %idxprom82
  %52 = load i32, i32* %arrayidx83, align 4, !tbaa !2
  store i32 %52, i32* %max, align 4, !tbaa !2
  %53 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %53, i32* %k, align 4, !tbaa !2
  br label %if.end84

if.end84:                                         ; preds = %if.then81, %if.end74
  br label %for.inc

for.inc:                                          ; preds = %if.end84
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %54, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %55 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom85 = sext i32 %55 to i64
  %arrayidx86 = getelementptr inbounds [100 x %struct.anon], [100 x %struct.anon]* %st, i64 0, i64 %idxprom85
  %name87 = getelementptr inbounds %struct.anon, %struct.anon* %arrayidx86, i32 0, i32 0
  %arraydecay88 = getelementptr inbounds [20 x i8], [20 x i8]* %name87, i64 0, i64 0
  %call89 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay88)
  %56 = load i32, i32* %max, align 4, !tbaa !2
  %call90 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %56)
  %57 = load i32, i32* %sum, align 4, !tbaa !2
  %call91 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %57)
  %58 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast [100 x %struct.anon]* %st to i8*
  call void @llvm.lifetime.end.p0i8(i64 3600, i8* %60) #3
  %61 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast [100 x i32]* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %62) #3
  %63 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
!6 = !{!7, !3, i64 20}
!7 = !{!"_ZTSZ4mainE3$_0", !4, i64 0, !3, i64 20, !3, i64 24, !4, i64 28, !4, i64 29, !3, i64 32}
!8 = !{!7, !3, i64 32}
!9 = !{!7, !3, i64 24}
!10 = !{!7, !4, i64 29}
!11 = !{!7, !4, i64 28}
