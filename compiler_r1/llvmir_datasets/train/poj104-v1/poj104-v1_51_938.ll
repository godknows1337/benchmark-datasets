; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/51/938.bc'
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
@.str.1 = private unnamed_addr constant [3 x i8] c"NO\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %h = alloca i32, align 4
  %l = alloca i32, align 4
  %m = alloca i32, align 4
  %ss = alloca i32, align 4
  %x = alloca [500 x i8], align 16
  %xx = alloca [500 x [500 x i8]], align 16
  %b = alloca [500 x i32], align 16
  %s = alloca i32, align 4
  %max = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %4 = bitcast i32* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %h, align 4, !tbaa !2
  %5 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %l, align 4, !tbaa !2
  %6 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  %7 = bitcast i32* %ss to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 1, i32* %ss, align 4, !tbaa !2
  %8 = bitcast [500 x i8]* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 500, i8* %8) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %call1 = call i32 @getchar()
  %arraydecay = getelementptr inbounds [500 x i8], [500 x i8]* %x, i64 0, i64 0
  %call2 = call i8* @gets(i8* %arraydecay)
  %9 = bitcast [500 x [500 x i8]]* %xx to i8*
  call void @llvm.lifetime.start.p0i8(i64 250000, i8* %9) #3
  %10 = bitcast [500 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 2000, i8* %10) #3
  %11 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  store i32 -1, i32* %s, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %12, 500
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds [500 x i32], [500 x i32]* %b, i64 0, i64 %idxprom
  store i32 0, i32* %arrayidx, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc13, %for.end
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %cmp4 = icmp slt i32 %15, %16
  br i1 %cmp4, label %for.body5, label %for.end15

for.body5:                                        ; preds = %for.cond3
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %17 to i64
  %arrayidx7 = getelementptr inbounds [500 x i8], [500 x i8]* %x, i64 0, i64 %idxprom6
  %18 = load i8, i8* %arrayidx7, align 1, !tbaa !6
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom8 = sext i32 %19 to i64
  %arrayidx9 = getelementptr inbounds [500 x [500 x i8]], [500 x [500 x i8]]* %xx, i64 0, i64 %idxprom8
  %20 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom10 = sext i32 %20 to i64
  %arrayidx11 = getelementptr inbounds [500 x i8], [500 x i8]* %arrayidx9, i64 0, i64 %idxprom10
  store i8 %18, i8* %arrayidx11, align 1, !tbaa !6
  %21 = load i32, i32* %k, align 4, !tbaa !2
  %inc12 = add nsw i32 %21, 1
  store i32 %inc12, i32* %k, align 4, !tbaa !2
  br label %for.inc13

for.inc13:                                        ; preds = %for.body5
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %inc14 = add nsw i32 %22, 1
  store i32 %inc14, i32* %i, align 4, !tbaa !2
  br label %for.cond3

for.end15:                                        ; preds = %for.cond3
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom16 = sext i32 %23 to i64
  %arrayidx17 = getelementptr inbounds [500 x [500 x i8]], [500 x [500 x i8]]* %xx, i64 0, i64 %idxprom16
  %24 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom18 = sext i32 %24 to i64
  %arrayidx19 = getelementptr inbounds [500 x i8], [500 x i8]* %arrayidx17, i64 0, i64 %idxprom18
  store i8 0, i8* %arrayidx19, align 1, !tbaa !6
  store i32 0, i32* %k, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc77, %for.end15
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %26 = load i32, i32* %n, align 4, !tbaa !2
  %add = add nsw i32 %25, %26
  %sub = sub nsw i32 %add, 1
  %idxprom21 = sext i32 %sub to i64
  %arrayidx22 = getelementptr inbounds [500 x i8], [500 x i8]* %x, i64 0, i64 %idxprom21
  %27 = load i8, i8* %arrayidx22, align 1, !tbaa !6
  %conv = sext i8 %27 to i32
  %cmp23 = icmp ne i32 %conv, 0
  br i1 %cmp23, label %for.body24, label %for.end79

