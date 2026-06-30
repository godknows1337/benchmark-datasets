; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/39/909.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, %struct._IO_codecvt*, %struct._IO_wide_data*, %struct._IO_FILE*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type opaque
%struct._IO_codecvt = type opaque
%struct._IO_wide_data = type opaque
%struct.stu = type { [20 x i8], i8, i8, i32, i32, i32, i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [15 x i8] c"%d %d %c %c %d\00", align 1
@.str.3 = private unnamed_addr constant [10 x i8] c"%s\0A%d\0A%d\0A\00", align 1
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
  %a = alloca [100 x %struct.stu], align 16
  %t = alloca %struct.stu, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %sum = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %c = alloca i8, align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x %struct.stu]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %0) #3
  %1 = bitcast %struct.stu* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 40, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %c) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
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
  %arrayidx = getelementptr inbounds [100 x %struct.stu], [100 x %struct.stu]* %a, i64 0, i64 %idxprom
  %name = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx, i32 0, i32 0
  %arraydecay = getelementptr inbounds [20 x i8], [20 x i8]* %name, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %call2 = call i32 @getchar()
  %conv = trunc i32 %call2 to i8
  store i8 %conv, i8* %c, align 1, !tbaa !6
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %10 to i64
  %arrayidx4 = getelementptr inbounds [100 x %struct.stu], [100 x %struct.stu]* %a, i64 0, i64 %idxprom3
  %qimo = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx4, i32 0, i32 3
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %11 to i64
  %arrayidx6 = getelementptr inbounds [100 x %struct.stu], [100 x %struct.stu]* %a, i64 0, i64 %idxprom5
  %banji = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx6, i32 0, i32 4
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %12 to i64
  %arrayidx8 = getelementptr inbounds [100 x %struct.stu], [100 x %struct.stu]* %a, i64 0, i64 %idxprom7
  %ganbu = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx8, i32 0, i32 1
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %13 to i64
  %arrayidx10 = getelementptr inbounds [100 x %struct.stu], [100 x %struct.stu]* %a, i64 0, i64 %idxprom9
  %xibu = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx10, i32 0, i32 2
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %14 to i64
  %arrayidx12 = getelementptr inbounds [100 x %struct.stu], [100 x %struct.stu]* %a, i64 0, i64 %idxprom11
  %lunwen = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx12, i32 0, i32 5
  %call13 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.2, i64 0, i64 0), i32* %qimo, i32* %banji, i8* %ganbu, i8* %xibu, i32* %lunwen)
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %15 to i64
  %arrayidx15 = getelementptr inbounds [100 x %struct.stu], [100 x %struct.stu]* %a, i64 0, i64 %idxprom14
  %sum16 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx15, i32 0, i32 6
  store i32 0, i32* %sum16, align 4, !tbaa !7
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %16 to i64
  %arrayidx18 = getelementptr inbounds [100 x %struct.stu], [100 x %struct.stu]* %a, i64 0, i64 %idxprom17
  %qimo19 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx18, i32 0, i32 3
  %17 = load i32, i32* %qimo19, align 8, !tbaa !9
  %cmp20 = icmp sgt i32 %17, 80
  br i1 %cmp20, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %18 to i64
  %arrayidx22 = getelementptr inbounds [100 x %struct.stu], [100 x %struct.stu]* %a, i64 0, i64 %idxprom21
  %lunwen23 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx22, i32 0, i32 5
  %19 = load i32, i32* %lunwen23, align 8, !tbaa !10
  %cmp24 = icmp sge i32 %19, 1
  br i1 %cmp24, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %20 to i64
  %arrayidx26 = getelementptr inbounds [100 x %struct.stu], [100 x %struct.stu]* %a, i64 0, i64 %idxprom25
  %sum27 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx26, i32 0, i32 6
  %21 = load i32, i32* %sum27, align 4, !tbaa !7
  %add = add nsw i32 %21, 8000
  store i32 %add, i32* %sum27, align 4, !tbaa !7
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %22 to i64
  %arrayidx29 = getelementptr inbounds [100 x %struct.stu], [100 x %struct.stu]* %a, i64 0, i64 %idxprom28
  %qimo30 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx29, i32 0, i32 3
  %23 = load i32, i32* %qimo30, align 8, !tbaa !9
  %cmp31 = icmp sgt i32 %23, 85
  br i1 %cmp31, label %land.lhs.true32, label %if.end42

