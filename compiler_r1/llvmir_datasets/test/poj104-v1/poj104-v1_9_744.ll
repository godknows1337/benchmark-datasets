; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/9/744.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.patient = type { [10 x i8], i16 }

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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %l = alloca i32, align 4
  %n = alloca i32, align 4
  %pat = alloca [100 x %struct.patient], align 16
  %temp = alloca %struct.patient, align 2
  %pa = alloca [100 x %struct.patient], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast [100 x %struct.patient]* %pat to i8*
  call void @llvm.lifetime.start.p0i8(i64 1200, i8* %5) #3
  %6 = bitcast %struct.patient* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 12, i8* %6) #3
  %7 = bitcast [100 x %struct.patient]* %pa to i8*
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
  %arrayidx = getelementptr inbounds [100 x %struct.patient], [100 x %struct.patient]* %pat, i64 0, i64 %idxprom
  %id = getelementptr inbounds %struct.patient, %struct.patient* %arrayidx, i32 0, i32 0
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %11 to i64
  %arrayidx2 = getelementptr inbounds [100 x %struct.patient], [100 x %struct.patient]* %pat, i64 0, i64 %idxprom1
  %age = getelementptr inbounds %struct.patient, %struct.patient* %arrayidx2, i32 0, i32 1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), [10 x i8]* %id, i16* %age)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %12, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc16, %for.end
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %13, %14
  br i1 %cmp5, label %for.body6, label %for.end18

for.body6:                                        ; preds = %for.cond4
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %15 to i64
  %arrayidx8 = getelementptr inbounds [100 x %struct.patient], [100 x %struct.patient]* %pat, i64 0, i64 %idxprom7
  %age9 = getelementptr inbounds %struct.patient, %struct.patient* %arrayidx8, i32 0, i32 1
  %16 = load i16, i16* %age9, align 2, !tbaa !6
  %conv = sext i16 %16 to i32
  %cmp10 = icmp sge i32 %conv, 60
  br i1 %cmp10, label %if.then, label %if.end

if.then:                                          ; preds = %for.body6
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %17 to i64
  %arrayidx12 = getelementptr inbounds [100 x %struct.patient], [100 x %struct.patient]* %pat, i64 0, i64 %idxprom11
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom13 = sext i32 %18 to i64
  %arrayidx14 = getelementptr inbounds [100 x %struct.patient], [100 x %struct.patient]* %pa, i64 0, i64 %idxprom13
  %19 = bitcast %struct.patient* %arrayidx14 to i8*
  %20 = bitcast %struct.patient* %arrayidx12 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %19, i8* align 4 %20, i64 12, i1 false), !tbaa.struct !9
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %inc15 = add nsw i32 %21, 1
  store i32 %inc15, i32* %j, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body6
  br label %for.inc16

for.inc16:                                        ; preds = %if.end
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %inc17 = add nsw i32 %22, 1
  store i32 %inc17, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end18:                                        ; preds = %for.cond4
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond19

for.cond19:                                       ; preds = %for.inc50, %for.end18
  %23 = load i32, i32* %k, align 4, !tbaa !2
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %sub = sub nsw i32 %24, 1
  %cmp20 = icmp slt i32 %23, %sub
  br i1 %cmp20, label %for.body21, label %for.end52

for.body21:                                       ; preds = %for.cond19
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %sub22 = sub nsw i32 %25, 1
  store i32 %sub22, i32* %l, align 4, !tbaa !2
  br label %for.cond23

for.cond23:                                       ; preds = %for.inc48, %for.body21
  %26 = load i32, i32* %l, align 4, !tbaa !2
  %27 = load i32, i32* %k, align 4, !tbaa !2
  %cmp24 = icmp sgt i32 %26, %27
  br i1 %cmp24, label %for.body25, label %for.end49

for.body25:                                       ; preds = %for.cond23
  %28 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom26 = sext i32 %28 to i64
  %arrayidx27 = getelementptr inbounds [100 x %struct.patient], [100 x %struct.patient]* %pa, i64 0, i64 %idxprom26
  %age28 = getelementptr inbounds %struct.patient, %struct.patient* %arrayidx27, i32 0, i32 1
  %29 = load i16, i16* %age28, align 2, !tbaa !6
  %conv29 = sext i16 %29 to i32
  %30 = load i32, i32* %l, align 4, !tbaa !2
  %sub30 = sub nsw i32 %30, 1
  %idxprom31 = sext i32 %sub30 to i64
  %arrayidx32 = getelementptr inbounds [100 x %struct.patient], [100 x %struct.patient]* %pa, i64 0, i64 %idxprom31
  %age33 = getelementptr inbounds %struct.patient, %struct.patient* %arrayidx32, i32 0, i32 1
  %31 = load i16, i16* %age33, align 2, !tbaa !6
  %conv34 = sext i16 %31 to i32
  %cmp35 = icmp sgt i32 %conv29, %conv34
  br i1 %cmp35, label %if.then36, label %if.end47

