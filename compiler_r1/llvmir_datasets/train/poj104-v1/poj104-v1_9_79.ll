; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/9/79.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%s %d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
  %age = alloca [100 x i32], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %m = alloca i32, align 4
  %p = alloca i32, align 4
  %h = alloca i32, align 4
  %hao = alloca [100 x [10 x i8]], align 16
  %mid = alloca [10 x i8], align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [100 x i32]* %age to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  %5 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast [100 x [10 x i8]]* %hao to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %7) #3
  %8 = bitcast [10 x i8]* %mid to i8*
  call void @llvm.lifetime.start.p0i8(i64 10, i8* %8) #3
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
  %arrayidx = getelementptr inbounds [100 x [10 x i8]], [100 x [10 x i8]]* %hao, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx, i64 0, i64 0
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %12 to i64
  %arrayidx2 = getelementptr inbounds [100 x i32], [100 x i32]* %age, i64 0, i64 %idxprom1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, i32* %arrayidx2)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc43, %for.end
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %14, %15
  br i1 %cmp5, label %for.body6, label %for.end45

for.body6:                                        ; preds = %for.cond4
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %16 to i64
  %arrayidx8 = getelementptr inbounds [100 x i32], [100 x i32]* %age, i64 0, i64 %idxprom7
  %17 = load i32, i32* %arrayidx8, align 4, !tbaa !2
  %cmp9 = icmp sge i32 %17, 60
  br i1 %cmp9, label %if.then, label %if.end

if.then:                                          ; preds = %for.body6
  %18 = load i32, i32* %m, align 4, !tbaa !2
  %add = add nsw i32 %18, 1
  store i32 %add, i32* %m, align 4, !tbaa !2
  %19 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %19, i32* %j, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc41, %if.then
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %21 = load i32, i32* %m, align 4, !tbaa !2
  %cmp11 = icmp sge i32 %20, %21
  br i1 %cmp11, label %for.body12, label %for.end42

for.body12:                                       ; preds = %for.cond10
  %arraydecay13 = getelementptr inbounds [10 x i8], [10 x i8]* %mid, i64 0, i64 0
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom14 = sext i32 %22 to i64
  %arrayidx15 = getelementptr inbounds [100 x [10 x i8]], [100 x [10 x i8]]* %hao, i64 0, i64 %idxprom14
  %arraydecay16 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx15, i64 0, i64 0
  %call17 = call i8* @strcpy(i8* %arraydecay13, i8* %arraydecay16) #3
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom18 = sext i32 %23 to i64
  %arrayidx19 = getelementptr inbounds [100 x [10 x i8]], [100 x [10 x i8]]* %hao, i64 0, i64 %idxprom18
  %arraydecay20 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx19, i64 0, i64 0
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %sub = sub nsw i32 %24, 1
  %idxprom21 = sext i32 %sub to i64
  %arrayidx22 = getelementptr inbounds [100 x [10 x i8]], [100 x [10 x i8]]* %hao, i64 0, i64 %idxprom21
  %arraydecay23 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx22, i64 0, i64 0
  %call24 = call i8* @strcpy(i8* %arraydecay20, i8* %arraydecay23) #3
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %sub25 = sub nsw i32 %25, 1
  %idxprom26 = sext i32 %sub25 to i64
  %arrayidx27 = getelementptr inbounds [100 x [10 x i8]], [100 x [10 x i8]]* %hao, i64 0, i64 %idxprom26
  %arraydecay28 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx27, i64 0, i64 0
  %arraydecay29 = getelementptr inbounds [10 x i8], [10 x i8]* %mid, i64 0, i64 0
  %call30 = call i8* @strcpy(i8* %arraydecay28, i8* %arraydecay29) #3
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom31 = sext i32 %26 to i64
  %arrayidx32 = getelementptr inbounds [100 x i32], [100 x i32]* %age, i64 0, i64 %idxprom31
  %27 = load i32, i32* %arrayidx32, align 4, !tbaa !2
  store i32 %27, i32* %h, align 4, !tbaa !2
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %sub33 = sub nsw i32 %28, 1
  %idxprom34 = sext i32 %sub33 to i64
  %arrayidx35 = getelementptr inbounds [100 x i32], [100 x i32]* %age, i64 0, i64 %idxprom34
  %29 = load i32, i32* %arrayidx35, align 4, !tbaa !2
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom36 = sext i32 %30 to i64
  %arrayidx37 = getelementptr inbounds [100 x i32], [100 x i32]* %age, i64 0, i64 %idxprom36
  store i32 %29, i32* %arrayidx37, align 4, !tbaa !2
  %31 = load i32, i32* %h, align 4, !tbaa !2
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %sub38 = sub nsw i32 %32, 1
  %idxprom39 = sext i32 %sub38 to i64
  %arrayidx40 = getelementptr inbounds [100 x i32], [100 x i32]* %age, i64 0, i64 %idxprom39
  store i32 %31, i32* %arrayidx40, align 4, !tbaa !2
  br label %for.inc41

