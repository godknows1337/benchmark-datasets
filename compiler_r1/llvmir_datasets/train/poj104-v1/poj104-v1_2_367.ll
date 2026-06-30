; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/2/367.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%d%s\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%c\0A%d\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %b = alloca [999 x i32], align 16
  %n = alloca [26 x i32], align 16
  %t = alloca [2 x i32], align 4
  %x = alloca i32, align 4
  %a = alloca [999 x [26 x i8]], align 16
  %au = alloca i8, align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [999 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 3996, i8* %3) #3
  %4 = bitcast [26 x i32]* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 104, i8* %4) #3
  %5 = bitcast [2 x i32]* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast [2 x i32]* %t to i8*
  call void @llvm.memset.p0i8.i64(i8* align 4 %6, i8 0, i64 8, i1 false)
  %7 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %x, align 4, !tbaa !2
  %8 = bitcast [999 x [26 x i8]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 25974, i8* %8) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %au) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %m)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %m, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [999 x i32], [999 x i32]* %b, i64 0, i64 %idxprom
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %12 to i64
  %arrayidx2 = getelementptr inbounds [999 x [26 x i8]], [999 x [26 x i8]]* %a, i64 0, i64 %idxprom1
  %arraydecay = getelementptr inbounds [26 x i8], [26 x i8]* %arrayidx2, i64 0, i64 0
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx, i8* %arraydecay)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc25, %for.end
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %m, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %14, %15
  br i1 %cmp5, label %for.body6, label %for.end27

for.body6:                                        ; preds = %for.cond4
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc22, %for.body6
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %17 to i64
  %arrayidx9 = getelementptr inbounds [999 x [26 x i8]], [999 x [26 x i8]]* %a, i64 0, i64 %idxprom8
  %arraydecay10 = getelementptr inbounds [26 x i8], [26 x i8]* %arrayidx9, i64 0, i64 0
  %call11 = call i64 @strlen(i8* %arraydecay10) #7
  %conv = trunc i64 %call11 to i32
  %cmp12 = icmp slt i32 %16, %conv
  br i1 %cmp12, label %for.body13, label %for.end24

for.body13:                                       ; preds = %for.cond7
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %18 to i64
  %arrayidx15 = getelementptr inbounds [999 x [26 x i8]], [999 x [26 x i8]]* %a, i64 0, i64 %idxprom14
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom16 = sext i32 %19 to i64
  %arrayidx17 = getelementptr inbounds [26 x i8], [26 x i8]* %arrayidx15, i64 0, i64 %idxprom16
  %20 = load i8, i8* %arrayidx17, align 1, !tbaa !6
  %conv18 = sext i8 %20 to i32
  %sub = sub nsw i32 %conv18, 65
  %idxprom19 = sext i32 %sub to i64
  %arrayidx20 = getelementptr inbounds [26 x i32], [26 x i32]* %n, i64 0, i64 %idxprom19
  %21 = load i32, i32* %arrayidx20, align 4, !tbaa !2
  %inc21 = add nsw i32 %21, 1
  store i32 %inc21, i32* %arrayidx20, align 4, !tbaa !2
  br label %for.inc22

for.inc22:                                        ; preds = %for.body13
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %inc23 = add nsw i32 %22, 1
  store i32 %inc23, i32* %j, align 4, !tbaa !2
  br label %for.cond7

for.end24:                                        ; preds = %for.cond7
  br label %for.inc25

for.inc25:                                        ; preds = %for.end24
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %inc26 = add nsw i32 %23, 1
  store i32 %inc26, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end27:                                        ; preds = %for.cond4
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond28

for.cond28:                                       ; preds = %for.inc39, %for.end27
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %cmp29 = icmp slt i32 %24, 26
  br i1 %cmp29, label %for.body30, label %for.end41

for.body30:                                       ; preds = %for.cond28
  %arrayidx31 = getelementptr inbounds [2 x i32], [2 x i32]* %t, i64 0, i64 0
  %25 = load i32, i32* %arrayidx31, align 4, !tbaa !2
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %26 to i64
  %arrayidx33 = getelementptr inbounds [26 x i32], [26 x i32]* %n, i64 0, i64 %idxprom32
  %27 = load i32, i32* %arrayidx33, align 4, !tbaa !2
  %cmp34 = icmp slt i32 %25, %27
  br i1 %cmp34, label %if.then, label %if.end

if.then:                                          ; preds = %for.body30
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %28 to i64
  %arrayidx36 = getelementptr inbounds [26 x i32], [26 x i32]* %n, i64 0, i64 %idxprom35
  %29 = load i32, i32* %arrayidx36, align 4, !tbaa !2
  %arrayidx37 = getelementptr inbounds [2 x i32], [2 x i32]* %t, i64 0, i64 0
  store i32 %29, i32* %arrayidx37, align 4, !tbaa !2
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %arrayidx38 = getelementptr inbounds [2 x i32], [2 x i32]* %t, i64 0, i64 1
  store i32 %30, i32* %arrayidx38, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body30
  br label %for.inc39

