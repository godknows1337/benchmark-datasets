; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/32/1906.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, %struct._IO_codecvt*, %struct._IO_wide_data*, %struct._IO_FILE*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type opaque
%struct._IO_codecvt = type opaque
%struct._IO_wide_data = type opaque

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@stdin = external dso_local global %struct._IO_FILE*, align 8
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

; Function Attrs: uwtable
define dso_local void @_Z1fPcS_(i8* %a, i8* %b) #0 {
entry:
  %a.addr = alloca i8*, align 8
  %b.addr = alloca i8*, align 8
  %i = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %j = alloca i32, align 4
  %c = alloca [100 x i8], align 16
  store i8* %a, i8** %a.addr, align 8, !tbaa !2
  store i8* %b, i8** %b.addr, align 8, !tbaa !2
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [100 x i8]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %4) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !6
  %cmp = icmp slt i32 %5, 100
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %6 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %6 to i64
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 %idxprom
  store i8 0, i8* %arrayidx, align 1, !tbaa !8
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %7 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %7, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %8 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %call = call i64 @strlen(i8* %8) #8
  %conv = trunc i64 %call to i32
  store i32 %conv, i32* %m, align 4, !tbaa !6
  %9 = load i32, i32* %m, align 4, !tbaa !6
  %sub = sub nsw i32 %9, 1
  store i32 %sub, i32* %j, align 4, !tbaa !6
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc11, %for.end
  %10 = load i32, i32* %j, align 4, !tbaa !6
  %cmp2 = icmp sge i32 %10, 0
  br i1 %cmp2, label %for.body3, label %for.end12

for.body3:                                        ; preds = %for.cond1
  %11 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %12 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom4 = sext i32 %12 to i64
  %arrayidx5 = getelementptr inbounds i8, i8* %11, i64 %idxprom4
  %13 = load i8, i8* %arrayidx5, align 1, !tbaa !8
  %14 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %15 = load i32, i32* %j, align 4, !tbaa !6
  %add = add nsw i32 %15, 100
  %16 = load i32, i32* %m, align 4, !tbaa !6
  %sub6 = sub nsw i32 %add, %16
  %idxprom7 = sext i32 %sub6 to i64
  %arrayidx8 = getelementptr inbounds i8, i8* %14, i64 %idxprom7
  store i8 %13, i8* %arrayidx8, align 1, !tbaa !8
  %17 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %18 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom9 = sext i32 %18 to i64
  %arrayidx10 = getelementptr inbounds i8, i8* %17, i64 %idxprom9
  store i8 48, i8* %arrayidx10, align 1, !tbaa !8
  br label %for.inc11

for.inc11:                                        ; preds = %for.body3
  %19 = load i32, i32* %j, align 4, !tbaa !6
  %dec = add nsw i32 %19, -1
  store i32 %dec, i32* %j, align 4, !tbaa !6
  br label %for.cond1

for.end12:                                        ; preds = %for.cond1
  %20 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %21 = load i32, i32* %m, align 4, !tbaa !6
  %idxprom13 = sext i32 %21 to i64
  %arrayidx14 = getelementptr inbounds i8, i8* %20, i64 %idxprom13
  %22 = load i8, i8* %arrayidx14, align 1, !tbaa !8
  %conv15 = sext i8 %22 to i32
  %cmp16 = icmp eq i32 %conv15, 0
  br i1 %cmp16, label %if.then, label %if.end

if.then:                                          ; preds = %for.end12
  %23 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %24 = load i32, i32* %m, align 4, !tbaa !6
  %idxprom17 = sext i32 %24 to i64
  %arrayidx18 = getelementptr inbounds i8, i8* %23, i64 %idxprom17
  store i8 48, i8* %arrayidx18, align 1, !tbaa !8
  br label %if.end

