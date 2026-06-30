; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/48/1556.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@m = dso_local global i32 0, align 4
@n = dso_local global i32 0, align 4
@a = dso_local global [11 x [11 x i32]] zeroinitializer, align 16
@b = dso_local global [11 x [11 x i32]] zeroinitializer, align 16
@.str = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d \00", align 1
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %h = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  call void @llvm.memset.p0i8.i64(i8* align 16 bitcast ([11 x [11 x i32]]* @a to i8*), i8 0, i64 4, i1 false)
  call void @llvm.memset.p0i8.i64(i8* align 16 bitcast ([11 x [11 x i32]]* @b to i8*), i8 0, i64 4, i1 false)
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* @m, i32* @n)
  %3 = load i32, i32* @m, align 4, !tbaa !2
  store i32 %3, i32* getelementptr inbounds ([11 x [11 x i32]], [11 x [11 x i32]]* @a, i64 0, i64 5, i64 5), align 4, !tbaa !2
  store i32 1, i32* %h, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.end89, %entry
  %4 = load i32, i32* %h, align 4, !tbaa !2
  %5 = load i32, i32* @n, align 4, !tbaa !2
  %cmp = icmp sle i32 %4, %5
  br i1 %cmp, label %for.body, label %for.end91

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc13, %for.body
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %cmp2 = icmp sle i32 %6, 10
  br i1 %cmp2, label %for.body3, label %for.end15

for.body3:                                        ; preds = %for.cond1
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc, %for.body3
  %7 = load i32, i32* %j, align 4, !tbaa !2
  %cmp5 = icmp sle i32 %7, 10
  br i1 %cmp5, label %for.body6, label %for.end

for.body6:                                        ; preds = %for.cond4
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* @a, i64 0, i64 %idxprom
  %9 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom7 = sext i32 %9 to i64
  %arrayidx8 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx, i64 0, i64 %idxprom7
  %10 = load i32, i32* %arrayidx8, align 4, !tbaa !2
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %11 to i64
  %arrayidx10 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* @b, i64 0, i64 %idxprom9
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom11 = sext i32 %12 to i64
  %arrayidx12 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx10, i64 0, i64 %idxprom11
  store i32 %10, i32* %arrayidx12, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body6
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond4

for.end:                                          ; preds = %for.cond4
  br label %for.inc13

for.inc13:                                        ; preds = %for.end
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc14 = add nsw i32 %14, 1
  store i32 %inc14, i32* %i, align 4, !tbaa !2
  br label %for.cond1

for.end15:                                        ; preds = %for.cond1
  %15 = load i32, i32* %h, align 4, !tbaa !2
  %sub = sub nsw i32 5, %15
  store i32 %sub, i32* %i, align 4, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc87, %for.end15
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %17 = load i32, i32* %h, align 4, !tbaa !2
  %add = add nsw i32 5, %17
  %cmp17 = icmp sle i32 %16, %add
  br i1 %cmp17, label %for.body18, label %for.end89

for.body18:                                       ; preds = %for.cond16
  %18 = load i32, i32* %h, align 4, !tbaa !2
  %sub19 = sub nsw i32 5, %18
  store i32 %sub19, i32* %j, align 4, !tbaa !2
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc84, %for.body18
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %20 = load i32, i32* %h, align 4, !tbaa !2
  %add21 = add nsw i32 5, %20
  %cmp22 = icmp sle i32 %19, %add21
  br i1 %cmp22, label %for.body23, label %for.end86

