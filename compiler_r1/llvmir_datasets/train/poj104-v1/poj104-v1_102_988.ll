; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/102/988.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@__const.main.f = private unnamed_addr constant [7 x i8] c"female\00", align 1
@__const.main.m = private unnamed_addr constant [5 x i8] c"male\00", align 1
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%s %f\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"%.2f \00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"%.2f\00", align 1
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
  %o = alloca i32, align 4
  %p = alloca i32, align 4
  %n = alloca i32, align 4
  %c = alloca [50 x [10 x i8]], align 16
  %f = alloca [7 x i8], align 1
  %m = alloca [5 x i8], align 1
  %h = alloca [50 x float], align 16
  %a = alloca [50 x float], align 16
  %b = alloca [50 x float], align 16
  %u = alloca float, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %o to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %o, align 4, !tbaa !2
  %4 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %p, align 4, !tbaa !2
  %5 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [50 x [10 x i8]]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 500, i8* %6) #3
  %7 = bitcast [7 x i8]* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 7, i8* %7) #3
  %8 = bitcast [7 x i8]* %f to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %8, i8* align 1 getelementptr inbounds ([7 x i8], [7 x i8]* @__const.main.f, i32 0, i32 0), i64 7, i1 false)
  %9 = bitcast [5 x i8]* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 5, i8* %9) #3
  %10 = bitcast [5 x i8]* %m to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %10, i8* align 1 getelementptr inbounds ([5 x i8], [5 x i8]* @__const.main.m, i32 0, i32 0), i64 5, i1 false)
  %11 = bitcast [50 x float]* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 200, i8* %11) #3
  %12 = bitcast [50 x float]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 200, i8* %12) #3
  %13 = bitcast [50 x float]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 200, i8* %13) #3
  %14 = bitcast float* %u to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %14) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %15, %16
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %17 to i64
  %arrayidx = getelementptr inbounds [50 x [10 x i8]], [50 x [10 x i8]]* %c, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx, i64 0, i64 0
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %18 to i64
  %arrayidx2 = getelementptr inbounds [50 x float], [50 x float]* %h, i64 0, i64 %idxprom1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, float* %arrayidx2)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc31, %for.end
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %21 = load i32, i32* %n, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %20, %21
  br i1 %cmp5, label %for.body6, label %for.end33

for.body6:                                        ; preds = %for.cond4
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %22 to i64
  %arrayidx8 = getelementptr inbounds [50 x [10 x i8]], [50 x [10 x i8]]* %c, i64 0, i64 %idxprom7
  %arraydecay9 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx8, i64 0, i64 0
  %arraydecay10 = getelementptr inbounds [5 x i8], [5 x i8]* %m, i64 0, i64 0
  %call11 = call i32 @strcmp(i8* %arraydecay9, i8* %arraydecay10) #7
  %cmp12 = icmp eq i32 %call11, 0
  br i1 %cmp12, label %if.then, label %if.else

if.then:                                          ; preds = %for.body6
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %23 to i64
  %arrayidx14 = getelementptr inbounds [50 x float], [50 x float]* %h, i64 0, i64 %idxprom13
  %24 = load float, float* %arrayidx14, align 4, !tbaa !6
  %25 = load i32, i32* %o, align 4, !tbaa !2
  %inc15 = add nsw i32 %25, 1
  store i32 %inc15, i32* %o, align 4, !tbaa !2
  %idxprom16 = sext i32 %25 to i64
  %arrayidx17 = getelementptr inbounds [50 x float], [50 x float]* %a, i64 0, i64 %idxprom16
  store float %24, float* %arrayidx17, align 4, !tbaa !6
  br label %if.end30

if.else:                                          ; preds = %for.body6
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %26 to i64
  %arrayidx19 = getelementptr inbounds [50 x [10 x i8]], [50 x [10 x i8]]* %c, i64 0, i64 %idxprom18
  %arraydecay20 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx19, i64 0, i64 0
  %arraydecay21 = getelementptr inbounds [7 x i8], [7 x i8]* %f, i64 0, i64 0
  %call22 = call i32 @strcmp(i8* %arraydecay20, i8* %arraydecay21) #7
  %cmp23 = icmp eq i32 %call22, 0
  br i1 %cmp23, label %if.then24, label %if.end

if.then24:                                        ; preds = %if.else
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %27 to i64
  %arrayidx26 = getelementptr inbounds [50 x float], [50 x float]* %h, i64 0, i64 %idxprom25
  %28 = load float, float* %arrayidx26, align 4, !tbaa !6
  %29 = load i32, i32* %p, align 4, !tbaa !2
  %inc27 = add nsw i32 %29, 1
  store i32 %inc27, i32* %p, align 4, !tbaa !2
  %idxprom28 = sext i32 %29 to i64
  %arrayidx29 = getelementptr inbounds [50 x float], [50 x float]* %b, i64 0, i64 %idxprom28
  store float %28, float* %arrayidx29, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then24, %if.else
  br label %if.end30

if.end30:                                         ; preds = %if.end, %if.then
  br label %for.inc31

