; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/72/2850.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%i %i\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%i\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%i %i\0A\00", align 1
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %saved_stack = alloca i8*, align 8
  %__vla_expr0 = alloca i64, align 8
  %__vla_expr1 = alloca i64, align 8
  %__vla_expr2 = alloca i64, align 8
  %__vla_expr3 = alloca i64, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %m, i32* %n)
  %4 = load i32, i32* %m, align 4, !tbaa !2
  %add = add nsw i32 %4, 2
  %5 = zext i32 %add to i64
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %add1 = add nsw i32 %6, 2
  %7 = zext i32 %add1 to i64
  %8 = call i8* @llvm.stacksave()
  store i8* %8, i8** %saved_stack, align 8
  %9 = mul nuw i64 %5, %7
  %vla = alloca i32, i64 %9, align 16
  store i64 %5, i64* %__vla_expr0, align 8
  store i64 %7, i64* %__vla_expr1, align 8
  %10 = load i32, i32* %m, align 4, !tbaa !2
  %add2 = add nsw i32 %10, 2
  %11 = zext i32 %add2 to i64
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %add3 = add nsw i32 %12, 2
  %13 = zext i32 %add3 to i64
  %14 = mul nuw i64 %11, %13
  %vla4 = alloca i32, i64 %14, align 16
  store i64 %11, i64* %__vla_expr2, align 8
  store i64 %13, i64* %__vla_expr3, align 8
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %add5 = add nsw i32 %16, 2
  %cmp = icmp slt i32 %15, %add5
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %17 = mul nsw i64 0, %7
  %arrayidx = getelementptr inbounds i32, i32* %vla, i64 %17
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %18 to i64
  %arrayidx6 = getelementptr inbounds i32, i32* %arrayidx, i64 %idxprom
  store i32 -1, i32* %arrayidx6, align 4, !tbaa !2
  %19 = load i32, i32* %m, align 4, !tbaa !2
  %add7 = add nsw i32 %19, 1
  %idxprom8 = sext i32 %add7 to i64
  %20 = mul nsw i64 %idxprom8, %7
  %arrayidx9 = getelementptr inbounds i32, i32* %vla, i64 %20
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %21 to i64
  %arrayidx11 = getelementptr inbounds i32, i32* %arrayidx9, i64 %idxprom10
  store i32 -1, i32* %arrayidx11, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %22, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc24, %for.end
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %24 = load i32, i32* %m, align 4, !tbaa !2
  %add13 = add nsw i32 %24, 1
  %cmp14 = icmp slt i32 %23, %add13
  br i1 %cmp14, label %for.body15, label %for.end26

for.body15:                                       ; preds = %for.cond12
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %25 to i64
  %26 = mul nsw i64 %idxprom16, %7
  %arrayidx17 = getelementptr inbounds i32, i32* %vla, i64 %26
  %arrayidx18 = getelementptr inbounds i32, i32* %arrayidx17, i64 0
  store i32 -1, i32* %arrayidx18, align 4, !tbaa !2
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %27 to i64
  %28 = mul nsw i64 %idxprom19, %7
  %arrayidx20 = getelementptr inbounds i32, i32* %vla, i64 %28
  %29 = load i32, i32* %n, align 4, !tbaa !2
  %add21 = add nsw i32 %29, 1
  %idxprom22 = sext i32 %add21 to i64
  %arrayidx23 = getelementptr inbounds i32, i32* %arrayidx20, i64 %idxprom22
  store i32 -1, i32* %arrayidx23, align 4, !tbaa !2
  br label %for.inc24

for.inc24:                                        ; preds = %for.body15
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %inc25 = add nsw i32 %30, 1
  store i32 %inc25, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.end26:                                        ; preds = %for.cond12
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond27

for.cond27:                                       ; preds = %for.inc45, %for.end26
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %32 = load i32, i32* %m, align 4, !tbaa !2
  %cmp28 = icmp sle i32 %31, %32
  br i1 %cmp28, label %for.body29, label %for.end47

for.body29:                                       ; preds = %for.cond27
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond30

for.cond30:                                       ; preds = %for.inc42, %for.body29
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %34 = load i32, i32* %n, align 4, !tbaa !2
  %cmp31 = icmp sle i32 %33, %34
  br i1 %cmp31, label %for.body32, label %for.end44

