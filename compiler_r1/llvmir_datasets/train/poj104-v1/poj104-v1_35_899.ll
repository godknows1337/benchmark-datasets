; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/35/899.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.num = type { i32, i32, i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%d,%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [6 x i8] c"%d+%d\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"No\00", align 1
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
  %row = alloca i32, align 4
  %col = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %p = alloca i32, align 4
  %q = alloca i32, align 4
  %a = alloca [8 x [8 x i32]], align 16
  %flag = alloca i32, align 4
  %b = alloca [8 x %struct.num], align 16
  %c = alloca [8 x %struct.num], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %row to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %col to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [8 x [8 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 256, i8* %6) #3
  %7 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %flag, align 4, !tbaa !2
  %8 = bitcast [8 x %struct.num]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 96, i8* %8) #3
  %9 = bitcast [8 x %struct.num]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 96, i8* %9) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %row, i32* %col)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc31, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %row, align 4, !tbaa !2
  %cmp = icmp slt i32 %10, %11
  br i1 %cmp, label %for.body, label %for.end33

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %13 = load i32, i32* %col, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %12, %13
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds [8 x [8 x i32]], [8 x [8 x i32]]* %a, i64 0, i64 %idxprom
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %15 to i64
  %arrayidx5 = getelementptr inbounds [8 x i32], [8 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %17 to i64
  %arrayidx8 = getelementptr inbounds [8 x [8 x i32]], [8 x [8 x i32]]* %a, i64 0, i64 %idxprom7
  %arrayidx9 = getelementptr inbounds [8 x i32], [8 x i32]* %arrayidx8, i64 0, i64 0
  %18 = load i32, i32* %arrayidx9, align 16, !tbaa !2
  store i32 %18, i32* %p, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc28, %for.end
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %20 = load i32, i32* %col, align 4, !tbaa !2
  %cmp11 = icmp slt i32 %19, %20
  br i1 %cmp11, label %for.body12, label %for.end30

for.body12:                                       ; preds = %for.cond10
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %21 to i64
  %arrayidx14 = getelementptr inbounds [8 x [8 x i32]], [8 x [8 x i32]]* %a, i64 0, i64 %idxprom13
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom15 = sext i32 %22 to i64
  %arrayidx16 = getelementptr inbounds [8 x i32], [8 x i32]* %arrayidx14, i64 0, i64 %idxprom15
  %23 = load i32, i32* %arrayidx16, align 4, !tbaa !2
  %24 = load i32, i32* %p, align 4, !tbaa !2
  %cmp17 = icmp sge i32 %23, %24
  br i1 %cmp17, label %if.then, label %if.end

if.then:                                          ; preds = %for.body12
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %25 to i64
  %arrayidx19 = getelementptr inbounds [8 x [8 x i32]], [8 x [8 x i32]]* %a, i64 0, i64 %idxprom18
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom20 = sext i32 %26 to i64
  %arrayidx21 = getelementptr inbounds [8 x i32], [8 x i32]* %arrayidx19, i64 0, i64 %idxprom20
  %27 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  store i32 %27, i32* %p, align 4, !tbaa !2
  %28 = load i32, i32* %p, align 4, !tbaa !2
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %29 to i64
  %arrayidx23 = getelementptr inbounds [8 x %struct.num], [8 x %struct.num]* %b, i64 0, i64 %idxprom22
  %shu = getelementptr inbounds %struct.num, %struct.num* %arrayidx23, i32 0, i32 2
  store i32 %28, i32* %shu, align 4, !tbaa !6
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %31 to i64
  %arrayidx25 = getelementptr inbounds [8 x %struct.num], [8 x %struct.num]* %b, i64 0, i64 %idxprom24
  %hang = getelementptr inbounds %struct.num, %struct.num* %arrayidx25, i32 0, i32 0
  store i32 %30, i32* %hang, align 4, !tbaa !8
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %33 to i64
  %arrayidx27 = getelementptr inbounds [8 x %struct.num], [8 x %struct.num]* %b, i64 0, i64 %idxprom26
  %lie = getelementptr inbounds %struct.num, %struct.num* %arrayidx27, i32 0, i32 1
  store i32 %32, i32* %lie, align 4, !tbaa !9
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body12
  br label %for.inc28

for.inc28:                                        ; preds = %if.end
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %inc29 = add nsw i32 %34, 1
  store i32 %inc29, i32* %j, align 4, !tbaa !2
  br label %for.cond10

for.end30:                                        ; preds = %for.cond10
  br label %for.inc31

for.inc31:                                        ; preds = %for.end30
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %inc32 = add nsw i32 %35, 1
  store i32 %inc32, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end33:                                        ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond34

for.cond34:                                       ; preds = %for.inc66, %for.end33
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %37 = load i32, i32* %col, align 4, !tbaa !2
  %cmp35 = icmp slt i32 %36, %37
  br i1 %cmp35, label %for.body36, label %for.end68

for.body36:                                       ; preds = %for.cond34
  %arrayidx37 = getelementptr inbounds [8 x [8 x i32]], [8 x [8 x i32]]* %a, i64 0, i64 0
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom38 = sext i32 %38 to i64
  %arrayidx39 = getelementptr inbounds [8 x i32], [8 x i32]* %arrayidx37, i64 0, i64 %idxprom38
  %39 = load i32, i32* %arrayidx39, align 4, !tbaa !2
  store i32 %39, i32* %q, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond40

for.cond40:                                       ; preds = %for.inc63, %for.body36
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %41 = load i32, i32* %row, align 4, !tbaa !2
  %cmp41 = icmp slt i32 %40, %41
  br i1 %cmp41, label %for.body42, label %for.end65

for.body42:                                       ; preds = %for.cond40
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %42 to i64
  %arrayidx44 = getelementptr inbounds [8 x [8 x i32]], [8 x [8 x i32]]* %a, i64 0, i64 %idxprom43
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom45 = sext i32 %43 to i64
  %arrayidx46 = getelementptr inbounds [8 x i32], [8 x i32]* %arrayidx44, i64 0, i64 %idxprom45
  %44 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %45 = load i32, i32* %q, align 4, !tbaa !2
  %cmp47 = icmp sle i32 %44, %45
  br i1 %cmp47, label %if.then48, label %if.end62

if.then48:                                        ; preds = %for.body42
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %46 to i64
  %arrayidx50 = getelementptr inbounds [8 x [8 x i32]], [8 x [8 x i32]]* %a, i64 0, i64 %idxprom49
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom51 = sext i32 %47 to i64
  %arrayidx52 = getelementptr inbounds [8 x i32], [8 x i32]* %arrayidx50, i64 0, i64 %idxprom51
  %48 = load i32, i32* %arrayidx52, align 4, !tbaa !2
  store i32 %48, i32* %q, align 4, !tbaa !2
  %49 = load i32, i32* %q, align 4, !tbaa !2
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom53 = sext i32 %50 to i64
  %arrayidx54 = getelementptr inbounds [8 x %struct.num], [8 x %struct.num]* %c, i64 0, i64 %idxprom53
  %shu55 = getelementptr inbounds %struct.num, %struct.num* %arrayidx54, i32 0, i32 2
  store i32 %49, i32* %shu55, align 4, !tbaa !6
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom56 = sext i32 %52 to i64
  %arrayidx57 = getelementptr inbounds [8 x %struct.num], [8 x %struct.num]* %c, i64 0, i64 %idxprom56
  %hang58 = getelementptr inbounds %struct.num, %struct.num* %arrayidx57, i32 0, i32 0
  store i32 %51, i32* %hang58, align 4, !tbaa !8
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom59 = sext i32 %54 to i64
  %arrayidx60 = getelementptr inbounds [8 x %struct.num], [8 x %struct.num]* %c, i64 0, i64 %idxprom59
  %lie61 = getelementptr inbounds %struct.num, %struct.num* %arrayidx60, i32 0, i32 1
  store i32 %53, i32* %lie61, align 4, !tbaa !9
  br label %if.end62

if.end62:                                         ; preds = %if.then48, %for.body42
  br label %for.inc63

for.inc63:                                        ; preds = %if.end62
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %inc64 = add nsw i32 %55, 1
  store i32 %inc64, i32* %i, align 4, !tbaa !2
  br label %for.cond40

for.end65:                                        ; preds = %for.cond40
  br label %for.inc66

for.inc66:                                        ; preds = %for.end65
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %inc67 = add nsw i32 %56, 1
  store i32 %inc67, i32* %j, align 4, !tbaa !2
  br label %for.cond34

for.end68:                                        ; preds = %for.cond34
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond69

for.cond69:                                       ; preds = %for.inc94, %for.end68
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %58 = load i32, i32* %row, align 4, !tbaa !2
  %cmp70 = icmp slt i32 %57, %58
  br i1 %cmp70, label %for.body71, label %for.end96

for.body71:                                       ; preds = %for.cond69
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond72

for.cond72:                                       ; preds = %for.inc91, %for.body71
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %60 = load i32, i32* %col, align 4, !tbaa !2
  %cmp73 = icmp slt i32 %59, %60
  br i1 %cmp73, label %for.body74, label %for.end93

for.body74:                                       ; preds = %for.cond72
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom75 = sext i32 %61 to i64
  %arrayidx76 = getelementptr inbounds [8 x %struct.num], [8 x %struct.num]* %b, i64 0, i64 %idxprom75
  %shu77 = getelementptr inbounds %struct.num, %struct.num* %arrayidx76, i32 0, i32 2
  %62 = load i32, i32* %shu77, align 4, !tbaa !6
  %63 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom78 = sext i32 %63 to i64
  %arrayidx79 = getelementptr inbounds [8 x %struct.num], [8 x %struct.num]* %c, i64 0, i64 %idxprom78
  %shu80 = getelementptr inbounds %struct.num, %struct.num* %arrayidx79, i32 0, i32 2
  %64 = load i32, i32* %shu80, align 4, !tbaa !6
  %cmp81 = icmp eq i32 %62, %64
  br i1 %cmp81, label %if.then82, label %if.end90

if.then82:                                        ; preds = %for.body74
  %65 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom83 = sext i32 %65 to i64
  %arrayidx84 = getelementptr inbounds [8 x %struct.num], [8 x %struct.num]* %b, i64 0, i64 %idxprom83
  %hang85 = getelementptr inbounds %struct.num, %struct.num* %arrayidx84, i32 0, i32 0
  %66 = load i32, i32* %hang85, align 4, !tbaa !8
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom86 = sext i32 %67 to i64
  %arrayidx87 = getelementptr inbounds [8 x %struct.num], [8 x %struct.num]* %b, i64 0, i64 %idxprom86
  %lie88 = getelementptr inbounds %struct.num, %struct.num* %arrayidx87, i32 0, i32 1
  %68 = load i32, i32* %lie88, align 4, !tbaa !9
  %call89 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.2, i64 0, i64 0), i32 %66, i32 %68)
  store i32 1, i32* %flag, align 4, !tbaa !2
  br label %for.end93

