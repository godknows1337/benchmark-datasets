; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/46/3555.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@__const.main.p = private unnamed_addr constant [4 x i32] [i32 0, i32 1, i32 0, i32 -1], align 16
@__const.main.q = private unnamed_addr constant [4 x i32] [i32 1, i32 0, i32 -1, i32 0], align 16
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
  %row = alloca i32, align 4
  %col = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %a = alloca [100 x [100 x i32]], align 16
  %p = alloca [4 x i32], align 16
  %q = alloca [4 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %row to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %col to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast [100 x [100 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 40000, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %row, i32* %col)
  store i32 0, i32* %m, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %8 = load i32, i32* %m, align 4, !tbaa !2
  %9 = load i32, i32* %row, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end9

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %n, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %11 = load i32, i32* %col, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %10, %11
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %12 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom4 = sext i32 %13 to i64
  %arrayidx5 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %n, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %15 = load i32, i32* %m, align 4, !tbaa !2
  %inc8 = add nsw i32 %15, 1
  store i32 %inc8, i32* %m, align 4, !tbaa !2
  br label %for.cond

for.end9:                                         ; preds = %for.cond
  %16 = bitcast [4 x i32]* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* %16) #3
  %17 = bitcast [4 x i32]* %p to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %17, i8* align 16 bitcast ([4 x i32]* @__const.main.p to i8*), i64 16, i1 false)
  %18 = bitcast [4 x i32]* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* %18) #3
  %19 = bitcast [4 x i32]* %q to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %19, i8* align 16 bitcast ([4 x i32]* @__const.main.q to i8*), i64 16, i1 false)
  store i32 0, i32* %i, align 4, !tbaa !2
  %arrayidx10 = getelementptr inbounds [4 x i32], [4 x i32]* %p, i64 0, i64 0
  %20 = load i32, i32* %arrayidx10, align 16, !tbaa !2
  store i32 %20, i32* %c, align 4, !tbaa !2
  %arrayidx11 = getelementptr inbounds [4 x i32], [4 x i32]* %q, i64 0, i64 0
  %21 = load i32, i32* %arrayidx11, align 16, !tbaa !2
  store i32 %21, i32* %b, align 4, !tbaa !2
  store i32 0, i32* %m, align 4, !tbaa !2
  store i32 0, i32* %n, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc68, %for.end9
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %23 = load i32, i32* %row, align 4, !tbaa !2
  %24 = load i32, i32* %col, align 4, !tbaa !2
  %mul = mul nsw i32 %23, %24
  %cmp13 = icmp slt i32 %22, %mul
  br i1 %cmp13, label %for.body14, label %for.end72

for.body14:                                       ; preds = %for.cond12
  %25 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom15 = sext i32 %25 to i64
  %arrayidx16 = getelementptr inbounds [100 x [100 x i32]], [100 x [100 x i32]]* %a, i64 0, i64 %idxprom15
  %26 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom17 = sext i32 %26 to i64
  %arrayidx18 = getelementptr inbounds [100 x i32], [100 x i32]* %arrayidx16, i64 0, i64 %idxprom17
  %27 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  %call19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %27)
  %28 = load i32, i32* %c, align 4, !tbaa !2
  %arrayidx20 = getelementptr inbounds [4 x i32], [4 x i32]* %p, i64 0, i64 0
  %29 = load i32, i32* %arrayidx20, align 16, !tbaa !2
  %cmp21 = icmp eq i32 %28, %29
  br i1 %cmp21, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body14
  %30 = load i32, i32* %b, align 4, !tbaa !2
  %arrayidx22 = getelementptr inbounds [4 x i32], [4 x i32]* %q, i64 0, i64 0
  %31 = load i32, i32* %arrayidx22, align 16, !tbaa !2
  %cmp23 = icmp eq i32 %30, %31
  br i1 %cmp23, label %land.lhs.true24, label %if.else

