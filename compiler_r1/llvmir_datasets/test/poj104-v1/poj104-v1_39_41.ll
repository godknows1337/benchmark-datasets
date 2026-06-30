; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/39/41.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.stud = type { [25 x i8], i32, i32, i32, i32, i8, i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [15 x i8] c"%d %d %c %c %d\00", align 1
@.str.3 = private unnamed_addr constant [11 x i8] c"%s\0A%d\0A%ld\0A\00", align 1
@.str.4 = private unnamed_addr constant [10 x i8] c"%s\0A%d\0A%d\0A\00", align 1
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
  %st = alloca [101 x %struct.stud], align 16
  %i = alloca i32, align 4
  %n = alloca i32, align 4
  %num = alloca i32, align 4
  %re = alloca i32, align 4
  %max = alloca i32, align 4
  %total = alloca i64, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast [101 x %struct.stud]* %st to i8*
  call void @llvm.lifetime.start.p0i8(i64 4848, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %num, align 4, !tbaa !2
  %4 = bitcast i32* %re to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %max, align 4, !tbaa !2
  %6 = bitcast i64* %total to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  store i64 0, i64* %total, align 8, !tbaa !6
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
  %arrayidx = getelementptr inbounds [101 x %struct.stud], [101 x %struct.stud]* %st, i64 0, i64 %idxprom
  %t = getelementptr inbounds %struct.stud, %struct.stud* %arrayidx, i32 0, i32 4
  store i32 0, i32* %t, align 8, !tbaa !8
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %10 to i64
  %arrayidx2 = getelementptr inbounds [101 x %struct.stud], [101 x %struct.stud]* %st, i64 0, i64 %idxprom1
  %na = getelementptr inbounds %struct.stud, %struct.stud* %arrayidx2, i32 0, i32 0
  %arraydecay = getelementptr inbounds [25 x i8], [25 x i8]* %na, i64 0, i64 0
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %11 to i64
  %arrayidx5 = getelementptr inbounds [101 x %struct.stud], [101 x %struct.stud]* %st, i64 0, i64 %idxprom4
  %ag = getelementptr inbounds %struct.stud, %struct.stud* %arrayidx5, i32 0, i32 1
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %12 to i64
  %arrayidx7 = getelementptr inbounds [101 x %struct.stud], [101 x %struct.stud]* %st, i64 0, i64 %idxprom6
  %cg = getelementptr inbounds %struct.stud, %struct.stud* %arrayidx7, i32 0, i32 2
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %13 to i64
  %arrayidx9 = getelementptr inbounds [101 x %struct.stud], [101 x %struct.stud]* %st, i64 0, i64 %idxprom8
  %gb = getelementptr inbounds %struct.stud, %struct.stud* %arrayidx9, i32 0, i32 5
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %14 to i64
  %arrayidx11 = getelementptr inbounds [101 x %struct.stud], [101 x %struct.stud]* %st, i64 0, i64 %idxprom10
  %x = getelementptr inbounds %struct.stud, %struct.stud* %arrayidx11, i32 0, i32 6
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %15 to i64
  %arrayidx13 = getelementptr inbounds [101 x %struct.stud], [101 x %struct.stud]* %st, i64 0, i64 %idxprom12
  %l = getelementptr inbounds %struct.stud, %struct.stud* %arrayidx13, i32 0, i32 3
  %call14 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.2, i64 0, i64 0), i32* %ag, i32* %cg, i8* %gb, i8* %x, i32* %l)
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %16 to i64
  %arrayidx16 = getelementptr inbounds [101 x %struct.stud], [101 x %struct.stud]* %st, i64 0, i64 %idxprom15
  %ag17 = getelementptr inbounds %struct.stud, %struct.stud* %arrayidx16, i32 0, i32 1
  %17 = load i32, i32* %ag17, align 4, !tbaa !10
  %cmp18 = icmp sgt i32 %17, 85
  br i1 %cmp18, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %18 to i64
  %arrayidx20 = getelementptr inbounds [101 x %struct.stud], [101 x %struct.stud]* %st, i64 0, i64 %idxprom19
  %x21 = getelementptr inbounds %struct.stud, %struct.stud* %arrayidx20, i32 0, i32 6
  %19 = load i8, i8* %x21, align 1, !tbaa !11
  %conv = sext i8 %19 to i32
  %cmp22 = icmp eq i32 %conv, 89
  br i1 %cmp22, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %20 to i64
  %arrayidx24 = getelementptr inbounds [101 x %struct.stud], [101 x %struct.stud]* %st, i64 0, i64 %idxprom23
  %t25 = getelementptr inbounds %struct.stud, %struct.stud* %arrayidx24, i32 0, i32 4
  %21 = load i32, i32* %t25, align 8, !tbaa !8
  %add = add nsw i32 %21, 1000
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %22 to i64
  %arrayidx27 = getelementptr inbounds [101 x %struct.stud], [101 x %struct.stud]* %st, i64 0, i64 %idxprom26
  %t28 = getelementptr inbounds %struct.stud, %struct.stud* %arrayidx27, i32 0, i32 4
  store i32 %add, i32* %t28, align 8, !tbaa !8
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %23 to i64
  %arrayidx30 = getelementptr inbounds [101 x %struct.stud], [101 x %struct.stud]* %st, i64 0, i64 %idxprom29
  %ag31 = getelementptr inbounds %struct.stud, %struct.stud* %arrayidx30, i32 0, i32 1
  %24 = load i32, i32* %ag31, align 4, !tbaa !10
  %cmp32 = icmp sgt i32 %24, 85
  br i1 %cmp32, label %land.lhs.true33, label %if.end46

