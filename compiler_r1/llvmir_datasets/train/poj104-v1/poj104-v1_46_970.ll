; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/46/970.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %ROW = alloca i32, align 4
  %COL = alloca i32, align 4
  %a = alloca [100 x [100 x i32]], align 16
  %row = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %col = alloca i32, align 4
  %k = alloca i32, align 4
  %col18 = alloca i32, align 4
  %row32 = alloca i32, align 4
  %col49 = alloca i32, align 4
  %row70 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %ROW to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %COL to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [100 x [100 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %2) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %ROW, i32* %COL)
  %3 = bitcast i32* %row to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %row, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc8, %entry
  %4 = load i32, i32* %row, align 4, !tbaa !2
  %5 = load i32, i32* %ROW, align 4, !tbaa !2
  %cmp = icmp slt i32 %4, %5
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  %6 = bitcast i32* %row to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %6) #3
  br label %for.end10

for.body:                                         ; preds = %for.cond
  %7 = bitcast i32* %col to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %col, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %8 = load i32, i32* %col, align 4, !tbaa !2
  %9 = load i32, i32* %COL, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %8, %9
  br i1 %cmp2, label %for.body4, label %for.cond.cleanup3

for.cond.cleanup3:                                ; preds = %for.cond1
  store i32 5, i32* %cleanup.dest.slot, align 4
  %10 = bitcast i32* %col to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %10) #3
  br label %for.end

for.body4:                                        ; preds = %for.cond1
  %11 = load i32, i32* %row, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom
  %12 = load i32, i32* %col, align 4, !tbaa !2
  %idxprom5 = sext i32 %12 to i64
  %arrayidx6 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx, i64 0, i64 %idxprom5
  %call7 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx6)
  br label %for.inc

for.inc:                                          ; preds = %for.body4
  %13 = load i32, i32* %col, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %col, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond.cleanup3
  br label %for.inc8

for.inc8:                                         ; preds = %for.end
  %14 = load i32, i32* %row, align 4, !tbaa !2
  %inc9 = add nsw i32 %14, 1
  store i32 %inc9, i32* %row, align 4, !tbaa !2
  br label %for.cond

for.end10:                                        ; preds = %for.cond.cleanup
  %15 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %15) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc94, %for.end10
  %16 = load i32, i32* %k, align 4, !tbaa !2
  %17 = load i32, i32* %ROW, align 4, !tbaa !2
  %18 = load i32, i32* %COL, align 4, !tbaa !2
  %cmp12 = icmp slt i32 %17, %18
  br i1 %cmp12, label %cond.true, label %cond.false

cond.true:                                        ; preds = %for.cond11
  %19 = load i32, i32* %ROW, align 4, !tbaa !2
  %add = add nsw i32 %19, 1
  %div = sdiv i32 %add, 2
  br label %cond.end

cond.false:                                       ; preds = %for.cond11
  %20 = load i32, i32* %COL, align 4, !tbaa !2
  %add13 = add nsw i32 %20, 1
  %div14 = sdiv i32 %add13, 2
  br label %cond.end

cond.end:                                         ; preds = %cond.false, %cond.true
  %cond = phi i32 [ %div, %cond.true ], [ %div14, %cond.false ]
  %cmp15 = icmp slt i32 %16, %cond
  br i1 %cmp15, label %for.body17, label %for.cond.cleanup16

for.cond.cleanup16:                               ; preds = %cond.end
  store i32 8, i32* %cleanup.dest.slot, align 4
  %21 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %21) #3
  br label %for.end96

for.body17:                                       ; preds = %cond.end
  %22 = bitcast i32* %col18 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %22) #3
  %23 = load i32, i32* %k, align 4, !tbaa !2
  store i32 %23, i32* %col18, align 4, !tbaa !2
  br label %for.cond19

for.cond19:                                       ; preds = %for.inc29, %for.body17
  %24 = load i32, i32* %col18, align 4, !tbaa !2
  %25 = load i32, i32* %COL, align 4, !tbaa !2
  %26 = load i32, i32* %k, align 4, !tbaa !2
  %sub = sub nsw i32 %25, %26
  %sub20 = sub nsw i32 %sub, 1
  %cmp21 = icmp slt i32 %24, %sub20
  br i1 %cmp21, label %for.body23, label %for.cond.cleanup22

