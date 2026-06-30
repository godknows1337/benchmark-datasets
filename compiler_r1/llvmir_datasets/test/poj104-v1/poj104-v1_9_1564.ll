; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/9/1564.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.bing = type { [20 x i8], i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%s%d\00", align 1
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
  %b = alloca [100 x %struct.bing], align 16
  %sixup = alloca [100 x %struct.bing], align 16
  %sixdown = alloca [100 x %struct.bing], align 16
  %temp = alloca %struct.bing, align 4
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %l = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x %struct.bing]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 2400, i8* %0) #3
  %1 = bitcast [100 x %struct.bing]* %sixup to i8*
  call void @llvm.lifetime.start.p0i8(i64 2400, i8* %1) #3
  %2 = bitcast [100 x %struct.bing]* %sixdown to i8*
  call void @llvm.lifetime.start.p0i8(i64 2400, i8* %2) #3
  %3 = bitcast %struct.bing* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* %3) #3
  %4 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %m)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %m, align 4, !tbaa !2
  %sub = sub nsw i32 %10, 1
  %cmp = icmp sle i32 %9, %sub
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [100 x %struct.bing], [100 x %struct.bing]* %b, i64 0, i64 %idxprom
  %id = getelementptr inbounds %struct.bing, %struct.bing* %arrayidx, i32 0, i32 0
  %arraydecay = getelementptr inbounds [20 x i8], [20 x i8]* %id, i64 0, i64 0
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %12 to i64
  %arrayidx2 = getelementptr inbounds [100 x %struct.bing], [100 x %struct.bing]* %b, i64 0, i64 %idxprom1
  %age = getelementptr inbounds %struct.bing, %struct.bing* %arrayidx2, i32 0, i32 1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, i32* %age)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %n, align 4, !tbaa !2
  store i32 0, i32* %l, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc22, %for.end
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %m, align 4, !tbaa !2
  %sub5 = sub nsw i32 %15, 1
  %cmp6 = icmp sle i32 %14, %sub5
  br i1 %cmp6, label %for.body7, label %for.end24

for.body7:                                        ; preds = %for.cond4
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %16 to i64
  %arrayidx9 = getelementptr inbounds [100 x %struct.bing], [100 x %struct.bing]* %b, i64 0, i64 %idxprom8
  %age10 = getelementptr inbounds %struct.bing, %struct.bing* %arrayidx9, i32 0, i32 1
  %17 = load i32, i32* %age10, align 4, !tbaa !6
  %cmp11 = icmp sge i32 %17, 60
  br i1 %cmp11, label %if.then, label %if.else

if.then:                                          ; preds = %for.body7
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %18 to i64
  %arrayidx13 = getelementptr inbounds [100 x %struct.bing], [100 x %struct.bing]* %b, i64 0, i64 %idxprom12
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom14 = sext i32 %19 to i64
  %arrayidx15 = getelementptr inbounds [100 x %struct.bing], [100 x %struct.bing]* %sixup, i64 0, i64 %idxprom14
  %20 = bitcast %struct.bing* %arrayidx15 to i8*
  %21 = bitcast %struct.bing* %arrayidx13 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %20, i8* align 8 %21, i64 24, i1 false), !tbaa.struct !8
  %22 = load i32, i32* %n, align 4, !tbaa !2
  %inc16 = add nsw i32 %22, 1
  store i32 %inc16, i32* %n, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.body7
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %23 to i64
  %arrayidx18 = getelementptr inbounds [100 x %struct.bing], [100 x %struct.bing]* %b, i64 0, i64 %idxprom17
  %24 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom19 = sext i32 %24 to i64
  %arrayidx20 = getelementptr inbounds [100 x %struct.bing], [100 x %struct.bing]* %sixdown, i64 0, i64 %idxprom19
  %25 = bitcast %struct.bing* %arrayidx20 to i8*
  %26 = bitcast %struct.bing* %arrayidx18 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %25, i8* align 8 %26, i64 24, i1 false), !tbaa.struct !8
  %27 = load i32, i32* %l, align 4, !tbaa !2
  %inc21 = add nsw i32 %27, 1
  store i32 %inc21, i32* %l, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc22

for.inc22:                                        ; preds = %if.end
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %inc23 = add nsw i32 %28, 1
  store i32 %inc23, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end24:                                        ; preds = %for.cond4
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond25

for.cond25:                                       ; preds = %for.inc51, %for.end24
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %30 = load i32, i32* %n, align 4, !tbaa !2
  %sub26 = sub nsw i32 %30, 1
  %cmp27 = icmp sle i32 %29, %sub26
  br i1 %cmp27, label %for.body28, label %for.end53

for.body28:                                       ; preds = %for.cond25
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %31 to i64
  %arrayidx30 = getelementptr inbounds [100 x %struct.bing], [100 x %struct.bing]* %sixup, i64 0, i64 %idxprom29
  %32 = bitcast %struct.bing* %temp to i8*
  %33 = bitcast %struct.bing* %arrayidx30 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %32, i8* align 8 %33, i64 24, i1 false), !tbaa.struct !8
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %sub31 = sub nsw i32 %34, 1
  store i32 %sub31, i32* %j, align 4, !tbaa !2
  br label %for.cond32

for.cond32:                                       ; preds = %for.inc49, %for.body28
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %cmp33 = icmp sge i32 %35, 0
  br i1 %cmp33, label %for.body34, label %for.end50

