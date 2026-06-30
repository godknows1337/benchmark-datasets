; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/57/2136.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
  %str = alloca [50 x [50 x i8]], align 16
  %i = alloca i32, align 4
  %k = alloca i32, align 4
  %j = alloca i32, align 4
  %kk = alloca i8, align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %2 = bitcast [50 x [50 x i8]]* %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 2500, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [50 x [50 x i8]], [50 x [50 x i8]]* %str, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [50 x i8], [50 x i8]* %arrayidx, i64 0, i64 0
  %call1 = call i8* @gets(i8* %arraydecay)
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %8 to i64
  %arrayidx3 = getelementptr inbounds [50 x [50 x i8]], [50 x [50 x i8]]* %str, i64 0, i64 %idxprom2
  %arraydecay4 = getelementptr inbounds [50 x i8], [50 x i8]* %arrayidx3, i64 0, i64 0
  %call5 = call i64 @strlen(i8* %arraydecay4) #7
  %conv = trunc i64 %call5 to i32
  store i32 %conv, i32* %k, align 4, !tbaa !2
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %9 to i64
  %arrayidx7 = getelementptr inbounds [50 x [50 x i8]], [50 x [50 x i8]]* %str, i64 0, i64 %idxprom6
  %10 = load i32, i32* %k, align 4, !tbaa !2
  %sub = sub nsw i32 %10, 1
  %idxprom8 = sext i32 %sub to i64
  %arrayidx9 = getelementptr inbounds [50 x i8], [50 x i8]* %arrayidx7, i64 0, i64 %idxprom8
  %11 = load i8, i8* %arrayidx9, align 1, !tbaa !6
  %conv10 = sext i8 %11 to i32
  %cmp11 = icmp eq i32 %conv10, 114
  br i1 %cmp11, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %12 to i64
  %arrayidx13 = getelementptr inbounds [50 x [50 x i8]], [50 x [50 x i8]]* %str, i64 0, i64 %idxprom12
  %13 = load i32, i32* %k, align 4, !tbaa !2
  %sub14 = sub nsw i32 %13, 2
  %idxprom15 = sext i32 %sub14 to i64
  %arrayidx16 = getelementptr inbounds [50 x i8], [50 x i8]* %arrayidx13, i64 0, i64 %idxprom15
  %14 = load i8, i8* %arrayidx16, align 1, !tbaa !6
  %conv17 = sext i8 %14 to i32
  %cmp18 = icmp eq i32 %conv17, 101
  br i1 %cmp18, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %15 to i64
  %arrayidx20 = getelementptr inbounds [50 x [50 x i8]], [50 x [50 x i8]]* %str, i64 0, i64 %idxprom19
  %16 = load i32, i32* %k, align 4, !tbaa !2
  %sub21 = sub nsw i32 %16, 1
  %idxprom22 = sext i32 %sub21 to i64
  %arrayidx23 = getelementptr inbounds [50 x i8], [50 x i8]* %arrayidx20, i64 0, i64 %idxprom22
  %17 = load i8, i8* %arrayidx23, align 1, !tbaa !6
  %conv24 = sext i8 %17 to i32
  %cmp25 = icmp eq i32 %conv24, 121
  br i1 %cmp25, label %land.lhs.true26, label %if.else