for.body24:                                       ; preds = %for.cond20
  store i32 0, i32* %h, align 4, !tbaa !2
  br label %for.cond25

for.cond25:                                       ; preds = %for.inc47, %for.body24
  %28 = load i32, i32* %h, align 4, !tbaa !2
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %cmp26 = icmp sle i32 %28, %29
  br i1 %cmp26, label %for.body27, label %for.end49

for.body27:                                       ; preds = %for.cond25
  store i32 -1, i32* %s, align 4, !tbaa !2
  store i32 0, i32* %l, align 4, !tbaa !2
  br label %for.cond28

for.cond28:                                       ; preds = %for.inc41, %for.body27
  %30 = load i32, i32* %l, align 4, !tbaa !2
  %31 = load i32, i32* %n, align 4, !tbaa !2
  %cmp29 = icmp slt i32 %30, %31
  br i1 %cmp29, label %for.body30, label %for.end43

for.body30:                                       ; preds = %for.cond28
  store i32 1, i32* %ss, align 4, !tbaa !2
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %33 = load i32, i32* %l, align 4, !tbaa !2
  %add31 = add nsw i32 %32, %33
  %idxprom32 = sext i32 %add31 to i64
  %arrayidx33 = getelementptr inbounds [500 x i8], [500 x i8]* %x, i64 0, i64 %idxprom32
  %34 = load i8, i8* %arrayidx33, align 1, !tbaa !6
  %conv34 = sext i8 %34 to i32
  %35 = load i32, i32* %h, align 4, !tbaa !2
  %idxprom35 = sext i32 %35 to i64
  %arrayidx36 = getelementptr inbounds [500 x [500 x i8]], [500 x [500 x i8]]* %xx, i64 0, i64 %idxprom35
  %36 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom37 = sext i32 %36 to i64
  %arrayidx38 = getelementptr inbounds [500 x i8], [500 x i8]* %arrayidx36, i64 0, i64 %idxprom37
  %37 = load i8, i8* %arrayidx38, align 1, !tbaa !6
  %conv39 = sext i8 %37 to i32
  %cmp40 = icmp ne i32 %conv34, %conv39
  br i1 %cmp40, label %if.then, label %if.end

if.then:                                          ; preds = %for.body30
  store i32 0, i32* %ss, align 4, !tbaa !2
  br label %end1

if.end:                                           ; preds = %for.body30
  br label %for.inc41

for.inc41:                                        ; preds = %if.end
  %38 = load i32, i32* %l, align 4, !tbaa !2
  %inc42 = add nsw i32 %38, 1
  store i32 %inc42, i32* %l, align 4, !tbaa !2
  br label %for.cond28

for.end43:                                        ; preds = %for.cond28
  br label %end1

end1:                                             ; preds = %for.end43, %if.then
  %39 = load i32, i32* %ss, align 4, !tbaa !2
  %cmp44 = icmp eq i32 %39, 1
  br i1 %cmp44, label %if.then45, label %if.end46

if.then45:                                        ; preds = %end1
  %40 = load i32, i32* %h, align 4, !tbaa !2
  store i32 %40, i32* %s, align 4, !tbaa !2
  br label %end

if.end46:                                         ; preds = %end1
  br label %for.inc47

for.inc47:                                        ; preds = %if.end46
  %41 = load i32, i32* %h, align 4, !tbaa !2
  %inc48 = add nsw i32 %41, 1
  store i32 %inc48, i32* %h, align 4, !tbaa !2
  br label %for.cond25

for.end49:                                        ; preds = %for.cond25
  br label %end

end:                                              ; preds = %for.end49, %if.then45
  %42 = load i32, i32* %s, align 4, !tbaa !2
  %cmp50 = icmp eq i32 %42, -1
  br i1 %cmp50, label %if.then51, label %if.else

