; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/74/70.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

$_ZSt5log10IlEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_ = comdat any

$_ZSt3powIilEN9__gnu_cxx11__promote_2IT_T0_NS0_9__promoteIS2_Xsr3std12__is_integerIS2_EE7__valueEE6__typeENS4_IS3_Xsr3std12__is_integerIS3_EE7__valueEE6__typeEE6__typeES2_S3_ = comdat any

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [7 x i8] c"%ld%ld\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%ld\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"no\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c",%ld\00", align 1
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
  %m = alloca i64, align 8
  %n = alloca i64, align 8
  %i = alloca i64, align 8
  %j = alloca i64, align 8
  %k = alloca i64, align 8
  %len = alloca i64, align 8
  %temp = alloca i64, align 8
  %num = alloca i64, align 8
  %a = alloca [50 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i64* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast i64* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast i64* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast i64* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast i64* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast i64* %len to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast i64* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = bitcast i64* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %8 = bitcast [50 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 50, i8* %8) #3
  store i64 0, i64* %num, align 8, !tbaa !2
  store i64 0, i64* %temp, align 8, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i64* %m, i64* %n)
  %9 = load i64, i64* %m, align 8, !tbaa !2
  store i64 %9, i64* %i, align 8, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc42, %entry
  %10 = load i64, i64* %i, align 8, !tbaa !2
  %11 = load i64, i64* %n, align 8, !tbaa !2
  %cmp = icmp sle i64 %10, %11
  br i1 %cmp, label %for.body, label %for.end44

for.body:                                         ; preds = %for.cond
  store i64 2, i64* %j, align 8, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %12 = load i64, i64* %j, align 8, !tbaa !2
  %13 = load i64, i64* %i, align 8, !tbaa !2
  %cmp2 = icmp slt i64 %12, %13
  br i1 %cmp2, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %for.cond1
  %14 = load i64, i64* %i, align 8, !tbaa !2
  %15 = load i64, i64* %j, align 8, !tbaa !2
  %rem = srem i64 %14, %15
  %cmp3 = icmp ne i64 %rem, 0
  br label %land.end

land.end:                                         ; preds = %land.rhs, %for.cond1
  %16 = phi i1 [ false, %for.cond1 ], [ %cmp3, %land.rhs ]
  br i1 %16, label %for.body4, label %for.end

for.body4:                                        ; preds = %land.end
  br label %for.inc

for.inc:                                          ; preds = %for.body4
  %17 = load i64, i64* %j, align 8, !tbaa !2
  %inc = add nsw i64 %17, 1
  store i64 %inc, i64* %j, align 8, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %land.end
  %18 = load i64, i64* %j, align 8, !tbaa !2
  %19 = load i64, i64* %i, align 8, !tbaa !2
  %cmp5 = icmp eq i64 %18, %19
  br i1 %cmp5, label %if.then, label %if.end41

if.then:                                          ; preds = %for.end
  %20 = load i64, i64* %i, align 8, !tbaa !2
  %call6 = call double @_ZSt5log10IlEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i64 %20)
  %conv = fptosi double %call6 to i32
  %add = add nsw i32 %conv, 1
  %conv7 = sext i32 %add to i64
  store i64 %conv7, i64* %len, align 8, !tbaa !2
  store i64 0, i64* %k, align 8, !tbaa !2
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc20, %if.then
  %21 = load i64, i64* %k, align 8, !tbaa !2
  %22 = load i64, i64* %len, align 8, !tbaa !2
  %cmp9 = icmp slt i64 %21, %22
  br i1 %cmp9, label %for.body10, label %for.end22