for.body32:                                       ; preds = %for.cond30
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %35 to i64
  %36 = mul nsw i64 %idxprom33, %7
  %arrayidx34 = getelementptr inbounds i32, i32* %vla, i64 %36
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom35 = sext i32 %37 to i64
  %arrayidx36 = getelementptr inbounds i32, i32* %arrayidx34, i64 %idxprom35
  %call37 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx36)
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %38 to i64
  %39 = mul nsw i64 %idxprom38, %13
  %arrayidx39 = getelementptr inbounds i32, i32* %vla4, i64 %39
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom40 = sext i32 %40 to i64
  %arrayidx41 = getelementptr inbounds i32, i32* %arrayidx39, i64 %idxprom40
  store i32 0, i32* %arrayidx41, align 4, !tbaa !2
  br label %for.inc42

for.inc42:                                        ; preds = %for.body32
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %inc43 = add nsw i32 %41, 1
  store i32 %inc43, i32* %j, align 4, !tbaa !2
  br label %for.cond30

for.end44:                                        ; preds = %for.cond30
  br label %for.inc45

for.inc45:                                        ; preds = %for.end44
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %inc46 = add nsw i32 %42, 1
  store i32 %inc46, i32* %i, align 4, !tbaa !2
  br label %for.cond27

for.end47:                                        ; preds = %for.cond27
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond48

for.cond48:                                       ; preds = %for.inc199, %for.end47
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %44 = load i32, i32* %m, align 4, !tbaa !2
  %cmp49 = icmp sle i32 %43, %44
  br i1 %cmp49, label %for.body50, label %for.end201

for.body50:                                       ; preds = %for.cond48
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond51

for.cond51:                                       ; preds = %for.inc196, %for.body50
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %46 = load i32, i32* %n, align 4, !tbaa !2
  %cmp52 = icmp sle i32 %45, %46
  br i1 %cmp52, label %for.body53, label %for.end198

for.body53:                                       ; preds = %for.cond51
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom54 = sext i32 %47 to i64
  %48 = mul nsw i64 %idxprom54, %13
  %arrayidx55 = getelementptr inbounds i32, i32* %vla4, i64 %48
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom56 = sext i32 %49 to i64
  %arrayidx57 = getelementptr inbounds i32, i32* %arrayidx55, i64 %idxprom56
  %50 = load i32, i32* %arrayidx57, align 4, !tbaa !2
  %cmp58 = icmp ne i32 %50, -1
  br i1 %cmp58, label %if.then, label %if.end195

if.then:                                          ; preds = %for.body53
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = sext i32 %51 to i64
  %52 = mul nsw i64 %idxprom59, %7
  %arrayidx60 = getelementptr inbounds i32, i32* %vla, i64 %52
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom61 = sext i32 %53 to i64
  %arrayidx62 = getelementptr inbounds i32, i32* %arrayidx60, i64 %idxprom61
  %54 = load i32, i32* %arrayidx62, align 4, !tbaa !2
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom63 = sext i32 %55 to i64
  %56 = mul nsw i64 %idxprom63, %7
  %arrayidx64 = getelementptr inbounds i32, i32* %vla, i64 %56
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %add65 = add nsw i32 %57, 1
  %idxprom66 = sext i32 %add65 to i64
  %arrayidx67 = getelementptr inbounds i32, i32* %arrayidx64, i64 %idxprom66
  %58 = load i32, i32* %arrayidx67, align 4, !tbaa !2
  %cmp68 = icmp slt i32 %54, %58
  br i1 %cmp68, label %if.then69, label %if.else

if.then69:                                        ; preds = %if.then
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom70 = sext i32 %59 to i64
  %60 = mul nsw i64 %idxprom70, %13
  %arrayidx71 = getelementptr inbounds i32, i32* %vla4, i64 %60
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom72 = sext i32 %61 to i64
  %arrayidx73 = getelementptr inbounds i32, i32* %arrayidx71, i64 %idxprom72
  store i32 -1, i32* %arrayidx73, align 4, !tbaa !2
  br label %for.inc196

if.else:                                          ; preds = %if.then
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom74 = sext i32 %62 to i64
  %63 = mul nsw i64 %idxprom74, %7
  %arrayidx75 = getelementptr inbounds i32, i32* %vla, i64 %63
  %64 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom76 = sext i32 %64 to i64
  %arrayidx77 = getelementptr inbounds i32, i32* %arrayidx75, i64 %idxprom76
  %65 = load i32, i32* %arrayidx77, align 4, !tbaa !2
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom78 = sext i32 %66 to i64
  %67 = mul nsw i64 %idxprom78, %7
  %arrayidx79 = getelementptr inbounds i32, i32* %vla, i64 %67
  %68 = load i32, i32* %j, align 4, !tbaa !2
  %add80 = add nsw i32 %68, 1
  %idxprom81 = sext i32 %add80 to i64
  %arrayidx82 = getelementptr inbounds i32, i32* %arrayidx79, i64 %idxprom81
  %69 = load i32, i32* %arrayidx82, align 4, !tbaa !2
  %cmp83 = icmp sgt i32 %65, %69
  br i1 %cmp83, label %if.then84, label %if.end