land.lhs.true33:                                  ; preds = %if.end
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %25 to i64
  %arrayidx35 = getelementptr inbounds [101 x %struct.stud], [101 x %struct.stud]* %st, i64 0, i64 %idxprom34
  %cg36 = getelementptr inbounds %struct.stud, %struct.stud* %arrayidx35, i32 0, i32 2
  %26 = load i32, i32* %cg36, align 16, !tbaa !12
  %cmp37 = icmp sgt i32 %26, 80
  br i1 %cmp37, label %if.then38, label %if.end46

if.then38:                                        ; preds = %land.lhs.true33
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom39 = sext i32 %27 to i64
  %arrayidx40 = getelementptr inbounds [101 x %struct.stud], [101 x %struct.stud]* %st, i64 0, i64 %idxprom39
  %t41 = getelementptr inbounds %struct.stud, %struct.stud* %arrayidx40, i32 0, i32 4
  %28 = load i32, i32* %t41, align 8, !tbaa !8
  %add42 = add nsw i32 %28, 4000
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %29 to i64
  %arrayidx44 = getelementptr inbounds [101 x %struct.stud], [101 x %struct.stud]* %st, i64 0, i64 %idxprom43
  %t45 = getelementptr inbounds %struct.stud, %struct.stud* %arrayidx44, i32 0, i32 4
  store i32 %add42, i32* %t45, align 8, !tbaa !8
  br label %if.end46

if.end46:                                         ; preds = %if.then38, %land.lhs.true33, %if.end
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom47 = sext i32 %30 to i64
  %arrayidx48 = getelementptr inbounds [101 x %struct.stud], [101 x %struct.stud]* %st, i64 0, i64 %idxprom47
  %ag49 = getelementptr inbounds %struct.stud, %struct.stud* %arrayidx48, i32 0, i32 1
  %31 = load i32, i32* %ag49, align 4, !tbaa !10
  %cmp50 = icmp sgt i32 %31, 80
  br i1 %cmp50, label %land.lhs.true51, label %if.end64

land.lhs.true51:                                  ; preds = %if.end46
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom52 = sext i32 %32 to i64
  %arrayidx53 = getelementptr inbounds [101 x %struct.stud], [101 x %struct.stud]* %st, i64 0, i64 %idxprom52
  %l54 = getelementptr inbounds %struct.stud, %struct.stud* %arrayidx53, i32 0, i32 3
  %33 = load i32, i32* %l54, align 4, !tbaa !13
  %cmp55 = icmp sge i32 %33, 1
  br i1 %cmp55, label %if.then56, label %if.end64

