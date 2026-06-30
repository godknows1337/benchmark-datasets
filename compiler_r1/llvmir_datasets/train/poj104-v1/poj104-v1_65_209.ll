; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/65/209.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"A\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"B\00", align 1
@.str.4 = private unnamed_addr constant [4 x i8] c"Tie\00", align 1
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
  %a = alloca [100 x i32], align 16
  %b = alloca [100 x i32], align 16
  %i = alloca i32, align 4
  %x = alloca i32, align 4
  %y = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [100 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %1) #3
  %2 = bitcast [100 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %x, align 4, !tbaa !2
  %5 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %y, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %9 to i64
  %arrayidx2 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx, i32* %arrayidx2)
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %10 to i64
  %arrayidx5 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom4
  %11 = load i32, i32* %arrayidx5, align 4, !tbaa !2
  %cmp6 = icmp eq i32 %11, 0
  br i1 %cmp6, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %12 to i64
  %arrayidx8 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom7
  %13 = load i32, i32* %arrayidx8, align 4, !tbaa !2
  %cmp9 = icmp eq i32 %13, 1
  br i1 %cmp9, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  %14 = load i32, i32* %x, align 4, !tbaa !2
  %add = add nsw i32 %14, 1
  store i32 %add, i32* %x, align 4, !tbaa !2
  br label %if.end99

if.else:                                          ; preds = %land.lhs.true, %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %15 to i64
  %arrayidx11 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom10
  %16 = load i32, i32* %arrayidx11, align 4, !tbaa !2
  %cmp12 = icmp eq i32 %16, 0
  br i1 %cmp12, label %land.lhs.true13, label %if.else19

land.lhs.true13:                                  ; preds = %if.else
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %17 to i64
  %arrayidx15 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom14
  %18 = load i32, i32* %arrayidx15, align 4, !tbaa !2
  %cmp16 = icmp eq i32 %18, 2
  br i1 %cmp16, label %if.then17, label %if.else19

if.then17:                                        ; preds = %land.lhs.true13
  %19 = load i32, i32* %y, align 4, !tbaa !2
  %add18 = add nsw i32 %19, 1
  store i32 %add18, i32* %y, align 4, !tbaa !2
  br label %if.end98

if.else19:                                        ; preds = %land.lhs.true13, %if.else
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %20 to i64
  %arrayidx21 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom20
  %21 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %cmp22 = icmp eq i32 %21, 0
  br i1 %cmp22, label %land.lhs.true23, label %if.else30

land.lhs.true23:                                  ; preds = %if.else19
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %22 to i64
  %arrayidx25 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom24
  %23 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %cmp26 = icmp eq i32 %23, 0
  br i1 %cmp26, label %if.then27, label %if.else30

if.then27:                                        ; preds = %land.lhs.true23
  %24 = load i32, i32* %y, align 4, !tbaa !2
  %add28 = add nsw i32 %24, 1
  store i32 %add28, i32* %y, align 4, !tbaa !2
  %25 = load i32, i32* %x, align 4, !tbaa !2
  %add29 = add nsw i32 %25, 1
  store i32 %add29, i32* %x, align 4, !tbaa !2
  br label %if.end97

if.else30:                                        ; preds = %land.lhs.true23, %if.else19
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %26 to i64
  %arrayidx32 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom31
  %27 = load i32, i32* %arrayidx32, align 4, !tbaa !2
  %cmp33 = icmp eq i32 %27, 1
  br i1 %cmp33, label %land.lhs.true34, label %if.else40

land.lhs.true34:                                  ; preds = %if.else30
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %28 to i64
  %arrayidx36 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom35
  %29 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  %cmp37 = icmp eq i32 %29, 0
  br i1 %cmp37, label %if.then38, label %if.else40

if.then38:                                        ; preds = %land.lhs.true34
  %30 = load i32, i32* %y, align 4, !tbaa !2
  %add39 = add nsw i32 %30, 1
  store i32 %add39, i32* %y, align 4, !tbaa !2
  br label %if.end96

if.else40:                                        ; preds = %land.lhs.true34, %if.else30
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %31 to i64
  %arrayidx42 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom41
  %32 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %cmp43 = icmp eq i32 %32, 1
  br i1 %cmp43, label %land.lhs.true44, label %if.else50

land.lhs.true44:                                  ; preds = %if.else40
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %33 to i64
  %arrayidx46 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom45
  %34 = load i32, i32* %arrayidx46, align 4, !tbaa !2
  %cmp47 = icmp eq i32 %34, 2
  br i1 %cmp47, label %if.then48, label %if.else50

if.then48:                                        ; preds = %land.lhs.true44
  %35 = load i32, i32* %x, align 4, !tbaa !2
  %add49 = add nsw i32 %35, 1
  store i32 %add49, i32* %x, align 4, !tbaa !2
  br label %if.end95

if.else50:                                        ; preds = %land.lhs.true44, %if.else40
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %36 to i64
  %arrayidx52 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom51
  %37 = load i32, i32* %arrayidx52, align 4, !tbaa !2
  %cmp53 = icmp eq i32 %37, 1
  br i1 %cmp53, label %land.lhs.true54, label %if.else61

land.lhs.true54:                                  ; preds = %if.else50
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %38 to i64
  %arrayidx56 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom55
  %39 = load i32, i32* %arrayidx56, align 4, !tbaa !2
  %cmp57 = icmp eq i32 %39, 1
  br i1 %cmp57, label %if.then58, label %if.else61

