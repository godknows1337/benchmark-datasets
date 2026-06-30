; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/102/79.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.stu = type { [10 x i8], double }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@__const.main.s1 = private unnamed_addr constant [10 x i8] c"male\00\00\00\00\00\00", align 1
@__const.main.s2 = private unnamed_addr constant [10 x i8] c"female\00\00\00\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%s%lf\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%.2lf \00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"%.2lf\00", align 1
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
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %k = alloca i32, align 4
  %j = alloca i32, align 4
  %s1 = alloca [10 x i8], align 1
  %s2 = alloca [10 x i8], align 1
  %stu = alloca [40 x %struct.stu], align 16
  %sz1 = alloca [40 x double], align 16
  %sz2 = alloca [40 x double], align 16
  %e = alloca double, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %a, align 4, !tbaa !2
  %3 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %b, align 4, !tbaa !2
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32* %n)
  %6 = bitcast [10 x i8]* %s1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 10, i8* %6) #3
  %7 = bitcast [10 x i8]* %s1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %7, i8* align 1 getelementptr inbounds ([10 x i8], [10 x i8]* @__const.main.s1, i32 0, i32 0), i64 10, i1 false)
  %8 = bitcast [10 x i8]* %s2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 10, i8* %8) #3
  %9 = bitcast [10 x i8]* %s2 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %9, i8* align 1 getelementptr inbounds ([10 x i8], [10 x i8]* @__const.main.s2, i32 0, i32 0), i64 10, i1 false)
  %10 = bitcast [40 x %struct.stu]* %stu to i8*
  call void @llvm.lifetime.start.p0i8(i64 960, i8* %10) #3
  %11 = bitcast [40 x double]* %sz1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 320, i8* %11) #3
  %12 = bitcast [40 x double]* %sz2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 320, i8* %12) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %13, %14
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %15 to i64
  %arrayidx = getelementptr inbounds [40 x %struct.stu], [40 x %struct.stu]* %stu, i64 0, i64 %idxprom
  %sex = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx, i32 0, i32 0
  %arraydecay = getelementptr inbounds [10 x i8], [10 x i8]* %sex, i64 0, i64 0
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %16 to i64
  %arrayidx2 = getelementptr inbounds [40 x %struct.stu], [40 x %struct.stu]* %stu, i64 0, i64 %idxprom1
  %hei = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx2, i32 0, i32 1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, double* %hei)
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %17 to i64
  %arrayidx5 = getelementptr inbounds [40 x %struct.stu], [40 x %struct.stu]* %stu, i64 0, i64 %idxprom4
  %sex6 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx5, i32 0, i32 0
  %arraydecay7 = getelementptr inbounds [10 x i8], [10 x i8]* %sex6, i64 0, i64 0
  %arraydecay8 = getelementptr inbounds [10 x i8], [10 x i8]* %s1, i64 0, i64 0
  %call9 = call i32 @strcmp(i8* %arraydecay7, i8* %arraydecay8) #7
  %cmp10 = icmp eq i32 %call9, 0
  br i1 %cmp10, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %18 to i64
  %arrayidx12 = getelementptr inbounds [40 x %struct.stu], [40 x %struct.stu]* %stu, i64 0, i64 %idxprom11
  %hei13 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx12, i32 0, i32 1
  %19 = load double, double* %hei13, align 8, !tbaa !6
  %20 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom14 = sext i32 %20 to i64
  %arrayidx15 = getelementptr inbounds [40 x double], [40 x double]* %sz1, i64 0, i64 %idxprom14
  store double %19, double* %arrayidx15, align 8, !tbaa !9
  %21 = load i32, i32* %a, align 4, !tbaa !2
  %add = add nsw i32 %21, 1
  store i32 %add, i32* %a, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %22 to i64
  %arrayidx17 = getelementptr inbounds [40 x %struct.stu], [40 x %struct.stu]* %stu, i64 0, i64 %idxprom16
  %sex18 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx17, i32 0, i32 0
  %arraydecay19 = getelementptr inbounds [10 x i8], [10 x i8]* %sex18, i64 0, i64 0
  %arraydecay20 = getelementptr inbounds [10 x i8], [10 x i8]* %s2, i64 0, i64 0
  %call21 = call i32 @strcmp(i8* %arraydecay19, i8* %arraydecay20) #7
  %cmp22 = icmp eq i32 %call21, 0
  br i1 %cmp22, label %if.then23, label %if.end30

