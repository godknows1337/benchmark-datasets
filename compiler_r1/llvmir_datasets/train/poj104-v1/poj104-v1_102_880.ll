; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/102/880.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.info = type { [10 x i8], double }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%s %lf\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"male\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c" %.2lf\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"%.2lf\00", align 1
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
  %j = alloca i32, align 4
  %tmph = alloca double, align 8
  %count = alloca i32, align 4
  %tmp = alloca [10 x i8], align 1
  %state = alloca i32, align 4
  %stu = alloca [50 x %struct.info], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast double* %tmph to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast i32* %count to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %count, align 4, !tbaa !2
  %5 = bitcast [10 x i8]* %tmp to i8*
  call void @llvm.lifetime.start.p0i8(i64 10, i8* %5) #3
  %6 = bitcast i32* %state to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %state, align 4, !tbaa !2
  %7 = bitcast [50 x %struct.info]* %stu to i8*
  call void @llvm.lifetime.start.p0i8(i64 1200, i8* %7) #3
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
  %arrayidx = getelementptr inbounds [50 x %struct.info], [50 x %struct.info]* %stu, i64 0, i64 %idxprom
  %sex = getelementptr inbounds %struct.info, %struct.info* %arrayidx, i32 0, i32 0
  %arraydecay = getelementptr inbounds [10 x i8], [10 x i8]* %sex, i64 0, i64 0
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %11 to i64
  %arrayidx2 = getelementptr inbounds [50 x %struct.info], [50 x %struct.info]* %stu, i64 0, i64 %idxprom1
  %h = getelementptr inbounds %struct.info, %struct.info* %arrayidx2, i32 0, i32 1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, double* %h)
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %12 to i64
  %arrayidx5 = getelementptr inbounds [50 x %struct.info], [50 x %struct.info]* %stu, i64 0, i64 %idxprom4
  %sex6 = getelementptr inbounds %struct.info, %struct.info* %arrayidx5, i32 0, i32 0
  %arraydecay7 = getelementptr inbounds [10 x i8], [10 x i8]* %sex6, i64 0, i64 0
  %call8 = call i32 @strcmp(i8* %arraydecay7, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0)) #7
  %cmp9 = icmp eq i32 %call8, 0
  br i1 %cmp9, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %13 = load i32, i32* %count, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %count, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc10 = add nsw i32 %14, 1
  store i32 %inc10, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc65, %for.end
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %cmp12 = icmp slt i32 %15, %16
  br i1 %cmp12, label %for.body13, label %for.end67

for.body13:                                       ; preds = %for.cond11
  %17 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %17, i32* %j, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc62, %for.body13
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %cmp15 = icmp slt i32 %18, %19
  br i1 %cmp15, label %for.body16, label %for.end64

for.body16:                                       ; preds = %for.cond14
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %20 to i64
  %arrayidx18 = getelementptr inbounds [50 x %struct.info], [50 x %struct.info]* %stu, i64 0, i64 %idxprom17
  %sex19 = getelementptr inbounds %struct.info, %struct.info* %arrayidx18, i32 0, i32 0
  %arraydecay20 = getelementptr inbounds [10 x i8], [10 x i8]* %sex19, i64 0, i64 0
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom21 = sext i32 %21 to i64
  %arrayidx22 = getelementptr inbounds [50 x %struct.info], [50 x %struct.info]* %stu, i64 0, i64 %idxprom21
  %sex23 = getelementptr inbounds %struct.info, %struct.info* %arrayidx22, i32 0, i32 0
  %arraydecay24 = getelementptr inbounds [10 x i8], [10 x i8]* %sex23, i64 0, i64 0
  %call25 = call i32 @strcmp(i8* %arraydecay20, i8* %arraydecay24) #7
  %cmp26 = icmp slt i32 %call25, 0
  br i1 %cmp26, label %if.then27, label %if.end61