if.end90:                                         ; preds = %for.body74
  br label %for.inc91

for.inc91:                                        ; preds = %if.end90
  %69 = load i32, i32* %j, align 4, !tbaa !2
  %inc92 = add nsw i32 %69, 1
  store i32 %inc92, i32* %j, align 4, !tbaa !2
  br label %for.cond72

for.end93:                                        ; preds = %if.then82, %for.cond72
  br label %for.inc94

for.inc94:                                        ; preds = %for.end93
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %inc95 = add nsw i32 %70, 1
  store i32 %inc95, i32* %i, align 4, !tbaa !2
  br label %for.cond69

for.end96:                                        ; preds = %for.cond69
  %71 = load i32, i32* %flag, align 4, !tbaa !2
  %cmp97 = icmp eq i32 %71, 0
  br i1 %cmp97, label %if.then98, label %if.end100

if.then98:                                        ; preds = %for.end96
  %call99 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end100

if.end100:                                        ; preds = %if.then98, %for.end96
  %72 = bitcast [8 x %struct.num]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 96, i8* %72) #3
  %73 = bitcast [8 x %struct.num]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 96, i8* %73) #3
  %74 = bitcast i32* %flag to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast [8 x [8 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 256, i8* %75) #3
  %76 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %col to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %row to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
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
!6 = !{!7, !3, i64 8}
!7 = !{!"_ZTS3num", !3, i64 0, !3, i64 4, !3, i64 8}
!8 = !{!7, !3, i64 0}
!9 = !{!7, !3, i64 4}
