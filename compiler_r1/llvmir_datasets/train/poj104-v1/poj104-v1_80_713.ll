; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/80/713.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [13 x i8] c"%d%d%d%d%d%d\00", align 1
@__const.main.a = private unnamed_addr constant [13 x i32] [i32 0, i32 31, i32 28, i32 31, i32 30, i32 31, i32 30, i32 31, i32 31, i32 30, i32 31, i32 30, i32 31], align 16
@__const.main.b = private unnamed_addr constant [13 x i32] [i32 0, i32 31, i32 29, i32 31, i32 30, i32 31, i32 30, i32 31, i32 31, i32 30, i32 31, i32 30, i32 31], align 16
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
  %startYear = alloca i32, align 4
  %startMonth = alloca i32, align 4
  %startDay = alloca i32, align 4
  %endYear = alloca i32, align 4
  %endMonth = alloca i32, align 4
  %endDay = alloca i32, align 4
  %sum = alloca i32, align 4
  %sumYear = alloca i32, align 4
  %sumMonth = alloca i32, align 4
  %sumDay = alloca i32, align 4
  %a = alloca [13 x i32], align 16
  %b = alloca [13 x i32], align 16
  %i = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %startYear to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %startMonth to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %startDay to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %endYear to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %endMonth to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %endDay to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str, i64 0, i64 0), i32* %startYear, i32* %startMonth, i32* %startDay, i32* %endYear, i32* %endMonth, i32* %endDay)
  %6 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %sum, align 4, !tbaa !2
  %7 = bitcast i32* %sumYear to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %sumYear, align 4, !tbaa !2
  %8 = bitcast i32* %sumMonth to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %sumMonth, align 4, !tbaa !2
  %9 = bitcast i32* %sumDay to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 0, i32* %sumDay, align 4, !tbaa !2
  %10 = bitcast [13 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 52, i8* %10) #3
  %11 = bitcast [13 x i32]* %a to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %11, i8* align 16 bitcast ([13 x i32]* @__const.main.a to i8*), i64 52, i1 false)
  %12 = bitcast [13 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 52, i8* %12) #3
  %13 = bitcast [13 x i32]* %b to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %13, i8* align 16 bitcast ([13 x i32]* @__const.main.b to i8*), i64 52, i1 false)
  %14 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %14) #3
  %15 = load i32, i32* %startDay, align 4, !tbaa !2
  %16 = load i32, i32* %endDay, align 4, !tbaa !2
  %cmp = icmp slt i32 %15, %16
  br i1 %cmp, label %if.then, label %if.else

if.then:                                          ; preds = %entry
  %17 = load i32, i32* %startDay, align 4, !tbaa !2
  store i32 %17, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.then
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %19 = load i32, i32* %endDay, align 4, !tbaa !2
  %cmp1 = icmp slt i32 %18, %19
  br i1 %cmp1, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %20 = load i32, i32* %sumDay, align 4, !tbaa !2
  %add = add nsw i32 %20, 1
  store i32 %add, i32* %sumDay, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %21, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  br label %if.end9

if.else:                                          ; preds = %entry
  %22 = load i32, i32* %startDay, align 4, !tbaa !2
  %23 = load i32, i32* %endDay, align 4, !tbaa !2
  %cmp2 = icmp sgt i32 %22, %23
  br i1 %cmp2, label %if.then3, label %if.end

if.then3:                                         ; preds = %if.else
  %24 = load i32, i32* %startDay, align 4, !tbaa !2
  store i32 %24, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc7, %if.then3
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %26 = load i32, i32* %endDay, align 4, !tbaa !2
  %cmp5 = icmp sgt i32 %25, %26
  br i1 %cmp5, label %for.body6, label %for.end8

for.body6:                                        ; preds = %for.cond4
  %27 = load i32, i32* %sumDay, align 4, !tbaa !2
  %sub = sub nsw i32 %27, 1
  store i32 %sub, i32* %sumDay, align 4, !tbaa !2
  br label %for.inc7