if.then56:                                        ; preds = %land.lhs.true51
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %34 to i64
  %arrayidx58 = getelementptr inbounds [101 x %struct.stud], [101 x %struct.stud]* %st, i64 0, i64 %idxprom57
  %t59 = getelementptr inbounds %struct.stud, %struct.stud* %arrayidx58, i32 0, i32 4
  %35 = load i32, i32* %t59, align 8, !tbaa !8
  %add60 = add nsw i32 %35, 8000
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom61 = sext i32 %36 to i64
  %arrayidx62 = getelementptr inbounds [101 x %struct.stud], [101 x %struct.stud]* %st, i64 0, i64 %idxprom61
  %t63 = getelementptr inbounds %struct.stud, %struct.stud* %arrayidx62, i32 0, i32 4
  store i32 %add60, i32* %t63, align 8, !tbaa !8
  br label %if.end64

if.end64:                                         ; preds = %if.then56, %land.lhs.true51, %if.end46
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom65 = sext i32 %37 to i64
  %arrayidx66 = getelementptr inbounds [101 x %struct.stud], [101 x %struct.stud]* %st, i64 0, i64 %idxprom65
  %gb67 = getelementptr inbounds %struct.stud, %struct.stud* %arrayidx66, i32 0, i32 5
  %38 = load i8, i8* %gb67, align 4, !tbaa !14
  %conv68 = sext i8 %38 to i32
  %cmp69 = icmp eq i32 %conv68, 89
  br i1 %cmp69, label %land.lhs.true70, label %if.end83

land.lhs.true70:                                  ; preds = %if.end64
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom71 = sext i32 %39 to i64
  %arrayidx72 = getelementptr inbounds [101 x %struct.stud], [101 x %struct.stud]* %st, i64 0, i64 %idxprom71
  %cg73 = getelementptr inbounds %struct.stud, %struct.stud* %arrayidx72, i32 0, i32 2
  %40 = load i32, i32* %cg73, align 16, !tbaa !12
  %cmp74 = icmp sgt i32 %40, 80
  br i1 %cmp74, label %if.then75, label %if.end83

if.then75:                                        ; preds = %land.lhs.true70
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom76 = sext i32 %41 to i64
  %arrayidx77 = getelementptr inbounds [101 x %struct.stud], [101 x %struct.stud]* %st, i64 0, i64 %idxprom76
  %t78 = getelementptr inbounds %struct.stud, %struct.stud* %arrayidx77, i32 0, i32 4
  %42 = load i32, i32* %t78, align 8, !tbaa !8
  %add79 = add nsw i32 %42, 850
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom80 = sext i32 %43 to i64
  %arrayidx81 = getelementptr inbounds [101 x %struct.stud], [101 x %struct.stud]* %st, i64 0, i64 %idxprom80
  %t82 = getelementptr inbounds %struct.stud, %struct.stud* %arrayidx81, i32 0, i32 4
  store i32 %add79, i32* %t82, align 8, !tbaa !8
  br label %if.end83

if.end83:                                         ; preds = %if.then75, %land.lhs.true70, %if.end64
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom84 = sext i32 %44 to i64
  %arrayidx85 = getelementptr inbounds [101 x %struct.stud], [101 x %struct.stud]* %st, i64 0, i64 %idxprom84
  %ag86 = getelementptr inbounds %struct.stud, %struct.stud* %arrayidx85, i32 0, i32 1
  %45 = load i32, i32* %ag86, align 4, !tbaa !10
  %cmp87 = icmp sgt i32 %45, 90
  br i1 %cmp87, label %if.then88, label %if.end96