if.then23:                                        ; preds = %if.end
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %23 to i64
  %arrayidx25 = getelementptr inbounds [40 x %struct.stu], [40 x %struct.stu]* %stu, i64 0, i64 %idxprom24
  %hei26 = getelementptr inbounds %struct.stu, %struct.stu* %arrayidx25, i32 0, i32 1
  %24 = load double, double* %hei26, align 8, !tbaa !6
  %25 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom27 = sext i32 %25 to i64
  %arrayidx28 = getelementptr inbounds [40 x double], [40 x double]* %sz2, i64 0, i64 %idxprom27
  store double %24, double* %arrayidx28, align 8, !tbaa !9
  %26 = load i32, i32* %b, align 4, !tbaa !2
  %add29 = add nsw i32 %26, 1
  store i32 %add29, i32* %b, align 4, !tbaa !2
  br label %if.end30

if.end30:                                         ; preds = %if.then23, %if.end
  br label %for.inc

for.inc:                                          ; preds = %if.end30
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %27, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %28 = bitcast double* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %28) #3
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond31

for.cond31:                                       ; preds = %for.inc60, %for.end
  %29 = load i32, i32* %k, align 4, !tbaa !2
  %30 = load i32, i32* %a, align 4, !tbaa !2
  %add32 = add nsw i32 %30, 1
  %cmp33 = icmp slt i32 %29, %add32
  br i1 %cmp33, label %for.body34, label %for.end62

for.body34:                                       ; preds = %for.cond31
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond35

for.cond35:                                       ; preds = %for.inc57, %for.body34
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %32 = load i32, i32* %a, align 4, !tbaa !2
  %add36 = add nsw i32 %32, 1
  %33 = load i32, i32* %k, align 4, !tbaa !2
  %sub = sub nsw i32 %add36, %33
  %cmp37 = icmp slt i32 %31, %sub
  br i1 %cmp37, label %for.body38, label %for.end59

for.body38:                                       ; preds = %for.cond35
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom39 = sext i32 %34 to i64
  %arrayidx40 = getelementptr inbounds [40 x double], [40 x double]* %sz1, i64 0, i64 %idxprom39
  %35 = load double, double* %arrayidx40, align 8, !tbaa !9
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %add41 = add nsw i32 %36, 1
  %idxprom42 = sext i32 %add41 to i64
  %arrayidx43 = getelementptr inbounds [40 x double], [40 x double]* %sz1, i64 0, i64 %idxprom42
  %37 = load double, double* %arrayidx43, align 8, !tbaa !9
  %cmp44 = fcmp ogt double %35, %37
  br i1 %cmp44, label %if.then45, label %if.end56

if.then45:                                        ; preds = %for.body38
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %add46 = add nsw i32 %38, 1
  %idxprom47 = sext i32 %add46 to i64
  %arrayidx48 = getelementptr inbounds [40 x double], [40 x double]* %sz1, i64 0, i64 %idxprom47
  %39 = load double, double* %arrayidx48, align 8, !tbaa !9
  store double %39, double* %e, align 8, !tbaa !9
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom49 = sext i32 %40 to i64
  %arrayidx50 = getelementptr inbounds [40 x double], [40 x double]* %sz1, i64 0, i64 %idxprom49
  %41 = load double, double* %arrayidx50, align 8, !tbaa !9
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %add51 = add nsw i32 %42, 1
  %idxprom52 = sext i32 %add51 to i64
  %arrayidx53 = getelementptr inbounds [40 x double], [40 x double]* %sz1, i64 0, i64 %idxprom52
  store double %41, double* %arrayidx53, align 8, !tbaa !9
  %43 = load double, double* %e, align 8, !tbaa !9
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom54 = sext i32 %44 to i64
  %arrayidx55 = getelementptr inbounds [40 x double], [40 x double]* %sz1, i64 0, i64 %idxprom54
  store double %43, double* %arrayidx55, align 8, !tbaa !9
  br label %if.end56

