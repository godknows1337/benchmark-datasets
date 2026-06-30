; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/51/469.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"NO\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z4savePcPA5_cPii(i8* %point, [5 x i8]* %filed, i32* %check, i32 %filedp) #4 {
entry:
  %point.addr = alloca i8*, align 8
  %filed.addr = alloca [5 x i8]*, align 8
  %check.addr = alloca i32*, align 8
  %filedp.addr = alloca i32, align 4
  %p = alloca i32, align 4
  %k = alloca i32, align 4
  store i8* %point, i8** %point.addr, align 8, !tbaa !2
  store [5 x i8]* %filed, [5 x i8]** %filed.addr, align 8, !tbaa !2
  store i32* %check, i32** %check.addr, align 8, !tbaa !2
  store i32 %filedp, i32* %filedp.addr, align 4, !tbaa !6
  %0 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %p, align 4, !tbaa !6
  %1 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %k, align 4, !tbaa !6
  store i32 0, i32* %p, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %2 = load i32, i32* %p, align 4, !tbaa !6
  %3 = load i32, i32* %filedp.addr, align 4, !tbaa !6
  %cmp = icmp slt i32 %2, %3
  br i1 %cmp, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %for.cond
  %4 = load i32, i32* %k, align 4, !tbaa !6
  %cmp1 = icmp eq i32 %4, 0
  br label %land.end

land.end:                                         ; preds = %land.rhs, %for.cond
  %5 = phi i1 [ false, %for.cond ], [ %cmp1, %land.rhs ]
  br i1 %5, label %for.body, label %for.end

for.body:                                         ; preds = %land.end
  %6 = load i8*, i8** %point.addr, align 8, !tbaa !2
  %7 = load [5 x i8]*, [5 x i8]** %filed.addr, align 8, !tbaa !2
  %8 = load i32, i32* %p, align 4, !tbaa !6
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [5 x i8], [5 x i8]* %7, i64 %idxprom
  %arraydecay = getelementptr inbounds [5 x i8], [5 x i8]* %arrayidx, i64 0, i64 0
  %call = call i32 @strcmp(i8* %6, i8* %arraydecay) #8
  %cmp2 = icmp eq i32 %call, 0
  br i1 %cmp2, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %9 = load i32*, i32** %check.addr, align 8, !tbaa !2
  %10 = load i32, i32* %p, align 4, !tbaa !6
  %idxprom3 = sext i32 %10 to i64
  %arrayidx4 = getelementptr inbounds i32, i32* %9, i64 %idxprom3
  %11 = load i32, i32* %arrayidx4, align 4, !tbaa !6
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %arrayidx4, align 4, !tbaa !6
  store i32 1, i32* %k, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %12 = load i32, i32* %p, align 4, !tbaa !6
  %inc5 = add nsw i32 %12, 1
  store i32 %inc5, i32* %p, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %land.end
  %13 = load i32, i32* %k, align 4, !tbaa !6
  %cmp6 = icmp eq i32 %13, 0
  br i1 %cmp6, label %if.then7, label %if.end13

if.then7:                                         ; preds = %for.end
  %14 = load [5 x i8]*, [5 x i8]** %filed.addr, align 8, !tbaa !2
  %15 = load i32, i32* %filedp.addr, align 4, !tbaa !6
  %idxprom8 = sext i32 %15 to i64
  %arrayidx9 = getelementptr inbounds [5 x i8], [5 x i8]* %14, i64 %idxprom8
  %arraydecay10 = getelementptr inbounds [5 x i8], [5 x i8]* %arrayidx9, i64 0, i64 0
  %16 = load i8*, i8** %point.addr, align 8, !tbaa !2
  %call11 = call i8* @strcpy(i8* %arraydecay10, i8* %16) #3
  %17 = load i32, i32* %filedp.addr, align 4, !tbaa !6
  %inc12 = add nsw i32 %17, 1
  store i32 %inc12, i32* %filedp.addr, align 4, !tbaa !6
  br label %if.end13

if.end13:                                         ; preds = %if.then7, %for.end
  %18 = load i32, i32* %filedp.addr, align 4, !tbaa !6
  %19 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %19) #3
  %20 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %20) #3
  ret i32 %18
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind readonly
declare dso_local i32 @strcmp(i8*, i8*) #6

