; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/32/572.bc'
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
@.str.1 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #4 {
entry:
  %retval = alloca i32, align 4
  %a = alloca [10 x [100 x i8]], align 16
  %b = alloca [10 x [100 x i8]], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %n = alloca i32, align 4
  %k = alloca i32, align 4
  %l = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [10 x [100 x i8]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %0) #3
  %1 = bitcast [10 x [100 x i8]]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %l, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %call1 = call i32 @getchar()
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %8, 1
  %cmp = icmp slt i32 %7, %sub
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [10 x [100 x i8]], [10 x [100 x i8]]* %a, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx, i64 0, i64 0
  %call2 = call i8* @gets(i8* %arraydecay)
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %10 to i64
  %arrayidx4 = getelementptr inbounds [10 x [100 x i8]], [10 x [100 x i8]]* %b, i64 0, i64 %idxprom3
  %arraydecay5 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx4, i64 0, i64 0
  %call6 = call i8* @gets(i8* %arraydecay5)
  %call7 = call i32 @getchar()
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %sub8 = sub nsw i32 %12, 1
  %idxprom9 = sext i32 %sub8 to i64
  %arrayidx10 = getelementptr inbounds [10 x [100 x i8]], [10 x [100 x i8]]* %a, i64 0, i64 %idxprom9
  %arraydecay11 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx10, i64 0, i64 0
  %call12 = call i8* @gets(i8* %arraydecay11)
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %sub13 = sub nsw i32 %13, 1
  %idxprom14 = sext i32 %sub13 to i64
  %arrayidx15 = getelementptr inbounds [10 x [100 x i8]], [10 x [100 x i8]]* %b, i64 0, i64 %idxprom14
  %arraydecay16 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx15, i64 0, i64 0
  %call17 = call i8* @gets(i8* %arraydecay16)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc118, %for.end
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %cmp19 = icmp slt i32 %14, %15
  br i1 %cmp19, label %for.body20, label %for.end120

for.body20:                                       ; preds = %for.cond18
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %16 to i64
  %arrayidx22 = getelementptr inbounds [10 x [100 x i8]], [10 x [100 x i8]]* %a, i64 0, i64 %idxprom21
  %arraydecay23 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx22, i64 0, i64 0
  %call24 = call i64 @strlen(i8* %arraydecay23) #8
  %conv = trunc i64 %call24 to i32
  store i32 %conv, i32* %k, align 4, !tbaa !2
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %17 to i64
  %arrayidx26 = getelementptr inbounds [10 x [100 x i8]], [10 x [100 x i8]]* %b, i64 0, i64 %idxprom25
  %arraydecay27 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx26, i64 0, i64 0
  %call28 = call i64 @strlen(i8* %arraydecay27) #8
  %conv29 = trunc i64 %call28 to i32
  store i32 %conv29, i32* %l, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond30

for.cond30:                                       ; preds = %for.inc102, %for.body20
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %19 = load i32, i32* %l, align 4, !tbaa !2
  %cmp31 = icmp slt i32 %18, %19
  br i1 %cmp31, label %for.body32, label %for.end104

for.body32:                                       ; preds = %for.cond30
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %20 to i64
  %arrayidx34 = getelementptr inbounds [10 x [100 x i8]], [10 x [100 x i8]]* %a, i64 0, i64 %idxprom33
  %21 = load i32, i32* %k, align 4, !tbaa !2
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %sub35 = sub nsw i32 %21, %22
  %sub36 = sub nsw i32 %sub35, 1
  %idxprom37 = sext i32 %sub36 to i64
  %arrayidx38 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx34, i64 0, i64 %idxprom37
  %23 = load i8, i8* %arrayidx38, align 1, !tbaa !6
  %conv39 = sext i8 %23 to i32
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %24 to i64
  %arrayidx41 = getelementptr inbounds [10 x [100 x i8]], [10 x [100 x i8]]* %b, i64 0, i64 %idxprom40
  %25 = load i32, i32* %l, align 4, !tbaa !2
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %sub42 = sub nsw i32 %25, %26
  %sub43 = sub nsw i32 %sub42, 1
  %idxprom44 = sext i32 %sub43 to i64
  %arrayidx45 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx41, i64 0, i64 %idxprom44
  %27 = load i8, i8* %arrayidx45, align 1, !tbaa !6
  %conv46 = sext i8 %27 to i32
  %cmp47 = icmp slt i32 %conv39, %conv46
  br i1 %cmp47, label %if.then, label %if.else

