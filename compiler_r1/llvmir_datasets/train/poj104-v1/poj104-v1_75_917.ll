; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/75/917.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@a = dso_local global [1000 x i32] zeroinitializer, align 16
@b = dso_local global [1000 x i32] zeroinitializer, align 16
@.str = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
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
define dso_local i32 @_Z6zhuan1Pc(i8* %c) #4 {
entry:
  %c.addr = alloca i8*, align 8
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  store i8* %c, i8** %c.addr, align 8, !tbaa !2
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %j, align 4, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %2 = load i32, i32* %i, align 4, !tbaa !6
  %conv = sext i32 %2 to i64
  %3 = load i8*, i8** %c.addr, align 8, !tbaa !2
  %call = call i64 @strlen(i8* %3) #8
  %cmp = icmp ult i64 %conv, %call
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %4 = load i8*, i8** %c.addr, align 8, !tbaa !2
  %5 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %5 to i64
  %arrayidx = getelementptr inbounds i8, i8* %4, i64 %idxprom
  %6 = load i8, i8* %arrayidx, align 1, !tbaa !8
  %conv1 = sext i8 %6 to i32
  %cmp2 = icmp ne i32 %conv1, 44
  br i1 %cmp2, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %7 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom3 = sext i32 %7 to i64
  %arrayidx4 = getelementptr inbounds [1000 x i32], [1000 x i32]* @a, i64 0, i64 %idxprom3
  %8 = load i32, i32* %arrayidx4, align 4, !tbaa !6
  %mul = mul nsw i32 %8, 10
  %9 = load i8*, i8** %c.addr, align 8, !tbaa !2
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom5 = sext i32 %10 to i64
  %arrayidx6 = getelementptr inbounds i8, i8* %9, i64 %idxprom5
  %11 = load i8, i8* %arrayidx6, align 1, !tbaa !8
  %conv7 = sext i8 %11 to i32
  %add = add nsw i32 %mul, %conv7
  %sub = sub nsw i32 %add, 48
  %12 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom8 = sext i32 %12 to i64
  %arrayidx9 = getelementptr inbounds [1000 x i32], [1000 x i32]* @a, i64 0, i64 %idxprom8
  store i32 %sub, i32* %arrayidx9, align 4, !tbaa !6
  br label %if.end

if.else:                                          ; preds = %for.body
  %13 = load i32, i32* %j, align 4, !tbaa !6
  %add10 = add nsw i32 %13, 1
  store i32 %add10, i32* %j, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %15 = load i32, i32* %j, align 4, !tbaa !6
  %add11 = add nsw i32 %15, 1
  %16 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %16) #3
  %17 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %17) #3
  ret i32 %add11
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z6zhuan2Pc(i8* %c) #4 {
entry:
  %c.addr = alloca i8*, align 8
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  store i8* %c, i8** %c.addr, align 8, !tbaa !2
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %j, align 4, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %2 = load i32, i32* %i, align 4, !tbaa !6
  %conv = sext i32 %2 to i64
  %3 = load i8*, i8** %c.addr, align 8, !tbaa !2
  %call = call i64 @strlen(i8* %3) #8
  %cmp = icmp ult i64 %conv, %call
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %4 = load i8*, i8** %c.addr, align 8, !tbaa !2
  %5 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %5 to i64
  %arrayidx = getelementptr inbounds i8, i8* %4, i64 %idxprom
  %6 = load i8, i8* %arrayidx, align 1, !tbaa !8
  %conv1 = sext i8 %6 to i32
  %cmp2 = icmp ne i32 %conv1, 44
  br i1 %cmp2, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %7 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom3 = sext i32 %7 to i64
  %arrayidx4 = getelementptr inbounds [1000 x i32], [1000 x i32]* @b, i64 0, i64 %idxprom3
  %8 = load i32, i32* %arrayidx4, align 4, !tbaa !6
  %mul = mul nsw i32 %8, 10
  %9 = load i8*, i8** %c.addr, align 8, !tbaa !2
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom5 = sext i32 %10 to i64
  %arrayidx6 = getelementptr inbounds i8, i8* %9, i64 %idxprom5
  %11 = load i8, i8* %arrayidx6, align 1, !tbaa !8
  %conv7 = sext i8 %11 to i32
  %add = add nsw i32 %mul, %conv7
  %sub = sub nsw i32 %add, 48
  %12 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom8 = sext i32 %12 to i64
  %arrayidx9 = getelementptr inbounds [1000 x i32], [1000 x i32]* @b, i64 0, i64 %idxprom8
  store i32 %sub, i32* %arrayidx9, align 4, !tbaa !6
  br label %if.end

