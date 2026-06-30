; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/4/70.bc'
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
  %p = alloca i32**, align 8
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %a = alloca i32, align 4
  %a41 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %row to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %col to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %row, i32* %col)
  %2 = bitcast i32*** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %call1 = call noalias i8* @malloc(i64 800) #3
  %3 = bitcast i8* %call1 to i32**
  store i32** %3, i32*** %p, align 8, !tbaa !2
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !6
  %7 = load i32, i32* %row, align 4, !tbaa !6
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %call2 = call noalias i8* @malloc(i64 400) #3
  %8 = bitcast i8* %call2 to i32*
  %9 = load i32**, i32*** %p, align 8, !tbaa !2
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext = sext i32 %10 to i64
  %add.ptr = getelementptr inbounds i32*, i32** %9, i64 %idx.ext
  store i32* %8, i32** %add.ptr, align 8, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc17, %for.end
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %13 = load i32, i32* %row, align 4, !tbaa !6
  %cmp4 = icmp slt i32 %12, %13
  br i1 %cmp4, label %for.body5, label %for.end19

for.body5:                                        ; preds = %for.cond3
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc14, %for.body5
  %14 = load i32, i32* %j, align 4, !tbaa !6
  %15 = load i32, i32* %col, align 4, !tbaa !6
  %cmp7 = icmp slt i32 %14, %15
  br i1 %cmp7, label %for.body8, label %for.end16

for.body8:                                        ; preds = %for.cond6
  %16 = load i32**, i32*** %p, align 8, !tbaa !2
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext9 = sext i32 %17 to i64
  %add.ptr10 = getelementptr inbounds i32*, i32** %16, i64 %idx.ext9
  %18 = load i32*, i32** %add.ptr10, align 8, !tbaa !2
  %19 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext11 = sext i32 %19 to i64
  %add.ptr12 = getelementptr inbounds i32, i32* %18, i64 %idx.ext11
  %call13 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %add.ptr12)
  br label %for.inc14

for.inc14:                                        ; preds = %for.body8
  %20 = load i32, i32* %j, align 4, !tbaa !6
  %inc15 = add nsw i32 %20, 1
  store i32 %inc15, i32* %j, align 4, !tbaa !6
  br label %for.cond6

for.end16:                                        ; preds = %for.cond6
  br label %for.inc17

for.inc17:                                        ; preds = %for.end16
  %21 = load i32, i32* %i, align 4, !tbaa !6
  %inc18 = add nsw i32 %21, 1
  store i32 %inc18, i32* %i, align 4, !tbaa !6
  br label %for.cond3

for.end19:                                        ; preds = %for.cond3
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc35, %for.end19
  %22 = load i32, i32* %j, align 4, !tbaa !6
  %23 = load i32, i32* %col, align 4, !tbaa !6
  %sub = sub nsw i32 %23, 1
  %cmp21 = icmp slt i32 %22, %sub
  br i1 %cmp21, label %for.body22, label %for.end37

for.body22:                                       ; preds = %for.cond20
  %24 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %24) #3
  %25 = load i32, i32* %j, align 4, !tbaa !6
  store i32 %25, i32* %a, align 4, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond23

for.cond23:                                       ; preds = %for.inc32, %for.body22
  %26 = load i32, i32* %a, align 4, !tbaa !6
  %cmp24 = icmp sge i32 %26, 0
  br i1 %cmp24, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %for.cond23
  %27 = load i32, i32* %i, align 4, !tbaa !6
  %28 = load i32, i32* %row, align 4, !tbaa !6
  %cmp25 = icmp slt i32 %27, %28
  br label %land.end

land.end:                                         ; preds = %land.rhs, %for.cond23
  %29 = phi i1 [ false, %for.cond23 ], [ %cmp25, %land.rhs ]
  br i1 %29, label %for.body26, label %for.end34

for.body26:                                       ; preds = %land.end
  %30 = load i32**, i32*** %p, align 8, !tbaa !2
  %31 = load i32, i32* %i, align 4, !tbaa !6
  %idx.ext27 = sext i32 %31 to i64
  %add.ptr28 = getelementptr inbounds i32*, i32** %30, i64 %idx.ext27
  %32 = load i32*, i32** %add.ptr28, align 8, !tbaa !2
  %33 = load i32, i32* %a, align 4, !tbaa !6
  %idx.ext29 = sext i32 %33 to i64
  %add.ptr30 = getelementptr inbounds i32, i32* %32, i64 %idx.ext29
  %34 = load i32, i32* %add.ptr30, align 4, !tbaa !6
  %call31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %34)
  %35 = load i32, i32* %a, align 4, !tbaa !6
  %dec = add nsw i32 %35, -1
  store i32 %dec, i32* %a, align 4, !tbaa !6
  br label %for.inc32

