; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/102/1079.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@__const.main.nv = private unnamed_addr constant [7 x i8] c"female\00", align 1
@__const.main.nan = private unnamed_addr constant [5 x i8] c"male\00", align 1
@.str.1 = private unnamed_addr constant [7 x i8] c"%s %lf\00", align 1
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
  %i = alloca i32, align 4
  %nanshu = alloca i32, align 4
  %nvshu = alloca i32, align 4
  %k = alloca i32, align 4
  %zongrenshu = alloca i32, align 4
  %shengao = alloca double, align 8
  %saved_stack = alloca i8*, align 8
  %__vla_expr0 = alloca i64, align 8
  %__vla_expr1 = alloca i64, align 8
  %zhongjianliang = alloca double, align 8
  %xingbie = alloca [7 x i8], align 1
  %nv = alloca [7 x i8], align 1
  %nan = alloca [5 x i8], align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %nanshu to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %nanshu, align 4, !tbaa !2
  %2 = bitcast i32* %nvshu to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %nvshu, align 4, !tbaa !2
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %zongrenshu to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast double* %shengao to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %zongrenshu)
  %6 = load i32, i32* %zongrenshu, align 4, !tbaa !2
  %7 = zext i32 %6 to i64
  %8 = call i8* @llvm.stacksave()
  store i8* %8, i8** %saved_stack, align 8
  %vla = alloca double, i64 %7, align 16
  store i64 %7, i64* %__vla_expr0, align 8
  %9 = load i32, i32* %zongrenshu, align 4, !tbaa !2
  %10 = zext i32 %9 to i64
  %vla1 = alloca double, i64 %10, align 16
  store i64 %10, i64* %__vla_expr1, align 8
  %11 = bitcast double* %zhongjianliang to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %11) #3
  %12 = bitcast [7 x i8]* %xingbie to i8*
  call void @llvm.lifetime.start.p0i8(i64 7, i8* %12) #3
  %13 = bitcast [7 x i8]* %nv to i8*
  call void @llvm.lifetime.start.p0i8(i64 7, i8* %13) #3
  %14 = bitcast [7 x i8]* %nv to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %14, i8* align 1 getelementptr inbounds ([7 x i8], [7 x i8]* @__const.main.nv, i32 0, i32 0), i64 7, i1 false)
  %15 = bitcast [5 x i8]* %nan to i8*
  call void @llvm.lifetime.start.p0i8(i64 5, i8* %15) #3
  %16 = bitcast [5 x i8]* %nan to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %16, i8* align 1 getelementptr inbounds ([5 x i8], [5 x i8]* @__const.main.nan, i32 0, i32 0), i64 5, i1 false)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %18 = load i32, i32* %zongrenshu, align 4, !tbaa !2
  %cmp = icmp slt i32 %17, %18
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %arraydecay = getelementptr inbounds [7 x i8], [7 x i8]* %xingbie, i64 0, i64 0
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, double* %shengao)
  %arraydecay3 = getelementptr inbounds [7 x i8], [7 x i8]* %xingbie, i64 0, i64 0
  %arraydecay4 = getelementptr inbounds [7 x i8], [7 x i8]* %nv, i64 0, i64 0
  %call5 = call i32 @strcmp(i8* %arraydecay3, i8* %arraydecay4) #7
  %cmp6 = icmp eq i32 %call5, 0
  br i1 %cmp6, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %19 = load double, double* %shengao, align 8, !tbaa !6
  %20 = load i32, i32* %nvshu, align 4, !tbaa !2
  %idxprom = sext i32 %20 to i64
  %arrayidx = getelementptr inbounds double, double* %vla1, i64 %idxprom
  store double %19, double* %arrayidx, align 8, !tbaa !6
  %21 = load i32, i32* %nvshu, align 4, !tbaa !2
  %inc = add nsw i32 %21, 1
  store i32 %inc, i32* %nvshu, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.body
  %22 = load double, double* %shengao, align 8, !tbaa !6
  %23 = load i32, i32* %nanshu, align 4, !tbaa !2
  %idxprom7 = sext i32 %23 to i64
  %arrayidx8 = getelementptr inbounds double, double* %vla, i64 %idxprom7
  store double %22, double* %arrayidx8, align 8, !tbaa !6
  %24 = load i32, i32* %nanshu, align 4, !tbaa !2
  %inc9 = add nsw i32 %24, 1
  store i32 %inc9, i32* %nanshu, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %inc10 = add nsw i32 %25, 1
  store i32 %inc10, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc37, %for.end
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %27 = load i32, i32* %nanshu, align 4, !tbaa !2
  %cmp12 = icmp sle i32 %26, %27
  br i1 %cmp12, label %for.body13, label %for.end39