land.lhs.true32:                                  ; preds = %if.end
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %24 to i64
  %arrayidx34 = getelementptr inbounds [100 x %struct.stu], [100 x %struct.stu]* %a, i64 0, i64 %idxprom33
  %banji35 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx34, i32 0, i32 4
  %25 = load i32, i32* %banji35, align 4, !tbaa !11
  %cmp36 = icmp sgt i32 %25, 80
  br i1 %cmp36, label %if.then37, label %if.end42

if.then37:                                        ; preds = %land.lhs.true32
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %26 to i64
  %arrayidx39 = getelementptr inbounds [100 x %struct.stu], [100 x %struct.stu]* %a, i64 0, i64 %idxprom38
  %sum40 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx39, i32 0, i32 6
  %27 = load i32, i32* %sum40, align 4, !tbaa !7
  %add41 = add nsw i32 %27, 4000
  store i32 %add41, i32* %sum40, align 4, !tbaa !7
  br label %if.end42

if.end42:                                         ; preds = %if.then37, %land.lhs.true32, %if.end
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %28 to i64
  %arrayidx44 = getelementptr inbounds [100 x %struct.stu], [100 x %struct.stu]* %a, i64 0, i64 %idxprom43
  %qimo45 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx44, i32 0, i32 3
  %29 = load i32, i32* %qimo45, align 8, !tbaa !9
  %cmp46 = icmp sgt i32 %29, 90
  br i1 %cmp46, label %if.then47, label %if.end52

if.then47:                                        ; preds = %if.end42
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %30 to i64
  %arrayidx49 = getelementptr inbounds [100 x %struct.stu], [100 x %struct.stu]* %a, i64 0, i64 %idxprom48
  %sum50 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx49, i32 0, i32 6
  %31 = load i32, i32* %sum50, align 4, !tbaa !7
  %add51 = add nsw i32 %31, 2000
  store i32 %add51, i32* %sum50, align 4, !tbaa !7
  br label %if.end52

if.end52:                                         ; preds = %if.then47, %if.end42
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %32 to i64
  %arrayidx54 = getelementptr inbounds [100 x %struct.stu], [100 x %struct.stu]* %a, i64 0, i64 %idxprom53
  %qimo55 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx54, i32 0, i32 3
  %33 = load i32, i32* %qimo55, align 8, !tbaa !9
  %cmp56 = icmp sgt i32 %33, 85
  br i1 %cmp56, label %land.lhs.true57, label %if.end68

land.lhs.true57:                                  ; preds = %if.end52
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom58 = sext i32 %34 to i64
  %arrayidx59 = getelementptr inbounds [100 x %struct.stu], [100 x %struct.stu]* %a, i64 0, i64 %idxprom58
  %xibu60 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx59, i32 0, i32 2
  %35 = load i8, i8* %xibu60, align 1, !tbaa !12
  %conv61 = sext i8 %35 to i32
  %cmp62 = icmp eq i32 %conv61, 89
  br i1 %cmp62, label %if.then63, label %if.end68

if.then63:                                        ; preds = %land.lhs.true57
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom64 = sext i32 %36 to i64
  %arrayidx65 = getelementptr inbounds [100 x %struct.stu], [100 x %struct.stu]* %a, i64 0, i64 %idxprom64
  %sum66 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx65, i32 0, i32 6
  %37 = load i32, i32* %sum66, align 4, !tbaa !7
  %add67 = add nsw i32 %37, 1000
  store i32 %add67, i32* %sum66, align 4, !tbaa !7
  br label %if.end68

