; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/9/1589.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.pati = type { [10 x i8], i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@p = dso_local global [100 x %struct.pati] zeroinitializer, align 16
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %n = alloca i32, align 4
  %p2 = alloca [100 x i32], align 16
  %p3 = alloca [100 x i32], align 16
  %t = alloca i32, align 4
  %r = alloca i32, align 4
  %tem = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [100 x i32]* %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %3) #3
  %4 = bitcast [100 x i32]* %p2 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %4, i8 0, i64 400, i1 false)
  %5 = bitcast [100 x i32]* %p3 to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %5) #3
  %6 = bitcast [100 x i32]* %p3 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %6, i8 0, i64 400, i1 false)
  %7 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %t, align 4, !tbaa !2
  %8 = bitcast i32* %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %r, align 4, !tbaa !2
  %9 = bitcast i32* %tem to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %10, %11
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [100 x %struct.pati], [100 x %struct.pati]* @p, i64 0, i64 %idxprom
  %ID = getelementptr inbounds %struct.pati, %struct.pati* %arrayidx, i32 0, i32 0
  %arraydecay = getelementptr inbounds [10 x i8], [10 x i8]* %ID, i64 0, i64 0
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %13 to i64
  %arrayidx2 = getelementptr inbounds [100 x %struct.pati], [100 x %struct.pati]* @p, i64 0, i64 %idxprom1
  %age = getelementptr inbounds %struct.pati, %struct.pati* %arrayidx2, i32 0, i32 1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, i32* %age)
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %14 to i64
  %arrayidx5 = getelementptr inbounds [100 x %struct.pati], [100 x %struct.pati]* @p, i64 0, i64 %idxprom4
  %age6 = getelementptr inbounds %struct.pati, %struct.pati* %arrayidx5, i32 0, i32 1
  %15 = load i32, i32* %age6, align 4, !tbaa !6
  %cmp7 = icmp sge i32 %15, 60
  br i1 %cmp7, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %16 to i64
  %arrayidx9 = getelementptr inbounds [100 x %struct.pati], [100 x %struct.pati]* @p, i64 0, i64 %idxprom8
  %age10 = getelementptr inbounds %struct.pati, %struct.pati* %arrayidx9, i32 0, i32 1
  %17 = load i32, i32* %age10, align 4, !tbaa !6
  %18 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom11 = sext i32 %18 to i64
  %arrayidx12 = getelementptr inbounds [100 x i32], [100 x i32]* %p2, i64 0, i64 %idxprom11
  store i32 %17, i32* %arrayidx12, align 4, !tbaa !2
  %19 = load i32, i32* %t, align 4, !tbaa !2
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* %t, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %inc13 = add nsw i32 %20, 1
  store i32 %inc13, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc42, %for.end
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %22 = load i32, i32* %t, align 4, !tbaa !2
  %sub = sub nsw i32 %22, 1
  %cmp15 = icmp slt i32 %21, %sub
  br i1 %cmp15, label %for.body16, label %for.end44

for.body16:                                       ; preds = %for.cond14
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc39, %for.body16
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %24 = load i32, i32* %t, align 4, !tbaa !2
  %sub18 = sub nsw i32 %24, 1
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %sub19 = sub nsw i32 %sub18, %25
  %cmp20 = icmp slt i32 %23, %sub19
  br i1 %cmp20, label %for.body21, label %for.end41

for.body21:                                       ; preds = %for.cond17
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom22 = sext i32 %26 to i64
  %arrayidx23 = getelementptr inbounds [100 x i32], [100 x i32]* %p2, i64 0, i64 %idxprom22
  %27 = load i32, i32* %arrayidx23, align 4, !tbaa !2
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %28, 1
  %idxprom24 = sext i32 %add to i64
  %arrayidx25 = getelementptr inbounds [100 x i32], [100 x i32]* %p2, i64 0, i64 %idxprom24
  %29 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %cmp26 = icmp slt i32 %27, %29
  br i1 %cmp26, label %if.then27, label %if.end38

if.then27:                                        ; preds = %for.body21
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %add28 = add nsw i32 %30, 1
  %idxprom29 = sext i32 %add28 to i64
  %arrayidx30 = getelementptr inbounds [100 x i32], [100 x i32]* %p2, i64 0, i64 %idxprom29
  %31 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  store i32 %31, i32* %tem, align 4, !tbaa !2
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom31 = sext i32 %32 to i64
  %arrayidx32 = getelementptr inbounds [100 x i32], [100 x i32]* %p2, i64 0, i64 %idxprom31
  %33 = load i32, i32* %arrayidx32, align 4, !tbaa !2
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %add33 = add nsw i32 %34, 1
  %idxprom34 = sext i32 %add33 to i64
  %arrayidx35 = getelementptr inbounds [100 x i32], [100 x i32]* %p2, i64 0, i64 %idxprom34
  store i32 %33, i32* %arrayidx35, align 4, !tbaa !2
  %35 = load i32, i32* %tem, align 4, !tbaa !2
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom36 = sext i32 %36 to i64
  %arrayidx37 = getelementptr inbounds [100 x i32], [100 x i32]* %p2, i64 0, i64 %idxprom36
  store i32 %35, i32* %arrayidx37, align 4, !tbaa !2
  br label %if.end38

