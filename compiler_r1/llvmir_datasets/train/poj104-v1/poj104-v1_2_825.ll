; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/2/825.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%d %s\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%c\0A\00", align 1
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
  %a = alloca [1000 x i32], align 16
  %c = alloca [27 x i32], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %m = alloca i32, align 4
  %p = alloca i32, align 4
  %d = alloca [1000 x i32], align 16
  %b = alloca [1000 x [30 x i8]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [1000 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %1) #3
  %2 = bitcast [1000 x i32]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %2, i8 0, i64 4000, i1 false)
  %3 = bitcast [27 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 108, i8* %3) #3
  %4 = bitcast [27 x i32]* %c to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %4, i8 0, i64 108, i1 false)
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast [1000 x i32]* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %10) #3
  %11 = bitcast [1000 x i32]* %d to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %11, i8 0, i64 4000, i1 false)
  %12 = bitcast [1000 x [30 x i8]]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 30000, i8* %12) #3
  %13 = bitcast [1000 x [30 x i8]]* %b to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %13, i8 0, i64 30000, i1 false)
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %14, %15
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %16 to i64
  %arrayidx = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 %idxprom
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %17 to i64
  %arrayidx2 = getelementptr inbounds [1000 x [30 x i8]], [1000 x [30 x i8]]* %b, i64 0, i64 %idxprom1
  %arraydecay = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx2, i64 0, i64 0
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx, i8* %arraydecay)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc29, %for.end
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %19, %20
  br i1 %cmp5, label %for.body6, label %for.end31

for.body6:                                        ; preds = %for.cond4
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc26, %for.body6
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %cmp8 = icmp slt i32 %21, 26
  br i1 %cmp8, label %for.body9, label %for.end28

for.body9:                                        ; preds = %for.cond7
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc23, %for.body9
  %22 = load i32, i32* %k, align 4, !tbaa !2
  %cmp11 = icmp sle i32 %22, 26
  br i1 %cmp11, label %for.body12, label %for.end25

for.body12:                                       ; preds = %for.cond10
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %23 to i64
  %arrayidx14 = getelementptr inbounds [1000 x [30 x i8]], [1000 x [30 x i8]]* %b, i64 0, i64 %idxprom13
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom15 = sext i32 %24 to i64
  %arrayidx16 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx14, i64 0, i64 %idxprom15
  %25 = load i8, i8* %arrayidx16, align 1, !tbaa !6
  %conv = sext i8 %25 to i32
  %26 = load i32, i32* %k, align 4, !tbaa !2
  %add = add nsw i32 64, %26
  %cmp17 = icmp eq i32 %conv, %add
  br i1 %cmp17, label %if.then, label %if.end

if.then:                                          ; preds = %for.body12
  %27 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom18 = sext i32 %27 to i64
  %arrayidx19 = getelementptr inbounds [27 x i32], [27 x i32]* %c, i64 0, i64 %idxprom18
  %28 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %add20 = add nsw i32 %28, 1
  %29 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom21 = sext i32 %29 to i64
  %arrayidx22 = getelementptr inbounds [27 x i32], [27 x i32]* %c, i64 0, i64 %idxprom21
  store i32 %add20, i32* %arrayidx22, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body12
  br label %for.inc23

for.inc23:                                        ; preds = %if.end
  %30 = load i32, i32* %k, align 4, !tbaa !2
  %inc24 = add nsw i32 %30, 1
  store i32 %inc24, i32* %k, align 4, !tbaa !2
  br label %for.cond10

for.end25:                                        ; preds = %for.cond10
  br label %for.inc26

for.inc26:                                        ; preds = %for.end25
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %inc27 = add nsw i32 %31, 1
  store i32 %inc27, i32* %j, align 4, !tbaa !2
  br label %for.cond7

for.end28:                                        ; preds = %for.cond7
  br label %for.inc29

for.inc29:                                        ; preds = %for.end28
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %inc30 = add nsw i32 %32, 1
  store i32 %inc30, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end31:                                        ; preds = %for.cond4
  %arrayidx32 = getelementptr inbounds [27 x i32], [27 x i32]* %c, i64 0, i64 1
  %33 = load i32, i32* %arrayidx32, align 4, !tbaa !2
  store i32 %33, i32* %m, align 4, !tbaa !2
  store i32 1, i32* %p, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond33

for.cond33:                                       ; preds = %for.inc43, %for.end31
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %cmp34 = icmp slt i32 %34, 27
  br i1 %cmp34, label %for.body35, label %for.end45

for.body35:                                       ; preds = %for.cond33
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %35 to i64
  %arrayidx37 = getelementptr inbounds [27 x i32], [27 x i32]* %c, i64 0, i64 %idxprom36
  %36 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %37 = load i32, i32* %m, align 4, !tbaa !2
  %cmp38 = icmp sgt i32 %36, %37
  br i1 %cmp38, label %if.then39, label %if.end42

