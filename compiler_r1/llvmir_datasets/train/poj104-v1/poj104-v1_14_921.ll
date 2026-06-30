; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/14/921.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.qiansan = type { i32, i32 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, %struct._IO_codecvt*, %struct._IO_wide_data*, %struct._IO_FILE*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type opaque
%struct._IO_codecvt = type opaque
%struct._IO_wide_data = type opaque
%struct.Student = type { i32, i32, i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@st = dso_local global [3 x %struct.qiansan] zeroinitializer, align 16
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

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #4 {
entry:
  %retval = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %k = alloca i32, align 4
  %c = alloca [10 x i32], align 16
  %j = alloca [10 x i32], align 16
  %a = alloca [100001 x i32], align 16
  %std = alloca [100001 x %struct.Student], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [10 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %3) #3
  %4 = bitcast [10 x i32]* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %4) #3
  %5 = bitcast [100001 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 400004, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %6 = bitcast [100001 x %struct.Student]* %std to i8*
  call void @llvm.lifetime.start.p0i8(i64 1200012, i8* %6) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, %8
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [100001 x %struct.Student], [100001 x %struct.Student]* %std, i64 0, i64 %idxprom
  %num = getelementptr inbounds %struct.Student, %struct.Student* %arrayidx, i32 0, i32 0
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %10 to i64
  %arrayidx2 = getelementptr inbounds [100001 x %struct.Student], [100001 x %struct.Student]* %std, i64 0, i64 %idxprom1
  %chinese = getelementptr inbounds %struct.Student, %struct.Student* %arrayidx2, i32 0, i32 1
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %11 to i64
  %arrayidx4 = getelementptr inbounds [100001 x %struct.Student], [100001 x %struct.Student]* %std, i64 0, i64 %idxprom3
  %maths = getelementptr inbounds %struct.Student, %struct.Student* %arrayidx4, i32 0, i32 2
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i64 0, i64 0), i32* %num, i32* %chinese, i32* %maths)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc17, %for.end
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %cmp7 = icmp slt i32 %13, %14
  br i1 %cmp7, label %for.body8, label %for.end19

for.body8:                                        ; preds = %for.cond6
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %15 to i64
  %arrayidx10 = getelementptr inbounds [100001 x %struct.Student], [100001 x %struct.Student]* %std, i64 0, i64 %idxprom9
  %chinese11 = getelementptr inbounds %struct.Student, %struct.Student* %arrayidx10, i32 0, i32 1
  %16 = load i32, i32* %chinese11, align 4, !tbaa !6
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %17 to i64
  %arrayidx13 = getelementptr inbounds [100001 x %struct.Student], [100001 x %struct.Student]* %std, i64 0, i64 %idxprom12
  %maths14 = getelementptr inbounds %struct.Student, %struct.Student* %arrayidx13, i32 0, i32 2
  %18 = load i32, i32* %maths14, align 4, !tbaa !8
  %add = add nsw i32 %16, %18
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %19 to i64
  %arrayidx16 = getelementptr inbounds [100001 x i32], [100001 x i32]* %a, i64 0, i64 %idxprom15
  store i32 %add, i32* %arrayidx16, align 4, !tbaa !2
  br label %for.inc17

for.inc17:                                        ; preds = %for.body8
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %inc18 = add nsw i32 %20, 1
  store i32 %inc18, i32* %i, align 4, !tbaa !2
  br label %for.cond6

for.end19:                                        ; preds = %for.cond6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc59, %for.end19
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %22 = load i32, i32* %n, align 4, !tbaa !2
  %cmp21 = icmp slt i32 %21, %22
  br i1 %cmp21, label %for.body22, label %for.end61

for.body22:                                       ; preds = %for.cond20
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %23 to i64
  %arrayidx24 = getelementptr inbounds [100001 x i32], [100001 x i32]* %a, i64 0, i64 %idxprom23
  %24 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  %25 = load i32, i32* getelementptr inbounds ([3 x %struct.qiansan], [3 x %struct.qiansan]* @st, i64 0, i64 0, i32 1), align 4, !tbaa !9
  %cmp25 = icmp sgt i32 %24, %25
  br i1 %cmp25, label %if.then, label %if.else