if.end38:                                         ; preds = %if.then27, %for.body21
  br label %for.inc39

for.inc39:                                        ; preds = %if.end38
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %inc40 = add nsw i32 %37, 1
  store i32 %inc40, i32* %j, align 4, !tbaa !2
  br label %for.cond17

for.end41:                                        ; preds = %for.cond17
  br label %for.inc42

for.inc42:                                        ; preds = %for.end41
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %inc43 = add nsw i32 %38, 1
  store i32 %inc43, i32* %i, align 4, !tbaa !2
  br label %for.cond14

for.end44:                                        ; preds = %for.cond14
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond45

for.cond45:                                       ; preds = %for.inc69, %for.end44
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %40 = load i32, i32* %t, align 4, !tbaa !2
  %cmp46 = icmp slt i32 %39, %40
  br i1 %cmp46, label %for.body47, label %for.end71

for.body47:                                       ; preds = %for.cond45
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %cmp48 = icmp sgt i32 %41, 0
  br i1 %cmp48, label %if.then49, label %if.else

if.then49:                                        ; preds = %for.body47
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %42 to i64
  %arrayidx51 = getelementptr inbounds [100 x i32], [100 x i32]* %p2, i64 0, i64 %idxprom50
  %43 = load i32, i32* %arrayidx51, align 4, !tbaa !2
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %sub52 = sub nsw i32 %44, 1
  %idxprom53 = sext i32 %sub52 to i64
  %arrayidx54 = getelementptr inbounds [100 x i32], [100 x i32]* %p2, i64 0, i64 %idxprom53
  %45 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %cmp55 = icmp ne i32 %43, %45
  br i1 %cmp55, label %if.then56, label %if.end62

if.then56:                                        ; preds = %if.then49
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %46 to i64
  %arrayidx58 = getelementptr inbounds [100 x i32], [100 x i32]* %p2, i64 0, i64 %idxprom57
  %47 = load i32, i32* %arrayidx58, align 4, !tbaa !2
  %48 = load i32, i32* %r, align 4, !tbaa !2
  %idxprom59 = sext i32 %48 to i64
  %arrayidx60 = getelementptr inbounds [100 x i32], [100 x i32]* %p3, i64 0, i64 %idxprom59
  store i32 %47, i32* %arrayidx60, align 4, !tbaa !2
  %49 = load i32, i32* %r, align 4, !tbaa !2
  %inc61 = add nsw i32 %49, 1
  store i32 %inc61, i32* %r, align 4, !tbaa !2
  br label %if.end62

if.end62:                                         ; preds = %if.then56, %if.then49
  br label %if.end68

if.else:                                          ; preds = %for.body47
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom63 = sext i32 %50 to i64
  %arrayidx64 = getelementptr inbounds [100 x i32], [100 x i32]* %p2, i64 0, i64 %idxprom63
  %51 = load i32, i32* %arrayidx64, align 4, !tbaa !2
  %52 = load i32, i32* %r, align 4, !tbaa !2
  %idxprom65 = sext i32 %52 to i64
  %arrayidx66 = getelementptr inbounds [100 x i32], [100 x i32]* %p3, i64 0, i64 %idxprom65
  store i32 %51, i32* %arrayidx66, align 4, !tbaa !2
  %53 = load i32, i32* %r, align 4, !tbaa !2
  %inc67 = add nsw i32 %53, 1
  store i32 %inc67, i32* %r, align 4, !tbaa !2
  br label %if.end68

if.end68:                                         ; preds = %if.else, %if.end62
  br label %for.inc69

for.inc69:                                        ; preds = %if.end68
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %inc70 = add nsw i32 %54, 1
  store i32 %inc70, i32* %i, align 4, !tbaa !2
  br label %for.cond45

for.end71:                                        ; preds = %for.cond45
  store i32 0, i32* %t, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond72

for.cond72:                                       ; preds = %for.inc95, %for.end71
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %56 = load i32, i32* %n, align 4, !tbaa !2
  %cmp73 = icmp slt i32 %55, %56
  br i1 %cmp73, label %for.body74, label %for.end97