if.then36:                                        ; preds = %for.body25
  %32 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom37 = sext i32 %32 to i64
  %arrayidx38 = getelementptr inbounds [100 x %struct.patient], [100 x %struct.patient]* %pa, i64 0, i64 %idxprom37
  %33 = bitcast %struct.patient* %temp to i8*
  %34 = bitcast %struct.patient* %arrayidx38 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 2 %33, i8* align 4 %34, i64 12, i1 false), !tbaa.struct !9
  %35 = load i32, i32* %l, align 4, !tbaa !2
  %sub39 = sub nsw i32 %35, 1
  %idxprom40 = sext i32 %sub39 to i64
  %arrayidx41 = getelementptr inbounds [100 x %struct.patient], [100 x %struct.patient]* %pa, i64 0, i64 %idxprom40
  %36 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom42 = sext i32 %36 to i64
  %arrayidx43 = getelementptr inbounds [100 x %struct.patient], [100 x %struct.patient]* %pa, i64 0, i64 %idxprom42
  %37 = bitcast %struct.patient* %arrayidx43 to i8*
  %38 = bitcast %struct.patient* %arrayidx41 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %37, i8* align 4 %38, i64 12, i1 false), !tbaa.struct !9
  %39 = load i32, i32* %l, align 4, !tbaa !2
  %sub44 = sub nsw i32 %39, 1
  %idxprom45 = sext i32 %sub44 to i64
  %arrayidx46 = getelementptr inbounds [100 x %struct.patient], [100 x %struct.patient]* %pa, i64 0, i64 %idxprom45
  %40 = bitcast %struct.patient* %arrayidx46 to i8*
  %41 = bitcast %struct.patient* %temp to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %40, i8* align 2 %41, i64 12, i1 false), !tbaa.struct !9
  br label %if.end47

if.end47:                                         ; preds = %if.then36, %for.body25
  br label %for.inc48

for.inc48:                                        ; preds = %if.end47
  %42 = load i32, i32* %l, align 4, !tbaa !2
  %dec = add nsw i32 %42, -1
  store i32 %dec, i32* %l, align 4, !tbaa !2
  br label %for.cond23

for.end49:                                        ; preds = %for.cond23
  br label %for.inc50

for.inc50:                                        ; preds = %for.end49
  %43 = load i32, i32* %k, align 4, !tbaa !2
  %inc51 = add nsw i32 %43, 1
  store i32 %inc51, i32* %k, align 4, !tbaa !2
  br label %for.cond19

for.end52:                                        ; preds = %for.cond19
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond53

for.cond53:                                       ; preds = %for.inc60, %for.end52
  %44 = load i32, i32* %k, align 4, !tbaa !2
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %cmp54 = icmp slt i32 %44, %45
  br i1 %cmp54, label %for.body55, label %for.end62

for.body55:                                       ; preds = %for.cond53
  %46 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom56 = sext i32 %46 to i64
  %arrayidx57 = getelementptr inbounds [100 x %struct.patient], [100 x %struct.patient]* %pa, i64 0, i64 %idxprom56
  %id58 = getelementptr inbounds %struct.patient, %struct.patient* %arrayidx57, i32 0, i32 0
  %arraydecay = getelementptr inbounds [10 x i8], [10 x i8]* %id58, i64 0, i64 0
  %call59 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay)
  br label %for.inc60

for.inc60:                                        ; preds = %for.body55
  %47 = load i32, i32* %k, align 4, !tbaa !2
  %inc61 = add nsw i32 %47, 1
  store i32 %inc61, i32* %k, align 4, !tbaa !2
  br label %for.cond53

for.end62:                                        ; preds = %for.cond53
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond63

for.cond63:                                       ; preds = %for.inc78, %for.end62
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %49 = load i32, i32* %n, align 4, !tbaa !2
  %cmp64 = icmp slt i32 %48, %49
  br i1 %cmp64, label %for.body65, label %for.end80

for.body65:                                       ; preds = %for.cond63
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom66 = sext i32 %50 to i64
  %arrayidx67 = getelementptr inbounds [100 x %struct.patient], [100 x %struct.patient]* %pat, i64 0, i64 %idxprom66
  %age68 = getelementptr inbounds %struct.patient, %struct.patient* %arrayidx67, i32 0, i32 1
  %51 = load i16, i16* %age68, align 2, !tbaa !6
  %conv69 = sext i16 %51 to i32
  %cmp70 = icmp slt i32 %conv69, 60
  br i1 %cmp70, label %if.then71, label %if.end77

if.then71:                                        ; preds = %for.body65
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom72 = sext i32 %52 to i64
  %arrayidx73 = getelementptr inbounds [100 x %struct.patient], [100 x %struct.patient]* %pat, i64 0, i64 %idxprom72
  %id74 = getelementptr inbounds %struct.patient, %struct.patient* %arrayidx73, i32 0, i32 0
  %arraydecay75 = getelementptr inbounds [10 x i8], [10 x i8]* %id74, i64 0, i64 0
  %call76 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay75)
  br label %if.end77

if.end77:                                         ; preds = %if.then71, %for.body65
  br label %for.inc78

for.inc78:                                        ; preds = %if.end77
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %inc79 = add nsw i32 %53, 1
  store i32 %inc79, i32* %i, align 4, !tbaa !2
  br label %for.cond63

for.end80:                                        ; preds = %for.cond63
  %54 = bitcast [100 x %struct.patient]* %pa to i8*
  call void @llvm.lifetime.end.p0i8(i64 1200, i8* %54) #3
  %55 = bitcast %struct.patient* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 12, i8* %55) #3
  %56 = bitcast [100 x %struct.patient]* %pat to i8*
  call void @llvm.lifetime.end.p0i8(i64 1200, i8* %56) #3
  %57 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = load i32, i32* %retval, align 4
  ret i32 %62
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
!6 = !{!7, !8, i64 10}
!7 = !{!"_ZTS7patient", !4, i64 0, !8, i64 10}
!8 = !{!"short", !4, i64 0}
!9 = !{i64 0, i64 10, !10, i64 10, i64 2, !11}
!10 = !{!4, !4, i64 0}
!11 = !{!8, !8, i64 0}