if.then:                                          ; preds = %for.body32
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %28 to i64
  %arrayidx49 = getelementptr inbounds [10 x [100 x i8]], [10 x [100 x i8]]* %a, i64 0, i64 %idxprom48
  %29 = load i32, i32* %k, align 4, !tbaa !2
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %sub50 = sub nsw i32 %29, %30
  %sub51 = sub nsw i32 %sub50, 1
  %idxprom52 = sext i32 %sub51 to i64
  %arrayidx53 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx49, i64 0, i64 %idxprom52
  %31 = load i8, i8* %arrayidx53, align 1, !tbaa !6
  %conv54 = sext i8 %31 to i32
  %add = add nsw i32 %conv54, 10
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %32 to i64
  %arrayidx56 = getelementptr inbounds [10 x [100 x i8]], [10 x [100 x i8]]* %b, i64 0, i64 %idxprom55
  %33 = load i32, i32* %l, align 4, !tbaa !2
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %sub57 = sub nsw i32 %33, %34
  %sub58 = sub nsw i32 %sub57, 1
  %idxprom59 = sext i32 %sub58 to i64
  %arrayidx60 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx56, i64 0, i64 %idxprom59
  %35 = load i8, i8* %arrayidx60, align 1, !tbaa !6
  %conv61 = sext i8 %35 to i32
  %sub62 = sub nsw i32 %add, %conv61
  %add63 = add nsw i32 %sub62, 49
  %sub64 = sub nsw i32 %add63, 1
  %conv65 = trunc i32 %sub64 to i8
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom66 = sext i32 %36 to i64
  %arrayidx67 = getelementptr inbounds [10 x [100 x i8]], [10 x [100 x i8]]* %a, i64 0, i64 %idxprom66
  %37 = load i32, i32* %k, align 4, !tbaa !2
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %sub68 = sub nsw i32 %37, %38
  %sub69 = sub nsw i32 %sub68, 1
  %idxprom70 = sext i32 %sub69 to i64
  %arrayidx71 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx67, i64 0, i64 %idxprom70
  store i8 %conv65, i8* %arrayidx71, align 1, !tbaa !6
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom72 = sext i32 %39 to i64
  %arrayidx73 = getelementptr inbounds [10 x [100 x i8]], [10 x [100 x i8]]* %a, i64 0, i64 %idxprom72
  %40 = load i32, i32* %k, align 4, !tbaa !2
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %sub74 = sub nsw i32 %40, %41
  %sub75 = sub nsw i32 %sub74, 2
  %idxprom76 = sext i32 %sub75 to i64
  %arrayidx77 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx73, i64 0, i64 %idxprom76
  %42 = load i8, i8* %arrayidx77, align 1, !tbaa !6
  %dec = add i8 %42, -1
  store i8 %dec, i8* %arrayidx77, align 1, !tbaa !6
  br label %if.end