for.body10:                                       ; preds = %for.cond8
  %23 = load i64, i64* %i, align 8, !tbaa !2
  %24 = load i64, i64* %k, align 8, !tbaa !2
  %add11 = add nsw i64 %24, 1
  %call12 = call double @_ZSt3powIilEN9__gnu_cxx11__promote_2IT_T0_NS0_9__promoteIS2_Xsr3std12__is_integerIS2_EE7__valueEE6__typeENS4_IS3_Xsr3std12__is_integerIS3_EE7__valueEE6__typeEE6__typeES2_S3_(i32 10, i64 %add11)
  %conv13 = fptosi double %call12 to i32
  %conv14 = sext i32 %conv13 to i64
  %rem15 = srem i64 %23, %conv14
  %25 = load i64, i64* %k, align 8, !tbaa !2
  %call16 = call double @_ZSt3powIilEN9__gnu_cxx11__promote_2IT_T0_NS0_9__promoteIS2_Xsr3std12__is_integerIS2_EE7__valueEE6__typeENS4_IS3_Xsr3std12__is_integerIS3_EE7__valueEE6__typeEE6__typeES2_S3_(i32 10, i64 %25)
  %conv17 = fptosi double %call16 to i32
  %conv18 = sext i32 %conv17 to i64
  %div = sdiv i64 %rem15, %conv18
  %conv19 = trunc i64 %div to i8
  %26 = load i64, i64* %k, align 8, !tbaa !2
  %arrayidx = getelementptr inbounds [50 x i8], [50 x i8]* %a, i64 0, i64 %26
  store i8 %conv19, i8* %arrayidx, align 1, !tbaa !6
  br label %for.inc20

for.inc20:                                        ; preds = %for.body10
  %27 = load i64, i64* %k, align 8, !tbaa !2
  %inc21 = add nsw i64 %27, 1
  store i64 %inc21, i64* %k, align 8, !tbaa !2
  br label %for.cond8

for.end22:                                        ; preds = %for.cond8
  store i64 0, i64* %k, align 8, !tbaa !2
  br label %for.cond23

for.cond23:                                       ; preds = %for.inc34, %for.end22
  %28 = load i64, i64* %k, align 8, !tbaa !2
  %29 = load i64, i64* %len, align 8, !tbaa !2
  %cmp24 = icmp slt i64 %28, %29
  br i1 %cmp24, label %land.rhs25, label %land.end32

land.rhs25:                                       ; preds = %for.cond23
  %30 = load i64, i64* %k, align 8, !tbaa !2
  %arrayidx26 = getelementptr inbounds [50 x i8], [50 x i8]* %a, i64 0, i64 %30
  %31 = load i8, i8* %arrayidx26, align 1, !tbaa !6
  %conv27 = sext i8 %31 to i32
  %32 = load i64, i64* %len, align 8, !tbaa !2
  %sub = sub nsw i64 %32, 1
  %33 = load i64, i64* %k, align 8, !tbaa !2
  %sub28 = sub nsw i64 %sub, %33
  %arrayidx29 = getelementptr inbounds [50 x i8], [50 x i8]* %a, i64 0, i64 %sub28
  %34 = load i8, i8* %arrayidx29, align 1, !tbaa !6
  %conv30 = sext i8 %34 to i32
  %cmp31 = icmp eq i32 %conv27, %conv30
  br label %land.end32

land.end32:                                       ; preds = %land.rhs25, %for.cond23
  %35 = phi i1 [ false, %for.cond23 ], [ %cmp31, %land.rhs25 ]
  br i1 %35, label %for.body33, label %for.end36

for.body33:                                       ; preds = %land.end32
  br label %for.inc34

for.inc34:                                        ; preds = %for.body33
  %36 = load i64, i64* %k, align 8, !tbaa !2
  %inc35 = add nsw i64 %36, 1
  store i64 %inc35, i64* %k, align 8, !tbaa !2
  br label %for.cond23

for.end36:                                        ; preds = %land.end32
  %37 = load i64, i64* %k, align 8, !tbaa !2
  %38 = load i64, i64* %len, align 8, !tbaa !2
  %cmp37 = icmp eq i64 %37, %38
  br i1 %cmp37, label %if.then38, label %if.end

if.then38:                                        ; preds = %for.end36
  %39 = load i64, i64* %i, align 8, !tbaa !2
  %call39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i64 %39)
  %40 = load i64, i64* %num, align 8, !tbaa !2
  %add40 = add nsw i64 %40, 1
  store i64 %add40, i64* %num, align 8, !tbaa !2
  %41 = load i64, i64* %i, align 8, !tbaa !2
  store i64 %41, i64* %temp, align 8, !tbaa !2
  br label %for.end44

