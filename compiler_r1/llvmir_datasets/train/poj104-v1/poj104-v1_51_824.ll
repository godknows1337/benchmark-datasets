; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/51/824.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, %struct._IO_codecvt*, %struct._IO_wide_data*, %struct._IO_FILE*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type opaque
%struct._IO_codecvt = type opaque
%struct._IO_wide_data = type opaque
%struct.subs = type { [5 x i8], i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"NO\0A\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %str = alloca [1024 x i8], align 16
  %n = alloca i32, align 4
  %len = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %flag = alloca i32, align 4
  %max = alloca i32, align 4
  %sub = alloca [1024 x %struct.subs], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast [1024 x i8]* %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 1024, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %len to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  %5 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast [1024 x %struct.subs]* %sub to i8*
  call void @llvm.lifetime.start.p0i8(i64 12288, i8* %8) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %call1 = call i32 @getchar()
  %arraydecay = getelementptr inbounds [1024 x i8], [1024 x i8]* %str, i64 0, i64 0
  %call2 = call i8* @gets(i8* %arraydecay)
  %arraydecay3 = getelementptr inbounds [1024 x i8], [1024 x i8]* %str, i64 0, i64 0
  %call4 = call i64 @strlen(i8* %arraydecay3) #8
  %conv = trunc i64 %call4 to i32
  store i32 %conv, i32* %len, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc76, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %len, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %sub5 = sub nsw i32 %10, %11
  %cmp = icmp sle i32 %9, %sub5
  br i1 %cmp, label %for.body, label %for.end78

for.body:                                         ; preds = %for.cond
  %arraydecay6 = getelementptr inbounds [1024 x %struct.subs], [1024 x %struct.subs]* %sub, i64 0, i64 0
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext = sext i32 %12 to i64
  %add.ptr = getelementptr inbounds %struct.subs, %struct.subs* %arraydecay6, i64 %idx.ext
  %num = getelementptr inbounds %struct.subs, %struct.subs* %add.ptr, i32 0, i32 1
  store i32 0, i32* %num, align 4, !tbaa !6
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %cmp7 = icmp eq i32 %13, 0
  br i1 %cmp7, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %arraydecay8 = getelementptr inbounds [1024 x %struct.subs], [1024 x %struct.subs]* %sub, i64 0, i64 0
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext9 = sext i32 %14 to i64
  %add.ptr10 = getelementptr inbounds %struct.subs, %struct.subs* %arraydecay8, i64 %idx.ext9
  %s = getelementptr inbounds %struct.subs, %struct.subs* %add.ptr10, i32 0, i32 0
  %arraydecay11 = getelementptr inbounds [5 x i8], [5 x i8]* %s, i64 0, i64 0
  %arraydecay12 = getelementptr inbounds [1024 x i8], [1024 x i8]* %str, i64 0, i64 0
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext13 = sext i32 %15 to i64
  %add.ptr14 = getelementptr inbounds i8, i8* %arraydecay12, i64 %idx.ext13
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %conv15 = sext i32 %16 to i64
  %call16 = call i8* @strncpy(i8* %arraydecay11, i8* %add.ptr14, i64 %conv15) #3
  %arraydecay17 = getelementptr inbounds [1024 x %struct.subs], [1024 x %struct.subs]* %sub, i64 0, i64 0
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext18 = sext i32 %17 to i64
  %add.ptr19 = getelementptr inbounds %struct.subs, %struct.subs* %arraydecay17, i64 %idx.ext18
  %s20 = getelementptr inbounds %struct.subs, %struct.subs* %add.ptr19, i32 0, i32 0
  %arraydecay21 = getelementptr inbounds [5 x i8], [5 x i8]* %s20, i64 0, i64 0
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %idx.ext22 = sext i32 %18 to i64
  %add.ptr23 = getelementptr inbounds i8, i8* %arraydecay21, i64 %idx.ext22
  store i8 0, i8* %add.ptr23, align 1, !tbaa !8
  %arraydecay24 = getelementptr inbounds [1024 x %struct.subs], [1024 x %struct.subs]* %sub, i64 0, i64 0
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext25 = sext i32 %19 to i64
  %add.ptr26 = getelementptr inbounds %struct.subs, %struct.subs* %arraydecay24, i64 %idx.ext25
  %num27 = getelementptr inbounds %struct.subs, %struct.subs* %add.ptr26, i32 0, i32 1
  %20 = load i32, i32* %num27, align 4, !tbaa !6
  %inc = add nsw i32 %20, 1
  store i32 %inc, i32* %num27, align 4, !tbaa !6
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %inc28 = add nsw i32 %21, 1
  store i32 %inc28, i32* %j, align 4, !tbaa !2
  br label %if.end75

if.else:                                          ; preds = %for.body
  store i32 1, i32* %flag, align 4, !tbaa !2
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc, %if.else
  %22 = load i32, i32* %k, align 4, !tbaa !2
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %cmp30 = icmp slt i32 %22, %23
  br i1 %cmp30, label %for.body31, label %for.end

for.body31:                                       ; preds = %for.cond29
  %arraydecay32 = getelementptr inbounds [1024 x %struct.subs], [1024 x %struct.subs]* %sub, i64 0, i64 0
  %24 = load i32, i32* %k, align 4, !tbaa !2
  %idx.ext33 = sext i32 %24 to i64
  %add.ptr34 = getelementptr inbounds %struct.subs, %struct.subs* %arraydecay32, i64 %idx.ext33
  %s35 = getelementptr inbounds %struct.subs, %struct.subs* %add.ptr34, i32 0, i32 0
  %arraydecay36 = getelementptr inbounds [5 x i8], [5 x i8]* %s35, i64 0, i64 0
  %arraydecay37 = getelementptr inbounds [1024 x i8], [1024 x i8]* %str, i64 0, i64 0
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext38 = sext i32 %25 to i64
  %add.ptr39 = getelementptr inbounds i8, i8* %arraydecay37, i64 %idx.ext38
  %26 = load i32, i32* %n, align 4, !tbaa !2
  %conv40 = sext i32 %26 to i64
  %call41 = call i32 @strncmp(i8* %arraydecay36, i8* %add.ptr39, i64 %conv40) #8
  %cmp42 = icmp eq i32 %call41, 0
  br i1 %cmp42, label %if.then43, label %if.end

if.then43:                                        ; preds = %for.body31
  %arraydecay44 = getelementptr inbounds [1024 x %struct.subs], [1024 x %struct.subs]* %sub, i64 0, i64 0
  %27 = load i32, i32* %k, align 4, !tbaa !2
  %idx.ext45 = sext i32 %27 to i64
  %add.ptr46 = getelementptr inbounds %struct.subs, %struct.subs* %arraydecay44, i64 %idx.ext45
  %num47 = getelementptr inbounds %struct.subs, %struct.subs* %add.ptr46, i32 0, i32 1
  %28 = load i32, i32* %num47, align 4, !tbaa !6
  %inc48 = add nsw i32 %28, 1
  store i32 %inc48, i32* %num47, align 4, !tbaa !6
  store i32 0, i32* %flag, align 4, !tbaa !2
  br label %for.end

if.end:                                           ; preds = %for.body31
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %29 = load i32, i32* %k, align 4, !tbaa !2
  %inc49 = add nsw i32 %29, 1
  store i32 %inc49, i32* %k, align 4, !tbaa !2
  br label %for.cond29

for.end:                                          ; preds = %if.then43, %for.cond29
  %30 = load i32, i32* %flag, align 4, !tbaa !2
  %tobool = icmp ne i32 %30, 0
  br i1 %tobool, label %if.then50, label %if.end74

if.then50:                                        ; preds = %for.end
  %arraydecay51 = getelementptr inbounds [1024 x %struct.subs], [1024 x %struct.subs]* %sub, i64 0, i64 0
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext52 = sext i32 %31 to i64
  %add.ptr53 = getelementptr inbounds %struct.subs, %struct.subs* %arraydecay51, i64 %idx.ext52
  %s54 = getelementptr inbounds %struct.subs, %struct.subs* %add.ptr53, i32 0, i32 0
  %arraydecay55 = getelementptr inbounds [5 x i8], [5 x i8]* %s54, i64 0, i64 0
  %arraydecay56 = getelementptr inbounds [1024 x i8], [1024 x i8]* %str, i64 0, i64 0
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext57 = sext i32 %32 to i64
  %add.ptr58 = getelementptr inbounds i8, i8* %arraydecay56, i64 %idx.ext57
  %33 = load i32, i32* %n, align 4, !tbaa !2
  %conv59 = sext i32 %33 to i64
  %call60 = call i8* @strncpy(i8* %arraydecay55, i8* %add.ptr58, i64 %conv59) #3
  %arraydecay61 = getelementptr inbounds [1024 x %struct.subs], [1024 x %struct.subs]* %sub, i64 0, i64 0
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext62 = sext i32 %34 to i64
  %add.ptr63 = getelementptr inbounds %struct.subs, %struct.subs* %arraydecay61, i64 %idx.ext62
  %s64 = getelementptr inbounds %struct.subs, %struct.subs* %add.ptr63, i32 0, i32 0
  %arraydecay65 = getelementptr inbounds [5 x i8], [5 x i8]* %s64, i64 0, i64 0
  %35 = load i32, i32* %n, align 4, !tbaa !2
  %idx.ext66 = sext i32 %35 to i64
  %add.ptr67 = getelementptr inbounds i8, i8* %arraydecay65, i64 %idx.ext66
  store i8 0, i8* %add.ptr67, align 1, !tbaa !8
  %arraydecay68 = getelementptr inbounds [1024 x %struct.subs], [1024 x %struct.subs]* %sub, i64 0, i64 0
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext69 = sext i32 %36 to i64
  %add.ptr70 = getelementptr inbounds %struct.subs, %struct.subs* %arraydecay68, i64 %idx.ext69
  %num71 = getelementptr inbounds %struct.subs, %struct.subs* %add.ptr70, i32 0, i32 1
  %37 = load i32, i32* %num71, align 4, !tbaa !6
  %inc72 = add nsw i32 %37, 1
  store i32 %inc72, i32* %num71, align 4, !tbaa !6
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %inc73 = add nsw i32 %38, 1
  store i32 %inc73, i32* %j, align 4, !tbaa !2
  br label %if.end74

if.end74:                                         ; preds = %if.then50, %for.end
  br label %if.end75

if.end75:                                         ; preds = %if.end74, %if.then
  br label %for.inc76

for.inc76:                                        ; preds = %if.end75
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %inc77 = add nsw i32 %39, 1
  store i32 %inc77, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end78:                                        ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond79

for.cond79:                                       ; preds = %for.inc101, %for.end78
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %cmp80 = icmp slt i32 %40, %41
  br i1 %cmp80, label %for.body81, label %for.end103

for.body81:                                       ; preds = %for.cond79
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %cmp82 = icmp eq i32 %42, 0
  br i1 %cmp82, label %if.then83, label %if.else88

if.then83:                                        ; preds = %for.body81
  %arraydecay84 = getelementptr inbounds [1024 x %struct.subs], [1024 x %struct.subs]* %sub, i64 0, i64 0
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext85 = sext i32 %43 to i64
  %add.ptr86 = getelementptr inbounds %struct.subs, %struct.subs* %arraydecay84, i64 %idx.ext85
  %num87 = getelementptr inbounds %struct.subs, %struct.subs* %add.ptr86, i32 0, i32 1
  %44 = load i32, i32* %num87, align 4, !tbaa !6
  store i32 %44, i32* %max, align 4, !tbaa !2
  br label %if.end100

if.else88:                                        ; preds = %for.body81
  %arraydecay89 = getelementptr inbounds [1024 x %struct.subs], [1024 x %struct.subs]* %sub, i64 0, i64 0
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext90 = sext i32 %45 to i64
  %add.ptr91 = getelementptr inbounds %struct.subs, %struct.subs* %arraydecay89, i64 %idx.ext90
  %num92 = getelementptr inbounds %struct.subs, %struct.subs* %add.ptr91, i32 0, i32 1
  %46 = load i32, i32* %num92, align 4, !tbaa !6
  %47 = load i32, i32* %max, align 4, !tbaa !2
  %cmp93 = icmp sgt i32 %46, %47
  br i1 %cmp93, label %if.then94, label %if.end99

if.then94:                                        ; preds = %if.else88
  %arraydecay95 = getelementptr inbounds [1024 x %struct.subs], [1024 x %struct.subs]* %sub, i64 0, i64 0
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext96 = sext i32 %48 to i64
  %add.ptr97 = getelementptr inbounds %struct.subs, %struct.subs* %arraydecay95, i64 %idx.ext96
  %num98 = getelementptr inbounds %struct.subs, %struct.subs* %add.ptr97, i32 0, i32 1
  %49 = load i32, i32* %num98, align 4, !tbaa !6
  store i32 %49, i32* %max, align 4, !tbaa !2
  br label %if.end99

if.end99:                                         ; preds = %if.then94, %if.else88
  br label %if.end100

if.end100:                                        ; preds = %if.end99, %if.then83
  br label %for.inc101

for.inc101:                                       ; preds = %if.end100
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %inc102 = add nsw i32 %50, 1
  store i32 %inc102, i32* %i, align 4, !tbaa !2
  br label %for.cond79

for.end103:                                       ; preds = %for.cond79
  %51 = load i32, i32* %max, align 4, !tbaa !2
  %cmp104 = icmp eq i32 %51, 1
  br i1 %cmp104, label %if.then105, label %if.else107

if.then105:                                       ; preds = %for.end103
  %call106 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end128

if.else107:                                       ; preds = %for.end103
  %52 = load i32, i32* %max, align 4, !tbaa !2
  %call108 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %52)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond109

