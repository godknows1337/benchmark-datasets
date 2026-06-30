; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/35/1568.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%d,%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%d+%d\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"No\0A\00", align 1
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
  %e = alloca i32, align 4
  %f = alloca i32, align 4
  %g = alloca i32, align 4
  %k = alloca i32, align 4
  %h = alloca [8 x [8 x i32]], align 16
  %j = alloca [2 x i32], align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %g to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [8 x [8 x i32]]* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 256, i8* %4) #3
  %5 = bitcast [2 x i32]* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast [2 x i32]* %j to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %6, i8 0, i64 8, i1 false)
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %e, i32* %f)
  store i32 0, i32* %g, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %7 = load i32, i32* %g, align 4, !tbaa !2
  %8 = load i32, i32* %e, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end9

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %9 = load i32, i32* %k, align 4, !tbaa !2
  %10 = load i32, i32* %f, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %9, %10
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %11 = load i32, i32* %g, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [8 x [8 x i32]], [8 x [8 x i32]]* %h, i64 0, i64 %idxprom
  %12 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom4 = sext i32 %12 to i64
  %arrayidx5 = getelementptr inbounds [8 x i32], [8 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %13 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %14 = load i32, i32* %g, align 4, !tbaa !2
  %inc8 = add nsw i32 %14, 1
  store i32 %inc8, i32* %g, align 4, !tbaa !2
  br label %for.cond

for.end9:                                         ; preds = %for.cond
  %arraydecay = getelementptr inbounds [8 x [8 x i32]], [8 x [8 x i32]]* %h, i64 0, i64 0
  %15 = load i32, i32* %e, align 4, !tbaa !2
  %16 = load i32, i32* %f, align 4, !tbaa !2
  %arraydecay10 = getelementptr inbounds [2 x i32], [2 x i32]* %j, i64 0, i64 0
  %call11 = call i32 @_Z1aPA8_iiiPi([8 x i32]* %arraydecay, i32 %15, i32 %16, i32* %arraydecay10)
  %tobool = icmp ne i32 %call11, 0
  br i1 %tobool, label %if.then, label %if.else

if.then:                                          ; preds = %for.end9
  %arrayidx12 = getelementptr inbounds [2 x i32], [2 x i32]* %j, i64 0, i64 0
  %17 = load i32, i32* %arrayidx12, align 4, !tbaa !2
  %arrayidx13 = getelementptr inbounds [2 x i32], [2 x i32]* %j, i64 0, i64 1
  %18 = load i32, i32* %arrayidx13, align 4, !tbaa !2
  %call14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %17, i32 %18)
  br label %if.end

if.else:                                          ; preds = %for.end9
  %call15 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  %19 = bitcast [2 x i32]* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %19) #3
  %20 = bitcast [8 x [8 x i32]]* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 256, i8* %20) #3
  %21 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %21) #3
  %22 = bitcast i32* %g to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %22) #3
  %23 = bitcast i32* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %23) #3
  %24 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %24) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z1aPA8_iiiPi([8 x i32]* %b, i32 %c, i32 %d, i32* %l) #6 {