land.lhs.true24:                                  ; preds = %land.lhs.true
  %32 = load i32, i32* %m, align 4, !tbaa !2
  %33 = load i32, i32* %n, align 4, !tbaa !2
  %add = add nsw i32 %32, %33
  %34 = load i32, i32* %col, align 4, !tbaa !2
  %sub = sub nsw i32 %34, 1
  %cmp25 = icmp eq i32 %add, %sub
  br i1 %cmp25, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true24
  %arrayidx26 = getelementptr inbounds [4 x i32], [4 x i32]* %p, i64 0, i64 1
  %35 = load i32, i32* %arrayidx26, align 4, !tbaa !2
  store i32 %35, i32* %c, align 4, !tbaa !2
  %arrayidx27 = getelementptr inbounds [4 x i32], [4 x i32]* %q, i64 0, i64 1
  %36 = load i32, i32* %arrayidx27, align 4, !tbaa !2
  store i32 %36, i32* %b, align 4, !tbaa !2
  br label %if.end67

if.else:                                          ; preds = %land.lhs.true24, %land.lhs.true, %for.body14
  %37 = load i32, i32* %c, align 4, !tbaa !2
  %arrayidx28 = getelementptr inbounds [4 x i32], [4 x i32]* %p, i64 0, i64 1
  %38 = load i32, i32* %arrayidx28, align 4, !tbaa !2
  %cmp29 = icmp eq i32 %37, %38
  br i1 %cmp29, label %land.lhs.true30, label %if.else40

land.lhs.true30:                                  ; preds = %if.else
  %39 = load i32, i32* %b, align 4, !tbaa !2
  %arrayidx31 = getelementptr inbounds [4 x i32], [4 x i32]* %q, i64 0, i64 1
  %40 = load i32, i32* %arrayidx31, align 4, !tbaa !2
  %cmp32 = icmp eq i32 %39, %40
  br i1 %cmp32, label %land.lhs.true33, label %if.else40

land.lhs.true33:                                  ; preds = %land.lhs.true30
  %41 = load i32, i32* %m, align 4, !tbaa !2
  %42 = load i32, i32* %n, align 4, !tbaa !2
  %sub34 = sub nsw i32 %41, %42
  %43 = load i32, i32* %row, align 4, !tbaa !2
  %44 = load i32, i32* %col, align 4, !tbaa !2
  %sub35 = sub nsw i32 %43, %44
  %cmp36 = icmp eq i32 %sub34, %sub35
  br i1 %cmp36, label %if.then37, label %if.else40

if.then37:                                        ; preds = %land.lhs.true33
  %arrayidx38 = getelementptr inbounds [4 x i32], [4 x i32]* %p, i64 0, i64 2
  %45 = load i32, i32* %arrayidx38, align 8, !tbaa !2
  store i32 %45, i32* %c, align 4, !tbaa !2
  %arrayidx39 = getelementptr inbounds [4 x i32], [4 x i32]* %q, i64 0, i64 2
  %46 = load i32, i32* %arrayidx39, align 8, !tbaa !2
  store i32 %46, i32* %b, align 4, !tbaa !2
  br label %if.end66

if.else40:                                        ; preds = %land.lhs.true33, %land.lhs.true30, %if.else
  %47 = load i32, i32* %c, align 4, !tbaa !2
  %arrayidx41 = getelementptr inbounds [4 x i32], [4 x i32]* %p, i64 0, i64 2
  %48 = load i32, i32* %arrayidx41, align 8, !tbaa !2
  %cmp42 = icmp eq i32 %47, %48
  br i1 %cmp42, label %land.lhs.true43, label %if.else53

land.lhs.true43:                                  ; preds = %if.else40
  %49 = load i32, i32* %b, align 4, !tbaa !2
  %arrayidx44 = getelementptr inbounds [4 x i32], [4 x i32]* %q, i64 0, i64 2
  %50 = load i32, i32* %arrayidx44, align 8, !tbaa !2
  %cmp45 = icmp eq i32 %49, %50
  br i1 %cmp45, label %land.lhs.true46, label %if.else53

