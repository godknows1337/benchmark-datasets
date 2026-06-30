; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/31/1087.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.Student = type { [10 x i8], [100 x i8], i8, [10 x i8], [10 x i8], [20 x i8] }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@stu = dso_local global [1000 x %struct.Student] zeroinitializer, align 16
@.str = private unnamed_addr constant [4 x i8] c"%s \00", align 1
@.str.1 = private unnamed_addr constant [16 x i8] c"%s %c %s %s %s\0A\00", align 1
@.str.2 = private unnamed_addr constant [19 x i8] c"%s %s %c %s %s %s\0A\00", align 1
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
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %2 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %2 to i64
  %arrayidx = getelementptr inbounds [1000 x %struct.Student], [1000 x %struct.Student]* @stu, i64 0, i64 %idxprom
  %id = getelementptr inbounds %struct.Student, %struct.Student* %arrayidx, i32 0, i32 0
  %arraydecay = getelementptr inbounds [10 x i8], [10 x i8]* %id, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  %3 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %3 to i64
  %arrayidx2 = getelementptr inbounds [1000 x %struct.Student], [1000 x %struct.Student]* @stu, i64 0, i64 %idxprom1
  %id3 = getelementptr inbounds %struct.Student, %struct.Student* %arrayidx2, i32 0, i32 0
  %arrayidx4 = getelementptr inbounds [10 x i8], [10 x i8]* %id3, i64 0, i64 0
  %4 = load i8, i8* %arrayidx4, align 1, !tbaa !6
  %conv = sext i8 %4 to i32
  %cmp = icmp eq i32 %conv, 101
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %for.cond
  br label %for.end

if.else:                                          ; preds = %for.cond
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %5 to i64
  %arrayidx6 = getelementptr inbounds [1000 x %struct.Student], [1000 x %struct.Student]* @stu, i64 0, i64 %idxprom5
  %name = getelementptr inbounds %struct.Student, %struct.Student* %arrayidx6, i32 0, i32 1
  %arraydecay7 = getelementptr inbounds [100 x i8], [100 x i8]* %name, i64 0, i64 0
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %6 to i64
  %arrayidx9 = getelementptr inbounds [1000 x %struct.Student], [1000 x %struct.Student]* @stu, i64 0, i64 %idxprom8
  %sex = getelementptr inbounds %struct.Student, %struct.Student* %arrayidx9, i32 0, i32 2
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %7 to i64
  %arrayidx11 = getelementptr inbounds [1000 x %struct.Student], [1000 x %struct.Student]* @stu, i64 0, i64 %idxprom10
  %year = getelementptr inbounds %struct.Student, %struct.Student* %arrayidx11, i32 0, i32 3
  %arraydecay12 = getelementptr inbounds [10 x i8], [10 x i8]* %year, i64 0, i64 0
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %8 to i64
  %arrayidx14 = getelementptr inbounds [1000 x %struct.Student], [1000 x %struct.Student]* @stu, i64 0, i64 %idxprom13
  %mark = getelementptr inbounds %struct.Student, %struct.Student* %arrayidx14, i32 0, i32 4
  %arraydecay15 = getelementptr inbounds [10 x i8], [10 x i8]* %mark, i64 0, i64 0
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %9 to i64
  %arrayidx17 = getelementptr inbounds [1000 x %struct.Student], [1000 x %struct.Student]* @stu, i64 0, i64 %idxprom16
  %ad = getelementptr inbounds %struct.Student, %struct.Student* %arrayidx17, i32 0, i32 5
  %arraydecay18 = getelementptr inbounds [20 x i8], [20 x i8]* %ad, i64 0, i64 0
  %call19 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay7, i8* %sex, i8* %arraydecay12, i8* %arraydecay15, i8* %arraydecay18)
  %10 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %inc20 = add nsw i32 %11, 1
  store i32 %inc20, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %if.then
  %12 = load i32, i32* %k, align 4, !tbaa !2
  %sub = sub nsw i32 %12, 1
  store i32 %sub, i32* %i, align 4, !tbaa !2
  br label %for.cond21

for.cond21:                                       ; preds = %for.inc48, %for.end
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %cmp22 = icmp sge i32 %13, 0
  br i1 %cmp22, label %for.body, label %for.end49

for.body:                                         ; preds = %for.cond21
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %14 to i64
  %arrayidx24 = getelementptr inbounds [1000 x %struct.Student], [1000 x %struct.Student]* @stu, i64 0, i64 %idxprom23
  %id25 = getelementptr inbounds %struct.Student, %struct.Student* %arrayidx24, i32 0, i32 0
  %arraydecay26 = getelementptr inbounds [10 x i8], [10 x i8]* %id25, i64 0, i64 0
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %15 to i64
  %arrayidx28 = getelementptr inbounds [1000 x %struct.Student], [1000 x %struct.Student]* @stu, i64 0, i64 %idxprom27
  %name29 = getelementptr inbounds %struct.Student, %struct.Student* %arrayidx28, i32 0, i32 1
  %arraydecay30 = getelementptr inbounds [100 x i8], [100 x i8]* %name29, i64 0, i64 0
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %16 to i64
  %arrayidx32 = getelementptr inbounds [1000 x %struct.Student], [1000 x %struct.Student]* @stu, i64 0, i64 %idxprom31
  %sex33 = getelementptr inbounds %struct.Student, %struct.Student* %arrayidx32, i32 0, i32 2
  %17 = load i8, i8* %sex33, align 1, !tbaa !7
  %conv34 = sext i8 %17 to i32
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %18 to i64
  %arrayidx36 = getelementptr inbounds [1000 x %struct.Student], [1000 x %struct.Student]* @stu, i64 0, i64 %idxprom35
  %year37 = getelementptr inbounds %struct.Student, %struct.Student* %arrayidx36, i32 0, i32 3
  %arraydecay38 = getelementptr inbounds [10 x i8], [10 x i8]* %year37, i64 0, i64 0
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %19 to i64
  %arrayidx40 = getelementptr inbounds [1000 x %struct.Student], [1000 x %struct.Student]* @stu, i64 0, i64 %idxprom39
  %mark41 = getelementptr inbounds %struct.Student, %struct.Student* %arrayidx40, i32 0, i32 4
  %arraydecay42 = getelementptr inbounds [10 x i8], [10 x i8]* %mark41, i64 0, i64 0
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %20 to i64
  %arrayidx44 = getelementptr inbounds [1000 x %struct.Student], [1000 x %struct.Student]* @stu, i64 0, i64 %idxprom43
  %ad45 = getelementptr inbounds %struct.Student, %struct.Student* %arrayidx44, i32 0, i32 5
  %arraydecay46 = getelementptr inbounds [20 x i8], [20 x i8]* %ad45, i64 0, i64 0
  %call47 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay26, i8* %arraydecay30, i32 %conv34, i8* %arraydecay38, i8* %arraydecay42, i8* %arraydecay46)
  br label %for.inc48

for.inc48:                                        ; preds = %for.body
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %21, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  br label %for.cond21

for.end49:                                        ; preds = %for.cond21
  %22 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %22) #3
  %23 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %23) #3
  %24 = load i32, i32* %retval, align 4
  ret i32 %24
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
!6 = !{!4, !4, i64 0}
!7 = !{!8, !4, i64 110}
!8 = !{!"_ZTS7Student", !4, i64 0, !4, i64 10, !4, i64 110, !4, i64 111, !4, i64 121, !4, i64 131}