; Function Attrs: nounwind
declare dso_local i8* @strcpy(i8*, i8*) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #7 {
entry:
  %retval = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %p = alloca i32, align 4
  %filedp = alloca i32, align 4
  %max = alloca i32, align 4
  %len = alloca i64, align 8
  %s = alloca [2000 x i8], align 16
  %point = alloca [5 x i8], align 1
  %filed = alloca [400 x [5 x i8]], align 16
  %check = alloca [400 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  %2 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %p, align 4, !tbaa !6
  %3 = bitcast i32* %filedp to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %filedp, align 4, !tbaa !6
  %4 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %max, align 4, !tbaa !6
  %5 = bitcast i64* %len to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast [2000 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 2000, i8* %6) #3
  %7 = bitcast [2000 x i8]* %s to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %7, i8 0, i64 2000, i1 false)
  %8 = bitcast [5 x i8]* %point to i8*
  call void @llvm.lifetime.start.p0i8(i64 5, i8* %8) #3
  %9 = bitcast [5 x i8]* %point to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %9, i8 0, i64 5, i1 false)
  %10 = bitcast [400 x [5 x i8]]* %filed to i8*
  call void @llvm.lifetime.start.p0i8(i64 2000, i8* %10) #3
  %11 = bitcast [400 x [5 x i8]]* %filed to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %11, i8 0, i64 2000, i1 false)
  %12 = bitcast [400 x i32]* %check to i8*
  call void @llvm.lifetime.start.p0i8(i64 1600, i8* %12) #3
  %13 = bitcast [400 x i32]* %check to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %13, i8 0, i64 1600, i1 false)
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %arraydecay = getelementptr inbounds [2000 x i8], [2000 x i8]* %s, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %arraydecay2 = getelementptr inbounds [2000 x i8], [2000 x i8]* %s, i64 0, i64 0
  %call3 = call i64 @strlen(i8* %arraydecay2) #8
  store i64 %call3, i64* %len, align 8, !tbaa !8
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc14, %entry
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %conv = sext i32 %14 to i64
  %15 = load i64, i64* %len, align 8, !tbaa !8
  %16 = load i32, i32* %n, align 4, !tbaa !6
  %conv4 = sext i32 %16 to i64
  %sub = sub nsw i64 %15, %conv4
  %cmp = icmp sle i64 %conv, %sub
  br i1 %cmp, label %for.body, label %for.end16

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %p, align 4, !tbaa !6
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc, %for.body
  %17 = load i32, i32* %p, align 4, !tbaa !6
  %18 = load i32, i32* %n, align 4, !tbaa !6
  %cmp6 = icmp slt i32 %17, %18
  br i1 %cmp6, label %for.body7, label %for.end

for.body7:                                        ; preds = %for.cond5
  %19 = load i32, i32* %p, align 4, !tbaa !6
  %20 = load i32, i32* %i, align 4, !tbaa !6
  %add = add nsw i32 %19, %20
  %idxprom = sext i32 %add to i64
  %arrayidx = getelementptr inbounds [2000 x i8], [2000 x i8]* %s, i64 0, i64 %idxprom
  %21 = load i8, i8* %arrayidx, align 1, !tbaa !10
  %22 = load i32, i32* %p, align 4, !tbaa !6
  %idxprom8 = sext i32 %22 to i64
  %arrayidx9 = getelementptr inbounds [5 x i8], [5 x i8]* %point, i64 0, i64 %idxprom8
  store i8 %21, i8* %arrayidx9, align 1, !tbaa !10
  br label %for.inc

for.inc:                                          ; preds = %for.body7
  %23 = load i32, i32* %p, align 4, !tbaa !6
  %inc = add nsw i32 %23, 1
  store i32 %inc, i32* %p, align 4, !tbaa !6
  br label %for.cond5

for.end:                                          ; preds = %for.cond5
  %arraydecay10 = getelementptr inbounds [5 x i8], [5 x i8]* %point, i64 0, i64 0
  %arraydecay11 = getelementptr inbounds [400 x [5 x i8]], [400 x [5 x i8]]* %filed, i64 0, i64 0
  %arraydecay12 = getelementptr inbounds [400 x i32], [400 x i32]* %check, i64 0, i64 0
  %24 = load i32, i32* %filedp, align 4, !tbaa !6
  %call13 = call i32 @_Z4savePcPA5_cPii(i8* %arraydecay10, [5 x i8]* %arraydecay11, i32* %arraydecay12, i32 %24)
  store i32 %call13, i32* %filedp, align 4, !tbaa !6
  br label %for.inc14

for.inc14:                                        ; preds = %for.end
  %25 = load i32, i32* %i, align 4, !tbaa !6
  %inc15 = add nsw i32 %25, 1
  store i32 %inc15, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end16:                                        ; preds = %for.cond
  store i32 0, i32* %p, align 4, !tbaa !6
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc25, %for.end16
  %26 = load i32, i32* %p, align 4, !tbaa !6
  %27 = load i32, i32* %filedp, align 4, !tbaa !6
  %cmp18 = icmp slt i32 %26, %27
  br i1 %cmp18, label %for.body19, label %for.end27

