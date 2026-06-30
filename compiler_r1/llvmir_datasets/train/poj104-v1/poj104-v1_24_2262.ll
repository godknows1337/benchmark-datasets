; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/24/2262.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
  %word = alloca [1000 x i8], align 16
  %length = alloca [100 x i32], align 16
  %point = alloca [100 x i32], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %k = alloca i32, align 4
  %p = alloca i32, align 4
  %q = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [1000 x i8]* %word to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %0) #3
  %1 = bitcast [1000 x i8]* %word to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %1, i8 0, i64 1000, i1 false)
  %2 = bitcast [100 x i32]* %length to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %2) #3
  %3 = bitcast [100 x i32]* %point to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %arraydecay = getelementptr inbounds [1000 x i8], [1000 x i8]* %word, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [1000 x i8], [1000 x i8]* %word, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #7
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %k, align 4, !tbaa !2
  store i32 0, i32* %a, align 4, !tbaa !2
  store i32 0, i32* %b, align 4, !tbaa !2
  %arrayidx = getelementptr inbounds [100 x i32], [100 x i32]* %point, i64 0, i64 1
  store i32 0, i32* %arrayidx, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %k, align 4, !tbaa !2
  %cmp = icmp sle i32 %11, %12
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx3 = getelementptr inbounds [1000 x i8], [1000 x i8]* %word, i64 0, i64 %idxprom
  %14 = load i8, i8* %arrayidx3, align 1, !tbaa !6
  %conv4 = sext i8 %14 to i32
  %cmp5 = icmp eq i32 %conv4, 44
  br i1 %cmp5, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %15 to i64
  %arrayidx7 = getelementptr inbounds [1000 x i8], [1000 x i8]* %word, i64 0, i64 %idxprom6
  %16 = load i8, i8* %arrayidx7, align 1, !tbaa !6
  %conv8 = sext i8 %16 to i32
  %cmp9 = icmp eq i32 %conv8, 32
  br i1 %cmp9, label %if.then, label %lor.lhs.false10

lor.lhs.false10:                                  ; preds = %lor.lhs.false
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %17 to i64
  %arrayidx12 = getelementptr inbounds [1000 x i8], [1000 x i8]* %word, i64 0, i64 %idxprom11
  %18 = load i8, i8* %arrayidx12, align 1, !tbaa !6
  %conv13 = sext i8 %18 to i32
  %cmp14 = icmp eq i32 %conv13, 0
  br i1 %cmp14, label %if.then, label %if.end

if.then:                                          ; preds = %lor.lhs.false10, %lor.lhs.false, %for.body
  %19 = load i32, i32* %b, align 4, !tbaa !2
  %add = add nsw i32 %19, 1
  store i32 %add, i32* %b, align 4, !tbaa !2
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %21 = load i32, i32* %a, align 4, !tbaa !2
  %sub = sub nsw i32 %20, %21
  %22 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom15 = sext i32 %22 to i64
  %arrayidx16 = getelementptr inbounds [100 x i32], [100 x i32]* %length, i64 0, i64 %idxprom15
  store i32 %sub, i32* %arrayidx16, align 4, !tbaa !2
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %add17 = add nsw i32 %23, 1
  store i32 %add17, i32* %a, align 4, !tbaa !2
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %add18 = add nsw i32 %24, 1
  %25 = load i32, i32* %b, align 4, !tbaa !2
  %add19 = add nsw i32 %25, 1
  %idxprom20 = sext i32 %add19 to i64
  %arrayidx21 = getelementptr inbounds [100 x i32], [100 x i32]* %point, i64 0, i64 %idxprom20
  store i32 %add18, i32* %arrayidx21, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %lor.lhs.false10
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %26, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arrayidx22 = getelementptr inbounds [100 x i32], [100 x i32]* %length, i64 0, i64 1
  %27 = load i32, i32* %arrayidx22, align 4, !tbaa !2
  store i32 %27, i32* %a, align 4, !tbaa !2
  store i32 1, i32* %p, align 4, !tbaa !2
  store i32 2, i32* %i, align 4, !tbaa !2
  br label %for.cond23

for.cond23:                                       ; preds = %for.inc33, %for.end
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %29 = load i32, i32* %b, align 4, !tbaa !2
  %cmp24 = icmp sle i32 %28, %29
  br i1 %cmp24, label %for.body25, label %for.end35

for.body25:                                       ; preds = %for.cond23
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %30 to i64
  %arrayidx27 = getelementptr inbounds [100 x i32], [100 x i32]* %length, i64 0, i64 %idxprom26
  %31 = load i32, i32* %arrayidx27, align 4, !tbaa !2
  %32 = load i32, i32* %a, align 4, !tbaa !2
  %cmp28 = icmp sgt i32 %31, %32
  br i1 %cmp28, label %if.then29, label %if.end32

if.then29:                                        ; preds = %for.body25
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %33 to i64
  %arrayidx31 = getelementptr inbounds [100 x i32], [100 x i32]* %length, i64 0, i64 %idxprom30
  %34 = load i32, i32* %arrayidx31, align 4, !tbaa !2
  store i32 %34, i32* %a, align 4, !tbaa !2
  %35 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %35, i32* %p, align 4, !tbaa !2
  br label %if.end32

if.end32:                                         ; preds = %if.then29, %for.body25
  br label %for.inc33

for.inc33:                                        ; preds = %if.end32
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %inc34 = add nsw i32 %36, 1
  store i32 %inc34, i32* %i, align 4, !tbaa !2
  br label %for.cond23

