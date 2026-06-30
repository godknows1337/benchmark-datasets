; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/39/1671.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.c = type { [20 x i8], i32, i32, i8, i8, i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [18 x i8] c"%s %d %d %c %c %d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
  %N = alloca i32, align 4
  %i = alloca i32, align 4
  %sum = alloca i32, align 4
  %x = alloca [100 x i32], align 16
  %total = alloca i32, align 4
  %q = alloca [100 x %struct.c], align 16
  %y = alloca [20 x i8], align 16
  %m11 = alloca i32, align 4
  %m22 = alloca i32, align 4
  %n11 = alloca i32, align 4
  %a1 = alloca i8, align 1
  %b1 = alloca i8, align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %N to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %3 = bitcast [100 x i32]* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %3) #3
  %4 = bitcast [100 x i32]* %x to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %4, i8 0, i64 400, i1 false)
  %5 = bitcast i32* %total to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %total, align 4, !tbaa !2
  %6 = bitcast [100 x %struct.c]* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 3600, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %N)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %N, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %9 = bitcast [20 x i8]* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 20, i8* %9) #3
  %10 = bitcast i32* %m11 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = bitcast i32* %m22 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  %12 = bitcast i32* %n11 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %a1) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %b1) #3
  %arraydecay = getelementptr inbounds [20 x i8], [20 x i8]* %y, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, i32* %m11, i32* %m22, i8* %a1, i8* %b1, i32* %n11)
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds [100 x %struct.c], [100 x %struct.c]* %q, i64 0, i64 %idxprom
  %p = getelementptr inbounds %struct.c, %struct.c* %arrayidx, i32 0, i32 0
  %arraydecay2 = getelementptr inbounds [20 x i8], [20 x i8]* %p, i64 0, i64 0
  %arraydecay3 = getelementptr inbounds [20 x i8], [20 x i8]* %y, i64 0, i64 0
  %call4 = call i8* @strcpy(i8* %arraydecay2, i8* %arraydecay3) #3
  %14 = load i32, i32* %m11, align 4, !tbaa !2
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %15 to i64
  %arrayidx6 = getelementptr inbounds [100 x %struct.c], [100 x %struct.c]* %q, i64 0, i64 %idxprom5
  %m1 = getelementptr inbounds %struct.c, %struct.c* %arrayidx6, i32 0, i32 1
  store i32 %14, i32* %m1, align 4, !tbaa !6
  %16 = load i32, i32* %m22, align 4, !tbaa !2
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %17 to i64
  %arrayidx8 = getelementptr inbounds [100 x %struct.c], [100 x %struct.c]* %q, i64 0, i64 %idxprom7
  %m2 = getelementptr inbounds %struct.c, %struct.c* %arrayidx8, i32 0, i32 2
  store i32 %16, i32* %m2, align 4, !tbaa !8
  %18 = load i8, i8* %a1, align 1, !tbaa !9
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %19 to i64
  %arrayidx10 = getelementptr inbounds [100 x %struct.c], [100 x %struct.c]* %q, i64 0, i64 %idxprom9
  %a = getelementptr inbounds %struct.c, %struct.c* %arrayidx10, i32 0, i32 3
  store i8 %18, i8* %a, align 4, !tbaa !10
  %20 = load i8, i8* %b1, align 1, !tbaa !9
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %21 to i64
  %arrayidx12 = getelementptr inbounds [100 x %struct.c], [100 x %struct.c]* %q, i64 0, i64 %idxprom11
  %b = getelementptr inbounds %struct.c, %struct.c* %arrayidx12, i32 0, i32 4
  store i8 %20, i8* %b, align 1, !tbaa !11
  %22 = load i32, i32* %n11, align 4, !tbaa !2
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %23 to i64
  %arrayidx14 = getelementptr inbounds [100 x %struct.c], [100 x %struct.c]* %q, i64 0, i64 %idxprom13
  %n = getelementptr inbounds %struct.c, %struct.c* %arrayidx14, i32 0, i32 5
  store i32 %22, i32* %n, align 4, !tbaa !12
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %b1) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %a1) #3
  %24 = bitcast i32* %n11 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %24) #3
  %25 = bitcast i32* %m22 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %25) #3
  %26 = bitcast i32* %m11 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %26) #3
  %27 = bitcast [20 x i8]* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 20, i8* %27) #3
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %28, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc90, %for.end
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %30 = load i32, i32* %N, align 4, !tbaa !2
  %cmp16 = icmp slt i32 %29, %30
  br i1 %cmp16, label %for.body17, label %for.end92

