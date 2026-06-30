; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/55/446.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [7 x i8] c"%d%s%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %len = alloca i32, align 4
  %len2 = alloca i32, align 4
  %x = alloca i32, align 4
  %de = alloca i32, align 4
  %str = alloca [1025 x i8], align 16
  %str2 = alloca [1025 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %len to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %len2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %de to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %de, align 4, !tbaa !2
  %7 = bitcast [1025 x i8]* %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 1025, i8* %7) #3
  %8 = bitcast [1025 x i8]* %str2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 1025, i8* %8) #3
  %arraydecay = getelementptr inbounds [1025 x i8], [1025 x i8]* %str, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32* %a, i8* %arraydecay, i32* %b)
  %arraydecay1 = getelementptr inbounds [1025 x i8], [1025 x i8]* %str, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #7
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %len, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %len, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [1025 x i8], [1025 x i8]* %str, i64 0, i64 %idxprom
  %12 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv3 = sext i8 %12 to i32
  %cmp4 = icmp sge i32 %conv3, 97
  br i1 %cmp4, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %13 to i64
  %arrayidx6 = getelementptr inbounds [1025 x i8], [1025 x i8]* %str, i64 0, i64 %idxprom5
  %14 = load i8, i8* %arrayidx6, align 1, !tbaa !6
  %conv7 = sext i8 %14 to i32
  %add = add nsw i32 %conv7, 10
  %sub = sub nsw i32 %add, 97
  store i32 %sub, i32* %x, align 4, !tbaa !2
  br label %if.end27

if.else:                                          ; preds = %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %15 to i64
  %arrayidx9 = getelementptr inbounds [1025 x i8], [1025 x i8]* %str, i64 0, i64 %idxprom8
  %16 = load i8, i8* %arrayidx9, align 1, !tbaa !6
  %conv10 = sext i8 %16 to i32
  %cmp11 = icmp sge i32 %conv10, 65
  br i1 %cmp11, label %land.lhs.true, label %if.else22

land.lhs.true:                                    ; preds = %if.else
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %17 to i64
  %arrayidx13 = getelementptr inbounds [1025 x i8], [1025 x i8]* %str, i64 0, i64 %idxprom12
  %18 = load i8, i8* %arrayidx13, align 1, !tbaa !6
  %conv14 = sext i8 %18 to i32
  %cmp15 = icmp sle i32 %conv14, 90
  br i1 %cmp15, label %if.then16, label %if.else22

if.then16:                                        ; preds = %land.lhs.true
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %19 to i64
  %arrayidx18 = getelementptr inbounds [1025 x i8], [1025 x i8]* %str, i64 0, i64 %idxprom17
  %20 = load i8, i8* %arrayidx18, align 1, !tbaa !6
  %conv19 = sext i8 %20 to i32
  %add20 = add nsw i32 %conv19, 10
  %sub21 = sub nsw i32 %add20, 65
  store i32 %sub21, i32* %x, align 4, !tbaa !2
  br label %if.end

if.else22:                                        ; preds = %land.lhs.true, %if.else
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %21 to i64
  %arrayidx24 = getelementptr inbounds [1025 x i8], [1025 x i8]* %str, i64 0, i64 %idxprom23
  %22 = load i8, i8* %arrayidx24, align 1, !tbaa !6
  %conv25 = sext i8 %22 to i32
  %sub26 = sub nsw i32 %conv25, 48
  store i32 %sub26, i32* %x, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else22, %if.then16
  br label %if.end27

if.end27:                                         ; preds = %if.end, %if.then
  %23 = load i32, i32* %de, align 4, !tbaa !2
  %24 = load i32, i32* %a, align 4, !tbaa !2
  %mul = mul nsw i32 %23, %24
  %25 = load i32, i32* %x, align 4, !tbaa !2
  %add28 = add nsw i32 %mul, %25
  store i32 %add28, i32* %de, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %if.end27
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %26, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc52, %for.end
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %cmp30 = icmp slt i32 %27, 1025
  br i1 %cmp30, label %for.body31, label %for.end54

for.body31:                                       ; preds = %for.cond29
  %28 = load i32, i32* %de, align 4, !tbaa !2
  %29 = load i32, i32* %b, align 4, !tbaa !2
  %rem = srem i32 %28, %29
  %cmp32 = icmp sgt i32 %rem, 9
  br i1 %cmp32, label %if.then33, label %if.else39