if.then27:                                        ; preds = %for.body16
  %arraydecay28 = getelementptr inbounds [10 x i8], [10 x i8]* %tmp, i64 0, i64 0
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %22 to i64
  %arrayidx30 = getelementptr inbounds [50 x %struct.info], [50 x %struct.info]* %stu, i64 0, i64 %idxprom29
  %sex31 = getelementptr inbounds %struct.info, %struct.info* %arrayidx30, i32 0, i32 0
  %arraydecay32 = getelementptr inbounds [10 x i8], [10 x i8]* %sex31, i64 0, i64 0
  %call33 = call i8* @strcpy(i8* %arraydecay28, i8* %arraydecay32) #3
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %23 to i64
  %arrayidx35 = getelementptr inbounds [50 x %struct.info], [50 x %struct.info]* %stu, i64 0, i64 %idxprom34
  %sex36 = getelementptr inbounds %struct.info, %struct.info* %arrayidx35, i32 0, i32 0
  %arraydecay37 = getelementptr inbounds [10 x i8], [10 x i8]* %sex36, i64 0, i64 0
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom38 = sext i32 %24 to i64
  %arrayidx39 = getelementptr inbounds [50 x %struct.info], [50 x %struct.info]* %stu, i64 0, i64 %idxprom38
  %sex40 = getelementptr inbounds %struct.info, %struct.info* %arrayidx39, i32 0, i32 0
  %arraydecay41 = getelementptr inbounds [10 x i8], [10 x i8]* %sex40, i64 0, i64 0
  %call42 = call i8* @strcpy(i8* %arraydecay37, i8* %arraydecay41) #3
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom43 = sext i32 %25 to i64
  %arrayidx44 = getelementptr inbounds [50 x %struct.info], [50 x %struct.info]* %stu, i64 0, i64 %idxprom43
  %sex45 = getelementptr inbounds %struct.info, %struct.info* %arrayidx44, i32 0, i32 0
  %arraydecay46 = getelementptr inbounds [10 x i8], [10 x i8]* %sex45, i64 0, i64 0
  %arraydecay47 = getelementptr inbounds [10 x i8], [10 x i8]* %tmp, i64 0, i64 0
  %call48 = call i8* @strcpy(i8* %arraydecay46, i8* %arraydecay47) #3
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %26 to i64
  %arrayidx50 = getelementptr inbounds [50 x %struct.info], [50 x %struct.info]* %stu, i64 0, i64 %idxprom49
  %h51 = getelementptr inbounds %struct.info, %struct.info* %arrayidx50, i32 0, i32 1
  %27 = load double, double* %h51, align 8, !tbaa !6
  store double %27, double* %tmph, align 8, !tbaa !9
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom52 = sext i32 %28 to i64
  %arrayidx53 = getelementptr inbounds [50 x %struct.info], [50 x %struct.info]* %stu, i64 0, i64 %idxprom52
  %h54 = getelementptr inbounds %struct.info, %struct.info* %arrayidx53, i32 0, i32 1
  %29 = load double, double* %h54, align 8, !tbaa !6
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %30 to i64
  %arrayidx56 = getelementptr inbounds [50 x %struct.info], [50 x %struct.info]* %stu, i64 0, i64 %idxprom55
  %h57 = getelementptr inbounds %struct.info, %struct.info* %arrayidx56, i32 0, i32 1
  store double %29, double* %h57, align 8, !tbaa !6
  %31 = load double, double* %tmph, align 8, !tbaa !9
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom58 = sext i32 %32 to i64
  %arrayidx59 = getelementptr inbounds [50 x %struct.info], [50 x %struct.info]* %stu, i64 0, i64 %idxprom58
  %h60 = getelementptr inbounds %struct.info, %struct.info* %arrayidx59, i32 0, i32 1
  store double %31, double* %h60, align 8, !tbaa !6
  br label %if.end61

if.end61:                                         ; preds = %if.then27, %for.body16
  br label %for.inc62

for.inc62:                                        ; preds = %if.end61
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %inc63 = add nsw i32 %33, 1
  store i32 %inc63, i32* %j, align 4, !tbaa !2
  br label %for.cond14

for.end64:                                        ; preds = %for.cond14
  br label %for.inc65

for.inc65:                                        ; preds = %for.end64
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %inc66 = add nsw i32 %34, 1
  store i32 %inc66, i32* %i, align 4, !tbaa !2
  br label %for.cond11

for.end67:                                        ; preds = %for.cond11
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond68

for.cond68:                                       ; preds = %for.inc98, %for.end67
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %36 = load i32, i32* %count, align 4, !tbaa !2
  %cmp69 = icmp slt i32 %35, %36
  br i1 %cmp69, label %for.body70, label %for.end100

for.body70:                                       ; preds = %for.cond68
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond71

for.cond71:                                       ; preds = %for.inc95, %for.body70
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %38 = load i32, i32* %count, align 4, !tbaa !2
  %cmp72 = icmp slt i32 %37, %38
  br i1 %cmp72, label %for.body73, label %for.end97

for.body73:                                       ; preds = %for.cond71
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom74 = sext i32 %39 to i64
  %arrayidx75 = getelementptr inbounds [50 x %struct.info], [50 x %struct.info]* %stu, i64 0, i64 %idxprom74
  %h76 = getelementptr inbounds %struct.info, %struct.info* %arrayidx75, i32 0, i32 1
  %40 = load double, double* %h76, align 8, !tbaa !6
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom77 = sext i32 %41 to i64
  %arrayidx78 = getelementptr inbounds [50 x %struct.info], [50 x %struct.info]* %stu, i64 0, i64 %idxprom77
  %h79 = getelementptr inbounds %struct.info, %struct.info* %arrayidx78, i32 0, i32 1
  %42 = load double, double* %h79, align 8, !tbaa !6
  %cmp80 = fcmp olt double %40, %42
  br i1 %cmp80, label %if.then81, label %if.end94

