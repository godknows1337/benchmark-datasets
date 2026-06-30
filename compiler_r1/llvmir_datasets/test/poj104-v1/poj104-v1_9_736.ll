; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/9/736.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.patient = type { [10 x i8], i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%s %d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
  %a = alloca [100 x %struct.patient], align 16
  %m = alloca %struct.patient, align 4
  %k = alloca %struct.patient, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %n = alloca i32, align 4
  %num = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x %struct.patient]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1600, i8* %0) #3
  %1 = bitcast %struct.patient* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* %1) #3
  %2 = bitcast %struct.patient* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %num, align 4, !tbaa !2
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
  %arrayidx = getelementptr inbounds [100 x %struct.patient], [100 x %struct.patient]* %a, i64 0, i64 %idxprom
  %id = getelementptr inbounds %struct.patient, %struct.patient* %arrayidx, i32 0, i32 0
  %arraydecay = getelementptr inbounds [10 x i8], [10 x i8]* %id, i64 0, i64 0
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %10 to i64
  %arrayidx2 = getelementptr inbounds [100 x %struct.patient], [100 x %struct.patient]* %a, i64 0, i64 %idxprom1
  %age = getelementptr inbounds %struct.patient, %struct.patient* %arrayidx2, i32 0, i32 1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, i32* %age)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc24, %for.end
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %12, %13
  br i1 %cmp5, label %for.body6, label %for.end26

for.body6:                                        ; preds = %for.cond4
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %14 to i64
  %arrayidx8 = getelementptr inbounds [100 x %struct.patient], [100 x %struct.patient]* %a, i64 0, i64 %idxprom7
  %age9 = getelementptr inbounds %struct.patient, %struct.patient* %arrayidx8, i32 0, i32 1
  %15 = load i32, i32* %age9, align 4, !tbaa !6
  %cmp10 = icmp sge i32 %15, 60
  br i1 %cmp10, label %if.then, label %if.end

if.then:                                          ; preds = %for.body6
  %16 = load i32, i32* %num, align 4, !tbaa !2
  %inc11 = add nsw i32 %16, 1
  store i32 %inc11, i32* %num, align 4, !tbaa !2
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %17 to i64
  %arrayidx13 = getelementptr inbounds [100 x %struct.patient], [100 x %struct.patient]* %a, i64 0, i64 %idxprom12
  %18 = bitcast %struct.patient* %m to i8*
  %19 = bitcast %struct.patient* %arrayidx13 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %18, i8* align 16 %19, i64 16, i1 false), !tbaa.struct !8
  %20 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %20, i32* %j, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc21, %if.then
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %cmp15 = icmp sgt i32 %21, 0
  br i1 %cmp15, label %for.body16, label %for.end22

for.body16:                                       ; preds = %for.cond14
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %sub = sub nsw i32 %22, 1
  %idxprom17 = sext i32 %sub to i64
  %arrayidx18 = getelementptr inbounds [100 x %struct.patient], [100 x %struct.patient]* %a, i64 0, i64 %idxprom17
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom19 = sext i32 %23 to i64
  %arrayidx20 = getelementptr inbounds [100 x %struct.patient], [100 x %struct.patient]* %a, i64 0, i64 %idxprom19
  %24 = bitcast %struct.patient* %arrayidx20 to i8*
  %25 = bitcast %struct.patient* %arrayidx18 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %24, i8* align 16 %25, i64 16, i1 false), !tbaa.struct !8
  br label %for.inc21

for.inc21:                                        ; preds = %for.body16
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %dec = add nsw i32 %26, -1
  store i32 %dec, i32* %j, align 4, !tbaa !2
  br label %for.cond14

for.end22:                                        ; preds = %for.cond14
  %arrayidx23 = getelementptr inbounds [100 x %struct.patient], [100 x %struct.patient]* %a, i64 0, i64 0
  %27 = bitcast %struct.patient* %arrayidx23 to i8*
  %28 = bitcast %struct.patient* %m to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %27, i8* align 4 %28, i64 16, i1 false), !tbaa.struct !8
  br label %if.end

if.end:                                           ; preds = %for.end22, %for.body6
  br label %for.inc24

for.inc24:                                        ; preds = %if.end
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %inc25 = add nsw i32 %29, 1
  store i32 %inc25, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end26:                                        ; preds = %for.cond4
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond27

for.cond27:                                       ; preds = %for.inc53, %for.end26
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %31 = load i32, i32* %num, align 4, !tbaa !2
  %cmp28 = icmp slt i32 %30, %31
  br i1 %cmp28, label %for.body29, label %for.end55

for.body29:                                       ; preds = %for.cond27
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %32, 1
  store i32 %add, i32* %j, align 4, !tbaa !2
  br label %for.cond30

