; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/14/298.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, %struct._IO_codecvt*, %struct._IO_wide_data*, %struct._IO_FILE*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type opaque
%struct._IO_codecvt = type opaque
%struct._IO_wide_data = type opaque
%struct.student = type { i64, i64, i64 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"%d %d %d\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%d %d\0A\00", align 1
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

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z9pfComparePKvS0_(i8* %elem1, i8* %elem2) #4 {
entry:
  %elem1.addr = alloca i8*, align 8
  %elem2.addr = alloca i8*, align 8
  %d = alloca i32, align 4
  store i8* %elem1, i8** %elem1.addr, align 8, !tbaa !2
  store i8* %elem2, i8** %elem2.addr, align 8, !tbaa !2
  %0 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = load i8*, i8** %elem2.addr, align 8, !tbaa !2
  %2 = bitcast i8* %1 to i32*
  %3 = load i32, i32* %2, align 4, !tbaa !6
  %4 = load i8*, i8** %elem1.addr, align 8, !tbaa !2
  %5 = bitcast i8* %4 to i32*
  %6 = load i32, i32* %5, align 4, !tbaa !6
  %sub = sub nsw i32 %3, %6
  store i32 %sub, i32* %d, align 4, !tbaa !6
  %7 = load i32, i32* %d, align 4, !tbaa !6
  %8 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %8) #3
  ret i32 %7
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %n = alloca i64, align 8
  %i = alloca i64, align 8
  %j = alloca i64, align 8
  %k = alloca i64, align 8
  %b = alloca [100000 x i32], align 16
  %e = alloca [3 x i32], align 4
  %a = alloca [100000 x %struct.student], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i64* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast i64* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast i64* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast i64* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast [100000 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 400000, i8* %4) #3
  %5 = bitcast [3 x i32]* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 12, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i64* %n)
  %6 = bitcast [100000 x %struct.student]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 2400000, i8* %6) #3
  store i64 0, i64* %i, align 8, !tbaa !8
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i64, i64* %i, align 8, !tbaa !8
  %8 = load i64, i64* %n, align 8, !tbaa !8
  %cmp = icmp slt i64 %7, %8
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i64, i64* %i, align 8, !tbaa !8
  %arrayidx = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %a, i64 0, i64 %9
  %ID = getelementptr inbounds %struct.student, %struct.student* %arrayidx, i32 0, i32 0
  %10 = load i64, i64* %i, align 8, !tbaa !8
  %arrayidx1 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %a, i64 0, i64 %10
  %c = getelementptr inbounds %struct.student, %struct.student* %arrayidx1, i32 0, i32 1
  %11 = load i64, i64* %i, align 8, !tbaa !8
  %arrayidx2 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %a, i64 0, i64 %11
  %m = getelementptr inbounds %struct.student, %struct.student* %arrayidx2, i32 0, i32 2
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i64 0, i64 0), i64* %ID, i64* %c, i64* %m)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %12 = load i64, i64* %i, align 8, !tbaa !8
  %inc = add nsw i64 %12, 1
  store i64 %inc, i64* %i, align 8, !tbaa !8
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i64 0, i64* %i, align 8, !tbaa !8
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc12, %for.end
  %13 = load i64, i64* %i, align 8, !tbaa !8
  %14 = load i64, i64* %n, align 8, !tbaa !8
  %cmp5 = icmp slt i64 %13, %14
  br i1 %cmp5, label %for.body6, label %for.end14

for.body6:                                        ; preds = %for.cond4
  %15 = load i64, i64* %i, align 8, !tbaa !8
  %arrayidx7 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %a, i64 0, i64 %15
  %c8 = getelementptr inbounds %struct.student, %struct.student* %arrayidx7, i32 0, i32 1
  %16 = load i64, i64* %c8, align 8, !tbaa !10
  %17 = load i64, i64* %i, align 8, !tbaa !8
  %arrayidx9 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %a, i64 0, i64 %17
  %m10 = getelementptr inbounds %struct.student, %struct.student* %arrayidx9, i32 0, i32 2
  %18 = load i64, i64* %m10, align 8, !tbaa !12
  %add = add nsw i64 %16, %18
  %conv = trunc i64 %add to i32
  %19 = load i64, i64* %i, align 8, !tbaa !8
  %arrayidx11 = getelementptr inbounds [100000 x i32], [100000 x i32]* %b, i64 0, i64 %19
  store i32 %conv, i32* %arrayidx11, align 4, !tbaa !6
  br label %for.inc12