if.end:                                           ; preds = %if.then, %for.end12
  %25 = load i8*, i8** %b.addr, align 8, !tbaa !2
  %call19 = call i64 @strlen(i8* %25) #8
  %conv20 = trunc i64 %call19 to i32
  store i32 %conv20, i32* %n, align 4, !tbaa !6
  %26 = load i32, i32* %n, align 4, !tbaa !6
  %sub21 = sub nsw i32 %26, 1
  store i32 %sub21, i32* %j, align 4, !tbaa !6
  br label %for.cond22

for.cond22:                                       ; preds = %for.inc33, %if.end
  %27 = load i32, i32* %j, align 4, !tbaa !6
  %cmp23 = icmp sge i32 %27, 0
  br i1 %cmp23, label %for.body24, label %for.end35

for.body24:                                       ; preds = %for.cond22
  %28 = load i8*, i8** %b.addr, align 8, !tbaa !2
  %29 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom25 = sext i32 %29 to i64
  %arrayidx26 = getelementptr inbounds i8, i8* %28, i64 %idxprom25
  %30 = load i8, i8* %arrayidx26, align 1, !tbaa !8
  %31 = load i8*, i8** %b.addr, align 8, !tbaa !2
  %32 = load i32, i32* %j, align 4, !tbaa !6
  %add27 = add nsw i32 %32, 100
  %33 = load i32, i32* %n, align 4, !tbaa !6
  %sub28 = sub nsw i32 %add27, %33
  %idxprom29 = sext i32 %sub28 to i64
  %arrayidx30 = getelementptr inbounds i8, i8* %31, i64 %idxprom29
  store i8 %30, i8* %arrayidx30, align 1, !tbaa !8
  %34 = load i8*, i8** %b.addr, align 8, !tbaa !2
  %35 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom31 = sext i32 %35 to i64
  %arrayidx32 = getelementptr inbounds i8, i8* %34, i64 %idxprom31
  store i8 48, i8* %arrayidx32, align 1, !tbaa !8
  br label %for.inc33

for.inc33:                                        ; preds = %for.body24
  %36 = load i32, i32* %j, align 4, !tbaa !6
  %dec34 = add nsw i32 %36, -1
  store i32 %dec34, i32* %j, align 4, !tbaa !6
  br label %for.cond22

for.end35:                                        ; preds = %for.cond22
  %37 = load i8*, i8** %b.addr, align 8, !tbaa !2
  %38 = load i32, i32* %n, align 4, !tbaa !6
  %idxprom36 = sext i32 %38 to i64
  %arrayidx37 = getelementptr inbounds i8, i8* %37, i64 %idxprom36
  %39 = load i8, i8* %arrayidx37, align 1, !tbaa !8
  %conv38 = sext i8 %39 to i32
  %cmp39 = icmp eq i32 %conv38, 0
  br i1 %cmp39, label %if.then40, label %if.end43

if.then40:                                        ; preds = %for.end35
  %40 = load i8*, i8** %b.addr, align 8, !tbaa !2
  %41 = load i32, i32* %n, align 4, !tbaa !6
  %idxprom41 = sext i32 %41 to i64
  %arrayidx42 = getelementptr inbounds i8, i8* %40, i64 %idxprom41
  store i8 48, i8* %arrayidx42, align 1, !tbaa !8
  br label %if.end43

if.end43:                                         ; preds = %if.then40, %for.end35
  store i32 99, i32* %i, align 4, !tbaa !6
  br label %for.cond44

for.cond44:                                       ; preds = %for.inc86, %if.end43
  %42 = load i32, i32* %i, align 4, !tbaa !6
  %cmp45 = icmp sge i32 %42, 0
  br i1 %cmp45, label %for.body46, label %for.end88

for.body46:                                       ; preds = %for.cond44
  %43 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %44 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom47 = sext i32 %44 to i64
  %arrayidx48 = getelementptr inbounds i8, i8* %43, i64 %idxprom47
  %45 = load i8, i8* %arrayidx48, align 1, !tbaa !8
  %conv49 = sext i8 %45 to i32
  %46 = load i8*, i8** %b.addr, align 8, !tbaa !2
  %47 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom50 = sext i32 %47 to i64
  %arrayidx51 = getelementptr inbounds i8, i8* %46, i64 %idxprom50
  %48 = load i8, i8* %arrayidx51, align 1, !tbaa !8
  %conv52 = sext i8 %48 to i32
  %cmp53 = icmp sge i32 %conv49, %conv52
  br i1 %cmp53, label %if.then54, label %if.else

