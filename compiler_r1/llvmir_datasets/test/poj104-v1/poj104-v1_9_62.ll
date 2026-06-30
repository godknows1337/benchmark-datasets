; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/9/62.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.bingren = type { [20 x i8], i32 }
%struct.laoren = type { [20 x i8], i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@bing = dso_local global [100 x %struct.bingren] zeroinitializer, align 16
@lao = dso_local global [100 x %struct.laoren] zeroinitializer, align 16
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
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
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %l = alloca i32, align 4
  %temp = alloca %struct.laoren, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  %3 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast %struct.laoren* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* %4) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [100 x %struct.bingren], [100 x %struct.bingren]* @bing, i64 0, i64 %idxprom
  %id = getelementptr inbounds %struct.bingren, %struct.bingren* %arrayidx, i32 0, i32 0
  %arraydecay = getelementptr inbounds [20 x i8], [20 x i8]* %id, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %8 to i64
  %arrayidx3 = getelementptr inbounds [100 x %struct.bingren], [100 x %struct.bingren]* @bing, i64 0, i64 %idxprom2
  %age = getelementptr inbounds %struct.bingren, %struct.bingren* %arrayidx3, i32 0, i32 1
  %call4 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %age)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %9, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc29, %for.end
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp6 = icmp slt i32 %10, %11
  br i1 %cmp6, label %for.body7, label %for.end31

for.body7:                                        ; preds = %for.cond5
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %12 to i64
  %arrayidx9 = getelementptr inbounds [100 x %struct.bingren], [100 x %struct.bingren]* @bing, i64 0, i64 %idxprom8
  %age10 = getelementptr inbounds %struct.bingren, %struct.bingren* %arrayidx9, i32 0, i32 1
  %13 = load i32, i32* %age10, align 4, !tbaa !6
  %cmp11 = icmp sge i32 %13, 60
  br i1 %cmp11, label %if.then, label %if.else

if.then:                                          ; preds = %for.body7
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom12 = sext i32 %14 to i64
  %arrayidx13 = getelementptr inbounds [100 x %struct.laoren], [100 x %struct.laoren]* @lao, i64 0, i64 %idxprom12
  %oid = getelementptr inbounds %struct.laoren, %struct.laoren* %arrayidx13, i32 0, i32 0
  %arraydecay14 = getelementptr inbounds [20 x i8], [20 x i8]* %oid, i64 0, i64 0
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %15 to i64
  %arrayidx16 = getelementptr inbounds [100 x %struct.bingren], [100 x %struct.bingren]* @bing, i64 0, i64 %idxprom15
  %id17 = getelementptr inbounds %struct.bingren, %struct.bingren* %arrayidx16, i32 0, i32 0
  %arraydecay18 = getelementptr inbounds [20 x i8], [20 x i8]* %id17, i64 0, i64 0
  %call19 = call i8* @strcpy(i8* %arraydecay14, i8* %arraydecay18) #3
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %16 to i64
  %arrayidx21 = getelementptr inbounds [100 x %struct.bingren], [100 x %struct.bingren]* @bing, i64 0, i64 %idxprom20
  %age22 = getelementptr inbounds %struct.bingren, %struct.bingren* %arrayidx21, i32 0, i32 1
  %17 = load i32, i32* %age22, align 4, !tbaa !6
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom23 = sext i32 %18 to i64
  %arrayidx24 = getelementptr inbounds [100 x %struct.laoren], [100 x %struct.laoren]* @lao, i64 0, i64 %idxprom23
  %oage = getelementptr inbounds %struct.laoren, %struct.laoren* %arrayidx24, i32 0, i32 1
  store i32 %17, i32* %oage, align 4, !tbaa !8
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %19 to i64
  %arrayidx26 = getelementptr inbounds [100 x %struct.bingren], [100 x %struct.bingren]* @bing, i64 0, i64 %idxprom25
  %age27 = getelementptr inbounds %struct.bingren, %struct.bingren* %arrayidx26, i32 0, i32 1
  store i32 -1, i32* %age27, align 4, !tbaa !6
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %inc28 = add nsw i32 %20, 1
  store i32 %inc28, i32* %j, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.body7
  br label %for.inc29