for.body17:                                       ; preds = %for.cond15
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %31 to i64
  %arrayidx19 = getelementptr inbounds [100 x %struct.c], [100 x %struct.c]* %q, i64 0, i64 %idxprom18
  %m120 = getelementptr inbounds %struct.c, %struct.c* %arrayidx19, i32 0, i32 1
  %32 = load i32, i32* %m120, align 4, !tbaa !6
  %cmp21 = icmp sgt i32 %32, 80
  br i1 %cmp21, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body17
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %33 to i64
  %arrayidx23 = getelementptr inbounds [100 x %struct.c], [100 x %struct.c]* %q, i64 0, i64 %idxprom22
  %n24 = getelementptr inbounds %struct.c, %struct.c* %arrayidx23, i32 0, i32 5
  %34 = load i32, i32* %n24, align 4, !tbaa !12
  %cmp25 = icmp sgt i32 %34, 0
  br i1 %cmp25, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %35 to i64
  %arrayidx27 = getelementptr inbounds [100 x i32], [100 x i32]* %x, i64 0, i64 %idxprom26
  %36 = load i32, i32* %arrayidx27, align 4, !tbaa !2
  %add = add nsw i32 %36, 8000
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %37 to i64
  %arrayidx29 = getelementptr inbounds [100 x i32], [100 x i32]* %x, i64 0, i64 %idxprom28
  store i32 %add, i32* %arrayidx29, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body17
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %38 to i64
  %arrayidx31 = getelementptr inbounds [100 x %struct.c], [100 x %struct.c]* %q, i64 0, i64 %idxprom30
  %m132 = getelementptr inbounds %struct.c, %struct.c* %arrayidx31, i32 0, i32 1
  %39 = load i32, i32* %m132, align 4, !tbaa !6
  %cmp33 = icmp sgt i32 %39, 85
  br i1 %cmp33, label %land.lhs.true34, label %if.end45

land.lhs.true34:                                  ; preds = %if.end
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %40 to i64
  %arrayidx36 = getelementptr inbounds [100 x %struct.c], [100 x %struct.c]* %q, i64 0, i64 %idxprom35
  %m237 = getelementptr inbounds %struct.c, %struct.c* %arrayidx36, i32 0, i32 2
  %41 = load i32, i32* %m237, align 4, !tbaa !8
  %cmp38 = icmp sgt i32 %41, 80
  br i1 %cmp38, label %if.then39, label %if.end45

if.then39:                                        ; preds = %land.lhs.true34
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %42 to i64
  %arrayidx41 = getelementptr inbounds [100 x i32], [100 x i32]* %x, i64 0, i64 %idxprom40
  %43 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  %add42 = add nsw i32 %43, 4000
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %44 to i64
  %arrayidx44 = getelementptr inbounds [100 x i32], [100 x i32]* %x, i64 0, i64 %idxprom43
  store i32 %add42, i32* %arrayidx44, align 4, !tbaa !2
  br label %if.end45

if.end45:                                         ; preds = %if.then39, %land.lhs.true34, %if.end
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %45 to i64
  %arrayidx47 = getelementptr inbounds [100 x %struct.c], [100 x %struct.c]* %q, i64 0, i64 %idxprom46
  %m148 = getelementptr inbounds %struct.c, %struct.c* %arrayidx47, i32 0, i32 1
  %46 = load i32, i32* %m148, align 4, !tbaa !6
  %cmp49 = icmp sgt i32 %46, 90
  br i1 %cmp49, label %if.then50, label %if.end56

if.then50:                                        ; preds = %if.end45
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %47 to i64
  %arrayidx52 = getelementptr inbounds [100 x i32], [100 x i32]* %x, i64 0, i64 %idxprom51
  %48 = load i32, i32* %arrayidx52, align 4, !tbaa !2
  %add53 = add nsw i32 %48, 2000
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom54 = sext i32 %49 to i64
  %arrayidx55 = getelementptr inbounds [100 x i32], [100 x i32]* %x, i64 0, i64 %idxprom54
  store i32 %add53, i32* %arrayidx55, align 4, !tbaa !2
  br label %if.end56

