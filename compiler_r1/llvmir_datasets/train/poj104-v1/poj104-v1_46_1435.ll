; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/46/1435.bc'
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
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %m1 = alloca i32, align 4
  %m2 = alloca i32, align 4
  %n1 = alloca i32, align 4
  %n2 = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %a = alloca [100 x [100 x i32]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %m1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %m2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %n1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %n2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast [100 x [100 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %8) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %m, i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %m, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end9

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %11, %12
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %14 to i64
  %arrayidx5 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %inc8 = add nsw i32 %16, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end9:                                         ; preds = %for.cond
  %17 = load i32, i32* %m, align 4, !tbaa !2
  %sub = sub nsw i32 %17, 1
  store i32 %sub, i32* %m1, align 4, !tbaa !2
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %sub10 = sub nsw i32 %18, 1
  store i32 %sub10, i32* %n1, align 4, !tbaa !2
  store i32 0, i32* %m2, align 4, !tbaa !2
  store i32 0, i32* %n2, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %for.end55, %for.end9
  %19 = load i32, i32* %m1, align 4, !tbaa !2
  %20 = load i32, i32* %m2, align 4, !tbaa !2
  %cmp11 = icmp sgt i32 %19, %20
  br i1 %cmp11, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %while.cond
  %21 = load i32, i32* %n1, align 4, !tbaa !2
  %22 = load i32, i32* %n2, align 4, !tbaa !2
  %cmp12 = icmp sgt i32 %21, %22
  br label %land.end

land.end:                                         ; preds = %land.rhs, %while.cond
  %23 = phi i1 [ false, %while.cond ], [ %cmp12, %land.rhs ]
  br i1 %23, label %while.body, label %while.end

while.body:                                       ; preds = %land.end
  %24 = load i32, i32* %m2, align 4, !tbaa !2
  store i32 %24, i32* %i, align 4, !tbaa !2
  %25 = load i32, i32* %n2, align 4, !tbaa !2
  store i32 %25, i32* %j, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc21, %while.body
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %27 = load i32, i32* %n1, align 4, !tbaa !2
  %cmp14 = icmp slt i32 %26, %27
  br i1 %cmp14, label %for.body15, label %for.end23

for.body15:                                       ; preds = %for.cond13
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %28 to i64
  %arrayidx17 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom16
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom18 = sext i32 %29 to i64
  %arrayidx19 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx17, i64 0, i64 %idxprom18
  %30 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %call20 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %30)
  br label %for.inc21

for.inc21:                                        ; preds = %for.body15
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %inc22 = add nsw i32 %31, 1
  store i32 %inc22, i32* %j, align 4, !tbaa !2
  br label %for.cond13

for.end23:                                        ; preds = %for.cond13
  %32 = load i32, i32* %m2, align 4, !tbaa !2
  store i32 %32, i32* %i, align 4, !tbaa !2
  %33 = load i32, i32* %n1, align 4, !tbaa !2
  store i32 %33, i32* %j, align 4, !tbaa !2
  br label %for.cond24

for.cond24:                                       ; preds = %for.inc32, %for.end23
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %35 = load i32, i32* %m1, align 4, !tbaa !2
  %cmp25 = icmp slt i32 %34, %35
  br i1 %cmp25, label %for.body26, label %for.end34

for.body26:                                       ; preds = %for.cond24
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom27 = sext i32 %36 to i64
  %arrayidx28 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom27
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom29 = sext i32 %37 to i64
  %arrayidx30 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx28, i64 0, i64 %idxprom29
  %38 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %call31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %38)
  br label %for.inc32

for.inc32:                                        ; preds = %for.body26
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %inc33 = add nsw i32 %39, 1
  store i32 %inc33, i32* %i, align 4, !tbaa !2
  br label %for.cond24

for.end34:                                        ; preds = %for.cond24
  %40 = load i32, i32* %m1, align 4, !tbaa !2
  store i32 %40, i32* %i, align 4, !tbaa !2
  %41 = load i32, i32* %n1, align 4, !tbaa !2
  store i32 %41, i32* %j, align 4, !tbaa !2
  br label %for.cond35

for.cond35:                                       ; preds = %for.inc43, %for.end34
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %43 = load i32, i32* %n2, align 4, !tbaa !2
  %cmp36 = icmp sgt i32 %42, %43
  br i1 %cmp36, label %for.body37, label %for.end44

for.body37:                                       ; preds = %for.cond35
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %44 to i64
  %arrayidx39 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom38
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom40 = sext i32 %45 to i64
  %arrayidx41 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx39, i64 0, i64 %idxprom40
  %46 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  %call42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %46)
  br label %for.inc43

for.inc43:                                        ; preds = %for.body37
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %dec = add nsw i32 %47, -1
  store i32 %dec, i32* %j, align 4, !tbaa !2
  br label %for.cond35

for.end44:                                        ; preds = %for.cond35
  %48 = load i32, i32* %m1, align 4, !tbaa !2
  store i32 %48, i32* %i, align 4, !tbaa !2
  %49 = load i32, i32* %n2, align 4, !tbaa !2
  store i32 %49, i32* %j, align 4, !tbaa !2
  br label %for.cond45

for.cond45:                                       ; preds = %for.inc53, %for.end44
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %51 = load i32, i32* %m2, align 4, !tbaa !2
  %cmp46 = icmp sgt i32 %50, %51
  br i1 %cmp46, label %for.body47, label %for.end55