if.end:                                           ; preds = %for.end36
  br label %if.end41

if.end41:                                         ; preds = %if.end, %for.end
  br label %for.inc42

for.inc42:                                        ; preds = %if.end41
  %42 = load i64, i64* %i, align 8, !tbaa !2
  %inc43 = add nsw i64 %42, 1
  store i64 %inc43, i64* %i, align 8, !tbaa !2
  br label %for.cond

for.end44:                                        ; preds = %if.then38, %for.cond
  %43 = load i64, i64* %temp, align 8, !tbaa !2
  %cmp45 = icmp eq i64 %43, 0
  br i1 %cmp45, label %if.then46, label %if.end48

if.then46:                                        ; preds = %for.end44
  %call47 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end48

if.end48:                                         ; preds = %if.then46, %for.end44
  %44 = load i64, i64* %temp, align 8, !tbaa !2
  %45 = load i64, i64* %n, align 8, !tbaa !2
  %cmp49 = icmp slt i64 %44, %45
  br i1 %cmp49, label %land.lhs.true, label %if.end113

land.lhs.true:                                    ; preds = %if.end48
  %46 = load i64, i64* %temp, align 8, !tbaa !2
  %cmp50 = icmp ne i64 %46, 0
  br i1 %cmp50, label %if.then51, label %if.end113

if.then51:                                        ; preds = %land.lhs.true
  %47 = load i64, i64* %temp, align 8, !tbaa !2
  %add52 = add nsw i64 %47, 1
  store i64 %add52, i64* %i, align 8, !tbaa !2
  br label %for.cond53

for.cond53:                                       ; preds = %for.inc110, %if.then51
  %48 = load i64, i64* %i, align 8, !tbaa !2
  %49 = load i64, i64* %n, align 8, !tbaa !2
  %cmp54 = icmp sle i64 %48, %49
  br i1 %cmp54, label %for.body55, label %for.end112

for.body55:                                       ; preds = %for.cond53
  store i64 2, i64* %j, align 8, !tbaa !2
  br label %for.cond56

for.cond56:                                       ; preds = %for.inc63, %for.body55
  %50 = load i64, i64* %j, align 8, !tbaa !2
  %51 = load i64, i64* %i, align 8, !tbaa !2
  %cmp57 = icmp slt i64 %50, %51
  br i1 %cmp57, label %land.rhs58, label %land.end61

land.rhs58:                                       ; preds = %for.cond56
  %52 = load i64, i64* %i, align 8, !tbaa !2
  %53 = load i64, i64* %j, align 8, !tbaa !2
  %rem59 = srem i64 %52, %53
  %cmp60 = icmp ne i64 %rem59, 0
  br label %land.end61

land.end61:                                       ; preds = %land.rhs58, %for.cond56
  %54 = phi i1 [ false, %for.cond56 ], [ %cmp60, %land.rhs58 ]
  br i1 %54, label %for.body62, label %for.end65

for.body62:                                       ; preds = %land.end61
  br label %for.inc63

for.inc63:                                        ; preds = %for.body62
  %55 = load i64, i64* %j, align 8, !tbaa !2
  %inc64 = add nsw i64 %55, 1
  store i64 %inc64, i64* %j, align 8, !tbaa !2
  br label %for.cond56

for.end65:                                        ; preds = %land.end61
  %56 = load i64, i64* %j, align 8, !tbaa !2
  %57 = load i64, i64* %i, align 8, !tbaa !2
  %cmp66 = icmp eq i64 %56, %57
  br i1 %cmp66, label %if.then67, label %if.end109

if.then67:                                        ; preds = %for.end65
  %58 = load i64, i64* %i, align 8, !tbaa !2
  %call68 = call double @_ZSt5log10IlEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i64 %58)
  %conv69 = fptosi double %call68 to i32
  %add70 = add nsw i32 %conv69, 1
  %conv71 = sext i32 %add70 to i64
  store i64 %conv71, i64* %len, align 8, !tbaa !2
  store i64 0, i64* %k, align 8, !tbaa !2
  br label %for.cond72

