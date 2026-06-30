; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/6/1999.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
define dso_local i32 @_Z4hahav() #0 {
entry:
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %sum = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %a = alloca [105 x [105 x i32]], align 16
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [105 x [105 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 44100, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %m, i32* %n)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc8, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %m, align 4, !tbaa !2
  %cmp = icmp sle i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end10

for.body:                                         ; preds = %for.cond
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %8 = load i32, i32* %j, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %8, %9
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %arraydecay = getelementptr inbounds [105 x [105 x i32]], [105 x [105 x i32]]* %a, i64 0, i64 0
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext = sext i32 %10 to i64
  %add.ptr = getelementptr inbounds [105 x i32], [105 x i32]* %arraydecay, i64 %idx.ext
  %arraydecay4 = getelementptr inbounds [105 x i32], [105 x i32]* %add.ptr, i64 0, i64 0
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext5 = sext i32 %11 to i64
  %add.ptr6 = getelementptr inbounds i32, i32* %arraydecay4, i64 %idx.ext5
  %call7 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %add.ptr6)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc8

for.inc8:                                         ; preds = %for.end
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc9 = add nsw i32 %13, 1
  store i32 %inc9, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end10:                                        ; preds = %for.cond
  store i32 0, i32* %sum, align 4, !tbaa !2
  %14 = load i32, i32* %m, align 4, !tbaa !2
  %cmp11 = icmp eq i32 %14, 1
  br i1 %cmp11, label %if.then, label %if.else

if.then:                                          ; preds = %for.end10
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc20, %if.then
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %cmp13 = icmp sle i32 %15, %16
  br i1 %cmp13, label %for.body14, label %for.end22

for.body14:                                       ; preds = %for.cond12
  %17 = load i32, i32* %sum, align 4, !tbaa !2
  %arraydecay15 = getelementptr inbounds [105 x [105 x i32]], [105 x [105 x i32]]* %a, i64 0, i64 0
  %add.ptr16 = getelementptr inbounds [105 x i32], [105 x i32]* %arraydecay15, i64 1
  %arraydecay17 = getelementptr inbounds [105 x i32], [105 x i32]* %add.ptr16, i64 0, i64 0
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext18 = sext i32 %18 to i64
  %add.ptr19 = getelementptr inbounds i32, i32* %arraydecay17, i64 %idx.ext18
  %19 = load i32, i32* %add.ptr19, align 4, !tbaa !2
  %add = add nsw i32 %17, %19
  store i32 %add, i32* %sum, align 4, !tbaa !2
  br label %for.inc20

for.inc20:                                        ; preds = %for.body14
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %inc21 = add nsw i32 %20, 1
  store i32 %inc21, i32* %j, align 4, !tbaa !2
  br label %for.cond12

for.end22:                                        ; preds = %for.cond12
  br label %if.end89

if.else:                                          ; preds = %for.end10
  %21 = load i32, i32* %n, align 4, !tbaa !2
  %cmp23 = icmp eq i32 %21, 1
  br i1 %cmp23, label %if.then24, label %if.else37

if.then24:                                        ; preds = %if.else
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond25

for.cond25:                                       ; preds = %for.inc34, %if.then24
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %23 = load i32, i32* %m, align 4, !tbaa !2
  %cmp26 = icmp sle i32 %22, %23
  br i1 %cmp26, label %for.body27, label %for.end36

for.body27:                                       ; preds = %for.cond25
  %24 = load i32, i32* %sum, align 4, !tbaa !2
  %arraydecay28 = getelementptr inbounds [105 x [105 x i32]], [105 x [105 x i32]]* %a, i64 0, i64 0
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext29 = sext i32 %25 to i64
  %add.ptr30 = getelementptr inbounds [105 x i32], [105 x i32]* %arraydecay28, i64 %idx.ext29
  %arraydecay31 = getelementptr inbounds [105 x i32], [105 x i32]* %add.ptr30, i64 0, i64 0
  %add.ptr32 = getelementptr inbounds i32, i32* %arraydecay31, i64 1
  %26 = load i32, i32* %add.ptr32, align 4, !tbaa !2
  %add33 = add nsw i32 %24, %26
  store i32 %add33, i32* %sum, align 4, !tbaa !2
  br label %for.inc34