if.then:                                          ; preds = %for.body22
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 bitcast (%struct.qiansan* getelementptr inbounds ([3 x %struct.qiansan], [3 x %struct.qiansan]* @st, i64 0, i64 2) to i8*), i8* align 8 bitcast (%struct.qiansan* getelementptr inbounds ([3 x %struct.qiansan], [3 x %struct.qiansan]* @st, i64 0, i64 1) to i8*), i64 8, i1 false), !tbaa.struct !11
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 bitcast (%struct.qiansan* getelementptr inbounds ([3 x %struct.qiansan], [3 x %struct.qiansan]* @st, i64 0, i64 1) to i8*), i8* align 16 bitcast ([3 x %struct.qiansan]* @st to i8*), i64 8, i1 false), !tbaa.struct !11
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %26 to i64
  %arrayidx27 = getelementptr inbounds [100001 x i32], [100001 x i32]* %a, i64 0, i64 %idxprom26
  %27 = load i32, i32* %arrayidx27, align 4, !tbaa !2
  store i32 %27, i32* getelementptr inbounds ([3 x %struct.qiansan], [3 x %struct.qiansan]* @st, i64 0, i64 0, i32 1), align 4, !tbaa !9
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %28 to i64
  %arrayidx29 = getelementptr inbounds [100001 x %struct.Student], [100001 x %struct.Student]* %std, i64 0, i64 %idxprom28
  %num30 = getelementptr inbounds %struct.Student, %struct.Student* %arrayidx29, i32 0, i32 0
  %29 = load i32, i32* %num30, align 4, !tbaa !12
  store i32 %29, i32* getelementptr inbounds ([3 x %struct.qiansan], [3 x %struct.qiansan]* @st, i64 0, i64 0, i32 0), align 16, !tbaa !13
  br label %if.end58

if.else:                                          ; preds = %for.body22
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %30 to i64
  %arrayidx32 = getelementptr inbounds [100001 x i32], [100001 x i32]* %a, i64 0, i64 %idxprom31
  %31 = load i32, i32* %arrayidx32, align 4, !tbaa !2
  %32 = load i32, i32* getelementptr inbounds ([3 x %struct.qiansan], [3 x %struct.qiansan]* @st, i64 0, i64 0, i32 1), align 4, !tbaa !9
  %cmp33 = icmp sle i32 %31, %32
  br i1 %cmp33, label %land.lhs.true, label %if.else43

land.lhs.true:                                    ; preds = %if.else
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %33 to i64
  %arrayidx35 = getelementptr inbounds [100001 x i32], [100001 x i32]* %a, i64 0, i64 %idxprom34
  %34 = load i32, i32* %arrayidx35, align 4, !tbaa !2
  %35 = load i32, i32* getelementptr inbounds ([3 x %struct.qiansan], [3 x %struct.qiansan]* @st, i64 0, i64 1, i32 1), align 4, !tbaa !9
  %cmp36 = icmp sgt i32 %34, %35
  br i1 %cmp36, label %if.then37, label %if.else43

if.then37:                                        ; preds = %land.lhs.true
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 bitcast (%struct.qiansan* getelementptr inbounds ([3 x %struct.qiansan], [3 x %struct.qiansan]* @st, i64 0, i64 2) to i8*), i8* align 8 bitcast (%struct.qiansan* getelementptr inbounds ([3 x %struct.qiansan], [3 x %struct.qiansan]* @st, i64 0, i64 1) to i8*), i64 8, i1 false), !tbaa.struct !11
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %36 to i64
  %arrayidx39 = getelementptr inbounds [100001 x i32], [100001 x i32]* %a, i64 0, i64 %idxprom38
  %37 = load i32, i32* %arrayidx39, align 4, !tbaa !2
  store i32 %37, i32* getelementptr inbounds ([3 x %struct.qiansan], [3 x %struct.qiansan]* @st, i64 0, i64 1, i32 1), align 4, !tbaa !9
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %38 to i64
  %arrayidx41 = getelementptr inbounds [100001 x %struct.Student], [100001 x %struct.Student]* %std, i64 0, i64 %idxprom40
  %num42 = getelementptr inbounds %struct.Student, %struct.Student* %arrayidx41, i32 0, i32 0
  %39 = load i32, i32* %num42, align 4, !tbaa !12
  store i32 %39, i32* getelementptr inbounds ([3 x %struct.qiansan], [3 x %struct.qiansan]* @st, i64 0, i64 1, i32 0), align 8, !tbaa !13
  br label %if.end57

if.else43:                                        ; preds = %land.lhs.true, %if.else
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %40 to i64
  %arrayidx45 = getelementptr inbounds [100001 x i32], [100001 x i32]* %a, i64 0, i64 %idxprom44
  %41 = load i32, i32* %arrayidx45, align 4, !tbaa !2
  %42 = load i32, i32* getelementptr inbounds ([3 x %struct.qiansan], [3 x %struct.qiansan]* @st, i64 0, i64 1, i32 1), align 4, !tbaa !9
  %cmp46 = icmp sle i32 %41, %42
  br i1 %cmp46, label %land.lhs.true47, label %if.end