if.then84:                                        ; preds = %if.else
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom85 = sext i32 %70 to i64
  %71 = mul nsw i64 %idxprom85, %13
  %arrayidx86 = getelementptr inbounds i32, i32* %vla4, i64 %71
  %72 = load i32, i32* %j, align 4, !tbaa !2
  %add87 = add nsw i32 %72, 1
  %idxprom88 = sext i32 %add87 to i64
  %arrayidx89 = getelementptr inbounds i32, i32* %arrayidx86, i64 %idxprom88
  store i32 -1, i32* %arrayidx89, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then84, %if.else
  br label %if.end90

if.end90:                                         ; preds = %if.end
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom91 = sext i32 %73 to i64
  %74 = mul nsw i64 %idxprom91, %7
  %arrayidx92 = getelementptr inbounds i32, i32* %vla, i64 %74
  %75 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom93 = sext i32 %75 to i64
  %arrayidx94 = getelementptr inbounds i32, i32* %arrayidx92, i64 %idxprom93
  %76 = load i32, i32* %arrayidx94, align 4, !tbaa !2
  %77 = load i32, i32* %i, align 4, !tbaa !2
  %add95 = add nsw i32 %77, 1
  %idxprom96 = sext i32 %add95 to i64
  %78 = mul nsw i64 %idxprom96, %7
  %arrayidx97 = getelementptr inbounds i32, i32* %vla, i64 %78
  %79 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom98 = sext i32 %79 to i64
  %arrayidx99 = getelementptr inbounds i32, i32* %arrayidx97, i64 %idxprom98
  %80 = load i32, i32* %arrayidx99, align 4, !tbaa !2
  %cmp100 = icmp slt i32 %76, %80
  br i1 %cmp100, label %if.then101, label %if.else106

if.then101:                                       ; preds = %if.end90
  %81 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom102 = sext i32 %81 to i64
  %82 = mul nsw i64 %idxprom102, %13
  %arrayidx103 = getelementptr inbounds i32, i32* %vla4, i64 %82
  %83 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom104 = sext i32 %83 to i64
  %arrayidx105 = getelementptr inbounds i32, i32* %arrayidx103, i64 %idxprom104
  store i32 -1, i32* %arrayidx105, align 4, !tbaa !2
  br label %for.inc196

if.else106:                                       ; preds = %if.end90
  %84 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom107 = sext i32 %84 to i64
  %85 = mul nsw i64 %idxprom107, %7
  %arrayidx108 = getelementptr inbounds i32, i32* %vla, i64 %85
  %86 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom109 = sext i32 %86 to i64
  %arrayidx110 = getelementptr inbounds i32, i32* %arrayidx108, i64 %idxprom109
  %87 = load i32, i32* %arrayidx110, align 4, !tbaa !2
  %88 = load i32, i32* %i, align 4, !tbaa !2
  %add111 = add nsw i32 %88, 1
  %idxprom112 = sext i32 %add111 to i64
  %89 = mul nsw i64 %idxprom112, %7
  %arrayidx113 = getelementptr inbounds i32, i32* %vla, i64 %89
  %90 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom114 = sext i32 %90 to i64
  %arrayidx115 = getelementptr inbounds i32, i32* %arrayidx113, i64 %idxprom114
  %91 = load i32, i32* %arrayidx115, align 4, !tbaa !2
  %cmp116 = icmp sgt i32 %87, %91
  br i1 %cmp116, label %if.then117, label %if.end123

if.then117:                                       ; preds = %if.else106
  %92 = load i32, i32* %i, align 4, !tbaa !2
  %add118 = add nsw i32 %92, 1
  %idxprom119 = sext i32 %add118 to i64
  %93 = mul nsw i64 %idxprom119, %13
  %arrayidx120 = getelementptr inbounds i32, i32* %vla4, i64 %93
  %94 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom121 = sext i32 %94 to i64
  %arrayidx122 = getelementptr inbounds i32, i32* %arrayidx120, i64 %idxprom121
  store i32 -1, i32* %arrayidx122, align 4, !tbaa !2
  br label %if.end123