for.inc41:                                        ; preds = %for.body12
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %dec = add nsw i32 %33, -1
  store i32 %dec, i32* %j, align 4, !tbaa !2
  br label %for.cond10

for.end42:                                        ; preds = %for.cond10
  br label %if.end

if.end:                                           ; preds = %for.end42, %for.body6
  br label %for.inc43

for.inc43:                                        ; preds = %if.end
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %inc44 = add nsw i32 %34, 1
  store i32 %inc44, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end45:                                        ; preds = %for.cond4
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond46

for.cond46:                                       ; preds = %for.inc94, %for.end45
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %36 = load i32, i32* %m, align 4, !tbaa !2
  %cmp47 = icmp slt i32 %35, %36
  br i1 %cmp47, label %for.body48, label %for.end96

for.body48:                                       ; preds = %for.cond46
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond49

for.cond49:                                       ; preds = %for.inc91, %for.body48
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %38 = load i32, i32* %m, align 4, !tbaa !2
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %sub50 = sub nsw i32 %38, %39
  %sub51 = sub nsw i32 %sub50, 1
  %cmp52 = icmp slt i32 %37, %sub51
  br i1 %cmp52, label %for.body53, label %for.end93

for.body53:                                       ; preds = %for.cond49
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom54 = sext i32 %40 to i64
  %arrayidx55 = getelementptr inbounds [100 x i32], [100 x i32]* %age, i64 0, i64 %idxprom54
  %41 = load i32, i32* %arrayidx55, align 4, !tbaa !2
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %add56 = add nsw i32 %42, 1
  %idxprom57 = sext i32 %add56 to i64
  %arrayidx58 = getelementptr inbounds [100 x i32], [100 x i32]* %age, i64 0, i64 %idxprom57
  %43 = load i32, i32* %arrayidx58, align 4, !tbaa !2
  %cmp59 = icmp slt i32 %41, %43
  br i1 %cmp59, label %if.then60, label %if.end90

