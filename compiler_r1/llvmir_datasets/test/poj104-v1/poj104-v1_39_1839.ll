; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/39/1839.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.student = type { [20 x i8], i32, i32, i8, i8, i32, i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [18 x i8] c"%s %d %d %c %c %d\00", align 1
@.str.2 = private unnamed_addr constant [10 x i8] c"%s\0A%d\0A%d\0A\00", align 1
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
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %sum = alloca i32, align 4
  %j = alloca i32, align 4
  %p = alloca %struct.student*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x %struct.student]* %stu to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast %struct.student** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom
  %name = getelementptr inbounds %struct.student, %struct.student* %arrayidx, i32 0, i32 0
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %9 to i64
  %arrayidx2 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom1
  %grade = getelementptr inbounds %struct.student, %struct.student* %arrayidx2, i32 0, i32 1
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %10 to i64
  %arrayidx4 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom3
  %eva = getelementptr inbounds %struct.student, %struct.student* %arrayidx4, i32 0, i32 2
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %11 to i64
  %arrayidx6 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom5
  %pres = getelementptr inbounds %struct.student, %struct.student* %arrayidx6, i32 0, i32 3
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %12 to i64
  %arrayidx8 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom7
  %west = getelementptr inbounds %struct.student, %struct.student* %arrayidx8, i32 0, i32 4
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %13 to i64
  %arrayidx10 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom9
  %paper = getelementptr inbounds %struct.student, %struct.student* %arrayidx10, i32 0, i32 5
  %call11 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i64 0, i64 0), [20 x i8]* %name, i32* %grade, i32* %eva, i8* %pres, i8* %west, i32* %paper)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc99, %for.end
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %cmp13 = icmp slt i32 %15, %16
  br i1 %cmp13, label %for.body14, label %for.end101

for.body14:                                       ; preds = %for.cond12
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %17 to i64
  %arrayidx16 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom15
  %money = getelementptr inbounds %struct.student, %struct.student* %arrayidx16, i32 0, i32 6
  store i32 0, i32* %money, align 4, !tbaa !6
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %18 to i64
  %arrayidx18 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom17
  %grade19 = getelementptr inbounds %struct.student, %struct.student* %arrayidx18, i32 0, i32 1
  %19 = load i32, i32* %grade19, align 4, !tbaa !8
  %cmp20 = icmp sgt i32 %19, 80
  br i1 %cmp20, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body14
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %20 to i64
  %arrayidx22 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom21
  %paper23 = getelementptr inbounds %struct.student, %struct.student* %arrayidx22, i32 0, i32 5
  %21 = load i32, i32* %paper23, align 8, !tbaa !9
  %cmp24 = icmp sge i32 %21, 1
  br i1 %cmp24, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %22 to i64
  %arrayidx26 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom25
  %money27 = getelementptr inbounds %struct.student, %struct.student* %arrayidx26, i32 0, i32 6
  %23 = load i32, i32* %money27, align 4, !tbaa !6
  %add = add nsw i32 %23, 8000
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %24 to i64
  %arrayidx29 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom28
  %money30 = getelementptr inbounds %struct.student, %struct.student* %arrayidx29, i32 0, i32 6
  store i32 %add, i32* %money30, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body14
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %25 to i64
  %arrayidx32 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom31
  %grade33 = getelementptr inbounds %struct.student, %struct.student* %arrayidx32, i32 0, i32 1
  %26 = load i32, i32* %grade33, align 4, !tbaa !8
  %cmp34 = icmp sgt i32 %26, 85
  br i1 %cmp34, label %land.lhs.true35, label %if.end48

land.lhs.true35:                                  ; preds = %if.end
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %27 to i64
  %arrayidx37 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom36
  %eva38 = getelementptr inbounds %struct.student, %struct.student* %arrayidx37, i32 0, i32 2
  %28 = load i32, i32* %eva38, align 8, !tbaa !10
  %cmp39 = icmp sgt i32 %28, 80
  br i1 %cmp39, label %if.then40, label %if.end48

if.then40:                                        ; preds = %land.lhs.true35
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %29 to i64
  %arrayidx42 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom41
  %money43 = getelementptr inbounds %struct.student, %struct.student* %arrayidx42, i32 0, i32 6
  %30 = load i32, i32* %money43, align 4, !tbaa !6
  %add44 = add nsw i32 %30, 4000
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %31 to i64
  %arrayidx46 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom45
  %money47 = getelementptr inbounds %struct.student, %struct.student* %arrayidx46, i32 0, i32 6
  store i32 %add44, i32* %money47, align 4, !tbaa !6
  br label %if.end48