for.inc7:                                         ; preds = %for.body6
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %28, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end8:                                         ; preds = %for.cond4
  br label %if.end

if.end:                                           ; preds = %for.end8, %if.else
  br label %if.end9

if.end9:                                          ; preds = %if.end, %for.end
  %29 = load i32, i32* %startMonth, align 4, !tbaa !2
  %30 = load i32, i32* %endMonth, align 4, !tbaa !2
  %cmp10 = icmp slt i32 %29, %30
  br i1 %cmp10, label %if.then11, label %if.else36

if.then11:                                        ; preds = %if.end9
  %31 = load i32, i32* %endYear, align 4, !tbaa !2
  %rem = srem i32 %31, 4
  %cmp12 = icmp eq i32 %rem, 0
  br i1 %cmp12, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %if.then11
  %32 = load i32, i32* %endYear, align 4, !tbaa !2
  %rem13 = srem i32 %32, 100
  %cmp14 = icmp ne i32 %rem13, 0
  br i1 %cmp14, label %if.then17, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %if.then11
  %33 = load i32, i32* %endYear, align 4, !tbaa !2
  %rem15 = srem i32 %33, 400
  %cmp16 = icmp eq i32 %rem15, 0
  br i1 %cmp16, label %if.then17, label %if.else25

if.then17:                                        ; preds = %lor.lhs.false, %land.lhs.true
  %34 = load i32, i32* %startMonth, align 4, !tbaa !2
  store i32 %34, i32* %i, align 4, !tbaa !2
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc22, %if.then17
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %36 = load i32, i32* %endMonth, align 4, !tbaa !2
  %cmp19 = icmp slt i32 %35, %36
  br i1 %cmp19, label %for.body20, label %for.end24

for.body20:                                       ; preds = %for.cond18
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %37 to i64
  %arrayidx = getelementptr inbounds [13 x i32], [13 x i32]* %b, i64 0, i64 %idxprom
  %38 = load i32, i32* %arrayidx, align 4, !tbaa !2
  %39 = load i32, i32* %sumMonth, align 4, !tbaa !2
  %add21 = add nsw i32 %39, %38
  store i32 %add21, i32* %sumMonth, align 4, !tbaa !2
  br label %for.inc22

for.inc22:                                        ; preds = %for.body20
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %inc23 = add nsw i32 %40, 1
  store i32 %inc23, i32* %i, align 4, !tbaa !2
  br label %for.cond18

for.end24:                                        ; preds = %for.cond18
  br label %if.end35

if.else25:                                        ; preds = %lor.lhs.false
  %41 = load i32, i32* %startMonth, align 4, !tbaa !2
  store i32 %41, i32* %i, align 4, !tbaa !2
  br label %for.cond26

for.cond26:                                       ; preds = %for.inc32, %if.else25
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %43 = load i32, i32* %endMonth, align 4, !tbaa !2
  %cmp27 = icmp slt i32 %42, %43
  br i1 %cmp27, label %for.body28, label %for.end34

for.body28:                                       ; preds = %for.cond26
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %44 to i64
  %arrayidx30 = getelementptr inbounds [13 x i32], [13 x i32]* %a, i64 0, i64 %idxprom29
  %45 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %46 = load i32, i32* %sumMonth, align 4, !tbaa !2
  %add31 = add nsw i32 %46, %45
  store i32 %add31, i32* %sumMonth, align 4, !tbaa !2
  br label %for.inc32

for.inc32:                                        ; preds = %for.body28
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %inc33 = add nsw i32 %47, 1
  store i32 %inc33, i32* %i, align 4, !tbaa !2
  br label %for.cond26

for.end34:                                        ; preds = %for.cond26
  br label %if.end35

if.end35:                                         ; preds = %for.end34, %for.end24
  br label %if.end69