for.cond.cleanup22:                               ; preds = %for.cond19
  store i32 11, i32* %cleanup.dest.slot, align 4
  %27 = bitcast i32* %col18 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %27) #3
  br label %for.end31

for.body23:                                       ; preds = %for.cond19
  %28 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom24 = sext i32 %28 to i64
  %arrayidx25 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom24
  %29 = load i32, i32* %col18, align 4, !tbaa !2
  %idxprom26 = sext i32 %29 to i64
  %arrayidx27 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx25, i64 0, i64 %idxprom26
  %30 = load i32, i32* %arrayidx27, align 4, !tbaa !2
  %call28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %30)
  br label %for.inc29

for.inc29:                                        ; preds = %for.body23
  %31 = load i32, i32* %col18, align 4, !tbaa !2
  %inc30 = add nsw i32 %31, 1
  store i32 %inc30, i32* %col18, align 4, !tbaa !2
  br label %for.cond19

for.end31:                                        ; preds = %for.cond.cleanup22
  %32 = bitcast i32* %row32 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %32) #3
  %33 = load i32, i32* %k, align 4, !tbaa !2
  store i32 %33, i32* %row32, align 4, !tbaa !2
  br label %for.cond33

for.cond33:                                       ; preds = %for.inc46, %for.end31
  %34 = load i32, i32* %row32, align 4, !tbaa !2
  %35 = load i32, i32* %ROW, align 4, !tbaa !2
  %36 = load i32, i32* %k, align 4, !tbaa !2
  %sub34 = sub nsw i32 %35, %36
  %sub35 = sub nsw i32 %sub34, 1
  %cmp36 = icmp slt i32 %34, %sub35
  br i1 %cmp36, label %for.body38, label %for.cond.cleanup37

for.cond.cleanup37:                               ; preds = %for.cond33
  store i32 14, i32* %cleanup.dest.slot, align 4
  %37 = bitcast i32* %row32 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  br label %for.end48

for.body38:                                       ; preds = %for.cond33
  %38 = load i32, i32* %row32, align 4, !tbaa !2
  %idxprom39 = sext i32 %38 to i64
  %arrayidx40 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom39
  %39 = load i32, i32* %COL, align 4, !tbaa !2
  %40 = load i32, i32* %k, align 4, !tbaa !2
  %sub41 = sub nsw i32 %39, %40
  %sub42 = sub nsw i32 %sub41, 1
  %idxprom43 = sext i32 %sub42 to i64
  %arrayidx44 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx40, i64 0, i64 %idxprom43
  %41 = load i32, i32* %arrayidx44, align 4, !tbaa !2
  %call45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %41)
  br label %for.inc46

for.inc46:                                        ; preds = %for.body38
  %42 = load i32, i32* %row32, align 4, !tbaa !2
  %inc47 = add nsw i32 %42, 1
  store i32 %inc47, i32* %row32, align 4, !tbaa !2
  br label %for.cond33

for.end48:                                        ; preds = %for.cond.cleanup37
  %43 = bitcast i32* %col49 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %43) #3
  %44 = load i32, i32* %COL, align 4, !tbaa !2
  %45 = load i32, i32* %k, align 4, !tbaa !2
  %sub50 = sub nsw i32 %44, %45
  %sub51 = sub nsw i32 %sub50, 1
  store i32 %sub51, i32* %col49, align 4, !tbaa !2
  br label %for.cond52

for.cond52:                                       ; preds = %for.inc68, %for.end48
  %46 = load i32, i32* %col49, align 4, !tbaa !2
  %47 = load i32, i32* %k, align 4, !tbaa !2
  %cmp53 = icmp sgt i32 %46, %47
  br i1 %cmp53, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %for.cond52
  %48 = load i32, i32* %k, align 4, !tbaa !2
  %conv = sitofp i32 %48 to double
  %49 = load i32, i32* %ROW, align 4, !tbaa !2
  %add54 = add nsw i32 %49, 1
  %conv55 = sitofp i32 %add54 to double
  %mul = fmul double 1.000000e+00, %conv55
  %div56 = fdiv double %mul, 2.000000e+00
  %sub57 = fsub double %div56, 1.000000e+00
  %cmp58 = fcmp une double %conv, %sub57
  br label %land.end