for.body47:                                       ; preds = %for.cond45
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %52 to i64
  %arrayidx49 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom48
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom50 = sext i32 %53 to i64
  %arrayidx51 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx49, i64 0, i64 %idxprom50
  %54 = load i32, i32* %arrayidx51, align 4, !tbaa !2
  %call52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %54)
  br label %for.inc53

for.inc53:                                        ; preds = %for.body47
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %dec54 = add nsw i32 %55, -1
  store i32 %dec54, i32* %i, align 4, !tbaa !2
  br label %for.cond45

for.end55:                                        ; preds = %for.cond45
  %56 = load i32, i32* %m1, align 4, !tbaa !2
  %dec56 = add nsw i32 %56, -1
  store i32 %dec56, i32* %m1, align 4, !tbaa !2
  %57 = load i32, i32* %n1, align 4, !tbaa !2
  %dec57 = add nsw i32 %57, -1
  store i32 %dec57, i32* %n1, align 4, !tbaa !2
  %58 = load i32, i32* %m2, align 4, !tbaa !2
  %inc58 = add nsw i32 %58, 1
  store i32 %inc58, i32* %m2, align 4, !tbaa !2
  %59 = load i32, i32* %n2, align 4, !tbaa !2
  %inc59 = add nsw i32 %59, 1
  store i32 %inc59, i32* %n2, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %land.end
  %60 = load i32, i32* %m1, align 4, !tbaa !2
  %61 = load i32, i32* %m2, align 4, !tbaa !2
  %cmp60 = icmp eq i32 %60, %61
  br i1 %cmp60, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %while.end
  %62 = load i32, i32* %n1, align 4, !tbaa !2
  %63 = load i32, i32* %n2, align 4, !tbaa !2
  %cmp61 = icmp eq i32 %62, %63
  br i1 %cmp61, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  %64 = load i32, i32* %m1, align 4, !tbaa !2
  %idxprom62 = sext i32 %64 to i64
  %arrayidx63 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom62
  %65 = load i32, i32* %n1, align 4, !tbaa !2
  %idxprom64 = sext i32 %65 to i64
  %arrayidx65 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx63, i64 0, i64 %idxprom64
  %66 = load i32, i32* %arrayidx65, align 4, !tbaa !2
  %call66 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %66)
  br label %if.end92

if.else:                                          ; preds = %land.lhs.true, %while.end
  %67 = load i32, i32* %m1, align 4, !tbaa !2
  %68 = load i32, i32* %m2, align 4, !tbaa !2
  %cmp67 = icmp eq i32 %67, %68
  br i1 %cmp67, label %if.then68, label %if.else80

if.then68:                                        ; preds = %if.else
  %69 = load i32, i32* %n2, align 4, !tbaa !2
  store i32 %69, i32* %j, align 4, !tbaa !2
  br label %for.cond69

for.cond69:                                       ; preds = %for.inc77, %if.then68
  %70 = load i32, i32* %j, align 4, !tbaa !2
  %71 = load i32, i32* %n1, align 4, !tbaa !2
  %cmp70 = icmp sle i32 %70, %71
  br i1 %cmp70, label %for.body71, label %for.end79

for.body71:                                       ; preds = %for.cond69
  %72 = load i32, i32* %m1, align 4, !tbaa !2
  %idxprom72 = sext i32 %72 to i64
  %arrayidx73 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom72
  %73 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom74 = sext i32 %73 to i64
  %arrayidx75 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx73, i64 0, i64 %idxprom74
  %74 = load i32, i32* %arrayidx75, align 4, !tbaa !2
  %call76 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %74)
  br label %for.inc77

for.inc77:                                        ; preds = %for.body71
  %75 = load i32, i32* %j, align 4, !tbaa !2
  %inc78 = add nsw i32 %75, 1
  store i32 %inc78, i32* %j, align 4, !tbaa !2
  br label %for.cond69

for.end79:                                        ; preds = %for.cond69
  br label %if.end

if.else80:                                        ; preds = %if.else
  %76 = load i32, i32* %m2, align 4, !tbaa !2
  store i32 %76, i32* %i, align 4, !tbaa !2
  br label %for.cond81

for.cond81:                                       ; preds = %for.inc89, %if.else80
  %77 = load i32, i32* %i, align 4, !tbaa !2
  %78 = load i32, i32* %m1, align 4, !tbaa !2
  %cmp82 = icmp sle i32 %77, %78
  br i1 %cmp82, label %for.body83, label %for.end91

for.body83:                                       ; preds = %for.cond81
  %79 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom84 = sext i32 %79 to i64
  %arrayidx85 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom84
  %80 = load i32, i32* %n1, align 4, !tbaa !2
  %idxprom86 = sext i32 %80 to i64
  %arrayidx87 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx85, i64 0, i64 %idxprom86
  %81 = load i32, i32* %arrayidx87, align 4, !tbaa !2
  %call88 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %81)
  br label %for.inc89

for.inc89:                                        ; preds = %for.body83
  %82 = load i32, i32* %i, align 4, !tbaa !2
  %inc90 = add nsw i32 %82, 1
  store i32 %inc90, i32* %i, align 4, !tbaa !2
  br label %for.cond81

for.end91:                                        ; preds = %for.cond81
  br label %if.end

if.end:                                           ; preds = %for.end91, %for.end79
  br label %if.end92

if.end92:                                         ; preds = %if.end, %if.then
  %83 = bitcast [100 x [100 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %83) #3
  %84 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = bitcast i32* %n2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  %87 = bitcast i32* %n1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  %88 = bitcast i32* %m2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  %89 = bitcast i32* %m1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %89) #3
  %90 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %90) #3
  %91 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %91) #3
  %92 = load i32, i32* %retval, align 4
  ret i32 %92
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
