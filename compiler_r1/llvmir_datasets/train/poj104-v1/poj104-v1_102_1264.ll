; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/102/1264.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.person = type { [6 x i8], float }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%f\00", align 1
@.str.3 = private unnamed_addr constant [7 x i8] c"female\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"%.2f \00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"male\00", align 1
@.str.6 = private unnamed_addr constant [5 x i8] c"%.2f\00", align 1
@.str.7 = private unnamed_addr constant [6 x i8] c" %.2f\00", align 1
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
  %x = alloca i32, align 4
  %t = alloca float, align 4
  %per = alloca [40 x %struct.person], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast float* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %5 = bitcast [40 x %struct.person]* %per to i8*
  call void @llvm.lifetime.start.p0i8(i64 480, i8* %5) #3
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
  %arrayidx = getelementptr inbounds [40 x %struct.person], [40 x %struct.person]* %per, i64 0, i64 %idxprom
  %sex = getelementptr inbounds %struct.person, %struct.person* %arrayidx, i32 0, i32 0
  %arraydecay = getelementptr inbounds [6 x i8], [6 x i8]* %sex, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %9 to i64
  %arrayidx3 = getelementptr inbounds [40 x %struct.person], [40 x %struct.person]* %per, i64 0, i64 %idxprom2
  %h = getelementptr inbounds %struct.person, %struct.person* %arrayidx3, i32 0, i32 1
  %call4 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), float* %h)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc53, %for.end
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp6 = icmp slt i32 %11, %12
  br i1 %cmp6, label %for.body7, label %for.end55

for.body7:                                        ; preds = %for.cond5
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %13 to i64
  %arrayidx9 = getelementptr inbounds [40 x %struct.person], [40 x %struct.person]* %per, i64 0, i64 %idxprom8
  %sex10 = getelementptr inbounds %struct.person, %struct.person* %arrayidx9, i32 0, i32 0
  %arraydecay11 = getelementptr inbounds [6 x i8], [6 x i8]* %sex10, i64 0, i64 0
  %call12 = call i32 @strcmp(i8* %arraydecay11, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i64 0, i64 0)) #7
  %cmp13 = icmp eq i32 %call12, 0
  br i1 %cmp13, label %if.then, label %if.end

if.then:                                          ; preds = %for.body7
  br label %for.inc53

if.end:                                           ; preds = %for.body7
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %14, 1
  store i32 %add, i32* %j, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc46, %if.end
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %cmp15 = icmp slt i32 %15, %16
  br i1 %cmp15, label %for.body16, label %for.end48

for.body16:                                       ; preds = %for.cond14
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom17 = sext i32 %17 to i64
  %arrayidx18 = getelementptr inbounds [40 x %struct.person], [40 x %struct.person]* %per, i64 0, i64 %idxprom17
  %sex19 = getelementptr inbounds %struct.person, %struct.person* %arrayidx18, i32 0, i32 0
  %arraydecay20 = getelementptr inbounds [6 x i8], [6 x i8]* %sex19, i64 0, i64 0
  %call21 = call i32 @strcmp(i8* %arraydecay20, i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.3, i64 0, i64 0)) #7
  %cmp22 = icmp eq i32 %call21, 0
  br i1 %cmp22, label %if.then23, label %if.end24

if.then23:                                        ; preds = %for.body16
  br label %for.inc46

if.end24:                                         ; preds = %for.body16
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %18 to i64
  %arrayidx26 = getelementptr inbounds [40 x %struct.person], [40 x %struct.person]* %per, i64 0, i64 %idxprom25
  %h27 = getelementptr inbounds %struct.person, %struct.person* %arrayidx26, i32 0, i32 1
  %19 = load float, float* %h27, align 4, !tbaa !6
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom28 = sext i32 %20 to i64
  %arrayidx29 = getelementptr inbounds [40 x %struct.person], [40 x %struct.person]* %per, i64 0, i64 %idxprom28
  %h30 = getelementptr inbounds %struct.person, %struct.person* %arrayidx29, i32 0, i32 1
  %21 = load float, float* %h30, align 4, !tbaa !6
  %cmp31 = fcmp ogt float %19, %21
  br i1 %cmp31, label %if.then32, label %if.end45

