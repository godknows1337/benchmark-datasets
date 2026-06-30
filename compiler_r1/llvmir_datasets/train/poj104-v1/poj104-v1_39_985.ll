; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/39/985.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.student = type { [20 x i8], i32, i32, [3 x i8], [3 x i8], i32, i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%s%d%d\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%s%s%d\00", align 1
@.str.3 = private unnamed_addr constant [10 x i8] c"%s\0A%d\0A%d\0A\00", align 1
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
  %stu = alloca [100 x %struct.student], align 16
  %total = alloca %struct.student, align 4
  %temp = alloca %struct.student, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x %struct.student]* %stu to i8*
  call void @llvm.lifetime.start.p0i8(i64 4400, i8* %0) #3
  %1 = bitcast [100 x %struct.student]* %stu to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %1, i8 0, i64 4400, i1 false)
  %2 = bitcast %struct.student* %total to i8*
  call void @llvm.lifetime.start.p0i8(i64 44, i8* %2) #3
  %3 = bitcast %struct.student* %total to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %3, i8 0, i64 44, i1 false)
  %4 = bitcast %struct.student* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 44, i8* %4) #3
  %5 = bitcast %struct.student* %temp to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %5, i8 0, i64 44, i1 false)
  %6 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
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
  %arrayidx = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom
  %name = getelementptr inbounds %struct.student, %struct.student* %arrayidx, i32 0, i32 0
  %arraydecay = getelementptr inbounds [20 x i8], [20 x i8]* %name, i64 0, i64 0
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %11 to i64
  %arrayidx2 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom1
  %pingjun = getelementptr inbounds %struct.student, %struct.student* %arrayidx2, i32 0, i32 1
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %12 to i64
  %arrayidx4 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom3
  %pingyi = getelementptr inbounds %struct.student, %struct.student* %arrayidx4, i32 0, i32 2
  %call5 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, i32* %pingjun, i32* %pingyi)
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %13 to i64
  %arrayidx7 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom6
  %bgb = getelementptr inbounds %struct.student, %struct.student* %arrayidx7, i32 0, i32 3
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %14 to i64
  %arrayidx9 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom8
  %xb = getelementptr inbounds %struct.student, %struct.student* %arrayidx9, i32 0, i32 4
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %15 to i64
  %arrayidx11 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom10
  %lunwen = getelementptr inbounds %struct.student, %struct.student* %arrayidx11, i32 0, i32 5
  %call12 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), [3 x i8]* %bgb, [3 x i8]* %xb, i32* %lunwen)
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %16 to i64
  %arrayidx14 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom13
  %pingjun15 = getelementptr inbounds %struct.student, %struct.student* %arrayidx14, i32 0, i32 1
  %17 = load i32, i32* %pingjun15, align 4, !tbaa !6
  %cmp16 = icmp sgt i32 %17, 80
  br i1 %cmp16, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %18 to i64
  %arrayidx18 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom17
  %lunwen19 = getelementptr inbounds %struct.student, %struct.student* %arrayidx18, i32 0, i32 5
  %19 = load i32, i32* %lunwen19, align 4, !tbaa !8
  %cmp20 = icmp sge i32 %19, 1
  br i1 %cmp20, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %20 to i64
  %arrayidx22 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom21
  %qian = getelementptr inbounds %struct.student, %struct.student* %arrayidx22, i32 0, i32 6
  %21 = load i32, i32* %qian, align 4, !tbaa !9
  %add = add nsw i32 %21, 8000
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %22 to i64
  %arrayidx24 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom23
  %qian25 = getelementptr inbounds %struct.student, %struct.student* %arrayidx24, i32 0, i32 6
  store i32 %add, i32* %qian25, align 4, !tbaa !9
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %23 to i64
  %arrayidx27 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom26
  %pingjun28 = getelementptr inbounds %struct.student, %struct.student* %arrayidx27, i32 0, i32 1
  %24 = load i32, i32* %pingjun28, align 4, !tbaa !6
  %cmp29 = icmp sgt i32 %24, 85
  br i1 %cmp29, label %land.lhs.true30, label %if.end43

land.lhs.true30:                                  ; preds = %if.end
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %25 to i64
  %arrayidx32 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom31
  %pingyi33 = getelementptr inbounds %struct.student, %struct.student* %arrayidx32, i32 0, i32 2
  %26 = load i32, i32* %pingyi33, align 4, !tbaa !10
  %cmp34 = icmp sgt i32 %26, 80
  br i1 %cmp34, label %if.then35, label %if.end43