if.end56:                                         ; preds = %if.then45, %for.body38
  br label %for.inc57

for.inc57:                                        ; preds = %if.end56
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %inc58 = add nsw i32 %45, 1
  store i32 %inc58, i32* %j, align 4, !tbaa !2
  br label %for.cond35

for.end59:                                        ; preds = %for.cond35
  br label %for.inc60

for.inc60:                                        ; preds = %for.end59
  %46 = load i32, i32* %k, align 4, !tbaa !2
  %inc61 = add nsw i32 %46, 1
  store i32 %inc61, i32* %k, align 4, !tbaa !2
  br label %for.cond31

for.end62:                                        ; preds = %for.cond31
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %for.cond63

for.cond63:                                       ; preds = %for.inc93, %for.end62
  %47 = load i32, i32* %k, align 4, !tbaa !2
  %48 = load i32, i32* %b, align 4, !tbaa !2
  %add64 = add nsw i32 %48, 1
  %cmp65 = icmp slt i32 %47, %add64
  br i1 %cmp65, label %for.body66, label %for.end95

for.body66:                                       ; preds = %for.cond63
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond67

for.cond67:                                       ; preds = %for.inc90, %for.body66
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %50 = load i32, i32* %b, align 4, !tbaa !2
  %add68 = add nsw i32 %50, 1
  %51 = load i32, i32* %k, align 4, !tbaa !2
  %sub69 = sub nsw i32 %add68, %51
  %cmp70 = icmp slt i32 %49, %sub69
  br i1 %cmp70, label %for.body71, label %for.end92

for.body71:                                       ; preds = %for.cond67
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom72 = sext i32 %52 to i64
  %arrayidx73 = getelementptr inbounds [40 x double], [40 x double]* %sz2, i64 0, i64 %idxprom72
  %53 = load double, double* %arrayidx73, align 8, !tbaa !9
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %add74 = add nsw i32 %54, 1
  %idxprom75 = sext i32 %add74 to i64
  %arrayidx76 = getelementptr inbounds [40 x double], [40 x double]* %sz2, i64 0, i64 %idxprom75
  %55 = load double, double* %arrayidx76, align 8, !tbaa !9
  %cmp77 = fcmp olt double %53, %55
  br i1 %cmp77, label %if.then78, label %if.end89

if.then78:                                        ; preds = %for.body71
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %add79 = add nsw i32 %56, 1
  %idxprom80 = sext i32 %add79 to i64
  %arrayidx81 = getelementptr inbounds [40 x double], [40 x double]* %sz2, i64 0, i64 %idxprom80
  %57 = load double, double* %arrayidx81, align 8, !tbaa !9
  store double %57, double* %e, align 8, !tbaa !9
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom82 = sext i32 %58 to i64
  %arrayidx83 = getelementptr inbounds [40 x double], [40 x double]* %sz2, i64 0, i64 %idxprom82
  %59 = load double, double* %arrayidx83, align 8, !tbaa !9
  %60 = load i32, i32* %j, align 4, !tbaa !2
  %add84 = add nsw i32 %60, 1
  %idxprom85 = sext i32 %add84 to i64
  %arrayidx86 = getelementptr inbounds [40 x double], [40 x double]* %sz2, i64 0, i64 %idxprom85
  store double %59, double* %arrayidx86, align 8, !tbaa !9
  %61 = load double, double* %e, align 8, !tbaa !9
  %62 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom87 = sext i32 %62 to i64
  %arrayidx88 = getelementptr inbounds [40 x double], [40 x double]* %sz2, i64 0, i64 %idxprom87
  store double %61, double* %arrayidx88, align 8, !tbaa !9
  br label %if.end89

