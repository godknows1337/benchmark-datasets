; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/20/1260.bc'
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
@.str = private unnamed_addr constant [6 x i8] c"%s %s\00", align 1
@stdout = external dso_local global %struct._IO_FILE*, align 8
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
  %str = alloca [1000 x [11 x i8]], align 16
  %substr = alloca [1000 x [4 x i8]], align 16
  %a = alloca [11 x i8], align 1
  %b = alloca [4 x i8], align 1
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %maxpos = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [1000 x [11 x i8]]* %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 11000, i8* %0) #3
  %1 = bitcast [1000 x [11 x i8]]* %str to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %1, i8 0, i64 11000, i1 false)
  %2 = bitcast [1000 x [4 x i8]]* %substr to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %2) #3
  %3 = bitcast [1000 x [4 x i8]]* %substr to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %3, i8 0, i64 4000, i1 false)
  %4 = bitcast [11 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 11, i8* %4) #3
  %5 = bitcast [11 x i8]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %5, i8 0, i64 11, i1 false)
  %6 = bitcast [4 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast [4 x i8]* %b to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %7, i8 0, i64 4, i1 false)
  %8 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  %9 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = bitcast i32* %maxpos to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  br label %while.cond

while.cond:                                       ; preds = %for.end23, %entry
  %arraydecay = getelementptr inbounds [11 x i8], [11 x i8]* %a, i64 0, i64 0
  %arraydecay1 = getelementptr inbounds [4 x i8], [4 x i8]* %b, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i8* %arraydecay, i8* %arraydecay1)
  %cmp = icmp ne i32 %call, -1
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %while.body
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %conv = sext i32 %12 to i64
  %arraydecay2 = getelementptr inbounds [11 x i8], [11 x i8]* %a, i64 0, i64 0
  %call3 = call i64 @strlen(i8* %arraydecay2) #8
  %cmp4 = icmp ule i64 %conv, %call3
  br i1 %cmp4, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds [11 x i8], [11 x i8]* %a, i64 0, i64 %idxprom
  %14 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %15 to i64
  %arrayidx6 = getelementptr inbounds [1000 x [11 x i8]], [1000 x [11 x i8]]* %str, i64 0, i64 %idxprom5
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom7 = sext i32 %16 to i64
  %arrayidx8 = getelementptr inbounds [11 x i8], [11 x i8]* %arrayidx6, i64 0, i64 %idxprom7
  store i8 %14, i8* %arrayidx8, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc21, %for.end
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %conv10 = sext i32 %18 to i64
  %arraydecay11 = getelementptr inbounds [4 x i8], [4 x i8]* %b, i64 0, i64 0
  %call12 = call i64 @strlen(i8* %arraydecay11) #8
  %cmp13 = icmp ule i64 %conv10, %call12
  br i1 %cmp13, label %for.body14, label %for.end23

for.body14:                                       ; preds = %for.cond9
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom15 = sext i32 %19 to i64
  %arrayidx16 = getelementptr inbounds [4 x i8], [4 x i8]* %b, i64 0, i64 %idxprom15
  %20 = load i8, i8* %arrayidx16, align 1, !tbaa !6
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %21 to i64
  %arrayidx18 = getelementptr inbounds [1000 x [4 x i8]], [1000 x [4 x i8]]* %substr, i64 0, i64 %idxprom17
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom19 = sext i32 %22 to i64
  %arrayidx20 = getelementptr inbounds [4 x i8], [4 x i8]* %arrayidx18, i64 0, i64 %idxprom19
  store i8 %20, i8* %arrayidx20, align 1, !tbaa !6
  br label %for.inc21

for.inc21:                                        ; preds = %for.body14
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %inc22 = add nsw i32 %23, 1
  store i32 %inc22, i32* %j, align 4, !tbaa !2
  br label %for.cond9

for.end23:                                        ; preds = %for.cond9
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %inc24 = add nsw i32 %24, 1
  store i32 %inc24, i32* %i, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond25

for.cond25:                                       ; preds = %for.inc99, %while.end
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %26, 1
  %cmp26 = icmp sle i32 %25, %sub
  br i1 %cmp26, label %for.body27, label %for.end101