for.inc32:                                        ; preds = %for.body26
  %36 = load i32, i32* %i, align 4, !tbaa !6
  %inc33 = add nsw i32 %36, 1
  store i32 %inc33, i32* %i, align 4, !tbaa !6
  br label %for.cond23

for.end34:                                        ; preds = %land.end
  %37 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  br label %for.inc35

for.inc35:                                        ; preds = %for.end34
  %38 = load i32, i32* %j, align 4, !tbaa !6
  %inc36 = add nsw i32 %38, 1
  store i32 %inc36, i32* %j, align 4, !tbaa !6
  br label %for.cond20

for.end37:                                        ; preds = %for.cond20
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond38

for.cond38:                                       ; preds = %for.inc58, %for.end37
  %39 = load i32, i32* %i, align 4, !tbaa !6
  %40 = load i32, i32* %row, align 4, !tbaa !6
  %cmp39 = icmp slt i32 %39, %40
  br i1 %cmp39, label %for.body40, label %for.end60

for.body40:                                       ; preds = %for.cond38
  %41 = bitcast i32* %a41 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %41) #3
  %42 = load i32, i32* %i, align 4, !tbaa !6
  store i32 %42, i32* %a41, align 4, !tbaa !6
  %43 = load i32, i32* %col, align 4, !tbaa !6
  %sub42 = sub nsw i32 %43, 1
  store i32 %sub42, i32* %j, align 4, !tbaa !6
  br label %for.cond43

for.cond43:                                       ; preds = %for.inc55, %for.body40
  %44 = load i32, i32* %a41, align 4, !tbaa !6
  %45 = load i32, i32* %row, align 4, !tbaa !6
  %cmp44 = icmp slt i32 %44, %45
  br i1 %cmp44, label %land.rhs45, label %land.end47

land.rhs45:                                       ; preds = %for.cond43
  %46 = load i32, i32* %j, align 4, !tbaa !6
  %cmp46 = icmp sge i32 %46, 0
  br label %land.end47

land.end47:                                       ; preds = %land.rhs45, %for.cond43
  %47 = phi i1 [ false, %for.cond43 ], [ %cmp46, %land.rhs45 ]
  br i1 %47, label %for.body48, label %for.end57

for.body48:                                       ; preds = %land.end47
  %48 = load i32**, i32*** %p, align 8, !tbaa !2
  %49 = load i32, i32* %a41, align 4, !tbaa !6
  %idx.ext49 = sext i32 %49 to i64
  %add.ptr50 = getelementptr inbounds i32*, i32** %48, i64 %idx.ext49
  %50 = load i32*, i32** %add.ptr50, align 8, !tbaa !2
  %51 = load i32, i32* %j, align 4, !tbaa !6
  %idx.ext51 = sext i32 %51 to i64
  %add.ptr52 = getelementptr inbounds i32, i32* %50, i64 %idx.ext51
  %52 = load i32, i32* %add.ptr52, align 4, !tbaa !6
  %call53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %52)
  %53 = load i32, i32* %a41, align 4, !tbaa !6
  %inc54 = add nsw i32 %53, 1
  store i32 %inc54, i32* %a41, align 4, !tbaa !6
  br label %for.inc55

for.inc55:                                        ; preds = %for.body48
  %54 = load i32, i32* %j, align 4, !tbaa !6
  %dec56 = add nsw i32 %54, -1
  store i32 %dec56, i32* %j, align 4, !tbaa !6
  br label %for.cond43

for.end57:                                        ; preds = %land.end47
  %55 = bitcast i32* %a41 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  br label %for.inc58

for.inc58:                                        ; preds = %for.end57
  %56 = load i32, i32* %i, align 4, !tbaa !6
  %inc59 = add nsw i32 %56, 1
  store i32 %inc59, i32* %i, align 4, !tbaa !6
  br label %for.cond38

for.end60:                                        ; preds = %for.cond38
  %57 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32*** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %59) #3
  %60 = bitcast i32* %col to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %row to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = load i32, i32* %retval, align 4
  ret i32 %62
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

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
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
