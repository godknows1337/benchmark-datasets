; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/39/834.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.xuesheng = type { [21 x i8], i32, i32, i8, i8, i32, i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
  %x = alloca [101 x %struct.xuesheng], align 16
  %p = alloca %struct.xuesheng*, align 8
  %i = alloca i32, align 4
  %n = alloca i32, align 4
  %max = alloca i32, align 4
  %total = alloca i32, align 4
  %money = alloca i32, align 4
  %name = alloca [21 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast [101 x %struct.xuesheng]* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4444, i8* %0) #3
  %1 = bitcast %struct.xuesheng** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %max, align 4, !tbaa !2
  %5 = bitcast i32* %total to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %total, align 4, !tbaa !2
  %6 = bitcast i32* %money to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast [21 x i8]* %name to i8*
  call void @llvm.lifetime.start.p0i8(i64 21, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [101 x %struct.xuesheng], [101 x %struct.xuesheng]* %x, i64 0, i64 %idxprom
  %x1 = getelementptr inbounds %struct.xuesheng, %struct.xuesheng* %arrayidx, i32 0, i32 0
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %11 to i64
  %arrayidx3 = getelementptr inbounds [101 x %struct.xuesheng], [101 x %struct.xuesheng]* %x, i64 0, i64 %idxprom2
  %qimo = getelementptr inbounds %struct.xuesheng, %struct.xuesheng* %arrayidx3, i32 0, i32 1
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %12 to i64
  %arrayidx5 = getelementptr inbounds [101 x %struct.xuesheng], [101 x %struct.xuesheng]* %x, i64 0, i64 %idxprom4
  %banji = getelementptr inbounds %struct.xuesheng, %struct.xuesheng* %arrayidx5, i32 0, i32 2
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %13 to i64
  %arrayidx7 = getelementptr inbounds [101 x %struct.xuesheng], [101 x %struct.xuesheng]* %x, i64 0, i64 %idxprom6
  %ganbu = getelementptr inbounds %struct.xuesheng, %struct.xuesheng* %arrayidx7, i32 0, i32 3
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %14 to i64
  %arrayidx9 = getelementptr inbounds [101 x %struct.xuesheng], [101 x %struct.xuesheng]* %x, i64 0, i64 %idxprom8
  %xibu = getelementptr inbounds %struct.xuesheng, %struct.xuesheng* %arrayidx9, i32 0, i32 4
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %15 to i64
  %arrayidx11 = getelementptr inbounds [101 x %struct.xuesheng], [101 x %struct.xuesheng]* %x, i64 0, i64 %idxprom10
  %lunwen = getelementptr inbounds %struct.xuesheng, %struct.xuesheng* %arrayidx11, i32 0, i32 5
  %call12 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.1, i64 0, i64 0), [21 x i8]* %x1, i32* %qimo, i32* %banji, i8* %ganbu, i8* %xibu, i32* %lunwen)
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %16 to i64
  %arrayidx14 = getelementptr inbounds [101 x %struct.xuesheng], [101 x %struct.xuesheng]* %x, i64 0, i64 %idxprom13
  %qian = getelementptr inbounds %struct.xuesheng, %struct.xuesheng* %arrayidx14, i32 0, i32 6
  store i32 0, i32* %qian, align 4, !tbaa !6
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %17 to i64
  %arrayidx16 = getelementptr inbounds [101 x %struct.xuesheng], [101 x %struct.xuesheng]* %x, i64 0, i64 %idxprom15
  %qimo17 = getelementptr inbounds %struct.xuesheng, %struct.xuesheng* %arrayidx16, i32 0, i32 1
  %18 = load i32, i32* %qimo17, align 4, !tbaa !8
  %cmp18 = icmp sgt i32 %18, 80
  br i1 %cmp18, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %19 to i64
  %arrayidx20 = getelementptr inbounds [101 x %struct.xuesheng], [101 x %struct.xuesheng]* %x, i64 0, i64 %idxprom19
  %lunwen21 = getelementptr inbounds %struct.xuesheng, %struct.xuesheng* %arrayidx20, i32 0, i32 5
  %20 = load i32, i32* %lunwen21, align 4, !tbaa !9
  %cmp22 = icmp ne i32 %20, 0
  br i1 %cmp22, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %21 to i64
  %arrayidx24 = getelementptr inbounds [101 x %struct.xuesheng], [101 x %struct.xuesheng]* %x, i64 0, i64 %idxprom23
  %qian25 = getelementptr inbounds %struct.xuesheng, %struct.xuesheng* %arrayidx24, i32 0, i32 6
  %22 = load i32, i32* %qian25, align 4, !tbaa !6
  %add = add nsw i32 %22, 8000
  store i32 %add, i32* %qian25, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %23 to i64
  %arrayidx27 = getelementptr inbounds [101 x %struct.xuesheng], [101 x %struct.xuesheng]* %x, i64 0, i64 %idxprom26
  %qimo28 = getelementptr inbounds %struct.xuesheng, %struct.xuesheng* %arrayidx27, i32 0, i32 1
  %24 = load i32, i32* %qimo28, align 4, !tbaa !8
  %cmp29 = icmp sgt i32 %24, 85
  br i1 %cmp29, label %land.lhs.true30, label %if.end40