if.end123:                                        ; preds = %if.then117, %if.else106
  br label %if.end124

if.end124:                                        ; preds = %if.end123
  %95 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom125 = sext i32 %95 to i64
  %96 = mul nsw i64 %idxprom125, %7
  %arrayidx126 = getelementptr inbounds i32, i32* %vla, i64 %96
  %97 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom127 = sext i32 %97 to i64
  %arrayidx128 = getelementptr inbounds i32, i32* %arrayidx126, i64 %idxprom127
  %98 = load i32, i32* %arrayidx128, align 4, !tbaa !2
  %99 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %99, 1
  %idxprom129 = sext i32 %sub to i64
  %100 = mul nsw i64 %idxprom129, %7
  %arrayidx130 = getelementptr inbounds i32, i32* %vla, i64 %100
  %101 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom131 = sext i32 %101 to i64
  %arrayidx132 = getelementptr inbounds i32, i32* %arrayidx130, i64 %idxprom131
  %102 = load i32, i32* %arrayidx132, align 4, !tbaa !2
  %cmp133 = icmp slt i32 %98, %102
  br i1 %cmp133, label %if.then134, label %if.else139

if.then134:                                       ; preds = %if.end124
  %103 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom135 = sext i32 %103 to i64
  %104 = mul nsw i64 %idxprom135, %13
  %arrayidx136 = getelementptr inbounds i32, i32* %vla4, i64 %104
  %105 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom137 = sext i32 %105 to i64
  %arrayidx138 = getelementptr inbounds i32, i32* %arrayidx136, i64 %idxprom137
  store i32 -1, i32* %arrayidx138, align 4, !tbaa !2
  br label %for.inc196

if.else139:                                       ; preds = %if.end124
  %106 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom140 = sext i32 %106 to i64
  %107 = mul nsw i64 %idxprom140, %7
  %arrayidx141 = getelementptr inbounds i32, i32* %vla, i64 %107
  %108 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom142 = sext i32 %108 to i64
  %arrayidx143 = getelementptr inbounds i32, i32* %arrayidx141, i64 %idxprom142
  %109 = load i32, i32* %arrayidx143, align 4, !tbaa !2
  %110 = load i32, i32* %i, align 4, !tbaa !2
  %sub144 = sub nsw i32 %110, 1
  %idxprom145 = sext i32 %sub144 to i64
  %111 = mul nsw i64 %idxprom145, %7
  %arrayidx146 = getelementptr inbounds i32, i32* %vla, i64 %111
  %112 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom147 = sext i32 %112 to i64
  %arrayidx148 = getelementptr inbounds i32, i32* %arrayidx146, i64 %idxprom147
  %113 = load i32, i32* %arrayidx148, align 4, !tbaa !2
  %cmp149 = icmp sgt i32 %109, %113
  br i1 %cmp149, label %if.then150, label %if.end156

if.then150:                                       ; preds = %if.else139
  %114 = load i32, i32* %i, align 4, !tbaa !2
  %sub151 = sub nsw i32 %114, 1
  %idxprom152 = sext i32 %sub151 to i64
  %115 = mul nsw i64 %idxprom152, %13
  %arrayidx153 = getelementptr inbounds i32, i32* %vla4, i64 %115
  %116 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom154 = sext i32 %116 to i64
  %arrayidx155 = getelementptr inbounds i32, i32* %arrayidx153, i64 %idxprom154
  store i32 -1, i32* %arrayidx155, align 4, !tbaa !2
  br label %if.end156

if.end156:                                        ; preds = %if.then150, %if.else139
  br label %if.end157

if.end157:                                        ; preds = %if.end156
  %117 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom158 = sext i32 %117 to i64
  %118 = mul nsw i64 %idxprom158, %7
  %arrayidx159 = getelementptr inbounds i32, i32* %vla, i64 %118
  %119 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom160 = sext i32 %119 to i64
  %arrayidx161 = getelementptr inbounds i32, i32* %arrayidx159, i64 %idxprom160
  %120 = load i32, i32* %arrayidx161, align 4, !tbaa !2
  %121 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom162 = sext i32 %121 to i64
  %122 = mul nsw i64 %idxprom162, %7
  %arrayidx163 = getelementptr inbounds i32, i32* %vla, i64 %122
  %123 = load i32, i32* %j, align 4, !tbaa !2
  %sub164 = sub nsw i32 %123, 1
  %idxprom165 = sext i32 %sub164 to i64
  %arrayidx166 = getelementptr inbounds i32, i32* %arrayidx163, i64 %idxprom165
  %124 = load i32, i32* %arrayidx166, align 4, !tbaa !2
  %cmp167 = icmp slt i32 %120, %124
  br i1 %cmp167, label %if.then168, label %if.else173

