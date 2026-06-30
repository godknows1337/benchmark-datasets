; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27980.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.HInstrArray = type { i8**, i32, i32, i32 }
%struct.IRSB = type { %struct.IRTypeEnv*, %struct._IRStmt**, i32, i32, %struct._IRExpr*, i32, i32 }
%struct.IRTypeEnv = type { i32*, i32, i32 }
%struct._IRStmt = type { i32, %union.anon }
%union.anon = type { %struct.anon.1 }
%struct.anon.1 = type { %struct._IRExpr*, i32, %struct._IRExpr* }
%struct._IRExpr = type { i32, %union.anon.2 }
%union.anon.2 = type { %struct.anon.5 }
%struct.anon.5 = type { %struct.IRRegArray*, %struct._IRExpr*, i32 }
%struct.IRRegArray = type { i32, i32, i32 }
%struct.VexArchInfo = type { i32, i32, %struct.VexCacheInfo, i32, i32, i32, i32, i32 }
%struct.VexCacheInfo = type { i32, i32, %struct.VexCache*, i8 }
%struct.VexCache = type { i32, i32, i32, i32, i32, i8 }
%struct.VexAbiInfo = type { i32, i8, i8, i8, i8 (i64)*, i8 }
%struct.HReg = type { i32 }
%struct.ISelEnv = type { %struct.IRTypeEnv*, %struct.HReg*, %struct.HReg*, i32, i32, i8, i32, %struct.HInstrArray*, i32 }
%struct.ARMAMode1 = type { i32, %union.anon.28 }
%union.anon.28 = type { %struct.anon.30 }
%struct.anon.30 = type { %struct.HReg, %struct.HReg, i32 }

@.str = private unnamed_addr constant [24 x i8] c"arch_host == VexArchARM\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.iselSB_ARM = private unnamed_addr constant [116 x i8] c"HInstrArray *iselSB_ARM(const IRSB *, VexArch, const VexArchInfo *, const VexAbiInfo *, Int, Int, Bool, Bool, Addr)\00", align 1
@.str.2 = private unnamed_addr constant [39 x i8] c"archinfo_host->endness == VexEndnessLE\00", align 1
@.str.3 = private unnamed_addr constant [23 x i8] c"sizeof(ARMInstr) <= 28\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define %struct.HInstrArray* @iselSB_ARM(%struct.IRSB* %0, i32 %1, %struct.VexArchInfo* %2, %struct.VexAbiInfo* %3, i32 %4, i32 %5, i8 zeroext %6, i8 zeroext %7, i64 %8) #0 {
  %10 = alloca %struct.HInstrArray*, align 8
  %11 = alloca %struct.IRSB*, align 8
  %12 = alloca i32, align 4
  %13 = alloca %struct.VexArchInfo*, align 8
  %14 = alloca %struct.VexAbiInfo*, align 8
  %15 = alloca i32, align 4
  %16 = alloca i32, align 4
  %17 = alloca i8, align 1
  %18 = alloca i8, align 1
  %19 = alloca i64, align 8
  %20 = alloca i32, align 4
  %21 = alloca i32, align 4
  %22 = alloca %struct.HReg, align 4
  %23 = alloca %struct.HReg, align 4
  %24 = alloca %struct.ISelEnv*, align 8
  %25 = alloca i32, align 4
  %26 = alloca %struct.ARMAMode1*, align 8
  %27 = alloca %struct.ARMAMode1*, align 8
  store %struct.IRSB* %0, %struct.IRSB** %11, align 8
  store i32 %1, i32* %12, align 4
  store %struct.VexArchInfo* %2, %struct.VexArchInfo** %13, align 8
  store %struct.VexAbiInfo* %3, %struct.VexAbiInfo** %14, align 8
  store i32 %4, i32* %15, align 4
  store i32 %5, i32* %16, align 4
  store i8 %6, i8* %17, align 1
  store i8 %7, i8* %18, align 1
  store i64 %8, i64* %19, align 8
  %28 = load %struct.VexArchInfo*, %struct.VexArchInfo** %13, align 8
  %29 = getelementptr inbounds %struct.VexArchInfo, %struct.VexArchInfo* %28, i32 0, i32 0
  %30 = load i32, i32* %29, align 8
  store i32 %30, i32* %25, align 4
  %31 = load i32, i32* %12, align 4
  %32 = icmp eq i32 %31, 1027
  %33 = xor i1 %32, true
  %34 = xor i1 %33, true
  %35 = zext i1 %34 to i32
  %36 = sext i32 %35 to i64
  %37 = icmp ne i64 %36, 0
  br i1 %37, label %38, label %39

38:                                               ; preds = %9
  br label %41

39:                                               ; preds = %9
  call void @vex_assert_fail(i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 12630, i8* getelementptr inbounds ([116 x i8], [116 x i8]* @__PRETTY_FUNCTION__.iselSB_ARM, i32 0, i32 0)) #2
  unreachable

40:                                               ; No predecessors!
  br label %41

41:                                               ; preds = %40, %38
  %42 = phi i32 [ 0, %38 ], [ 0, %40 ]
  %43 = load %struct.VexArchInfo*, %struct.VexArchInfo** %13, align 8
  %44 = getelementptr inbounds %struct.VexArchInfo, %struct.VexArchInfo* %43, i32 0, i32 1
  %45 = load i32, i32* %44, align 4
  %46 = icmp eq i32 %45, 1537
  %47 = xor i1 %46, true
  %48 = xor i1 %47, true
  %49 = zext i1 %48 to i32
  %50 = sext i32 %49 to i64
  %51 = icmp ne i64 %50, 0
  br i1 %51, label %52, label %53

52:                                               ; preds = %41
  br label %55

53:                                               ; preds = %41
  call void @vex_assert_fail(i8* getelementptr inbounds ([39 x i8], [39 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 12633, i8* getelementptr inbounds ([116 x i8], [116 x i8]* @__PRETTY_FUNCTION__.iselSB_ARM, i32 0, i32 0)) #2
  unreachable

54:                                               ; No predecessors!
  br label %55

55:                                               ; preds = %54, %52
  %56 = phi i32 [ 0, %52 ], [ 0, %54 ]
  call void @vex_assert_fail(i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 12636, i8* getelementptr inbounds ([116 x i8], [116 x i8]* @__PRETTY_FUNCTION__.iselSB_ARM, i32 0, i32 0)) #2
  unreachable

57:                                               ; No predecessors!
  %58 = load %struct.HInstrArray*, %struct.HInstrArray** %10, align 8
  ret %struct.HInstrArray* %58
}

; Function Attrs: noreturn
declare void @vex_assert_fail(i8*, i8*, i32, i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { noreturn "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