for.inc31:                                        ; preds = %if.end30
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %inc32 = add nsw i32 %30, 1
  store i32 %inc32, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end33:                                        ; preds = %for.cond4
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond34

for.cond34:                                       ; preds = %for.inc60, %for.end33
  %31 = load i32, i32* %k, align 4, !tbaa !2
  %32 = load i32, i32* %o, align 4, !tbaa !2
  %cmp35 = icmp slt i32 %31, %32
  br i1 %cmp35, label %for.body36, label %for.end62

for.body36:                                       ; preds = %for.cond34
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond37

for.cond37:                                       ; preds = %for.inc57, %for.body36
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %34 = load i32, i32* %o, align 4, !tbaa !2
  %35 = load i32, i32* %k, align 4, !tbaa !2
  %sub = sub nsw i32 %34, %35
  %cmp38 = icmp slt i32 %33, %sub
  br i1 %cmp38, label %for.body39, label %for.end59

for.body39:                                       ; preds = %for.cond37
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %36 to i64
  %arrayidx41 = getelementptr inbounds [50 x float], [50 x float]* %a, i64 0, i64 %idxprom40
  %37 = load float, float* %arrayidx41, align 4, !tbaa !6
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %38, 1
  %idxprom42 = sext i32 %add to i64
  %arrayidx43 = getelementptr inbounds [50 x float], [50 x float]* %a, i64 0, i64 %idxprom42
  %39 = load float, float* %arrayidx43, align 4, !tbaa !6
  %cmp44 = fcmp ogt float %37, %39
  br i1 %cmp44, label %if.then45, label %if.end56

if.then45:                                        ; preds = %for.body39
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %add46 = add nsw i32 %40, 1
  %idxprom47 = sext i32 %add46 to i64
  %arrayidx48 = getelementptr inbounds [50 x float], [50 x float]* %a, i64 0, i64 %idxprom47
  %41 = load float, float* %arrayidx48, align 4, !tbaa !6
  store float %41, float* %u, align 4, !tbaa !6
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %42 to i64
  %arrayidx50 = getelementptr inbounds [50 x float], [50 x float]* %a, i64 0, i64 %idxprom49
  %43 = load float, float* %arrayidx50, align 4, !tbaa !6
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %add51 = add nsw i32 %44, 1
  %idxprom52 = sext i32 %add51 to i64
  %arrayidx53 = getelementptr inbounds [50 x float], [50 x float]* %a, i64 0, i64 %idxprom52
  store float %43, float* %arrayidx53, align 4, !tbaa !6
  %45 = load float, float* %u, align 4, !tbaa !6
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom54 = sext i32 %46 to i64
  %arrayidx55 = getelementptr inbounds [50 x float], [50 x float]* %a, i64 0, i64 %idxprom54
  store float %45, float* %arrayidx55, align 4, !tbaa !6
  br label %if.end56

if.end56:                                         ; preds = %if.then45, %for.body39
  br label %for.inc57

for.inc57:                                        ; preds = %if.end56
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %inc58 = add nsw i32 %47, 1
  store i32 %inc58, i32* %i, align 4, !tbaa !2
  br label %for.cond37

for.end59:                                        ; preds = %for.cond37
  br label %for.inc60

for.inc60:                                        ; preds = %for.end59
  %48 = load i32, i32* %k, align 4, !tbaa !2
  %inc61 = add nsw i32 %48, 1
  store i32 %inc61, i32* %k, align 4, !tbaa !2
  br label %for.cond34

for.end62:                                        ; preds = %for.cond34
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond63

for.cond63:                                       ; preds = %for.inc91, %for.end62
  %49 = load i32, i32* %k, align 4, !tbaa !2
  %50 = load i32, i32* %p, align 4, !tbaa !2
  %cmp64 = icmp slt i32 %49, %50
  br i1 %cmp64, label %for.body65, label %for.end93

for.body65:                                       ; preds = %for.cond63
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond66

for.cond66:                                       ; preds = %for.inc88, %for.body65
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %52 = load i32, i32* %p, align 4, !tbaa !2
  %53 = load i32, i32* %k, align 4, !tbaa !2
  %sub67 = sub nsw i32 %52, %53
  %cmp68 = icmp slt i32 %51, %sub67
  br i1 %cmp68, label %for.body69, label %for.end90

for.body69:                                       ; preds = %for.cond66
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom70 = sext i32 %54 to i64
  %arrayidx71 = getelementptr inbounds [50 x float], [50 x float]* %b, i64 0, i64 %idxprom70
  %55 = load float, float* %arrayidx71, align 4, !tbaa !6
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %add72 = add nsw i32 %56, 1
  %idxprom73 = sext i32 %add72 to i64
  %arrayidx74 = getelementptr inbounds [50 x float], [50 x float]* %b, i64 0, i64 %idxprom73
  %57 = load float, float* %arrayidx74, align 4, !tbaa !6
  %cmp75 = fcmp olt float %55, %57
  br i1 %cmp75, label %if.then76, label %if.end87