for.cond109:                                      ; preds = %for.inc125, %if.else107
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %cmp110 = icmp slt i32 %53, %54
  br i1 %cmp110, label %for.body111, label %for.end127

for.body111:                                      ; preds = %for.cond109
  %arraydecay112 = getelementptr inbounds [1024 x %struct.subs], [1024 x %struct.subs]* %sub, i64 0, i64 0
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext113 = sext i32 %55 to i64
  %add.ptr114 = getelementptr inbounds %struct.subs, %struct.subs* %arraydecay112, i64 %idx.ext113
  %num115 = getelementptr inbounds %struct.subs, %struct.subs* %add.ptr114, i32 0, i32 1
  %56 = load i32, i32* %num115, align 4, !tbaa !6
  %57 = load i32, i32* %max, align 4, !tbaa !2
  %cmp116 = icmp eq i32 %56, %57
  br i1 %cmp116, label %if.then117, label %if.end124

if.then117:                                       ; preds = %for.body111
  %arraydecay118 = getelementptr inbounds [1024 x %struct.subs], [1024 x %struct.subs]* %sub, i64 0, i64 0
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext119 = sext i32 %58 to i64
  %add.ptr120 = getelementptr inbounds %struct.subs, %struct.subs* %arraydecay118, i64 %idx.ext119
  %s121 = getelementptr inbounds %struct.subs, %struct.subs* %add.ptr120, i32 0, i32 0
  %arraydecay122 = getelementptr inbounds [5 x i8], [5 x i8]* %s121, i64 0, i64 0
  %call123 = call i32 @puts(i8* %arraydecay122)
  br label %if.end124

