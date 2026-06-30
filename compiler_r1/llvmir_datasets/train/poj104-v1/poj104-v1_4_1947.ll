; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/4/1947.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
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
  %row = alloca i32, align 4
  %col = alloca i32, align 4
  %head = alloca i32*, align 8
  %p = alloca i32*, align 8
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %jj = alloca i32, align 4
  %ii = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %row to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %col to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %row, i32* %col)
  %2 = bitcast i32** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = load i32, i32* %row, align 4, !tbaa !2
  %4 = load i32, i32* %col, align 4, !tbaa !2
  %mul = mul nsw i32 %3, %4
  %conv = sext i32 %mul to i64
  %call1 = call noalias i8* @calloc(i64 %conv, i64 4) #3
  %5 = bitcast i8* %call1 to i32*
  store i32* %5, i32** %head, align 8, !tbaa !6
  %6 = bitcast i32** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  %7 = load i32*, i32** %head, align 8, !tbaa !6
  store i32* %7, i32** %p, align 8, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32*, i32** %p, align 8, !tbaa !6
  %9 = load i32*, i32** %head, align 8, !tbaa !6
  %10 = load i32, i32* %row, align 4, !tbaa !2
  %11 = load i32, i32* %col, align 4, !tbaa !2
  %mul2 = mul nsw i32 %10, %11
  %idx.ext = sext i32 %mul2 to i64
  %add.ptr = getelementptr inbounds i32, i32* %9, i64 %idx.ext
  %cmp = icmp ult i32* %8, %add.ptr
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %12 = load i32*, i32** %p, align 8, !tbaa !6
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %12)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %13 = load i32*, i32** %p, align 8, !tbaa !6
  %incdec.ptr = getelementptr inbounds i32, i32* %13, i32 1
  store i32* %incdec.ptr, i32** %p, align 8, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %14 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %14) #3
  %15 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %15) #3
  %16 = bitcast i32* %jj to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %16) #3
  %17 = bitcast i32* %ii to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %17) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc19, %for.end
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %19 = load i32, i32* %col, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %18, %19
  br i1 %cmp5, label %for.body6, label %for.end21

for.body6:                                        ; preds = %for.cond4
  %20 = load i32, i32* %j, align 4, !tbaa !2
  store i32 %20, i32* %jj, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc17, %for.body6
  %21 = load i32, i32* %jj, align 4, !tbaa !2
  %cmp8 = icmp sge i32 %21, 0
  br i1 %cmp8, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %for.cond7
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %23 = load i32, i32* %row, align 4, !tbaa !2
  %cmp9 = icmp slt i32 %22, %23
  br label %land.end

land.end:                                         ; preds = %land.rhs, %for.cond7
  %24 = phi i1 [ false, %for.cond7 ], [ %cmp9, %land.rhs ]
  br i1 %24, label %for.body10, label %for.end18

for.body10:                                       ; preds = %land.end
  %25 = load i32*, i32** %head, align 8, !tbaa !6
  %26 = load i32, i32* %col, align 4, !tbaa !2
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %mul11 = mul nsw i32 %26, %27
  %idx.ext12 = sext i32 %mul11 to i64
  %add.ptr13 = getelementptr inbounds i32, i32* %25, i64 %idx.ext12
  %28 = load i32, i32* %jj, align 4, !tbaa !2
  %idx.ext14 = sext i32 %28 to i64
  %add.ptr15 = getelementptr inbounds i32, i32* %add.ptr13, i64 %idx.ext14
  %29 = load i32, i32* %add.ptr15, align 4, !tbaa !2
  %call16 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %29)
  br label %for.inc17

for.inc17:                                        ; preds = %for.body10
  %30 = load i32, i32* %jj, align 4, !tbaa !2
  %dec = add nsw i32 %30, -1
  store i32 %dec, i32* %jj, align 4, !tbaa !2
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %31, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond7

for.end18:                                        ; preds = %land.end
  br label %for.inc19

for.inc19:                                        ; preds = %for.end18
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %inc20 = add nsw i32 %32, 1
  store i32 %inc20, i32* %j, align 4, !tbaa !2
  br label %for.cond4

for.end21:                                        ; preds = %for.cond4
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond22

for.cond22:                                       ; preds = %for.inc41, %for.end21
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %34 = load i32, i32* %row, align 4, !tbaa !2
  %cmp23 = icmp slt i32 %33, %34
  br i1 %cmp23, label %for.body24, label %for.end43

for.body24:                                       ; preds = %for.cond22
  %35 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %35, i32* %ii, align 4, !tbaa !2
  %36 = load i32, i32* %col, align 4, !tbaa !2
  %sub = sub nsw i32 %36, 1
  store i32 %sub, i32* %j, align 4, !tbaa !2
  br label %for.cond25

for.cond25:                                       ; preds = %for.inc37, %for.body24
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %cmp26 = icmp sge i32 %37, 0
  br i1 %cmp26, label %land.rhs27, label %land.end29

land.rhs27:                                       ; preds = %for.cond25
  %38 = load i32, i32* %ii, align 4, !tbaa !2
  %39 = load i32, i32* %row, align 4, !tbaa !2
  %cmp28 = icmp slt i32 %38, %39
  br label %land.end29

land.end29:                                       ; preds = %land.rhs27, %for.cond25
  %40 = phi i1 [ false, %for.cond25 ], [ %cmp28, %land.rhs27 ]
  br i1 %40, label %for.body30, label %for.end40

for.body30:                                       ; preds = %land.end29
  %41 = load i32*, i32** %head, align 8, !tbaa !6
  %42 = load i32, i32* %col, align 4, !tbaa !2
  %43 = load i32, i32* %ii, align 4, !tbaa !2
  %mul31 = mul nsw i32 %42, %43
  %idx.ext32 = sext i32 %mul31 to i64
  %add.ptr33 = getelementptr inbounds i32, i32* %41, i64 %idx.ext32
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %idx.ext34 = sext i32 %44 to i64
  %add.ptr35 = getelementptr inbounds i32, i32* %add.ptr33, i64 %idx.ext34
  %45 = load i32, i32* %add.ptr35, align 4, !tbaa !2
  %call36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %45)
  br label %for.inc37

for.inc37:                                        ; preds = %for.body30
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %dec38 = add nsw i32 %46, -1
  store i32 %dec38, i32* %j, align 4, !tbaa !2
  %47 = load i32, i32* %ii, align 4, !tbaa !2
  %inc39 = add nsw i32 %47, 1
  store i32 %inc39, i32* %ii, align 4, !tbaa !2
  br label %for.cond25

for.end40:                                        ; preds = %land.end29
  br label %for.inc41

for.inc41:                                        ; preds = %for.end40
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %inc42 = add nsw i32 %48, 1
  store i32 %inc42, i32* %i, align 4, !tbaa !2
  br label %for.cond22

for.end43:                                        ; preds = %for.cond22
  %49 = bitcast i32* %ii to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %jj to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %53) #3
  %54 = bitcast i32** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %54) #3
  %55 = bitcast i32* %col to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %row to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local noalias i8* @calloc(i64, i64) #2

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
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
