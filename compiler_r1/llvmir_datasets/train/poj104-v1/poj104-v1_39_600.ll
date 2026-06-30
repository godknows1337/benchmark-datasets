; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/39/600.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.student = type { [21 x i8], i32, i32, i8, i8, i32, i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [17 x i8] c"%s %d%d %c %c %d\00", align 1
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
  %k = alloca i32, align 4
  %i = alloca i32, align 4
  %t = alloca i32, align 4
  %max = alloca i32, align 4
  %stu = alloca [100 x %struct.student], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %max, align 4, !tbaa !2
  store i32 0, i32* %t, align 4, !tbaa !2
  %4 = bitcast [100 x %struct.student]* %stu to i8*
  call void @llvm.lifetime.start.p0i8(i64 4400, i8* %4) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %k)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %k, align 4, !tbaa !2
  %sub = sub nsw i32 %6, 1
  %cmp = icmp sle i32 %5, %sub
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom
  %name = getelementptr inbounds %struct.student, %struct.student* %arrayidx, i32 0, i32 0
  %arraydecay = getelementptr inbounds [21 x i8], [21 x i8]* %name, i64 0, i64 0
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %8 to i64
  %arrayidx2 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom1
  %final = getelementptr inbounds %struct.student, %struct.student* %arrayidx2, i32 0, i32 1
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %9 to i64
  %arrayidx4 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom3
  %cla = getelementptr inbounds %struct.student, %struct.student* %arrayidx4, i32 0, i32 2
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %10 to i64
  %arrayidx6 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom5
  %l = getelementptr inbounds %struct.student, %struct.student* %arrayidx6, i32 0, i32 3
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %11 to i64
  %arrayidx8 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom7
  %w = getelementptr inbounds %struct.student, %struct.student* %arrayidx8, i32 0, i32 4
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %12 to i64
  %arrayidx10 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom9
  %paper = getelementptr inbounds %struct.student, %struct.student* %arrayidx10, i32 0, i32 5
  %call11 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, i32* %final, i32* %cla, i8* %l, i8* %w, i32* %paper)
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %13 to i64
  %arrayidx13 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom12
  %total = getelementptr inbounds %struct.student, %struct.student* %arrayidx13, i32 0, i32 6
  store i32 0, i32* %total, align 4, !tbaa !6
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %14 to i64
  %arrayidx15 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom14
  %final16 = getelementptr inbounds %struct.student, %struct.student* %arrayidx15, i32 0, i32 1
  %15 = load i32, i32* %final16, align 4, !tbaa !8
  %cmp17 = icmp sgt i32 %15, 80
  br i1 %cmp17, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %16 to i64
  %arrayidx19 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom18
  %paper20 = getelementptr inbounds %struct.student, %struct.student* %arrayidx19, i32 0, i32 5
  %17 = load i32, i32* %paper20, align 4, !tbaa !9
  %cmp21 = icmp sge i32 %17, 1
  br i1 %cmp21, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %18 to i64
  %arrayidx23 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom22
  %total24 = getelementptr inbounds %struct.student, %struct.student* %arrayidx23, i32 0, i32 6
  %19 = load i32, i32* %total24, align 4, !tbaa !6
  %add = add nsw i32 %19, 8000
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %20 to i64
  %arrayidx26 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom25
  %total27 = getelementptr inbounds %struct.student, %struct.student* %arrayidx26, i32 0, i32 6
  store i32 %add, i32* %total27, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %21 to i64
  %arrayidx29 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom28
  %final30 = getelementptr inbounds %struct.student, %struct.student* %arrayidx29, i32 0, i32 1
  %22 = load i32, i32* %final30, align 4, !tbaa !8
  %cmp31 = icmp sgt i32 %22, 85
  br i1 %cmp31, label %land.lhs.true32, label %if.end45

land.lhs.true32:                                  ; preds = %if.end
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %23 to i64
  %arrayidx34 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom33
  %cla35 = getelementptr inbounds %struct.student, %struct.student* %arrayidx34, i32 0, i32 2
  %24 = load i32, i32* %cla35, align 4, !tbaa !10
  %cmp36 = icmp sgt i32 %24, 80
  br i1 %cmp36, label %if.then37, label %if.end45

if.then37:                                        ; preds = %land.lhs.true32
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %25 to i64
  %arrayidx39 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom38
  %total40 = getelementptr inbounds %struct.student, %struct.student* %arrayidx39, i32 0, i32 6
  %26 = load i32, i32* %total40, align 4, !tbaa !6
  %add41 = add nsw i32 %26, 4000
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %27 to i64
  %arrayidx43 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom42
  %total44 = getelementptr inbounds %struct.student, %struct.student* %arrayidx43, i32 0, i32 6
  store i32 %add41, i32* %total44, align 4, !tbaa !6
  br label %if.end45