for.body27:                                       ; preds = %for.cond25
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom28 = sext i32 %27 to i64
  %arrayidx29 = getelementptr inbounds [1000 x [11 x i8]], [1000 x [11 x i8]]* %str, i64 0, i64 %idxprom28
  %arraydecay30 = getelementptr inbounds [11 x i8], [11 x i8]* %arrayidx29, i64 0, i64 0
  %call31 = call i64 @strlen(i8* %arraydecay30) #8
  %sub32 = sub i64 %call31, 1
  %conv33 = trunc i64 %sub32 to i32
  store i32 %conv33, i32* %maxpos, align 4, !tbaa !2
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom34 = sext i32 %28 to i64
  %arrayidx35 = getelementptr inbounds [1000 x [11 x i8]], [1000 x [11 x i8]]* %str, i64 0, i64 %idxprom34
  %arraydecay36 = getelementptr inbounds [11 x i8], [11 x i8]* %arrayidx35, i64 0, i64 0
  %call37 = call i64 @strlen(i8* %arraydecay36) #8
  %sub38 = sub i64 %call37, 1
  %conv39 = trunc i64 %sub38 to i32
  store i32 %conv39, i32* %k, align 4, !tbaa !2
  br label %for.cond40

for.cond40:                                       ; preds = %for.inc54, %for.body27
  %29 = load i32, i32* %k, align 4, !tbaa !2
  %cmp41 = icmp sge i32 %29, 0
  br i1 %cmp41, label %for.body42, label %for.end55

for.body42:                                       ; preds = %for.cond40
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom43 = sext i32 %30 to i64
  %arrayidx44 = getelementptr inbounds [1000 x [11 x i8]], [1000 x [11 x i8]]* %str, i64 0, i64 %idxprom43
  %31 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom45 = sext i32 %31 to i64
  %arrayidx46 = getelementptr inbounds [11 x i8], [11 x i8]* %arrayidx44, i64 0, i64 %idxprom45
  %32 = load i8, i8* %arrayidx46, align 1, !tbaa !6
  %conv47 = sext i8 %32 to i32
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom48 = sext i32 %33 to i64
  %arrayidx49 = getelementptr inbounds [1000 x [11 x i8]], [1000 x [11 x i8]]* %str, i64 0, i64 %idxprom48
  %34 = load i32, i32* %maxpos, align 4, !tbaa !2
  %idxprom50 = sext i32 %34 to i64
  %arrayidx51 = getelementptr inbounds [11 x i8], [11 x i8]* %arrayidx49, i64 0, i64 %idxprom50
  %35 = load i8, i8* %arrayidx51, align 1, !tbaa !6
  %conv52 = sext i8 %35 to i32
  %cmp53 = icmp sge i32 %conv47, %conv52
  br i1 %cmp53, label %if.then, label %if.end

if.then:                                          ; preds = %for.body42
  %36 = load i32, i32* %k, align 4, !tbaa !2
  store i32 %36, i32* %maxpos, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body42
  br label %for.inc54

for.inc54:                                        ; preds = %if.end
  %37 = load i32, i32* %k, align 4, !tbaa !2
  %dec = add nsw i32 %37, -1
  store i32 %dec, i32* %k, align 4, !tbaa !2
  br label %for.cond40

for.end55:                                        ; preds = %for.cond40
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond56

for.cond56:                                       ; preds = %for.inc65, %for.end55
  %38 = load i32, i32* %k, align 4, !tbaa !2
  %39 = load i32, i32* %maxpos, align 4, !tbaa !2
  %cmp57 = icmp sle i32 %38, %39
  br i1 %cmp57, label %for.body58, label %for.end67

for.body58:                                       ; preds = %for.cond56
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom59 = sext i32 %40 to i64
  %arrayidx60 = getelementptr inbounds [1000 x [11 x i8]], [1000 x [11 x i8]]* %str, i64 0, i64 %idxprom59
  %41 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom61 = sext i32 %41 to i64
  %arrayidx62 = getelementptr inbounds [11 x i8], [11 x i8]* %arrayidx60, i64 0, i64 %idxprom61
  %42 = load i8, i8* %arrayidx62, align 1, !tbaa !6
  %conv63 = sext i8 %42 to i32
  %call64 = call i32 @putchar(i32 %conv63)
  br label %for.inc65

for.inc65:                                        ; preds = %for.body58
  %43 = load i32, i32* %k, align 4, !tbaa !2
  %inc66 = add nsw i32 %43, 1
  store i32 %inc66, i32* %k, align 4, !tbaa !2
  br label %for.cond56

