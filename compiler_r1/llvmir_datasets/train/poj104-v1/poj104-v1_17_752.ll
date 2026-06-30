; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/17/752.bc'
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
@stdin = external dso_local global %struct._IO_FILE*, align 8
@.str = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %i = alloca i32, align 4
  %s = alloca i32, align 4
  %j = alloca i32, align 4
  %c = alloca i32, align 4
  %d = alloca i32, align 4
  %l = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %k = alloca i32, align 4
  %w = alloca i32, align 4
  %str = alloca [100 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %a, align 4, !tbaa !2
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %b, align 4, !tbaa !2
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  %5 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %c, align 4, !tbaa !2
  %6 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %d, align 4, !tbaa !2
  %7 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %11 = bitcast i32* %w to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  %12 = bitcast [100 x i8]* %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %12) #3
  br label %for.cond

for.cond:                                         ; preds = %for.end134, %entry
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %str, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %13 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8, !tbaa !6
  %call1 = call i32 @feof(%struct._IO_FILE* %13) #3
  %tobool = icmp ne i32 %call1, 0
  br i1 %tobool, label %if.then, label %if.end

if.then:                                          ; preds = %for.cond
  br label %for.end136

if.end:                                           ; preds = %for.cond
  %arraydecay2 = getelementptr inbounds [100 x i8], [100 x i8]* %str, i64 0, i64 0
  %call3 = call i64 @strlen(i8* %arraydecay2) #7
  %conv = trunc i64 %call3 to i32
  store i32 %conv, i32* %l, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc, %if.end
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %l, align 4, !tbaa !2
  %sub = sub nsw i32 %15, 1
  %cmp = icmp sle i32 %14, %sub
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond4
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %16 to i64
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* %str, i64 0, i64 %idxprom
  %17 = load i8, i8* %arrayidx, align 1, !tbaa !8
  %conv5 = sext i8 %17 to i32
  %call6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv5)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %18, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end:                                          ; preds = %for.cond4
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc51, %for.end
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %20 = load i32, i32* %l, align 4, !tbaa !2
  %sub8 = sub nsw i32 %20, 1
  %cmp9 = icmp sle i32 %19, %sub8
  br i1 %cmp9, label %for.body10, label %for.end53

for.body10:                                       ; preds = %for.cond7
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %21 to i64
  %arrayidx12 = getelementptr inbounds [100 x i8], [100 x i8]* %str, i64 0, i64 %idxprom11
  %22 = load i8, i8* %arrayidx12, align 1, !tbaa !8
  %conv13 = sext i8 %22 to i32
  %cmp14 = icmp eq i32 %conv13, 40
  br i1 %cmp14, label %if.then15, label %if.else

if.then15:                                        ; preds = %for.body10
  %23 = load i32, i32* %a, align 4, !tbaa !2
  %add = add nsw i32 %23, 1
  store i32 %add, i32* %a, align 4, !tbaa !2
  store i32 1, i32* %b, align 4, !tbaa !2
  br label %if.end50

if.else:                                          ; preds = %for.body10
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %24 to i64
  %arrayidx17 = getelementptr inbounds [100 x i8], [100 x i8]* %str, i64 0, i64 %idxprom16
  %25 = load i8, i8* %arrayidx17, align 1, !tbaa !8
  %conv18 = sext i8 %25 to i32
  %cmp19 = icmp eq i32 %conv18, 41
  br i1 %cmp19, label %land.lhs.true, label %if.else24

land.lhs.true:                                    ; preds = %if.else
  %26 = load i32, i32* %b, align 4, !tbaa !2
  %cmp20 = icmp eq i32 %26, 0
  br i1 %cmp20, label %if.then21, label %if.else24

if.then21:                                        ; preds = %land.lhs.true
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %27 to i64
  %arrayidx23 = getelementptr inbounds [100 x i8], [100 x i8]* %str, i64 0, i64 %idxprom22
  store i8 63, i8* %arrayidx23, align 1, !tbaa !8
  br label %if.end49