if.then76:                                        ; preds = %for.body69
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %add77 = add nsw i32 %58, 1
  %idxprom78 = sext i32 %add77 to i64
  %arrayidx79 = getelementptr inbounds [50 x float], [50 x float]* %b, i64 0, i64 %idxprom78
  %59 = load float, float* %arrayidx79, align 4, !tbaa !6
  store float %59, float* %u, align 4, !tbaa !6
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom80 = sext i32 %60 to i64
  %arrayidx81 = getelementptr inbounds [50 x float], [50 x float]* %b, i64 0, i64 %idxprom80
  %61 = load float, float* %arrayidx81, align 4, !tbaa !6
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %add82 = add nsw i32 %62, 1
  %idxprom83 = sext i32 %add82 to i64
  %arrayidx84 = getelementptr inbounds [50 x float], [50 x float]* %b, i64 0, i64 %idxprom83
  store float %61, float* %arrayidx84, align 4, !tbaa !6
  %63 = load float, float* %u, align 4, !tbaa !6
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom85 = sext i32 %64 to i64
  %arrayidx86 = getelementptr inbounds [50 x float], [50 x float]* %b, i64 0, i64 %idxprom85
  store float %63, float* %arrayidx86, align 4, !tbaa !6
  br label %if.end87

if.end87:                                         ; preds = %if.then76, %for.body69
  br label %for.inc88

for.inc88:                                        ; preds = %if.end87
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %inc89 = add nsw i32 %65, 1
  store i32 %inc89, i32* %i, align 4, !tbaa !2
  br label %for.cond66

for.end90:                                        ; preds = %for.cond66
  br label %for.inc91

for.inc91:                                        ; preds = %for.end90
  %66 = load i32, i32* %k, align 4, !tbaa !2
  %inc92 = add nsw i32 %66, 1
  store i32 %inc92, i32* %k, align 4, !tbaa !2
  br label %for.cond63

for.end93:                                        ; preds = %for.cond63
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond94

for.cond94:                                       ; preds = %for.inc100, %for.end93
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %68 = load i32, i32* %o, align 4, !tbaa !2
  %cmp95 = icmp slt i32 %67, %68
  br i1 %cmp95, label %for.body96, label %for.end102

for.body96:                                       ; preds = %for.cond94
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom97 = sext i32 %69 to i64
  %arrayidx98 = getelementptr inbounds [50 x float], [50 x float]* %a, i64 0, i64 %idxprom97
  %70 = load float, float* %arrayidx98, align 4, !tbaa !6
  %conv = fpext float %70 to double
  %call99 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), double %conv)
  br label %for.inc100

for.inc100:                                       ; preds = %for.body96
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %inc101 = add nsw i32 %71, 1
  store i32 %inc101, i32* %i, align 4, !tbaa !2
  br label %for.cond94

for.end102:                                       ; preds = %for.cond94
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond103

for.cond103:                                      ; preds = %for.inc111, %for.end102
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %73 = load i32, i32* %p, align 4, !tbaa !2
  %sub104 = sub nsw i32 %73, 1
  %cmp105 = icmp slt i32 %72, %sub104
  br i1 %cmp105, label %for.body106, label %for.end113

for.body106:                                      ; preds = %for.cond103
  %74 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom107 = sext i32 %74 to i64
  %arrayidx108 = getelementptr inbounds [50 x float], [50 x float]* %b, i64 0, i64 %idxprom107
  %75 = load float, float* %arrayidx108, align 4, !tbaa !6
  %conv109 = fpext float %75 to double
  %call110 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), double %conv109)
  br label %for.inc111

for.inc111:                                       ; preds = %for.body106
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %inc112 = add nsw i32 %76, 1
  store i32 %inc112, i32* %i, align 4, !tbaa !2
  br label %for.cond103

for.end113:                                       ; preds = %for.cond103
  %77 = load i32, i32* %p, align 4, !tbaa !2
  %sub114 = sub nsw i32 %77, 1
  %idxprom115 = sext i32 %sub114 to i64
  %arrayidx116 = getelementptr inbounds [50 x float], [50 x float]* %b, i64 0, i64 %idxprom115
  %78 = load float, float* %arrayidx116, align 4, !tbaa !6
  %conv117 = fpext float %78 to double
  %call118 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i64 0, i64 0), double %conv117)
  %call119 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %i)
  %79 = bitcast float* %u to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast [50 x float]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 200, i8* %80) #3
  %81 = bitcast [50 x float]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 200, i8* %81) #3
  %82 = bitcast [50 x float]* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 200, i8* %82) #3
  %83 = bitcast [5 x i8]* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 5, i8* %83) #3
  %84 = bitcast [7 x i8]* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 7, i8* %84) #3
  %85 = bitcast [50 x [10 x i8]]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 500, i8* %85) #3
  %86 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  %87 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  %88 = bitcast i32* %o to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  %89 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %89) #3
  %90 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %90) #3
  %91 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %91) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i32 @strcmp(i8*, i8*) #6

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
attributes #6 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readonly }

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