land.lhs.true47:                                  ; preds = %if.else43
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %43 to i64
  %arrayidx49 = getelementptr inbounds [100001 x i32], [100001 x i32]* %a, i64 0, i64 %idxprom48
  %44 = load i32, i32* %arrayidx49, align 4, !tbaa !2
  %45 = load i32, i32* getelementptr inbounds ([3 x %struct.qiansan], [3 x %struct.qiansan]* @st, i64 0, i64 2, i32 1), align 4, !tbaa !9
  %cmp50 = icmp sgt i32 %44, %45
  br i1 %cmp50, label %if.then51, label %if.end

if.then51:                                        ; preds = %land.lhs.true47
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom52 = sext i32 %46 to i64
  %arrayidx53 = getelementptr inbounds [100001 x i32], [100001 x i32]* %a, i64 0, i64 %idxprom52
  %47 = load i32, i32* %arrayidx53, align 4, !tbaa !2
  store i32 %47, i32* getelementptr inbounds ([3 x %struct.qiansan], [3 x %struct.qiansan]* @st, i64 0, i64 2, i32 1), align 4, !tbaa !9
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom54 = sext i32 %48 to i64
  %arrayidx55 = getelementptr inbounds [100001 x %struct.Student], [100001 x %struct.Student]* %std, i64 0, i64 %idxprom54
  %num56 = getelementptr inbounds %struct.Student, %struct.Student* %arrayidx55, i32 0, i32 0
  %49 = load i32, i32* %num56, align 4, !tbaa !12
  store i32 %49, i32* getelementptr inbounds ([3 x %struct.qiansan], [3 x %struct.qiansan]* @st, i64 0, i64 2, i32 0), align 16, !tbaa !13
  br label %if.end

if.end:                                           ; preds = %if.then51, %land.lhs.true47, %if.else43
  br label %if.end57

if.end57:                                         ; preds = %if.end, %if.then37
  br label %if.end58

if.end58:                                         ; preds = %if.end57, %if.then
  br label %for.inc59

for.inc59:                                        ; preds = %if.end58
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %inc60 = add nsw i32 %50, 1
  store i32 %inc60, i32* %i, align 4, !tbaa !2
  br label %for.cond20

for.end61:                                        ; preds = %for.cond20
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond62

for.cond62:                                       ; preds = %for.inc71, %for.end61
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %cmp63 = icmp slt i32 %51, 3
  br i1 %cmp63, label %for.body64, label %for.end73

for.body64:                                       ; preds = %for.cond62
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom65 = sext i32 %52 to i64
  %arrayidx66 = getelementptr inbounds [3 x %struct.qiansan], [3 x %struct.qiansan]* @st, i64 0, i64 %idxprom65
  %num67 = getelementptr inbounds %struct.qiansan, %struct.qiansan* %arrayidx66, i32 0, i32 0
  %53 = load i32, i32* %num67, align 8, !tbaa !13
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom68 = sext i32 %54 to i64
  %arrayidx69 = getelementptr inbounds [3 x %struct.qiansan], [3 x %struct.qiansan]* @st, i64 0, i64 %idxprom68
  %zongfen = getelementptr inbounds %struct.qiansan, %struct.qiansan* %arrayidx69, i32 0, i32 1
  %55 = load i32, i32* %zongfen, align 4, !tbaa !9
  %call70 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %53, i32 %55)
  br label %for.inc71

for.inc71:                                        ; preds = %for.body64
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %inc72 = add nsw i32 %56, 1
  store i32 %inc72, i32* %i, align 4, !tbaa !2
  br label %for.cond62

for.end73:                                        ; preds = %for.cond62
  %call74 = call i32 @getchar()
  %call75 = call i32 @getchar()
  %57 = bitcast [100001 x %struct.Student]* %std to i8*
  call void @llvm.lifetime.end.p0i8(i64 1200012, i8* %57) #3
  %58 = bitcast [100001 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 400004, i8* %58) #3
  %59 = bitcast [10 x i32]* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %59) #3
  %60 = bitcast [10 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %60) #3
  %61 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = load i32, i32* %retval, align 4
  ret i32 %64
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local i32 @getchar() #6 {
entry:
  %0 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8, !tbaa !14
  %call = call i32 @getc(%struct._IO_FILE* %0)
  ret i32 %call
}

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
!6 = !{!7, !3, i64 4}
!7 = !{!"_ZTS7Student", !3, i64 0, !3, i64 4, !3, i64 8}
!8 = !{!7, !3, i64 8}
!9 = !{!10, !3, i64 4}
!10 = !{!"_ZTS7qiansan", !3, i64 0, !3, i64 4}
!11 = !{i64 0, i64 4, !2, i64 4, i64 4, !2}
!12 = !{!7, !3, i64 0}
!13 = !{!10, !3, i64 0}
!14 = !{!15, !15, i64 0}
!15 = !{!"any pointer", !4, i64 0}