land.lhs.true26:                                  ; preds = %lor.lhs.false
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %18 to i64
  %arrayidx28 = getelementptr inbounds [50 x [50 x i8]], [50 x [50 x i8]]* %str, i64 0, i64 %idxprom27
  %19 = load i32, i32* %k, align 4, !tbaa !2
  %sub29 = sub nsw i32 %19, 2
  %idxprom30 = sext i32 %sub29 to i64
  %arrayidx31 = getelementptr inbounds [50 x i8], [50 x i8]* %arrayidx28, i64 0, i64 %idxprom30
  %20 = load i8, i8* %arrayidx31, align 1, !tbaa !6
  %conv32 = sext i8 %20 to i32
  %cmp33 = icmp eq i32 %conv32, 108
  br i1 %cmp33, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true26, %land.lhs.true
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %21 to i64
  %arrayidx35 = getelementptr inbounds [50 x [50 x i8]], [50 x [50 x i8]]* %str, i64 0, i64 %idxprom34
  %22 = load i32, i32* %k, align 4, !tbaa !2
  %sub36 = sub nsw i32 %22, 1
  %idxprom37 = sext i32 %sub36 to i64
  %arrayidx38 = getelementptr inbounds [50 x i8], [50 x i8]* %arrayidx35, i64 0, i64 %idxprom37
  store i8 0, i8* %arrayidx38, align 1, !tbaa !6
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %23 to i64
  %arrayidx40 = getelementptr inbounds [50 x [50 x i8]], [50 x [50 x i8]]* %str, i64 0, i64 %idxprom39
  %24 = load i32, i32* %k, align 4, !tbaa !2
  %sub41 = sub nsw i32 %24, 2
  %idxprom42 = sext i32 %sub41 to i64
  %arrayidx43 = getelementptr inbounds [50 x i8], [50 x i8]* %arrayidx40, i64 0, i64 %idxprom42
  store i8 0, i8* %arrayidx43, align 1, !tbaa !6
  br label %if.end83

if.else:                                          ; preds = %land.lhs.true26, %lor.lhs.false
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %25 to i64
  %arrayidx45 = getelementptr inbounds [50 x [50 x i8]], [50 x [50 x i8]]* %str, i64 0, i64 %idxprom44
  %26 = load i32, i32* %k, align 4, !tbaa !2
  %sub46 = sub nsw i32 %26, 1
  %idxprom47 = sext i32 %sub46 to i64
  %arrayidx48 = getelementptr inbounds [50 x i8], [50 x i8]* %arrayidx45, i64 0, i64 %idxprom47
  %27 = load i8, i8* %arrayidx48, align 1, !tbaa !6
  %conv49 = sext i8 %27 to i32
  %cmp50 = icmp eq i32 %conv49, 103
  br i1 %cmp50, label %land.lhs.true51, label %if.end

land.lhs.true51:                                  ; preds = %if.else
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom52 = sext i32 %28 to i64
  %arrayidx53 = getelementptr inbounds [50 x [50 x i8]], [50 x [50 x i8]]* %str, i64 0, i64 %idxprom52
  %29 = load i32, i32* %k, align 4, !tbaa !2
  %sub54 = sub nsw i32 %29, 2
  %idxprom55 = sext i32 %sub54 to i64
  %arrayidx56 = getelementptr inbounds [50 x i8], [50 x i8]* %arrayidx53, i64 0, i64 %idxprom55
  %30 = load i8, i8* %arrayidx56, align 1, !tbaa !6
  %conv57 = sext i8 %30 to i32
  %cmp58 = icmp eq i32 %conv57, 110
  br i1 %cmp58, label %land.lhs.true59, label %if.end

land.lhs.true59:                                  ; preds = %land.lhs.true51
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom60 = sext i32 %31 to i64
  %arrayidx61 = getelementptr inbounds [50 x [50 x i8]], [50 x [50 x i8]]* %str, i64 0, i64 %idxprom60
  %32 = load i32, i32* %k, align 4, !tbaa !2
  %sub62 = sub nsw i32 %32, 3
  %idxprom63 = sext i32 %sub62 to i64
  %arrayidx64 = getelementptr inbounds [50 x i8], [50 x i8]* %arrayidx61, i64 0, i64 %idxprom63
  %33 = load i8, i8* %arrayidx64, align 1, !tbaa !6
  %conv65 = sext i8 %33 to i32
  %cmp66 = icmp eq i32 %conv65, 105
  br i1 %cmp66, label %if.then67, label %if.end

