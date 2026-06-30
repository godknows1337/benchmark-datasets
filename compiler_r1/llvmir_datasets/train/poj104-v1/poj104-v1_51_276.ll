; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/51/276.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"NO\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.4 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.5 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
  %x = alloca [501 x i8], align 16
  %y = alloca [501 x i32], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %l = alloca i32, align 4
  %h = alloca i32, align 4
  %n = alloca i32, align 4
  %m = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [501 x i8]* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 501, i8* %0) #3
  %1 = bitcast [501 x i32]* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 2004, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %arraydecay = getelementptr inbounds [501 x i8], [501 x i8]* %x, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %arraydecay2 = getelementptr inbounds [501 x i8], [501 x i8]* %x, i64 0, i64 0
  %call3 = call i64 @strlen(i8* %arraydecay2) #7
  %conv = trunc i64 %call3 to i32
  store i32 %conv, i32* %m, align 4, !tbaa !2
  %9 = load i32, i32* %m, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %9, %10
  store i32 %sub, i32* %m, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc26, %entry
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %m, align 4, !tbaa !2
  %cmp = icmp sle i32 %11, %12
  br i1 %cmp, label %for.body, label %for.end28

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %l, align 4, !tbaa !2
  %13 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %13, i32* %k, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc21, %for.body
  %14 = load i32, i32* %k, align 4, !tbaa !2
  %15 = load i32, i32* %m, align 4, !tbaa !2
  %cmp5 = icmp sle i32 %14, %15
  br i1 %cmp5, label %for.body6, label %for.end23

for.body6:                                        ; preds = %for.cond4
  store i32 0, i32* %h, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc, %for.body6
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %17 = load i32, i32* %n, align 4, !tbaa !2
  %cmp8 = icmp slt i32 %16, %17
  br i1 %cmp8, label %for.body9, label %for.end

for.body9:                                        ; preds = %for.cond7
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %18, %19
  %idxprom = sext i32 %add to i64
  %arrayidx = getelementptr inbounds [501 x i8], [501 x i8]* %x, i64 0, i64 %idxprom
  %20 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv10 = sext i8 %20 to i32
  %21 = load i32, i32* %k, align 4, !tbaa !2
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %add11 = add nsw i32 %21, %22
  %idxprom12 = sext i32 %add11 to i64
  %arrayidx13 = getelementptr inbounds [501 x i8], [501 x i8]* %x, i64 0, i64 %idxprom12
  %23 = load i8, i8* %arrayidx13, align 1, !tbaa !6
  %conv14 = sext i8 %23 to i32
  %cmp15 = icmp ne i32 %conv10, %conv14
  br i1 %cmp15, label %if.then, label %if.end

if.then:                                          ; preds = %for.body9
  %24 = load i32, i32* %h, align 4, !tbaa !2
  %inc = add nsw i32 %24, 1
  store i32 %inc, i32* %h, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body9
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %inc16 = add nsw i32 %25, 1
  store i32 %inc16, i32* %j, align 4, !tbaa !2
  br label %for.cond7

for.end:                                          ; preds = %for.cond7
  %26 = load i32, i32* %h, align 4, !tbaa !2
  %cmp17 = icmp eq i32 %26, 0
  br i1 %cmp17, label %if.then18, label %if.end20

if.then18:                                        ; preds = %for.end
  %27 = load i32, i32* %l, align 4, !tbaa !2
  %inc19 = add nsw i32 %27, 1
  store i32 %inc19, i32* %l, align 4, !tbaa !2
  br label %if.end20

if.end20:                                         ; preds = %if.then18, %for.end
  br label %for.inc21

for.inc21:                                        ; preds = %if.end20
  %28 = load i32, i32* %k, align 4, !tbaa !2
  %inc22 = add nsw i32 %28, 1
  store i32 %inc22, i32* %k, align 4, !tbaa !2
  br label %for.cond4

for.end23:                                        ; preds = %for.cond4
  %29 = load i32, i32* %l, align 4, !tbaa !2
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %30 to i64
  %arrayidx25 = getelementptr inbounds [501 x i32], [501 x i32]* %y, i64 0, i64 %idxprom24
  store i32 %29, i32* %arrayidx25, align 4, !tbaa !2
  br label %for.inc26

for.inc26:                                        ; preds = %for.end23
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %inc27 = add nsw i32 %31, 1
  store i32 %inc27, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end28:                                        ; preds = %for.cond
  %arrayidx29 = getelementptr inbounds [501 x i32], [501 x i32]* %y, i64 0, i64 0
  %32 = load i32, i32* %arrayidx29, align 16, !tbaa !2
  store i32 %32, i32* %k, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond30