if.then168:                                       ; preds = %if.end157
  %125 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom169 = sext i32 %125 to i64
  %126 = mul nsw i64 %idxprom169, %13
  %arrayidx170 = getelementptr inbounds i32, i32* %vla4, i64 %126
  %127 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom171 = sext i32 %127 to i64
  %arrayidx172 = getelementptr inbounds i32, i32* %arrayidx170, i64 %idxprom171
  store i32 -1, i32* %arrayidx172, align 4, !tbaa !2
  br label %for.inc196

if.else173:                                       ; preds = %if.end157
  %128 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom174 = sext i32 %128 to i64
  %129 = mul nsw i64 %idxprom174, %7
  %arrayidx175 = getelementptr inbounds i32, i32* %vla, i64 %129
  %130 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom176 = sext i32 %130 to i64
  %arrayidx177 = getelementptr inbounds i32, i32* %arrayidx175, i64 %idxprom176
  %131 = load i32, i32* %arrayidx177, align 4, !tbaa !2
  %132 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom178 = sext i32 %132 to i64
  %133 = mul nsw i64 %idxprom178, %7
  %arrayidx179 = getelementptr inbounds i32, i32* %vla, i64 %133
  %134 = load i32, i32* %j, align 4, !tbaa !2
  %sub180 = sub nsw i32 %134, 1
  %idxprom181 = sext i32 %sub180 to i64
  %arrayidx182 = getelementptr inbounds i32, i32* %arrayidx179, i64 %idxprom181
  %135 = load i32, i32* %arrayidx182, align 4, !tbaa !2
  %cmp183 = icmp sgt i32 %131, %135
  br i1 %cmp183, label %if.then184, label %if.end190

if.then184:                                       ; preds = %if.else173
  %136 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom185 = sext i32 %136 to i64
  %137 = mul nsw i64 %idxprom185, %13
  %arrayidx186 = getelementptr inbounds i32, i32* %vla4, i64 %137
  %138 = load i32, i32* %j, align 4, !tbaa !2
  %sub187 = sub nsw i32 %138, 1
  %idxprom188 = sext i32 %sub187 to i64
  %arrayidx189 = getelementptr inbounds i32, i32* %arrayidx186, i64 %idxprom188
  store i32 -1, i32* %arrayidx189, align 4, !tbaa !2
  br label %if.end190

if.end190:                                        ; preds = %if.then184, %if.else173
  br label %if.end191

if.end191:                                        ; preds = %if.end190
  %139 = load i32, i32* %i, align 4, !tbaa !2
  %sub192 = sub nsw i32 %139, 1
  %140 = load i32, i32* %j, align 4, !tbaa !2
  %sub193 = sub nsw i32 %140, 1
  %call194 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %sub192, i32 %sub193)
  br label %if.end195

if.end195:                                        ; preds = %if.end191, %for.body53
  br label %for.inc196

for.inc196:                                       ; preds = %if.end195, %if.then168, %if.then134, %if.then101, %if.then69
  %141 = load i32, i32* %j, align 4, !tbaa !2
  %inc197 = add nsw i32 %141, 1
  store i32 %inc197, i32* %j, align 4, !tbaa !2
  br label %for.cond51

for.end198:                                       ; preds = %for.cond51
  br label %for.inc199

for.inc199:                                       ; preds = %for.end198
  %142 = load i32, i32* %i, align 4, !tbaa !2
  %inc200 = add nsw i32 %142, 1
  store i32 %inc200, i32* %i, align 4, !tbaa !2
  br label %for.cond48

for.end201:                                       ; preds = %for.cond48
  store i32 0, i32* %retval, align 4
  %143 = load i8*, i8** %saved_stack, align 8
  call void @llvm.stackrestore(i8* %143)
  %144 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %144) #3
  %145 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %145) #3
  %146 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %146) #3
  %147 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %147) #3
  %148 = load i32, i32* %retval, align 4
  ret i32 %148
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare i8* @llvm.stacksave() #3

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare void @llvm.stackrestore(i8*) #3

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