if.end45:                                         ; preds = %if.then37, %land.lhs.true32, %if.end
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %28 to i64
  %arrayidx47 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom46
  %final48 = getelementptr inbounds %struct.student, %struct.student* %arrayidx47, i32 0, i32 1
  %29 = load i32, i32* %final48, align 4, !tbaa !8
  %cmp49 = icmp sgt i32 %29, 90
  br i1 %cmp49, label %if.then50, label %if.end58

if.then50:                                        ; preds = %if.end45
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %30 to i64
  %arrayidx52 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom51
  %total53 = getelementptr inbounds %struct.student, %struct.student* %arrayidx52, i32 0, i32 6
  %31 = load i32, i32* %total53, align 4, !tbaa !6
  %add54 = add nsw i32 %31, 2000
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %32 to i64
  %arrayidx56 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom55
  %total57 = getelementptr inbounds %struct.student, %struct.student* %arrayidx56, i32 0, i32 6
  store i32 %add54, i32* %total57, align 4, !tbaa !6
  br label %if.end58

if.end58:                                         ; preds = %if.then50, %if.end45
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = sext i32 %33 to i64
  %arrayidx60 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom59
  %final61 = getelementptr inbounds %struct.student, %struct.student* %arrayidx60, i32 0, i32 1
  %34 = load i32, i32* %final61, align 4, !tbaa !8
  %cmp62 = icmp sgt i32 %34, 85
  br i1 %cmp62, label %land.lhs.true63, label %if.end76

land.lhs.true63:                                  ; preds = %if.end58
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom64 = sext i32 %35 to i64
  %arrayidx65 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom64
  %w66 = getelementptr inbounds %struct.student, %struct.student* %arrayidx65, i32 0, i32 4
  %36 = load i8, i8* %w66, align 1, !tbaa !11
  %conv = sext i8 %36 to i32
  %cmp67 = icmp eq i32 %conv, 89
  br i1 %cmp67, label %if.then68, label %if.end76

if.then68:                                        ; preds = %land.lhs.true63
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom69 = sext i32 %37 to i64
  %arrayidx70 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom69
  %total71 = getelementptr inbounds %struct.student, %struct.student* %arrayidx70, i32 0, i32 6
  %38 = load i32, i32* %total71, align 4, !tbaa !6
  %add72 = add nsw i32 %38, 1000
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom73 = sext i32 %39 to i64
  %arrayidx74 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom73
  %total75 = getelementptr inbounds %struct.student, %struct.student* %arrayidx74, i32 0, i32 6
  store i32 %add72, i32* %total75, align 4, !tbaa !6
  br label %if.end76

if.end76:                                         ; preds = %if.then68, %land.lhs.true63, %if.end58
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom77 = sext i32 %40 to i64
  %arrayidx78 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom77
  %cla79 = getelementptr inbounds %struct.student, %struct.student* %arrayidx78, i32 0, i32 2
  %41 = load i32, i32* %cla79, align 4, !tbaa !10
  %cmp80 = icmp sgt i32 %41, 80
  br i1 %cmp80, label %land.lhs.true81, label %if.end95

land.lhs.true81:                                  ; preds = %if.end76
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom82 = sext i32 %42 to i64
  %arrayidx83 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom82
  %l84 = getelementptr inbounds %struct.student, %struct.student* %arrayidx83, i32 0, i32 3
  %43 = load i8, i8* %l84, align 4, !tbaa !12
  %conv85 = sext i8 %43 to i32
  %cmp86 = icmp eq i32 %conv85, 89
  br i1 %cmp86, label %if.then87, label %if.end95

if.then87:                                        ; preds = %land.lhs.true81
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom88 = sext i32 %44 to i64
  %arrayidx89 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom88
  %total90 = getelementptr inbounds %struct.student, %struct.student* %arrayidx89, i32 0, i32 6
  %45 = load i32, i32* %total90, align 4, !tbaa !6
  %add91 = add nsw i32 %45, 850
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom92 = sext i32 %46 to i64
  %arrayidx93 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom92
  %total94 = getelementptr inbounds %struct.student, %struct.student* %arrayidx93, i32 0, i32 6
  store i32 %add91, i32* %total94, align 4, !tbaa !6
  br label %if.end95

if.end95:                                         ; preds = %if.then87, %land.lhs.true81, %if.end76
  br label %for.inc

for.inc:                                          ; preds = %if.end95
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %47, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond96

