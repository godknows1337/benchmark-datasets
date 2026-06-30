; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/9/229.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.ill = type { [100 x i8], i32, %struct.ill* }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"%s %d\00", align 1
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
  %p = alloca %struct.ill*, align 8
  %head = alloca %struct.ill*, align 8
  %w = alloca [1000 x i8*], align 16
  %temp1 = alloca i8*, align 8
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %temp = alloca i32, align 4
  %q = alloca i32*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast %struct.ill** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast %struct.ill** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast [1000 x i8*]* %w to i8*
  call void @llvm.lifetime.start.p0i8(i64 8000, i8* %2) #3
  %3 = bitcast i8** %temp1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  %7 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32** %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %9) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %call1 = call %struct.ill* @_Z5creati(i32 %10)
  store %struct.ill* %call1, %struct.ill** %p, align 8, !tbaa !6
  %11 = load %struct.ill*, %struct.ill** %p, align 8, !tbaa !6
  store %struct.ill* %11, %struct.ill** %head, align 8, !tbaa !6
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %conv = sext i32 %12 to i64
  %mul = mul i64 %conv, 4
  %call2 = call noalias i8* @malloc(i64 %mul) #3
  %13 = bitcast i8* %call2 to i32*
  store i32* %13, i32** %q, align 8, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %14, %15
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %16 = load %struct.ill*, %struct.ill** %p, align 8, !tbaa !6
  %age = getelementptr inbounds %struct.ill, %struct.ill* %16, i32 0, i32 1
  %17 = load i32, i32* %age, align 4, !tbaa !8
  %cmp3 = icmp sge i32 %17, 60
  br i1 %cmp3, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %18 = load %struct.ill*, %struct.ill** %p, align 8, !tbaa !6
  %age4 = getelementptr inbounds %struct.ill, %struct.ill* %18, i32 0, i32 1
  %19 = load i32, i32* %age4, align 4, !tbaa !8
  %20 = load i32*, i32** %q, align 8, !tbaa !6
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext = sext i32 %21 to i64
  %add.ptr = getelementptr inbounds i32, i32* %20, i64 %idx.ext
  store i32 %19, i32* %add.ptr, align 4, !tbaa !2
  %22 = load %struct.ill*, %struct.ill** %p, align 8, !tbaa !6
  %id = getelementptr inbounds %struct.ill, %struct.ill* %22, i32 0, i32 0
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %id, i64 0, i64 0
  %arraydecay5 = getelementptr inbounds [1000 x i8*], [1000 x i8*]* %w, i64 0, i64 0
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext6 = sext i32 %23 to i64
  %add.ptr7 = getelementptr inbounds i8*, i8** %arraydecay5, i64 %idx.ext6
  store i8* %arraydecay, i8** %add.ptr7, align 8, !tbaa !6
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %24, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  %25 = load %struct.ill*, %struct.ill** %p, align 8, !tbaa !6
  %next = getelementptr inbounds %struct.ill, %struct.ill* %25, i32 0, i32 2
  %26 = load %struct.ill*, %struct.ill** %next, align 8, !tbaa !10
  store %struct.ill* %26, %struct.ill** %p, align 8, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %inc8 = add nsw i32 %27, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %28 = load i32, i32* %j, align 4, !tbaa !2
  store i32 %28, i32* %k, align 4, !tbaa !2
  br label %loop

loop:                                             ; preds = %if.then57, %for.end
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc44, %loop
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %sub = sub nsw i32 %30, 1
  %cmp10 = icmp slt i32 %29, %sub
  br i1 %cmp10, label %for.body11, label %for.end46

for.body11:                                       ; preds = %for.cond9
  %31 = load i32*, i32** %q, align 8, !tbaa !6
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext12 = sext i32 %32 to i64
  %add.ptr13 = getelementptr inbounds i32, i32* %31, i64 %idx.ext12
  %33 = load i32, i32* %add.ptr13, align 4, !tbaa !2
  %34 = load i32*, i32** %q, align 8, !tbaa !6
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext14 = sext i32 %35 to i64
  %add.ptr15 = getelementptr inbounds i32, i32* %34, i64 %idx.ext14
  %add.ptr16 = getelementptr inbounds i32, i32* %add.ptr15, i64 1
  %36 = load i32, i32* %add.ptr16, align 4, !tbaa !2
  %cmp17 = icmp slt i32 %33, %36
  br i1 %cmp17, label %if.then18, label %if.end43