if.then32:                                        ; preds = %if.end24
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %22 to i64
  %arrayidx34 = getelementptr inbounds [40 x %struct.person], [40 x %struct.person]* %per, i64 0, i64 %idxprom33
  %h35 = getelementptr inbounds %struct.person, %struct.person* %arrayidx34, i32 0, i32 1
  %23 = load float, float* %h35, align 4, !tbaa !6
  store float %23, float* %t, align 4, !tbaa !9
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom36 = sext i32 %24 to i64
  %arrayidx37 = getelementptr inbounds [40 x %struct.person], [40 x %struct.person]* %per, i64 0, i64 %idxprom36
  %h38 = getelementptr inbounds %struct.person, %struct.person* %arrayidx37, i32 0, i32 1
  %25 = load float, float* %h38, align 4, !tbaa !6
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %26 to i64
  %arrayidx40 = getelementptr inbounds [40 x %struct.person], [40 x %struct.person]* %per, i64 0, i64 %idxprom39
  %h41 = getelementptr inbounds %struct.person, %struct.person* %arrayidx40, i32 0, i32 1
  store float %25, float* %h41, align 4, !tbaa !6
  %27 = load float, float* %t, align 4, !tbaa !9
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom42 = sext i32 %28 to i64
  %arrayidx43 = getelementptr inbounds [40 x %struct.person], [40 x %struct.person]* %per, i64 0, i64 %idxprom42
  %h44 = getelementptr inbounds %struct.person, %struct.person* %arrayidx43, i32 0, i32 1
  store float %27, float* %h44, align 4, !tbaa !6
  br label %if.end45

if.end45:                                         ; preds = %if.then32, %if.end24
  br label %for.inc46

for.inc46:                                        ; preds = %if.end45, %if.then23
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %inc47 = add nsw i32 %29, 1
  store i32 %inc47, i32* %j, align 4, !tbaa !2
  br label %for.cond14

for.end48:                                        ; preds = %for.cond14
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %30 to i64
  %arrayidx50 = getelementptr inbounds [40 x %struct.person], [40 x %struct.person]* %per, i64 0, i64 %idxprom49
  %h51 = getelementptr inbounds %struct.person, %struct.person* %arrayidx50, i32 0, i32 1
  %31 = load float, float* %h51, align 4, !tbaa !6
  %conv = fpext float %31 to double
  %call52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i64 0, i64 0), double %conv)
  br label %for.inc53

for.inc53:                                        ; preds = %for.end48, %if.then
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %inc54 = add nsw i32 %32, 1
  store i32 %inc54, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.end55:                                        ; preds = %for.cond5
  store i32 0, i32* %x, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond56

for.cond56:                                       ; preds = %for.inc116, %for.end55
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %34 = load i32, i32* %n, align 4, !tbaa !2
  %cmp57 = icmp slt i32 %33, %34
  br i1 %cmp57, label %for.body58, label %for.end118

for.body58:                                       ; preds = %for.cond56
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = sext i32 %35 to i64
  %arrayidx60 = getelementptr inbounds [40 x %struct.person], [40 x %struct.person]* %per, i64 0, i64 %idxprom59
  %sex61 = getelementptr inbounds %struct.person, %struct.person* %arrayidx60, i32 0, i32 0
  %arraydecay62 = getelementptr inbounds [6 x i8], [6 x i8]* %sex61, i64 0, i64 0
  %call63 = call i32 @strcmp(i8* %arraydecay62, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i64 0, i64 0)) #7
  %cmp64 = icmp eq i32 %call63, 0
  br i1 %cmp64, label %if.then65, label %if.end66

if.then65:                                        ; preds = %for.body58
  br label %for.inc116

if.end66:                                         ; preds = %for.body58
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %add67 = add nsw i32 %36, 1
  store i32 %add67, i32* %j, align 4, !tbaa !2
  br label %for.cond68

for.cond68:                                       ; preds = %for.inc100, %if.end66
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %38 = load i32, i32* %n, align 4, !tbaa !2
  %cmp69 = icmp slt i32 %37, %38
  br i1 %cmp69, label %for.body70, label %for.end102

for.body70:                                       ; preds = %for.cond68
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom71 = sext i32 %39 to i64
  %arrayidx72 = getelementptr inbounds [40 x %struct.person], [40 x %struct.person]* %per, i64 0, i64 %idxprom71
  %sex73 = getelementptr inbounds %struct.person, %struct.person* %arrayidx72, i32 0, i32 0
  %arraydecay74 = getelementptr inbounds [6 x i8], [6 x i8]* %sex73, i64 0, i64 0
  %call75 = call i32 @strcmp(i8* %arraydecay74, i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i64 0, i64 0)) #7
  %cmp76 = icmp eq i32 %call75, 0
  br i1 %cmp76, label %if.then77, label %if.end78

if.then77:                                        ; preds = %for.body70
  br label %for.inc100