if.end:                                           ; preds = %if.then
  br label %for.inc29

for.inc29:                                        ; preds = %if.end, %if.else
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %inc30 = add nsw i32 %21, 1
  store i32 %inc30, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.end31:                                        ; preds = %for.cond5
  store i32 0, i32* %l, align 4, !tbaa !2
  br label %for.cond32

for.cond32:                                       ; preds = %for.inc60, %for.end31
  %22 = load i32, i32* %l, align 4, !tbaa !2
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %cmp33 = icmp slt i32 %22, %23
  br i1 %cmp33, label %for.body34, label %for.end62

for.body34:                                       ; preds = %for.cond32
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond35

for.cond35:                                       ; preds = %for.inc57, %for.body34
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %26 = load i32, i32* %l, align 4, !tbaa !2
  %sub = sub nsw i32 %25, %26
  %cmp36 = icmp slt i32 %24, %sub
  br i1 %cmp36, label %for.body37, label %for.end59

for.body37:                                       ; preds = %for.cond35
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %27 to i64
  %arrayidx39 = getelementptr inbounds [100 x %struct.laoren], [100 x %struct.laoren]* @lao, i64 0, i64 %idxprom38
  %oage40 = getelementptr inbounds %struct.laoren, %struct.laoren* %arrayidx39, i32 0, i32 1
  %28 = load i32, i32* %oage40, align 4, !tbaa !8
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %29, 1
  %idxprom41 = sext i32 %add to i64
  %arrayidx42 = getelementptr inbounds [100 x %struct.laoren], [100 x %struct.laoren]* @lao, i64 0, i64 %idxprom41
  %oage43 = getelementptr inbounds %struct.laoren, %struct.laoren* %arrayidx42, i32 0, i32 1
  %30 = load i32, i32* %oage43, align 4, !tbaa !8
  %cmp44 = icmp slt i32 %28, %30
  br i1 %cmp44, label %if.then45, label %if.end56

if.then45:                                        ; preds = %for.body37
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %31 to i64
  %arrayidx47 = getelementptr inbounds [100 x %struct.laoren], [100 x %struct.laoren]* @lao, i64 0, i64 %idxprom46
  %32 = bitcast %struct.laoren* %temp to i8*
  %33 = bitcast %struct.laoren* %arrayidx47 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %32, i8* align 8 %33, i64 24, i1 false), !tbaa.struct !10
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %add48 = add nsw i32 %34, 1
  %idxprom49 = sext i32 %add48 to i64
  %arrayidx50 = getelementptr inbounds [100 x %struct.laoren], [100 x %struct.laoren]* @lao, i64 0, i64 %idxprom49
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %35 to i64
  %arrayidx52 = getelementptr inbounds [100 x %struct.laoren], [100 x %struct.laoren]* @lao, i64 0, i64 %idxprom51
  %36 = bitcast %struct.laoren* %arrayidx52 to i8*
  %37 = bitcast %struct.laoren* %arrayidx50 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %36, i8* align 8 %37, i64 24, i1 false), !tbaa.struct !10
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %add53 = add nsw i32 %38, 1
  %idxprom54 = sext i32 %add53 to i64
  %arrayidx55 = getelementptr inbounds [100 x %struct.laoren], [100 x %struct.laoren]* @lao, i64 0, i64 %idxprom54
  %39 = bitcast %struct.laoren* %arrayidx55 to i8*
  %40 = bitcast %struct.laoren* %temp to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 8 %39, i8* align 4 %40, i64 24, i1 false), !tbaa.struct !10
  br label %if.end56

if.end56:                                         ; preds = %if.then45, %for.body37
  br label %for.inc57