if.else:                                          ; preds = %for.body
  %13 = load i32, i32* %j, align 4, !tbaa !6
  %add10 = add nsw i32 %13, 1
  store i32 %add10, i32* %j, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %15 = load i32, i32* %j, align 4, !tbaa !6
  %add11 = add nsw i32 %15, 1
  %16 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %16) #3
  %17 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %17) #3
  ret i32 %add11
}

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #7 {
entry:
  %retval = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %l = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %max = alloca i32, align 4
  %g = alloca [1000 x i32], align 16
  %gmax = alloca i32, align 4
  %c = alloca [10000 x i8], align 16
  %d = alloca [10000 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %max, align 4, !tbaa !6
  %7 = bitcast [1000 x i32]* %g to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %7) #3
  %8 = bitcast [1000 x i32]* %g to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %8, i8 0, i64 4000, i1 false)
  %9 = bitcast i32* %gmax to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 0, i32* %gmax, align 4, !tbaa !6
  %10 = bitcast [10000 x i8]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 10000, i8* %10) #3
  %11 = bitcast [10000 x i8]* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 10000, i8* %11) #3
  %arraydecay = getelementptr inbounds [10000 x i8], [10000 x i8]* %c, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [10000 x i8], [10000 x i8]* %d, i64 0, i64 0
  %call2 = call i8* @gets(i8* %arraydecay1)
  %arraydecay3 = getelementptr inbounds [10000 x i8], [10000 x i8]* %c, i64 0, i64 0
  %call4 = call i32 @_Z6zhuan1Pc(i8* %arraydecay3)
  store i32 %call4, i32* %m, align 4, !tbaa !6
  %arraydecay5 = getelementptr inbounds [10000 x i8], [10000 x i8]* %d, i64 0, i64 0
  %call6 = call i32 @_Z6zhuan2Pc(i8* %arraydecay5)
  store i32 %call6, i32* %n, align 4, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %13 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp slt i32 %12, %13
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds [1000 x i32], [1000 x i32]* @b, i64 0, i64 %idxprom
  %15 = load i32, i32* %arrayidx, align 4, !tbaa !6
  %16 = load i32, i32* %max, align 4, !tbaa !6
  %cmp7 = icmp sgt i32 %15, %16
  br i1 %cmp7, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom8 = sext i32 %17 to i64
  %arrayidx9 = getelementptr inbounds [1000 x i32], [1000 x i32]* @b, i64 0, i64 %idxprom8
  %18 = load i32, i32* %arrayidx9, align 4, !tbaa !6
  store i32 %18, i32* %max, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %19 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc32, %for.end
  %20 = load i32, i32* %i, align 4, !tbaa !6
  %21 = load i32, i32* %max, align 4, !tbaa !6
  %cmp11 = icmp slt i32 %20, %21
  br i1 %cmp11, label %for.body12, label %for.end34

for.body12:                                       ; preds = %for.cond10
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc29, %for.body12
  %22 = load i32, i32* %j, align 4, !tbaa !6
  %23 = load i32, i32* %n, align 4, !tbaa !6
  %cmp14 = icmp slt i32 %22, %23
  br i1 %cmp14, label %for.body15, label %for.end31

for.body15:                                       ; preds = %for.cond13
  %24 = load i32, i32* %i, align 4, !tbaa !6
  %25 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom16 = sext i32 %25 to i64
  %arrayidx17 = getelementptr inbounds [1000 x i32], [1000 x i32]* @a, i64 0, i64 %idxprom16
  %26 = load i32, i32* %arrayidx17, align 4, !tbaa !6
  %cmp18 = icmp sge i32 %24, %26
  br i1 %cmp18, label %land.lhs.true, label %if.end28

