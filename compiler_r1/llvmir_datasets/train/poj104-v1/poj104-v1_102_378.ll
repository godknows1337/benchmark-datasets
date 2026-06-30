; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/102/378.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.l = type { [10 x i8], float }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, %struct._IO_codecvt*, %struct._IO_wide_data*, %struct._IO_FILE*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type opaque
%struct._IO_codecvt = type opaque
%struct._IO_wide_data = type opaque

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@a = dso_local global [40 x %struct.l] zeroinitializer, align 16
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%s%f\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"male\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"female\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"%.2f \00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"%.2f\00", align 1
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %w = alloca i32, align 4
  %n = alloca i32, align 4
  %b = alloca [40 x float], align 16
  %c = alloca [40 x float], align 16
  %tmp = alloca float, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %3 = bitcast i32* %w to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %w, align 4, !tbaa !2
  %4 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [40 x float]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 160, i8* %5) #3
  %6 = bitcast [40 x float]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 160, i8* %6) #3
  %7 = bitcast float* %tmp to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store float 0.000000e+00, float* %tmp, align 4, !tbaa !6
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %9, 1
  %cmp = icmp sle i32 %8, %sub
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [40 x %struct.l], [40 x %struct.l]* @a, i64 0, i64 %idxprom
  %s = getelementptr inbounds %struct.l, %struct.l* %arrayidx, i32 0, i32 0
  %arraydecay = getelementptr inbounds [10 x i8], [10 x i8]* %s, i64 0, i64 0
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %11 to i64
  %arrayidx2 = getelementptr inbounds [40 x %struct.l], [40 x %struct.l]* @a, i64 0, i64 %idxprom1
  %h = getelementptr inbounds %struct.l, %struct.l* %arrayidx2, i32 0, i32 1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, float* %h)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc34, %for.end
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %sub5 = sub nsw i32 %14, 1
  %cmp6 = icmp sle i32 %13, %sub5
  br i1 %cmp6, label %for.body7, label %for.end36

for.body7:                                        ; preds = %for.cond4
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %15 to i64
  %arrayidx9 = getelementptr inbounds [40 x %struct.l], [40 x %struct.l]* @a, i64 0, i64 %idxprom8
  %s10 = getelementptr inbounds %struct.l, %struct.l* %arrayidx9, i32 0, i32 0
  %arraydecay11 = getelementptr inbounds [10 x i8], [10 x i8]* %s10, i64 0, i64 0
  %call12 = call i32 @strcmp(i8* %arraydecay11, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0)) #8
  %cmp13 = icmp eq i32 %call12, 0
  br i1 %cmp13, label %if.then, label %if.end

if.then:                                          ; preds = %for.body7
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %16 to i64
  %arrayidx15 = getelementptr inbounds [40 x %struct.l], [40 x %struct.l]* @a, i64 0, i64 %idxprom14
  %h16 = getelementptr inbounds %struct.l, %struct.l* %arrayidx15, i32 0, i32 1
  %17 = load float, float* %h16, align 4, !tbaa !8
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom17 = sext i32 %18 to i64
  %arrayidx18 = getelementptr inbounds [40 x float], [40 x float]* %b, i64 0, i64 %idxprom17
  store float %17, float* %arrayidx18, align 4, !tbaa !6
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %inc19 = add nsw i32 %19, 1
  store i32 %inc19, i32* %j, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body7
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %20 to i64
  %arrayidx21 = getelementptr inbounds [40 x %struct.l], [40 x %struct.l]* @a, i64 0, i64 %idxprom20
  %s22 = getelementptr inbounds %struct.l, %struct.l* %arrayidx21, i32 0, i32 0
  %arraydecay23 = getelementptr inbounds [10 x i8], [10 x i8]* %s22, i64 0, i64 0
  %call24 = call i32 @strcmp(i8* %arraydecay23, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i64 0, i64 0)) #8
  %cmp25 = icmp eq i32 %call24, 0
  br i1 %cmp25, label %if.then26, label %if.end33

