; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/24/2048.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
  %zfc = alloca [5000 x i8], align 16
  %words = alloca [200 x [50 x i8]], align 16
  %k = alloca [200 x i32], align 16
  %len = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %w = alloca i32, align 4
  %min = alloca i32, align 4
  %p = alloca i32, align 4
  %max = alloca i32, align 4
  %q = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [5000 x i8]* %zfc to i8*
  call void @llvm.lifetime.start.p0i8(i64 5000, i8* %0) #3
  %1 = bitcast [200 x [50 x i8]]* %words to i8*
  call void @llvm.lifetime.start.p0i8(i64 10000, i8* %1) #3
  %2 = bitcast [200 x i32]* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %2) #3
  %arraydecay = getelementptr inbounds [5000 x i8], [5000 x i8]* %zfc, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %3 = bitcast i32* %len to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %arraydecay1 = getelementptr inbounds [5000 x i8], [5000 x i8]* %zfc, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #7
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %len, align 4, !tbaa !2
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %w to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %w, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc33, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %len, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end35

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [5000 x i8], [5000 x i8]* %zfc, i64 0, i64 %idxprom
  %10 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv3 = sext i8 %10 to i32
  %cmp4 = icmp ne i32 %conv3, 32
  br i1 %cmp4, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %11 to i64
  %arrayidx6 = getelementptr inbounds [5000 x i8], [5000 x i8]* %zfc, i64 0, i64 %idxprom5
  %12 = load i8, i8* %arrayidx6, align 1, !tbaa !6
  %conv7 = sext i8 %12 to i32
  %cmp8 = icmp ne i32 %conv7, 44
  br i1 %cmp8, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %13 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %13, i32* %j, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc, %if.then
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom10 = sext i32 %14 to i64
  %arrayidx11 = getelementptr inbounds [5000 x i8], [5000 x i8]* %zfc, i64 0, i64 %idxprom10
  %15 = load i8, i8* %arrayidx11, align 1, !tbaa !6
  %conv12 = sext i8 %15 to i32
  %cmp13 = icmp ne i32 %conv12, 32
  br i1 %cmp13, label %land.lhs.true14, label %land.end

land.lhs.true14:                                  ; preds = %for.cond9
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %16 to i64
  %arrayidx16 = getelementptr inbounds [5000 x i8], [5000 x i8]* %zfc, i64 0, i64 %idxprom15
  %17 = load i8, i8* %arrayidx16, align 1, !tbaa !6
  %conv17 = sext i8 %17 to i32
  %cmp18 = icmp ne i32 %conv17, 44
  br i1 %cmp18, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %land.lhs.true14
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %19 = load i32, i32* %len, align 4, !tbaa !2
  %cmp19 = icmp slt i32 %18, %19
  br label %land.end

land.end:                                         ; preds = %land.rhs, %land.lhs.true14, %for.cond9
  %20 = phi i1 [ false, %land.lhs.true14 ], [ false, %for.cond9 ], [ %cmp19, %land.rhs ]
  br i1 %20, label %for.body20, label %for.end

for.body20:                                       ; preds = %land.end
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom21 = sext i32 %21 to i64
  %arrayidx22 = getelementptr inbounds [5000 x i8], [5000 x i8]* %zfc, i64 0, i64 %idxprom21
  %22 = load i8, i8* %arrayidx22, align 1, !tbaa !6
  %23 = load i32, i32* %w, align 4, !tbaa !2
  %idxprom23 = sext i32 %23 to i64
  %arrayidx24 = getelementptr inbounds [200 x [50 x i8]], [200 x [50 x i8]]* %words, i64 0, i64 %idxprom23
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %24, %25
  %idxprom25 = sext i32 %sub to i64
  %arrayidx26 = getelementptr inbounds [50 x i8], [50 x i8]* %arrayidx24, i64 0, i64 %idxprom25
  store i8 %22, i8* %arrayidx26, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body20
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %26, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond9

for.end:                                          ; preds = %land.end
  %27 = load i32, i32* %w, align 4, !tbaa !2
  %idxprom27 = sext i32 %27 to i64
  %arrayidx28 = getelementptr inbounds [200 x [50 x i8]], [200 x [50 x i8]]* %words, i64 0, i64 %idxprom27
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %sub29 = sub nsw i32 %28, %29
  %idxprom30 = sext i32 %sub29 to i64
  %arrayidx31 = getelementptr inbounds [50 x i8], [50 x i8]* %arrayidx28, i64 0, i64 %idxprom30
  store i8 0, i8* %arrayidx31, align 1, !tbaa !6
  %30 = load i32, i32* %w, align 4, !tbaa !2
  %inc32 = add nsw i32 %30, 1
  store i32 %inc32, i32* %w, align 4, !tbaa !2
  %31 = load i32, i32* %j, align 4, !tbaa !2
  store i32 %31, i32* %i, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %for.end, %land.lhs.true, %for.body
  br label %for.inc33

for.inc33:                                        ; preds = %if.end
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %inc34 = add nsw i32 %32, 1
  store i32 %inc34, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end35:                                        ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond36

for.cond36:                                       ; preds = %for.inc46, %for.end35
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %34 = load i32, i32* %w, align 4, !tbaa !2
  %cmp37 = icmp slt i32 %33, %34
  br i1 %cmp37, label %for.body38, label %for.end48