if.else24:                                        ; preds = %land.lhs.true, %if.else
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %28 to i64
  %arrayidx26 = getelementptr inbounds [100 x i8], [100 x i8]* %str, i64 0, i64 %idxprom25
  %29 = load i8, i8* %arrayidx26, align 1, !tbaa !8
  %conv27 = sext i8 %29 to i32
  %cmp28 = icmp eq i32 %conv27, 41
  br i1 %cmp28, label %land.lhs.true29, label %if.else36

land.lhs.true29:                                  ; preds = %if.else24
  %30 = load i32, i32* %b, align 4, !tbaa !2
  %cmp30 = icmp eq i32 %30, 1
  br i1 %cmp30, label %land.lhs.true31, label %if.else36

land.lhs.true31:                                  ; preds = %land.lhs.true29
  %31 = load i32, i32* %a, align 4, !tbaa !2
  %cmp32 = icmp sle i32 %31, 0
  br i1 %cmp32, label %if.then33, label %if.else36

if.then33:                                        ; preds = %land.lhs.true31
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %32 to i64
  %arrayidx35 = getelementptr inbounds [100 x i8], [100 x i8]* %str, i64 0, i64 %idxprom34
  store i8 63, i8* %arrayidx35, align 1, !tbaa !8
  br label %if.end48

if.else36:                                        ; preds = %land.lhs.true31, %land.lhs.true29, %if.else24
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %33 to i64
  %arrayidx38 = getelementptr inbounds [100 x i8], [100 x i8]* %str, i64 0, i64 %idxprom37
  %34 = load i8, i8* %arrayidx38, align 1, !tbaa !8
  %conv39 = sext i8 %34 to i32
  %cmp40 = icmp eq i32 %conv39, 41
  br i1 %cmp40, label %land.lhs.true41, label %if.end47

land.lhs.true41:                                  ; preds = %if.else36
  %35 = load i32, i32* %b, align 4, !tbaa !2
  %cmp42 = icmp eq i32 %35, 1
  br i1 %cmp42, label %land.lhs.true43, label %if.end47

land.lhs.true43:                                  ; preds = %land.lhs.true41
  %36 = load i32, i32* %a, align 4, !tbaa !2
  %cmp44 = icmp sgt i32 %36, 0
  br i1 %cmp44, label %if.then45, label %if.end47

if.then45:                                        ; preds = %land.lhs.true43
  %37 = load i32, i32* %a, align 4, !tbaa !2
  %sub46 = sub nsw i32 %37, 1
  store i32 %sub46, i32* %a, align 4, !tbaa !2
  br label %if.end47

if.end47:                                         ; preds = %if.then45, %land.lhs.true43, %land.lhs.true41, %if.else36
  br label %if.end48

if.end48:                                         ; preds = %if.end47, %if.then33
  br label %if.end49

if.end49:                                         ; preds = %if.end48, %if.then21
  br label %if.end50

if.end50:                                         ; preds = %if.end49, %if.then15
  br label %for.inc51

for.inc51:                                        ; preds = %if.end50
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %inc52 = add nsw i32 %38, 1
  store i32 %inc52, i32* %i, align 4, !tbaa !2
  br label %for.cond7

for.end53:                                        ; preds = %for.cond7
  store i32 0, i32* %a, align 4, !tbaa !2
  store i32 0, i32* %b, align 4, !tbaa !2
  %39 = load i32, i32* %l, align 4, !tbaa !2
  %sub54 = sub nsw i32 %39, 1
  store i32 %sub54, i32* %i, align 4, !tbaa !2
  br label %for.cond55

for.cond55:                                       ; preds = %for.inc101, %for.end53
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %cmp56 = icmp sge i32 %40, 0
  br i1 %cmp56, label %for.body57, label %for.end102

for.body57:                                       ; preds = %for.cond55
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom58 = sext i32 %41 to i64
  %arrayidx59 = getelementptr inbounds [100 x i8], [100 x i8]* %str, i64 0, i64 %idxprom58
  %42 = load i8, i8* %arrayidx59, align 1, !tbaa !8
  %conv60 = sext i8 %42 to i32
  %cmp61 = icmp eq i32 %conv60, 41
  br i1 %cmp61, label %if.then62, label %if.else64