if.then18:                                        ; preds = %for.body11
  %37 = load i32*, i32** %q, align 8, !tbaa !6
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext19 = sext i32 %38 to i64
  %add.ptr20 = getelementptr inbounds i32, i32* %37, i64 %idx.ext19
  %39 = load i32, i32* %add.ptr20, align 4, !tbaa !2
  store i32 %39, i32* %temp, align 4, !tbaa !2
  %40 = load i32*, i32** %q, align 8, !tbaa !6
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext21 = sext i32 %41 to i64
  %add.ptr22 = getelementptr inbounds i32, i32* %40, i64 %idx.ext21
  %add.ptr23 = getelementptr inbounds i32, i32* %add.ptr22, i64 1
  %42 = load i32, i32* %add.ptr23, align 4, !tbaa !2
  %43 = load i32*, i32** %q, align 8, !tbaa !6
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext24 = sext i32 %44 to i64
  %add.ptr25 = getelementptr inbounds i32, i32* %43, i64 %idx.ext24
  store i32 %42, i32* %add.ptr25, align 4, !tbaa !2
  %45 = load i32, i32* %temp, align 4, !tbaa !2
  %46 = load i32*, i32** %q, align 8, !tbaa !6
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext26 = sext i32 %47 to i64
  %add.ptr27 = getelementptr inbounds i32, i32* %46, i64 %idx.ext26
  %add.ptr28 = getelementptr inbounds i32, i32* %add.ptr27, i64 1
  store i32 %45, i32* %add.ptr28, align 4, !tbaa !2
  %arraydecay29 = getelementptr inbounds [1000 x i8*], [1000 x i8*]* %w, i64 0, i64 0
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext30 = sext i32 %48 to i64
  %add.ptr31 = getelementptr inbounds i8*, i8** %arraydecay29, i64 %idx.ext30
  %49 = load i8*, i8** %add.ptr31, align 8, !tbaa !6
  store i8* %49, i8** %temp1, align 8, !tbaa !6
  %arraydecay32 = getelementptr inbounds [1000 x i8*], [1000 x i8*]* %w, i64 0, i64 0
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext33 = sext i32 %50 to i64
  %add.ptr34 = getelementptr inbounds i8*, i8** %arraydecay32, i64 %idx.ext33
  %add.ptr35 = getelementptr inbounds i8*, i8** %add.ptr34, i64 1
  %51 = load i8*, i8** %add.ptr35, align 8, !tbaa !6
  %arraydecay36 = getelementptr inbounds [1000 x i8*], [1000 x i8*]* %w, i64 0, i64 0
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext37 = sext i32 %52 to i64
  %add.ptr38 = getelementptr inbounds i8*, i8** %arraydecay36, i64 %idx.ext37
  store i8* %51, i8** %add.ptr38, align 8, !tbaa !6
  %53 = load i8*, i8** %temp1, align 8, !tbaa !6
  %arraydecay39 = getelementptr inbounds [1000 x i8*], [1000 x i8*]* %w, i64 0, i64 0
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext40 = sext i32 %54 to i64
  %add.ptr41 = getelementptr inbounds i8*, i8** %arraydecay39, i64 %idx.ext40
  %add.ptr42 = getelementptr inbounds i8*, i8** %add.ptr41, i64 1
  store i8* %53, i8** %add.ptr42, align 8, !tbaa !6
  br label %if.end43

if.end43:                                         ; preds = %if.then18, %for.body11
  br label %for.inc44

for.inc44:                                        ; preds = %if.end43
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %inc45 = add nsw i32 %55, 1
  store i32 %inc45, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.end46:                                        ; preds = %for.cond9
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond47

for.cond47:                                       ; preds = %for.inc59, %for.end46
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %sub48 = sub nsw i32 %57, 1
  %cmp49 = icmp slt i32 %56, %sub48
  br i1 %cmp49, label %for.body50, label %for.end61