if.then81:                                        ; preds = %for.body73
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom82 = sext i32 %43 to i64
  %arrayidx83 = getelementptr inbounds [50 x %struct.info], [50 x %struct.info]* %stu, i64 0, i64 %idxprom82
  %h84 = getelementptr inbounds %struct.info, %struct.info* %arrayidx83, i32 0, i32 1
  %44 = load double, double* %h84, align 8, !tbaa !6
  store double %44, double* %tmph, align 8, !tbaa !9
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom85 = sext i32 %45 to i64
  %arrayidx86 = getelementptr inbounds [50 x %struct.info], [50 x %struct.info]* %stu, i64 0, i64 %idxprom85
  %h87 = getelementptr inbounds %struct.info, %struct.info* %arrayidx86, i32 0, i32 1
  %46 = load double, double* %h87, align 8, !tbaa !6
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom88 = sext i32 %47 to i64
  %arrayidx89 = getelementptr inbounds [50 x %struct.info], [50 x %struct.info]* %stu, i64 0, i64 %idxprom88
  %h90 = getelementptr inbounds %struct.info, %struct.info* %arrayidx89, i32 0, i32 1
  store double %46, double* %h90, align 8, !tbaa !6
  %48 = load double, double* %tmph, align 8, !tbaa !9
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom91 = sext i32 %49 to i64
  %arrayidx92 = getelementptr inbounds [50 x %struct.info], [50 x %struct.info]* %stu, i64 0, i64 %idxprom91
  %h93 = getelementptr inbounds %struct.info, %struct.info* %arrayidx92, i32 0, i32 1
  store double %48, double* %h93, align 8, !tbaa !6
  br label %if.end94

if.end94:                                         ; preds = %if.then81, %for.body73
  br label %for.inc95

for.inc95:                                        ; preds = %if.end94
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %inc96 = add nsw i32 %50, 1
  store i32 %inc96, i32* %j, align 4, !tbaa !2
  br label %for.cond71

for.end97:                                        ; preds = %for.cond71
  br label %for.inc98

for.inc98:                                        ; preds = %for.end97
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %inc99 = add nsw i32 %51, 1
  store i32 %inc99, i32* %i, align 4, !tbaa !2
  br label %for.cond68

for.end100:                                       ; preds = %for.cond68
  %52 = load i32, i32* %count, align 4, !tbaa !2
  store i32 %52, i32* %i, align 4, !tbaa !2
  br label %for.cond101

for.cond101:                                      ; preds = %for.inc131, %for.end100
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %54 = load i32, i32* %n, align 4, !tbaa !2
  %cmp102 = icmp slt i32 %53, %54
  br i1 %cmp102, label %for.body103, label %for.end133

for.body103:                                      ; preds = %for.cond101
  %55 = load i32, i32* %count, align 4, !tbaa !2
  store i32 %55, i32* %j, align 4, !tbaa !2
  br label %for.cond104

for.cond104:                                      ; preds = %for.inc128, %for.body103
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %57 = load i32, i32* %n, align 4, !tbaa !2
  %cmp105 = icmp slt i32 %56, %57
  br i1 %cmp105, label %for.body106, label %for.end130

for.body106:                                      ; preds = %for.cond104
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom107 = sext i32 %58 to i64
  %arrayidx108 = getelementptr inbounds [50 x %struct.info], [50 x %struct.info]* %stu, i64 0, i64 %idxprom107
  %h109 = getelementptr inbounds %struct.info, %struct.info* %arrayidx108, i32 0, i32 1
  %59 = load double, double* %h109, align 8, !tbaa !6
  %60 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom110 = sext i32 %60 to i64
  %arrayidx111 = getelementptr inbounds [50 x %struct.info], [50 x %struct.info]* %stu, i64 0, i64 %idxprom110
  %h112 = getelementptr inbounds %struct.info, %struct.info* %arrayidx111, i32 0, i32 1
  %61 = load double, double* %h112, align 8, !tbaa !6
  %cmp113 = fcmp ogt double %59, %61
  br i1 %cmp113, label %if.then114, label %if.end127