for.body19:                                       ; preds = %for.cond17
  %28 = load i32, i32* %p, align 4, !tbaa !6
  %idxprom20 = sext i32 %28 to i64
  %arrayidx21 = getelementptr inbounds [400 x i32], [400 x i32]* %check, i64 0, i64 %idxprom20
  %29 = load i32, i32* %arrayidx21, align 4, !tbaa !6
  %30 = load i32, i32* %max, align 4, !tbaa !6
  %cmp22 = icmp sge i32 %29, %30
  br i1 %cmp22, label %if.then, label %if.end

if.then:                                          ; preds = %for.body19
  %31 = load i32, i32* %p, align 4, !tbaa !6
  %idxprom23 = sext i32 %31 to i64
  %arrayidx24 = getelementptr inbounds [400 x i32], [400 x i32]* %check, i64 0, i64 %idxprom23
  %32 = load i32, i32* %arrayidx24, align 4, !tbaa !6
  store i32 %32, i32* %max, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body19
  br label %for.inc25

for.inc25:                                        ; preds = %if.end
  %33 = load i32, i32* %p, align 4, !tbaa !6
  %inc26 = add nsw i32 %33, 1
  store i32 %inc26, i32* %p, align 4, !tbaa !6
  br label %for.cond17

for.end27:                                        ; preds = %for.cond17
  %34 = load i32, i32* %max, align 4, !tbaa !6
  %cmp28 = icmp eq i32 %34, 0
  br i1 %cmp28, label %if.then29, label %if.else

if.then29:                                        ; preds = %for.end27
  %call30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end48

if.else:                                          ; preds = %for.end27
  %35 = load i32, i32* %max, align 4, !tbaa !6
  %add31 = add nsw i32 %35, 1
  %call32 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %add31)
  store i32 0, i32* %p, align 4, !tbaa !6
  br label %for.cond33

for.cond33:                                       ; preds = %for.inc45, %if.else
  %36 = load i32, i32* %p, align 4, !tbaa !6
  %37 = load i32, i32* %filedp, align 4, !tbaa !6
  %cmp34 = icmp slt i32 %36, %37
  br i1 %cmp34, label %for.body35, label %for.end47

for.body35:                                       ; preds = %for.cond33
  %38 = load i32, i32* %p, align 4, !tbaa !6
  %idxprom36 = sext i32 %38 to i64
  %arrayidx37 = getelementptr inbounds [400 x i32], [400 x i32]* %check, i64 0, i64 %idxprom36
  %39 = load i32, i32* %arrayidx37, align 4, !tbaa !6
  %40 = load i32, i32* %max, align 4, !tbaa !6
  %cmp38 = icmp eq i32 %39, %40
  br i1 %cmp38, label %if.then39, label %if.end44

if.then39:                                        ; preds = %for.body35
  %41 = load i32, i32* %p, align 4, !tbaa !6
  %idxprom40 = sext i32 %41 to i64
  %arrayidx41 = getelementptr inbounds [400 x [5 x i8]], [400 x [5 x i8]]* %filed, i64 0, i64 %idxprom40
  %arraydecay42 = getelementptr inbounds [5 x i8], [5 x i8]* %arrayidx41, i64 0, i64 0
  %call43 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i64 0, i64 0), i8* %arraydecay42)
  br label %if.end44

if.end44:                                         ; preds = %if.then39, %for.body35
  br label %for.inc45

for.inc45:                                        ; preds = %if.end44
  %42 = load i32, i32* %p, align 4, !tbaa !6
  %inc46 = add nsw i32 %42, 1
  store i32 %inc46, i32* %p, align 4, !tbaa !6
  br label %for.cond33

for.end47:                                        ; preds = %for.cond33
  br label %if.end48

if.end48:                                         ; preds = %for.end47, %if.then29
  %43 = bitcast [400 x i32]* %check to i8*
  call void @llvm.lifetime.end.p0i8(i64 1600, i8* %43) #3
  %44 = bitcast [400 x [5 x i8]]* %filed to i8*
  call void @llvm.lifetime.end.p0i8(i64 2000, i8* %44) #3
  %45 = bitcast [5 x i8]* %point to i8*
  call void @llvm.lifetime.end.p0i8(i64 5, i8* %45) #3
  %46 = bitcast [2000 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 2000, i8* %46) #3
  %47 = bitcast i64* %len to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %47) #3
  %48 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %filedp to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = load i32, i32* %retval, align 4
  ret i32 %53
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

declare dso_local i32 @printf(i8*, ...) #1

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
attributes #4 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
!8 = !{!9, !9, i64 0}
!9 = !{!"long", !4, i64 0}
!10 = !{!4, !4, i64 0}