if.then62:                                        ; preds = %for.body57
  %43 = load i32, i32* %a, align 4, !tbaa !2
  %add63 = add nsw i32 %43, 1
  store i32 %add63, i32* %a, align 4, !tbaa !2
  store i32 1, i32* %b, align 4, !tbaa !2
  br label %if.end100

if.else64:                                        ; preds = %for.body57
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom65 = sext i32 %44 to i64
  %arrayidx66 = getelementptr inbounds [100 x i8], [100 x i8]* %str, i64 0, i64 %idxprom65
  %45 = load i8, i8* %arrayidx66, align 1, !tbaa !8
  %conv67 = sext i8 %45 to i32
  %cmp68 = icmp eq i32 %conv67, 40
  br i1 %cmp68, label %land.lhs.true69, label %if.else74

land.lhs.true69:                                  ; preds = %if.else64
  %46 = load i32, i32* %b, align 4, !tbaa !2
  %cmp70 = icmp eq i32 %46, 0
  br i1 %cmp70, label %if.then71, label %if.else74

if.then71:                                        ; preds = %land.lhs.true69
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom72 = sext i32 %47 to i64
  %arrayidx73 = getelementptr inbounds [100 x i8], [100 x i8]* %str, i64 0, i64 %idxprom72
  store i8 36, i8* %arrayidx73, align 1, !tbaa !8
  br label %if.end99

if.else74:                                        ; preds = %land.lhs.true69, %if.else64
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom75 = sext i32 %48 to i64
  %arrayidx76 = getelementptr inbounds [100 x i8], [100 x i8]* %str, i64 0, i64 %idxprom75
  %49 = load i8, i8* %arrayidx76, align 1, !tbaa !8
  %conv77 = sext i8 %49 to i32
  %cmp78 = icmp eq i32 %conv77, 40
  br i1 %cmp78, label %land.lhs.true79, label %if.else86

land.lhs.true79:                                  ; preds = %if.else74
  %50 = load i32, i32* %b, align 4, !tbaa !2
  %cmp80 = icmp eq i32 %50, 1
  br i1 %cmp80, label %land.lhs.true81, label %if.else86

land.lhs.true81:                                  ; preds = %land.lhs.true79
  %51 = load i32, i32* %a, align 4, !tbaa !2
  %cmp82 = icmp sle i32 %51, 0
  br i1 %cmp82, label %if.then83, label %if.else86

if.then83:                                        ; preds = %land.lhs.true81
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom84 = sext i32 %52 to i64
  %arrayidx85 = getelementptr inbounds [100 x i8], [100 x i8]* %str, i64 0, i64 %idxprom84
  store i8 36, i8* %arrayidx85, align 1, !tbaa !8
  br label %if.end98

if.else86:                                        ; preds = %land.lhs.true81, %land.lhs.true79, %if.else74
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom87 = sext i32 %53 to i64
  %arrayidx88 = getelementptr inbounds [100 x i8], [100 x i8]* %str, i64 0, i64 %idxprom87
  %54 = load i8, i8* %arrayidx88, align 1, !tbaa !8
  %conv89 = sext i8 %54 to i32
  %cmp90 = icmp eq i32 %conv89, 40
  br i1 %cmp90, label %land.lhs.true91, label %if.end97

land.lhs.true91:                                  ; preds = %if.else86
  %55 = load i32, i32* %b, align 4, !tbaa !2
  %cmp92 = icmp eq i32 %55, 1
  br i1 %cmp92, label %land.lhs.true93, label %if.end97

land.lhs.true93:                                  ; preds = %land.lhs.true91
  %56 = load i32, i32* %a, align 4, !tbaa !2
  %cmp94 = icmp sgt i32 %56, 0
  br i1 %cmp94, label %if.then95, label %if.end97