for.cond72:                                       ; preds = %for.inc86, %if.then67
  %59 = load i64, i64* %k, align 8, !tbaa !2
  %60 = load i64, i64* %len, align 8, !tbaa !2
  %cmp73 = icmp sle i64 %59, %60
  br i1 %cmp73, label %for.body74, label %for.end88

for.body74:                                       ; preds = %for.cond72
  %61 = load i64, i64* %i, align 8, !tbaa !2
  %62 = load i64, i64* %k, align 8, !tbaa !2
  %add75 = add nsw i64 %62, 1
  %call76 = call double @_ZSt3powIilEN9__gnu_cxx11__promote_2IT_T0_NS0_9__promoteIS2_Xsr3std12__is_integerIS2_EE7__valueEE6__typeENS4_IS3_Xsr3std12__is_integerIS3_EE7__valueEE6__typeEE6__typeES2_S3_(i32 10, i64 %add75)
  %conv77 = fptosi double %call76 to i32
  %conv78 = sext i32 %conv77 to i64
  %rem79 = srem i64 %61, %conv78
  %63 = load i64, i64* %k, align 8, !tbaa !2
  %call80 = call double @_ZSt3powIilEN9__gnu_cxx11__promote_2IT_T0_NS0_9__promoteIS2_Xsr3std12__is_integerIS2_EE7__valueEE6__typeENS4_IS3_Xsr3std12__is_integerIS3_EE7__valueEE6__typeEE6__typeES2_S3_(i32 10, i64 %63)
  %conv81 = fptosi double %call80 to i32
  %conv82 = sext i32 %conv81 to i64
  %div83 = sdiv i64 %rem79, %conv82
  %conv84 = trunc i64 %div83 to i8
  %64 = load i64, i64* %k, align 8, !tbaa !2
  %arrayidx85 = getelementptr inbounds [50 x i8], [50 x i8]* %a, i64 0, i64 %64
  store i8 %conv84, i8* %arrayidx85, align 1, !tbaa !6
  br label %for.inc86

for.inc86:                                        ; preds = %for.body74
  %65 = load i64, i64* %k, align 8, !tbaa !2
  %inc87 = add nsw i64 %65, 1
  store i64 %inc87, i64* %k, align 8, !tbaa !2
  br label %for.cond72

for.end88:                                        ; preds = %for.cond72
  store i64 0, i64* %k, align 8, !tbaa !2
  br label %for.cond89

for.cond89:                                       ; preds = %for.inc101, %for.end88
  %66 = load i64, i64* %k, align 8, !tbaa !2
  %67 = load i64, i64* %len, align 8, !tbaa !2
  %cmp90 = icmp slt i64 %66, %67
  br i1 %cmp90, label %land.rhs91, label %land.end99

land.rhs91:                                       ; preds = %for.cond89
  %68 = load i64, i64* %k, align 8, !tbaa !2
  %arrayidx92 = getelementptr inbounds [50 x i8], [50 x i8]* %a, i64 0, i64 %68
  %69 = load i8, i8* %arrayidx92, align 1, !tbaa !6
  %conv93 = sext i8 %69 to i32
  %70 = load i64, i64* %len, align 8, !tbaa !2
  %sub94 = sub nsw i64 %70, 1
  %71 = load i64, i64* %k, align 8, !tbaa !2
  %sub95 = sub nsw i64 %sub94, %71
  %arrayidx96 = getelementptr inbounds [50 x i8], [50 x i8]* %a, i64 0, i64 %sub95
  %72 = load i8, i8* %arrayidx96, align 1, !tbaa !6
  %conv97 = sext i8 %72 to i32
  %cmp98 = icmp eq i32 %conv93, %conv97
  br label %land.end99

land.end99:                                       ; preds = %land.rhs91, %for.cond89
  %73 = phi i1 [ false, %for.cond89 ], [ %cmp98, %land.rhs91 ]
  br i1 %73, label %for.body100, label %for.end103