for.body23:                                       ; preds = %for.cond20
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %sub24 = sub nsw i32 %21, 1
  %idxprom25 = sext i32 %sub24 to i64
  %arrayidx26 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* @b, i64 0, i64 %idxprom25
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %sub27 = sub nsw i32 %22, 1
  %idxprom28 = sext i32 %sub27 to i64
  %arrayidx29 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx26, i64 0, i64 %idxprom28
  %23 = load i32, i32* %arrayidx29, align 4, !tbaa !2
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %sub30 = sub nsw i32 %24, 1
  %idxprom31 = sext i32 %sub30 to i64
  %arrayidx32 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* @b, i64 0, i64 %idxprom31
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom33 = sext i32 %25 to i64
  %arrayidx34 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx32, i64 0, i64 %idxprom33
  %26 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %add35 = add nsw i32 %23, %26
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %sub36 = sub nsw i32 %27, 1
  %idxprom37 = sext i32 %sub36 to i64
  %arrayidx38 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* @b, i64 0, i64 %idxprom37
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %add39 = add nsw i32 %28, 1
  %idxprom40 = sext i32 %add39 to i64
  %arrayidx41 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx38, i64 0, i64 %idxprom40
  %29 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  %add42 = add nsw i32 %add35, %29
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %30 to i64
  %arrayidx44 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* @b, i64 0, i64 %idxprom43
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %sub45 = sub nsw i32 %31, 1
  %idxprom46 = sext i32 %sub45 to i64
  %arrayidx47 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx44, i64 0, i64 %idxprom46
  %32 = load i32, i32* %arrayidx47, align 4, !tbaa !2
  %add48 = add nsw i32 %add42, %32
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom49 = sext i32 %33 to i64
  %arrayidx50 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* @b, i64 0, i64 %idxprom49
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom51 = sext i32 %34 to i64
  %arrayidx52 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx50, i64 0, i64 %idxprom51
  %35 = load i32, i32* %arrayidx52, align 4, !tbaa !2
  %mul = mul nsw i32 2, %35
  %add53 = add nsw i32 %add48, %mul
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom54 = sext i32 %36 to i64
  %arrayidx55 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* @b, i64 0, i64 %idxprom54
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %add56 = add nsw i32 %37, 1
  %idxprom57 = sext i32 %add56 to i64
  %arrayidx58 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx55, i64 0, i64 %idxprom57
  %38 = load i32, i32* %arrayidx58, align 4, !tbaa !2
  %add59 = add nsw i32 %add53, %38
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %add60 = add nsw i32 %39, 1
  %idxprom61 = sext i32 %add60 to i64
  %arrayidx62 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* @b, i64 0, i64 %idxprom61
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %sub63 = sub nsw i32 %40, 1
  %idxprom64 = sext i32 %sub63 to i64
  %arrayidx65 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx62, i64 0, i64 %idxprom64
  %41 = load i32, i32* %arrayidx65, align 4, !tbaa !2
  %add66 = add nsw i32 %add59, %41
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %add67 = add nsw i32 %42, 1
  %idxprom68 = sext i32 %add67 to i64
  %arrayidx69 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* @b, i64 0, i64 %idxprom68
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom70 = sext i32 %43 to i64
  %arrayidx71 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx69, i64 0, i64 %idxprom70
  %44 = load i32, i32* %arrayidx71, align 4, !tbaa !2
  %add72 = add nsw i32 %add66, %44
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %add73 = add nsw i32 %45, 1
  %idxprom74 = sext i32 %add73 to i64
  %arrayidx75 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* @b, i64 0, i64 %idxprom74
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %add76 = add nsw i32 %46, 1
  %idxprom77 = sext i32 %add76 to i64
  %arrayidx78 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx75, i64 0, i64 %idxprom77
  %47 = load i32, i32* %arrayidx78, align 4, !tbaa !2
  %add79 = add nsw i32 %add72, %47
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom80 = sext i32 %48 to i64
  %arrayidx81 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* @a, i64 0, i64 %idxprom80
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom82 = sext i32 %49 to i64
  %arrayidx83 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx81, i64 0, i64 %idxprom82
  store i32 %add79, i32* %arrayidx83, align 4, !tbaa !2
  br label %for.inc84

for.inc84:                                        ; preds = %for.body23
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %inc85 = add nsw i32 %50, 1
  store i32 %inc85, i32* %j, align 4, !tbaa !2
  br label %for.cond20

for.end86:                                        ; preds = %for.cond20
  br label %for.inc87

for.inc87:                                        ; preds = %for.end86
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %inc88 = add nsw i32 %51, 1
  store i32 %inc88, i32* %i, align 4, !tbaa !2
  br label %for.cond16

for.end89:                                        ; preds = %for.cond16
  %52 = load i32, i32* %h, align 4, !tbaa !2
  %inc90 = add nsw i32 %52, 1
  store i32 %inc90, i32* %h, align 4, !tbaa !2
  br label %for.cond

for.end91:                                        ; preds = %for.cond
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond92

for.cond92:                                       ; preds = %for.inc117, %for.end91
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %cmp93 = icmp sle i32 %53, 9
  br i1 %cmp93, label %for.body94, label %for.end119

for.body94:                                       ; preds = %for.cond92
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond95

for.cond95:                                       ; preds = %for.inc103, %for.body94
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %cmp96 = icmp sle i32 %54, 8
  br i1 %cmp96, label %for.body97, label %for.end105

for.body97:                                       ; preds = %for.cond95
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom98 = sext i32 %55 to i64
  %arrayidx99 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* @a, i64 0, i64 %idxprom98
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom100 = sext i32 %56 to i64
  %arrayidx101 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx99, i64 0, i64 %idxprom100
  %57 = load i32, i32* %arrayidx101, align 4, !tbaa !2
  %call102 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %57)
  br label %for.inc103

for.inc103:                                       ; preds = %for.body97
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %inc104 = add nsw i32 %58, 1
  store i32 %inc104, i32* %j, align 4, !tbaa !2
  br label %for.cond95

for.end105:                                       ; preds = %for.cond95
  store i32 9, i32* %j, align 4, !tbaa !2
  br label %for.cond106

for.cond106:                                      ; preds = %for.inc114, %for.end105
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %cmp107 = icmp sle i32 %59, 9
  br i1 %cmp107, label %for.body108, label %for.end116

for.body108:                                      ; preds = %for.cond106
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom109 = sext i32 %60 to i64
  %arrayidx110 = getelementptr inbounds [11 x [11 x i32]], [11 x [11 x i32]]* @a, i64 0, i64 %idxprom109
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom111 = sext i32 %61 to i64
  %arrayidx112 = getelementptr inbounds [11 x i32], [11 x i32]* %arrayidx110, i64 0, i64 %idxprom111
  %62 = load i32, i32* %arrayidx112, align 4, !tbaa !2
  %call113 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %62)
  br label %for.inc114

for.inc114:                                       ; preds = %for.body108
  %63 = load i32, i32* %j, align 4, !tbaa !2
  %inc115 = add nsw i32 %63, 1
  store i32 %inc115, i32* %j, align 4, !tbaa !2
  br label %for.cond106

for.end116:                                       ; preds = %for.cond106
  br label %for.inc117

for.inc117:                                       ; preds = %for.end116
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %inc118 = add nsw i32 %64, 1
  store i32 %inc118, i32* %i, align 4, !tbaa !2
  br label %for.cond92

for.end119:                                       ; preds = %for.cond92
  %65 = bitcast i32* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = load i32, i32* %retval, align 4
  ret i32 %68
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