if.then26:                                        ; preds = %if.end
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %21 to i64
  %arrayidx28 = getelementptr inbounds [40 x %struct.l], [40 x %struct.l]* @a, i64 0, i64 %idxprom27
  %h29 = getelementptr inbounds %struct.l, %struct.l* %arrayidx28, i32 0, i32 1
  %22 = load float, float* %h29, align 4, !tbaa !8
  %23 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom30 = sext i32 %23 to i64
  %arrayidx31 = getelementptr inbounds [40 x float], [40 x float]* %c, i64 0, i64 %idxprom30
  store float %22, float* %arrayidx31, align 4, !tbaa !6
  %24 = load i32, i32* %k, align 4, !tbaa !2
  %inc32 = add nsw i32 %24, 1
  store i32 %inc32, i32* %k, align 4, !tbaa !2
  br label %if.end33

if.end33:                                         ; preds = %if.then26, %if.end
  br label %for.inc34

for.inc34:                                        ; preds = %if.end33
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %inc35 = add nsw i32 %25, 1
  store i32 %inc35, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end36:                                        ; preds = %for.cond4
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %sub37 = sub nsw i32 %26, 1
  store i32 %sub37, i32* %w, align 4, !tbaa !2
  br label %for.cond38

for.cond38:                                       ; preds = %for.inc65, %for.end36
  %27 = load i32, i32* %w, align 4, !tbaa !2
  %cmp39 = icmp sgt i32 %27, 0
  br i1 %cmp39, label %for.body40, label %for.end66

for.body40:                                       ; preds = %for.cond38
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond41

for.cond41:                                       ; preds = %for.inc62, %for.body40
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %sub42 = sub nsw i32 %29, 2
  %cmp43 = icmp sle i32 %28, %sub42
  br i1 %cmp43, label %for.body44, label %for.end64

for.body44:                                       ; preds = %for.cond41
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %30 to i64
  %arrayidx46 = getelementptr inbounds [40 x float], [40 x float]* %b, i64 0, i64 %idxprom45
  %31 = load float, float* %arrayidx46, align 4, !tbaa !6
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %32, 1
  %idxprom47 = sext i32 %add to i64
  %arrayidx48 = getelementptr inbounds [40 x float], [40 x float]* %b, i64 0, i64 %idxprom47
  %33 = load float, float* %arrayidx48, align 4, !tbaa !6
  %cmp49 = fcmp ogt float %31, %33
  br i1 %cmp49, label %if.then50, label %if.end61

if.then50:                                        ; preds = %for.body44
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %add51 = add nsw i32 %34, 1
  %idxprom52 = sext i32 %add51 to i64
  %arrayidx53 = getelementptr inbounds [40 x float], [40 x float]* %b, i64 0, i64 %idxprom52
  %35 = load float, float* %arrayidx53, align 4, !tbaa !6
  store float %35, float* %tmp, align 4, !tbaa !6
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom54 = sext i32 %36 to i64
  %arrayidx55 = getelementptr inbounds [40 x float], [40 x float]* %b, i64 0, i64 %idxprom54
  %37 = load float, float* %arrayidx55, align 4, !tbaa !6
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %add56 = add nsw i32 %38, 1
  %idxprom57 = sext i32 %add56 to i64
  %arrayidx58 = getelementptr inbounds [40 x float], [40 x float]* %b, i64 0, i64 %idxprom57
  store float %37, float* %arrayidx58, align 4, !tbaa !6
  %39 = load float, float* %tmp, align 4, !tbaa !6
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = sext i32 %40 to i64
  %arrayidx60 = getelementptr inbounds [40 x float], [40 x float]* %b, i64 0, i64 %idxprom59
  store float %39, float* %arrayidx60, align 4, !tbaa !6
  br label %if.end61

if.end61:                                         ; preds = %if.then50, %for.body44
  br label %for.inc62

for.inc62:                                        ; preds = %if.end61
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %inc63 = add nsw i32 %41, 1
  store i32 %inc63, i32* %i, align 4, !tbaa !2
  br label %for.cond41

for.end64:                                        ; preds = %for.cond41
  br label %for.inc65

for.inc65:                                        ; preds = %for.end64
  %42 = load i32, i32* %w, align 4, !tbaa !2
  %dec = add nsw i32 %42, -1
  store i32 %dec, i32* %w, align 4, !tbaa !2
  br label %for.cond38

for.end66:                                        ; preds = %for.cond38
  %43 = load i32, i32* %k, align 4, !tbaa !2
  %sub67 = sub nsw i32 %43, 1
  store i32 %sub67, i32* %w, align 4, !tbaa !2
  br label %for.cond68