if.then51:                                        ; preds = %end
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %inc52 = add nsw i32 %43, 1
  store i32 %inc52, i32* %j, align 4, !tbaa !2
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom53 = sext i32 %44 to i64
  %arrayidx54 = getelementptr inbounds [500 x i32], [500 x i32]* %b, i64 0, i64 %idxprom53
  %45 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %inc55 = add nsw i32 %45, 1
  store i32 %inc55, i32* %arrayidx54, align 4, !tbaa !2
  store i32 0, i32* %m, align 4, !tbaa !2
  br label %for.cond56

for.cond56:                                       ; preds = %for.inc66, %if.then51
  %46 = load i32, i32* %m, align 4, !tbaa !2
  %47 = load i32, i32* %n, align 4, !tbaa !2
  %cmp57 = icmp slt i32 %46, %47
  br i1 %cmp57, label %for.body58, label %for.end68

for.body58:                                       ; preds = %for.cond56
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %49 = load i32, i32* %m, align 4, !tbaa !2
  %add59 = add nsw i32 %48, %49
  %idxprom60 = sext i32 %add59 to i64
  %arrayidx61 = getelementptr inbounds [500 x i8], [500 x i8]* %x, i64 0, i64 %idxprom60
  %50 = load i8, i8* %arrayidx61, align 1, !tbaa !6
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom62 = sext i32 %51 to i64
  %arrayidx63 = getelementptr inbounds [500 x [500 x i8]], [500 x [500 x i8]]* %xx, i64 0, i64 %idxprom62
  %52 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom64 = sext i32 %52 to i64
  %arrayidx65 = getelementptr inbounds [500 x i8], [500 x i8]* %arrayidx63, i64 0, i64 %idxprom64
  store i8 %50, i8* %arrayidx65, align 1, !tbaa !6
  br label %for.inc66

for.inc66:                                        ; preds = %for.body58
  %53 = load i32, i32* %m, align 4, !tbaa !2
  %inc67 = add nsw i32 %53, 1
  store i32 %inc67, i32* %m, align 4, !tbaa !2
  br label %for.cond56

for.end68:                                        ; preds = %for.cond56
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom69 = sext i32 %54 to i64
  %arrayidx70 = getelementptr inbounds [500 x [500 x i8]], [500 x [500 x i8]]* %xx, i64 0, i64 %idxprom69
  %55 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom71 = sext i32 %55 to i64
  %arrayidx72 = getelementptr inbounds [500 x i8], [500 x i8]* %arrayidx70, i64 0, i64 %idxprom71
  store i8 0, i8* %arrayidx72, align 1, !tbaa !6
  br label %if.end76

if.else:                                          ; preds = %end
  %56 = load i32, i32* %s, align 4, !tbaa !2
  %idxprom73 = sext i32 %56 to i64
  %arrayidx74 = getelementptr inbounds [500 x i32], [500 x i32]* %b, i64 0, i64 %idxprom73
  %57 = load i32, i32* %arrayidx74, align 4, !tbaa !2
  %inc75 = add nsw i32 %57, 1
  store i32 %inc75, i32* %arrayidx74, align 4, !tbaa !2
  br label %if.end76

if.end76:                                         ; preds = %if.else, %for.end68
  br label %for.inc77

for.inc77:                                        ; preds = %if.end76
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %inc78 = add nsw i32 %58, 1
  store i32 %inc78, i32* %i, align 4, !tbaa !2
  br label %for.cond20

for.end79:                                        ; preds = %for.cond20
  %59 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %59) #3
  %arrayidx80 = getelementptr inbounds [500 x i32], [500 x i32]* %b, i64 0, i64 0
  %60 = load i32, i32* %arrayidx80, align 16, !tbaa !2
  store i32 %60, i32* %max, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond81

for.cond81:                                       ; preds = %for.inc91, %for.end79
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %62 = load i32, i32* %j, align 4, !tbaa !2
  %cmp82 = icmp sle i32 %61, %62
  br i1 %cmp82, label %for.body83, label %for.end93