land.lhs.true30:                                  ; preds = %if.end
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %25 to i64
  %arrayidx32 = getelementptr inbounds [101 x %struct.xuesheng], [101 x %struct.xuesheng]* %x, i64 0, i64 %idxprom31
  %banji33 = getelementptr inbounds %struct.xuesheng, %struct.xuesheng* %arrayidx32, i32 0, i32 2
  %26 = load i32, i32* %banji33, align 4, !tbaa !10
  %cmp34 = icmp sgt i32 %26, 80
  br i1 %cmp34, label %if.then35, label %if.end40

if.then35:                                        ; preds = %land.lhs.true30
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %27 to i64
  %arrayidx37 = getelementptr inbounds [101 x %struct.xuesheng], [101 x %struct.xuesheng]* %x, i64 0, i64 %idxprom36
  %qian38 = getelementptr inbounds %struct.xuesheng, %struct.xuesheng* %arrayidx37, i32 0, i32 6
  %28 = load i32, i32* %qian38, align 4, !tbaa !6
  %add39 = add nsw i32 %28, 4000
  store i32 %add39, i32* %qian38, align 4, !tbaa !6
  br label %if.end40

if.end40:                                         ; preds = %if.then35, %land.lhs.true30, %if.end
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %29 to i64
  %arrayidx42 = getelementptr inbounds [101 x %struct.xuesheng], [101 x %struct.xuesheng]* %x, i64 0, i64 %idxprom41
  %qimo43 = getelementptr inbounds %struct.xuesheng, %struct.xuesheng* %arrayidx42, i32 0, i32 1
  %30 = load i32, i32* %qimo43, align 4, !tbaa !8
  %cmp44 = icmp sgt i32 %30, 90
  br i1 %cmp44, label %if.then45, label %if.end50

if.then45:                                        ; preds = %if.end40
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %31 to i64
  %arrayidx47 = getelementptr inbounds [101 x %struct.xuesheng], [101 x %struct.xuesheng]* %x, i64 0, i64 %idxprom46
  %qian48 = getelementptr inbounds %struct.xuesheng, %struct.xuesheng* %arrayidx47, i32 0, i32 6
  %32 = load i32, i32* %qian48, align 4, !tbaa !6
  %add49 = add nsw i32 %32, 2000
  store i32 %add49, i32* %qian48, align 4, !tbaa !6
  br label %if.end50

