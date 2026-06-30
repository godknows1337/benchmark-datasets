; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/24/40.bc'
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
  %input = alloca [128 x i8], align 16
  %max = alloca i32, align 4
  %min = alloca i32, align 4
  %mxlen = alloca i32, align 4
  %mnlen = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %word = alloca i32, align 4
  %num = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [128 x i8]* %input to i8*
  call void @llvm.lifetime.start.p0i8(i64 128, i8* %0) #3
  %1 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %max, align 4, !tbaa !2
  %2 = bitcast i32* %min to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %min, align 4, !tbaa !2
  %3 = bitcast i32* %mxlen to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %mxlen, align 4, !tbaa !2
  %4 = bitcast i32* %mnlen to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 1000, i32* %mnlen, align 4, !tbaa !2
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  %6 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %8 = bitcast i32* %word to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %arraydecay = getelementptr inbounds [128 x i8], [128 x i8]* %input, i64 0, i64 0
  %10 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8, !tbaa !6
  %call = call i8* @fgets(i8* %arraydecay, i32 128, %struct._IO_FILE* %10)
  br label %while.cond

while.cond:                                       ; preds = %if.end, %entry
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [128 x i8], [128 x i8]* %input, i64 0, i64 %idxprom
  %12 = load i8, i8* %arrayidx, align 1, !tbaa !8
  %conv = sext i8 %12 to i32
  %cmp = icmp ne i32 %conv, 0
  br i1 %cmp, label %while.body, label %while.end39

while.body:                                       ; preds = %while.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %while.cond1

while.cond1:                                      ; preds = %while.body6, %while.body
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %13 to i64
  %arrayidx3 = getelementptr inbounds [128 x i8], [128 x i8]* %input, i64 0, i64 %idxprom2
  %14 = load i8, i8* %arrayidx3, align 1, !tbaa !8
  %conv4 = sext i8 %14 to i32
  %call5 = call i32 @isalpha(i32 %conv4) #7
  %tobool = icmp ne i32 %call5, 0
  br i1 %tobool, label %while.body6, label %while.end

while.body6:                                      ; preds = %while.cond1
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %inc7 = add nsw i32 %16, 1
  store i32 %inc7, i32* %j, align 4, !tbaa !2
  br label %while.cond1

while.end:                                        ; preds = %while.cond1
  br label %while.cond8

while.cond8:                                      ; preds = %while.body18, %while.end
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %17 to i64
  %arrayidx10 = getelementptr inbounds [128 x i8], [128 x i8]* %input, i64 0, i64 %idxprom9
  %18 = load i8, i8* %arrayidx10, align 1, !tbaa !8
  %conv11 = sext i8 %18 to i32
  %call12 = call i32 @isalpha(i32 %conv11) #7
  %tobool13 = icmp ne i32 %call12, 0
  br i1 %tobool13, label %land.end, label %land.rhs

land.rhs:                                         ; preds = %while.cond8
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %19 to i64
  %arrayidx15 = getelementptr inbounds [128 x i8], [128 x i8]* %input, i64 0, i64 %idxprom14
  %20 = load i8, i8* %arrayidx15, align 1, !tbaa !8
  %conv16 = sext i8 %20 to i32
  %cmp17 = icmp ne i32 %conv16, 0
  br label %land.end

land.end:                                         ; preds = %land.rhs, %while.cond8
  %21 = phi i1 [ false, %while.cond8 ], [ %cmp17, %land.rhs ]
  br i1 %21, label %while.body18, label %while.end20

while.body18:                                     ; preds = %land.end
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %inc19 = add nsw i32 %22, 1
  store i32 %inc19, i32* %i, align 4, !tbaa !2
  br label %while.cond8

while.end20:                                      ; preds = %land.end
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %cmp21 = icmp sgt i32 %23, 0
  br i1 %cmp21, label %if.then, label %if.end

if.then:                                          ; preds = %while.end20
  %24 = load i32, i32* %k, align 4, !tbaa !2
  %inc22 = add nsw i32 %24, 1
  store i32 %inc22, i32* %k, align 4, !tbaa !2
  %25 = load i32, i32* %mxlen, align 4, !tbaa !2
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %cmp23 = icmp sge i32 %25, %26
  br i1 %cmp23, label %cond.true, label %cond.false

cond.true:                                        ; preds = %if.then
  %27 = load i32, i32* %max, align 4, !tbaa !2
  br label %cond.end

cond.false:                                       ; preds = %if.then
  %28 = load i32, i32* %k, align 4, !tbaa !2
  br label %cond.end

cond.end:                                         ; preds = %cond.false, %cond.true
  %cond = phi i32 [ %27, %cond.true ], [ %28, %cond.false ]
  store i32 %cond, i32* %max, align 4, !tbaa !2
  %29 = load i32, i32* %mnlen, align 4, !tbaa !2
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %cmp24 = icmp sle i32 %29, %30
  br i1 %cmp24, label %cond.true25, label %cond.false26