for.cond96:                                       ; preds = %for.inc113, %for.end
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %49 = load i32, i32* %k, align 4, !tbaa !2
  %sub97 = sub nsw i32 %49, 1
  %cmp98 = icmp sle i32 %48, %sub97
  br i1 %cmp98, label %for.body99, label %for.end115

for.body99:                                       ; preds = %for.cond96
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom100 = sext i32 %50 to i64
  %arrayidx101 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom100
  %total102 = getelementptr inbounds %struct.student, %struct.student* %arrayidx101, i32 0, i32 6
  %51 = load i32, i32* %total102, align 4, !tbaa !6
  %52 = load i32, i32* %max, align 4, !tbaa !2
  %cmp103 = icmp sgt i32 %51, %52
  br i1 %cmp103, label %if.then104, label %if.end108

if.then104:                                       ; preds = %for.body99
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom105 = sext i32 %53 to i64
  %arrayidx106 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom105
  %total107 = getelementptr inbounds %struct.student, %struct.student* %arrayidx106, i32 0, i32 6
  %54 = load i32, i32* %total107, align 4, !tbaa !6
  store i32 %54, i32* %max, align 4, !tbaa !2
  br label %if.end108

if.end108:                                        ; preds = %if.then104, %for.body99
  %55 = load i32, i32* %t, align 4, !tbaa !2
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom109 = sext i32 %56 to i64
  %arrayidx110 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom109
  %total111 = getelementptr inbounds %struct.student, %struct.student* %arrayidx110, i32 0, i32 6
  %57 = load i32, i32* %total111, align 4, !tbaa !6
  %add112 = add nsw i32 %55, %57
  store i32 %add112, i32* %t, align 4, !tbaa !2
  br label %for.inc113

for.inc113:                                       ; preds = %if.end108
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %inc114 = add nsw i32 %58, 1
  store i32 %inc114, i32* %i, align 4, !tbaa !2
  br label %for.cond96

for.end115:                                       ; preds = %for.cond96
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond116

for.cond116:                                      ; preds = %for.inc135, %for.end115
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %60 = load i32, i32* %k, align 4, !tbaa !2
  %sub117 = sub nsw i32 %60, 1
  %cmp118 = icmp sle i32 %59, %sub117
  br i1 %cmp118, label %for.body119, label %for.end137

for.body119:                                      ; preds = %for.cond116
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom120 = sext i32 %61 to i64
  %arrayidx121 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom120
  %total122 = getelementptr inbounds %struct.student, %struct.student* %arrayidx121, i32 0, i32 6
  %62 = load i32, i32* %total122, align 4, !tbaa !6
  %63 = load i32, i32* %max, align 4, !tbaa !2
  %cmp123 = icmp eq i32 %62, %63
  br i1 %cmp123, label %if.then124, label %if.end134

if.then124:                                       ; preds = %for.body119
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom125 = sext i32 %64 to i64
  %arrayidx126 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom125
  %name127 = getelementptr inbounds %struct.student, %struct.student* %arrayidx126, i32 0, i32 0
  %arraydecay128 = getelementptr inbounds [21 x i8], [21 x i8]* %name127, i64 0, i64 0
  %call129 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay128)
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom130 = sext i32 %65 to i64
  %arrayidx131 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom130
  %total132 = getelementptr inbounds %struct.student, %struct.student* %arrayidx131, i32 0, i32 6
  %66 = load i32, i32* %total132, align 4, !tbaa !6
  %call133 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %66)
  br label %for.end137

if.end134:                                        ; preds = %for.body119
  br label %for.inc135

for.inc135:                                       ; preds = %if.end134
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %inc136 = add nsw i32 %67, 1
  store i32 %inc136, i32* %i, align 4, !tbaa !2
  br label %for.cond116

for.end137:                                       ; preds = %if.then124, %for.cond116
  %68 = load i32, i32* %t, align 4, !tbaa !2
  %call138 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %68)
  %69 = bitcast [100 x %struct.student]* %stu to i8*
  call void @llvm.lifetime.end.p0i8(i64 4400, i8* %69) #3
  %70 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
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
!6 = !{!7, !3, i64 40}
!7 = !{!"_ZTSZ4mainE7student", !4, i64 0, !3, i64 24, !3, i64 28, !4, i64 32, !4, i64 33, !3, i64 36, !3, i64 40}
!8 = !{!7, !3, i64 24}
!9 = !{!7, !3, i64 36}
!10 = !{!7, !3, i64 28}
!11 = !{!7, !4, i64 33}
!12 = !{!7, !4, i64 32}
