; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/24/102.bc'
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
  %s = alloca [100 x i8], align 16
  %chars = alloca [20 x i32], align 16
  %loci = alloca [20 x i32], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %max = alloca i32, align 4
  %maxi = alloca i32, align 4
  %min = alloca i32, align 4
  %mini = alloca i32, align 4
  %preword = alloca i32, align 4
  %word = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %0) #3
  %1 = bitcast [20 x i32]* %chars to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* %1) #3
  %2 = bitcast [20 x i32]* %chars to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %2, i8 0, i64 80, i1 false)
  %3 = bitcast [20 x i32]* %loci to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* %3) #3
  %4 = bitcast [20 x i32]* %loci to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %4, i8 0, i64 80, i1 false)
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  %7 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %maxi to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %min to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %mini to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = bitcast i32* %preword to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  store i32 0, i32* %preword, align 4, !tbaa !2
  %12 = bitcast i32* %word to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  store i32 0, i32* %word, align 4, !tbaa !2
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %conv = sext i32 %13 to i64
  %arraydecay1 = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #7
  %cmp = icmp ule i64 %conv, %call2
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %14 = load i32, i32* %preword, align 4, !tbaa !2
  %tobool = icmp ne i32 %14, 0
  br i1 %tobool, label %if.then, label %if.else10

if.then:                                          ; preds = %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %15 to i64
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 %idxprom
  %16 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv3 = sext i8 %16 to i32
  %call4 = call i32 @isalpha(i32 %conv3) #7
  %tobool5 = icmp ne i32 %call4, 0
  br i1 %tobool5, label %if.then6, label %if.else

if.then6:                                         ; preds = %if.then
  store i32 1, i32* %word, align 4, !tbaa !2
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom7 = sext i32 %17 to i64
  %arrayidx8 = getelementptr inbounds [20 x i32], [20 x i32]* %chars, i64 0, i64 %idxprom7
  %18 = load i32, i32* %arrayidx8, align 4, !tbaa !2
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* %arrayidx8, align 4, !tbaa !2
  store i32 1, i32* %preword, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %if.then
  store i32 0, i32* %word, align 4, !tbaa !2
  store i32 0, i32* %preword, align 4, !tbaa !2
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %inc9 = add nsw i32 %19, 1
  store i32 %inc9, i32* %j, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then6
  br label %if.end24

if.else10:                                        ; preds = %for.body
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %20 to i64
  %arrayidx12 = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 %idxprom11
  %21 = load i8, i8* %arrayidx12, align 1, !tbaa !6
  %conv13 = sext i8 %21 to i32
  %call14 = call i32 @isalpha(i32 %conv13) #7
  %tobool15 = icmp ne i32 %call14, 0
  br i1 %tobool15, label %if.then16, label %if.else22

if.then16:                                        ; preds = %if.else10
  store i32 1, i32* %word, align 4, !tbaa !2
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom17 = sext i32 %22 to i64
  %arrayidx18 = getelementptr inbounds [20 x i32], [20 x i32]* %chars, i64 0, i64 %idxprom17
  %23 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  %inc19 = add nsw i32 %23, 1
  store i32 %inc19, i32* %arrayidx18, align 4, !tbaa !2
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom20 = sext i32 %25 to i64
  %arrayidx21 = getelementptr inbounds [20 x i32], [20 x i32]* %loci, i64 0, i64 %idxprom20
  store i32 %24, i32* %arrayidx21, align 4, !tbaa !2
  store i32 1, i32* %preword, align 4, !tbaa !2
  br label %if.end23

if.else22:                                        ; preds = %if.else10
  store i32 0, i32* %word, align 4, !tbaa !2
  store i32 0, i32* %preword, align 4, !tbaa !2
  br label %if.end23

if.end23:                                         ; preds = %if.else22, %if.then16
  br label %if.end24

if.end24:                                         ; preds = %if.end23, %if.end
  br label %for.inc

for.inc:                                          ; preds = %if.end24
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %inc25 = add nsw i32 %26, 1
  store i32 %inc25, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arrayidx26 = getelementptr inbounds [20 x i32], [20 x i32]* %chars, i64 0, i64 0
  %27 = load i32, i32* %arrayidx26, align 16, !tbaa !2
  store i32 %27, i32* %max, align 4, !tbaa !2
  store i32 0, i32* %maxi, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond27

for.cond27:                                       ; preds = %for.inc37, %for.end
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %cmp28 = icmp slt i32 %28, %29
  br i1 %cmp28, label %for.body29, label %for.end39

for.body29:                                       ; preds = %for.cond27
  %30 = load i32, i32* %max, align 4, !tbaa !2
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %31 to i64
  %arrayidx31 = getelementptr inbounds [20 x i32], [20 x i32]* %chars, i64 0, i64 %idxprom30
  %32 = load i32, i32* %arrayidx31, align 4, !tbaa !2
  %cmp32 = icmp slt i32 %30, %32
  br i1 %cmp32, label %if.then33, label %if.end36

if.then33:                                        ; preds = %for.body29
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %33 to i64
  %arrayidx35 = getelementptr inbounds [20 x i32], [20 x i32]* %chars, i64 0, i64 %idxprom34
  %34 = load i32, i32* %arrayidx35, align 4, !tbaa !2
  store i32 %34, i32* %max, align 4, !tbaa !2
  %35 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %35, i32* %maxi, align 4, !tbaa !2
  br label %if.end36

if.end36:                                         ; preds = %if.then33, %for.body29
  br label %for.inc37

for.inc37:                                        ; preds = %if.end36
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %inc38 = add nsw i32 %36, 1
  store i32 %inc38, i32* %i, align 4, !tbaa !2
  br label %for.cond27