cond.true25:                                      ; preds = %cond.end
  %31 = load i32, i32* %min, align 4, !tbaa !2
  br label %cond.end27

cond.false26:                                     ; preds = %cond.end
  %32 = load i32, i32* %k, align 4, !tbaa !2
  br label %cond.end27

cond.end27:                                       ; preds = %cond.false26, %cond.true25
  %cond28 = phi i32 [ %31, %cond.true25 ], [ %32, %cond.false26 ]
  store i32 %cond28, i32* %min, align 4, !tbaa !2
  %33 = load i32, i32* %mxlen, align 4, !tbaa !2
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %cmp29 = icmp sge i32 %33, %34
  br i1 %cmp29, label %cond.true30, label %cond.false31

cond.true30:                                      ; preds = %cond.end27
  %35 = load i32, i32* %mxlen, align 4, !tbaa !2
  br label %cond.end32

cond.false31:                                     ; preds = %cond.end27
  %36 = load i32, i32* %j, align 4, !tbaa !2
  br label %cond.end32

cond.end32:                                       ; preds = %cond.false31, %cond.true30
  %cond33 = phi i32 [ %35, %cond.true30 ], [ %36, %cond.false31 ]
  store i32 %cond33, i32* %mxlen, align 4, !tbaa !2
  %37 = load i32, i32* %mnlen, align 4, !tbaa !2
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %cmp34 = icmp sle i32 %37, %38
  br i1 %cmp34, label %cond.true35, label %cond.false36

cond.true35:                                      ; preds = %cond.end32
  %39 = load i32, i32* %mnlen, align 4, !tbaa !2
  br label %cond.end37

cond.false36:                                     ; preds = %cond.end32
  %40 = load i32, i32* %j, align 4, !tbaa !2
  br label %cond.end37

cond.end37:                                       ; preds = %cond.false36, %cond.true35
  %cond38 = phi i32 [ %39, %cond.true35 ], [ %40, %cond.false36 ]
  store i32 %cond38, i32* %mnlen, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %cond.end37, %while.end20
  br label %while.cond

while.end39:                                      ; preds = %while.cond
  store i32 0, i32* %word, align 4, !tbaa !2
  store i32 0, i32* %num, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %while.end39
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %41 to i64
  %arrayidx41 = getelementptr inbounds [128 x i8], [128 x i8]* %input, i64 0, i64 %idxprom40
  %42 = load i8, i8* %arrayidx41, align 1, !tbaa !8
  %conv42 = sext i8 %42 to i32
  %cmp43 = icmp ne i32 %conv42, 0
  br i1 %cmp43, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %43 to i64
  %arrayidx45 = getelementptr inbounds [128 x i8], [128 x i8]* %input, i64 0, i64 %idxprom44
  %44 = load i8, i8* %arrayidx45, align 1, !tbaa !8
  %conv46 = sext i8 %44 to i32
  %call47 = call i32 @isalpha(i32 %conv46) #7
  %tobool48 = icmp ne i32 %call47, 0
  br i1 %tobool48, label %if.else, label %if.then49

if.then49:                                        ; preds = %for.body
  store i32 0, i32* %word, align 4, !tbaa !2
  br label %if.end54

if.else:                                          ; preds = %for.body
  %45 = load i32, i32* %word, align 4, !tbaa !2
  %cmp50 = icmp eq i32 %45, 0
  br i1 %cmp50, label %if.then51, label %if.end53

if.then51:                                        ; preds = %if.else
  store i32 1, i32* %word, align 4, !tbaa !2
  %46 = load i32, i32* %num, align 4, !tbaa !2
  %inc52 = add nsw i32 %46, 1
  store i32 %inc52, i32* %num, align 4, !tbaa !2
  br label %if.end53

if.end53:                                         ; preds = %if.then51, %if.else
  br label %if.end54

if.end54:                                         ; preds = %if.end53, %if.then49
  %47 = load i32, i32* %num, align 4, !tbaa !2
  %48 = load i32, i32* %max, align 4, !tbaa !2
  %cmp55 = icmp eq i32 %47, %48
  br i1 %cmp55, label %if.then56, label %if.end57

if.then56:                                        ; preds = %if.end54
  br label %for.end

if.end57:                                         ; preds = %if.end54
  br label %for.inc

for.inc:                                          ; preds = %if.end57
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %inc58 = add nsw i32 %49, 1
  store i32 %inc58, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %if.then56, %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond59

for.cond59:                                       ; preds = %for.inc66, %for.end
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %51 = load i32, i32* %mxlen, align 4, !tbaa !2
  %cmp60 = icmp slt i32 %50, %51
  br i1 %cmp60, label %for.body61, label %for.end68

