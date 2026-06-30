; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/2/401.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@__const.main.alp = private unnamed_addr constant [27 x i8] c"ABCDEFGHIJKLMNOPQRSTUVWXYZ\00", align 16
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%d %s\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%c\0A%d\0A\00", align 1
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
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %max = alloca i32, align 4
  %name = alloca [2000 x [30 x i8]], align 16
  %alp = alloca [27 x i8], align 16
  %No = alloca [2000 x i32], align 16
  %num = alloca [30 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [2000 x [30 x i8]]* %name to i8*
  call void @llvm.lifetime.start.p0i8(i64 60000, i8* %5) #3
  %6 = bitcast [27 x i8]* %alp to i8*
  call void @llvm.lifetime.start.p0i8(i64 27, i8* %6) #3
  %7 = bitcast [27 x i8]* %alp to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %7, i8* align 16 getelementptr inbounds ([27 x i8], [27 x i8]* @__const.main.alp, i32 0, i32 0), i64 27, i1 false)
  %8 = bitcast [2000 x i32]* %No to i8*
  call void @llvm.lifetime.start.p0i8(i64 8000, i8* %8) #3
  %9 = bitcast [30 x i32]* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 120, i8* %9) #3
  %10 = bitcast [30 x i32]* %num to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %10, i8 0, i64 120, i1 false)
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %11, %12
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds [2000 x i32], [2000 x i32]* %No, i64 0, i64 %idxprom
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %14 to i64
  %arrayidx2 = getelementptr inbounds [2000 x [30 x i8]], [2000 x [30 x i8]]* %name, i64 0, i64 %idxprom1
  %arraydecay = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx2, i64 0, i64 0
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx, i8* %arraydecay)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc35, %for.end
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %16, 26
  br i1 %cmp5, label %for.body6, label %for.end37

for.body6:                                        ; preds = %for.cond4
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc32, %for.body6
  %17 = load i32, i32* %k, align 4, !tbaa !2
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %cmp8 = icmp slt i32 %17, %18
  br i1 %cmp8, label %for.body9, label %for.end34

for.body9:                                        ; preds = %for.cond7
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc29, %for.body9
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %conv = sext i32 %19 to i64
  %20 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom11 = sext i32 %20 to i64
  %arrayidx12 = getelementptr inbounds [2000 x [30 x i8]], [2000 x [30 x i8]]* %name, i64 0, i64 %idxprom11
  %arraydecay13 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx12, i64 0, i64 0
  %call14 = call i64 @strlen(i8* %arraydecay13) #7
  %cmp15 = icmp ult i64 %conv, %call14
  br i1 %cmp15, label %for.body16, label %for.end31

for.body16:                                       ; preds = %for.cond10
  %21 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom17 = sext i32 %21 to i64
  %arrayidx18 = getelementptr inbounds [2000 x [30 x i8]], [2000 x [30 x i8]]* %name, i64 0, i64 %idxprom17
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom19 = sext i32 %22 to i64
  %arrayidx20 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx18, i64 0, i64 %idxprom19
  %23 = load i8, i8* %arrayidx20, align 1, !tbaa !6
  %conv21 = sext i8 %23 to i32
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %24 to i64
  %arrayidx23 = getelementptr inbounds [27 x i8], [27 x i8]* %alp, i64 0, i64 %idxprom22
  %25 = load i8, i8* %arrayidx23, align 1, !tbaa !6
  %conv24 = sext i8 %25 to i32
  %cmp25 = icmp eq i32 %conv21, %conv24
  br i1 %cmp25, label %if.then, label %if.end

if.then:                                          ; preds = %for.body16
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %26 to i64
  %arrayidx27 = getelementptr inbounds [30 x i32], [30 x i32]* %num, i64 0, i64 %idxprom26
  %27 = load i32, i32* %arrayidx27, align 4, !tbaa !2
  %inc28 = add nsw i32 %27, 1
  store i32 %inc28, i32* %arrayidx27, align 4, !tbaa !2
  br label %for.end31

if.end:                                           ; preds = %for.body16
  br label %for.inc29

for.inc29:                                        ; preds = %if.end
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %inc30 = add nsw i32 %28, 1
  store i32 %inc30, i32* %j, align 4, !tbaa !2
  br label %for.cond10

for.end31:                                        ; preds = %if.then, %for.cond10
  br label %for.inc32

for.inc32:                                        ; preds = %for.end31
  %29 = load i32, i32* %k, align 4, !tbaa !2
  %inc33 = add nsw i32 %29, 1
  store i32 %inc33, i32* %k, align 4, !tbaa !2
  br label %for.cond7

for.end34:                                        ; preds = %for.cond7
  br label %for.inc35

for.inc35:                                        ; preds = %for.end34
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %inc36 = add nsw i32 %30, 1
  store i32 %inc36, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end37:                                        ; preds = %for.cond4
  %arrayidx38 = getelementptr inbounds [30 x i32], [30 x i32]* %num, i64 0, i64 0
  %31 = load i32, i32* %arrayidx38, align 16, !tbaa !2
  store i32 %31, i32* %max, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond39

for.cond39:                                       ; preds = %for.inc49, %for.end37
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %cmp40 = icmp slt i32 %32, 26
  br i1 %cmp40, label %for.body41, label %for.end51

