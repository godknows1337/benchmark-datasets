; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/14/484.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.Stu = type { i32, [2 x i32], i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%d%d%d\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%d %d\0A\00", align 1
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
  %stu = alloca [5 x %struct.Stu], align 16
  %temp = alloca %struct.Stu, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %n = alloca i32, align 4
  %m = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [5 x %struct.Stu]* %stu to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* %0) #3
  %1 = bitcast %struct.Stu* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp sge i32 %7, 3
  br i1 %cmp, label %if.then, label %if.end83

if.then:                                          ; preds = %entry
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.then
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %cmp1 = icmp slt i32 %8, 3
  br i1 %cmp1, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [5 x %struct.Stu], [5 x %struct.Stu]* %stu, i64 0, i64 %idxprom
  %num = getelementptr inbounds %struct.Stu, %struct.Stu* %arrayidx, i32 0, i32 0
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %10 to i64
  %arrayidx3 = getelementptr inbounds [5 x %struct.Stu], [5 x %struct.Stu]* %stu, i64 0, i64 %idxprom2
  %sco = getelementptr inbounds %struct.Stu, %struct.Stu* %arrayidx3, i32 0, i32 1
  %arrayidx4 = getelementptr inbounds [2 x i32], [2 x i32]* %sco, i64 0, i64 0
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %11 to i64
  %arrayidx6 = getelementptr inbounds [5 x %struct.Stu], [5 x %struct.Stu]* %stu, i64 0, i64 %idxprom5
  %sco7 = getelementptr inbounds %struct.Stu, %struct.Stu* %arrayidx6, i32 0, i32 1
  %arrayidx8 = getelementptr inbounds [2 x i32], [2 x i32]* %sco7, i64 0, i64 1
  %call9 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32* %num, i32* %arrayidx4, i32* %arrayidx8)
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %12 to i64
  %arrayidx11 = getelementptr inbounds [5 x %struct.Stu], [5 x %struct.Stu]* %stu, i64 0, i64 %idxprom10
  %sco12 = getelementptr inbounds %struct.Stu, %struct.Stu* %arrayidx11, i32 0, i32 1
  %arrayidx13 = getelementptr inbounds [2 x i32], [2 x i32]* %sco12, i64 0, i64 0
  %13 = load i32, i32* %arrayidx13, align 4, !tbaa !2
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %14 to i64
  %arrayidx15 = getelementptr inbounds [5 x %struct.Stu], [5 x %struct.Stu]* %stu, i64 0, i64 %idxprom14
  %sco16 = getelementptr inbounds %struct.Stu, %struct.Stu* %arrayidx15, i32 0, i32 1
  %arrayidx17 = getelementptr inbounds [2 x i32], [2 x i32]* %sco16, i64 0, i64 1
  %15 = load i32, i32* %arrayidx17, align 4, !tbaa !2
  %add = add nsw i32 %13, %15
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %16 to i64
  %arrayidx19 = getelementptr inbounds [5 x %struct.Stu], [5 x %struct.Stu]* %stu, i64 0, i64 %idxprom18
  %sum = getelementptr inbounds %struct.Stu, %struct.Stu* %arrayidx19, i32 0, i32 2
  store i32 %add, i32* %sum, align 4, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc80, %for.end
  %18 = load i32, i32* %k, align 4, !tbaa !2
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %19, 3
  %cmp21 = icmp sle i32 %18, %sub
  br i1 %cmp21, label %for.body22, label %for.end82