if.then114:                                       ; preds = %for.body106
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom115 = sext i32 %62 to i64
  %arrayidx116 = getelementptr inbounds [50 x %struct.info], [50 x %struct.info]* %stu, i64 0, i64 %idxprom115
  %h117 = getelementptr inbounds %struct.info, %struct.info* %arrayidx116, i32 0, i32 1
  %63 = load double, double* %h117, align 8, !tbaa !6
  store double %63, double* %tmph, align 8, !tbaa !9
  %64 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom118 = sext i32 %64 to i64
  %arrayidx119 = getelementptr inbounds [50 x %struct.info], [50 x %struct.info]* %stu, i64 0, i64 %idxprom118
  %h120 = getelementptr inbounds %struct.info, %struct.info* %arrayidx119, i32 0, i32 1
  %65 = load double, double* %h120, align 8, !tbaa !6
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom121 = sext i32 %66 to i64
  %arrayidx122 = getelementptr inbounds [50 x %struct.info], [50 x %struct.info]* %stu, i64 0, i64 %idxprom121
  %h123 = getelementptr inbounds %struct.info, %struct.info* %arrayidx122, i32 0, i32 1
  store double %65, double* %h123, align 8, !tbaa !6
  %67 = load double, double* %tmph, align 8, !tbaa !9
  %68 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom124 = sext i32 %68 to i64
  %arrayidx125 = getelementptr inbounds [50 x %struct.info], [50 x %struct.info]* %stu, i64 0, i64 %idxprom124
  %h126 = getelementptr inbounds %struct.info, %struct.info* %arrayidx125, i32 0, i32 1
  store double %67, double* %h126, align 8, !tbaa !6
  br label %if.end127

if.end127:                                        ; preds = %if.then114, %for.body106
  br label %for.inc128

for.inc128:                                       ; preds = %if.end127
  %69 = load i32, i32* %j, align 4, !tbaa !2
  %inc129 = add nsw i32 %69, 1
  store i32 %inc129, i32* %j, align 4, !tbaa !2
  br label %for.cond104

for.end130:                                       ; preds = %for.cond104
  br label %for.inc131

for.inc131:                                       ; preds = %for.end130
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %inc132 = add nsw i32 %70, 1
  store i32 %inc132, i32* %i, align 4, !tbaa !2
  br label %for.cond101

for.end133:                                       ; preds = %for.cond101
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond134

for.cond134:                                      ; preds = %for.inc147, %for.end133
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %72 = load i32, i32* %n, align 4, !tbaa !2
  %cmp135 = icmp slt i32 %71, %72
  br i1 %cmp135, label %for.body136, label %for.end149

for.body136:                                      ; preds = %for.cond134
  %73 = load i32, i32* %state, align 4, !tbaa !2
  %tobool = icmp ne i32 %73, 0
  br i1 %tobool, label %if.then137, label %if.else

if.then137:                                       ; preds = %for.body136
  %74 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom138 = sext i32 %74 to i64
  %arrayidx139 = getelementptr inbounds [50 x %struct.info], [50 x %struct.info]* %stu, i64 0, i64 %idxprom138
  %h140 = getelementptr inbounds %struct.info, %struct.info* %arrayidx139, i32 0, i32 1
  %75 = load double, double* %h140, align 8, !tbaa !6
  %call141 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i64 0, i64 0), double %75)
  br label %if.end146

if.else:                                          ; preds = %for.body136
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom142 = sext i32 %76 to i64
  %arrayidx143 = getelementptr inbounds [50 x %struct.info], [50 x %struct.info]* %stu, i64 0, i64 %idxprom142
  %h144 = getelementptr inbounds %struct.info, %struct.info* %arrayidx143, i32 0, i32 1
  %77 = load double, double* %h144, align 8, !tbaa !6
  %call145 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i64 0, i64 0), double %77)
  store i32 1, i32* %state, align 4, !tbaa !2
  br label %if.end146

if.end146:                                        ; preds = %if.else, %if.then137
  br label %for.inc147

for.inc147:                                       ; preds = %if.end146
  %78 = load i32, i32* %i, align 4, !tbaa !2
  %inc148 = add nsw i32 %78, 1
  store i32 %inc148, i32* %i, align 4, !tbaa !2
  br label %for.cond134

for.end149:                                       ; preds = %for.cond134
  %79 = bitcast [50 x %struct.info]* %stu to i8*
  call void @llvm.lifetime.end.p0i8(i64 1200, i8* %79) #3
  %80 = bitcast i32* %state to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast [10 x i8]* %tmp to i8*
  call void @llvm.lifetime.end.p0i8(i64 10, i8* %81) #3
  %82 = bitcast i32* %count to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast double* %tmph to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %83) #3
  %84 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i32 @strcmp(i8*, i8*) #6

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
!6 = !{!7, !8, i64 16}
!7 = !{!"_ZTSZ4mainE4info", !4, i64 0, !8, i64 16}
!8 = !{!"double", !4, i64 0}
!9 = !{!8, !8, i64 0}