for.end35:                                        ; preds = %for.cond23
  %37 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom36 = sext i32 %37 to i64
  %arrayidx37 = getelementptr inbounds [100 x i32], [100 x i32]* %point, i64 0, i64 %idxprom36
  %38 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  store i32 %38, i32* %i, align 4, !tbaa !2
  br label %for.cond38

for.cond38:                                       ; preds = %for.inc49, %for.end35
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %40 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom39 = sext i32 %40 to i64
  %arrayidx40 = getelementptr inbounds [100 x i32], [100 x i32]* %point, i64 0, i64 %idxprom39
  %41 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %42 = load i32, i32* %a, align 4, !tbaa !2
  %add41 = add nsw i32 %41, %42
  %sub42 = sub nsw i32 %add41, 1
  %cmp43 = icmp sle i32 %39, %sub42
  br i1 %cmp43, label %for.body44, label %for.end51

for.body44:                                       ; preds = %for.cond38
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %43 to i64
  %arrayidx46 = getelementptr inbounds [1000 x i8], [1000 x i8]* %word, i64 0, i64 %idxprom45
  %44 = load i8, i8* %arrayidx46, align 1, !tbaa !6
  %conv47 = sext i8 %44 to i32
  %call48 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv47)
  br label %for.inc49

for.inc49:                                        ; preds = %for.body44
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %inc50 = add nsw i32 %45, 1
  store i32 %inc50, i32* %i, align 4, !tbaa !2
  br label %for.cond38

for.end51:                                        ; preds = %for.cond38
  %call52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  %arrayidx53 = getelementptr inbounds [100 x i32], [100 x i32]* %length, i64 0, i64 1
  %46 = load i32, i32* %arrayidx53, align 4, !tbaa !2
  store i32 %46, i32* %a, align 4, !tbaa !2
  store i32 1, i32* %p, align 4, !tbaa !2
  store i32 2, i32* %i, align 4, !tbaa !2
  br label %for.cond54

for.cond54:                                       ; preds = %for.inc67, %for.end51
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %48 = load i32, i32* %b, align 4, !tbaa !2
  %cmp55 = icmp sle i32 %47, %48
  br i1 %cmp55, label %for.body56, label %for.end69

for.body56:                                       ; preds = %for.cond54
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %49 to i64
  %arrayidx58 = getelementptr inbounds [100 x i32], [100 x i32]* %length, i64 0, i64 %idxprom57
  %50 = load i32, i32* %arrayidx58, align 4, !tbaa !2
  %51 = load i32, i32* %a, align 4, !tbaa !2
  %cmp59 = icmp slt i32 %50, %51
  br i1 %cmp59, label %land.lhs.true, label %if.end66

land.lhs.true:                                    ; preds = %for.body56
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom60 = sext i32 %52 to i64
  %arrayidx61 = getelementptr inbounds [100 x i32], [100 x i32]* %length, i64 0, i64 %idxprom60
  %53 = load i32, i32* %arrayidx61, align 4, !tbaa !2
  %cmp62 = icmp ne i32 %53, 0
  br i1 %cmp62, label %if.then63, label %if.end66

if.then63:                                        ; preds = %land.lhs.true
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom64 = sext i32 %54 to i64
  %arrayidx65 = getelementptr inbounds [100 x i32], [100 x i32]* %length, i64 0, i64 %idxprom64
  %55 = load i32, i32* %arrayidx65, align 4, !tbaa !2
  store i32 %55, i32* %a, align 4, !tbaa !2
  %56 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %56, i32* %p, align 4, !tbaa !2
  br label %if.end66

if.end66:                                         ; preds = %if.then63, %land.lhs.true, %for.body56
  br label %for.inc67

for.inc67:                                        ; preds = %if.end66
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %inc68 = add nsw i32 %57, 1
  store i32 %inc68, i32* %i, align 4, !tbaa !2
  br label %for.cond54

for.end69:                                        ; preds = %for.cond54
  %58 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom70 = sext i32 %58 to i64
  %arrayidx71 = getelementptr inbounds [100 x i32], [100 x i32]* %point, i64 0, i64 %idxprom70
  %59 = load i32, i32* %arrayidx71, align 4, !tbaa !2
  store i32 %59, i32* %i, align 4, !tbaa !2
  br label %for.cond72

for.cond72:                                       ; preds = %for.inc83, %for.end69
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %61 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom73 = sext i32 %61 to i64
  %arrayidx74 = getelementptr inbounds [100 x i32], [100 x i32]* %point, i64 0, i64 %idxprom73
  %62 = load i32, i32* %arrayidx74, align 4, !tbaa !2
  %63 = load i32, i32* %a, align 4, !tbaa !2
  %add75 = add nsw i32 %62, %63
  %sub76 = sub nsw i32 %add75, 1
  %cmp77 = icmp sle i32 %60, %sub76
  br i1 %cmp77, label %for.body78, label %for.end85

for.body78:                                       ; preds = %for.cond72
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom79 = sext i32 %64 to i64
  %arrayidx80 = getelementptr inbounds [1000 x i8], [1000 x i8]* %word, i64 0, i64 %idxprom79
  %65 = load i8, i8* %arrayidx80, align 1, !tbaa !6
  %conv81 = sext i8 %65 to i32
  %call82 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv81)
  br label %for.inc83

for.inc83:                                        ; preds = %for.body78
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %inc84 = add nsw i32 %66, 1
  store i32 %inc84, i32* %i, align 4, !tbaa !2
  br label %for.cond72

for.end85:                                        ; preds = %for.cond72
  %67 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast [100 x i32]* %point to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %74) #3
  %75 = bitcast [100 x i32]* %length to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %75) #3
  %76 = bitcast [1000 x i8]* %word to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %76) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