if.end50:                                         ; preds = %if.then45, %if.end40
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %33 to i64
  %arrayidx52 = getelementptr inbounds [101 x %struct.xuesheng], [101 x %struct.xuesheng]* %x, i64 0, i64 %idxprom51
  %qimo53 = getelementptr inbounds %struct.xuesheng, %struct.xuesheng* %arrayidx52, i32 0, i32 1
  %34 = load i32, i32* %qimo53, align 4, !tbaa !8
  %cmp54 = icmp sgt i32 %34, 85
  br i1 %cmp54, label %land.lhs.true55, label %if.end65

land.lhs.true55:                                  ; preds = %if.end50
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom56 = sext i32 %35 to i64
  %arrayidx57 = getelementptr inbounds [101 x %struct.xuesheng], [101 x %struct.xuesheng]* %x, i64 0, i64 %idxprom56
  %xibu58 = getelementptr inbounds %struct.xuesheng, %struct.xuesheng* %arrayidx57, i32 0, i32 4
  %36 = load i8, i8* %xibu58, align 1, !tbaa !11
  %conv = sext i8 %36 to i32
  %cmp59 = icmp eq i32 %conv, 89
  br i1 %cmp59, label %if.then60, label %if.end65

if.then60:                                        ; preds = %land.lhs.true55
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom61 = sext i32 %37 to i64
  %arrayidx62 = getelementptr inbounds [101 x %struct.xuesheng], [101 x %struct.xuesheng]* %x, i64 0, i64 %idxprom61
  %qian63 = getelementptr inbounds %struct.xuesheng, %struct.xuesheng* %arrayidx62, i32 0, i32 6
  %38 = load i32, i32* %qian63, align 4, !tbaa !6
  %add64 = add nsw i32 %38, 1000
  store i32 %add64, i32* %qian63, align 4, !tbaa !6
  br label %if.end65

if.end65:                                         ; preds = %if.then60, %land.lhs.true55, %if.end50
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom66 = sext i32 %39 to i64
  %arrayidx67 = getelementptr inbounds [101 x %struct.xuesheng], [101 x %struct.xuesheng]* %x, i64 0, i64 %idxprom66
  %banji68 = getelementptr inbounds %struct.xuesheng, %struct.xuesheng* %arrayidx67, i32 0, i32 2
  %40 = load i32, i32* %banji68, align 4, !tbaa !10
  %cmp69 = icmp sgt i32 %40, 80
  br i1 %cmp69, label %land.lhs.true70, label %if.end81

land.lhs.true70:                                  ; preds = %if.end65
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom71 = sext i32 %41 to i64
  %arrayidx72 = getelementptr inbounds [101 x %struct.xuesheng], [101 x %struct.xuesheng]* %x, i64 0, i64 %idxprom71
  %ganbu73 = getelementptr inbounds %struct.xuesheng, %struct.xuesheng* %arrayidx72, i32 0, i32 3
  %42 = load i8, i8* %ganbu73, align 4, !tbaa !12
  %conv74 = sext i8 %42 to i32
  %cmp75 = icmp eq i32 %conv74, 89
  br i1 %cmp75, label %if.then76, label %if.end81

if.then76:                                        ; preds = %land.lhs.true70
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom77 = sext i32 %43 to i64
  %arrayidx78 = getelementptr inbounds [101 x %struct.xuesheng], [101 x %struct.xuesheng]* %x, i64 0, i64 %idxprom77
  %qian79 = getelementptr inbounds %struct.xuesheng, %struct.xuesheng* %arrayidx78, i32 0, i32 6
  %44 = load i32, i32* %qian79, align 4, !tbaa !6
  %add80 = add nsw i32 %44, 850
  store i32 %add80, i32* %qian79, align 4, !tbaa !6
  br label %if.end81

if.end81:                                         ; preds = %if.then76, %land.lhs.true70, %if.end65
  %45 = load i32, i32* %total, align 4, !tbaa !2
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom82 = sext i32 %46 to i64
  %arrayidx83 = getelementptr inbounds [101 x %struct.xuesheng], [101 x %struct.xuesheng]* %x, i64 0, i64 %idxprom82
  %qian84 = getelementptr inbounds %struct.xuesheng, %struct.xuesheng* %arrayidx83, i32 0, i32 6
  %47 = load i32, i32* %qian84, align 4, !tbaa !6
  %add85 = add nsw i32 %45, %47
  store i32 %add85, i32* %total, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %if.end81
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %48, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond86