for.body41:                                       ; preds = %for.cond39
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %33 to i64
  %arrayidx43 = getelementptr inbounds [30 x i32], [30 x i32]* %num, i64 0, i64 %idxprom42
  %34 = load i32, i32* %arrayidx43, align 4, !tbaa !2
  %35 = load i32, i32* %max, align 4, !tbaa !2
  %cmp44 = icmp sgt i32 %34, %35
  br i1 %cmp44, label %if.then45, label %if.end48

if.then45:                                        ; preds = %for.body41
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %36 to i64
  %arrayidx47 = getelementptr inbounds [30 x i32], [30 x i32]* %num, i64 0, i64 %idxprom46
  %37 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  store i32 %37, i32* %max, align 4, !tbaa !2
  br label %if.end48

if.end48:                                         ; preds = %if.then45, %for.body41
  br label %for.inc49

for.inc49:                                        ; preds = %if.end48
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %inc50 = add nsw i32 %38, 1
  store i32 %inc50, i32* %i, align 4, !tbaa !2
  br label %for.cond39

for.end51:                                        ; preds = %for.cond39
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond52

for.cond52:                                       ; preds = %for.inc90, %for.end51
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %cmp53 = icmp slt i32 %39, 26
  br i1 %cmp53, label %for.body54, label %for.end92

for.body54:                                       ; preds = %for.cond52
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %40 to i64
  %arrayidx56 = getelementptr inbounds [30 x i32], [30 x i32]* %num, i64 0, i64 %idxprom55
  %41 = load i32, i32* %arrayidx56, align 4, !tbaa !2
  %42 = load i32, i32* %max, align 4, !tbaa !2
  %cmp57 = icmp eq i32 %41, %42
  br i1 %cmp57, label %if.then58, label %if.end89

if.then58:                                        ; preds = %for.body54
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = sext i32 %43 to i64
  %arrayidx60 = getelementptr inbounds [27 x i8], [27 x i8]* %alp, i64 0, i64 %idxprom59
  %44 = load i8, i8* %arrayidx60, align 1, !tbaa !6
  %conv61 = sext i8 %44 to i32
  %45 = load i32, i32* %max, align 4, !tbaa !2
  %call62 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %conv61, i32 %45)
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond63

for.cond63:                                       ; preds = %for.inc86, %if.then58
  %46 = load i32, i32* %k, align 4, !tbaa !2
  %47 = load i32, i32* %n, align 4, !tbaa !2
  %cmp64 = icmp slt i32 %46, %47
  br i1 %cmp64, label %for.body65, label %for.end88

for.body65:                                       ; preds = %for.cond63
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond66

for.cond66:                                       ; preds = %for.inc83, %for.body65
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %cmp67 = icmp slt i32 %48, 27
  br i1 %cmp67, label %for.body68, label %for.end85

for.body68:                                       ; preds = %for.cond66
  %49 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom69 = sext i32 %49 to i64
  %arrayidx70 = getelementptr inbounds [2000 x [30 x i8]], [2000 x [30 x i8]]* %name, i64 0, i64 %idxprom69
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom71 = sext i32 %50 to i64
  %arrayidx72 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx70, i64 0, i64 %idxprom71
  %51 = load i8, i8* %arrayidx72, align 1, !tbaa !6
  %conv73 = sext i8 %51 to i32
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom74 = sext i32 %52 to i64
  %arrayidx75 = getelementptr inbounds [27 x i8], [27 x i8]* %alp, i64 0, i64 %idxprom74
  %53 = load i8, i8* %arrayidx75, align 1, !tbaa !6
  %conv76 = sext i8 %53 to i32
  %cmp77 = icmp eq i32 %conv73, %conv76
  br i1 %cmp77, label %if.then78, label %if.end82

if.then78:                                        ; preds = %for.body68
  %54 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom79 = sext i32 %54 to i64
  %arrayidx80 = getelementptr inbounds [2000 x i32], [2000 x i32]* %No, i64 0, i64 %idxprom79
  %55 = load i32, i32* %arrayidx80, align 4, !tbaa !2
  %call81 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %55)
  br label %for.end85

if.end82:                                         ; preds = %for.body68
  br label %for.inc83

for.inc83:                                        ; preds = %if.end82
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %inc84 = add nsw i32 %56, 1
  store i32 %inc84, i32* %j, align 4, !tbaa !2
  br label %for.cond66

for.end85:                                        ; preds = %if.then78, %for.cond66
  br label %for.inc86

for.inc86:                                        ; preds = %for.end85
  %57 = load i32, i32* %k, align 4, !tbaa !2
  %inc87 = add nsw i32 %57, 1
  store i32 %inc87, i32* %k, align 4, !tbaa !2
  br label %for.cond63

for.end88:                                        ; preds = %for.cond63
  br label %if.end89

if.end89:                                         ; preds = %for.end88, %for.body54
  br label %for.inc90

for.inc90:                                        ; preds = %if.end89
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %inc91 = add nsw i32 %58, 1
  store i32 %inc91, i32* %i, align 4, !tbaa !2
  br label %for.cond52

for.end92:                                        ; preds = %for.cond52
  %59 = bitcast [30 x i32]* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 120, i8* %59) #3
  %60 = bitcast [2000 x i32]* %No to i8*
  call void @llvm.lifetime.end.p0i8(i64 8000, i8* %60) #3
  %61 = bitcast [27 x i8]* %alp to i8*
  call void @llvm.lifetime.end.p0i8(i64 27, i8* %61) #3
  %62 = bitcast [2000 x [30 x i8]]* %name to i8*
  call void @llvm.lifetime.end.p0i8(i64 60000, i8* %62) #3
  %63 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
!6 = !{!4, !4, i64 0}
