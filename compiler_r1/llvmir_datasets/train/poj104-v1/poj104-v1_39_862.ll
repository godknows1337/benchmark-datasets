; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/39/862.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.student = type { [20 x i8], i32, i32, i8, i8, i32, i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [19 x i8] c"%s %d %d %c %c %d\0A\00", align 1
@.str.2 = private unnamed_addr constant [9 x i8] c"%s\0A%d\0A%d\00", align 1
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
  %stu = alloca [102 x %struct.student], align 16
  %i = alloca i32, align 4
  %sum = alloca i32, align 4
  %n = alloca i32, align 4
  %max = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [102 x %struct.student]* %stu to i8*
  call void @llvm.lifetime.start.p0i8(i64 4080, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [102 x %struct.student], [102 x %struct.student]* %stu, i64 0, i64 %idxprom
  %name = getelementptr inbounds %struct.student, %struct.student* %arrayidx, i32 0, i32 0
  %arraydecay = getelementptr inbounds [20 x i8], [20 x i8]* %name, i64 0, i64 0
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %8 to i64
  %arrayidx2 = getelementptr inbounds [102 x %struct.student], [102 x %struct.student]* %stu, i64 0, i64 %idxprom1
  %qimo = getelementptr inbounds %struct.student, %struct.student* %arrayidx2, i32 0, i32 1
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %9 to i64
  %arrayidx4 = getelementptr inbounds [102 x %struct.student], [102 x %struct.student]* %stu, i64 0, i64 %idxprom3
  %banji = getelementptr inbounds %struct.student, %struct.student* %arrayidx4, i32 0, i32 2
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %10 to i64
  %arrayidx6 = getelementptr inbounds [102 x %struct.student], [102 x %struct.student]* %stu, i64 0, i64 %idxprom5
  %ganbu = getelementptr inbounds %struct.student, %struct.student* %arrayidx6, i32 0, i32 4
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %11 to i64
  %arrayidx8 = getelementptr inbounds [102 x %struct.student], [102 x %struct.student]* %stu, i64 0, i64 %idxprom7
  %xibu = getelementptr inbounds %struct.student, %struct.student* %arrayidx8, i32 0, i32 3
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %12 to i64
  %arrayidx10 = getelementptr inbounds [102 x %struct.student], [102 x %struct.student]* %stu, i64 0, i64 %idxprom9
  %lunwen = getelementptr inbounds %struct.student, %struct.student* %arrayidx10, i32 0, i32 5
  %call11 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, i32* %qimo, i32* %banji, i8* %ganbu, i8* %xibu, i32* %lunwen)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc17, %for.end
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %cmp13 = icmp slt i32 %14, 102
  br i1 %cmp13, label %for.body14, label %for.end19

for.body14:                                       ; preds = %for.cond12
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %15 to i64
  %arrayidx16 = getelementptr inbounds [102 x %struct.student], [102 x %struct.student]* %stu, i64 0, i64 %idxprom15
  %fee = getelementptr inbounds %struct.student, %struct.student* %arrayidx16, i32 0, i32 6
  store i32 0, i32* %fee, align 4, !tbaa !6
  br label %for.inc17

for.inc17:                                        ; preds = %for.body14
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %inc18 = add nsw i32 %16, 1
  store i32 %inc18, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.end19:                                        ; preds = %for.cond12
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc94, %for.end19
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %cmp21 = icmp slt i32 %17, %18
  br i1 %cmp21, label %for.body22, label %for.end96

for.body22:                                       ; preds = %for.cond20
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %19 to i64
  %arrayidx24 = getelementptr inbounds [102 x %struct.student], [102 x %struct.student]* %stu, i64 0, i64 %idxprom23
  %qimo25 = getelementptr inbounds %struct.student, %struct.student* %arrayidx24, i32 0, i32 1
  %20 = load i32, i32* %qimo25, align 4, !tbaa !8
  %cmp26 = icmp sgt i32 %20, 80
  br i1 %cmp26, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body22
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %21 to i64
  %arrayidx28 = getelementptr inbounds [102 x %struct.student], [102 x %struct.student]* %stu, i64 0, i64 %idxprom27
  %lunwen29 = getelementptr inbounds %struct.student, %struct.student* %arrayidx28, i32 0, i32 5
  %22 = load i32, i32* %lunwen29, align 8, !tbaa !9
  %cmp30 = icmp sgt i32 %22, 0
  br i1 %cmp30, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %23 to i64
  %arrayidx32 = getelementptr inbounds [102 x %struct.student], [102 x %struct.student]* %stu, i64 0, i64 %idxprom31
  %fee33 = getelementptr inbounds %struct.student, %struct.student* %arrayidx32, i32 0, i32 6
  %24 = load i32, i32* %fee33, align 4, !tbaa !6
  %add = add nsw i32 %24, 8000
  store i32 %add, i32* %fee33, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body22
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %25 to i64
  %arrayidx35 = getelementptr inbounds [102 x %struct.student], [102 x %struct.student]* %stu, i64 0, i64 %idxprom34
  %qimo36 = getelementptr inbounds %struct.student, %struct.student* %arrayidx35, i32 0, i32 1
  %26 = load i32, i32* %qimo36, align 4, !tbaa !8
  %cmp37 = icmp sgt i32 %26, 85
  br i1 %cmp37, label %land.lhs.true38, label %if.end48

land.lhs.true38:                                  ; preds = %if.end
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %27 to i64
  %arrayidx40 = getelementptr inbounds [102 x %struct.student], [102 x %struct.student]* %stu, i64 0, i64 %idxprom39
  %banji41 = getelementptr inbounds %struct.student, %struct.student* %arrayidx40, i32 0, i32 2
  %28 = load i32, i32* %banji41, align 8, !tbaa !10
  %cmp42 = icmp sgt i32 %28, 80
  br i1 %cmp42, label %if.then43, label %if.end48

if.then43:                                        ; preds = %land.lhs.true38
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %29 to i64
  %arrayidx45 = getelementptr inbounds [102 x %struct.student], [102 x %struct.student]* %stu, i64 0, i64 %idxprom44
  %fee46 = getelementptr inbounds %struct.student, %struct.student* %arrayidx45, i32 0, i32 6
  %30 = load i32, i32* %fee46, align 4, !tbaa !6
  %add47 = add nsw i32 %30, 4000
  store i32 %add47, i32* %fee46, align 4, !tbaa !6
  br label %if.end48

if.end48:                                         ; preds = %if.then43, %land.lhs.true38, %if.end
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %31 to i64
  %arrayidx50 = getelementptr inbounds [102 x %struct.student], [102 x %struct.student]* %stu, i64 0, i64 %idxprom49
  %qimo51 = getelementptr inbounds %struct.student, %struct.student* %arrayidx50, i32 0, i32 1
  %32 = load i32, i32* %qimo51, align 4, !tbaa !8
  %cmp52 = icmp sgt i32 %32, 90
  br i1 %cmp52, label %if.then53, label %if.end58

if.then53:                                        ; preds = %if.end48
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom54 = sext i32 %33 to i64
  %arrayidx55 = getelementptr inbounds [102 x %struct.student], [102 x %struct.student]* %stu, i64 0, i64 %idxprom54
  %fee56 = getelementptr inbounds %struct.student, %struct.student* %arrayidx55, i32 0, i32 6
  %34 = load i32, i32* %fee56, align 4, !tbaa !6
  %add57 = add nsw i32 %34, 2000
  store i32 %add57, i32* %fee56, align 4, !tbaa !6
  br label %if.end58

if.end58:                                         ; preds = %if.then53, %if.end48
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = sext i32 %35 to i64
  %arrayidx60 = getelementptr inbounds [102 x %struct.student], [102 x %struct.student]* %stu, i64 0, i64 %idxprom59
  %qimo61 = getelementptr inbounds %struct.student, %struct.student* %arrayidx60, i32 0, i32 1
  %36 = load i32, i32* %qimo61, align 4, !tbaa !8
  %cmp62 = icmp sgt i32 %36, 85
  br i1 %cmp62, label %land.lhs.true63, label %if.end73

land.lhs.true63:                                  ; preds = %if.end58
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom64 = sext i32 %37 to i64
  %arrayidx65 = getelementptr inbounds [102 x %struct.student], [102 x %struct.student]* %stu, i64 0, i64 %idxprom64
  %xibu66 = getelementptr inbounds %struct.student, %struct.student* %arrayidx65, i32 0, i32 3
  %38 = load i8, i8* %xibu66, align 4, !tbaa !11
  %conv = sext i8 %38 to i32
  %cmp67 = icmp eq i32 %conv, 89
  br i1 %cmp67, label %if.then68, label %if.end73

if.then68:                                        ; preds = %land.lhs.true63
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom69 = sext i32 %39 to i64
  %arrayidx70 = getelementptr inbounds [102 x %struct.student], [102 x %struct.student]* %stu, i64 0, i64 %idxprom69
  %fee71 = getelementptr inbounds %struct.student, %struct.student* %arrayidx70, i32 0, i32 6
  %40 = load i32, i32* %fee71, align 4, !tbaa !6
  %add72 = add nsw i32 %40, 1000
  store i32 %add72, i32* %fee71, align 4, !tbaa !6
  br label %if.end73

if.end73:                                         ; preds = %if.then68, %land.lhs.true63, %if.end58
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom74 = sext i32 %41 to i64
  %arrayidx75 = getelementptr inbounds [102 x %struct.student], [102 x %struct.student]* %stu, i64 0, i64 %idxprom74
  %banji76 = getelementptr inbounds %struct.student, %struct.student* %arrayidx75, i32 0, i32 2
  %42 = load i32, i32* %banji76, align 8, !tbaa !10
  %cmp77 = icmp sgt i32 %42, 80
  br i1 %cmp77, label %land.lhs.true78, label %if.end89

land.lhs.true78:                                  ; preds = %if.end73
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom79 = sext i32 %43 to i64
  %arrayidx80 = getelementptr inbounds [102 x %struct.student], [102 x %struct.student]* %stu, i64 0, i64 %idxprom79
  %ganbu81 = getelementptr inbounds %struct.student, %struct.student* %arrayidx80, i32 0, i32 4
  %44 = load i8, i8* %ganbu81, align 1, !tbaa !12
  %conv82 = sext i8 %44 to i32
  %cmp83 = icmp eq i32 %conv82, 89
  br i1 %cmp83, label %if.then84, label %if.end89

if.then84:                                        ; preds = %land.lhs.true78
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom85 = sext i32 %45 to i64
  %arrayidx86 = getelementptr inbounds [102 x %struct.student], [102 x %struct.student]* %stu, i64 0, i64 %idxprom85
  %fee87 = getelementptr inbounds %struct.student, %struct.student* %arrayidx86, i32 0, i32 6
  %46 = load i32, i32* %fee87, align 4, !tbaa !6
  %add88 = add nsw i32 %46, 850
  store i32 %add88, i32* %fee87, align 4, !tbaa !6
  br label %if.end89

if.end89:                                         ; preds = %if.then84, %land.lhs.true78, %if.end73
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom90 = sext i32 %47 to i64
  %arrayidx91 = getelementptr inbounds [102 x %struct.student], [102 x %struct.student]* %stu, i64 0, i64 %idxprom90
  %fee92 = getelementptr inbounds %struct.student, %struct.student* %arrayidx91, i32 0, i32 6
  %48 = load i32, i32* %fee92, align 4, !tbaa !6
  %49 = load i32, i32* %sum, align 4, !tbaa !2
  %add93 = add nsw i32 %49, %48
  store i32 %add93, i32* %sum, align 4, !tbaa !2
  br label %for.inc94

for.inc94:                                        ; preds = %if.end89
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %inc95 = add nsw i32 %50, 1
  store i32 %inc95, i32* %i, align 4, !tbaa !2
  br label %for.cond20

for.end96:                                        ; preds = %for.cond20
  %arrayidx97 = getelementptr inbounds [102 x %struct.student], [102 x %struct.student]* %stu, i64 0, i64 0
  %fee98 = getelementptr inbounds %struct.student, %struct.student* %arrayidx97, i32 0, i32 6
  %51 = load i32, i32* %fee98, align 4, !tbaa !6
  store i32 %51, i32* %max, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond99

for.cond99:                                       ; preds = %for.inc111, %for.end96
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %53 = load i32, i32* %n, align 4, !tbaa !2
  %cmp100 = icmp slt i32 %52, %53
  br i1 %cmp100, label %for.body101, label %for.end113

for.body101:                                      ; preds = %for.cond99
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom102 = sext i32 %54 to i64
  %arrayidx103 = getelementptr inbounds [102 x %struct.student], [102 x %struct.student]* %stu, i64 0, i64 %idxprom102
  %fee104 = getelementptr inbounds %struct.student, %struct.student* %arrayidx103, i32 0, i32 6
  %55 = load i32, i32* %fee104, align 4, !tbaa !6
  %56 = load i32, i32* %max, align 4, !tbaa !2
  %cmp105 = icmp sgt i32 %55, %56
  br i1 %cmp105, label %if.then106, label %if.end110

if.then106:                                       ; preds = %for.body101
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom107 = sext i32 %57 to i64
  %arrayidx108 = getelementptr inbounds [102 x %struct.student], [102 x %struct.student]* %stu, i64 0, i64 %idxprom107
  %fee109 = getelementptr inbounds %struct.student, %struct.student* %arrayidx108, i32 0, i32 6
  %58 = load i32, i32* %fee109, align 4, !tbaa !6
  store i32 %58, i32* %max, align 4, !tbaa !2
  br label %if.end110

if.end110:                                        ; preds = %if.then106, %for.body101
  br label %for.inc111

for.inc111:                                       ; preds = %if.end110
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %inc112 = add nsw i32 %59, 1
  store i32 %inc112, i32* %i, align 4, !tbaa !2
  br label %for.cond99

for.end113:                                       ; preds = %for.cond99
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond114

for.cond114:                                      ; preds = %for.inc131, %for.end113
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %61 = load i32, i32* %n, align 4, !tbaa !2
  %cmp115 = icmp slt i32 %60, %61
  br i1 %cmp115, label %for.body116, label %for.end133

for.body116:                                      ; preds = %for.cond114
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom117 = sext i32 %62 to i64
  %arrayidx118 = getelementptr inbounds [102 x %struct.student], [102 x %struct.student]* %stu, i64 0, i64 %idxprom117
  %fee119 = getelementptr inbounds %struct.student, %struct.student* %arrayidx118, i32 0, i32 6
  %63 = load i32, i32* %fee119, align 4, !tbaa !6
  %64 = load i32, i32* %max, align 4, !tbaa !2
  %cmp120 = icmp eq i32 %63, %64
  br i1 %cmp120, label %if.then121, label %if.end130

if.then121:                                       ; preds = %for.body116
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom122 = sext i32 %65 to i64
  %arrayidx123 = getelementptr inbounds [102 x %struct.student], [102 x %struct.student]* %stu, i64 0, i64 %idxprom122
  %name124 = getelementptr inbounds %struct.student, %struct.student* %arrayidx123, i32 0, i32 0
  %arraydecay125 = getelementptr inbounds [20 x i8], [20 x i8]* %name124, i64 0, i64 0
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom126 = sext i32 %66 to i64
  %arrayidx127 = getelementptr inbounds [102 x %struct.student], [102 x %struct.student]* %stu, i64 0, i64 %idxprom126
  %fee128 = getelementptr inbounds %struct.student, %struct.student* %arrayidx127, i32 0, i32 6
  %67 = load i32, i32* %fee128, align 4, !tbaa !6
  %68 = load i32, i32* %sum, align 4, !tbaa !2
  %call129 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay125, i32 %67, i32 %68)
  br label %for.end133

if.end130:                                        ; preds = %for.body116
  br label %for.inc131

for.inc131:                                       ; preds = %if.end130
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %inc132 = add nsw i32 %69, 1
  store i32 %inc132, i32* %i, align 4, !tbaa !2
  br label %for.cond114

for.end133:                                       ; preds = %if.then121, %for.cond114
  %70 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast [102 x %struct.student]* %stu to i8*
  call void @llvm.lifetime.end.p0i8(i64 4080, i8* %74) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
!6 = !{!7, !3, i64 36}
!7 = !{!"_ZTSZ4mainE7student", !4, i64 0, !3, i64 20, !3, i64 24, !4, i64 28, !4, i64 29, !3, i64 32, !3, i64 36}
!8 = !{!7, !3, i64 20}
!9 = !{!7, !3, i64 32}
!10 = !{!7, !3, i64 24}
!11 = !{!7, !4, i64 28}
!12 = !{!7, !4, i64 29}