if.end78:                                         ; preds = %for.body70
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom79 = sext i32 %40 to i64
  %arrayidx80 = getelementptr inbounds [40 x %struct.person], [40 x %struct.person]* %per, i64 0, i64 %idxprom79
  %h81 = getelementptr inbounds %struct.person, %struct.person* %arrayidx80, i32 0, i32 1
  %41 = load float, float* %h81, align 4, !tbaa !6
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom82 = sext i32 %42 to i64
  %arrayidx83 = getelementptr inbounds [40 x %struct.person], [40 x %struct.person]* %per, i64 0, i64 %idxprom82
  %h84 = getelementptr inbounds %struct.person, %struct.person* %arrayidx83, i32 0, i32 1
  %43 = load float, float* %h84, align 4, !tbaa !6
  %cmp85 = fcmp olt float %41, %43
  br i1 %cmp85, label %if.then86, label %if.end99

if.then86:                                        ; preds = %if.end78
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom87 = sext i32 %44 to i64
  %arrayidx88 = getelementptr inbounds [40 x %struct.person], [40 x %struct.person]* %per, i64 0, i64 %idxprom87
  %h89 = getelementptr inbounds %struct.person, %struct.person* %arrayidx88, i32 0, i32 1
  %45 = load float, float* %h89, align 4, !tbaa !6
  store float %45, float* %t, align 4, !tbaa !9
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom90 = sext i32 %46 to i64
  %arrayidx91 = getelementptr inbounds [40 x %struct.person], [40 x %struct.person]* %per, i64 0, i64 %idxprom90
  %h92 = getelementptr inbounds %struct.person, %struct.person* %arrayidx91, i32 0, i32 1
  %47 = load float, float* %h92, align 4, !tbaa !6
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom93 = sext i32 %48 to i64
  %arrayidx94 = getelementptr inbounds [40 x %struct.person], [40 x %struct.person]* %per, i64 0, i64 %idxprom93
  %h95 = getelementptr inbounds %struct.person, %struct.person* %arrayidx94, i32 0, i32 1
  store float %47, float* %h95, align 4, !tbaa !6
  %49 = load float, float* %t, align 4, !tbaa !9
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom96 = sext i32 %50 to i64
  %arrayidx97 = getelementptr inbounds [40 x %struct.person], [40 x %struct.person]* %per, i64 0, i64 %idxprom96
  %h98 = getelementptr inbounds %struct.person, %struct.person* %arrayidx97, i32 0, i32 1
  store float %49, float* %h98, align 4, !tbaa !6
  br label %if.end99

if.end99:                                         ; preds = %if.then86, %if.end78
  br label %for.inc100

for.inc100:                                       ; preds = %if.end99, %if.then77
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %inc101 = add nsw i32 %51, 1
  store i32 %inc101, i32* %j, align 4, !tbaa !2
  br label %for.cond68

for.end102:                                       ; preds = %for.cond68
  %52 = load i32, i32* %x, align 4, !tbaa !2
  %cmp103 = icmp eq i32 %52, 0
  br i1 %cmp103, label %if.then104, label %if.else

if.then104:                                       ; preds = %for.end102
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom105 = sext i32 %53 to i64
  %arrayidx106 = getelementptr inbounds [40 x %struct.person], [40 x %struct.person]* %per, i64 0, i64 %idxprom105
  %h107 = getelementptr inbounds %struct.person, %struct.person* %arrayidx106, i32 0, i32 1
  %54 = load float, float* %h107, align 4, !tbaa !6
  %conv108 = fpext float %54 to double
  %call109 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i64 0, i64 0), double %conv108)
  store i32 1, i32* %x, align 4, !tbaa !2
  br label %if.end115

if.else:                                          ; preds = %for.end102
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom110 = sext i32 %55 to i64
  %arrayidx111 = getelementptr inbounds [40 x %struct.person], [40 x %struct.person]* %per, i64 0, i64 %idxprom110
  %h112 = getelementptr inbounds %struct.person, %struct.person* %arrayidx111, i32 0, i32 1
  %56 = load float, float* %h112, align 4, !tbaa !6
  %conv113 = fpext float %56 to double
  %call114 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.7, i64 0, i64 0), double %conv113)
  br label %if.end115

if.end115:                                        ; preds = %if.else, %if.then104
  br label %for.inc116

for.inc116:                                       ; preds = %if.end115, %if.then65
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %inc117 = add nsw i32 %57, 1
  store i32 %inc117, i32* %i, align 4, !tbaa !2
  br label %for.cond56

for.end118:                                       ; preds = %for.cond56
  %58 = bitcast [40 x %struct.person]* %per to i8*
  call void @llvm.lifetime.end.p0i8(i64 480, i8* %58) #3
  %59 = bitcast float* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = load i32, i32* %retval, align 4
  ret i32 %64
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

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
!6 = !{!7, !8, i64 8}
!7 = !{!"_ZTSZ4mainE6person", !4, i64 0, !8, i64 8}
!8 = !{!"float", !4, i64 0}
!9 = !{!8, !8, i64 0}