for.body100:                                      ; preds = %land.end99
  br label %for.inc101

for.inc101:                                       ; preds = %for.body100
  %74 = load i64, i64* %k, align 8, !tbaa !2
  %inc102 = add nsw i64 %74, 1
  store i64 %inc102, i64* %k, align 8, !tbaa !2
  br label %for.cond89

for.end103:                                       ; preds = %land.end99
  %75 = load i64, i64* %k, align 8, !tbaa !2
  %76 = load i64, i64* %len, align 8, !tbaa !2
  %cmp104 = icmp eq i64 %75, %76
  br i1 %cmp104, label %if.then105, label %if.end108

if.then105:                                       ; preds = %for.end103
  %77 = load i64, i64* %i, align 8, !tbaa !2
  %call106 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i64 0, i64 0), i64 %77)
  %78 = load i64, i64* %num, align 8, !tbaa !2
  %add107 = add nsw i64 %78, 1
  store i64 %add107, i64* %num, align 8, !tbaa !2
  br label %if.end108

if.end108:                                        ; preds = %if.then105, %for.end103
  br label %if.end109

if.end109:                                        ; preds = %if.end108, %for.end65
  br label %for.inc110

for.inc110:                                       ; preds = %if.end109
  %79 = load i64, i64* %i, align 8, !tbaa !2
  %inc111 = add nsw i64 %79, 1
  store i64 %inc111, i64* %i, align 8, !tbaa !2
  br label %for.cond53

for.end112:                                       ; preds = %for.cond53
  br label %if.end113

if.end113:                                        ; preds = %for.end112, %land.lhs.true, %if.end48
  %80 = bitcast [50 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 50, i8* %80) #3
  %81 = bitcast i64* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %81) #3
  %82 = bitcast i64* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %82) #3
  %83 = bitcast i64* %len to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %83) #3
  %84 = bitcast i64* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %84) #3
  %85 = bitcast i64* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %85) #3
  %86 = bitcast i64* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %86) #3
  %87 = bitcast i64* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %87) #3
  %88 = bitcast i64* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %88) #3
  %89 = load i32, i32* %retval, align 4
  ret i32 %89
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local double @_ZSt5log10IlEN9__gnu_cxx11__enable_ifIXsr12__is_integerIT_EE7__valueEdE6__typeES2_(i64 %__x) #6 comdat {
entry:
  %__x.addr = alloca i64, align 8
  store i64 %__x, i64* %__x.addr, align 8, !tbaa !2
  %0 = load i64, i64* %__x.addr, align 8, !tbaa !2
  %conv = sitofp i64 %0 to double
  %call = call double @log10(double %conv) #3
  ret double %call
}

; Function Attrs: inlinehint nounwind uwtable
define linkonce_odr dso_local double @_ZSt3powIilEN9__gnu_cxx11__promote_2IT_T0_NS0_9__promoteIS2_Xsr3std12__is_integerIS2_EE7__valueEE6__typeENS4_IS3_Xsr3std12__is_integerIS3_EE7__valueEE6__typeEE6__typeES2_S3_(i32 %__x, i64 %__y) #6 comdat {
entry:
  %__x.addr = alloca i32, align 4
  %__y.addr = alloca i64, align 8
  store i32 %__x, i32* %__x.addr, align 4, !tbaa !7
  store i64 %__y, i64* %__y.addr, align 8, !tbaa !2
  %0 = load i32, i32* %__x.addr, align 4, !tbaa !7
  %conv = sitofp i32 %0 to double
  %1 = load i64, i64* %__y.addr, align 8, !tbaa !2
  %conv1 = sitofp i64 %1 to double
  %call = call double @pow(double %conv, double %conv1) #3
  ret double %call
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare dso_local double @log10(double) #2

; Function Attrs: nounwind
declare dso_local double @pow(double, double) #2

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
attributes #6 = { inlinehint nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"long", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
!7 = !{!8, !8, i64 0}
!8 = !{!"int", !4, i64 0}