for.body50:                                       ; preds = %for.cond47
  %58 = load i32*, i32** %q, align 8, !tbaa !6
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext51 = sext i32 %59 to i64
  %add.ptr52 = getelementptr inbounds i32, i32* %58, i64 %idx.ext51
  %60 = load i32, i32* %add.ptr52, align 4, !tbaa !2
  %61 = load i32*, i32** %q, align 8, !tbaa !6
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext53 = sext i32 %62 to i64
  %add.ptr54 = getelementptr inbounds i32, i32* %61, i64 %idx.ext53
  %add.ptr55 = getelementptr inbounds i32, i32* %add.ptr54, i64 1
  %63 = load i32, i32* %add.ptr55, align 4, !tbaa !2
  %cmp56 = icmp slt i32 %60, %63
  br i1 %cmp56, label %if.then57, label %if.end58

if.then57:                                        ; preds = %for.body50
  br label %loop

if.end58:                                         ; preds = %for.body50
  br label %for.inc59

for.inc59:                                        ; preds = %if.end58
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %inc60 = add nsw i32 %64, 1
  store i32 %inc60, i32* %i, align 4, !tbaa !2
  br label %for.cond47

for.end61:                                        ; preds = %for.cond47
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond62

for.cond62:                                       ; preds = %for.inc69, %for.end61
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %66 = load i32, i32* %j, align 4, !tbaa !2
  %cmp63 = icmp slt i32 %65, %66
  br i1 %cmp63, label %for.body64, label %for.end71

for.body64:                                       ; preds = %for.cond62
  %arraydecay65 = getelementptr inbounds [1000 x i8*], [1000 x i8*]* %w, i64 0, i64 0
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext66 = sext i32 %67 to i64
  %add.ptr67 = getelementptr inbounds i8*, i8** %arraydecay65, i64 %idx.ext66
  %68 = load i8*, i8** %add.ptr67, align 8, !tbaa !6
  %call68 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i8* %68)
  br label %for.inc69

for.inc69:                                        ; preds = %for.body64
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %inc70 = add nsw i32 %69, 1
  store i32 %inc70, i32* %i, align 4, !tbaa !2
  br label %for.cond62

for.end71:                                        ; preds = %for.cond62
  %70 = load %struct.ill*, %struct.ill** %head, align 8, !tbaa !6
  store %struct.ill* %70, %struct.ill** %p, align 8, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond72

for.cond72:                                       ; preds = %for.inc83, %for.end71
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %72 = load i32, i32* %n, align 4, !tbaa !2
  %cmp73 = icmp slt i32 %71, %72
  br i1 %cmp73, label %for.body74, label %for.end85

for.body74:                                       ; preds = %for.cond72
  %73 = load %struct.ill*, %struct.ill** %p, align 8, !tbaa !6
  %age75 = getelementptr inbounds %struct.ill, %struct.ill* %73, i32 0, i32 1
  %74 = load i32, i32* %age75, align 4, !tbaa !8
  %cmp76 = icmp sge i32 %74, 60
  br i1 %cmp76, label %if.then77, label %if.else

if.then77:                                        ; preds = %for.body74
  br label %lop

if.else:                                          ; preds = %for.body74
  %75 = load %struct.ill*, %struct.ill** %p, align 8, !tbaa !6
  %id78 = getelementptr inbounds %struct.ill, %struct.ill* %75, i32 0, i32 0
  %arraydecay79 = getelementptr inbounds [100 x i8], [100 x i8]* %id78, i64 0, i64 0
  %call80 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay79)
  br label %if.end81

if.end81:                                         ; preds = %if.else
  br label %lop

lop:                                              ; preds = %if.end81, %if.then77
  %76 = load %struct.ill*, %struct.ill** %p, align 8, !tbaa !6
  %next82 = getelementptr inbounds %struct.ill, %struct.ill* %76, i32 0, i32 2
  %77 = load %struct.ill*, %struct.ill** %next82, align 8, !tbaa !10
  store %struct.ill* %77, %struct.ill** %p, align 8, !tbaa !6
  br label %for.inc83

for.inc83:                                        ; preds = %lop
  %78 = load i32, i32* %i, align 4, !tbaa !2
  %inc84 = add nsw i32 %78, 1
  store i32 %inc84, i32* %i, align 4, !tbaa !2
  br label %for.cond72