for.body22:                                       ; preds = %for.cond20
  %arrayidx23 = getelementptr inbounds [5 x %struct.Stu], [5 x %struct.Stu]* %stu, i64 0, i64 3
  %num24 = getelementptr inbounds %struct.Stu, %struct.Stu* %arrayidx23, i32 0, i32 0
  %arrayidx25 = getelementptr inbounds [5 x %struct.Stu], [5 x %struct.Stu]* %stu, i64 0, i64 3
  %sco26 = getelementptr inbounds %struct.Stu, %struct.Stu* %arrayidx25, i32 0, i32 1
  %arrayidx27 = getelementptr inbounds [2 x i32], [2 x i32]* %sco26, i64 0, i64 0
  %arrayidx28 = getelementptr inbounds [5 x %struct.Stu], [5 x %struct.Stu]* %stu, i64 0, i64 3
  %sco29 = getelementptr inbounds %struct.Stu, %struct.Stu* %arrayidx28, i32 0, i32 1
  %arrayidx30 = getelementptr inbounds [2 x i32], [2 x i32]* %sco29, i64 0, i64 1
  %call31 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32* %num24, i32* %arrayidx27, i32* %arrayidx30)
  %arrayidx32 = getelementptr inbounds [5 x %struct.Stu], [5 x %struct.Stu]* %stu, i64 0, i64 3
  %sco33 = getelementptr inbounds %struct.Stu, %struct.Stu* %arrayidx32, i32 0, i32 1
  %arrayidx34 = getelementptr inbounds [2 x i32], [2 x i32]* %sco33, i64 0, i64 0
  %20 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %arrayidx35 = getelementptr inbounds [5 x %struct.Stu], [5 x %struct.Stu]* %stu, i64 0, i64 3
  %sco36 = getelementptr inbounds %struct.Stu, %struct.Stu* %arrayidx35, i32 0, i32 1
  %arrayidx37 = getelementptr inbounds [2 x i32], [2 x i32]* %sco36, i64 0, i64 1
  %21 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %add38 = add nsw i32 %20, %21
  %arrayidx39 = getelementptr inbounds [5 x %struct.Stu], [5 x %struct.Stu]* %stu, i64 0, i64 3
  %sum40 = getelementptr inbounds %struct.Stu, %struct.Stu* %arrayidx39, i32 0, i32 2
  store i32 %add38, i32* %sum40, align 4, !tbaa !6
  store i32 0, i32* %m, align 4, !tbaa !2
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond41

for.cond41:                                       ; preds = %for.inc66, %for.body22
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %cmp42 = icmp sle i32 %22, 2
  br i1 %cmp42, label %for.body43, label %for.end68

for.body43:                                       ; preds = %for.cond41
  %23 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom44 = sext i32 %23 to i64
  %arrayidx45 = getelementptr inbounds [5 x %struct.Stu], [5 x %struct.Stu]* %stu, i64 0, i64 %idxprom44
  %sum46 = getelementptr inbounds %struct.Stu, %struct.Stu* %arrayidx45, i32 0, i32 2
  %24 = load i32, i32* %sum46, align 4, !tbaa !6
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom47 = sext i32 %25 to i64
  %arrayidx48 = getelementptr inbounds [5 x %struct.Stu], [5 x %struct.Stu]* %stu, i64 0, i64 %idxprom47
  %sum49 = getelementptr inbounds %struct.Stu, %struct.Stu* %arrayidx48, i32 0, i32 2
  %26 = load i32, i32* %sum49, align 4, !tbaa !6
  %cmp50 = icmp sgt i32 %24, %26
  br i1 %cmp50, label %if.then65, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body43
  %27 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom51 = sext i32 %27 to i64
  %arrayidx52 = getelementptr inbounds [5 x %struct.Stu], [5 x %struct.Stu]* %stu, i64 0, i64 %idxprom51
  %sum53 = getelementptr inbounds %struct.Stu, %struct.Stu* %arrayidx52, i32 0, i32 2
  %28 = load i32, i32* %sum53, align 4, !tbaa !6
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom54 = sext i32 %29 to i64
  %arrayidx55 = getelementptr inbounds [5 x %struct.Stu], [5 x %struct.Stu]* %stu, i64 0, i64 %idxprom54
  %sum56 = getelementptr inbounds %struct.Stu, %struct.Stu* %arrayidx55, i32 0, i32 2
  %30 = load i32, i32* %sum56, align 4, !tbaa !6
  %cmp57 = icmp eq i32 %28, %30
  br i1 %cmp57, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %lor.lhs.false
  %31 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom58 = sext i32 %31 to i64
  %arrayidx59 = getelementptr inbounds [5 x %struct.Stu], [5 x %struct.Stu]* %stu, i64 0, i64 %idxprom58
  %num60 = getelementptr inbounds %struct.Stu, %struct.Stu* %arrayidx59, i32 0, i32 0
  %32 = load i32, i32* %num60, align 16, !tbaa !8
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom61 = sext i32 %33 to i64
  %arrayidx62 = getelementptr inbounds [5 x %struct.Stu], [5 x %struct.Stu]* %stu, i64 0, i64 %idxprom61
  %num63 = getelementptr inbounds %struct.Stu, %struct.Stu* %arrayidx62, i32 0, i32 0
  %34 = load i32, i32* %num63, align 16, !tbaa !8
  %cmp64 = icmp slt i32 %32, %34
  br i1 %cmp64, label %if.then65, label %if.end