if.then88:                                        ; preds = %if.end83
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom89 = sext i32 %46 to i64
  %arrayidx90 = getelementptr inbounds [101 x %struct.stud], [101 x %struct.stud]* %st, i64 0, i64 %idxprom89
  %t91 = getelementptr inbounds %struct.stud, %struct.stud* %arrayidx90, i32 0, i32 4
  %47 = load i32, i32* %t91, align 8, !tbaa !8
  %add92 = add nsw i32 %47, 2000
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom93 = sext i32 %48 to i64
  %arrayidx94 = getelementptr inbounds [101 x %struct.stud], [101 x %struct.stud]* %st, i64 0, i64 %idxprom93
  %t95 = getelementptr inbounds %struct.stud, %struct.stud* %arrayidx94, i32 0, i32 4
  store i32 %add92, i32* %t95, align 8, !tbaa !8
  br label %if.end96

if.end96:                                         ; preds = %if.then88, %if.end83
  %49 = load i64, i64* %total, align 8, !tbaa !6
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom97 = sext i32 %50 to i64
  %arrayidx98 = getelementptr inbounds [101 x %struct.stud], [101 x %struct.stud]* %st, i64 0, i64 %idxprom97
  %t99 = getelementptr inbounds %struct.stud, %struct.stud* %arrayidx98, i32 0, i32 4
  %51 = load i32, i32* %t99, align 8, !tbaa !8
  %conv100 = sext i32 %51 to i64
  %add101 = add nsw i64 %49, %conv100
  store i64 %add101, i64* %total, align 8, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %if.end96
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %52, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond102

for.cond102:                                      ; preds = %for.inc115, %for.end
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %54 = load i32, i32* %n, align 4, !tbaa !2
  %cmp103 = icmp slt i32 %53, %54
  br i1 %cmp103, label %for.body104, label %for.end117

for.body104:                                      ; preds = %for.cond102
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom105 = sext i32 %55 to i64
  %arrayidx106 = getelementptr inbounds [101 x %struct.stud], [101 x %struct.stud]* %st, i64 0, i64 %idxprom105
  %t107 = getelementptr inbounds %struct.stud, %struct.stud* %arrayidx106, i32 0, i32 4
  %56 = load i32, i32* %t107, align 8, !tbaa !8
  %57 = load i32, i32* %max, align 4, !tbaa !2
  %cmp108 = icmp sge i32 %56, %57
  br i1 %cmp108, label %if.then109, label %if.end114

if.then109:                                       ; preds = %for.body104
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom110 = sext i32 %58 to i64
  %arrayidx111 = getelementptr inbounds [101 x %struct.stud], [101 x %struct.stud]* %st, i64 0, i64 %idxprom110
  %t112 = getelementptr inbounds %struct.stud, %struct.stud* %arrayidx111, i32 0, i32 4
  %59 = load i32, i32* %t112, align 8, !tbaa !8
  store i32 %59, i32* %max, align 4, !tbaa !2
  %60 = load i32, i32* %num, align 4, !tbaa !2
  %inc113 = add nsw i32 %60, 1
  store i32 %inc113, i32* %num, align 4, !tbaa !2
  %61 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %61, i32* %re, align 4, !tbaa !2
  br label %if.end114

if.end114:                                        ; preds = %if.then109, %for.body104
  br label %for.inc115

for.inc115:                                       ; preds = %if.end114
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %inc116 = add nsw i32 %62, 1
  store i32 %inc116, i32* %i, align 4, !tbaa !2
  br label %for.cond102

for.end117:                                       ; preds = %for.cond102
  %63 = load i32, i32* %num, align 4, !tbaa !2
  %cmp118 = icmp eq i32 %63, 1
  br i1 %cmp118, label %if.then119, label %if.else

if.then119:                                       ; preds = %for.end117
  %64 = load i32, i32* %re, align 4, !tbaa !2
  %idxprom120 = sext i32 %64 to i64
  %arrayidx121 = getelementptr inbounds [101 x %struct.stud], [101 x %struct.stud]* %st, i64 0, i64 %idxprom120
  %na122 = getelementptr inbounds %struct.stud, %struct.stud* %arrayidx121, i32 0, i32 0
  %arraydecay123 = getelementptr inbounds [25 x i8], [25 x i8]* %na122, i64 0, i64 0
  %65 = load i32, i32* %re, align 4, !tbaa !2
  %idxprom124 = sext i32 %65 to i64
  %arrayidx125 = getelementptr inbounds [101 x %struct.stud], [101 x %struct.stud]* %st, i64 0, i64 %idxprom124
  %t126 = getelementptr inbounds %struct.stud, %struct.stud* %arrayidx125, i32 0, i32 4
  %66 = load i32, i32* %t126, align 8, !tbaa !8
  %67 = load i64, i64* %total, align 8, !tbaa !6
  %call127 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.3, i64 0, i64 0), i8* %arraydecay123, i32 %66, i64 %67)
  br label %if.end149