for.cond30:                                       ; preds = %for.inc40, %for.end28
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %34 = load i32, i32* %m, align 4, !tbaa !2
  %cmp31 = icmp sle i32 %33, %34
  br i1 %cmp31, label %for.body32, label %for.end42

for.body32:                                       ; preds = %for.cond30
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %35 to i64
  %arrayidx34 = getelementptr inbounds [501 x i32], [501 x i32]* %y, i64 0, i64 %idxprom33
  %36 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %37 = load i32, i32* %k, align 4, !tbaa !2
  %cmp35 = icmp sgt i32 %36, %37
  br i1 %cmp35, label %if.then36, label %if.end39

if.then36:                                        ; preds = %for.body32
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %38 to i64
  %arrayidx38 = getelementptr inbounds [501 x i32], [501 x i32]* %y, i64 0, i64 %idxprom37
  %39 = load i32, i32* %arrayidx38, align 4, !tbaa !2
  store i32 %39, i32* %k, align 4, !tbaa !2
  br label %if.end39

if.end39:                                         ; preds = %if.then36, %for.body32
  br label %for.inc40

for.inc40:                                        ; preds = %if.end39
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %inc41 = add nsw i32 %40, 1
  store i32 %inc41, i32* %i, align 4, !tbaa !2
  br label %for.cond30

for.end42:                                        ; preds = %for.cond30
  %41 = load i32, i32* %k, align 4, !tbaa !2
  %cmp43 = icmp eq i32 %41, 1
  br i1 %cmp43, label %if.then44, label %if.else

if.then44:                                        ; preds = %for.end42
  %call45 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end70

if.else:                                          ; preds = %for.end42
  %42 = load i32, i32* %k, align 4, !tbaa !2
  %call46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %42)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond47

for.cond47:                                       ; preds = %for.inc67, %if.else
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %44 = load i32, i32* %m, align 4, !tbaa !2
  %cmp48 = icmp sle i32 %43, %44
  br i1 %cmp48, label %for.body49, label %for.end69

for.body49:                                       ; preds = %for.cond47
  %45 = load i32, i32* %k, align 4, !tbaa !2
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %46 to i64
  %arrayidx51 = getelementptr inbounds [501 x i32], [501 x i32]* %y, i64 0, i64 %idxprom50
  %47 = load i32, i32* %arrayidx51, align 4, !tbaa !2
  %cmp52 = icmp eq i32 %45, %47
  br i1 %cmp52, label %if.then53, label %if.end66

if.then53:                                        ; preds = %for.body49
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond54

for.cond54:                                       ; preds = %for.inc62, %if.then53
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %49 = load i32, i32* %n, align 4, !tbaa !2
  %cmp55 = icmp slt i32 %48, %49
  br i1 %cmp55, label %for.body56, label %for.end64

for.body56:                                       ; preds = %for.cond54
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %add57 = add nsw i32 %50, %51
  %idxprom58 = sext i32 %add57 to i64
  %arrayidx59 = getelementptr inbounds [501 x i8], [501 x i8]* %x, i64 0, i64 %idxprom58
  %52 = load i8, i8* %arrayidx59, align 1, !tbaa !6
  %conv60 = sext i8 %52 to i32
  %call61 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i64 0, i64 0), i32 %conv60)
  br label %for.inc62

for.inc62:                                        ; preds = %for.body56
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %inc63 = add nsw i32 %53, 1
  store i32 %inc63, i32* %j, align 4, !tbaa !2
  br label %for.cond54

for.end64:                                        ; preds = %for.cond54
  %call65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i64 0, i64 0))
  br label %if.end66

if.end66:                                         ; preds = %for.end64, %for.body49
  br label %for.inc67

for.inc67:                                        ; preds = %if.end66
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %inc68 = add nsw i32 %54, 1
  store i32 %inc68, i32* %i, align 4, !tbaa !2
  br label %for.cond47

for.end69:                                        ; preds = %for.cond47
  br label %if.end70

if.end70:                                         ; preds = %for.end69, %if.then44
  %55 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast [501 x i32]* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 2004, i8* %62) #3
  %63 = bitcast [501 x i8]* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 501, i8* %63) #3
  %64 = load i32, i32* %retval, align 4
  ret i32 %64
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