for.end39:                                        ; preds = %for.cond27
  %arrayidx40 = getelementptr inbounds [20 x i32], [20 x i32]* %chars, i64 0, i64 0
  %37 = load i32, i32* %arrayidx40, align 16, !tbaa !2
  store i32 %37, i32* %min, align 4, !tbaa !2
  store i32 0, i32* %mini, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond41

for.cond41:                                       ; preds = %for.inc51, %for.end39
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %cmp42 = icmp slt i32 %38, %39
  br i1 %cmp42, label %for.body43, label %for.end53

for.body43:                                       ; preds = %for.cond41
  %40 = load i32, i32* %min, align 4, !tbaa !2
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %41 to i64
  %arrayidx45 = getelementptr inbounds [20 x i32], [20 x i32]* %chars, i64 0, i64 %idxprom44
  %42 = load i32, i32* %arrayidx45, align 4, !tbaa !2
  %cmp46 = icmp sgt i32 %40, %42
  br i1 %cmp46, label %if.then47, label %if.end50

if.then47:                                        ; preds = %for.body43
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %43 to i64
  %arrayidx49 = getelementptr inbounds [20 x i32], [20 x i32]* %chars, i64 0, i64 %idxprom48
  %44 = load i32, i32* %arrayidx49, align 4, !tbaa !2
  store i32 %44, i32* %min, align 4, !tbaa !2
  %45 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %45, i32* %mini, align 4, !tbaa !2
  br label %if.end50

if.end50:                                         ; preds = %if.then47, %for.body43
  br label %for.inc51

for.inc51:                                        ; preds = %if.end50
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %inc52 = add nsw i32 %46, 1
  store i32 %inc52, i32* %i, align 4, !tbaa !2
  br label %for.cond41

for.end53:                                        ; preds = %for.cond41
  %47 = load i32, i32* %maxi, align 4, !tbaa !2
  %idxprom54 = sext i32 %47 to i64
  %arrayidx55 = getelementptr inbounds [20 x i32], [20 x i32]* %loci, i64 0, i64 %idxprom54
  %48 = load i32, i32* %arrayidx55, align 4, !tbaa !2
  store i32 %48, i32* %i, align 4, !tbaa !2
  br label %for.cond56

for.cond56:                                       ; preds = %for.inc65, %for.end53
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %50 = load i32, i32* %maxi, align 4, !tbaa !2
  %idxprom57 = sext i32 %50 to i64
  %arrayidx58 = getelementptr inbounds [20 x i32], [20 x i32]* %loci, i64 0, i64 %idxprom57
  %51 = load i32, i32* %arrayidx58, align 4, !tbaa !2
  %52 = load i32, i32* %max, align 4, !tbaa !2
  %add = add nsw i32 %51, %52
  %cmp59 = icmp slt i32 %49, %add
  br i1 %cmp59, label %for.body60, label %for.end67

for.body60:                                       ; preds = %for.cond56
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom61 = sext i32 %53 to i64
  %arrayidx62 = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 %idxprom61
  %54 = load i8, i8* %arrayidx62, align 1, !tbaa !6
  %conv63 = sext i8 %54 to i32
  %call64 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv63)
  br label %for.inc65

for.inc65:                                        ; preds = %for.body60
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %inc66 = add nsw i32 %55, 1
  store i32 %inc66, i32* %i, align 4, !tbaa !2
  br label %for.cond56

for.end67:                                        ; preds = %for.cond56
  %call68 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  %56 = load i32, i32* %mini, align 4, !tbaa !2
  %idxprom69 = sext i32 %56 to i64
  %arrayidx70 = getelementptr inbounds [20 x i32], [20 x i32]* %loci, i64 0, i64 %idxprom69
  %57 = load i32, i32* %arrayidx70, align 4, !tbaa !2
  store i32 %57, i32* %i, align 4, !tbaa !2
  br label %for.cond71

for.cond71:                                       ; preds = %for.inc81, %for.end67
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %59 = load i32, i32* %mini, align 4, !tbaa !2
  %idxprom72 = sext i32 %59 to i64
  %arrayidx73 = getelementptr inbounds [20 x i32], [20 x i32]* %loci, i64 0, i64 %idxprom72
  %60 = load i32, i32* %arrayidx73, align 4, !tbaa !2
  %61 = load i32, i32* %min, align 4, !tbaa !2
  %add74 = add nsw i32 %60, %61
  %cmp75 = icmp slt i32 %58, %add74
  br i1 %cmp75, label %for.body76, label %for.end83

for.body76:                                       ; preds = %for.cond71
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom77 = sext i32 %62 to i64
  %arrayidx78 = getelementptr inbounds [100 x i8], [100 x i8]* %s, i64 0, i64 %idxprom77
  %63 = load i8, i8* %arrayidx78, align 1, !tbaa !6
  %conv79 = sext i8 %63 to i32
  %call80 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv79)
  br label %for.inc81

for.inc81:                                        ; preds = %for.body76
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %inc82 = add nsw i32 %64, 1
  store i32 %inc82, i32* %i, align 4, !tbaa !2
  br label %for.cond71

for.end83:                                        ; preds = %for.cond71
  %call84 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  %65 = bitcast i32* %word to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %preword to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %mini to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %min to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %maxi to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast [20 x i32]* %loci to i8*
  call void @llvm.lifetime.end.p0i8(i64 80, i8* %73) #3
  %74 = bitcast [20 x i32]* %chars to i8*
  call void @llvm.lifetime.end.p0i8(i64 80, i8* %74) #3
  %75 = bitcast [100 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %75) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: nounwind readonly
declare dso_local i32 @isalpha(i32) #6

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