if.end48:                                         ; preds = %if.then40, %land.lhs.true35, %if.end
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %32 to i64
  %arrayidx50 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom49
  %grade51 = getelementptr inbounds %struct.student, %struct.student* %arrayidx50, i32 0, i32 1
  %33 = load i32, i32* %grade51, align 4, !tbaa !8
  %cmp52 = icmp sgt i32 %33, 90
  br i1 %cmp52, label %if.then53, label %if.end61

if.then53:                                        ; preds = %if.end48
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom54 = sext i32 %34 to i64
  %arrayidx55 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom54
  %money56 = getelementptr inbounds %struct.student, %struct.student* %arrayidx55, i32 0, i32 6
  %35 = load i32, i32* %money56, align 4, !tbaa !6
  %add57 = add nsw i32 %35, 2000
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom58 = sext i32 %36 to i64
  %arrayidx59 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom58
  %money60 = getelementptr inbounds %struct.student, %struct.student* %arrayidx59, i32 0, i32 6
  store i32 %add57, i32* %money60, align 4, !tbaa !6
  br label %if.end61

if.end61:                                         ; preds = %if.then53, %if.end48
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom62 = sext i32 %37 to i64
  %arrayidx63 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom62
  %grade64 = getelementptr inbounds %struct.student, %struct.student* %arrayidx63, i32 0, i32 1
  %38 = load i32, i32* %grade64, align 4, !tbaa !8
  %cmp65 = icmp sgt i32 %38, 85
  br i1 %cmp65, label %land.lhs.true66, label %if.end79

land.lhs.true66:                                  ; preds = %if.end61
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom67 = sext i32 %39 to i64
  %arrayidx68 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom67
  %west69 = getelementptr inbounds %struct.student, %struct.student* %arrayidx68, i32 0, i32 4
  %40 = load i8, i8* %west69, align 1, !tbaa !11
  %conv = sext i8 %40 to i32
  %cmp70 = icmp eq i32 %conv, 89
  br i1 %cmp70, label %if.then71, label %if.end79

if.then71:                                        ; preds = %land.lhs.true66
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom72 = sext i32 %41 to i64
  %arrayidx73 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom72
  %money74 = getelementptr inbounds %struct.student, %struct.student* %arrayidx73, i32 0, i32 6
  %42 = load i32, i32* %money74, align 4, !tbaa !6
  %add75 = add nsw i32 %42, 1000
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom76 = sext i32 %43 to i64
  %arrayidx77 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom76
  %money78 = getelementptr inbounds %struct.student, %struct.student* %arrayidx77, i32 0, i32 6
  store i32 %add75, i32* %money78, align 4, !tbaa !6
  br label %if.end79

if.end79:                                         ; preds = %if.then71, %land.lhs.true66, %if.end61
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom80 = sext i32 %44 to i64
  %arrayidx81 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom80
  %eva82 = getelementptr inbounds %struct.student, %struct.student* %arrayidx81, i32 0, i32 2
  %45 = load i32, i32* %eva82, align 8, !tbaa !10
  %cmp83 = icmp sgt i32 %45, 80
  br i1 %cmp83, label %land.lhs.true84, label %if.end98

land.lhs.true84:                                  ; preds = %if.end79
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom85 = sext i32 %46 to i64
  %arrayidx86 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom85
  %pres87 = getelementptr inbounds %struct.student, %struct.student* %arrayidx86, i32 0, i32 3
  %47 = load i8, i8* %pres87, align 4, !tbaa !12
  %conv88 = sext i8 %47 to i32
  %cmp89 = icmp eq i32 %conv88, 89
  br i1 %cmp89, label %if.then90, label %if.end98

if.then90:                                        ; preds = %land.lhs.true84
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom91 = sext i32 %48 to i64
  %arrayidx92 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom91
  %money93 = getelementptr inbounds %struct.student, %struct.student* %arrayidx92, i32 0, i32 6
  %49 = load i32, i32* %money93, align 4, !tbaa !6
  %add94 = add nsw i32 %49, 850
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom95 = sext i32 %50 to i64
  %arrayidx96 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom95
  %money97 = getelementptr inbounds %struct.student, %struct.student* %arrayidx96, i32 0, i32 6
  store i32 %add94, i32* %money97, align 4, !tbaa !6
  br label %if.end98