if.else:                                          ; preds = %for.body32
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom78 = sext i32 %43 to i64
  %arrayidx79 = getelementptr inbounds [10 x [100 x i8]], [10 x [100 x i8]]* %a, i64 0, i64 %idxprom78
  %44 = load i32, i32* %k, align 4, !tbaa !2
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %sub80 = sub nsw i32 %44, %45
  %sub81 = sub nsw i32 %sub80, 1
  %idxprom82 = sext i32 %sub81 to i64
  %arrayidx83 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx79, i64 0, i64 %idxprom82
  %46 = load i8, i8* %arrayidx83, align 1, !tbaa !6
  %conv84 = sext i8 %46 to i32
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom85 = sext i32 %47 to i64
  %arrayidx86 = getelementptr inbounds [10 x [100 x i8]], [10 x [100 x i8]]* %b, i64 0, i64 %idxprom85
  %48 = load i32, i32* %l, align 4, !tbaa !2
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %sub87 = sub nsw i32 %48, %49
  %sub88 = sub nsw i32 %sub87, 1
  %idxprom89 = sext i32 %sub88 to i64
  %arrayidx90 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx86, i64 0, i64 %idxprom89
  %50 = load i8, i8* %arrayidx90, align 1, !tbaa !6
  %conv91 = sext i8 %50 to i32
  %sub92 = sub nsw i32 %conv84, %conv91
  %add93 = add nsw i32 %sub92, 49
  %sub94 = sub nsw i32 %add93, 1
  %conv95 = trunc i32 %sub94 to i8
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom96 = sext i32 %51 to i64
  %arrayidx97 = getelementptr inbounds [10 x [100 x i8]], [10 x [100 x i8]]* %a, i64 0, i64 %idxprom96
  %52 = load i32, i32* %k, align 4, !tbaa !2
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %sub98 = sub nsw i32 %52, %53
  %sub99 = sub nsw i32 %sub98, 1
  %idxprom100 = sext i32 %sub99 to i64
  %arrayidx101 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx97, i64 0, i64 %idxprom100
  store i8 %conv95, i8* %arrayidx101, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc102

for.inc102:                                       ; preds = %if.end
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %inc103 = add nsw i32 %54, 1
  store i32 %inc103, i32* %j, align 4, !tbaa !2
  br label %for.cond30

for.end104:                                       ; preds = %for.cond30
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond105

for.cond105:                                      ; preds = %for.inc114, %for.end104
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %56 = load i32, i32* %k, align 4, !tbaa !2
  %cmp106 = icmp slt i32 %55, %56
  br i1 %cmp106, label %for.body107, label %for.end116

for.body107:                                      ; preds = %for.cond105
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom108 = sext i32 %57 to i64
  %arrayidx109 = getelementptr inbounds [10 x [100 x i8]], [10 x [100 x i8]]* %a, i64 0, i64 %idxprom108
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom110 = sext i32 %58 to i64
  %arrayidx111 = getelementptr inbounds [100 x i8], [100 x i8]* %arrayidx109, i64 0, i64 %idxprom110
  %59 = load i8, i8* %arrayidx111, align 1, !tbaa !6
  %conv112 = sext i8 %59 to i32
  %call113 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %conv112)
  br label %for.inc114

for.inc114:                                       ; preds = %for.body107
  %60 = load i32, i32* %j, align 4, !tbaa !2
  %inc115 = add nsw i32 %60, 1
  store i32 %inc115, i32* %j, align 4, !tbaa !2
  br label %for.cond105

for.end116:                                       ; preds = %for.cond105
  %call117 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %for.inc118

for.inc118:                                       ; preds = %for.end116
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %inc119 = add nsw i32 %61, 1
  store i32 %inc119, i32* %i, align 4, !tbaa !2
  br label %for.cond18

for.end120:                                       ; preds = %for.cond18
  %62 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast [10 x [100 x i8]]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %67) #3
  %68 = bitcast [10 x [100 x i8]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %68) #3
  %69 = load i32, i32* %retval, align 4
  ret i32 %69
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local i32 @getchar() #6 {
entry:
  %0 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8, !tbaa !7
  %call = call i32 @getc(%struct._IO_FILE* %0)
  ret i32 %call
}

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #7

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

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
attributes #4 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
!7 = !{!8, !8, i64 0}
!8 = !{!"any pointer", !4, i64 0}