if.then65:                                        ; preds = %land.lhs.true, %for.body43
  %35 = load i32, i32* %j, align 4, !tbaa !2
  store i32 %35, i32* %m, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then65, %land.lhs.true, %lor.lhs.false
  br label %for.inc66

for.inc66:                                        ; preds = %if.end
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %inc67 = add nsw i32 %36, 1
  store i32 %inc67, i32* %j, align 4, !tbaa !2
  br label %for.cond41

for.end68:                                        ; preds = %for.cond41
  %arrayidx69 = getelementptr inbounds [5 x %struct.Stu], [5 x %struct.Stu]* %stu, i64 0, i64 3
  %sum70 = getelementptr inbounds %struct.Stu, %struct.Stu* %arrayidx69, i32 0, i32 2
  %37 = load i32, i32* %sum70, align 4, !tbaa !6
  %38 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom71 = sext i32 %38 to i64
  %arrayidx72 = getelementptr inbounds [5 x %struct.Stu], [5 x %struct.Stu]* %stu, i64 0, i64 %idxprom71
  %sum73 = getelementptr inbounds %struct.Stu, %struct.Stu* %arrayidx72, i32 0, i32 2
  %39 = load i32, i32* %sum73, align 4, !tbaa !6
  %cmp74 = icmp sgt i32 %37, %39
  br i1 %cmp74, label %if.then75, label %if.end79

if.then75:                                        ; preds = %for.end68
  %arrayidx76 = getelementptr inbounds [5 x %struct.Stu], [5 x %struct.Stu]* %stu, i64 0, i64 3
  %40 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom77 = sext i32 %40 to i64
  %arrayidx78 = getelementptr inbounds [5 x %struct.Stu], [5 x %struct.Stu]* %stu, i64 0, i64 %idxprom77
  %41 = bitcast %struct.Stu* %arrayidx78 to i8*
  %42 = bitcast %struct.Stu* %arrayidx76 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %41, i8* align 16 %42, i64 16, i1 false), !tbaa.struct !9
  br label %if.end79

if.end79:                                         ; preds = %if.then75, %for.end68
  br label %for.inc80

for.inc80:                                        ; preds = %if.end79
  %43 = load i32, i32* %k, align 4, !tbaa !2
  %inc81 = add nsw i32 %43, 1
  store i32 %inc81, i32* %k, align 4, !tbaa !2
  br label %for.cond20

for.end82:                                        ; preds = %for.cond20
  br label %if.end83

if.end83:                                         ; preds = %for.end82, %entry
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond84

for.cond84:                                       ; preds = %for.inc111, %if.end83
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %cmp85 = icmp slt i32 %44, 2
  br i1 %cmp85, label %for.body86, label %for.end113

for.body86:                                       ; preds = %for.cond84
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %add87 = add nsw i32 %45, 1
  store i32 %add87, i32* %j, align 4, !tbaa !2
  br label %for.cond88

for.cond88:                                       ; preds = %for.inc108, %for.body86
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %cmp89 = icmp slt i32 %46, 3
  br i1 %cmp89, label %for.body90, label %for.end110

for.body90:                                       ; preds = %for.cond88
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom91 = sext i32 %47 to i64
  %arrayidx92 = getelementptr inbounds [5 x %struct.Stu], [5 x %struct.Stu]* %stu, i64 0, i64 %idxprom91
  %num93 = getelementptr inbounds %struct.Stu, %struct.Stu* %arrayidx92, i32 0, i32 0
  %48 = load i32, i32* %num93, align 16, !tbaa !8
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom94 = sext i32 %49 to i64
  %arrayidx95 = getelementptr inbounds [5 x %struct.Stu], [5 x %struct.Stu]* %stu, i64 0, i64 %idxprom94
  %num96 = getelementptr inbounds %struct.Stu, %struct.Stu* %arrayidx95, i32 0, i32 0
  %50 = load i32, i32* %num96, align 16, !tbaa !8
  %cmp97 = icmp sgt i32 %48, %50
  br i1 %cmp97, label %if.then98, label %if.end107