entry:
  %b.addr = alloca [8 x i32]*, align 8
  %c.addr = alloca i32, align 4
  %d.addr = alloca i32, align 4
  %l.addr = alloca i32*, align 8
  %i = alloca i32, align 4
  %o = alloca i32, align 4
  %p = alloca i32, align 4
  %r = alloca i32, align 4
  %s = alloca i32, align 4
  %t = alloca i32, align 4
  %z = alloca i32, align 4
  %n = alloca [8 x i32], align 16
  %q = alloca [8 x i32], align 16
  store [8 x i32]* %b, [8 x i32]** %b.addr, align 8, !tbaa !6
  store i32 %c, i32* %c.addr, align 4, !tbaa !2
  store i32 %d, i32* %d.addr, align 4, !tbaa !2
  store i32* %l, i32** %l.addr, align 8, !tbaa !6
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  %1 = bitcast i32* %o to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %o, align 4, !tbaa !2
  %2 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %p, align 4, !tbaa !2
  %3 = bitcast i32* %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %r, align 4, !tbaa !2
  %4 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %t, align 4, !tbaa !2
  %6 = bitcast i32* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %z, align 4, !tbaa !2
  %7 = bitcast [8 x i32]* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* %7) #3
  %8 = bitcast [8 x i32]* %n to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %8, i8 0, i64 32, i1 false)
  %9 = bitcast [8 x i32]* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 32, i8* %9) #3
  %10 = bitcast [8 x i32]* %q to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %10, i8 0, i64 32, i1 false)
  store i32 0, i32* %o, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc17, %entry
  %11 = load i32, i32* %o, align 4, !tbaa !2
  %12 = load i32, i32* %c.addr, align 4, !tbaa !2
  %cmp = icmp slt i32 %11, %12
  br i1 %cmp, label %for.body, label %for.end19

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %p, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %13 = load i32, i32* %p, align 4, !tbaa !2
  %14 = load i32, i32* %d.addr, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %13, %14
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %15 = load i32, i32* %o, align 4, !tbaa !2
  %idxprom = sext i32 %15 to i64
  %arrayidx = getelementptr inbounds [8 x i32], [8 x i32]* %q, i64 0, i64 %idxprom
  %16 = load i32, i32* %arrayidx, align 4, !tbaa !2
  %17 = load [8 x i32]*, [8 x i32]** %b.addr, align 8, !tbaa !6
  %18 = load i32, i32* %o, align 4, !tbaa !2
  %idxprom4 = sext i32 %18 to i64
  %arrayidx5 = getelementptr inbounds [8 x i32], [8 x i32]* %17, i64 %idxprom4
  %19 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom6 = sext i32 %19 to i64
  %arrayidx7 = getelementptr inbounds [8 x i32], [8 x i32]* %arrayidx5, i64 0, i64 %idxprom6
  %20 = load i32, i32* %arrayidx7, align 4, !tbaa !2
  %cmp8 = icmp slt i32 %16, %20
  br i1 %cmp8, label %if.then, label %if.end

if.then:                                          ; preds = %for.body3
  %21 = load [8 x i32]*, [8 x i32]** %b.addr, align 8, !tbaa !6
  %22 = load i32, i32* %o, align 4, !tbaa !2
  %idxprom9 = sext i32 %22 to i64
  %arrayidx10 = getelementptr inbounds [8 x i32], [8 x i32]* %21, i64 %idxprom9
  %23 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom11 = sext i32 %23 to i64
  %arrayidx12 = getelementptr inbounds [8 x i32], [8 x i32]* %arrayidx10, i64 0, i64 %idxprom11
  %24 = load i32, i32* %arrayidx12, align 4, !tbaa !2
  %25 = load i32, i32* %o, align 4, !tbaa !2
  %idxprom13 = sext i32 %25 to i64
  %arrayidx14 = getelementptr inbounds [8 x i32], [8 x i32]* %q, i64 0, i64 %idxprom13
  store i32 %24, i32* %arrayidx14, align 4, !tbaa !2
  %26 = load i32, i32* %p, align 4, !tbaa !2
  %27 = load i32, i32* %o, align 4, !tbaa !2
  %idxprom15 = sext i32 %27 to i64
  %arrayidx16 = getelementptr inbounds [8 x i32], [8 x i32]* %n, i64 0, i64 %idxprom15
  store i32 %26, i32* %arrayidx16, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body3
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %28 = load i32, i32* %p, align 4, !tbaa !2
  %inc = add nsw i32 %28, 1
  store i32 %inc, i32* %p, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc17

for.inc17:                                        ; preds = %for.end
  %29 = load i32, i32* %o, align 4, !tbaa !2
  %inc18 = add nsw i32 %29, 1
  store i32 %inc18, i32* %o, align 4, !tbaa !2
  br label %for.cond

for.end19:                                        ; preds = %for.cond
  store i32 0, i32* %r, align 4, !tbaa !2
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc51, %for.end19
  %30 = load i32, i32* %r, align 4, !tbaa !2
  %31 = load i32, i32* %c.addr, align 4, !tbaa !2
  %cmp21 = icmp slt i32 %30, %31
  br i1 %cmp21, label %for.body22, label %for.end53

for.body22:                                       ; preds = %for.cond20
  %32 = load i32, i32* %r, align 4, !tbaa !2
  %idxprom23 = sext i32 %32 to i64
  %arrayidx24 = getelementptr inbounds [8 x i32], [8 x i32]* %n, i64 0, i64 %idxprom23
  %33 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  store i32 %33, i32* %s, align 4, !tbaa !2
  store i32 0, i32* %o, align 4, !tbaa !2
  br label %for.cond25