for.inc12:                                        ; preds = %for.body6
  %20 = load i64, i64* %i, align 8, !tbaa !8
  %inc13 = add nsw i64 %20, 1
  store i64 %inc13, i64* %i, align 8, !tbaa !8
  br label %for.cond4

for.end14:                                        ; preds = %for.cond4
  %arraydecay = getelementptr inbounds [100000 x i32], [100000 x i32]* %b, i64 0, i64 0
  %21 = bitcast i32* %arraydecay to i8*
  %22 = load i64, i64* %n, align 8, !tbaa !8
  call void @qsort(i8* %21, i64 %22, i64 8, i32 (i8*, i8*)* @_Z9pfComparePKvS0_)
  store i64 0, i64* %i, align 8, !tbaa !8
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc30, %for.end14
  %23 = load i64, i64* %i, align 8, !tbaa !8
  %24 = load i64, i64* %n, align 8, !tbaa !8
  %cmp16 = icmp slt i64 %23, %24
  br i1 %cmp16, label %for.body17, label %for.end32

for.body17:                                       ; preds = %for.cond15
  %arrayidx18 = getelementptr inbounds [100000 x i32], [100000 x i32]* %b, i64 0, i64 0
  %25 = load i32, i32* %arrayidx18, align 16, !tbaa !6
  %conv19 = sext i32 %25 to i64
  %26 = load i64, i64* %i, align 8, !tbaa !8
  %arrayidx20 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %a, i64 0, i64 %26
  %c21 = getelementptr inbounds %struct.student, %struct.student* %arrayidx20, i32 0, i32 1
  %27 = load i64, i64* %c21, align 8, !tbaa !10
  %28 = load i64, i64* %i, align 8, !tbaa !8
  %arrayidx22 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %a, i64 0, i64 %28
  %m23 = getelementptr inbounds %struct.student, %struct.student* %arrayidx22, i32 0, i32 2
  %29 = load i64, i64* %m23, align 8, !tbaa !12
  %add24 = add nsw i64 %27, %29
  %cmp25 = icmp eq i64 %conv19, %add24
  br i1 %cmp25, label %if.then, label %if.end

if.then:                                          ; preds = %for.body17
  %30 = load i64, i64* %i, align 8, !tbaa !8
  %arrayidx26 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %a, i64 0, i64 %30
  %ID27 = getelementptr inbounds %struct.student, %struct.student* %arrayidx26, i32 0, i32 0
  %31 = load i64, i64* %ID27, align 8, !tbaa !13
  %conv28 = trunc i64 %31 to i32
  %arrayidx29 = getelementptr inbounds [3 x i32], [3 x i32]* %e, i64 0, i64 0
  store i32 %conv28, i32* %arrayidx29, align 4, !tbaa !6
  %32 = load i64, i64* %i, align 8, !tbaa !8
  store i64 %32, i64* %j, align 8, !tbaa !8
  br label %for.end32

if.end:                                           ; preds = %for.body17
  br label %for.inc30

for.inc30:                                        ; preds = %if.end
  %33 = load i64, i64* %i, align 8, !tbaa !8
  %inc31 = add nsw i64 %33, 1
  store i64 %inc31, i64* %i, align 8, !tbaa !8
  br label %for.cond15

for.end32:                                        ; preds = %if.then, %for.cond15
  store i64 0, i64* %i, align 8, !tbaa !8
  br label %for.cond33

for.cond33:                                       ; preds = %for.inc51, %for.end32
  %34 = load i64, i64* %i, align 8, !tbaa !8
  %35 = load i64, i64* %n, align 8, !tbaa !8
  %cmp34 = icmp slt i64 %34, %35
  br i1 %cmp34, label %for.body35, label %for.end53