if.then39:                                        ; preds = %for.body35
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %38 to i64
  %arrayidx41 = getelementptr inbounds [27 x i32], [27 x i32]* %c, i64 0, i64 %idxprom40
  %39 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  store i32 %39, i32* %m, align 4, !tbaa !2
  %40 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %40, i32* %p, align 4, !tbaa !2
  br label %if.end42

if.end42:                                         ; preds = %if.then39, %for.body35
  br label %for.inc43

for.inc43:                                        ; preds = %if.end42
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %inc44 = add nsw i32 %41, 1
  store i32 %inc44, i32* %i, align 4, !tbaa !2
  br label %for.cond33

for.end45:                                        ; preds = %for.cond33
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond46

for.cond46:                                       ; preds = %for.inc66, %for.end45
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %43 = load i32, i32* %n, align 4, !tbaa !2
  %cmp47 = icmp slt i32 %42, %43
  br i1 %cmp47, label %for.body48, label %for.end68

for.body48:                                       ; preds = %for.cond46
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond49

for.cond49:                                       ; preds = %for.inc63, %for.body48
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %cmp50 = icmp slt i32 %44, 26
  br i1 %cmp50, label %for.body51, label %for.end65

for.body51:                                       ; preds = %for.cond49
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom52 = sext i32 %45 to i64
  %arrayidx53 = getelementptr inbounds [1000 x [30 x i8]], [1000 x [30 x i8]]* %b, i64 0, i64 %idxprom52
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom54 = sext i32 %46 to i64
  %arrayidx55 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx53, i64 0, i64 %idxprom54
  %47 = load i8, i8* %arrayidx55, align 1, !tbaa !6
  %conv56 = sext i8 %47 to i32
  %48 = load i32, i32* %p, align 4, !tbaa !2
  %add57 = add nsw i32 64, %48
  %cmp58 = icmp eq i32 %conv56, %add57
  br i1 %cmp58, label %if.then59, label %if.end62

if.then59:                                        ; preds = %for.body51
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom60 = sext i32 %49 to i64
  %arrayidx61 = getelementptr inbounds [1000 x i32], [1000 x i32]* %d, i64 0, i64 %idxprom60
  store i32 1, i32* %arrayidx61, align 4, !tbaa !2
  br label %if.end62

if.end62:                                         ; preds = %if.then59, %for.body51
  br label %for.inc63

for.inc63:                                        ; preds = %if.end62
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %inc64 = add nsw i32 %50, 1
  store i32 %inc64, i32* %j, align 4, !tbaa !2
  br label %for.cond49

for.end65:                                        ; preds = %for.cond49
  br label %for.inc66

for.inc66:                                        ; preds = %for.end65
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %inc67 = add nsw i32 %51, 1
  store i32 %inc67, i32* %i, align 4, !tbaa !2
  br label %for.cond46

for.end68:                                        ; preds = %for.cond46
  %52 = load i32, i32* %p, align 4, !tbaa !2
  %add69 = add nsw i32 64, %52
  %call70 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %add69)
  %53 = load i32, i32* %m, align 4, !tbaa !2
  %call71 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %53)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond72

for.cond72:                                       ; preds = %for.inc83, %for.end68
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %cmp73 = icmp slt i32 %54, 1000
  br i1 %cmp73, label %for.body74, label %for.end85

for.body74:                                       ; preds = %for.cond72
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom75 = sext i32 %55 to i64
  %arrayidx76 = getelementptr inbounds [1000 x i32], [1000 x i32]* %d, i64 0, i64 %idxprom75
  %56 = load i32, i32* %arrayidx76, align 4, !tbaa !2
  %cmp77 = icmp eq i32 %56, 1
  br i1 %cmp77, label %if.then78, label %if.end82

if.then78:                                        ; preds = %for.body74
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom79 = sext i32 %57 to i64
  %arrayidx80 = getelementptr inbounds [1000 x i32], [1000 x i32]* %a, i64 0, i64 %idxprom79
  %58 = load i32, i32* %arrayidx80, align 4, !tbaa !2
  %call81 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %58)
  br label %if.end82

if.end82:                                         ; preds = %if.then78, %for.body74
  br label %for.inc83

for.inc83:                                        ; preds = %if.end82
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %inc84 = add nsw i32 %59, 1
  store i32 %inc84, i32* %i, align 4, !tbaa !2
  br label %for.cond72

for.end85:                                        ; preds = %for.cond72
  %60 = bitcast [1000 x [30 x i8]]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 30000, i8* %60) #3
  %61 = bitcast [1000 x i32]* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %61) #3
  %62 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast [27 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 108, i8* %67) #3
  %68 = bitcast [1000 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %68) #3
  %69 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = load i32, i32* %retval, align 4
  ret i32 %70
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
!6 = !{!4, !4, i64 0}