if.then54:                                        ; preds = %for.body46
  %49 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %50 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom55 = sext i32 %50 to i64
  %arrayidx56 = getelementptr inbounds i8, i8* %49, i64 %idxprom55
  %51 = load i8, i8* %arrayidx56, align 1, !tbaa !8
  %conv57 = sext i8 %51 to i32
  %52 = load i8*, i8** %b.addr, align 8, !tbaa !2
  %53 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom58 = sext i32 %53 to i64
  %arrayidx59 = getelementptr inbounds i8, i8* %52, i64 %idxprom58
  %54 = load i8, i8* %arrayidx59, align 1, !tbaa !8
  %conv60 = sext i8 %54 to i32
  %sub61 = sub nsw i32 %conv57, %conv60
  %conv62 = trunc i32 %sub61 to i8
  %55 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom63 = sext i32 %55 to i64
  %arrayidx64 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 %idxprom63
  store i8 %conv62, i8* %arrayidx64, align 1, !tbaa !8
  br label %if.end85

if.else:                                          ; preds = %for.body46
  %56 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %57 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom65 = sext i32 %57 to i64
  %arrayidx66 = getelementptr inbounds i8, i8* %56, i64 %idxprom65
  %58 = load i8, i8* %arrayidx66, align 1, !tbaa !8
  %conv67 = sext i8 %58 to i32
  %add68 = add nsw i32 %conv67, 10
  %59 = load i8*, i8** %b.addr, align 8, !tbaa !2
  %60 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom69 = sext i32 %60 to i64
  %arrayidx70 = getelementptr inbounds i8, i8* %59, i64 %idxprom69
  %61 = load i8, i8* %arrayidx70, align 1, !tbaa !8
  %conv71 = sext i8 %61 to i32
  %sub72 = sub nsw i32 %add68, %conv71
  %conv73 = trunc i32 %sub72 to i8
  %62 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom74 = sext i32 %62 to i64
  %arrayidx75 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 %idxprom74
  store i8 %conv73, i8* %arrayidx75, align 1, !tbaa !8
  %63 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %64 = load i32, i32* %i, align 4, !tbaa !6
  %sub76 = sub nsw i32 %64, 1
  %idxprom77 = sext i32 %sub76 to i64
  %arrayidx78 = getelementptr inbounds i8, i8* %63, i64 %idxprom77
  %65 = load i8, i8* %arrayidx78, align 1, !tbaa !8
  %conv79 = sext i8 %65 to i32
  %sub80 = sub nsw i32 %conv79, 1
  %conv81 = trunc i32 %sub80 to i8
  %66 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %67 = load i32, i32* %i, align 4, !tbaa !6
  %sub82 = sub nsw i32 %67, 1
  %idxprom83 = sext i32 %sub82 to i64
  %arrayidx84 = getelementptr inbounds i8, i8* %66, i64 %idxprom83
  store i8 %conv81, i8* %arrayidx84, align 1, !tbaa !8
  br label %if.end85

if.end85:                                         ; preds = %if.else, %if.then54
  br label %for.inc86

for.inc86:                                        ; preds = %if.end85
  %68 = load i32, i32* %i, align 4, !tbaa !6
  %dec87 = add nsw i32 %68, -1
  store i32 %dec87, i32* %i, align 4, !tbaa !6
  br label %for.cond44

for.end88:                                        ; preds = %for.cond44
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond89

for.cond89:                                       ; preds = %for.inc98, %for.end88
  %69 = load i32, i32* %j, align 4, !tbaa !6
  %cmp90 = icmp slt i32 %69, 100
  br i1 %cmp90, label %for.body91, label %for.end100