if.end98:                                         ; preds = %if.then90, %land.lhs.true84, %if.end79
  br label %for.inc99

for.inc99:                                        ; preds = %if.end98
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %inc100 = add nsw i32 %51, 1
  store i32 %inc100, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.end101:                                       ; preds = %for.cond12
  store i32 0, i32* %i, align 4, !tbaa !2
  store i32 0, i32* %sum, align 4, !tbaa !2
  br label %for.cond102

for.cond102:                                      ; preds = %for.inc109, %for.end101
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %53 = load i32, i32* %n, align 4, !tbaa !2
  %cmp103 = icmp slt i32 %52, %53
  br i1 %cmp103, label %for.body104, label %for.end111

for.body104:                                      ; preds = %for.cond102
  %54 = load i32, i32* %sum, align 4, !tbaa !2
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom105 = sext i32 %55 to i64
  %arrayidx106 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom105
  %money107 = getelementptr inbounds %struct.student, %struct.student* %arrayidx106, i32 0, i32 6
  %56 = load i32, i32* %money107, align 4, !tbaa !6
  %add108 = add nsw i32 %54, %56
  store i32 %add108, i32* %sum, align 4, !tbaa !2
  br label %for.inc109

for.inc109:                                       ; preds = %for.body104
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %inc110 = add nsw i32 %57, 1
  store i32 %inc110, i32* %i, align 4, !tbaa !2
  br label %for.cond102

for.end111:                                       ; preds = %for.cond102
  store i32 1, i32* %i, align 4, !tbaa !2
  %arrayidx112 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 0
  store %struct.student* %arrayidx112, %struct.student** %p, align 8, !tbaa !13
  br label %for.cond113

for.cond113:                                      ; preds = %for.inc123, %for.end111
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %59 = load i32, i32* %n, align 4, !tbaa !2
  %cmp114 = icmp slt i32 %58, %59
  br i1 %cmp114, label %for.body115, label %for.end125

for.body115:                                      ; preds = %for.cond113
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom116 = sext i32 %60 to i64
  %arrayidx117 = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 %idxprom116
  %money118 = getelementptr inbounds %struct.student, %struct.student* %arrayidx117, i32 0, i32 6
  %61 = load i32, i32* %money118, align 4, !tbaa !6
  %62 = load %struct.student*, %struct.student** %p, align 8, !tbaa !13
  %money119 = getelementptr inbounds %struct.student, %struct.student* %62, i32 0, i32 6
  %63 = load i32, i32* %money119, align 4, !tbaa !6
  %cmp120 = icmp sgt i32 %61, %63
  br i1 %cmp120, label %if.then121, label %if.end122

if.then121:                                       ; preds = %for.body115
  %arraydecay = getelementptr inbounds [100 x %struct.student], [100 x %struct.student]* %stu, i64 0, i64 0
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idx.ext = sext i32 %64 to i64
  %add.ptr = getelementptr inbounds %struct.student, %struct.student* %arraydecay, i64 %idx.ext
  store %struct.student* %add.ptr, %struct.student** %p, align 8, !tbaa !13
  br label %if.end122

if.end122:                                        ; preds = %if.then121, %for.body115
  br label %for.inc123

for.inc123:                                       ; preds = %if.end122
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %inc124 = add nsw i32 %65, 1
  store i32 %inc124, i32* %i, align 4, !tbaa !2
  br label %for.cond113

for.end125:                                       ; preds = %for.cond113
  %66 = load %struct.student*, %struct.student** %p, align 8, !tbaa !13
  %name126 = getelementptr inbounds %struct.student, %struct.student* %66, i32 0, i32 0
  %arraydecay127 = getelementptr inbounds [20 x i8], [20 x i8]* %name126, i64 0, i64 0
  %67 = load %struct.student*, %struct.student** %p, align 8, !tbaa !13
  %money128 = getelementptr inbounds %struct.student, %struct.student* %67, i32 0, i32 6
  %68 = load i32, i32* %money128, align 4, !tbaa !6
  %69 = load i32, i32* %sum, align 4, !tbaa !2
  %call129 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay127, i32 %68, i32 %69)
  %70 = bitcast %struct.student** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %70) #3
  %71 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast [100 x %struct.student]* %stu to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %75) #3
  %76 = load i32, i32* %retval, align 4
  ret i32 %76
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
!11 = !{!7, !4, i64 29}
!12 = !{!7, !4, i64 28}
!13 = !{!14, !14, i64 0}
!14 = !{!"any pointer", !4, i64 0}