if.then58:                                        ; preds = %land.lhs.true54
  %40 = load i32, i32* %y, align 4, !tbaa !2
  %add59 = add nsw i32 %40, 1
  store i32 %add59, i32* %y, align 4, !tbaa !2
  %41 = load i32, i32* %x, align 4, !tbaa !2
  %add60 = add nsw i32 %41, 1
  store i32 %add60, i32* %x, align 4, !tbaa !2
  br label %if.end94

if.else61:                                        ; preds = %land.lhs.true54, %if.else50
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom62 = sext i32 %42 to i64
  %arrayidx63 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom62
  %43 = load i32, i32* %arrayidx63, align 4, !tbaa !2
  %cmp64 = icmp eq i32 %43, 2
  br i1 %cmp64, label %land.lhs.true65, label %if.else71

land.lhs.true65:                                  ; preds = %if.else61
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom66 = sext i32 %44 to i64
  %arrayidx67 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom66
  %45 = load i32, i32* %arrayidx67, align 4, !tbaa !2
  %cmp68 = icmp eq i32 %45, 0
  br i1 %cmp68, label %if.then69, label %if.else71

if.then69:                                        ; preds = %land.lhs.true65
  %46 = load i32, i32* %x, align 4, !tbaa !2
  %add70 = add nsw i32 %46, 1
  store i32 %add70, i32* %x, align 4, !tbaa !2
  br label %if.end93

if.else71:                                        ; preds = %land.lhs.true65, %if.else61
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom72 = sext i32 %47 to i64
  %arrayidx73 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom72
  %48 = load i32, i32* %arrayidx73, align 4, !tbaa !2
  %cmp74 = icmp eq i32 %48, 2
  br i1 %cmp74, label %land.lhs.true75, label %if.else81

land.lhs.true75:                                  ; preds = %if.else71
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom76 = sext i32 %49 to i64
  %arrayidx77 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom76
  %50 = load i32, i32* %arrayidx77, align 4, !tbaa !2
  %cmp78 = icmp eq i32 %50, 1
  br i1 %cmp78, label %if.then79, label %if.else81

if.then79:                                        ; preds = %land.lhs.true75
  %51 = load i32, i32* %y, align 4, !tbaa !2
  %add80 = add nsw i32 %51, 1
  store i32 %add80, i32* %y, align 4, !tbaa !2
  br label %if.end92

if.else81:                                        ; preds = %land.lhs.true75, %if.else71
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom82 = sext i32 %52 to i64
  %arrayidx83 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom82
  %53 = load i32, i32* %arrayidx83, align 4, !tbaa !2
  %cmp84 = icmp eq i32 %53, 2
  br i1 %cmp84, label %land.lhs.true85, label %if.end

land.lhs.true85:                                  ; preds = %if.else81
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom86 = sext i32 %54 to i64
  %arrayidx87 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom86
  %55 = load i32, i32* %arrayidx87, align 4, !tbaa !2
  %cmp88 = icmp eq i32 %55, 2
  br i1 %cmp88, label %if.then89, label %if.end

if.then89:                                        ; preds = %land.lhs.true85
  %56 = load i32, i32* %y, align 4, !tbaa !2
  %add90 = add nsw i32 %56, 1
  store i32 %add90, i32* %y, align 4, !tbaa !2
  %57 = load i32, i32* %x, align 4, !tbaa !2
  %add91 = add nsw i32 %57, 1
  store i32 %add91, i32* %x, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then89, %land.lhs.true85, %if.else81
  br label %if.end92

if.end92:                                         ; preds = %if.end, %if.then79
  br label %if.end93

if.end93:                                         ; preds = %if.end92, %if.then69
  br label %if.end94

if.end94:                                         ; preds = %if.end93, %if.then58
  br label %if.end95

if.end95:                                         ; preds = %if.end94, %if.then48
  br label %if.end96

if.end96:                                         ; preds = %if.end95, %if.then38
  br label %if.end97

if.end97:                                         ; preds = %if.end96, %if.then27
  br label %if.end98

if.end98:                                         ; preds = %if.end97, %if.then17
  br label %if.end99

if.end99:                                         ; preds = %if.end98, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end99
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %58, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %59 = load i32, i32* %x, align 4, !tbaa !2
  %60 = load i32, i32* %y, align 4, !tbaa !2
  %cmp100 = icmp sgt i32 %59, %60
  br i1 %cmp100, label %if.then101, label %if.else103

if.then101:                                       ; preds = %for.end
  %call102 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end113

if.else103:                                       ; preds = %for.end
  %61 = load i32, i32* %x, align 4, !tbaa !2
  %62 = load i32, i32* %y, align 4, !tbaa !2
  %cmp104 = icmp slt i32 %61, %62
  br i1 %cmp104, label %if.then105, label %if.else107

if.then105:                                       ; preds = %if.else103
  %call106 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end112

if.else107:                                       ; preds = %if.else103
  %63 = load i32, i32* %x, align 4, !tbaa !2
  %64 = load i32, i32* %y, align 4, !tbaa !2
  %cmp108 = icmp eq i32 %63, %64
  br i1 %cmp108, label %if.then109, label %if.end111

if.then109:                                       ; preds = %if.else107
  %call110 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end111

if.end111:                                        ; preds = %if.then109, %if.else107
  br label %if.end112

if.end112:                                        ; preds = %if.end111, %if.then105
  br label %if.end113

if.end113:                                        ; preds = %if.end112, %if.then101
  %65 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast [100 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %68) #3
  %69 = bitcast [100 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %69) #3
  %70 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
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
