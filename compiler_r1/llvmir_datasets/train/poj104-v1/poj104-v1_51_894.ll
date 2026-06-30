; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/51/894.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"NO\00", align 1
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
  %c = alloca [500 x [5 x i8]], align 16
  %d = alloca [501 x i8], align 16
  %n = alloca i32, align 4
  %m = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %l = alloca i32, align 4
  %q = alloca i32, align 4
  %b = alloca [500 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast [500 x [5 x i8]]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 2500, i8* %0) #3
  %1 = bitcast [501 x i8]* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 501, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32* %n)
  %arraydecay = getelementptr inbounds [501 x i8], [501 x i8]* %d, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %arraydecay2 = getelementptr inbounds [500 x [5 x i8]], [500 x [5 x i8]]* %c, i64 0, i64 0
  %6 = bitcast [5 x i8]* %arraydecay2 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %6, i8 0, i64 2500, i1 false)
  %7 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %arraydecay3 = getelementptr inbounds [501 x i8], [501 x i8]* %d, i64 0, i64 0
  %call4 = call i64 @strlen(i8* %arraydecay3) #7
  %conv = trunc i64 %call4 to i32
  store i32 %conv, i32* %l, align 4, !tbaa !2
  %8 = load i32, i32* %l, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %8, %9
  %add = add nsw i32 %sub, 1
  store i32 %add, i32* %m, align 4, !tbaa !2
  %10 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc13, %entry
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %m, align 4, !tbaa !2
  %cmp = icmp slt i32 %11, %12
  br i1 %cmp, label %for.body, label %for.end15

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc, %for.body
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %cmp6 = icmp slt i32 %13, %14
  br i1 %cmp6, label %for.body7, label %for.end

for.body7:                                        ; preds = %for.cond5
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %add8 = add nsw i32 %15, %16
  %idxprom = sext i32 %add8 to i64
  %arrayidx = getelementptr inbounds [501 x i8], [501 x i8]* %d, i64 0, i64 %idxprom
  %17 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %18 to i64
  %arrayidx10 = getelementptr inbounds [500 x [5 x i8]], [500 x [5 x i8]]* %c, i64 0, i64 %idxprom9
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom11 = sext i32 %19 to i64
  %arrayidx12 = getelementptr inbounds [5 x i8], [5 x i8]* %arrayidx10, i64 0, i64 %idxprom11
  store i8 %17, i8* %arrayidx12, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body7
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %20, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond5

for.end:                                          ; preds = %for.cond5
  br label %for.inc13

for.inc13:                                        ; preds = %for.end
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %inc14 = add nsw i32 %21, 1
  store i32 %inc14, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end15:                                        ; preds = %for.cond
  %22 = bitcast [500 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 2000, i8* %22) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc21, %for.end15
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %24 = load i32, i32* %m, align 4, !tbaa !2
  %cmp17 = icmp slt i32 %23, %24
  br i1 %cmp17, label %for.body18, label %for.end23

for.body18:                                       ; preds = %for.cond16
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %25 to i64
  %arrayidx20 = getelementptr inbounds [500 x i32], [500 x i32]* %b, i64 0, i64 %idxprom19
  store i32 1, i32* %arrayidx20, align 4, !tbaa !2
  br label %for.inc21

for.inc21:                                        ; preds = %for.body18
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %inc22 = add nsw i32 %26, 1
  store i32 %inc22, i32* %i, align 4, !tbaa !2
  br label %for.cond16

for.end23:                                        ; preds = %for.cond16
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond24

for.cond24:                                       ; preds = %for.inc48, %for.end23
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %28 = load i32, i32* %m, align 4, !tbaa !2
  %sub25 = sub nsw i32 %28, 1
  %cmp26 = icmp slt i32 %27, %sub25
  br i1 %cmp26, label %for.body27, label %for.end50

for.body27:                                       ; preds = %for.cond24
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %add28 = add nsw i32 %29, 1
  store i32 %add28, i32* %j, align 4, !tbaa !2
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc45, %for.body27
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %31 = load i32, i32* %m, align 4, !tbaa !2
  %cmp30 = icmp slt i32 %30, %31
  br i1 %cmp30, label %for.body31, label %for.end47

for.body31:                                       ; preds = %for.cond29
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %32 to i64
  %arrayidx33 = getelementptr inbounds [500 x [5 x i8]], [500 x [5 x i8]]* %c, i64 0, i64 %idxprom32
  %arraydecay34 = getelementptr inbounds [5 x i8], [5 x i8]* %arrayidx33, i64 0, i64 0
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom35 = sext i32 %33 to i64
  %arrayidx36 = getelementptr inbounds [500 x [5 x i8]], [500 x [5 x i8]]* %c, i64 0, i64 %idxprom35
  %arraydecay37 = getelementptr inbounds [5 x i8], [5 x i8]* %arrayidx36, i64 0, i64 0
  %call38 = call i32 @strcmp(i8* %arraydecay34, i8* %arraydecay37) #7
  %cmp39 = icmp eq i32 %call38, 0
  br i1 %cmp39, label %if.then, label %if.end

if.then:                                          ; preds = %for.body31
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %34 to i64
  %arrayidx41 = getelementptr inbounds [500 x i32], [500 x i32]* %b, i64 0, i64 %idxprom40
  %35 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  %inc42 = add nsw i32 %35, 1
  store i32 %inc42, i32* %arrayidx41, align 4, !tbaa !2
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom43 = sext i32 %36 to i64
  %arrayidx44 = getelementptr inbounds [500 x i32], [500 x i32]* %b, i64 0, i64 %idxprom43
  store i32 0, i32* %arrayidx44, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body31
  br label %for.inc45