for.body35:                                       ; preds = %for.cond33
  %arrayidx36 = getelementptr inbounds [100000 x i32], [100000 x i32]* %b, i64 0, i64 1
  %36 = load i32, i32* %arrayidx36, align 4, !tbaa !6
  %conv37 = sext i32 %36 to i64
  %37 = load i64, i64* %i, align 8, !tbaa !8
  %arrayidx38 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %a, i64 0, i64 %37
  %c39 = getelementptr inbounds %struct.student, %struct.student* %arrayidx38, i32 0, i32 1
  %38 = load i64, i64* %c39, align 8, !tbaa !10
  %39 = load i64, i64* %i, align 8, !tbaa !8
  %arrayidx40 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %a, i64 0, i64 %39
  %m41 = getelementptr inbounds %struct.student, %struct.student* %arrayidx40, i32 0, i32 2
  %40 = load i64, i64* %m41, align 8, !tbaa !12
  %add42 = add nsw i64 %38, %40
  %cmp43 = icmp eq i64 %conv37, %add42
  br i1 %cmp43, label %land.lhs.true, label %if.end50

land.lhs.true:                                    ; preds = %for.body35
  %41 = load i64, i64* %i, align 8, !tbaa !8
  %42 = load i64, i64* %j, align 8, !tbaa !8
  %cmp44 = icmp ne i64 %41, %42
  br i1 %cmp44, label %if.then45, label %if.end50

if.then45:                                        ; preds = %land.lhs.true
  %43 = load i64, i64* %i, align 8, !tbaa !8
  %arrayidx46 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %a, i64 0, i64 %43
  %ID47 = getelementptr inbounds %struct.student, %struct.student* %arrayidx46, i32 0, i32 0
  %44 = load i64, i64* %ID47, align 8, !tbaa !13
  %conv48 = trunc i64 %44 to i32
  %arrayidx49 = getelementptr inbounds [3 x i32], [3 x i32]* %e, i64 0, i64 1
  store i32 %conv48, i32* %arrayidx49, align 4, !tbaa !6
  %45 = load i64, i64* %i, align 8, !tbaa !8
  store i64 %45, i64* %k, align 8, !tbaa !8
  br label %for.end53

if.end50:                                         ; preds = %land.lhs.true, %for.body35
  br label %for.inc51

for.inc51:                                        ; preds = %if.end50
  %46 = load i64, i64* %i, align 8, !tbaa !8
  %inc52 = add nsw i64 %46, 1
  store i64 %inc52, i64* %i, align 8, !tbaa !8
  br label %for.cond33

for.end53:                                        ; preds = %if.then45, %for.cond33
  store i64 0, i64* %i, align 8, !tbaa !8
  br label %for.cond54

for.cond54:                                       ; preds = %for.inc75, %for.end53
  %47 = load i64, i64* %i, align 8, !tbaa !8
  %48 = load i64, i64* %n, align 8, !tbaa !8
  %cmp55 = icmp slt i64 %47, %48
  br i1 %cmp55, label %for.body56, label %for.end77

for.body56:                                       ; preds = %for.cond54
  %arrayidx57 = getelementptr inbounds [100000 x i32], [100000 x i32]* %b, i64 0, i64 2
  %49 = load i32, i32* %arrayidx57, align 8, !tbaa !6
  %conv58 = sext i32 %49 to i64
  %50 = load i64, i64* %i, align 8, !tbaa !8
  %arrayidx59 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %a, i64 0, i64 %50
  %c60 = getelementptr inbounds %struct.student, %struct.student* %arrayidx59, i32 0, i32 1
  %51 = load i64, i64* %c60, align 8, !tbaa !10
  %52 = load i64, i64* %i, align 8, !tbaa !8
  %arrayidx61 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %a, i64 0, i64 %52
  %m62 = getelementptr inbounds %struct.student, %struct.student* %arrayidx61, i32 0, i32 2
  %53 = load i64, i64* %m62, align 8, !tbaa !12
  %add63 = add nsw i64 %51, %53
  %cmp64 = icmp eq i64 %conv58, %add63
  br i1 %cmp64, label %land.lhs.true65, label %if.end74

land.lhs.true65:                                  ; preds = %for.body56
  %54 = load i64, i64* %i, align 8, !tbaa !8
  %55 = load i64, i64* %j, align 8, !tbaa !8
  %cmp66 = icmp ne i64 %54, %55
  br i1 %cmp66, label %land.lhs.true67, label %if.end74