if.end68:                                         ; preds = %if.then63, %land.lhs.true57, %if.end52
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom69 = sext i32 %38 to i64
  %arrayidx70 = getelementptr inbounds [100 x %struct.stu], [100 x %struct.stu]* %a, i64 0, i64 %idxprom69
  %banji71 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx70, i32 0, i32 4
  %39 = load i32, i32* %banji71, align 4, !tbaa !11
  %cmp72 = icmp sgt i32 %39, 80
  br i1 %cmp72, label %land.lhs.true73, label %if.end84

land.lhs.true73:                                  ; preds = %if.end68
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom74 = sext i32 %40 to i64
  %arrayidx75 = getelementptr inbounds [100 x %struct.stu], [100 x %struct.stu]* %a, i64 0, i64 %idxprom74
  %ganbu76 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx75, i32 0, i32 1
  %41 = load i8, i8* %ganbu76, align 4, !tbaa !13
  %conv77 = sext i8 %41 to i32
  %cmp78 = icmp eq i32 %conv77, 89
  br i1 %cmp78, label %if.then79, label %if.end84

if.then79:                                        ; preds = %land.lhs.true73
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom80 = sext i32 %42 to i64
  %arrayidx81 = getelementptr inbounds [100 x %struct.stu], [100 x %struct.stu]* %a, i64 0, i64 %idxprom80
  %sum82 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx81, i32 0, i32 6
  %43 = load i32, i32* %sum82, align 4, !tbaa !7
  %add83 = add nsw i32 %43, 850
  store i32 %add83, i32* %sum82, align 4, !tbaa !7
  br label %if.end84

if.end84:                                         ; preds = %if.then79, %land.lhs.true73, %if.end68
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom85 = sext i32 %44 to i64
  %arrayidx86 = getelementptr inbounds [100 x %struct.stu], [100 x %struct.stu]* %a, i64 0, i64 %idxprom85
  %sum87 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx86, i32 0, i32 6
  %45 = load i32, i32* %sum87, align 4, !tbaa !7
  %46 = load i32, i32* %sum, align 4, !tbaa !2
  %add88 = add nsw i32 %46, %45
  store i32 %add88, i32* %sum, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %if.end84
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %47, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond89

for.cond89:                                       ; preds = %for.inc118, %for.end
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %49 = load i32, i32* %n, align 4, !tbaa !2
  %cmp90 = icmp sle i32 %48, %49
  br i1 %cmp90, label %for.body91, label %for.end120

for.body91:                                       ; preds = %for.cond89
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond92

for.cond92:                                       ; preds = %for.inc115, %for.body91
  %50 = load i32, i32* %k, align 4, !tbaa !2
  %51 = load i32, i32* %n, align 4, !tbaa !2
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %sub = sub nsw i32 %51, %52
  %cmp93 = icmp slt i32 %50, %sub
  br i1 %cmp93, label %for.body94, label %for.end117

for.body94:                                       ; preds = %for.cond92
  %53 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom95 = sext i32 %53 to i64
  %arrayidx96 = getelementptr inbounds [100 x %struct.stu], [100 x %struct.stu]* %a, i64 0, i64 %idxprom95
  %sum97 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx96, i32 0, i32 6
  %54 = load i32, i32* %sum97, align 4, !tbaa !7
  %55 = load i32, i32* %k, align 4, !tbaa !2
  %add98 = add nsw i32 %55, 1
  %idxprom99 = sext i32 %add98 to i64
  %arrayidx100 = getelementptr inbounds [100 x %struct.stu], [100 x %struct.stu]* %a, i64 0, i64 %idxprom99
  %sum101 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx100, i32 0, i32 6
  %56 = load i32, i32* %sum101, align 4, !tbaa !7
  %cmp102 = icmp slt i32 %54, %56
  br i1 %cmp102, label %if.then103, label %if.end114