for.cond86:                                       ; preds = %for.inc103, %for.end
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %50 = load i32, i32* %n, align 4, !tbaa !2
  %cmp87 = icmp slt i32 %49, %50
  br i1 %cmp87, label %for.body88, label %for.end105

for.body88:                                       ; preds = %for.cond86
  %51 = load i32, i32* %max, align 4, !tbaa !2
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom89 = sext i32 %52 to i64
  %arrayidx90 = getelementptr inbounds [101 x %struct.xuesheng], [101 x %struct.xuesheng]* %x, i64 0, i64 %idxprom89
  %qian91 = getelementptr inbounds %struct.xuesheng, %struct.xuesheng* %arrayidx90, i32 0, i32 6
  %53 = load i32, i32* %qian91, align 4, !tbaa !6
  %cmp92 = icmp slt i32 %51, %53
  br i1 %cmp92, label %if.then93, label %if.end102

if.then93:                                        ; preds = %for.body88
  %arraydecay = getelementptr inbounds [21 x i8], [21 x i8]* %name, i64 0, i64 0
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom94 = sext i32 %54 to i64
  %arrayidx95 = getelementptr inbounds [101 x %struct.xuesheng], [101 x %struct.xuesheng]* %x, i64 0, i64 %idxprom94
  %x96 = getelementptr inbounds %struct.xuesheng, %struct.xuesheng* %arrayidx95, i32 0, i32 0
  %arraydecay97 = getelementptr inbounds [21 x i8], [21 x i8]* %x96, i64 0, i64 0
  %call98 = call i8* @strcpy(i8* %arraydecay, i8* %arraydecay97) #3
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom99 = sext i32 %55 to i64
  %arrayidx100 = getelementptr inbounds [101 x %struct.xuesheng], [101 x %struct.xuesheng]* %x, i64 0, i64 %idxprom99
  %qian101 = getelementptr inbounds %struct.xuesheng, %struct.xuesheng* %arrayidx100, i32 0, i32 6
  %56 = load i32, i32* %qian101, align 4, !tbaa !6
  store i32 %56, i32* %max, align 4, !tbaa !2
  br label %if.end102

if.end102:                                        ; preds = %if.then93, %for.body88
  br label %for.inc103

for.inc103:                                       ; preds = %if.end102
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %inc104 = add nsw i32 %57, 1
  store i32 %inc104, i32* %i, align 4, !tbaa !2
  br label %for.cond86

for.end105:                                       ; preds = %for.cond86
  %arraydecay106 = getelementptr inbounds [21 x i8], [21 x i8]* %name, i64 0, i64 0
  %58 = load i32, i32* %max, align 4, !tbaa !2
  %59 = load i32, i32* %total, align 4, !tbaa !2
  %call107 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay106, i32 %58, i32 %59)
  %60 = bitcast [21 x i8]* %name to i8*
  call void @llvm.lifetime.end.p0i8(i64 21, i8* %60) #3
  %61 = bitcast i32* %money to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %total to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast %struct.xuesheng** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %66) #3
  %67 = bitcast [101 x %struct.xuesheng]* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4444, i8* %67) #3
  %68 = load i32, i32* %retval, align 4
  ret i32 %68
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local i8* @strcpy(i8*, i8*) #2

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
!7 = !{!"_ZTSZ4mainE8xuesheng", !4, i64 0, !3, i64 24, !3, i64 28, !4, i64 32, !4, i64 33, !3, i64 36, !3, i64 40}
!8 = !{!7, !3, i64 24}
!9 = !{!7, !3, i64 36}
!10 = !{!7, !3, i64 28}
!11 = !{!7, !4, i64 33}
!12 = !{!7, !4, i64 32}