for.inc57:                                        ; preds = %if.end56
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %inc58 = add nsw i32 %41, 1
  store i32 %inc58, i32* %i, align 4, !tbaa !2
  br label %for.cond35

for.end59:                                        ; preds = %for.cond35
  br label %for.inc60

for.inc60:                                        ; preds = %for.end59
  %42 = load i32, i32* %l, align 4, !tbaa !2
  %inc61 = add nsw i32 %42, 1
  store i32 %inc61, i32* %l, align 4, !tbaa !2
  br label %for.cond32

for.end62:                                        ; preds = %for.cond32
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond63

for.cond63:                                       ; preds = %for.inc72, %for.end62
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %add64 = add nsw i32 %44, 1
  %cmp65 = icmp slt i32 %43, %add64
  br i1 %cmp65, label %for.body66, label %for.end74

for.body66:                                       ; preds = %for.cond63
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom67 = sext i32 %45 to i64
  %arrayidx68 = getelementptr inbounds [100 x %struct.laoren], [100 x %struct.laoren]* @lao, i64 0, i64 %idxprom67
  %oid69 = getelementptr inbounds %struct.laoren, %struct.laoren* %arrayidx68, i32 0, i32 0
  %arraydecay70 = getelementptr inbounds [20 x i8], [20 x i8]* %oid69, i64 0, i64 0
  %call71 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay70)
  br label %for.inc72

for.inc72:                                        ; preds = %for.body66
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %inc73 = add nsw i32 %46, 1
  store i32 %inc73, i32* %i, align 4, !tbaa !2
  br label %for.cond63

for.end74:                                        ; preds = %for.cond63
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond75

for.cond75:                                       ; preds = %for.inc90, %for.end74
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %48 = load i32, i32* %n, align 4, !tbaa !2
  %cmp76 = icmp slt i32 %47, %48
  br i1 %cmp76, label %for.body77, label %for.end92

for.body77:                                       ; preds = %for.cond75
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom78 = sext i32 %49 to i64
  %arrayidx79 = getelementptr inbounds [100 x %struct.bingren], [100 x %struct.bingren]* @bing, i64 0, i64 %idxprom78
  %age80 = getelementptr inbounds %struct.bingren, %struct.bingren* %arrayidx79, i32 0, i32 1
  %50 = load i32, i32* %age80, align 4, !tbaa !6
  %cmp81 = icmp sge i32 %50, 0
  br i1 %cmp81, label %if.then82, label %if.else88

if.then82:                                        ; preds = %for.body77
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom83 = sext i32 %51 to i64
  %arrayidx84 = getelementptr inbounds [100 x %struct.bingren], [100 x %struct.bingren]* @bing, i64 0, i64 %idxprom83
  %id85 = getelementptr inbounds %struct.bingren, %struct.bingren* %arrayidx84, i32 0, i32 0
  %arraydecay86 = getelementptr inbounds [20 x i8], [20 x i8]* %id85, i64 0, i64 0
  %call87 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay86)
  br label %if.end89

if.else88:                                        ; preds = %for.body77
  br label %for.inc90

if.end89:                                         ; preds = %if.then82
  br label %for.inc90

for.inc90:                                        ; preds = %if.end89, %if.else88
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %inc91 = add nsw i32 %52, 1
  store i32 %inc91, i32* %i, align 4, !tbaa !2
  br label %for.cond75

for.end92:                                        ; preds = %for.cond75
  %53 = bitcast %struct.laoren* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 24, i8* %53) #3
  %54 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = load i32, i32* %retval, align 4
  ret i32 %58
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local i8* @strcpy(i8*, i8*) #2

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
!6 = !{!7, !3, i64 20}
!7 = !{!"_ZTS7bingren", !4, i64 0, !3, i64 20}
!8 = !{!9, !3, i64 20}
!9 = !{!"_ZTS6laoren", !4, i64 0, !3, i64 20}
!10 = !{i64 0, i64 20, !11, i64 20, i64 4, !2}
!11 = !{!4, !4, i64 0}
