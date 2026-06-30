; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/36/1107.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%s %s\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"NO\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"YES\00", align 1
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
  %s1 = alloca [500 x i8], align 16
  %s2 = alloca [500 x i8], align 16
  %p = alloca i8*, align 8
  %num1 = alloca [52 x i32], align 16
  %num2 = alloca [52 x i32], align 16
  %ASC = alloca [52 x i32], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %len1 = alloca i32, align 4
  %len2 = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [500 x i8]* %s1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 500, i8* %0) #3
  %1 = bitcast [500 x i8]* %s2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 500, i8* %1) #3
  %2 = bitcast i8** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast [52 x i32]* %num1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 208, i8* %3) #3
  %4 = bitcast [52 x i32]* %num1 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %4, i8 0, i64 208, i1 false)
  %5 = bitcast [52 x i32]* %num2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 208, i8* %5) #3
  %6 = bitcast [52 x i32]* %num2 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %6, i8 0, i64 208, i1 false)
  %7 = bitcast [52 x i32]* %ASC to i8*
  call void @llvm.lifetime.start.p0i8(i64 208, i8* %7) #3
  %8 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %len1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = bitcast i32* %len2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  %arraydecay = getelementptr inbounds [500 x i8], [500 x i8]* %s1, i64 0, i64 0
  %arraydecay1 = getelementptr inbounds [500 x i8], [500 x i8]* %s2, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i8* %arraydecay, i8* %arraydecay1)
  %arraydecay2 = getelementptr inbounds [500 x i8], [500 x i8]* %s1, i64 0, i64 0
  %call3 = call i64 @strlen(i8* %arraydecay2) #7
  %conv = trunc i64 %call3 to i32
  store i32 %conv, i32* %len1, align 4, !tbaa !2
  %arraydecay4 = getelementptr inbounds [500 x i8], [500 x i8]* %s2, i64 0, i64 0
  %call5 = call i64 @strlen(i8* %arraydecay4) #7
  %conv6 = trunc i64 %call5 to i32
  store i32 %conv6, i32* %len2, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %12, 26
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 65, %13
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds [52 x i32], [52 x i32]* %ASC, i64 0, i64 %idxprom
  store i32 %add, i32* %arrayidx, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc14, %for.end
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %cmp8 = icmp slt i32 %16, 26
  br i1 %cmp8, label %for.body9, label %for.end16

for.body9:                                        ; preds = %for.cond7
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %add10 = add nsw i32 97, %17
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %add11 = add nsw i32 %18, 26
  %idxprom12 = sext i32 %add11 to i64
  %arrayidx13 = getelementptr inbounds [52 x i32], [52 x i32]* %ASC, i64 0, i64 %idxprom12
  store i32 %add10, i32* %arrayidx13, align 4, !tbaa !2
  br label %for.inc14

for.inc14:                                        ; preds = %for.body9
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %inc15 = add nsw i32 %19, 1
  store i32 %inc15, i32* %i, align 4, !tbaa !2
  br label %for.cond7

for.end16:                                        ; preds = %for.cond7
  %arraydecay17 = getelementptr inbounds [500 x i8], [500 x i8]* %s1, i64 0, i64 0
  store i8* %arraydecay17, i8** %p, align 8, !tbaa !6
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc35, %for.end16
  %20 = load i8*, i8** %p, align 8, !tbaa !6
  %arraydecay19 = getelementptr inbounds [500 x i8], [500 x i8]* %s1, i64 0, i64 0
  %21 = load i32, i32* %len1, align 4, !tbaa !2
  %idx.ext = sext i32 %21 to i64
  %add.ptr = getelementptr inbounds i8, i8* %arraydecay19, i64 %idx.ext
  %cmp20 = icmp ult i8* %20, %add.ptr
  br i1 %cmp20, label %for.body21, label %for.end36

for.body21:                                       ; preds = %for.cond18
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond22

for.cond22:                                       ; preds = %for.inc32, %for.body21
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %cmp23 = icmp slt i32 %22, 52
  br i1 %cmp23, label %for.body24, label %for.end34

for.body24:                                       ; preds = %for.cond22
  %23 = load i8*, i8** %p, align 8, !tbaa !6
  %24 = load i8, i8* %23, align 1, !tbaa !8
  %conv25 = sext i8 %24 to i32
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom26 = sext i32 %25 to i64
  %arrayidx27 = getelementptr inbounds [52 x i32], [52 x i32]* %ASC, i64 0, i64 %idxprom26
  %26 = load i32, i32* %arrayidx27, align 4, !tbaa !2
  %cmp28 = icmp eq i32 %conv25, %26
  br i1 %cmp28, label %if.then, label %if.end

if.then:                                          ; preds = %for.body24
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom29 = sext i32 %27 to i64
  %arrayidx30 = getelementptr inbounds [52 x i32], [52 x i32]* %num1, i64 0, i64 %idxprom29
  %28 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %inc31 = add nsw i32 %28, 1
  store i32 %inc31, i32* %arrayidx30, align 4, !tbaa !2
  br label %for.end34

if.end:                                           ; preds = %for.body24
  br label %for.inc32

for.inc32:                                        ; preds = %if.end
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %inc33 = add nsw i32 %29, 1
  store i32 %inc33, i32* %j, align 4, !tbaa !2
  br label %for.cond22

for.end34:                                        ; preds = %if.then, %for.cond22
  br label %for.inc35