for.end67:                                        ; preds = %for.cond56
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond68

for.cond68:                                       ; preds = %for.inc77, %for.end67
  %44 = load i32, i32* %k, align 4, !tbaa !2
  %cmp69 = icmp sle i32 %44, 2
  br i1 %cmp69, label %for.body70, label %for.end79

for.body70:                                       ; preds = %for.cond68
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom71 = sext i32 %45 to i64
  %arrayidx72 = getelementptr inbounds [1000 x [4 x i8]], [1000 x [4 x i8]]* %substr, i64 0, i64 %idxprom71
  %46 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom73 = sext i32 %46 to i64
  %arrayidx74 = getelementptr inbounds [4 x i8], [4 x i8]* %arrayidx72, i64 0, i64 %idxprom73
  %47 = load i8, i8* %arrayidx74, align 1, !tbaa !6
  %conv75 = sext i8 %47 to i32
  %call76 = call i32 @putchar(i32 %conv75)
  br label %for.inc77

for.inc77:                                        ; preds = %for.body70
  %48 = load i32, i32* %k, align 4, !tbaa !2
  %inc78 = add nsw i32 %48, 1
  store i32 %inc78, i32* %k, align 4, !tbaa !2
  br label %for.cond68

for.end79:                                        ; preds = %for.cond68
  %49 = load i32, i32* %maxpos, align 4, !tbaa !2
  %add = add nsw i32 %49, 1
  store i32 %add, i32* %k, align 4, !tbaa !2
  br label %for.cond80

for.cond80:                                       ; preds = %for.inc95, %for.end79
  %50 = load i32, i32* %k, align 4, !tbaa !2
  %conv81 = sext i32 %50 to i64
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom82 = sext i32 %51 to i64
  %arrayidx83 = getelementptr inbounds [1000 x [11 x i8]], [1000 x [11 x i8]]* %str, i64 0, i64 %idxprom82
  %arraydecay84 = getelementptr inbounds [11 x i8], [11 x i8]* %arrayidx83, i64 0, i64 0
  %call85 = call i64 @strlen(i8* %arraydecay84) #8
  %sub86 = sub i64 %call85, 1
  %cmp87 = icmp ule i64 %conv81, %sub86
  br i1 %cmp87, label %for.body88, label %for.end97

for.body88:                                       ; preds = %for.cond80
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom89 = sext i32 %52 to i64
  %arrayidx90 = getelementptr inbounds [1000 x [11 x i8]], [1000 x [11 x i8]]* %str, i64 0, i64 %idxprom89
  %53 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom91 = sext i32 %53 to i64
  %arrayidx92 = getelementptr inbounds [11 x i8], [11 x i8]* %arrayidx90, i64 0, i64 %idxprom91
  %54 = load i8, i8* %arrayidx92, align 1, !tbaa !6
  %conv93 = sext i8 %54 to i32
  %call94 = call i32 @putchar(i32 %conv93)
  br label %for.inc95

for.inc95:                                        ; preds = %for.body88
  %55 = load i32, i32* %k, align 4, !tbaa !2
  %inc96 = add nsw i32 %55, 1
  store i32 %inc96, i32* %k, align 4, !tbaa !2
  br label %for.cond80

for.end97:                                        ; preds = %for.cond80
  %call98 = call i32 @putchar(i32 10)
  br label %for.inc99

for.inc99:                                        ; preds = %for.end97
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %inc100 = add nsw i32 %56, 1
  store i32 %inc100, i32* %j, align 4, !tbaa !2
  br label %for.cond25

for.end101:                                       ; preds = %for.cond25
  %57 = bitcast i32* %maxpos to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast [4 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast [11 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 11, i8* %62) #3
  %63 = bitcast [1000 x [4 x i8]]* %substr to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %63) #3
  %64 = bitcast [1000 x [11 x i8]]* %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 11000, i8* %64) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: inlinehint uwtable
define available_externally dso_local i32 @putchar(i32 %__c) #7 {
entry:
  %__c.addr = alloca i32, align 4
  store i32 %__c, i32* %__c.addr, align 4, !tbaa !2
  %0 = load i32, i32* %__c.addr, align 4, !tbaa !2
  %1 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8, !tbaa !7
  %call = call i32 @putc(i32 %0, %struct._IO_FILE* %1)
  ret i32 %call
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @putc(i32, %struct._IO_FILE*) #1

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
attributes #7 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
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