for.body13:                                       ; preds = %for.cond11
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc34, %for.body13
  %28 = load i32, i32* %k, align 4, !tbaa !2
  %29 = load i32, i32* %nanshu, align 4, !tbaa !2
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %29, %30
  %cmp15 = icmp slt i32 %28, %sub
  br i1 %cmp15, label %for.body16, label %for.end36

for.body16:                                       ; preds = %for.cond14
  %31 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom17 = sext i32 %31 to i64
  %arrayidx18 = getelementptr inbounds double, double* %vla, i64 %idxprom17
  %32 = load double, double* %arrayidx18, align 8, !tbaa !6
  %33 = load i32, i32* %k, align 4, !tbaa !2
  %add = add nsw i32 %33, 1
  %idxprom19 = sext i32 %add to i64
  %arrayidx20 = getelementptr inbounds double, double* %vla, i64 %idxprom19
  %34 = load double, double* %arrayidx20, align 8, !tbaa !6
  %cmp21 = fcmp ogt double %32, %34
  br i1 %cmp21, label %if.then22, label %if.end33

if.then22:                                        ; preds = %for.body16
  %35 = load i32, i32* %k, align 4, !tbaa !2
  %add23 = add nsw i32 %35, 1
  %idxprom24 = sext i32 %add23 to i64
  %arrayidx25 = getelementptr inbounds double, double* %vla, i64 %idxprom24
  %36 = load double, double* %arrayidx25, align 8, !tbaa !6
  store double %36, double* %zhongjianliang, align 8, !tbaa !6
  %37 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom26 = sext i32 %37 to i64
  %arrayidx27 = getelementptr inbounds double, double* %vla, i64 %idxprom26
  %38 = load double, double* %arrayidx27, align 8, !tbaa !6
  %39 = load i32, i32* %k, align 4, !tbaa !2
  %add28 = add nsw i32 %39, 1
  %idxprom29 = sext i32 %add28 to i64
  %arrayidx30 = getelementptr inbounds double, double* %vla, i64 %idxprom29
  store double %38, double* %arrayidx30, align 8, !tbaa !6
  %40 = load double, double* %zhongjianliang, align 8, !tbaa !6
  %41 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom31 = sext i32 %41 to i64
  %arrayidx32 = getelementptr inbounds double, double* %vla, i64 %idxprom31
  store double %40, double* %arrayidx32, align 8, !tbaa !6
  br label %if.end33

if.end33:                                         ; preds = %if.then22, %for.body16
  br label %for.inc34

for.inc34:                                        ; preds = %if.end33
  %42 = load i32, i32* %k, align 4, !tbaa !2
  %inc35 = add nsw i32 %42, 1
  store i32 %inc35, i32* %k, align 4, !tbaa !2
  br label %for.cond14

for.end36:                                        ; preds = %for.cond14
  br label %for.inc37

for.inc37:                                        ; preds = %for.end36
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %inc38 = add nsw i32 %43, 1
  store i32 %inc38, i32* %i, align 4, !tbaa !2
  br label %for.cond11

for.end39:                                        ; preds = %for.cond11
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond40

for.cond40:                                       ; preds = %for.inc68, %for.end39
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %45 = load i32, i32* %nvshu, align 4, !tbaa !2
  %cmp41 = icmp sle i32 %44, %45
  br i1 %cmp41, label %for.body42, label %for.end70

for.body42:                                       ; preds = %for.cond40
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond43

for.cond43:                                       ; preds = %for.inc65, %for.body42
  %46 = load i32, i32* %k, align 4, !tbaa !2
  %47 = load i32, i32* %nvshu, align 4, !tbaa !2
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %sub44 = sub nsw i32 %47, %48
  %cmp45 = icmp slt i32 %46, %sub44
  br i1 %cmp45, label %for.body46, label %for.end67

for.body46:                                       ; preds = %for.cond43
  %49 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom47 = sext i32 %49 to i64
  %arrayidx48 = getelementptr inbounds double, double* %vla1, i64 %idxprom47
  %50 = load double, double* %arrayidx48, align 8, !tbaa !6
  %51 = load i32, i32* %k, align 4, !tbaa !2
  %add49 = add nsw i32 %51, 1
  %idxprom50 = sext i32 %add49 to i64
  %arrayidx51 = getelementptr inbounds double, double* %vla1, i64 %idxprom50
  %52 = load double, double* %arrayidx51, align 8, !tbaa !6
  %cmp52 = fcmp olt double %50, %52
  br i1 %cmp52, label %if.then53, label %if.end64