if.then35:                                        ; preds = %land.lhs.true30
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %27 to i64
  %arrayidx37 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom36
  %qian38 = getelementptr inbounds %struct.student, %struct.student* %arrayidx37, i32 0, i32 6
  %28 = load i32, i32* %qian38, align 4, !tbaa !9
  %add39 = add nsw i32 %28, 4000
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %29 to i64
  %arrayidx41 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom40
  %qian42 = getelementptr inbounds %struct.student, %struct.student* %arrayidx41, i32 0, i32 6
  store i32 %add39, i32* %qian42, align 4, !tbaa !9
  br label %if.end43

if.end43:                                         ; preds = %if.then35, %land.lhs.true30, %if.end
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %30 to i64
  %arrayidx45 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom44
  %pingjun46 = getelementptr inbounds %struct.student, %struct.student* %arrayidx45, i32 0, i32 1
  %31 = load i32, i32* %pingjun46, align 4, !tbaa !6
  %cmp47 = icmp sgt i32 %31, 90
  br i1 %cmp47, label %if.then48, label %if.end56

if.then48:                                        ; preds = %if.end43
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %32 to i64
  %arrayidx50 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom49
  %qian51 = getelementptr inbounds %struct.student, %struct.student* %arrayidx50, i32 0, i32 6
  %33 = load i32, i32* %qian51, align 4, !tbaa !9
  %add52 = add nsw i32 %33, 2000
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %34 to i64
  %arrayidx54 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom53
  %qian55 = getelementptr inbounds %struct.student, %struct.student* %arrayidx54, i32 0, i32 6
  store i32 %add52, i32* %qian55, align 4, !tbaa !9
  br label %if.end56

if.end56:                                         ; preds = %if.then48, %if.end43
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %35 to i64
  %arrayidx58 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom57
  %pingjun59 = getelementptr inbounds %struct.student, %struct.student* %arrayidx58, i32 0, i32 1
  %36 = load i32, i32* %pingjun59, align 4, !tbaa !6
  %cmp60 = icmp sgt i32 %36, 85
  br i1 %cmp60, label %land.lhs.true61, label %if.end75

land.lhs.true61:                                  ; preds = %if.end56
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom62 = sext i32 %37 to i64
  %arrayidx63 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom62
  %xb64 = getelementptr inbounds %struct.student, %struct.student* %arrayidx63, i32 0, i32 4
  %arrayidx65 = getelementptr inbounds [3 x i8], [3 x i8]* %xb64, i64 0, i64 0
  %38 = load i8, i8* %arrayidx65, align 1, !tbaa !11
  %conv = sext i8 %38 to i32
  %cmp66 = icmp eq i32 %conv, 89
  br i1 %cmp66, label %if.then67, label %if.end75

if.then67:                                        ; preds = %land.lhs.true61
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom68 = sext i32 %39 to i64
  %arrayidx69 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom68
  %qian70 = getelementptr inbounds %struct.student, %struct.student* %arrayidx69, i32 0, i32 6
  %40 = load i32, i32* %qian70, align 4, !tbaa !9
  %add71 = add nsw i32 %40, 1000
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom72 = sext i32 %41 to i64
  %arrayidx73 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom72
  %qian74 = getelementptr inbounds %struct.student, %struct.student* %arrayidx73, i32 0, i32 6
  store i32 %add71, i32* %qian74, align 4, !tbaa !9
  br label %if.end75

if.end75:                                         ; preds = %if.then67, %land.lhs.true61, %if.end56
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom76 = sext i32 %42 to i64
  %arrayidx77 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom76
  %pingyi78 = getelementptr inbounds %struct.student, %struct.student* %arrayidx77, i32 0, i32 2
  %43 = load i32, i32* %pingyi78, align 4, !tbaa !10
  %cmp79 = icmp sgt i32 %43, 80
  br i1 %cmp79, label %land.lhs.true80, label %if.end95

land.lhs.true80:                                  ; preds = %if.end75
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom81 = sext i32 %44 to i64
  %arrayidx82 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom81
  %bgb83 = getelementptr inbounds %struct.student, %struct.student* %arrayidx82, i32 0, i32 3
  %arrayidx84 = getelementptr inbounds [3 x i8], [3 x i8]* %bgb83, i64 0, i64 0
  %45 = load i8, i8* %arrayidx84, align 4, !tbaa !11
  %conv85 = sext i8 %45 to i32
  %cmp86 = icmp eq i32 %conv85, 89
  br i1 %cmp86, label %if.then87, label %if.end95

