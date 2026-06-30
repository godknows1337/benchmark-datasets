; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/22/413.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"%d%c\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"No\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
  %a = alloca [30000 x i32], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %l = alloca i32, align 4
  %m = alloca i32, align 4
  %temp = alloca i32, align 4
  %b = alloca [30000 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast [30000 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 120000, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %l, align 4, !tbaa !2
  %5 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast [30000 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 30000, i8* %7) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp ult i32 %8, 30000
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = zext i32 %9 to i64
  %arrayidx = getelementptr inbounds [30000 x i32], [30000 x i32]* %a, i64 0, i64 %idxprom
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = zext i32 %10 to i64
  %arrayidx2 = getelementptr inbounds [30000 x i8], [30000 x i8]* %b, i64 0, i64 %idxprom1
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %arrayidx, i8* %arrayidx2)
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = zext i32 %11 to i64
  %arrayidx4 = getelementptr inbounds [30000 x i8], [30000 x i8]* %b, i64 0, i64 %idxprom3
  %12 = load i8, i8* %arrayidx4, align 1, !tbaa !6
  %conv = sext i8 %12 to i32
  %cmp5 = icmp eq i32 %conv, 44
  br i1 %cmp5, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  br label %for.inc

if.else:                                          ; preds = %for.body
  br label %for.end

for.inc:                                          ; preds = %if.then
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add i32 %13, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %if.else, %for.cond
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %cmp6 = icmp eq i32 %14, 0
  br i1 %cmp6, label %if.then7, label %if.else9

if.then7:                                         ; preds = %for.end
  %call8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end75

if.else9:                                         ; preds = %for.end
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc20, %if.else9
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %cmp11 = icmp ule i32 %15, %16
  br i1 %cmp11, label %for.body12, label %for.end22

for.body12:                                       ; preds = %for.cond10
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom13 = zext i32 %17 to i64
  %arrayidx14 = getelementptr inbounds [30000 x i32], [30000 x i32]* %a, i64 0, i64 %idxprom13
  %18 = load i32, i32* %arrayidx14, align 4, !tbaa !2
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %sub = sub i32 %19, 1
  %idxprom15 = zext i32 %sub to i64
  %arrayidx16 = getelementptr inbounds [30000 x i32], [30000 x i32]* %a, i64 0, i64 %idxprom15
  %20 = load i32, i32* %arrayidx16, align 4, !tbaa !2
  %cmp17 = icmp eq i32 %18, %20
  br i1 %cmp17, label %if.then18, label %if.end

if.then18:                                        ; preds = %for.body12
  %21 = load i32, i32* %l, align 4, !tbaa !2
  %inc19 = add i32 %21, 1
  store i32 %inc19, i32* %l, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then18, %for.body12
  br label %for.inc20

for.inc20:                                        ; preds = %if.end
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %inc21 = add i32 %22, 1
  store i32 %inc21, i32* %j, align 4, !tbaa !2
  br label %for.cond10

for.end22:                                        ; preds = %for.cond10
  %23 = load i32, i32* %l, align 4, !tbaa !2
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %cmp23 = icmp eq i32 %23, %24
  br i1 %cmp23, label %if.then24, label %if.else26

if.then24:                                        ; preds = %for.end22
  %call25 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end74

if.else26:                                        ; preds = %for.end22
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond27

for.cond27:                                       ; preds = %for.inc54, %if.else26
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %cmp28 = icmp ule i32 %25, %26
  br i1 %cmp28, label %for.body29, label %for.end56

for.body29:                                       ; preds = %for.cond27
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond30

for.cond30:                                       ; preds = %for.inc51, %for.body29
  %27 = load i32, i32* %k, align 4, !tbaa !2
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %sub31 = sub i32 %28, %29
  %cmp32 = icmp ule i32 %27, %sub31
  br i1 %cmp32, label %for.body33, label %for.end53

for.body33:                                       ; preds = %for.cond30
  %30 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom34 = zext i32 %30 to i64
  %arrayidx35 = getelementptr inbounds [30000 x i32], [30000 x i32]* %a, i64 0, i64 %idxprom34
  %31 = load i32, i32* %arrayidx35, align 4, !tbaa !2
  %32 = load i32, i32* %k, align 4, !tbaa !2
  %add = add i32 %32, 1
  %idxprom36 = zext i32 %add to i64
  %arrayidx37 = getelementptr inbounds [30000 x i32], [30000 x i32]* %a, i64 0, i64 %idxprom36
  %33 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %cmp38 = icmp ult i32 %31, %33
  br i1 %cmp38, label %if.then39, label %if.end50

if.then39:                                        ; preds = %for.body33
  %34 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom40 = zext i32 %34 to i64
  %arrayidx41 = getelementptr inbounds [30000 x i32], [30000 x i32]* %a, i64 0, i64 %idxprom40
  %35 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  store i32 %35, i32* %temp, align 4, !tbaa !2
  %36 = load i32, i32* %k, align 4, !tbaa !2
  %add42 = add i32 %36, 1
  %idxprom43 = zext i32 %add42 to i64
  %arrayidx44 = getelementptr inbounds [30000 x i32], [30000 x i32]* %a, i64 0, i64 %idxprom43
  %37 = load i32, i32* %arrayidx44, align 4, !tbaa !2
  %38 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom45 = zext i32 %38 to i64
  %arrayidx46 = getelementptr inbounds [30000 x i32], [30000 x i32]* %a, i64 0, i64 %idxprom45
  store i32 %37, i32* %arrayidx46, align 4, !tbaa !2
  %39 = load i32, i32* %temp, align 4, !tbaa !2
  %40 = load i32, i32* %k, align 4, !tbaa !2
  %add47 = add i32 %40, 1
  %idxprom48 = zext i32 %add47 to i64
  %arrayidx49 = getelementptr inbounds [30000 x i32], [30000 x i32]* %a, i64 0, i64 %idxprom48
  store i32 %39, i32* %arrayidx49, align 4, !tbaa !2
  br label %if.end50

if.end50:                                         ; preds = %if.then39, %for.body33
  br label %for.inc51

for.inc51:                                        ; preds = %if.end50
  %41 = load i32, i32* %k, align 4, !tbaa !2
  %inc52 = add i32 %41, 1
  store i32 %inc52, i32* %k, align 4, !tbaa !2
  br label %for.cond30

for.end53:                                        ; preds = %for.cond30
  br label %for.inc54

for.inc54:                                        ; preds = %for.end53
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %inc55 = add i32 %42, 1
  store i32 %inc55, i32* %j, align 4, !tbaa !2
  br label %for.cond27

for.end56:                                        ; preds = %for.cond27
  store i32 1, i32* %m, align 4, !tbaa !2
  br label %for.cond57

for.cond57:                                       ; preds = %if.end72, %for.end56
  %43 = load i32, i32* %m, align 4, !tbaa !2
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %cmp58 = icmp ule i32 %43, %44
  br i1 %cmp58, label %for.body59, label %for.end73

for.body59:                                       ; preds = %for.cond57
  %45 = load i32, i32* %m, align 4, !tbaa !2
  %sub60 = sub i32 %45, 1
  %idxprom61 = zext i32 %sub60 to i64
  %arrayidx62 = getelementptr inbounds [30000 x i32], [30000 x i32]* %a, i64 0, i64 %idxprom61
  %46 = load i32, i32* %arrayidx62, align 4, !tbaa !2
  %47 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom63 = zext i32 %47 to i64
  %arrayidx64 = getelementptr inbounds [30000 x i32], [30000 x i32]* %a, i64 0, i64 %idxprom63
  %48 = load i32, i32* %arrayidx64, align 4, !tbaa !2
  %cmp65 = icmp ugt i32 %46, %48
  br i1 %cmp65, label %if.then66, label %if.else70

if.then66:                                        ; preds = %for.body59
  %49 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom67 = zext i32 %49 to i64
  %arrayidx68 = getelementptr inbounds [30000 x i32], [30000 x i32]* %a, i64 0, i64 %idxprom67
  %50 = load i32, i32* %arrayidx68, align 4, !tbaa !2
  %call69 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32 %50)
  br label %for.end73

if.else70:                                        ; preds = %for.body59
  %51 = load i32, i32* %m, align 4, !tbaa !2
  %inc71 = add i32 %51, 1
  store i32 %inc71, i32* %m, align 4, !tbaa !2
  br label %if.end72

if.end72:                                         ; preds = %if.else70
  br label %for.cond57

for.end73:                                        ; preds = %if.then66, %for.cond57
  br label %if.end74

if.end74:                                         ; preds = %for.end73, %if.then24
  br label %if.end75

if.end75:                                         ; preds = %if.end74, %if.then7
  %52 = bitcast [30000 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 30000, i8* %52) #3
  %53 = bitcast i32* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast [30000 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 120000, i8* %59) #3
  %60 = load i32, i32* %retval, align 4
  ret i32 %60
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
!6 = !{!4, !4, i64 0}