for.inc34:                                        ; preds = %for.body27
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %inc35 = add nsw i32 %27, 1
  store i32 %inc35, i32* %i, align 4, !tbaa !2
  br label %for.cond25

for.end36:                                        ; preds = %for.cond25
  br label %if.end

if.else37:                                        ; preds = %if.else
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond38

for.cond38:                                       ; preds = %for.inc47, %if.else37
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %29 = load i32, i32* %n, align 4, !tbaa !2
  %cmp39 = icmp sle i32 %28, %29
  br i1 %cmp39, label %for.body40, label %for.end49

for.body40:                                       ; preds = %for.cond38
  %30 = load i32, i32* %sum, align 4, !tbaa !2
  %arraydecay41 = getelementptr inbounds [105 x [105 x i32]], [105 x [105 x i32]]* %a, i64 0, i64 0
  %add.ptr42 = getelementptr inbounds [105 x i32], [105 x i32]* %arraydecay41, i64 1
  %arraydecay43 = getelementptr inbounds [105 x i32], [105 x i32]* %add.ptr42, i64 0, i64 0
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext44 = sext i32 %31 to i64
  %add.ptr45 = getelementptr inbounds i32, i32* %arraydecay43, i64 %idx.ext44
  %32 = load i32, i32* %add.ptr45, align 4, !tbaa !2
  %add46 = add nsw i32 %30, %32
  store i32 %add46, i32* %sum, align 4, !tbaa !2
  br label %for.inc47

for.inc47:                                        ; preds = %for.body40
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %inc48 = add nsw i32 %33, 1
  store i32 %inc48, i32* %j, align 4, !tbaa !2
  br label %for.cond38

for.end49:                                        ; preds = %for.cond38
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond50

for.cond50:                                       ; preds = %for.inc60, %for.end49
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %35 = load i32, i32* %n, align 4, !tbaa !2
  %cmp51 = icmp sle i32 %34, %35
  br i1 %cmp51, label %for.body52, label %for.end62

for.body52:                                       ; preds = %for.cond50
  %36 = load i32, i32* %sum, align 4, !tbaa !2
  %arraydecay53 = getelementptr inbounds [105 x [105 x i32]], [105 x [105 x i32]]* %a, i64 0, i64 0
  %37 = load i32, i32* %m, align 4, !tbaa !2
  %idx.ext54 = sext i32 %37 to i64
  %add.ptr55 = getelementptr inbounds [105 x i32], [105 x i32]* %arraydecay53, i64 %idx.ext54
  %arraydecay56 = getelementptr inbounds [105 x i32], [105 x i32]* %add.ptr55, i64 0, i64 0
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext57 = sext i32 %38 to i64
  %add.ptr58 = getelementptr inbounds i32, i32* %arraydecay56, i64 %idx.ext57
  %39 = load i32, i32* %add.ptr58, align 4, !tbaa !2
  %add59 = add nsw i32 %36, %39
  store i32 %add59, i32* %sum, align 4, !tbaa !2
  br label %for.inc60

for.inc60:                                        ; preds = %for.body52
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %inc61 = add nsw i32 %40, 1
  store i32 %inc61, i32* %j, align 4, !tbaa !2
  br label %for.cond50

for.end62:                                        ; preds = %for.cond50
  store i32 2, i32* %i, align 4, !tbaa !2
  br label %for.cond63

for.cond63:                                       ; preds = %for.inc72, %for.end62
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %42 = load i32, i32* %m, align 4, !tbaa !2
  %sub = sub nsw i32 %42, 1
  %cmp64 = icmp sle i32 %41, %sub
  br i1 %cmp64, label %for.body65, label %for.end74

for.body65:                                       ; preds = %for.cond63
  %43 = load i32, i32* %sum, align 4, !tbaa !2
  %arraydecay66 = getelementptr inbounds [105 x [105 x i32]], [105 x [105 x i32]]* %a, i64 0, i64 0
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext67 = sext i32 %44 to i64
  %add.ptr68 = getelementptr inbounds [105 x i32], [105 x i32]* %arraydecay66, i64 %idx.ext67
  %arraydecay69 = getelementptr inbounds [105 x i32], [105 x i32]* %add.ptr68, i64 0, i64 0
  %add.ptr70 = getelementptr inbounds i32, i32* %arraydecay69, i64 1
  %45 = load i32, i32* %add.ptr70, align 4, !tbaa !2
  %add71 = add nsw i32 %43, %45
  store i32 %add71, i32* %sum, align 4, !tbaa !2
  br label %for.inc72