land.lhs.true67:                                  ; preds = %land.lhs.true65
  %56 = load i64, i64* %i, align 8, !tbaa !8
  %57 = load i64, i64* %k, align 8, !tbaa !8
  %cmp68 = icmp ne i64 %56, %57
  br i1 %cmp68, label %if.then69, label %if.end74

if.then69:                                        ; preds = %land.lhs.true67
  %58 = load i64, i64* %i, align 8, !tbaa !8
  %arrayidx70 = getelementptr inbounds [100000 x %struct.student], [100000 x %struct.student]* %a, i64 0, i64 %58
  %ID71 = getelementptr inbounds %struct.student, %struct.student* %arrayidx70, i32 0, i32 0
  %59 = load i64, i64* %ID71, align 8, !tbaa !13
  %conv72 = trunc i64 %59 to i32
  %arrayidx73 = getelementptr inbounds [3 x i32], [3 x i32]* %e, i64 0, i64 2
  store i32 %conv72, i32* %arrayidx73, align 4, !tbaa !6
  br label %for.end77

if.end74:                                         ; preds = %land.lhs.true67, %land.lhs.true65, %for.body56
  br label %for.inc75

for.inc75:                                        ; preds = %if.end74
  %60 = load i64, i64* %i, align 8, !tbaa !8
  %inc76 = add nsw i64 %60, 1
  store i64 %inc76, i64* %i, align 8, !tbaa !8
  br label %for.cond54

for.end77:                                        ; preds = %if.then69, %for.cond54
  store i64 0, i64* %i, align 8, !tbaa !8
  br label %for.cond78

for.cond78:                                       ; preds = %for.inc84, %for.end77
  %61 = load i64, i64* %i, align 8, !tbaa !8
  %cmp79 = icmp sle i64 %61, 2
  br i1 %cmp79, label %for.body80, label %for.end86

for.body80:                                       ; preds = %for.cond78
  %62 = load i64, i64* %i, align 8, !tbaa !8
  %arrayidx81 = getelementptr inbounds [3 x i32], [3 x i32]* %e, i64 0, i64 %62
  %63 = load i32, i32* %arrayidx81, align 4, !tbaa !6
  %64 = load i64, i64* %i, align 8, !tbaa !8
  %arrayidx82 = getelementptr inbounds [100000 x i32], [100000 x i32]* %b, i64 0, i64 %64
  %65 = load i32, i32* %arrayidx82, align 4, !tbaa !6
  %call83 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %63, i32 %65)
  br label %for.inc84

for.inc84:                                        ; preds = %for.body80
  %66 = load i64, i64* %i, align 8, !tbaa !8
  %inc85 = add nsw i64 %66, 1
  store i64 %inc85, i64* %i, align 8, !tbaa !8
  br label %for.cond78

for.end86:                                        ; preds = %for.cond78
  %call87 = call i32 @getchar()
  %call88 = call i32 @getchar()
  %call89 = call i32 @getchar()
  %67 = bitcast [100000 x %struct.student]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 2400000, i8* %67) #3
  %68 = bitcast [3 x i32]* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 12, i8* %68) #3
  %69 = bitcast [100000 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 400000, i8* %69) #3
  %70 = bitcast i64* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %70) #3
  %71 = bitcast i64* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %71) #3
  %72 = bitcast i64* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %72) #3
  %73 = bitcast i64* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %73) #3
  %74 = load i32, i32* %retval, align 4
  ret i32 %74
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local void @qsort(i8*, i64, i64, i32 (i8*, i8*)*) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local i32 @getchar() #7 {
entry:
  %0 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8, !tbaa !2
  %call = call i32 @getc(%struct._IO_FILE* %0)
  ret i32 %call
}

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
attributes #4 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
!8 = !{!9, !9, i64 0}
!9 = !{!"long", !4, i64 0}
!10 = !{!11, !9, i64 8}
!11 = !{!"_ZTS7student", !9, i64 0, !9, i64 8, !9, i64 16}
!12 = !{!11, !9, i64 16}
!13 = !{!11, !9, i64 0}