if.then103:                                       ; preds = %for.body94
  %57 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom104 = sext i32 %57 to i64
  %arrayidx105 = getelementptr inbounds [100 x %struct.stu], [100 x %struct.stu]* %a, i64 0, i64 %idxprom104
  %58 = bitcast %struct.stu* %t to i8*
  %59 = bitcast %struct.stu* %arrayidx105 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %58, i8* align 8 %59, i64 40, i1 false), !tbaa.struct !14
  %60 = load i32, i32* %k, align 4, !tbaa !2
  %add106 = add nsw i32 %60, 1
  %idxprom107 = sext i32 %add106 to i64
  %arrayidx108 = getelementptr inbounds [100 x %struct.stu], [100 x %struct.stu]* %a, i64 0, i64 %idxprom107
  %61 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom109 = sext i32 %61 to i64
  %arrayidx110 = getelementptr inbounds [100 x %struct.stu], [100 x %struct.stu]* %a, i64 0, i64 %idxprom109
  %62 = bitcast %struct.stu* %arrayidx110 to i8*
  %63 = bitcast %struct.stu* %arrayidx108 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %62, i8* align 8 %63, i64 40, i1 false), !tbaa.struct !14
  %64 = load i32, i32* %k, align 4, !tbaa !2
  %add111 = add nsw i32 %64, 1
  %idxprom112 = sext i32 %add111 to i64
  %arrayidx113 = getelementptr inbounds [100 x %struct.stu], [100 x %struct.stu]* %a, i64 0, i64 %idxprom112
  %65 = bitcast %struct.stu* %arrayidx113 to i8*
  %66 = bitcast %struct.stu* %t to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %65, i8* align 4 %66, i64 40, i1 false), !tbaa.struct !14
  br label %if.end114

if.end114:                                        ; preds = %if.then103, %for.body94
  br label %for.inc115

for.inc115:                                       ; preds = %if.end114
  %67 = load i32, i32* %k, align 4, !tbaa !2
  %inc116 = add nsw i32 %67, 1
  store i32 %inc116, i32* %k, align 4, !tbaa !2
  br label %for.cond92

for.end117:                                       ; preds = %for.cond92
  br label %for.inc118

for.inc118:                                       ; preds = %for.end117
  %68 = load i32, i32* %j, align 4, !tbaa !2
  %inc119 = add nsw i32 %68, 1
  store i32 %inc119, i32* %j, align 4, !tbaa !2
  br label %for.cond89

for.end120:                                       ; preds = %for.cond89
  %arrayidx121 = getelementptr inbounds [100 x %struct.stu], [100 x %struct.stu]* %a, i64 0, i64 0
  %name122 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx121, i32 0, i32 0
  %arraydecay123 = getelementptr inbounds [20 x i8], [20 x i8]* %name122, i64 0, i64 0
  %arrayidx124 = getelementptr inbounds [100 x %struct.stu], [100 x %struct.stu]* %a, i64 0, i64 0
  %sum125 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx124, i32 0, i32 6
  %69 = load i32, i32* %sum125, align 4, !tbaa !7
  %70 = load i32, i32* %sum, align 4, !tbaa !2
  %call126 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.3, i64 0, i64 0), i8* %arraydecay123, i32 %69, i32 %70)
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %c) #3
  %71 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast %struct.stu* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 40, i8* %76) #3
  %77 = bitcast [100 x %struct.stu]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %77) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local i32 @getchar() #6 {
entry:
  %0 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8, !tbaa !15
  %call = call i32 @getc(%struct._IO_FILE* %0)
  ret i32 %call
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

declare dso_local i32 @printf(i8*, ...) #1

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
!6 = !{!4, !4, i64 0}
!7 = !{!8, !3, i64 36}
!8 = !{!"_ZTS3stu", !4, i64 0, !4, i64 20, !4, i64 21, !3, i64 24, !3, i64 28, !3, i64 32, !3, i64 36}
!9 = !{!8, !3, i64 24}
!10 = !{!8, !3, i64 32}
!11 = !{!8, !3, i64 28}
!12 = !{!8, !4, i64 21}
!13 = !{!8, !4, i64 20}
!14 = !{i64 0, i64 20, !6, i64 20, i64 1, !6, i64 21, i64 1, !6, i64 24, i64 4, !2, i64 28, i64 4, !2, i64 32, i64 4, !2, i64 36, i64 4, !2}
!15 = !{!16, !16, i64 0}
!16 = !{!"any pointer", !4, i64 0}