if.end56:                                         ; preds = %if.then50, %if.end45
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %50 to i64
  %arrayidx58 = getelementptr inbounds [100 x %struct.c], [100 x %struct.c]* %q, i64 0, i64 %idxprom57
  %m159 = getelementptr inbounds %struct.c, %struct.c* %arrayidx58, i32 0, i32 1
  %51 = load i32, i32* %m159, align 4, !tbaa !6
  %cmp60 = icmp sgt i32 %51, 85
  br i1 %cmp60, label %land.lhs.true61, label %if.end72

land.lhs.true61:                                  ; preds = %if.end56
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom62 = sext i32 %52 to i64
  %arrayidx63 = getelementptr inbounds [100 x %struct.c], [100 x %struct.c]* %q, i64 0, i64 %idxprom62
  %b64 = getelementptr inbounds %struct.c, %struct.c* %arrayidx63, i32 0, i32 4
  %53 = load i8, i8* %b64, align 1, !tbaa !11
  %conv = sext i8 %53 to i32
  %cmp65 = icmp eq i32 %conv, 89
  br i1 %cmp65, label %if.then66, label %if.end72

if.then66:                                        ; preds = %land.lhs.true61
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom67 = sext i32 %54 to i64
  %arrayidx68 = getelementptr inbounds [100 x i32], [100 x i32]* %x, i64 0, i64 %idxprom67
  %55 = load i32, i32* %arrayidx68, align 4, !tbaa !2
  %add69 = add nsw i32 %55, 1000
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom70 = sext i32 %56 to i64
  %arrayidx71 = getelementptr inbounds [100 x i32], [100 x i32]* %x, i64 0, i64 %idxprom70
  store i32 %add69, i32* %arrayidx71, align 4, !tbaa !2
  br label %if.end72

if.end72:                                         ; preds = %if.then66, %land.lhs.true61, %if.end56
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom73 = sext i32 %57 to i64
  %arrayidx74 = getelementptr inbounds [100 x %struct.c], [100 x %struct.c]* %q, i64 0, i64 %idxprom73
  %m275 = getelementptr inbounds %struct.c, %struct.c* %arrayidx74, i32 0, i32 2
  %58 = load i32, i32* %m275, align 4, !tbaa !8
  %cmp76 = icmp sgt i32 %58, 80
  br i1 %cmp76, label %land.lhs.true77, label %if.end89

land.lhs.true77:                                  ; preds = %if.end72
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom78 = sext i32 %59 to i64
  %arrayidx79 = getelementptr inbounds [100 x %struct.c], [100 x %struct.c]* %q, i64 0, i64 %idxprom78
  %a80 = getelementptr inbounds %struct.c, %struct.c* %arrayidx79, i32 0, i32 3
  %60 = load i8, i8* %a80, align 4, !tbaa !10
  %conv81 = sext i8 %60 to i32
  %cmp82 = icmp eq i32 %conv81, 89
  br i1 %cmp82, label %if.then83, label %if.end89

if.then83:                                        ; preds = %land.lhs.true77
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom84 = sext i32 %61 to i64
  %arrayidx85 = getelementptr inbounds [100 x i32], [100 x i32]* %x, i64 0, i64 %idxprom84
  %62 = load i32, i32* %arrayidx85, align 4, !tbaa !2
  %add86 = add nsw i32 %62, 850
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom87 = sext i32 %63 to i64
  %arrayidx88 = getelementptr inbounds [100 x i32], [100 x i32]* %x, i64 0, i64 %idxprom87
  store i32 %add86, i32* %arrayidx88, align 4, !tbaa !2
  br label %if.end89

if.end89:                                         ; preds = %if.then83, %land.lhs.true77, %if.end72
  br label %for.inc90

for.inc90:                                        ; preds = %if.end89
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %inc91 = add nsw i32 %64, 1
  store i32 %inc91, i32* %i, align 4, !tbaa !2
  br label %for.cond15

for.end92:                                        ; preds = %for.cond15
  %65 = load i32, i32* %N, align 4, !tbaa !2
  %sub = sub nsw i32 %65, 1
  store i32 %sub, i32* %i, align 4, !tbaa !2
  br label %for.cond93

for.cond93:                                       ; preds = %for.inc106, %for.end92
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %cmp94 = icmp sge i32 %66, 0
  br i1 %cmp94, label %for.body95, label %for.end107