for.inc35:                                        ; preds = %for.end34
  %30 = load i8*, i8** %p, align 8, !tbaa !6
  %incdec.ptr = getelementptr inbounds i8, i8* %30, i32 1
  store i8* %incdec.ptr, i8** %p, align 8, !tbaa !6
  br label %for.cond18

for.end36:                                        ; preds = %for.cond18
  %arraydecay37 = getelementptr inbounds [500 x i8], [500 x i8]* %s2, i64 0, i64 0
  store i8* %arraydecay37, i8** %p, align 8, !tbaa !6
  br label %for.cond38

for.cond38:                                       ; preds = %for.inc59, %for.end36
  %31 = load i8*, i8** %p, align 8, !tbaa !6
  %arraydecay39 = getelementptr inbounds [500 x i8], [500 x i8]* %s2, i64 0, i64 0
  %32 = load i32, i32* %len2, align 4, !tbaa !2
  %idx.ext40 = sext i32 %32 to i64
  %add.ptr41 = getelementptr inbounds i8, i8* %arraydecay39, i64 %idx.ext40
  %cmp42 = icmp ult i8* %31, %add.ptr41
  br i1 %cmp42, label %for.body43, label %for.end61

for.body43:                                       ; preds = %for.cond38
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond44

for.cond44:                                       ; preds = %for.inc56, %for.body43
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %cmp45 = icmp slt i32 %33, 52
  br i1 %cmp45, label %for.body46, label %for.end58

for.body46:                                       ; preds = %for.cond44
  %34 = load i8*, i8** %p, align 8, !tbaa !6
  %35 = load i8, i8* %34, align 1, !tbaa !8
  %conv47 = sext i8 %35 to i32
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom48 = sext i32 %36 to i64
  %arrayidx49 = getelementptr inbounds [52 x i32], [52 x i32]* %ASC, i64 0, i64 %idxprom48
  %37 = load i32, i32* %arrayidx49, align 4, !tbaa !2
  %cmp50 = icmp eq i32 %conv47, %37
  br i1 %cmp50, label %if.then51, label %if.end55

if.then51:                                        ; preds = %for.body46
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom52 = sext i32 %38 to i64
  %arrayidx53 = getelementptr inbounds [52 x i32], [52 x i32]* %num2, i64 0, i64 %idxprom52
  %39 = load i32, i32* %arrayidx53, align 4, !tbaa !2
  %inc54 = add nsw i32 %39, 1
  store i32 %inc54, i32* %arrayidx53, align 4, !tbaa !2
  br label %for.end58

if.end55:                                         ; preds = %for.body46
  br label %for.inc56

for.inc56:                                        ; preds = %if.end55
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %inc57 = add nsw i32 %40, 1
  store i32 %inc57, i32* %j, align 4, !tbaa !2
  br label %for.cond44

for.end58:                                        ; preds = %if.then51, %for.cond44
  br label %for.inc59

for.inc59:                                        ; preds = %for.end58
  %41 = load i8*, i8** %p, align 8, !tbaa !6
  %incdec.ptr60 = getelementptr inbounds i8, i8* %41, i32 1
  store i8* %incdec.ptr60, i8** %p, align 8, !tbaa !6
  br label %for.cond38

for.end61:                                        ; preds = %for.cond38
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond62

for.cond62:                                       ; preds = %for.inc77, %for.end61
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %cmp63 = icmp slt i32 %42, 52
  br i1 %cmp63, label %for.body64, label %for.end79

for.body64:                                       ; preds = %for.cond62
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom65 = sext i32 %43 to i64
  %arrayidx66 = getelementptr inbounds [52 x i32], [52 x i32]* %num1, i64 0, i64 %idxprom65
  %44 = load i32, i32* %arrayidx66, align 4, !tbaa !2
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom67 = sext i32 %45 to i64
  %arrayidx68 = getelementptr inbounds [52 x i32], [52 x i32]* %num2, i64 0, i64 %idxprom67
  %46 = load i32, i32* %arrayidx68, align 4, !tbaa !2
  %cmp69 = icmp ne i32 %44, %46
  br i1 %cmp69, label %if.then70, label %if.else

if.then70:                                        ; preds = %for.body64
  %call71 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  br label %for.end79

if.else:                                          ; preds = %for.body64
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %cmp72 = icmp eq i32 %47, 51
  br i1 %cmp72, label %if.then73, label %if.end75

if.then73:                                        ; preds = %if.else
  %call74 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end75

if.end75:                                         ; preds = %if.then73, %if.else
  br label %if.end76

if.end76:                                         ; preds = %if.end75
  br label %for.inc77

for.inc77:                                        ; preds = %if.end76
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %inc78 = add nsw i32 %48, 1
  store i32 %inc78, i32* %i, align 4, !tbaa !2
  br label %for.cond62

for.end79:                                        ; preds = %if.then70, %for.cond62
  %49 = bitcast i32* %len2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %len1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast [52 x i32]* %ASC to i8*
  call void @llvm.lifetime.end.p0i8(i64 208, i8* %53) #3
  %54 = bitcast [52 x i32]* %num2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 208, i8* %54) #3
  %55 = bitcast [52 x i32]* %num1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 208, i8* %55) #3
  %56 = bitcast i8** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %56) #3
  %57 = bitcast [500 x i8]* %s2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 500, i8* %57) #3
  %58 = bitcast [500 x i8]* %s1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 500, i8* %58) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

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
attributes #6 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readonly }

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
!8 = !{!4, !4, i64 0}