if.then95:                                        ; preds = %land.lhs.true93
  %57 = load i32, i32* %a, align 4, !tbaa !2
  %sub96 = sub nsw i32 %57, 1
  store i32 %sub96, i32* %a, align 4, !tbaa !2
  br label %if.end97

if.end97:                                         ; preds = %if.then95, %land.lhs.true93, %land.lhs.true91, %if.else86
  br label %if.end98

if.end98:                                         ; preds = %if.end97, %if.then83
  br label %if.end99

if.end99:                                         ; preds = %if.end98, %if.then71
  br label %if.end100

if.end100:                                        ; preds = %if.end99, %if.then62
  br label %for.inc101

for.inc101:                                       ; preds = %if.end100
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %58, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  br label %for.cond55

for.end102:                                       ; preds = %for.cond55
  %call103 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond104

for.cond104:                                      ; preds = %for.inc121, %for.end102
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %60 = load i32, i32* %l, align 4, !tbaa !2
  %sub105 = sub nsw i32 %60, 1
  %cmp106 = icmp sle i32 %59, %sub105
  br i1 %cmp106, label %for.body107, label %for.end123

for.body107:                                      ; preds = %for.cond104
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom108 = sext i32 %61 to i64
  %arrayidx109 = getelementptr inbounds [100 x i8], [100 x i8]* %str, i64 0, i64 %idxprom108
  %62 = load i8, i8* %arrayidx109, align 1, !tbaa !8
  %conv110 = sext i8 %62 to i32
  %cmp111 = icmp ne i32 %conv110, 63
  br i1 %cmp111, label %land.lhs.true112, label %if.end120

land.lhs.true112:                                 ; preds = %for.body107
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom113 = sext i32 %63 to i64
  %arrayidx114 = getelementptr inbounds [100 x i8], [100 x i8]* %str, i64 0, i64 %idxprom113
  %64 = load i8, i8* %arrayidx114, align 1, !tbaa !8
  %conv115 = sext i8 %64 to i32
  %cmp116 = icmp ne i32 %conv115, 36
  br i1 %cmp116, label %if.then117, label %if.end120

if.then117:                                       ; preds = %land.lhs.true112
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom118 = sext i32 %65 to i64
  %arrayidx119 = getelementptr inbounds [100 x i8], [100 x i8]* %str, i64 0, i64 %idxprom118
  store i8 32, i8* %arrayidx119, align 1, !tbaa !8
  br label %if.end120

if.end120:                                        ; preds = %if.then117, %land.lhs.true112, %for.body107
  br label %for.inc121

for.inc121:                                       ; preds = %if.end120
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %inc122 = add nsw i32 %66, 1
  store i32 %inc122, i32* %i, align 4, !tbaa !2
  br label %for.cond104

for.end123:                                       ; preds = %for.cond104
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond124

for.cond124:                                      ; preds = %for.inc132, %for.end123
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %68 = load i32, i32* %l, align 4, !tbaa !2
  %sub125 = sub nsw i32 %68, 1
  %cmp126 = icmp sle i32 %67, %sub125
  br i1 %cmp126, label %for.body127, label %for.end134

for.body127:                                      ; preds = %for.cond124
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom128 = sext i32 %69 to i64
  %arrayidx129 = getelementptr inbounds [100 x i8], [100 x i8]* %str, i64 0, i64 %idxprom128
  %70 = load i8, i8* %arrayidx129, align 1, !tbaa !8
  %conv130 = sext i8 %70 to i32
  %call131 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv130)
  br label %for.inc132

for.inc132:                                       ; preds = %for.body127
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %inc133 = add nsw i32 %71, 1
  store i32 %inc133, i32* %i, align 4, !tbaa !2
  br label %for.cond124

for.end134:                                       ; preds = %for.cond124
  %call135 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  br label %for.cond

for.end136:                                       ; preds = %if.then
  %72 = bitcast [100 x i8]* %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %72) #3
  %73 = bitcast i32* %w to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind
declare dso_local i32 @feof(%struct._IO_FILE*) #2

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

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
attributes #6 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readonly }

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
!8 = !{!4, !4, i64 0}