if.then98:                                        ; preds = %for.body90
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom99 = sext i32 %51 to i64
  %arrayidx100 = getelementptr inbounds [5 x %struct.Stu], [5 x %struct.Stu]* %stu, i64 0, i64 %idxprom99
  %52 = bitcast %struct.Stu* %temp to i8*
  %53 = bitcast %struct.Stu* %arrayidx100 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %52, i8* align 16 %53, i64 16, i1 false), !tbaa.struct !9
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom101 = sext i32 %54 to i64
  %arrayidx102 = getelementptr inbounds [5 x %struct.Stu], [5 x %struct.Stu]* %stu, i64 0, i64 %idxprom101
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom103 = sext i32 %55 to i64
  %arrayidx104 = getelementptr inbounds [5 x %struct.Stu], [5 x %struct.Stu]* %stu, i64 0, i64 %idxprom103
  %56 = bitcast %struct.Stu* %arrayidx104 to i8*
  %57 = bitcast %struct.Stu* %arrayidx102 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %56, i8* align 16 %57, i64 16, i1 false), !tbaa.struct !9
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom105 = sext i32 %58 to i64
  %arrayidx106 = getelementptr inbounds [5 x %struct.Stu], [5 x %struct.Stu]* %stu, i64 0, i64 %idxprom105
  %59 = bitcast %struct.Stu* %arrayidx106 to i8*
  %60 = bitcast %struct.Stu* %temp to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %59, i8* align 4 %60, i64 16, i1 false), !tbaa.struct !9
  br label %if.end107

if.end107:                                        ; preds = %if.then98, %for.body90
  br label %for.inc108

for.inc108:                                       ; preds = %if.end107
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %inc109 = add nsw i32 %61, 1
  store i32 %inc109, i32* %j, align 4, !tbaa !2
  br label %for.cond88

for.end110:                                       ; preds = %for.cond88
  br label %for.inc111

for.inc111:                                       ; preds = %for.end110
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %inc112 = add nsw i32 %62, 1
  store i32 %inc112, i32* %i, align 4, !tbaa !2
  br label %for.cond84

for.end113:                                       ; preds = %for.cond84
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond114

for.cond114:                                      ; preds = %for.inc141, %for.end113
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %cmp115 = icmp slt i32 %63, 2
  br i1 %cmp115, label %for.body116, label %for.end143

for.body116:                                      ; preds = %for.cond114
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %add117 = add nsw i32 %64, 1
  store i32 %add117, i32* %j, align 4, !tbaa !2
  br label %for.cond118

for.cond118:                                      ; preds = %for.inc138, %for.body116
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %cmp119 = icmp slt i32 %65, 3
  br i1 %cmp119, label %for.body120, label %for.end140

for.body120:                                      ; preds = %for.cond118
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom121 = sext i32 %66 to i64
  %arrayidx122 = getelementptr inbounds [5 x %struct.Stu], [5 x %struct.Stu]* %stu, i64 0, i64 %idxprom121
  %sum123 = getelementptr inbounds %struct.Stu, %struct.Stu* %arrayidx122, i32 0, i32 2
  %67 = load i32, i32* %sum123, align 4, !tbaa !6
  %68 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom124 = sext i32 %68 to i64
  %arrayidx125 = getelementptr inbounds [5 x %struct.Stu], [5 x %struct.Stu]* %stu, i64 0, i64 %idxprom124
  %sum126 = getelementptr inbounds %struct.Stu, %struct.Stu* %arrayidx125, i32 0, i32 2
  %69 = load i32, i32* %sum126, align 4, !tbaa !6
  %cmp127 = icmp slt i32 %67, %69
  br i1 %cmp127, label %if.then128, label %if.end137