for.inc45:                                        ; preds = %if.end
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %inc46 = add nsw i32 %37, 1
  store i32 %inc46, i32* %j, align 4, !tbaa !2
  br label %for.cond29

for.end47:                                        ; preds = %for.cond29
  br label %for.inc48

for.inc48:                                        ; preds = %for.end47
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %inc49 = add nsw i32 %38, 1
  store i32 %inc49, i32* %i, align 4, !tbaa !2
  br label %for.cond24

for.end50:                                        ; preds = %for.cond24
  %arrayidx51 = getelementptr inbounds [500 x i32], [500 x i32]* %b, i64 0, i64 0
  %39 = load i32, i32* %arrayidx51, align 16, !tbaa !2
  store i32 %39, i32* %q, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond52

for.cond52:                                       ; preds = %for.inc62, %for.end50
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %41 = load i32, i32* %m, align 4, !tbaa !2
  %cmp53 = icmp slt i32 %40, %41
  br i1 %cmp53, label %for.body54, label %for.end64

for.body54:                                       ; preds = %for.cond52
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %42 to i64
  %arrayidx56 = getelementptr inbounds [500 x i32], [500 x i32]* %b, i64 0, i64 %idxprom55
  %43 = load i32, i32* %arrayidx56, align 4, !tbaa !2
  %44 = load i32, i32* %q, align 4, !tbaa !2
  %cmp57 = icmp sgt i32 %43, %44
  br i1 %cmp57, label %if.then58, label %if.end61

if.then58:                                        ; preds = %for.body54
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = sext i32 %45 to i64
  %arrayidx60 = getelementptr inbounds [500 x i32], [500 x i32]* %b, i64 0, i64 %idxprom59
  %46 = load i32, i32* %arrayidx60, align 4, !tbaa !2
  store i32 %46, i32* %q, align 4, !tbaa !2
  br label %if.end61

if.end61:                                         ; preds = %if.then58, %for.body54
  br label %for.inc62

for.inc62:                                        ; preds = %if.end61
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %inc63 = add nsw i32 %47, 1
  store i32 %inc63, i32* %i, align 4, !tbaa !2
  br label %for.cond52

for.end64:                                        ; preds = %for.cond52
  %48 = load i32, i32* %q, align 4, !tbaa !2
  %cmp65 = icmp sgt i32 %48, 1
  br i1 %cmp65, label %if.then66, label %if.else

if.then66:                                        ; preds = %for.end64
  %49 = load i32, i32* %q, align 4, !tbaa !2
  %call67 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32 %49)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond68

for.cond68:                                       ; preds = %for.inc91, %if.then66
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %51 = load i32, i32* %m, align 4, !tbaa !2
  %cmp69 = icmp slt i32 %50, %51
  br i1 %cmp69, label %for.body70, label %for.end93

for.body70:                                       ; preds = %for.cond68
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom71 = sext i32 %52 to i64
  %arrayidx72 = getelementptr inbounds [500 x i32], [500 x i32]* %b, i64 0, i64 %idxprom71
  %53 = load i32, i32* %arrayidx72, align 4, !tbaa !2
  %54 = load i32, i32* %q, align 4, !tbaa !2
  %cmp73 = icmp eq i32 %53, %54
  br i1 %cmp73, label %land.lhs.true, label %if.end90

land.lhs.true:                                    ; preds = %for.body70
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom74 = sext i32 %55 to i64
  %arrayidx75 = getelementptr inbounds [500 x [5 x i8]], [500 x [5 x i8]]* %c, i64 0, i64 %idxprom74
  %arrayidx76 = getelementptr inbounds [5 x i8], [5 x i8]* %arrayidx75, i64 0, i64 0
  %56 = load i8, i8* %arrayidx76, align 1, !tbaa !6
  %conv77 = sext i8 %56 to i32
  %cmp78 = icmp sge i32 %conv77, 97
  br i1 %cmp78, label %land.lhs.true79, label %if.end90

land.lhs.true79:                                  ; preds = %land.lhs.true
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom80 = sext i32 %57 to i64
  %arrayidx81 = getelementptr inbounds [500 x [5 x i8]], [500 x [5 x i8]]* %c, i64 0, i64 %idxprom80
  %arrayidx82 = getelementptr inbounds [5 x i8], [5 x i8]* %arrayidx81, i64 0, i64 0
  %58 = load i8, i8* %arrayidx82, align 1, !tbaa !6
  %conv83 = sext i8 %58 to i32
  %cmp84 = icmp sle i32 %conv83, 122
  br i1 %cmp84, label %if.then85, label %if.end90

if.then85:                                        ; preds = %land.lhs.true79
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom86 = sext i32 %59 to i64
  %arrayidx87 = getelementptr inbounds [500 x [5 x i8]], [500 x [5 x i8]]* %c, i64 0, i64 %idxprom86
  %arraydecay88 = getelementptr inbounds [5 x i8], [5 x i8]* %arrayidx87, i64 0, i64 0
  %call89 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay88)
  br label %if.end90

if.end90:                                         ; preds = %if.then85, %land.lhs.true79, %land.lhs.true, %for.body70
  br label %for.inc91

for.inc91:                                        ; preds = %if.end90
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %inc92 = add nsw i32 %60, 1
  store i32 %inc92, i32* %i, align 4, !tbaa !2
  br label %for.cond68

for.end93:                                        ; preds = %for.cond68
  br label %if.end95

if.else:                                          ; preds = %for.end64
  %call94 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end95

if.end95:                                         ; preds = %if.else, %for.end93
  %61 = bitcast [500 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 2000, i8* %61) #3
  %62 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast [501 x i8]* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 501, i8* %68) #3
  %69 = bitcast [500 x [5 x i8]]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 2500, i8* %69) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: nounwind readonly
declare dso_local i32 @strcmp(i8*, i8*) #6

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