for.cond68:                                       ; preds = %for.inc96, %for.end66
  %44 = load i32, i32* %w, align 4, !tbaa !2
  %cmp69 = icmp sgt i32 %44, 0
  br i1 %cmp69, label %for.body70, label %for.end98

for.body70:                                       ; preds = %for.cond68
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond71

for.cond71:                                       ; preds = %for.inc93, %for.body70
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %46 = load i32, i32* %k, align 4, !tbaa !2
  %sub72 = sub nsw i32 %46, 2
  %cmp73 = icmp sle i32 %45, %sub72
  br i1 %cmp73, label %for.body74, label %for.end95

for.body74:                                       ; preds = %for.cond71
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom75 = sext i32 %47 to i64
  %arrayidx76 = getelementptr inbounds [40 x float], [40 x float]* %c, i64 0, i64 %idxprom75
  %48 = load float, float* %arrayidx76, align 4, !tbaa !6
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %add77 = add nsw i32 %49, 1
  %idxprom78 = sext i32 %add77 to i64
  %arrayidx79 = getelementptr inbounds [40 x float], [40 x float]* %c, i64 0, i64 %idxprom78
  %50 = load float, float* %arrayidx79, align 4, !tbaa !6
  %cmp80 = fcmp olt float %48, %50
  br i1 %cmp80, label %if.then81, label %if.end92

if.then81:                                        ; preds = %for.body74
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %add82 = add nsw i32 %51, 1
  %idxprom83 = sext i32 %add82 to i64
  %arrayidx84 = getelementptr inbounds [40 x float], [40 x float]* %c, i64 0, i64 %idxprom83
  %52 = load float, float* %arrayidx84, align 4, !tbaa !6
  store float %52, float* %tmp, align 4, !tbaa !6
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom85 = sext i32 %53 to i64
  %arrayidx86 = getelementptr inbounds [40 x float], [40 x float]* %c, i64 0, i64 %idxprom85
  %54 = load float, float* %arrayidx86, align 4, !tbaa !6
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %add87 = add nsw i32 %55, 1
  %idxprom88 = sext i32 %add87 to i64
  %arrayidx89 = getelementptr inbounds [40 x float], [40 x float]* %c, i64 0, i64 %idxprom88
  store float %54, float* %arrayidx89, align 4, !tbaa !6
  %56 = load float, float* %tmp, align 4, !tbaa !6
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom90 = sext i32 %57 to i64
  %arrayidx91 = getelementptr inbounds [40 x float], [40 x float]* %c, i64 0, i64 %idxprom90
  store float %56, float* %arrayidx91, align 4, !tbaa !6
  br label %if.end92

if.end92:                                         ; preds = %if.then81, %for.body74
  br label %for.inc93

for.inc93:                                        ; preds = %if.end92
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %inc94 = add nsw i32 %58, 1
  store i32 %inc94, i32* %i, align 4, !tbaa !2
  br label %for.cond71

for.end95:                                        ; preds = %for.cond71
  br label %for.inc96

for.inc96:                                        ; preds = %for.end95
  %59 = load i32, i32* %w, align 4, !tbaa !2
  %dec97 = add nsw i32 %59, -1
  store i32 %dec97, i32* %w, align 4, !tbaa !2
  br label %for.cond68

for.end98:                                        ; preds = %for.cond68
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond99

for.cond99:                                       ; preds = %for.inc106, %for.end98
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %sub100 = sub nsw i32 %61, 1
  %cmp101 = icmp sle i32 %60, %sub100
  br i1 %cmp101, label %for.body102, label %for.end108

for.body102:                                      ; preds = %for.cond99
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom103 = sext i32 %62 to i64
  %arrayidx104 = getelementptr inbounds [40 x float], [40 x float]* %b, i64 0, i64 %idxprom103
  %63 = load float, float* %arrayidx104, align 4, !tbaa !6
  %conv = fpext float %63 to double
  %call105 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i64 0, i64 0), double %conv)
  br label %for.inc106

for.inc106:                                       ; preds = %for.body102
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %inc107 = add nsw i32 %64, 1
  store i32 %inc107, i32* %i, align 4, !tbaa !2
  br label %for.cond99

for.end108:                                       ; preds = %for.cond99
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond109

for.cond109:                                      ; preds = %for.inc117, %for.end108
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %66 = load i32, i32* %k, align 4, !tbaa !2
  %sub110 = sub nsw i32 %66, 2
  %cmp111 = icmp sle i32 %65, %sub110
  br i1 %cmp111, label %for.body112, label %for.end119