if.end89:                                         ; preds = %if.then78, %for.body71
  br label %for.inc90

for.inc90:                                        ; preds = %if.end89
  %63 = load i32, i32* %j, align 4, !tbaa !2
  %inc91 = add nsw i32 %63, 1
  store i32 %inc91, i32* %j, align 4, !tbaa !2
  br label %for.cond67

for.end92:                                        ; preds = %for.cond67
  br label %for.inc93

for.inc93:                                        ; preds = %for.end92
  %64 = load i32, i32* %k, align 4, !tbaa !2
  %inc94 = add nsw i32 %64, 1
  store i32 %inc94, i32* %k, align 4, !tbaa !2
  br label %for.cond63

for.end95:                                        ; preds = %for.cond63
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond96

for.cond96:                                       ; preds = %for.inc103, %for.end95
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %66 = load i32, i32* %a, align 4, !tbaa !2
  %add97 = add nsw i32 %66, 1
  %cmp98 = icmp slt i32 %65, %add97
  br i1 %cmp98, label %for.body99, label %for.end105

for.body99:                                       ; preds = %for.cond96
  %67 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom100 = sext i32 %67 to i64
  %arrayidx101 = getelementptr inbounds [40 x double], [40 x double]* %sz1, i64 0, i64 %idxprom100
  %68 = load double, double* %arrayidx101, align 8, !tbaa !9
  %call102 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), double %68)
  br label %for.inc103

for.inc103:                                       ; preds = %for.body99
  %69 = load i32, i32* %j, align 4, !tbaa !2
  %inc104 = add nsw i32 %69, 1
  store i32 %inc104, i32* %j, align 4, !tbaa !2
  br label %for.cond96

for.end105:                                       ; preds = %for.cond96
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond106

for.cond106:                                      ; preds = %for.inc113, %for.end105
  %70 = load i32, i32* %j, align 4, !tbaa !2
  %71 = load i32, i32* %b, align 4, !tbaa !2
  %sub107 = sub nsw i32 %71, 1
  %cmp108 = icmp slt i32 %70, %sub107
  br i1 %cmp108, label %for.body109, label %for.end115

for.body109:                                      ; preds = %for.cond106
  %72 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom110 = sext i32 %72 to i64
  %arrayidx111 = getelementptr inbounds [40 x double], [40 x double]* %sz2, i64 0, i64 %idxprom110
  %73 = load double, double* %arrayidx111, align 8, !tbaa !9
  %call112 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), double %73)
  br label %for.inc113

for.inc113:                                       ; preds = %for.body109
  %74 = load i32, i32* %j, align 4, !tbaa !2
  %inc114 = add nsw i32 %74, 1
  store i32 %inc114, i32* %j, align 4, !tbaa !2
  br label %for.cond106

for.end115:                                       ; preds = %for.cond106
  %75 = load i32, i32* %b, align 4, !tbaa !2
  %sub116 = sub nsw i32 %75, 1
  %idxprom117 = sext i32 %sub116 to i64
  %arrayidx118 = getelementptr inbounds [40 x double], [40 x double]* %sz2, i64 0, i64 %idxprom117
  %76 = load double, double* %arrayidx118, align 8, !tbaa !9
  %call119 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i64 0, i64 0), double %76)
  %77 = bitcast double* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %77) #3
  %78 = bitcast [40 x double]* %sz2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 320, i8* %78) #3
  %79 = bitcast [40 x double]* %sz1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 320, i8* %79) #3
  %80 = bitcast [40 x %struct.stu]* %stu to i8*
  call void @llvm.lifetime.end.p0i8(i64 960, i8* %80) #3
  %81 = bitcast [10 x i8]* %s2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 10, i8* %81) #3
  %82 = bitcast [10 x i8]* %s1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 10, i8* %82) #3
  %83 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  %87 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  %88 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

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


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !8, i64 16}
!7 = !{!"_ZTSZ4mainE3stu", !4, i64 0, !8, i64 16}
!8 = !{!"double", !4, i64 0}
!9 = !{!8, !8, i64 0}