if.then60:                                        ; preds = %for.body53
  %arraydecay61 = getelementptr inbounds [10 x i8], [10 x i8]* %mid, i64 0, i64 0
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom62 = sext i32 %44 to i64
  %arrayidx63 = getelementptr inbounds [100 x [10 x i8]], [100 x [10 x i8]]* %hao, i64 0, i64 %idxprom62
  %arraydecay64 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx63, i64 0, i64 0
  %call65 = call i8* @strcpy(i8* %arraydecay61, i8* %arraydecay64) #3
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom66 = sext i32 %45 to i64
  %arrayidx67 = getelementptr inbounds [100 x [10 x i8]], [100 x [10 x i8]]* %hao, i64 0, i64 %idxprom66
  %arraydecay68 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx67, i64 0, i64 0
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %add69 = add nsw i32 %46, 1
  %idxprom70 = sext i32 %add69 to i64
  %arrayidx71 = getelementptr inbounds [100 x [10 x i8]], [100 x [10 x i8]]* %hao, i64 0, i64 %idxprom70
  %arraydecay72 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx71, i64 0, i64 0
  %call73 = call i8* @strcpy(i8* %arraydecay68, i8* %arraydecay72) #3
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %add74 = add nsw i32 %47, 1
  %idxprom75 = sext i32 %add74 to i64
  %arrayidx76 = getelementptr inbounds [100 x [10 x i8]], [100 x [10 x i8]]* %hao, i64 0, i64 %idxprom75
  %arraydecay77 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx76, i64 0, i64 0
  %arraydecay78 = getelementptr inbounds [10 x i8], [10 x i8]* %mid, i64 0, i64 0
  %call79 = call i8* @strcpy(i8* %arraydecay77, i8* %arraydecay78) #3
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom80 = sext i32 %48 to i64
  %arrayidx81 = getelementptr inbounds [100 x i32], [100 x i32]* %age, i64 0, i64 %idxprom80
  %49 = load i32, i32* %arrayidx81, align 4, !tbaa !2
  store i32 %49, i32* %h, align 4, !tbaa !2
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %add82 = add nsw i32 %50, 1
  %idxprom83 = sext i32 %add82 to i64
  %arrayidx84 = getelementptr inbounds [100 x i32], [100 x i32]* %age, i64 0, i64 %idxprom83
  %51 = load i32, i32* %arrayidx84, align 4, !tbaa !2
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom85 = sext i32 %52 to i64
  %arrayidx86 = getelementptr inbounds [100 x i32], [100 x i32]* %age, i64 0, i64 %idxprom85
  store i32 %51, i32* %arrayidx86, align 4, !tbaa !2
  %53 = load i32, i32* %h, align 4, !tbaa !2
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %add87 = add nsw i32 %54, 1
  %idxprom88 = sext i32 %add87 to i64
  %arrayidx89 = getelementptr inbounds [100 x i32], [100 x i32]* %age, i64 0, i64 %idxprom88
  store i32 %53, i32* %arrayidx89, align 4, !tbaa !2
  br label %if.end90

if.end90:                                         ; preds = %if.then60, %for.body53
  br label %for.inc91

for.inc91:                                        ; preds = %if.end90
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %inc92 = add nsw i32 %55, 1
  store i32 %inc92, i32* %j, align 4, !tbaa !2
  br label %for.cond49

for.end93:                                        ; preds = %for.cond49
  br label %for.inc94

for.inc94:                                        ; preds = %for.end93
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %inc95 = add nsw i32 %56, 1
  store i32 %inc95, i32* %i, align 4, !tbaa !2
  br label %for.cond46

for.end96:                                        ; preds = %for.cond46
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond97

for.cond97:                                       ; preds = %for.inc104, %for.end96
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %58 = load i32, i32* %n, align 4, !tbaa !2
  %cmp98 = icmp slt i32 %57, %58
  br i1 %cmp98, label %for.body99, label %for.end106

for.body99:                                       ; preds = %for.cond97
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom100 = sext i32 %59 to i64
  %arrayidx101 = getelementptr inbounds [100 x [10 x i8]], [100 x [10 x i8]]* %hao, i64 0, i64 %idxprom100
  %arraydecay102 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx101, i64 0, i64 0
  %call103 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay102)
  br label %for.inc104

for.inc104:                                       ; preds = %for.body99
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %inc105 = add nsw i32 %60, 1
  store i32 %inc105, i32* %i, align 4, !tbaa !2
  br label %for.cond97

for.end106:                                       ; preds = %for.cond97
  %61 = bitcast [10 x i8]* %mid to i8*
  call void @llvm.lifetime.end.p0i8(i64 10, i8* %61) #3
  %62 = bitcast [100 x [10 x i8]]* %hao to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %62) #3
  %63 = bitcast i32* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast [100 x i32]* %age to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %68) #3
  %69 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = load i32, i32* %retval, align 4
  ret i32 %70
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local i8* @strcpy(i8*, i8*) #2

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
