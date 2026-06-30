; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/37/1511.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"no\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%c\0A\00", align 1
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
  %i = alloca i32, align 4
  %x = alloca i32, align 4
  %j = alloca i32, align 4
  %y = alloca i32, align 4
  %f = alloca i32, align 4
  %z = alloca [26 x i32], align 16
  %k = alloca i32, align 4
  %m = alloca i32, align 4
  %a = alloca [100 x [10000 x i8]], align 16
  %b = alloca [26 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [26 x i32]* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 104, i8* %6) #3
  %7 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast [100 x [10000 x i8]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000000, i8* %9) #3
  %10 = bitcast [26 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 26, i8* %10) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc77, %entry
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %11, %12
  br i1 %cmp, label %for.body, label %for.end79

for.body:                                         ; preds = %for.cond
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds [100 x [10000 x i8]], [100 x [10000 x i8]]* %a, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [10000 x i8], [10000 x i8]* %arrayidx, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  store i32 0, i32* %f, align 4, !tbaa !2
  store i32 0, i32* %x, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc, %for.body
  %14 = load i32, i32* %x, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %14, 26
  br i1 %cmp3, label %for.body4, label %for.end

for.body4:                                        ; preds = %for.cond2
  %15 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom5 = sext i32 %15 to i64
  %arrayidx6 = getelementptr inbounds [26 x i32], [26 x i32]* %z, i64 0, i64 %idxprom5
  store i32 0, i32* %arrayidx6, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body4
  %16 = load i32, i32* %x, align 4, !tbaa !2
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %x, align 4, !tbaa !2
  br label %for.cond2

for.end:                                          ; preds = %for.cond2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc22, %for.end
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %conv = sext i32 %17 to i64
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %18 to i64
  %arrayidx9 = getelementptr inbounds [100 x [10000 x i8]], [100 x [10000 x i8]]* %a, i64 0, i64 %idxprom8
  %arraydecay10 = getelementptr inbounds [10000 x i8], [10000 x i8]* %arrayidx9, i64 0, i64 0
  %call11 = call i64 @strlen(i8* %arraydecay10) #7
  %cmp12 = icmp ult i64 %conv, %call11
  br i1 %cmp12, label %for.body13, label %for.end24

for.body13:                                       ; preds = %for.cond7
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %19 to i64
  %arrayidx15 = getelementptr inbounds [100 x [10000 x i8]], [100 x [10000 x i8]]* %a, i64 0, i64 %idxprom14
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom16 = sext i32 %20 to i64
  %arrayidx17 = getelementptr inbounds [10000 x i8], [10000 x i8]* %arrayidx15, i64 0, i64 %idxprom16
  %21 = load i8, i8* %arrayidx17, align 1, !tbaa !6
  %conv18 = sext i8 %21 to i32
  %sub = sub nsw i32 %conv18, 97
  %idxprom19 = sext i32 %sub to i64
  %arrayidx20 = getelementptr inbounds [26 x i32], [26 x i32]* %z, i64 0, i64 %idxprom19
  %22 = load i32, i32* %arrayidx20, align 4, !tbaa !2
  %inc21 = add nsw i32 %22, 1
  store i32 %inc21, i32* %arrayidx20, align 4, !tbaa !2
  br label %for.inc22

for.inc22:                                        ; preds = %for.body13
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %inc23 = add nsw i32 %23, 1
  store i32 %inc23, i32* %j, align 4, !tbaa !2
  br label %for.cond7

for.end24:                                        ; preds = %for.cond7
  store i32 0, i32* %y, align 4, !tbaa !2
  store i32 0, i32* %k, align 4, !tbaa !2
  store i32 0, i32* %x, align 4, !tbaa !2
  br label %for.cond25

for.cond25:                                       ; preds = %for.inc35, %for.end24
  %24 = load i32, i32* %x, align 4, !tbaa !2
  %cmp26 = icmp slt i32 %24, 26
  br i1 %cmp26, label %for.body27, label %for.end37

for.body27:                                       ; preds = %for.cond25
  %25 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom28 = sext i32 %25 to i64
  %arrayidx29 = getelementptr inbounds [26 x i32], [26 x i32]* %z, i64 0, i64 %idxprom28
  %26 = load i32, i32* %arrayidx29, align 4, !tbaa !2
  %cmp30 = icmp eq i32 %26, 1
  br i1 %cmp30, label %if.then, label %if.end

if.then:                                          ; preds = %for.body27
  %27 = load i32, i32* %x, align 4, !tbaa !2
  %add = add nsw i32 %27, 97
  %conv31 = trunc i32 %add to i8
  %28 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom32 = sext i32 %28 to i64
  %arrayidx33 = getelementptr inbounds [26 x i8], [26 x i8]* %b, i64 0, i64 %idxprom32
  store i8 %conv31, i8* %arrayidx33, align 1, !tbaa !6
  store i32 1, i32* %y, align 4, !tbaa !2
  %29 = load i32, i32* %k, align 4, !tbaa !2
  %inc34 = add nsw i32 %29, 1
  store i32 %inc34, i32* %k, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body27
  br label %for.inc35