for.body83:                                       ; preds = %for.cond81
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom84 = sext i32 %63 to i64
  %arrayidx85 = getelementptr inbounds [500 x i32], [500 x i32]* %b, i64 0, i64 %idxprom84
  %64 = load i32, i32* %arrayidx85, align 4, !tbaa !2
  %65 = load i32, i32* %max, align 4, !tbaa !2
  %cmp86 = icmp sge i32 %64, %65
  br i1 %cmp86, label %if.then87, label %if.end90

if.then87:                                        ; preds = %for.body83
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom88 = sext i32 %66 to i64
  %arrayidx89 = getelementptr inbounds [500 x i32], [500 x i32]* %b, i64 0, i64 %idxprom88
  %67 = load i32, i32* %arrayidx89, align 4, !tbaa !2
  store i32 %67, i32* %max, align 4, !tbaa !2
  br label %if.end90

if.end90:                                         ; preds = %if.then87, %for.body83
  br label %for.inc91

for.inc91:                                        ; preds = %if.end90
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %inc92 = add nsw i32 %68, 1
  store i32 %inc92, i32* %i, align 4, !tbaa !2
  br label %for.cond81

for.end93:                                        ; preds = %for.cond81
  %69 = load i32, i32* %max, align 4, !tbaa !2
  %cmp94 = icmp eq i32 %69, 1
  br i1 %cmp94, label %if.then95, label %if.else97

if.then95:                                        ; preds = %for.end93
  %call96 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end114

if.else97:                                        ; preds = %for.end93
  %70 = load i32, i32* %max, align 4, !tbaa !2
  %call98 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %70)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond99

for.cond99:                                       ; preds = %for.inc111, %if.else97
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %72 = load i32, i32* %j, align 4, !tbaa !2
  %cmp100 = icmp sle i32 %71, %72
  br i1 %cmp100, label %for.body101, label %for.end113

for.body101:                                      ; preds = %for.cond99
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom102 = sext i32 %73 to i64
  %arrayidx103 = getelementptr inbounds [500 x i32], [500 x i32]* %b, i64 0, i64 %idxprom102
  %74 = load i32, i32* %arrayidx103, align 4, !tbaa !2
  %75 = load i32, i32* %max, align 4, !tbaa !2
  %cmp104 = icmp eq i32 %74, %75
  br i1 %cmp104, label %if.then105, label %if.end110

if.then105:                                       ; preds = %for.body101
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom106 = sext i32 %76 to i64
  %arrayidx107 = getelementptr inbounds [500 x [500 x i8]], [500 x [500 x i8]]* %xx, i64 0, i64 %idxprom106
  %arraydecay108 = getelementptr inbounds [500 x i8], [500 x i8]* %arrayidx107, i64 0, i64 0
  %call109 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i8* %arraydecay108)
  br label %if.end110

if.end110:                                        ; preds = %if.then105, %for.body101
  br label %for.inc111

for.inc111:                                       ; preds = %if.end110
  %77 = load i32, i32* %i, align 4, !tbaa !2
  %inc112 = add nsw i32 %77, 1
  store i32 %inc112, i32* %i, align 4, !tbaa !2
  br label %for.cond99

for.end113:                                       ; preds = %for.cond99
  br label %if.end114

if.end114:                                        ; preds = %for.end113, %if.then95
  %78 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast [500 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 2000, i8* %80) #3
  %81 = bitcast [500 x [500 x i8]]* %xx to i8*
  call void @llvm.lifetime.end.p0i8(i64 250000, i8* %81) #3
  %82 = bitcast [500 x i8]* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 500, i8* %82) #3
  %83 = bitcast i32* %ss to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = bitcast i32* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  %87 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  %88 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  %89 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %89) #3
  %90 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %90) #3
  ret i32 0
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