land.end:                                         ; preds = %land.rhs, %for.cond52
  %50 = phi i1 [ false, %for.cond52 ], [ %cmp58, %land.rhs ]
  br i1 %50, label %for.body60, label %for.cond.cleanup59

for.cond.cleanup59:                               ; preds = %land.end
  store i32 17, i32* %cleanup.dest.slot, align 4
  %51 = bitcast i32* %col49 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  br label %for.end69

for.body60:                                       ; preds = %land.end
  %52 = load i32, i32* %ROW, align 4, !tbaa !2
  %53 = load i32, i32* %k, align 4, !tbaa !2
  %sub61 = sub nsw i32 %52, %53
  %sub62 = sub nsw i32 %sub61, 1
  %idxprom63 = sext i32 %sub62 to i64
  %arrayidx64 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom63
  %54 = load i32, i32* %col49, align 4, !tbaa !2
  %idxprom65 = sext i32 %54 to i64
  %arrayidx66 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx64, i64 0, i64 %idxprom65
  %55 = load i32, i32* %arrayidx66, align 4, !tbaa !2
  %call67 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %55)
  br label %for.inc68

for.inc68:                                        ; preds = %for.body60
  %56 = load i32, i32* %col49, align 4, !tbaa !2
  %dec = add nsw i32 %56, -1
  store i32 %dec, i32* %col49, align 4, !tbaa !2
  br label %for.cond52

for.end69:                                        ; preds = %for.cond.cleanup59
  %57 = bitcast i32* %row70 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %57) #3
  %58 = load i32, i32* %ROW, align 4, !tbaa !2
  %59 = load i32, i32* %k, align 4, !tbaa !2
  %sub71 = sub nsw i32 %58, %59
  %sub72 = sub nsw i32 %sub71, 1
  store i32 %sub72, i32* %row70, align 4, !tbaa !2
  br label %for.cond73

for.cond73:                                       ; preds = %for.inc91, %for.end69
  %60 = load i32, i32* %row70, align 4, !tbaa !2
  %61 = load i32, i32* %k, align 4, !tbaa !2
  %cmp74 = icmp sgt i32 %60, %61
  br i1 %cmp74, label %land.rhs75, label %land.end83

land.rhs75:                                       ; preds = %for.cond73
  %62 = load i32, i32* %k, align 4, !tbaa !2
  %conv76 = sitofp i32 %62 to double
  %63 = load i32, i32* %COL, align 4, !tbaa !2
  %add77 = add nsw i32 %63, 1
  %conv78 = sitofp i32 %add77 to double
  %mul79 = fmul double 1.000000e+00, %conv78
  %div80 = fdiv double %mul79, 2.000000e+00
  %sub81 = fsub double %div80, 1.000000e+00
  %cmp82 = fcmp une double %conv76, %sub81
  br label %land.end83

land.end83:                                       ; preds = %land.rhs75, %for.cond73
  %64 = phi i1 [ false, %for.cond73 ], [ %cmp82, %land.rhs75 ]
  br i1 %64, label %for.body85, label %for.cond.cleanup84

for.cond.cleanup84:                               ; preds = %land.end83
  store i32 20, i32* %cleanup.dest.slot, align 4
  %65 = bitcast i32* %row70 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  br label %for.end93

for.body85:                                       ; preds = %land.end83
  %66 = load i32, i32* %row70, align 4, !tbaa !2
  %idxprom86 = sext i32 %66 to i64
  %arrayidx87 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom86
  %67 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom88 = sext i32 %67 to i64
  %arrayidx89 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx87, i64 0, i64 %idxprom88
  %68 = load i32, i32* %arrayidx89, align 4, !tbaa !2
  %call90 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %68)
  br label %for.inc91

for.inc91:                                        ; preds = %for.body85
  %69 = load i32, i32* %row70, align 4, !tbaa !2
  %dec92 = add nsw i32 %69, -1
  store i32 %dec92, i32* %row70, align 4, !tbaa !2
  br label %for.cond73

for.end93:                                        ; preds = %for.cond.cleanup84
  br label %for.inc94