if.end124:                                        ; preds = %if.then117, %for.body111
  br label %for.inc125

for.inc125:                                       ; preds = %if.end124
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %inc126 = add nsw i32 %59, 1
  store i32 %inc126, i32* %i, align 4, !tbaa !2
  br label %for.cond109

for.end127:                                       ; preds = %for.cond109
  br label %if.end128

if.end128:                                        ; preds = %for.end127, %if.then105
  %60 = bitcast [1024 x %struct.subs]* %sub to i8*
  call void @llvm.lifetime.end.p0i8(i64 12288, i8* %60) #3
  %61 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %len to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast [1024 x i8]* %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 1024, i8* %68) #3
  %69 = load i32, i32* %retval, align 4
  ret i32 %69
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local i32 @getchar() #6 {
entry:
  %0 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8, !tbaa !9
  %call = call i32 @getc(%struct._IO_FILE* %0)
  ret i32 %call
}

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #7

; Function Attrs: nounwind
declare dso_local i8* @strncpy(i8*, i8*, i64) #2

; Function Attrs: nounwind readonly
declare dso_local i32 @strncmp(i8*, i8*, i64) #7

declare dso_local i32 @printf(i8*, ...) #1

declare dso_local i32 @puts(i8*) #1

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
!6 = !{!7, !3, i64 8}
!7 = !{!"_ZTSZ4mainE4subs", !4, i64 0, !3, i64 8}
!8 = !{!4, !4, i64 0}
!9 = !{!10, !10, i64 0}
!10 = !{!"any pointer", !4, i64 0}