land.lhs.true:                                    ; preds = %for.body15
  %27 = load i32, i32* %i, align 4, !tbaa !6
  %add = add nsw i32 %27, 1
  %28 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom19 = sext i32 %28 to i64
  %arrayidx20 = getelementptr inbounds [1000 x i32], [1000 x i32]* @b, i64 0, i64 %idxprom19
  %29 = load i32, i32* %arrayidx20, align 4, !tbaa !6
  %cmp21 = icmp sle i32 %add, %29
  br i1 %cmp21, label %if.then22, label %if.end28

if.then22:                                        ; preds = %land.lhs.true
  %30 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom23 = sext i32 %30 to i64
  %arrayidx24 = getelementptr inbounds [1000 x i32], [1000 x i32]* %g, i64 0, i64 %idxprom23
  %31 = load i32, i32* %arrayidx24, align 4, !tbaa !6
  %add25 = add nsw i32 %31, 1
  %32 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom26 = sext i32 %32 to i64
  %arrayidx27 = getelementptr inbounds [1000 x i32], [1000 x i32]* %g, i64 0, i64 %idxprom26
  store i32 %add25, i32* %arrayidx27, align 4, !tbaa !6
  br label %if.end28

if.end28:                                         ; preds = %if.then22, %land.lhs.true, %for.body15
  br label %for.inc29

for.inc29:                                        ; preds = %if.end28
  %33 = load i32, i32* %j, align 4, !tbaa !6
  %inc30 = add nsw i32 %33, 1
  store i32 %inc30, i32* %j, align 4, !tbaa !6
  br label %for.cond13

for.end31:                                        ; preds = %for.cond13
  br label %for.inc32

for.inc32:                                        ; preds = %for.end31
  %34 = load i32, i32* %i, align 4, !tbaa !6
  %inc33 = add nsw i32 %34, 1
  store i32 %inc33, i32* %i, align 4, !tbaa !6
  br label %for.cond10

for.end34:                                        ; preds = %for.cond10
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond35

for.cond35:                                       ; preds = %for.inc45, %for.end34
  %35 = load i32, i32* %i, align 4, !tbaa !6
  %36 = load i32, i32* %max, align 4, !tbaa !6
  %cmp36 = icmp slt i32 %35, %36
  br i1 %cmp36, label %for.body37, label %for.end47

for.body37:                                       ; preds = %for.cond35
  %37 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom38 = sext i32 %37 to i64
  %arrayidx39 = getelementptr inbounds [1000 x i32], [1000 x i32]* %g, i64 0, i64 %idxprom38
  %38 = load i32, i32* %arrayidx39, align 4, !tbaa !6
  %39 = load i32, i32* %gmax, align 4, !tbaa !6
  %cmp40 = icmp sgt i32 %38, %39
  br i1 %cmp40, label %if.then41, label %if.end44

if.then41:                                        ; preds = %for.body37
  %40 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom42 = sext i32 %40 to i64
  %arrayidx43 = getelementptr inbounds [1000 x i32], [1000 x i32]* %g, i64 0, i64 %idxprom42
  %41 = load i32, i32* %arrayidx43, align 4, !tbaa !6
  store i32 %41, i32* %gmax, align 4, !tbaa !6
  br label %if.end44

if.end44:                                         ; preds = %if.then41, %for.body37
  br label %for.inc45

for.inc45:                                        ; preds = %if.end44
  %42 = load i32, i32* %i, align 4, !tbaa !6
  %inc46 = add nsw i32 %42, 1
  store i32 %inc46, i32* %i, align 4, !tbaa !6
  br label %for.cond35

for.end47:                                        ; preds = %for.cond35
  %43 = load i32, i32* %n, align 4, !tbaa !6
  %44 = load i32, i32* %gmax, align 4, !tbaa !6
  %call48 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32 %43, i32 %44)
  %45 = bitcast [10000 x i8]* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 10000, i8* %45) #3
  %46 = bitcast [10000 x i8]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 10000, i8* %46) #3
  %47 = bitcast i32* %gmax to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast [1000 x i32]* %g to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %48) #3
  %49 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = load i32, i32* %retval, align 4
  ret i32 %56
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i8* @gets(i8*) #1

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
!8 = !{!4, !4, i64 0}