if.else36:                                        ; preds = %if.end9
  %48 = load i32, i32* %startMonth, align 4, !tbaa !2
  %49 = load i32, i32* %endMonth, align 4, !tbaa !2
  %cmp37 = icmp sgt i32 %48, %49
  br i1 %cmp37, label %if.then38, label %if.end68

if.then38:                                        ; preds = %if.else36
  %50 = load i32, i32* %endYear, align 4, !tbaa !2
  %rem39 = srem i32 %50, 4
  %cmp40 = icmp eq i32 %rem39, 0
  br i1 %cmp40, label %land.lhs.true41, label %lor.lhs.false44

land.lhs.true41:                                  ; preds = %if.then38
  %51 = load i32, i32* %endYear, align 4, !tbaa !2
  %rem42 = srem i32 %51, 100
  %cmp43 = icmp ne i32 %rem42, 0
  br i1 %cmp43, label %if.then47, label %lor.lhs.false44

lor.lhs.false44:                                  ; preds = %land.lhs.true41, %if.then38
  %52 = load i32, i32* %endYear, align 4, !tbaa !2
  %rem45 = srem i32 %52, 400
  %cmp46 = icmp eq i32 %rem45, 0
  br i1 %cmp46, label %if.then47, label %if.else57

if.then47:                                        ; preds = %lor.lhs.false44, %land.lhs.true41
  %53 = load i32, i32* %startMonth, align 4, !tbaa !2
  store i32 %53, i32* %i, align 4, !tbaa !2
  br label %for.cond48

for.cond48:                                       ; preds = %for.inc54, %if.then47
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %55 = load i32, i32* %endMonth, align 4, !tbaa !2
  %cmp49 = icmp sgt i32 %54, %55
  br i1 %cmp49, label %for.body50, label %for.end56

for.body50:                                       ; preds = %for.cond48
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %56 to i64
  %arrayidx52 = getelementptr inbounds [13 x i32], [13 x i32]* %b, i64 0, i64 %idxprom51
  %57 = load i32, i32* %arrayidx52, align 4, !tbaa !2
  %58 = load i32, i32* %sumMonth, align 4, !tbaa !2
  %sub53 = sub nsw i32 %58, %57
  store i32 %sub53, i32* %sumMonth, align 4, !tbaa !2
  br label %for.inc54

for.inc54:                                        ; preds = %for.body50
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %dec55 = add nsw i32 %59, -1
  store i32 %dec55, i32* %i, align 4, !tbaa !2
  br label %for.cond48

for.end56:                                        ; preds = %for.cond48
  br label %if.end67

if.else57:                                        ; preds = %lor.lhs.false44
  %60 = load i32, i32* %startMonth, align 4, !tbaa !2
  store i32 %60, i32* %i, align 4, !tbaa !2
  br label %for.cond58

for.cond58:                                       ; preds = %for.inc64, %if.else57
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %62 = load i32, i32* %endMonth, align 4, !tbaa !2
  %cmp59 = icmp sgt i32 %61, %62
  br i1 %cmp59, label %for.body60, label %for.end66

for.body60:                                       ; preds = %for.cond58
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom61 = sext i32 %63 to i64
  %arrayidx62 = getelementptr inbounds [13 x i32], [13 x i32]* %a, i64 0, i64 %idxprom61
  %64 = load i32, i32* %arrayidx62, align 4, !tbaa !2
  %65 = load i32, i32* %sumMonth, align 4, !tbaa !2
  %sub63 = sub nsw i32 %65, %64
  store i32 %sub63, i32* %sumMonth, align 4, !tbaa !2
  br label %for.inc64

for.inc64:                                        ; preds = %for.body60
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %dec65 = add nsw i32 %66, -1
  store i32 %dec65, i32* %i, align 4, !tbaa !2
  br label %for.cond58

for.end66:                                        ; preds = %for.cond58
  br label %if.end67

if.end67:                                         ; preds = %for.end66, %for.end56
  br label %if.end68

if.end68:                                         ; preds = %if.end67, %if.else36
  br label %if.end69