for.cond25:                                       ; preds = %for.inc37, %for.body22
  %34 = load i32, i32* %o, align 4, !tbaa !2
  %35 = load i32, i32* %c.addr, align 4, !tbaa !2
  %cmp26 = icmp slt i32 %34, %35
  br i1 %cmp26, label %for.body27, label %for.end39

for.body27:                                       ; preds = %for.cond25
  %36 = load [8 x i32]*, [8 x i32]** %b.addr, align 8, !tbaa !6
  %37 = load i32, i32* %o, align 4, !tbaa !2
  %idxprom28 = sext i32 %37 to i64
  %arrayidx29 = getelementptr inbounds [8 x i32], [8 x i32]* %36, i64 %idxprom28
  %38 = load i32, i32* %s, align 4, !tbaa !2
  %idxprom30 = sext i32 %38 to i64
  %arrayidx31 = getelementptr inbounds [8 x i32], [8 x i32]* %arrayidx29, i64 0, i64 %idxprom30
  %39 = load i32, i32* %arrayidx31, align 4, !tbaa !2
  %40 = load i32, i32* %r, align 4, !tbaa !2
  %idxprom32 = sext i32 %40 to i64
  %arrayidx33 = getelementptr inbounds [8 x i32], [8 x i32]* %q, i64 0, i64 %idxprom32
  %41 = load i32, i32* %arrayidx33, align 4, !tbaa !2
  %cmp34 = icmp sge i32 %39, %41
  br i1 %cmp34, label %if.then35, label %if.end36

if.then35:                                        ; preds = %for.body27
  %42 = load i32, i32* %t, align 4, !tbaa !2
  %add = add nsw i32 %42, 1
  store i32 %add, i32* %t, align 4, !tbaa !2
  br label %if.end36

if.end36:                                         ; preds = %if.then35, %for.body27
  br label %for.inc37

for.inc37:                                        ; preds = %if.end36
  %43 = load i32, i32* %o, align 4, !tbaa !2
  %inc38 = add nsw i32 %43, 1
  store i32 %inc38, i32* %o, align 4, !tbaa !2
  br label %for.cond25

for.end39:                                        ; preds = %for.cond25
  %44 = load i32, i32* %t, align 4, !tbaa !2
  %45 = load i32, i32* %c.addr, align 4, !tbaa !2
  %cmp40 = icmp eq i32 %44, %45
  br i1 %cmp40, label %if.then41, label %if.end50

if.then41:                                        ; preds = %for.end39
  %46 = load i32, i32* %z, align 4, !tbaa !2
  %cmp42 = icmp eq i32 %46, 0
  br i1 %cmp42, label %if.then43, label %if.end49

if.then43:                                        ; preds = %if.then41
  store i32 1, i32* %i, align 4, !tbaa !2
  %47 = load i32, i32* %r, align 4, !tbaa !2
  %48 = load i32*, i32** %l.addr, align 8, !tbaa !6
  %arrayidx44 = getelementptr inbounds i32, i32* %48, i64 0
  store i32 %47, i32* %arrayidx44, align 4, !tbaa !2
  %49 = load i32, i32* %r, align 4, !tbaa !2
  %idxprom45 = sext i32 %49 to i64
  %arrayidx46 = getelementptr inbounds [8 x i32], [8 x i32]* %n, i64 0, i64 %idxprom45
  %50 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %51 = load i32*, i32** %l.addr, align 8, !tbaa !6
  %arrayidx47 = getelementptr inbounds i32, i32* %51, i64 1
  store i32 %50, i32* %arrayidx47, align 4, !tbaa !2
  %52 = load i32, i32* %z, align 4, !tbaa !2
  %add48 = add nsw i32 %52, 1
  store i32 %add48, i32* %z, align 4, !tbaa !2
  br label %if.end49

if.end49:                                         ; preds = %if.then43, %if.then41
  br label %if.end50

if.end50:                                         ; preds = %if.end49, %for.end39
  store i32 0, i32* %t, align 4, !tbaa !2
  br label %for.inc51

for.inc51:                                        ; preds = %if.end50
  %53 = load i32, i32* %r, align 4, !tbaa !2
  %inc52 = add nsw i32 %53, 1
  store i32 %inc52, i32* %r, align 4, !tbaa !2
  br label %for.cond20

for.end53:                                        ; preds = %for.cond20
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %55 = bitcast [8 x i32]* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 32, i8* %55) #3
  %56 = bitcast [8 x i32]* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 32, i8* %56) #3
  %57 = bitcast i32* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %o to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  ret i32 %54
}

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
attributes #6 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