for.body38:                                       ; preds = %for.cond36
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %35 to i64
  %arrayidx40 = getelementptr inbounds [200 x [50 x i8]], [200 x [50 x i8]]* %words, i64 0, i64 %idxprom39
  %arraydecay41 = getelementptr inbounds [50 x i8], [50 x i8]* %arrayidx40, i64 0, i64 0
  %call42 = call i64 @strlen(i8* %arraydecay41) #7
  %conv43 = trunc i64 %call42 to i32
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %36 to i64
  %arrayidx45 = getelementptr inbounds [200 x i32], [200 x i32]* %k, i64 0, i64 %idxprom44
  store i32 %conv43, i32* %arrayidx45, align 4, !tbaa !2
  br label %for.inc46

for.inc46:                                        ; preds = %for.body38
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %inc47 = add nsw i32 %37, 1
  store i32 %inc47, i32* %i, align 4, !tbaa !2
  br label %for.cond36

for.end48:                                        ; preds = %for.cond36
  %38 = bitcast i32* %min to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %38) #3
  %arrayidx49 = getelementptr inbounds [200 x i32], [200 x i32]* %k, i64 0, i64 0
  %39 = load i32, i32* %arrayidx49, align 16, !tbaa !2
  store i32 %39, i32* %min, align 4, !tbaa !2
  %40 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %40) #3
  store i32 0, i32* %p, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond50

for.cond50:                                       ; preds = %for.inc60, %for.end48
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %42 = load i32, i32* %w, align 4, !tbaa !2
  %cmp51 = icmp slt i32 %41, %42
  br i1 %cmp51, label %for.body52, label %for.end62

for.body52:                                       ; preds = %for.cond50
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %43 to i64
  %arrayidx54 = getelementptr inbounds [200 x i32], [200 x i32]* %k, i64 0, i64 %idxprom53
  %44 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %45 = load i32, i32* %min, align 4, !tbaa !2
  %cmp55 = icmp slt i32 %44, %45
  br i1 %cmp55, label %if.then56, label %if.end59

if.then56:                                        ; preds = %for.body52
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %46 to i64
  %arrayidx58 = getelementptr inbounds [200 x i32], [200 x i32]* %k, i64 0, i64 %idxprom57
  %47 = load i32, i32* %arrayidx58, align 4, !tbaa !2
  store i32 %47, i32* %min, align 4, !tbaa !2
  %48 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %48, i32* %p, align 4, !tbaa !2
  br label %if.end59

if.end59:                                         ; preds = %if.then56, %for.body52
  br label %for.inc60

for.inc60:                                        ; preds = %if.end59
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %inc61 = add nsw i32 %49, 1
  store i32 %inc61, i32* %i, align 4, !tbaa !2
  br label %for.cond50

for.end62:                                        ; preds = %for.cond50
  %50 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %50) #3
  %arrayidx63 = getelementptr inbounds [200 x i32], [200 x i32]* %k, i64 0, i64 0
  %51 = load i32, i32* %arrayidx63, align 16, !tbaa !2
  store i32 %51, i32* %max, align 4, !tbaa !2
  %52 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %52) #3
  store i32 0, i32* %q, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond64

for.cond64:                                       ; preds = %for.inc74, %for.end62
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %54 = load i32, i32* %w, align 4, !tbaa !2
  %cmp65 = icmp slt i32 %53, %54
  br i1 %cmp65, label %for.body66, label %for.end76

for.body66:                                       ; preds = %for.cond64
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom67 = sext i32 %55 to i64
  %arrayidx68 = getelementptr inbounds [200 x i32], [200 x i32]* %k, i64 0, i64 %idxprom67
  %56 = load i32, i32* %arrayidx68, align 4, !tbaa !2
  %57 = load i32, i32* %max, align 4, !tbaa !2
  %cmp69 = icmp sgt i32 %56, %57
  br i1 %cmp69, label %if.then70, label %if.end73

if.then70:                                        ; preds = %for.body66
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom71 = sext i32 %58 to i64
  %arrayidx72 = getelementptr inbounds [200 x i32], [200 x i32]* %k, i64 0, i64 %idxprom71
  %59 = load i32, i32* %arrayidx72, align 4, !tbaa !2
  store i32 %59, i32* %max, align 4, !tbaa !2
  %60 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %60, i32* %q, align 4, !tbaa !2
  br label %if.end73

if.end73:                                         ; preds = %if.then70, %for.body66
  br label %for.inc74

for.inc74:                                        ; preds = %if.end73
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %inc75 = add nsw i32 %61, 1
  store i32 %inc75, i32* %i, align 4, !tbaa !2
  br label %for.cond64

for.end76:                                        ; preds = %for.cond64
  %62 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom77 = sext i32 %62 to i64
  %arrayidx78 = getelementptr inbounds [200 x [50 x i8]], [200 x [50 x i8]]* %words, i64 0, i64 %idxprom77
  %arraydecay79 = getelementptr inbounds [50 x i8], [50 x i8]* %arrayidx78, i64 0, i64 0
  %call80 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i8* %arraydecay79)
  %63 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom81 = sext i32 %63 to i64
  %arrayidx82 = getelementptr inbounds [200 x [50 x i8]], [200 x [50 x i8]]* %words, i64 0, i64 %idxprom81
  %arraydecay83 = getelementptr inbounds [50 x i8], [50 x i8]* %arrayidx82, i64 0, i64 0
  %call84 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i8* %arraydecay83)
  %64 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %min to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %w to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %len to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast [200 x i32]* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %72) #3
  %73 = bitcast [200 x [50 x i8]]* %words to i8*
  call void @llvm.lifetime.end.p0i8(i64 10000, i8* %73) #3
  %74 = bitcast [5000 x i8]* %zfc to i8*
  call void @llvm.lifetime.end.p0i8(i64 5000, i8* %74) #3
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