for.body34:                                       ; preds = %for.cond32
  %age35 = getelementptr inbounds %struct.bing, %struct.bing* %temp, i32 0, i32 1
  %36 = load i32, i32* %age35, align 4, !tbaa !6
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom36 = sext i32 %37 to i64
  %arrayidx37 = getelementptr inbounds [100 x %struct.bing], [100 x %struct.bing]* %sixup, i64 0, i64 %idxprom36
  %age38 = getelementptr inbounds %struct.bing, %struct.bing* %arrayidx37, i32 0, i32 1
  %38 = load i32, i32* %age38, align 4, !tbaa !6
  %cmp39 = icmp sgt i32 %36, %38
  br i1 %cmp39, label %if.then40, label %if.else47

if.then40:                                        ; preds = %for.body34
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom41 = sext i32 %39 to i64
  %arrayidx42 = getelementptr inbounds [100 x %struct.bing], [100 x %struct.bing]* %sixup, i64 0, i64 %idxprom41
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %40, 1
  %idxprom43 = sext i32 %add to i64
  %arrayidx44 = getelementptr inbounds [100 x %struct.bing], [100 x %struct.bing]* %sixup, i64 0, i64 %idxprom43
  %41 = bitcast %struct.bing* %arrayidx44 to i8*
  %42 = bitcast %struct.bing* %arrayidx42 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %41, i8* align 8 %42, i64 24, i1 false), !tbaa.struct !8
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom45 = sext i32 %43 to i64
  %arrayidx46 = getelementptr inbounds [100 x %struct.bing], [100 x %struct.bing]* %sixup, i64 0, i64 %idxprom45
  %44 = bitcast %struct.bing* %arrayidx46 to i8*
  %45 = bitcast %struct.bing* %temp to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %44, i8* align 4 %45, i64 24, i1 false), !tbaa.struct !8
  br label %if.end48

if.else47:                                        ; preds = %for.body34
  br label %for.end50

if.end48:                                         ; preds = %if.then40
  br label %for.inc49

for.inc49:                                        ; preds = %if.end48
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %dec = add nsw i32 %46, -1
  store i32 %dec, i32* %j, align 4, !tbaa !2
  br label %for.cond32

for.end50:                                        ; preds = %if.else47, %for.cond32
  br label %for.inc51

for.inc51:                                        ; preds = %for.end50
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %inc52 = add nsw i32 %47, 1
  store i32 %inc52, i32* %i, align 4, !tbaa !2
  br label %for.cond25

for.end53:                                        ; preds = %for.cond25
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond54

for.cond54:                                       ; preds = %for.inc63, %for.end53
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %49 = load i32, i32* %n, align 4, !tbaa !2
  %sub55 = sub nsw i32 %49, 1
  %cmp56 = icmp sle i32 %48, %sub55
  br i1 %cmp56, label %for.body57, label %for.end65

for.body57:                                       ; preds = %for.cond54
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom58 = sext i32 %50 to i64
  %arrayidx59 = getelementptr inbounds [100 x %struct.bing], [100 x %struct.bing]* %sixup, i64 0, i64 %idxprom58
  %id60 = getelementptr inbounds %struct.bing, %struct.bing* %arrayidx59, i32 0, i32 0
  %arraydecay61 = getelementptr inbounds [20 x i8], [20 x i8]* %id60, i64 0, i64 0
  %call62 = call i32 @puts(i8* %arraydecay61)
  br label %for.inc63

for.inc63:                                        ; preds = %for.body57
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %inc64 = add nsw i32 %51, 1
  store i32 %inc64, i32* %i, align 4, !tbaa !2
  br label %for.cond54

for.end65:                                        ; preds = %for.cond54
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond66

for.cond66:                                       ; preds = %for.inc75, %for.end65
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %53 = load i32, i32* %l, align 4, !tbaa !2
  %sub67 = sub nsw i32 %53, 1
  %cmp68 = icmp sle i32 %52, %sub67
  br i1 %cmp68, label %for.body69, label %for.end77

for.body69:                                       ; preds = %for.cond66
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom70 = sext i32 %54 to i64
  %arrayidx71 = getelementptr inbounds [100 x %struct.bing], [100 x %struct.bing]* %sixdown, i64 0, i64 %idxprom70
  %id72 = getelementptr inbounds %struct.bing, %struct.bing* %arrayidx71, i32 0, i32 0
  %arraydecay73 = getelementptr inbounds [20 x i8], [20 x i8]* %id72, i64 0, i64 0
  %call74 = call i32 @puts(i8* %arraydecay73)
  br label %for.inc75

for.inc75:                                        ; preds = %for.body69
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %inc76 = add nsw i32 %55, 1
  store i32 %inc76, i32* %i, align 4, !tbaa !2
  br label %for.cond66

for.end77:                                        ; preds = %for.cond66
  %56 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast %struct.bing* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 24, i8* %61) #3
  %62 = bitcast [100 x %struct.bing]* %sixdown to i8*
  call void @llvm.lifetime.end.p0i8(i64 2400, i8* %62) #3
  %63 = bitcast [100 x %struct.bing]* %sixup to i8*
  call void @llvm.lifetime.end.p0i8(i64 2400, i8* %63) #3
  %64 = bitcast [100 x %struct.bing]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 2400, i8* %64) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

declare dso_local i32 @puts(i8*) #1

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
!6 = !{!7, !3, i64 20}
!7 = !{!"_ZTS4bing", !4, i64 0, !3, i64 20}
!8 = !{i64 0, i64 20, !9, i64 20, i64 4, !2}
!9 = !{!4, !4, i64 0}