for.inc94:                                        ; preds = %for.end93
  %70 = load i32, i32* %k, align 4, !tbaa !2
  %inc95 = add nsw i32 %70, 1
  store i32 %inc95, i32* %k, align 4, !tbaa !2
  br label %for.cond11

for.end96:                                        ; preds = %for.cond.cleanup16
  %71 = load i32, i32* %ROW, align 4, !tbaa !2
  %rem = srem i32 %71, 2
  %cmp97 = icmp ne i32 %rem, 0
  br i1 %cmp97, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %for.end96
  %72 = load i32, i32* %ROW, align 4, !tbaa !2
  %73 = load i32, i32* %COL, align 4, !tbaa !2
  %cmp98 = icmp sle i32 %72, %73
  br i1 %cmp98, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %for.end96
  %74 = load i32, i32* %COL, align 4, !tbaa !2
  %rem99 = srem i32 %74, 2
  %cmp100 = icmp ne i32 %rem99, 0
  br i1 %cmp100, label %land.lhs.true101, label %if.end

land.lhs.true101:                                 ; preds = %lor.lhs.false
  %75 = load i32, i32* %COL, align 4, !tbaa !2
  %76 = load i32, i32* %ROW, align 4, !tbaa !2
  %cmp102 = icmp sle i32 %75, %76
  br i1 %cmp102, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true101, %land.lhs.true
  %77 = load i32, i32* %ROW, align 4, !tbaa !2
  %78 = load i32, i32* %ROW, align 4, !tbaa !2
  %79 = load i32, i32* %COL, align 4, !tbaa !2
  %cmp103 = icmp slt i32 %78, %79
  br i1 %cmp103, label %cond.true104, label %cond.false107

cond.true104:                                     ; preds = %if.then
  %80 = load i32, i32* %ROW, align 4, !tbaa !2
  %add105 = add nsw i32 %80, 1
  %div106 = sdiv i32 %add105, 2
  br label %cond.end110

cond.false107:                                    ; preds = %if.then
  %81 = load i32, i32* %COL, align 4, !tbaa !2
  %add108 = add nsw i32 %81, 1
  %div109 = sdiv i32 %add108, 2
  br label %cond.end110

cond.end110:                                      ; preds = %cond.false107, %cond.true104
  %cond111 = phi i32 [ %div106, %cond.true104 ], [ %div109, %cond.false107 ]
  %sub112 = sub nsw i32 %77, %cond111
  %idxprom113 = sext i32 %sub112 to i64
  %arrayidx114 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom113
  %82 = load i32, i32* %COL, align 4, !tbaa !2
  %83 = load i32, i32* %ROW, align 4, !tbaa !2
  %84 = load i32, i32* %COL, align 4, !tbaa !2
  %cmp115 = icmp slt i32 %83, %84
  br i1 %cmp115, label %cond.true116, label %cond.false119

cond.true116:                                     ; preds = %cond.end110
  %85 = load i32, i32* %ROW, align 4, !tbaa !2
  %add117 = add nsw i32 %85, 1
  %div118 = sdiv i32 %add117, 2
  br label %cond.end122

cond.false119:                                    ; preds = %cond.end110
  %86 = load i32, i32* %COL, align 4, !tbaa !2
  %add120 = add nsw i32 %86, 1
  %div121 = sdiv i32 %add120, 2
  br label %cond.end122

cond.end122:                                      ; preds = %cond.false119, %cond.true116
  %cond123 = phi i32 [ %div118, %cond.true116 ], [ %div121, %cond.false119 ]
  %sub124 = sub nsw i32 %82, %cond123
  %idxprom125 = sext i32 %sub124 to i64
  %arrayidx126 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx114, i64 0, i64 %idxprom125
  %87 = load i32, i32* %arrayidx126, align 4, !tbaa !2
  %call127 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %87)
  br label %if.end

if.end:                                           ; preds = %cond.end122, %land.lhs.true101, %lor.lhs.false
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %88 = bitcast [100 x [100 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %88) #3
  %89 = bitcast i32* %COL to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %89) #3
  %90 = bitcast i32* %ROW to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %90) #3
  %91 = load i32, i32* %retval, align 4
  ret i32 %91
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @printf(i8*, ...) #1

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