land.lhs.true46:                                  ; preds = %land.lhs.true43
  %51 = load i32, i32* %m, align 4, !tbaa !2
  %52 = load i32, i32* %n, align 4, !tbaa !2
  %add47 = add nsw i32 %51, %52
  %53 = load i32, i32* %row, align 4, !tbaa !2
  %sub48 = sub nsw i32 %53, 1
  %cmp49 = icmp eq i32 %add47, %sub48
  br i1 %cmp49, label %if.then50, label %if.else53

if.then50:                                        ; preds = %land.lhs.true46
  %arrayidx51 = getelementptr inbounds [4 x i32], [4 x i32]* %p, i64 0, i64 3
  %54 = load i32, i32* %arrayidx51, align 4, !tbaa !2
  store i32 %54, i32* %c, align 4, !tbaa !2
  %arrayidx52 = getelementptr inbounds [4 x i32], [4 x i32]* %q, i64 0, i64 3
  %55 = load i32, i32* %arrayidx52, align 4, !tbaa !2
  store i32 %55, i32* %b, align 4, !tbaa !2
  br label %if.end65

if.else53:                                        ; preds = %land.lhs.true46, %land.lhs.true43, %if.else40
  %56 = load i32, i32* %c, align 4, !tbaa !2
  %arrayidx54 = getelementptr inbounds [4 x i32], [4 x i32]* %p, i64 0, i64 3
  %57 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %cmp55 = icmp eq i32 %56, %57
  br i1 %cmp55, label %land.lhs.true56, label %if.end

land.lhs.true56:                                  ; preds = %if.else53
  %58 = load i32, i32* %b, align 4, !tbaa !2
  %arrayidx57 = getelementptr inbounds [4 x i32], [4 x i32]* %q, i64 0, i64 3
  %59 = load i32, i32* %arrayidx57, align 4, !tbaa !2
  %cmp58 = icmp eq i32 %58, %59
  br i1 %cmp58, label %land.lhs.true59, label %if.end

land.lhs.true59:                                  ; preds = %land.lhs.true56
  %60 = load i32, i32* %m, align 4, !tbaa !2
  %61 = load i32, i32* %n, align 4, !tbaa !2
  %add60 = add nsw i32 %61, 1
  %cmp61 = icmp eq i32 %60, %add60
  br i1 %cmp61, label %if.then62, label %if.end

if.then62:                                        ; preds = %land.lhs.true59
  %arrayidx63 = getelementptr inbounds [4 x i32], [4 x i32]* %p, i64 0, i64 0
  %62 = load i32, i32* %arrayidx63, align 16, !tbaa !2
  store i32 %62, i32* %c, align 4, !tbaa !2
  %arrayidx64 = getelementptr inbounds [4 x i32], [4 x i32]* %q, i64 0, i64 0
  %63 = load i32, i32* %arrayidx64, align 16, !tbaa !2
  store i32 %63, i32* %b, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then62, %land.lhs.true59, %land.lhs.true56, %if.else53
  br label %if.end65

if.end65:                                         ; preds = %if.end, %if.then50
  br label %if.end66

if.end66:                                         ; preds = %if.end65, %if.then37
  br label %if.end67

if.end67:                                         ; preds = %if.end66, %if.then
  br label %for.inc68

for.inc68:                                        ; preds = %if.end67
  %64 = load i32, i32* %m, align 4, !tbaa !2
  %65 = load i32, i32* %c, align 4, !tbaa !2
  %add69 = add nsw i32 %64, %65
  store i32 %add69, i32* %m, align 4, !tbaa !2
  %66 = load i32, i32* %n, align 4, !tbaa !2
  %67 = load i32, i32* %b, align 4, !tbaa !2
  %add70 = add nsw i32 %66, %67
  store i32 %add70, i32* %n, align 4, !tbaa !2
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %inc71 = add nsw i32 %68, 1
  store i32 %inc71, i32* %i, align 4, !tbaa !2
  br label %for.cond12

for.end72:                                        ; preds = %for.cond12
  %69 = bitcast [4 x i32]* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 16, i8* %69) #3
  %70 = bitcast [4 x i32]* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 16, i8* %70) #3
  %71 = bitcast [100 x [100 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 40000, i8* %71) #3
  %72 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %col to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %row to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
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