if.else:                                          ; preds = %for.end117
  store i32 0, i32* %num, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond128

for.cond128:                                      ; preds = %for.inc146, %if.else
  %68 = load i32, i32* %num, align 4, !tbaa !2
  %cmp129 = icmp slt i32 %68, 1
  br i1 %cmp129, label %for.body130, label %for.end148

for.body130:                                      ; preds = %for.cond128
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom131 = sext i32 %69 to i64
  %arrayidx132 = getelementptr inbounds [101 x %struct.stud], [101 x %struct.stud]* %st, i64 0, i64 %idxprom131
  %t133 = getelementptr inbounds %struct.stud, %struct.stud* %arrayidx132, i32 0, i32 4
  %70 = load i32, i32* %t133, align 8, !tbaa !8
  %71 = load i32, i32* %max, align 4, !tbaa !2
  %cmp134 = icmp eq i32 %70, %71
  br i1 %cmp134, label %if.then135, label %if.end145

if.then135:                                       ; preds = %for.body130
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom136 = sext i32 %72 to i64
  %arrayidx137 = getelementptr inbounds [101 x %struct.stud], [101 x %struct.stud]* %st, i64 0, i64 %idxprom136
  %na138 = getelementptr inbounds %struct.stud, %struct.stud* %arrayidx137, i32 0, i32 0
  %arraydecay139 = getelementptr inbounds [25 x i8], [25 x i8]* %na138, i64 0, i64 0
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom140 = sext i32 %73 to i64
  %arrayidx141 = getelementptr inbounds [101 x %struct.stud], [101 x %struct.stud]* %st, i64 0, i64 %idxprom140
  %t142 = getelementptr inbounds %struct.stud, %struct.stud* %arrayidx141, i32 0, i32 4
  %74 = load i32, i32* %t142, align 8, !tbaa !8
  %75 = load i64, i64* %total, align 8, !tbaa !6
  %call143 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.4, i64 0, i64 0), i8* %arraydecay139, i32 %74, i64 %75)
  %76 = load i32, i32* %num, align 4, !tbaa !2
  %inc144 = add nsw i32 %76, 1
  store i32 %inc144, i32* %num, align 4, !tbaa !2
  br label %if.end145

if.end145:                                        ; preds = %if.then135, %for.body130
  br label %for.inc146

for.inc146:                                       ; preds = %if.end145
  %77 = load i32, i32* %i, align 4, !tbaa !2
  %inc147 = add nsw i32 %77, 1
  store i32 %inc147, i32* %i, align 4, !tbaa !2
  br label %for.cond128

for.end148:                                       ; preds = %for.cond128
  br label %if.end149

if.end149:                                        ; preds = %for.end148, %if.then119
  %78 = bitcast i64* %total to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %78) #3
  %79 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %re to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast [101 x %struct.stud]* %st to i8*
  call void @llvm.lifetime.end.p0i8(i64 4848, i8* %84) #3
  ret i32 0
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
!6 = !{!7, !7, i64 0}
!7 = !{!"long", !4, i64 0}
!8 = !{!9, !3, i64 40}
!9 = !{!"_ZTSZ4mainE4stud", !4, i64 0, !3, i64 28, !3, i64 32, !3, i64 36, !3, i64 40, !4, i64 44, !4, i64 45}
!10 = !{!9, !3, i64 28}
!11 = !{!9, !4, i64 45}
!12 = !{!9, !3, i64 32}
!13 = !{!9, !3, i64 36}
!14 = !{!9, !4, i64 44}