for.body112:                                      ; preds = %for.cond109
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom113 = sext i32 %67 to i64
  %arrayidx114 = getelementptr inbounds [40 x float], [40 x float]* %c, i64 0, i64 %idxprom113
  %68 = load float, float* %arrayidx114, align 4, !tbaa !6
  %conv115 = fpext float %68 to double
  %call116 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i64 0, i64 0), double %conv115)
  br label %for.inc117

for.inc117:                                       ; preds = %for.body112
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %inc118 = add nsw i32 %69, 1
  store i32 %inc118, i32* %i, align 4, !tbaa !2
  br label %for.cond109

for.end119:                                       ; preds = %for.cond109
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom120 = sext i32 %70 to i64
  %arrayidx121 = getelementptr inbounds [40 x float], [40 x float]* %c, i64 0, i64 %idxprom120
  %71 = load float, float* %arrayidx121, align 4, !tbaa !6
  %conv122 = fpext float %71 to double
  %call123 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i64 0, i64 0), double %conv122)
  %call124 = call i32 @getchar()
  %call125 = call i32 @getchar()
  %call126 = call i32 @getchar()
  %call127 = call i32 @getchar()
  %call128 = call i32 @getchar()
  %call129 = call i32 @getchar()
  %call130 = call i32 @getchar()
  %call131 = call i32 @getchar()
  %call132 = call i32 @getchar()
  %call133 = call i32 @getchar()
  %call134 = call i32 @getchar()
  %call135 = call i32 @getchar()
  %call136 = call i32 @getchar()
  %call137 = call i32 @getchar()
  %call138 = call i32 @getchar()
  %call139 = call i32 @getchar()
  %call140 = call i32 @getchar()
  %call141 = call i32 @getchar()
  %call142 = call i32 @getchar()
  %call143 = call i32 @getchar()
  %call144 = call i32 @getchar()
  %call145 = call i32 @getchar()
  %call146 = call i32 @getchar()
  %call147 = call i32 @getchar()
  %call148 = call i32 @getchar()
  %call149 = call i32 @getchar()
  %call150 = call i32 @getchar()
  %call151 = call i32 @getchar()
  %call152 = call i32 @getchar()
  %call153 = call i32 @getchar()
  %call154 = call i32 @getchar()
  %call155 = call i32 @getchar()
  %call156 = call i32 @getchar()
  %call157 = call i32 @getchar()
  %call158 = call i32 @getchar()
  %call159 = call i32 @getchar()
  %call160 = call i32 @getchar()
  %call161 = call i32 @getchar()
  %call162 = call i32 @getchar()
  %call163 = call i32 @getchar()
  %call164 = call i32 @getchar()
  %call165 = call i32 @getchar()
  %call166 = call i32 @getchar()
  %call167 = call i32 @getchar()
  %call168 = call i32 @getchar()
  %call169 = call i32 @getchar()
  %call170 = call i32 @getchar()
  %call171 = call i32 @getchar()
  %call172 = call i32 @getchar()
  %call173 = call i32 @getchar()
  %call174 = call i32 @getchar()
  %call175 = call i32 @getchar()
  %call176 = call i32 @getchar()
  %call177 = call i32 @getchar()
  %call178 = call i32 @getchar()
  %call179 = call i32 @getchar()
  %call180 = call i32 @getchar()
  %call181 = call i32 @getchar()
  %call182 = call i32 @getchar()
  %call183 = call i32 @getchar()
  %call184 = call i32 @getchar()
  %call185 = call i32 @getchar()
  %call186 = call i32 @getchar()
  %72 = bitcast float* %tmp to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast [40 x float]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 160, i8* %73) #3
  %74 = bitcast [40 x float]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 160, i8* %74) #3
  %75 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %w to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = load i32, i32* %retval, align 4
  ret i32 %80
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i32 @strcmp(i8*, i8*) #6

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local i32 @getchar() #7 {
entry:
  %0 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8, !tbaa !10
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
attributes #6 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"float", !4, i64 0}
!8 = !{!9, !7, i64 12}
!9 = !{!"_ZTS1l", !4, i64 0, !7, i64 12}
!10 = !{!11, !11, i64 0}
!11 = !{!"any pointer", !4, i64 0}