for.body74:                                       ; preds = %for.cond72
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond75

for.cond75:                                       ; preds = %for.inc91, %for.body74
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %58 = load i32, i32* %n, align 4, !tbaa !2
  %cmp76 = icmp slt i32 %57, %58
  br i1 %cmp76, label %for.body77, label %for.end93

for.body77:                                       ; preds = %for.cond75
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom78 = sext i32 %59 to i64
  %arrayidx79 = getelementptr inbounds [100 x %struct.pati], [100 x %struct.pati]* @p, i64 0, i64 %idxprom78
  %age80 = getelementptr inbounds %struct.pati, %struct.pati* %arrayidx79, i32 0, i32 1
  %60 = load i32, i32* %age80, align 4, !tbaa !6
  %61 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom81 = sext i32 %61 to i64
  %arrayidx82 = getelementptr inbounds [100 x i32], [100 x i32]* %p3, i64 0, i64 %idxprom81
  %62 = load i32, i32* %arrayidx82, align 4, !tbaa !2
  %cmp83 = icmp eq i32 %60, %62
  br i1 %cmp83, label %if.then84, label %if.end90

if.then84:                                        ; preds = %for.body77
  %63 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom85 = sext i32 %63 to i64
  %arrayidx86 = getelementptr inbounds [100 x %struct.pati], [100 x %struct.pati]* @p, i64 0, i64 %idxprom85
  %ID87 = getelementptr inbounds %struct.pati, %struct.pati* %arrayidx86, i32 0, i32 0
  %arraydecay88 = getelementptr inbounds [10 x i8], [10 x i8]* %ID87, i64 0, i64 0
  %call89 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay88)
  br label %if.end90

if.end90:                                         ; preds = %if.then84, %for.body77
  br label %for.inc91

for.inc91:                                        ; preds = %if.end90
  %64 = load i32, i32* %j, align 4, !tbaa !2
  %inc92 = add nsw i32 %64, 1
  store i32 %inc92, i32* %j, align 4, !tbaa !2
  br label %for.cond75

for.end93:                                        ; preds = %for.cond75
  %65 = load i32, i32* %t, align 4, !tbaa !2
  %inc94 = add nsw i32 %65, 1
  store i32 %inc94, i32* %t, align 4, !tbaa !2
  br label %for.inc95

for.inc95:                                        ; preds = %for.end93
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %inc96 = add nsw i32 %66, 1
  store i32 %inc96, i32* %i, align 4, !tbaa !2
  br label %for.cond72

for.end97:                                        ; preds = %for.cond72
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond98

for.cond98:                                       ; preds = %for.inc112, %for.end97
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %68 = load i32, i32* %n, align 4, !tbaa !2
  %cmp99 = icmp slt i32 %67, %68
  br i1 %cmp99, label %for.body100, label %for.end114

for.body100:                                      ; preds = %for.cond98
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom101 = sext i32 %69 to i64
  %arrayidx102 = getelementptr inbounds [100 x %struct.pati], [100 x %struct.pati]* @p, i64 0, i64 %idxprom101
  %age103 = getelementptr inbounds %struct.pati, %struct.pati* %arrayidx102, i32 0, i32 1
  %70 = load i32, i32* %age103, align 4, !tbaa !6
  %cmp104 = icmp slt i32 %70, 60
  br i1 %cmp104, label %if.then105, label %if.end111

if.then105:                                       ; preds = %for.body100
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom106 = sext i32 %71 to i64
  %arrayidx107 = getelementptr inbounds [100 x %struct.pati], [100 x %struct.pati]* @p, i64 0, i64 %idxprom106
  %ID108 = getelementptr inbounds %struct.pati, %struct.pati* %arrayidx107, i32 0, i32 0
  %arraydecay109 = getelementptr inbounds [10 x i8], [10 x i8]* %ID108, i64 0, i64 0
  %call110 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay109)
  br label %if.end111

if.end111:                                        ; preds = %if.then105, %for.body100
  br label %for.inc112

for.inc112:                                       ; preds = %if.end111
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %inc113 = add nsw i32 %72, 1
  store i32 %inc113, i32* %i, align 4, !tbaa !2
  br label %for.cond98

for.end114:                                       ; preds = %for.cond98
  %73 = bitcast i32* %tem to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast [100 x i32]* %p3 to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %76) #3
  %77 = bitcast [100 x i32]* %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %77) #3
  %78 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = load i32, i32* %retval, align 4
  ret i32 %81
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
!6 = !{!7, !3, i64 12}
!7 = !{!"_ZTS4pati", !4, i64 0, !3, i64 12}