for.body95:                                       ; preds = %for.cond93
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom96 = sext i32 %67 to i64
  %arrayidx97 = getelementptr inbounds [100 x i32], [100 x i32]* %x, i64 0, i64 %idxprom96
  %68 = load i32, i32* %arrayidx97, align 4, !tbaa !2
  %69 = load i32, i32* %sum, align 4, !tbaa !2
  %cmp98 = icmp sge i32 %68, %69
  br i1 %cmp98, label %if.then99, label %if.end102

if.then99:                                        ; preds = %for.body95
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom100 = sext i32 %70 to i64
  %arrayidx101 = getelementptr inbounds [100 x i32], [100 x i32]* %x, i64 0, i64 %idxprom100
  %71 = load i32, i32* %arrayidx101, align 4, !tbaa !2
  store i32 %71, i32* %sum, align 4, !tbaa !2
  br label %if.end102

if.end102:                                        ; preds = %if.then99, %for.body95
  %72 = load i32, i32* %total, align 4, !tbaa !2
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom103 = sext i32 %73 to i64
  %arrayidx104 = getelementptr inbounds [100 x i32], [100 x i32]* %x, i64 0, i64 %idxprom103
  %74 = load i32, i32* %arrayidx104, align 4, !tbaa !2
  %add105 = add nsw i32 %72, %74
  store i32 %add105, i32* %total, align 4, !tbaa !2
  br label %for.inc106

for.inc106:                                       ; preds = %if.end102
  %75 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %75, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  br label %for.cond93

for.end107:                                       ; preds = %for.cond93
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond108

for.cond108:                                      ; preds = %for.inc123, %for.end107
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %77 = load i32, i32* %N, align 4, !tbaa !2
  %cmp109 = icmp slt i32 %76, %77
  br i1 %cmp109, label %for.body110, label %for.end125

for.body110:                                      ; preds = %for.cond108
  %78 = load i32, i32* %sum, align 4, !tbaa !2
  %79 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom111 = sext i32 %79 to i64
  %arrayidx112 = getelementptr inbounds [100 x i32], [100 x i32]* %x, i64 0, i64 %idxprom111
  %80 = load i32, i32* %arrayidx112, align 4, !tbaa !2
  %cmp113 = icmp eq i32 %78, %80
  br i1 %cmp113, label %if.then114, label %if.end122

if.then114:                                       ; preds = %for.body110
  %81 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom115 = sext i32 %81 to i64
  %arrayidx116 = getelementptr inbounds [100 x %struct.c], [100 x %struct.c]* %q, i64 0, i64 %idxprom115
  %p117 = getelementptr inbounds %struct.c, %struct.c* %arrayidx116, i32 0, i32 0
  %arraydecay118 = getelementptr inbounds [20 x i8], [20 x i8]* %p117, i64 0, i64 0
  %call119 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay118)
  %82 = load i32, i32* %sum, align 4, !tbaa !2
  %call120 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %82)
  %83 = load i32, i32* %total, align 4, !tbaa !2
  %call121 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %83)
  br label %for.end125

if.end122:                                        ; preds = %for.body110
  br label %for.inc123

for.inc123:                                       ; preds = %if.end122
  %84 = load i32, i32* %i, align 4, !tbaa !2
  %inc124 = add nsw i32 %84, 1
  store i32 %inc124, i32* %i, align 4, !tbaa !2
  br label %for.cond108

for.end125:                                       ; preds = %if.then114, %for.cond108
  %85 = bitcast [100 x %struct.c]* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 3600, i8* %85) #3
  %86 = bitcast i32* %total to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  %87 = bitcast [100 x i32]* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %87) #3
  %88 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  %89 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %89) #3
  %90 = bitcast i32* %N to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %90) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local i8* @strcpy(i8*, i8*) #2

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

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
!6 = !{!7, !3, i64 20}
!7 = !{!"_ZTSZ4mainE1c", !4, i64 0, !3, i64 20, !3, i64 24, !4, i64 28, !4, i64 29, !3, i64 32}
!8 = !{!7, !3, i64 24}
!9 = !{!4, !4, i64 0}
!10 = !{!7, !4, i64 28}
!11 = !{!7, !4, i64 29}
!12 = !{!7, !3, i64 32}