for.cond30:                                       ; preds = %for.inc50, %for.body29
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %34 = load i32, i32* %num, align 4, !tbaa !2
  %cmp31 = icmp slt i32 %33, %34
  br i1 %cmp31, label %for.body32, label %for.end52

for.body32:                                       ; preds = %for.cond30
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %35 to i64
  %arrayidx34 = getelementptr inbounds [100 x %struct.patient], [100 x %struct.patient]* %a, i64 0, i64 %idxprom33
  %age35 = getelementptr inbounds %struct.patient, %struct.patient* %arrayidx34, i32 0, i32 1
  %36 = load i32, i32* %age35, align 4, !tbaa !6
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom36 = sext i32 %37 to i64
  %arrayidx37 = getelementptr inbounds [100 x %struct.patient], [100 x %struct.patient]* %a, i64 0, i64 %idxprom36
  %age38 = getelementptr inbounds %struct.patient, %struct.patient* %arrayidx37, i32 0, i32 1
  %38 = load i32, i32* %age38, align 4, !tbaa !6
  %cmp39 = icmp sle i32 %36, %38
  br i1 %cmp39, label %if.then40, label %if.end49

if.then40:                                        ; preds = %for.body32
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %39 to i64
  %arrayidx42 = getelementptr inbounds [100 x %struct.patient], [100 x %struct.patient]* %a, i64 0, i64 %idxprom41
  %40 = bitcast %struct.patient* %k to i8*
  %41 = bitcast %struct.patient* %arrayidx42 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %40, i8* align 16 %41, i64 16, i1 false), !tbaa.struct !8
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom43 = sext i32 %42 to i64
  %arrayidx44 = getelementptr inbounds [100 x %struct.patient], [100 x %struct.patient]* %a, i64 0, i64 %idxprom43
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %43 to i64
  %arrayidx46 = getelementptr inbounds [100 x %struct.patient], [100 x %struct.patient]* %a, i64 0, i64 %idxprom45
  %44 = bitcast %struct.patient* %arrayidx46 to i8*
  %45 = bitcast %struct.patient* %arrayidx44 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %44, i8* align 16 %45, i64 16, i1 false), !tbaa.struct !8
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom47 = sext i32 %46 to i64
  %arrayidx48 = getelementptr inbounds [100 x %struct.patient], [100 x %struct.patient]* %a, i64 0, i64 %idxprom47
  %47 = bitcast %struct.patient* %arrayidx48 to i8*
  %48 = bitcast %struct.patient* %k to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %47, i8* align 4 %48, i64 16, i1 false), !tbaa.struct !8
  br label %if.end49

if.end49:                                         ; preds = %if.then40, %for.body32
  br label %for.inc50

for.inc50:                                        ; preds = %if.end49
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %inc51 = add nsw i32 %49, 1
  store i32 %inc51, i32* %j, align 4, !tbaa !2
  br label %for.cond30

for.end52:                                        ; preds = %for.cond30
  br label %for.inc53

for.inc53:                                        ; preds = %for.end52
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %inc54 = add nsw i32 %50, 1
  store i32 %inc54, i32* %i, align 4, !tbaa !2
  br label %for.cond27

for.end55:                                        ; preds = %for.cond27
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond56

for.cond56:                                       ; preds = %for.inc64, %for.end55
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %52 = load i32, i32* %n, align 4, !tbaa !2
  %cmp57 = icmp slt i32 %51, %52
  br i1 %cmp57, label %for.body58, label %for.end66

for.body58:                                       ; preds = %for.cond56
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = sext i32 %53 to i64
  %arrayidx60 = getelementptr inbounds [100 x %struct.patient], [100 x %struct.patient]* %a, i64 0, i64 %idxprom59
  %id61 = getelementptr inbounds %struct.patient, %struct.patient* %arrayidx60, i32 0, i32 0
  %arraydecay62 = getelementptr inbounds [10 x i8], [10 x i8]* %id61, i64 0, i64 0
  %call63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay62)
  br label %for.inc64

for.inc64:                                        ; preds = %for.body58
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %inc65 = add nsw i32 %54, 1
  store i32 %inc65, i32* %i, align 4, !tbaa !2
  br label %for.cond56

for.end66:                                        ; preds = %for.cond56
  %55 = bitcast i32* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast %struct.patient* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 16, i8* %59) #3
  %60 = bitcast %struct.patient* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 16, i8* %60) #3
  %61 = bitcast [100 x %struct.patient]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1600, i8* %61) #3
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
!7 = !{!"_ZTSZ4mainE7patient", !4, i64 0, !3, i64 12}
!8 = !{i64 0, i64 10, !9, i64 12, i64 4, !2}
!9 = !{!4, !4, i64 0}