if.then128:                                       ; preds = %for.body120
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom129 = sext i32 %70 to i64
  %arrayidx130 = getelementptr inbounds [5 x %struct.Stu], [5 x %struct.Stu]* %stu, i64 0, i64 %idxprom129
  %71 = bitcast %struct.Stu* %temp to i8*
  %72 = bitcast %struct.Stu* %arrayidx130 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %71, i8* align 16 %72, i64 16, i1 false), !tbaa.struct !9
  %73 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom131 = sext i32 %73 to i64
  %arrayidx132 = getelementptr inbounds [5 x %struct.Stu], [5 x %struct.Stu]* %stu, i64 0, i64 %idxprom131
  %74 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom133 = sext i32 %74 to i64
  %arrayidx134 = getelementptr inbounds [5 x %struct.Stu], [5 x %struct.Stu]* %stu, i64 0, i64 %idxprom133
  %75 = bitcast %struct.Stu* %arrayidx134 to i8*
  %76 = bitcast %struct.Stu* %arrayidx132 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %75, i8* align 16 %76, i64 16, i1 false), !tbaa.struct !9
  %77 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom135 = sext i32 %77 to i64
  %arrayidx136 = getelementptr inbounds [5 x %struct.Stu], [5 x %struct.Stu]* %stu, i64 0, i64 %idxprom135
  %78 = bitcast %struct.Stu* %arrayidx136 to i8*
  %79 = bitcast %struct.Stu* %temp to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %78, i8* align 4 %79, i64 16, i1 false), !tbaa.struct !9
  br label %if.end137

if.end137:                                        ; preds = %if.then128, %for.body120
  br label %for.inc138

for.inc138:                                       ; preds = %if.end137
  %80 = load i32, i32* %j, align 4, !tbaa !2
  %inc139 = add nsw i32 %80, 1
  store i32 %inc139, i32* %j, align 4, !tbaa !2
  br label %for.cond118

for.end140:                                       ; preds = %for.cond118
  br label %for.inc141

for.inc141:                                       ; preds = %for.end140
  %81 = load i32, i32* %i, align 4, !tbaa !2
  %inc142 = add nsw i32 %81, 1
  store i32 %inc142, i32* %i, align 4, !tbaa !2
  br label %for.cond114

for.end143:                                       ; preds = %for.cond114
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond144

for.cond144:                                      ; preds = %for.inc154, %for.end143
  %82 = load i32, i32* %i, align 4, !tbaa !2
  %cmp145 = icmp slt i32 %82, 3
  br i1 %cmp145, label %for.body146, label %for.end156

for.body146:                                      ; preds = %for.cond144
  %83 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom147 = sext i32 %83 to i64
  %arrayidx148 = getelementptr inbounds [5 x %struct.Stu], [5 x %struct.Stu]* %stu, i64 0, i64 %idxprom147
  %num149 = getelementptr inbounds %struct.Stu, %struct.Stu* %arrayidx148, i32 0, i32 0
  %84 = load i32, i32* %num149, align 16, !tbaa !8
  %85 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom150 = sext i32 %85 to i64
  %arrayidx151 = getelementptr inbounds [5 x %struct.Stu], [5 x %struct.Stu]* %stu, i64 0, i64 %idxprom150
  %sum152 = getelementptr inbounds %struct.Stu, %struct.Stu* %arrayidx151, i32 0, i32 2
  %86 = load i32, i32* %sum152, align 4, !tbaa !6
  %call153 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %84, i32 %86)
  br label %for.inc154

for.inc154:                                       ; preds = %for.body146
  %87 = load i32, i32* %i, align 4, !tbaa !2
  %inc155 = add nsw i32 %87, 1
  store i32 %inc155, i32* %i, align 4, !tbaa !2
  br label %for.cond144

for.end156:                                       ; preds = %for.cond144
  %88 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  %89 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %89) #3
  %90 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %90) #3
  %91 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %91) #3
  %92 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %92) #3
  %93 = bitcast %struct.Stu* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 16, i8* %93) #3
  %94 = bitcast [5 x %struct.Stu]* %stu to i8*
  call void @llvm.lifetime.end.p0i8(i64 80, i8* %94) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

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


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !3, i64 12}
!7 = !{!"_ZTSZ4mainE3Stu", !3, i64 0, !4, i64 4, !3, i64 12}
!8 = !{!7, !3, i64 0}
!9 = !{i64 0, i64 4, !2, i64 4, i64 8, !10, i64 12, i64 4, !2}
!10 = !{!4, !4, i64 0}