if.then67:                                        ; preds = %land.lhs.true59
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom68 = sext i32 %34 to i64
  %arrayidx69 = getelementptr inbounds [50 x [50 x i8]], [50 x [50 x i8]]* %str, i64 0, i64 %idxprom68
  %35 = load i32, i32* %k, align 4, !tbaa !2
  %sub70 = sub nsw i32 %35, 1
  %idxprom71 = sext i32 %sub70 to i64
  %arrayidx72 = getelementptr inbounds [50 x i8], [50 x i8]* %arrayidx69, i64 0, i64 %idxprom71
  store i8 0, i8* %arrayidx72, align 1, !tbaa !6
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom73 = sext i32 %36 to i64
  %arrayidx74 = getelementptr inbounds [50 x [50 x i8]], [50 x [50 x i8]]* %str, i64 0, i64 %idxprom73
  %37 = load i32, i32* %k, align 4, !tbaa !2
  %sub75 = sub nsw i32 %37, 2
  %idxprom76 = sext i32 %sub75 to i64
  %arrayidx77 = getelementptr inbounds [50 x i8], [50 x i8]* %arrayidx74, i64 0, i64 %idxprom76
  store i8 0, i8* %arrayidx77, align 1, !tbaa !6
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom78 = sext i32 %38 to i64
  %arrayidx79 = getelementptr inbounds [50 x [50 x i8]], [50 x [50 x i8]]* %str, i64 0, i64 %idxprom78
  %39 = load i32, i32* %k, align 4, !tbaa !2
  %sub80 = sub nsw i32 %39, 3
  %idxprom81 = sext i32 %sub80 to i64
  %arrayidx82 = getelementptr inbounds [50 x i8], [50 x i8]* %arrayidx79, i64 0, i64 %idxprom81
  store i8 0, i8* %arrayidx82, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then67, %land.lhs.true59, %land.lhs.true51, %if.else
  br label %if.end83

if.end83:                                         ; preds = %if.end, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end83
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %40, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %41 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %41) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %kk) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond84

for.cond84:                                       ; preds = %for.inc105, %for.end
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %43 = load i32, i32* %n, align 4, !tbaa !2
  %cmp85 = icmp sle i32 %42, %43
  br i1 %cmp85, label %for.body86, label %for.end107

for.body86:                                       ; preds = %for.cond84
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond87

for.cond87:                                       ; preds = %for.inc101, %for.body86
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom88 = sext i32 %44 to i64
  %arrayidx89 = getelementptr inbounds [50 x [50 x i8]], [50 x [50 x i8]]* %str, i64 0, i64 %idxprom88
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom90 = sext i32 %45 to i64
  %arrayidx91 = getelementptr inbounds [50 x i8], [50 x i8]* %arrayidx89, i64 0, i64 %idxprom90
  %46 = load i8, i8* %arrayidx91, align 1, !tbaa !6
  store i8 %46, i8* %kk, align 1, !tbaa !6
  %conv92 = sext i8 %46 to i32
  %cmp93 = icmp ne i32 %conv92, 0
  br i1 %cmp93, label %for.body94, label %for.end103

for.body94:                                       ; preds = %for.cond87
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom95 = sext i32 %47 to i64
  %arrayidx96 = getelementptr inbounds [50 x [50 x i8]], [50 x [50 x i8]]* %str, i64 0, i64 %idxprom95
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom97 = sext i32 %48 to i64
  %arrayidx98 = getelementptr inbounds [50 x i8], [50 x i8]* %arrayidx96, i64 0, i64 %idxprom97
  %49 = load i8, i8* %arrayidx98, align 1, !tbaa !6
  %conv99 = sext i8 %49 to i32
  %call100 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %conv99)
  br label %for.inc101

for.inc101:                                       ; preds = %for.body94
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %inc102 = add nsw i32 %50, 1
  store i32 %inc102, i32* %j, align 4, !tbaa !2
  br label %for.cond87

for.end103:                                       ; preds = %for.cond87
  %call104 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %for.inc105

for.inc105:                                       ; preds = %for.end103
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %inc106 = add nsw i32 %51, 1
  store i32 %inc106, i32* %i, align 4, !tbaa !2
  br label %for.cond84

for.end107:                                       ; preds = %for.cond84
  %call108 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %i)
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %kk) #3
  %52 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast [50 x [50 x i8]]* %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 2500, i8* %55) #3
  %56 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