if.then53:                                        ; preds = %for.body46
  %53 = load i32, i32* %k, align 4, !tbaa !2
  %add54 = add nsw i32 %53, 1
  %idxprom55 = sext i32 %add54 to i64
  %arrayidx56 = getelementptr inbounds double, double* %vla1, i64 %idxprom55
  %54 = load double, double* %arrayidx56, align 8, !tbaa !6
  store double %54, double* %zhongjianliang, align 8, !tbaa !6
  %55 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom57 = sext i32 %55 to i64
  %arrayidx58 = getelementptr inbounds double, double* %vla1, i64 %idxprom57
  %56 = load double, double* %arrayidx58, align 8, !tbaa !6
  %57 = load i32, i32* %k, align 4, !tbaa !2
  %add59 = add nsw i32 %57, 1
  %idxprom60 = sext i32 %add59 to i64
  %arrayidx61 = getelementptr inbounds double, double* %vla1, i64 %idxprom60
  store double %56, double* %arrayidx61, align 8, !tbaa !6
  %58 = load double, double* %zhongjianliang, align 8, !tbaa !6
  %59 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom62 = sext i32 %59 to i64
  %arrayidx63 = getelementptr inbounds double, double* %vla1, i64 %idxprom62
  store double %58, double* %arrayidx63, align 8, !tbaa !6
  br label %if.end64

if.end64:                                         ; preds = %if.then53, %for.body46
  br label %for.inc65

for.inc65:                                        ; preds = %if.end64
  %60 = load i32, i32* %k, align 4, !tbaa !2
  %inc66 = add nsw i32 %60, 1
  store i32 %inc66, i32* %k, align 4, !tbaa !2
  br label %for.cond43

for.end67:                                        ; preds = %for.cond43
  br label %for.inc68

for.inc68:                                        ; preds = %for.end67
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %inc69 = add nsw i32 %61, 1
  store i32 %inc69, i32* %i, align 4, !tbaa !2
  br label %for.cond40

for.end70:                                        ; preds = %for.cond40
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond71

for.cond71:                                       ; preds = %for.inc77, %for.end70
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %63 = load i32, i32* %nanshu, align 4, !tbaa !2
  %cmp72 = icmp slt i32 %62, %63
  br i1 %cmp72, label %for.body73, label %for.end79

for.body73:                                       ; preds = %for.cond71
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom74 = sext i32 %64 to i64
  %arrayidx75 = getelementptr inbounds double, double* %vla, i64 %idxprom74
  %65 = load double, double* %arrayidx75, align 8, !tbaa !6
  %call76 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), double %65)
  br label %for.inc77

for.inc77:                                        ; preds = %for.body73
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %inc78 = add nsw i32 %66, 1
  store i32 %inc78, i32* %i, align 4, !tbaa !2
  br label %for.cond71

for.end79:                                        ; preds = %for.cond71
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond80

for.cond80:                                       ; preds = %for.inc87, %for.end79
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %68 = load i32, i32* %nvshu, align 4, !tbaa !2
  %sub81 = sub nsw i32 %68, 1
  %cmp82 = icmp slt i32 %67, %sub81
  br i1 %cmp82, label %for.body83, label %for.end89

for.body83:                                       ; preds = %for.cond80
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom84 = sext i32 %69 to i64
  %arrayidx85 = getelementptr inbounds double, double* %vla1, i64 %idxprom84
  %70 = load double, double* %arrayidx85, align 8, !tbaa !6
  %call86 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), double %70)
  br label %for.inc87

for.inc87:                                        ; preds = %for.body83
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %inc88 = add nsw i32 %71, 1
  store i32 %inc88, i32* %i, align 4, !tbaa !2
  br label %for.cond80

for.end89:                                        ; preds = %for.cond80
  %72 = load i32, i32* %nvshu, align 4, !tbaa !2
  %sub90 = sub nsw i32 %72, 1
  %idxprom91 = sext i32 %sub90 to i64
  %arrayidx92 = getelementptr inbounds double, double* %vla1, i64 %idxprom91
  %73 = load double, double* %arrayidx92, align 8, !tbaa !6
  %call93 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i64 0, i64 0), double %73)
  store i32 0, i32* %retval, align 4
  %74 = bitcast [5 x i8]* %nan to i8*
  call void @llvm.lifetime.end.p0i8(i64 5, i8* %74) #3
  %75 = bitcast [7 x i8]* %nv to i8*
  call void @llvm.lifetime.end.p0i8(i64 7, i8* %75) #3
  %76 = bitcast [7 x i8]* %xingbie to i8*
  call void @llvm.lifetime.end.p0i8(i64 7, i8* %76) #3
  %77 = bitcast double* %zhongjianliang to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %77) #3
  %78 = load i8*, i8** %saved_stack, align 8
  call void @llvm.stackrestore(i8* %78)
  %79 = bitcast double* %shengao to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %79) #3
  %80 = bitcast i32* %zongrenshu to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %nvshu to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast i32* %nanshu to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = load i32, i32* %retval, align 4
  ret i32 %85
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare i8* @llvm.stacksave() #3

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

; Function Attrs: nounwind readonly
declare dso_local i32 @strcmp(i8*, i8*) #6

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind
declare void @llvm.stackrestore(i8*) #3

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
!6 = !{!7, !7, i64 0}
!7 = !{!"double", !4, i64 0}