if.then33:                                        ; preds = %for.body31
  %30 = load i32, i32* %de, align 4, !tbaa !2
  %31 = load i32, i32* %b, align 4, !tbaa !2
  %rem34 = srem i32 %30, %31
  %add35 = add nsw i32 %rem34, 55
  %conv36 = trunc i32 %add35 to i8
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %32 to i64
  %arrayidx38 = getelementptr inbounds [1025 x i8], [1025 x i8]* %str2, i64 0, i64 %idxprom37
  store i8 %conv36, i8* %arrayidx38, align 1, !tbaa !6
  br label %if.end45

if.else39:                                        ; preds = %for.body31
  %33 = load i32, i32* %de, align 4, !tbaa !2
  %34 = load i32, i32* %b, align 4, !tbaa !2
  %rem40 = srem i32 %33, %34
  %add41 = add nsw i32 %rem40, 48
  %conv42 = trunc i32 %add41 to i8
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %35 to i64
  %arrayidx44 = getelementptr inbounds [1025 x i8], [1025 x i8]* %str2, i64 0, i64 %idxprom43
  store i8 %conv42, i8* %arrayidx44, align 1, !tbaa !6
  br label %if.end45

if.end45:                                         ; preds = %if.else39, %if.then33
  %36 = load i32, i32* %de, align 4, !tbaa !2
  %37 = load i32, i32* %b, align 4, !tbaa !2
  %div = sdiv i32 %36, %37
  store i32 %div, i32* %de, align 4, !tbaa !2
  %38 = load i32, i32* %de, align 4, !tbaa !2
  %cmp46 = icmp eq i32 %38, 0
  br i1 %cmp46, label %if.then47, label %if.end51

if.then47:                                        ; preds = %if.end45
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %add48 = add nsw i32 %39, 1
  %idxprom49 = sext i32 %add48 to i64
  %arrayidx50 = getelementptr inbounds [1025 x i8], [1025 x i8]* %str2, i64 0, i64 %idxprom49
  store i8 0, i8* %arrayidx50, align 1, !tbaa !6
  br label %for.end54

if.end51:                                         ; preds = %if.end45
  br label %for.inc52

for.inc52:                                        ; preds = %if.end51
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %inc53 = add nsw i32 %40, 1
  store i32 %inc53, i32* %i, align 4, !tbaa !2
  br label %for.cond29

for.end54:                                        ; preds = %if.then47, %for.cond29
  %arraydecay55 = getelementptr inbounds [1025 x i8], [1025 x i8]* %str2, i64 0, i64 0
  %call56 = call i64 @strlen(i8* %arraydecay55) #7
  %conv57 = trunc i64 %call56 to i32
  store i32 %conv57, i32* %len2, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond58

for.cond58:                                       ; preds = %for.inc67, %for.end54
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %42 = load i32, i32* %len2, align 4, !tbaa !2
  %cmp59 = icmp slt i32 %41, %42
  br i1 %cmp59, label %for.body60, label %for.end69

for.body60:                                       ; preds = %for.cond58
  %43 = load i32, i32* %len2, align 4, !tbaa !2
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %sub61 = sub nsw i32 %43, %44
  %sub62 = sub nsw i32 %sub61, 1
  %idxprom63 = sext i32 %sub62 to i64
  %arrayidx64 = getelementptr inbounds [1025 x i8], [1025 x i8]* %str2, i64 0, i64 %idxprom63
  %45 = load i8, i8* %arrayidx64, align 1, !tbaa !6
  %conv65 = sext i8 %45 to i32
  %call66 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %conv65)
  br label %for.inc67

for.inc67:                                        ; preds = %for.body60
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %inc68 = add nsw i32 %46, 1
  store i32 %inc68, i32* %i, align 4, !tbaa !2
  br label %for.cond58

for.end69:                                        ; preds = %for.cond58
  %call70 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  %47 = bitcast [1025 x i8]* %str2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 1025, i8* %47) #3
  %48 = bitcast [1025 x i8]* %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 1025, i8* %48) #3
  %49 = bitcast i32* %de to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %len2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %len to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = load i32, i32* %retval, align 4
  ret i32 %56
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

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
!6 = !{!4, !4, i64 0}