if.then87:                                        ; preds = %land.lhs.true80
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom88 = sext i32 %46 to i64
  %arrayidx89 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom88
  %qian90 = getelementptr inbounds %struct.student, %struct.student* %arrayidx89, i32 0, i32 6
  %47 = load i32, i32* %qian90, align 4, !tbaa !9
  %add91 = add nsw i32 %47, 850
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom92 = sext i32 %48 to i64
  %arrayidx93 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom92
  %qian94 = getelementptr inbounds %struct.student, %struct.student* %arrayidx93, i32 0, i32 6
  store i32 %add91, i32* %qian94, align 4, !tbaa !9
  br label %if.end95

if.end95:                                         ; preds = %if.then87, %land.lhs.true80, %if.end75
  %qian96 = getelementptr inbounds %struct.student, %struct.student* %total, i32 0, i32 6
  %49 = load i32, i32* %qian96, align 4, !tbaa !9
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom97 = sext i32 %50 to i64
  %arrayidx98 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom97
  %qian99 = getelementptr inbounds %struct.student, %struct.student* %arrayidx98, i32 0, i32 6
  %51 = load i32, i32* %qian99, align 4, !tbaa !9
  %add100 = add nsw i32 %49, %51
  %qian101 = getelementptr inbounds %struct.student, %struct.student* %total, i32 0, i32 6
  store i32 %add100, i32* %qian101, align 4, !tbaa !9
  br label %for.inc

for.inc:                                          ; preds = %if.end95
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %52, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond102

for.cond102:                                      ; preds = %for.inc114, %for.end
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %54 = load i32, i32* %n, align 4, !tbaa !2
  %cmp103 = icmp slt i32 %53, %54
  br i1 %cmp103, label %for.body104, label %for.end116

for.body104:                                      ; preds = %for.cond102
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom105 = sext i32 %55 to i64
  %arrayidx106 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom105
  %qian107 = getelementptr inbounds %struct.student, %struct.student* %arrayidx106, i32 0, i32 6
  %56 = load i32, i32* %qian107, align 4, !tbaa !9
  %qian108 = getelementptr inbounds %struct.student, %struct.student* %temp, i32 0, i32 6
  %57 = load i32, i32* %qian108, align 4, !tbaa !9
  %cmp109 = icmp sgt i32 %56, %57
  br i1 %cmp109, label %if.then110, label %if.end113

if.then110:                                       ; preds = %for.body104
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom111 = sext i32 %58 to i64
  %arrayidx112 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom111
  %59 = bitcast %struct.student* %temp to i8*
  %60 = bitcast %struct.student* %arrayidx112 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %59, i8* align 4 %60, i64 44, i1 false), !tbaa.struct !12
  br label %if.end113

if.end113:                                        ; preds = %if.then110, %for.body104
  br label %for.inc114

for.inc114:                                       ; preds = %if.end113
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %inc115 = add nsw i32 %61, 1
  store i32 %inc115, i32* %i, align 4, !tbaa !2
  br label %for.cond102

for.end116:                                       ; preds = %for.cond102
  %name117 = getelementptr inbounds %struct.student, %struct.student* %temp, i32 0, i32 0
  %arraydecay118 = getelementptr inbounds [20 x i8], [20 x i8]* %name117, i64 0, i64 0
  %qian119 = getelementptr inbounds %struct.student, %struct.student* %temp, i32 0, i32 6
  %62 = load i32, i32* %qian119, align 4, !tbaa !9
  %qian120 = getelementptr inbounds %struct.student, %struct.student* %total, i32 0, i32 6
  %63 = load i32, i32* %qian120, align 4, !tbaa !9
  %call121 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.3, i64 0, i64 0), i8* %arraydecay118, i32 %62, i32 %63)
  %64 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast %struct.student* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 44, i8* %66) #3
  %67 = bitcast %struct.student* %total to i8*
  call void @llvm.lifetime.end.p0i8(i64 44, i8* %67) #3
  %68 = bitcast [100 x %struct.student]* %stu to i8*
  call void @llvm.lifetime.end.p0i8(i64 4400, i8* %68) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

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
!6 = !{!7, !3, i64 20}
!7 = !{!"_ZTS7student", !4, i64 0, !3, i64 20, !3, i64 24, !4, i64 28, !4, i64 31, !3, i64 36, !3, i64 40}
!8 = !{!7, !3, i64 36}
!9 = !{!7, !3, i64 40}
!10 = !{!7, !3, i64 24}
!11 = !{!4, !4, i64 0}
!12 = !{i64 0, i64 20, !11, i64 20, i64 4, !2, i64 24, i64 4, !2, i64 28, i64 3, !11, i64 31, i64 3, !11, i64 36, i64 4, !2, i64 40, i64 4, !2}