for.inc35:                                        ; preds = %if.end
  %30 = load i32, i32* %x, align 4, !tbaa !2
  %inc36 = add nsw i32 %30, 1
  store i32 %inc36, i32* %x, align 4, !tbaa !2
  br label %for.cond25

for.end37:                                        ; preds = %for.cond25
  %31 = load i32, i32* %y, align 4, !tbaa !2
  %cmp38 = icmp eq i32 %31, 0
  br i1 %cmp38, label %if.then39, label %if.else

if.then39:                                        ; preds = %for.end37
  %call40 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end76

if.else:                                          ; preds = %for.end37
  store i32 0, i32* %m, align 4, !tbaa !2
  br label %for.cond41

for.cond41:                                       ; preds = %for.inc73, %if.else
  %32 = load i32, i32* %m, align 4, !tbaa !2
  %conv42 = sext i32 %32 to i64
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %33 to i64
  %arrayidx44 = getelementptr inbounds [100 x [10000 x i8]], [100 x [10000 x i8]]* %a, i64 0, i64 %idxprom43
  %arraydecay45 = getelementptr inbounds [10000 x i8], [10000 x i8]* %arrayidx44, i64 0, i64 0
  %call46 = call i64 @strlen(i8* %arraydecay45) #7
  %cmp47 = icmp ult i64 %conv42, %call46
  br i1 %cmp47, label %for.body48, label %for.end75

for.body48:                                       ; preds = %for.cond41
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond49

for.cond49:                                       ; preds = %for.inc67, %for.body48
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %35 = load i32, i32* %k, align 4, !tbaa !2
  %cmp50 = icmp slt i32 %34, %35
  br i1 %cmp50, label %for.body51, label %for.end69

for.body51:                                       ; preds = %for.cond49
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom52 = sext i32 %36 to i64
  %arrayidx53 = getelementptr inbounds [100 x [10000 x i8]], [100 x [10000 x i8]]* %a, i64 0, i64 %idxprom52
  %37 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom54 = sext i32 %37 to i64
  %arrayidx55 = getelementptr inbounds [10000 x i8], [10000 x i8]* %arrayidx53, i64 0, i64 %idxprom54
  %38 = load i8, i8* %arrayidx55, align 1, !tbaa !6
  %conv56 = sext i8 %38 to i32
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom57 = sext i32 %39 to i64
  %arrayidx58 = getelementptr inbounds [26 x i8], [26 x i8]* %b, i64 0, i64 %idxprom57
  %40 = load i8, i8* %arrayidx58, align 1, !tbaa !6
  %conv59 = sext i8 %40 to i32
  %cmp60 = icmp eq i32 %conv56, %conv59
  br i1 %cmp60, label %if.then61, label %if.end66

if.then61:                                        ; preds = %for.body51
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom62 = sext i32 %41 to i64
  %arrayidx63 = getelementptr inbounds [26 x i8], [26 x i8]* %b, i64 0, i64 %idxprom62
  %42 = load i8, i8* %arrayidx63, align 1, !tbaa !6
  %conv64 = sext i8 %42 to i32
  %call65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %conv64)
  store i32 1, i32* %f, align 4, !tbaa !2
  br label %for.end69

if.end66:                                         ; preds = %for.body51
  br label %for.inc67

for.inc67:                                        ; preds = %if.end66
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %inc68 = add nsw i32 %43, 1
  store i32 %inc68, i32* %j, align 4, !tbaa !2
  br label %for.cond49

for.end69:                                        ; preds = %if.then61, %for.cond49
  %44 = load i32, i32* %f, align 4, !tbaa !2
  %cmp70 = icmp eq i32 %44, 1
  br i1 %cmp70, label %if.then71, label %if.end72

if.then71:                                        ; preds = %for.end69
  br label %for.end75

if.end72:                                         ; preds = %for.end69
  br label %for.inc73

for.inc73:                                        ; preds = %if.end72
  %45 = load i32, i32* %m, align 4, !tbaa !2
  %inc74 = add nsw i32 %45, 1
  store i32 %inc74, i32* %m, align 4, !tbaa !2
  br label %for.cond41

for.end75:                                        ; preds = %if.then71, %for.cond41
  br label %if.end76

if.end76:                                         ; preds = %for.end75, %if.then39
  br label %for.inc77

for.inc77:                                        ; preds = %if.end76
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %inc78 = add nsw i32 %46, 1
  store i32 %inc78, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end79:                                        ; preds = %for.cond
  %47 = bitcast [26 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 26, i8* %47) #3
  %48 = bitcast [100 x [10000 x i8]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000000, i8* %48) #3
  %49 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast [26 x i32]* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 104, i8* %51) #3
  %52 = bitcast i32* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  ret i32 0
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