for.inc39:                                        ; preds = %if.end
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %inc40 = add nsw i32 %31, 1
  store i32 %inc40, i32* %i, align 4, !tbaa !2
  br label %for.cond28

for.end41:                                        ; preds = %for.cond28
  %arrayidx42 = getelementptr inbounds [2 x i32], [2 x i32]* %t, i64 0, i64 1
  %32 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %add = add nsw i32 %32, 65
  %conv43 = trunc i32 %add to i8
  store i8 %conv43, i8* %au, align 1, !tbaa !6
  %33 = load i8, i8* %au, align 1, !tbaa !6
  %conv44 = sext i8 %33 to i32
  %arrayidx45 = getelementptr inbounds [2 x i32], [2 x i32]* %t, i64 0, i64 0
  %34 = load i32, i32* %arrayidx45, align 4, !tbaa !2
  %call46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %conv44, i32 %34)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond47

for.cond47:                                       ; preds = %for.inc72, %for.end41
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %36 = load i32, i32* %m, align 4, !tbaa !2
  %cmp48 = icmp slt i32 %35, %36
  br i1 %cmp48, label %for.body49, label %for.end74

for.body49:                                       ; preds = %for.cond47
  store i32 0, i32* %x, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %if.end71, %for.body49
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %38 to i64
  %arrayidx51 = getelementptr inbounds [999 x [26 x i8]], [999 x [26 x i8]]* %a, i64 0, i64 %idxprom50
  %arraydecay52 = getelementptr inbounds [26 x i8], [26 x i8]* %arrayidx51, i64 0, i64 0
  %call53 = call i64 @strlen(i8* %arraydecay52) #7
  %conv54 = trunc i64 %call53 to i32
  %cmp55 = icmp slt i32 %37, %conv54
  br i1 %cmp55, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %while.cond
  %39 = load i32, i32* %x, align 4, !tbaa !2
  %cmp56 = icmp eq i32 %39, 0
  br label %land.end

land.end:                                         ; preds = %land.rhs, %while.cond
  %40 = phi i1 [ false, %while.cond ], [ %cmp56, %land.rhs ]
  br i1 %40, label %while.body, label %while.end

while.body:                                       ; preds = %land.end
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %41 to i64
  %arrayidx58 = getelementptr inbounds [999 x [26 x i8]], [999 x [26 x i8]]* %a, i64 0, i64 %idxprom57
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom59 = sext i32 %42 to i64
  %arrayidx60 = getelementptr inbounds [26 x i8], [26 x i8]* %arrayidx58, i64 0, i64 %idxprom59
  %43 = load i8, i8* %arrayidx60, align 1, !tbaa !6
  %conv61 = sext i8 %43 to i32
  %arrayidx62 = getelementptr inbounds [2 x i32], [2 x i32]* %t, i64 0, i64 1
  %44 = load i32, i32* %arrayidx62, align 4, !tbaa !2
  %add63 = add nsw i32 %44, 65
  %cmp64 = icmp eq i32 %conv61, %add63
  br i1 %cmp64, label %if.then65, label %if.else

if.then65:                                        ; preds = %while.body
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom66 = sext i32 %45 to i64
  %arrayidx67 = getelementptr inbounds [999 x i32], [999 x i32]* %b, i64 0, i64 %idxprom66
  %46 = load i32, i32* %arrayidx67, align 4, !tbaa !2
  %call68 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %46)
  %47 = load i32, i32* %x, align 4, !tbaa !2
  %inc69 = add nsw i32 %47, 1
  store i32 %inc69, i32* %x, align 4, !tbaa !2
  br label %if.end71

if.else:                                          ; preds = %while.body
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %inc70 = add nsw i32 %48, 1
  store i32 %inc70, i32* %j, align 4, !tbaa !2
  br label %if.end71

if.end71:                                         ; preds = %if.else, %if.then65
  br label %while.cond

while.end:                                        ; preds = %land.end
  br label %for.inc72

for.inc72:                                        ; preds = %while.end
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %inc73 = add nsw i32 %49, 1
  store i32 %inc73, i32* %i, align 4, !tbaa !2
  br label %for.cond47

for.end74:                                        ; preds = %for.cond47
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %au) #3
  %50 = bitcast [999 x [26 x i8]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 25974, i8* %50) #3
  %51 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast [2 x i32]* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %52) #3
  %53 = bitcast [26 x i32]* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 104, i8* %53) #3
  %54 = bitcast [999 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 3996, i8* %54) #3
  %55 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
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
!6 = !{!4, !4, i64 0}