for.end85:                                        ; preds = %for.cond72
  %79 = bitcast i32** %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %79) #3
  %80 = bitcast i32* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = bitcast i8** %temp1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %85) #3
  %86 = bitcast [1000 x i8*]* %w to i8*
  call void @llvm.lifetime.end.p0i8(i64 8000, i8* %86) #3
  %87 = bitcast %struct.ill** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %87) #3
  %88 = bitcast %struct.ill** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %88) #3
  %89 = load i32, i32* %retval, align 4
  ret i32 %89
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: uwtable
define dso_local %struct.ill* @_Z5creati(i32 %x) #0 {
entry:
  %x.addr = alloca i32, align 4
  %head = alloca %struct.ill*, align 8
  %p1 = alloca %struct.ill*, align 8
  %p2 = alloca %struct.ill*, align 8
  %i = alloca i32, align 4
  store i32 %x, i32* %x.addr, align 4, !tbaa !2
  %0 = bitcast %struct.ill** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast %struct.ill** %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast %struct.ill** %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %call = call noalias i8* @malloc(i64 112) #3
  %4 = bitcast i8* %call to %struct.ill*
  store %struct.ill* %4, %struct.ill** %p1, align 8, !tbaa !6
  %5 = load %struct.ill*, %struct.ill** %p1, align 8, !tbaa !6
  %id = getelementptr inbounds %struct.ill, %struct.ill* %5, i32 0, i32 0
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %id, i64 0, i64 0
  %6 = load %struct.ill*, %struct.ill** %p1, align 8, !tbaa !6
  %age = getelementptr inbounds %struct.ill, %struct.ill* %6, i32 0, i32 1
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay, i32* %age)
  %7 = load %struct.ill*, %struct.ill** %p1, align 8, !tbaa !6
  store %struct.ill* %7, %struct.ill** %p2, align 8, !tbaa !6
  %8 = load %struct.ill*, %struct.ill** %p1, align 8, !tbaa !6
  store %struct.ill* %8, %struct.ill** %head, align 8, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %x.addr, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %call2 = call noalias i8* @malloc(i64 112) #3
  %11 = bitcast i8* %call2 to %struct.ill*
  store %struct.ill* %11, %struct.ill** %p1, align 8, !tbaa !6
  %12 = load %struct.ill*, %struct.ill** %p1, align 8, !tbaa !6
  %id3 = getelementptr inbounds %struct.ill, %struct.ill* %12, i32 0, i32 0
  %arraydecay4 = getelementptr inbounds [100 x i8], [100 x i8]* %id3, i64 0, i64 0
  %13 = load %struct.ill*, %struct.ill** %p1, align 8, !tbaa !6
  %age5 = getelementptr inbounds %struct.ill, %struct.ill* %13, i32 0, i32 1
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay4, i32* %age5)
  %14 = load %struct.ill*, %struct.ill** %p1, align 8, !tbaa !6
  %15 = load %struct.ill*, %struct.ill** %p2, align 8, !tbaa !6
  %next = getelementptr inbounds %struct.ill, %struct.ill* %15, i32 0, i32 2
  store %struct.ill* %14, %struct.ill** %next, align 8, !tbaa !10
  %16 = load %struct.ill*, %struct.ill** %p1, align 8, !tbaa !6
  store %struct.ill* %16, %struct.ill** %p2, align 8, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %18 = load %struct.ill*, %struct.ill** %p2, align 8, !tbaa !6
  %next7 = getelementptr inbounds %struct.ill, %struct.ill* %18, i32 0, i32 2
  store %struct.ill* null, %struct.ill** %next7, align 8, !tbaa !10
  %19 = load %struct.ill*, %struct.ill** %head, align 8, !tbaa !6
  %20 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %20) #3
  %21 = bitcast %struct.ill** %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %21) #3
  %22 = bitcast %struct.ill** %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %22) #3
  %23 = bitcast %struct.ill** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %23) #3
  ret %struct.ill* %19
}

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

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
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!9, !3, i64 100}
!9 = !{!"_ZTS3ill", !4, i64 0, !3, i64 100, !7, i64 104}
!10 = !{!9, !7, i64 104}