if.end69:                                         ; preds = %if.end68, %if.end35
  %67 = load i32, i32* %startYear, align 4, !tbaa !2
  %68 = load i32, i32* %endYear, align 4, !tbaa !2
  %cmp70 = icmp slt i32 %67, %68
  br i1 %cmp70, label %if.then71, label %if.end91

if.then71:                                        ; preds = %if.end69
  %69 = load i32, i32* %startYear, align 4, !tbaa !2
  store i32 %69, i32* %i, align 4, !tbaa !2
  br label %for.cond72

for.cond72:                                       ; preds = %for.inc88, %if.then71
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %71 = load i32, i32* %endYear, align 4, !tbaa !2
  %cmp73 = icmp slt i32 %70, %71
  br i1 %cmp73, label %for.body74, label %for.end90

for.body74:                                       ; preds = %for.cond72
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %rem75 = srem i32 %72, 4
  %cmp76 = icmp eq i32 %rem75, 0
  br i1 %cmp76, label %land.lhs.true77, label %lor.lhs.false80

land.lhs.true77:                                  ; preds = %for.body74
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %rem78 = srem i32 %73, 100
  %cmp79 = icmp ne i32 %rem78, 0
  br i1 %cmp79, label %if.then83, label %lor.lhs.false80

lor.lhs.false80:                                  ; preds = %land.lhs.true77, %for.body74
  %74 = load i32, i32* %i, align 4, !tbaa !2
  %rem81 = srem i32 %74, 400
  %cmp82 = icmp eq i32 %rem81, 0
  br i1 %cmp82, label %if.then83, label %if.else85

if.then83:                                        ; preds = %lor.lhs.false80, %land.lhs.true77
  %75 = load i32, i32* %sumYear, align 4, !tbaa !2
  %add84 = add nsw i32 %75, 366
  store i32 %add84, i32* %sumYear, align 4, !tbaa !2
  br label %if.end87

if.else85:                                        ; preds = %lor.lhs.false80
  %76 = load i32, i32* %sumYear, align 4, !tbaa !2
  %add86 = add nsw i32 %76, 365
  store i32 %add86, i32* %sumYear, align 4, !tbaa !2
  br label %if.end87

if.end87:                                         ; preds = %if.else85, %if.then83
  br label %for.inc88

for.inc88:                                        ; preds = %if.end87
  %77 = load i32, i32* %i, align 4, !tbaa !2
  %inc89 = add nsw i32 %77, 1
  store i32 %inc89, i32* %i, align 4, !tbaa !2
  br label %for.cond72

for.end90:                                        ; preds = %for.cond72
  br label %if.end91

if.end91:                                         ; preds = %for.end90, %if.end69
  %78 = load i32, i32* %sumDay, align 4, !tbaa !2
  %79 = load i32, i32* %sumMonth, align 4, !tbaa !2
  %add92 = add nsw i32 %78, %79
  %80 = load i32, i32* %sumYear, align 4, !tbaa !2
  %add93 = add nsw i32 %add92, %80
  store i32 %add93, i32* %sum, align 4, !tbaa !2
  %81 = load i32, i32* %sum, align 4, !tbaa !2
  %call94 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %81)
  %82 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast [13 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 52, i8* %83) #3
  %84 = bitcast [13 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 52, i8* %84) #3
  %85 = bitcast i32* %sumDay to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = bitcast i32* %sumMonth to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  %87 = bitcast i32* %sumYear to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  %88 = bitcast i32* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  %89 = bitcast i32* %endDay to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %89) #3
  %90 = bitcast i32* %endMonth to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %90) #3
  %91 = bitcast i32* %endYear to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %91) #3
  %92 = bitcast i32* %startDay to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %92) #3
  %93 = bitcast i32* %startMonth to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %93) #3
  %94 = bitcast i32* %startYear to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %94) #3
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

attributes #0 = { uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }
attributes #4 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