for.body91:                                       ; preds = %for.cond89
  %70 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom92 = sext i32 %70 to i64
  %arrayidx93 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 %idxprom92
  %71 = load i8, i8* %arrayidx93, align 1, !tbaa !8
  %conv94 = sext i8 %71 to i32
  %cmp95 = icmp ne i32 %conv94, 0
  br i1 %cmp95, label %if.then96, label %if.end97

if.then96:                                        ; preds = %for.body91
  br label %for.end100

if.end97:                                         ; preds = %for.body91
  br label %for.inc98

for.inc98:                                        ; preds = %if.end97
  %72 = load i32, i32* %j, align 4, !tbaa !6
  %inc99 = add nsw i32 %72, 1
  store i32 %inc99, i32* %j, align 4, !tbaa !6
  br label %for.cond89

for.end100:                                       ; preds = %if.then96, %for.cond89
  br label %for.cond101

for.cond101:                                      ; preds = %for.inc108, %for.end100
  %73 = load i32, i32* %j, align 4, !tbaa !6
  %cmp102 = icmp sle i32 %73, 99
  br i1 %cmp102, label %for.body103, label %for.end110

for.body103:                                      ; preds = %for.cond101
  %74 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom104 = sext i32 %74 to i64
  %arrayidx105 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 %idxprom104
  %75 = load i8, i8* %arrayidx105, align 1, !tbaa !8
  %conv106 = sext i8 %75 to i32
  %call107 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv106)
  br label %for.inc108

for.inc108:                                       ; preds = %for.body103
  %76 = load i32, i32* %j, align 4, !tbaa !6
  %inc109 = add nsw i32 %76, 1
  store i32 %inc109, i32* %j, align 4, !tbaa !6
  br label %for.cond101

for.end110:                                       ; preds = %for.cond101
  %call111 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  %77 = bitcast [100 x i8]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %77) #3
  %78 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #5

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %a = alloca [100 x i8], align 16
  %b = alloca [100 x i8], align 16
  %i = alloca i32, align 4
  %num = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %0) #3
  %1 = bitcast [100 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %num)
  %call1 = call i32 @getchar()
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc13, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !6
  %6 = load i32, i32* %num, align 4, !tbaa !6
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end15

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %for.body
  %7 = load i32, i32* %j, align 4, !tbaa !6
  %cmp3 = icmp slt i32 %7, 100
  br i1 %cmp3, label %for.body4, label %for.end

for.body4:                                        ; preds = %for.cond2
  %8 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 %idxprom
  store i8 48, i8* %arrayidx, align 1, !tbaa !8
  %9 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom5 = sext i32 %9 to i64
  %arrayidx6 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 %idxprom5
  store i8 48, i8* %arrayidx6, align 1, !tbaa !8
  br label %for.inc

for.inc:                                          ; preds = %for.body4
  %10 = load i32, i32* %j, align 4, !tbaa !6
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %j, align 4, !tbaa !6
  br label %for.cond2

for.end:                                          ; preds = %for.cond2
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %call7 = call i8* @gets(i8* %arraydecay)
  %arraydecay8 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 0
  %call9 = call i8* @gets(i8* %arraydecay8)
  %arraydecay10 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %arraydecay11 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 0
  call void @_Z1fPcS_(i8* %arraydecay10, i8* %arraydecay11)
  %call12 = call i32 @getchar()
  br label %for.inc13

for.inc13:                                        ; preds = %for.end
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %inc14 = add nsw i32 %11, 1
  store i32 %inc14, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end15:                                        ; preds = %for.cond
  %12 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %12) #3
  %13 = bitcast i32* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %13) #3
  %14 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %14) #3
  %15 = bitcast [100 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %15) #3
  %16 = bitcast [100 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %16) #3
  %17 = load i32, i32* %retval, align 4
  ret i32 %17
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local i32 @getchar() #7 {
entry:
  %0 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8, !tbaa !2
  %call = call i32 @getc(%struct._IO_FILE* %0)
  ret i32 %call
}

declare dso_local i8* @gets(i8*) #1

declare dso_local i32 @getc(%struct._IO_FILE*) #1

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
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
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