for.inc72:                                        ; preds = %for.body65
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %inc73 = add nsw i32 %46, 1
  store i32 %inc73, i32* %i, align 4, !tbaa !2
  br label %for.cond63

for.end74:                                        ; preds = %for.cond63
  store i32 2, i32* %i, align 4, !tbaa !2
  br label %for.cond75

for.cond75:                                       ; preds = %for.inc86, %for.end74
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %48 = load i32, i32* %m, align 4, !tbaa !2
  %sub76 = sub nsw i32 %48, 1
  %cmp77 = icmp sle i32 %47, %sub76
  br i1 %cmp77, label %for.body78, label %for.end88

for.body78:                                       ; preds = %for.cond75
  %49 = load i32, i32* %sum, align 4, !tbaa !2
  %arraydecay79 = getelementptr inbounds [105 x [105 x i32]], [105 x [105 x i32]]* %a, i64 0, i64 0
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext80 = sext i32 %50 to i64
  %add.ptr81 = getelementptr inbounds [105 x i32], [105 x i32]* %arraydecay79, i64 %idx.ext80
  %arraydecay82 = getelementptr inbounds [105 x i32], [105 x i32]* %add.ptr81, i64 0, i64 0
  %51 = load i32, i32* %n, align 4, !tbaa !2
  %idx.ext83 = sext i32 %51 to i64
  %add.ptr84 = getelementptr inbounds i32, i32* %arraydecay82, i64 %idx.ext83
  %52 = load i32, i32* %add.ptr84, align 4, !tbaa !2
  %add85 = add nsw i32 %49, %52
  store i32 %add85, i32* %sum, align 4, !tbaa !2
  br label %for.inc86

for.inc86:                                        ; preds = %for.body78
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %inc87 = add nsw i32 %53, 1
  store i32 %inc87, i32* %i, align 4, !tbaa !2
  br label %for.cond75

for.end88:                                        ; preds = %for.cond75
  br label %if.end

if.end:                                           ; preds = %for.end88, %for.end36
  br label %if.end89

if.end89:                                         ; preds = %if.end, %for.end22
  %54 = load i32, i32* %sum, align 4, !tbaa !2
  %55 = bitcast [105 x [105 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 44100, i8* %55) #3
  %56 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  ret i32 %54
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #5 {
entry:
  %retval = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %l = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %a = alloca [1050 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [1050 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4200, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %n)
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sle i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %call1 = call i32 @_Z4hahav()
  %arraydecay = getelementptr inbounds [1050 x i32], [1050 x i32]* %a, i64 0, i64 0
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext = sext i32 %9 to i64
  %add.ptr = getelementptr inbounds i32, i32* %arraydecay, i64 %idx.ext
  store i32 %call1, i32* %add.ptr, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc9, %for.end
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp3 = icmp sle i32 %11, %12
  br i1 %cmp3, label %for.body4, label %for.end11

for.body4:                                        ; preds = %for.cond2
  %arraydecay5 = getelementptr inbounds [1050 x i32], [1050 x i32]* %a, i64 0, i64 0
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext6 = sext i32 %13 to i64
  %add.ptr7 = getelementptr inbounds i32, i32* %arraydecay5, i64 %idx.ext6
  %14 = load i32, i32* %add.ptr7, align 4, !tbaa !2
  %call8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %14)
  br label %for.inc9

for.inc9:                                         ; preds = %for.body4
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc10 = add nsw i32 %15, 1
  store i32 %inc10, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.end11:                                        ; preds = %for.cond2
  %16 = bitcast [1050 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4200, i8* %16) #3
  %17 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %17) #3
  %18 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %18) #3
  %19 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %19) #3
  %20 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %20) #3
  %21 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %21) #3
  %22 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %22) #3
  %23 = load i32, i32* %retval, align 4
  ret i32 %23
}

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
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