for.body61:                                       ; preds = %for.cond59
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %52, %53
  %idxprom62 = sext i32 %add to i64
  %arrayidx63 = getelementptr inbounds [128 x i8], [128 x i8]* %input, i64 0, i64 %idxprom62
  %54 = load i8, i8* %arrayidx63, align 1, !tbaa !8
  %conv64 = sext i8 %54 to i32
  %call65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv64)
  br label %for.inc66

for.inc66:                                        ; preds = %for.body61
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %inc67 = add nsw i32 %55, 1
  store i32 %inc67, i32* %j, align 4, !tbaa !2
  br label %for.cond59

for.end68:                                        ; preds = %for.cond59
  %call69 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  store i32 0, i32* %word, align 4, !tbaa !2
  store i32 0, i32* %num, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond70

for.cond70:                                       ; preds = %for.inc91, %for.end68
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom71 = sext i32 %56 to i64
  %arrayidx72 = getelementptr inbounds [128 x i8], [128 x i8]* %input, i64 0, i64 %idxprom71
  %57 = load i8, i8* %arrayidx72, align 1, !tbaa !8
  %conv73 = sext i8 %57 to i32
  %cmp74 = icmp ne i32 %conv73, 0
  br i1 %cmp74, label %for.body75, label %for.end93

for.body75:                                       ; preds = %for.cond70
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom76 = sext i32 %58 to i64
  %arrayidx77 = getelementptr inbounds [128 x i8], [128 x i8]* %input, i64 0, i64 %idxprom76
  %59 = load i8, i8* %arrayidx77, align 1, !tbaa !8
  %conv78 = sext i8 %59 to i32
  %call79 = call i32 @isalpha(i32 %conv78) #7
  %tobool80 = icmp ne i32 %call79, 0
  br i1 %tobool80, label %if.else82, label %if.then81

if.then81:                                        ; preds = %for.body75
  store i32 0, i32* %word, align 4, !tbaa !2
  br label %if.end87

if.else82:                                        ; preds = %for.body75
  %60 = load i32, i32* %word, align 4, !tbaa !2
  %cmp83 = icmp eq i32 %60, 0
  br i1 %cmp83, label %if.then84, label %if.end86

if.then84:                                        ; preds = %if.else82
  store i32 1, i32* %word, align 4, !tbaa !2
  %61 = load i32, i32* %num, align 4, !tbaa !2
  %inc85 = add nsw i32 %61, 1
  store i32 %inc85, i32* %num, align 4, !tbaa !2
  br label %if.end86

if.end86:                                         ; preds = %if.then84, %if.else82
  br label %if.end87

if.end87:                                         ; preds = %if.end86, %if.then81
  %62 = load i32, i32* %num, align 4, !tbaa !2
  %63 = load i32, i32* %min, align 4, !tbaa !2
  %cmp88 = icmp eq i32 %62, %63
  br i1 %cmp88, label %if.then89, label %if.end90

if.then89:                                        ; preds = %if.end87
  br label %for.end93

if.end90:                                         ; preds = %if.end87
  br label %for.inc91

for.inc91:                                        ; preds = %if.end90
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %inc92 = add nsw i32 %64, 1
  store i32 %inc92, i32* %i, align 4, !tbaa !2
  br label %for.cond70

for.end93:                                        ; preds = %if.then89, %for.cond70
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond94

for.cond94:                                       ; preds = %for.inc102, %for.end93
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %66 = load i32, i32* %mnlen, align 4, !tbaa !2
  %cmp95 = icmp slt i32 %65, %66
  br i1 %cmp95, label %for.body96, label %for.end104

for.body96:                                       ; preds = %for.cond94
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %68 = load i32, i32* %j, align 4, !tbaa !2
  %add97 = add nsw i32 %67, %68
  %idxprom98 = sext i32 %add97 to i64
  %arrayidx99 = getelementptr inbounds [128 x i8], [128 x i8]* %input, i64 0, i64 %idxprom98
  %69 = load i8, i8* %arrayidx99, align 1, !tbaa !8
  %conv100 = sext i8 %69 to i32
  %call101 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv100)
  br label %for.inc102

for.inc102:                                       ; preds = %for.body96
  %70 = load i32, i32* %j, align 4, !tbaa !2
  %inc103 = add nsw i32 %70, 1
  store i32 %inc103, i32* %j, align 4, !tbaa !2
  br label %for.cond94

for.end104:                                       ; preds = %for.cond94
  %call105 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  %71 = bitcast i32* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %word to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %mnlen to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %mxlen to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %min to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast [128 x i8]* %input to i8*
  call void @llvm.lifetime.end.p0i8(i64 128, i8* %80) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @fgets(i8*, i32, %struct._IO_FILE*) #1

; Function Attrs: nounwind readonly
declare dso_local i32 @isalpha(i32) #6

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
