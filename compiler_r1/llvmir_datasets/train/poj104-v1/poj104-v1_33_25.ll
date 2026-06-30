; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/33/25.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.3 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
define dso_local i32 @main(i32 %argc, i8** %argv) #4 {
entry:
  %retval = alloca i32, align 4
  %argc.addr = alloca i32, align 4
  %argv.addr = alloca i8**, align 8
  %jianji = alloca [1000 x [399 x i8]], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %jianji1 = alloca [1000 x [399 x i8]], align 16
  %m = alloca [1000 x i32], align 16
  store i32 0, i32* %retval, align 4
  store i32 %argc, i32* %argc.addr, align 4, !tbaa !2
  store i8** %argv, i8*** %argv.addr, align 8, !tbaa !6
  %0 = bitcast [1000 x [399 x i8]]* %jianji to i8*
  call void @llvm.lifetime.start.p0i8(i64 399000, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [1000 x [399 x i8]]* %jianji1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 399000, i8* %4) #3
  %5 = bitcast [1000 x i32]* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %5) #3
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
  %arrayidx = getelementptr inbounds [1000 x [399 x i8]], [1000 x [399 x i8]]* %jianji, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [399 x i8], [399 x i8]* %arrayidx, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %9, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc67, %for.end
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %10, %11
  br i1 %cmp3, label %for.body4, label %for.end69

for.body4:                                        ; preds = %for.cond2
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %12 to i64
  %arrayidx6 = getelementptr inbounds [1000 x [399 x i8]], [1000 x [399 x i8]]* %jianji, i64 0, i64 %idxprom5
  %arraydecay7 = getelementptr inbounds [399 x i8], [399 x i8]* %arrayidx6, i64 0, i64 0
  %call8 = call i64 @strlen(i8* %arraydecay7) #7
  %conv = trunc i64 %call8 to i32
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %13 to i64
  %arrayidx10 = getelementptr inbounds [1000 x i32], [1000 x i32]* %m, i64 0, i64 %idxprom9
  store i32 %conv, i32* %arrayidx10, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc64, %for.body4
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %15 to i64
  %arrayidx13 = getelementptr inbounds [1000 x i32], [1000 x i32]* %m, i64 0, i64 %idxprom12
  %16 = load i32, i32* %arrayidx13, align 4, !tbaa !2
  %cmp14 = icmp slt i32 %14, %16
  br i1 %cmp14, label %for.body15, label %for.end66

for.body15:                                       ; preds = %for.cond11
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %17 to i64
  %arrayidx17 = getelementptr inbounds [1000 x [399 x i8]], [1000 x [399 x i8]]* %jianji, i64 0, i64 %idxprom16
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom18 = sext i32 %18 to i64
  %arrayidx19 = getelementptr inbounds [399 x i8], [399 x i8]* %arrayidx17, i64 0, i64 %idxprom18
  %19 = load i8, i8* %arrayidx19, align 1, !tbaa !8
  %conv20 = sext i8 %19 to i32
  %cmp21 = icmp eq i32 %conv20, 65
  br i1 %cmp21, label %if.then, label %if.else

if.then:                                          ; preds = %for.body15
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %20 to i64
  %arrayidx23 = getelementptr inbounds [1000 x [399 x i8]], [1000 x [399 x i8]]* %jianji1, i64 0, i64 %idxprom22
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom24 = sext i32 %21 to i64
  %arrayidx25 = getelementptr inbounds [399 x i8], [399 x i8]* %arrayidx23, i64 0, i64 %idxprom24
  store i8 84, i8* %arrayidx25, align 1, !tbaa !8
  br label %if.end63

if.else:                                          ; preds = %for.body15
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %22 to i64
  %arrayidx27 = getelementptr inbounds [1000 x [399 x i8]], [1000 x [399 x i8]]* %jianji, i64 0, i64 %idxprom26
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom28 = sext i32 %23 to i64
  %arrayidx29 = getelementptr inbounds [399 x i8], [399 x i8]* %arrayidx27, i64 0, i64 %idxprom28
  %24 = load i8, i8* %arrayidx29, align 1, !tbaa !8
  %conv30 = sext i8 %24 to i32
  %cmp31 = icmp eq i32 %conv30, 84
  br i1 %cmp31, label %if.then32, label %if.else37

if.then32:                                        ; preds = %if.else
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %25 to i64
  %arrayidx34 = getelementptr inbounds [1000 x [399 x i8]], [1000 x [399 x i8]]* %jianji1, i64 0, i64 %idxprom33
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom35 = sext i32 %26 to i64
  %arrayidx36 = getelementptr inbounds [399 x i8], [399 x i8]* %arrayidx34, i64 0, i64 %idxprom35
  store i8 65, i8* %arrayidx36, align 1, !tbaa !8
  br label %if.end62

if.else37:                                        ; preds = %if.else
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %27 to i64
  %arrayidx39 = getelementptr inbounds [1000 x [399 x i8]], [1000 x [399 x i8]]* %jianji, i64 0, i64 %idxprom38
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom40 = sext i32 %28 to i64
  %arrayidx41 = getelementptr inbounds [399 x i8], [399 x i8]* %arrayidx39, i64 0, i64 %idxprom40
  %29 = load i8, i8* %arrayidx41, align 1, !tbaa !8
  %conv42 = sext i8 %29 to i32
  %cmp43 = icmp eq i32 %conv42, 71
  br i1 %cmp43, label %if.then44, label %if.else49

if.then44:                                        ; preds = %if.else37
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %30 to i64
  %arrayidx46 = getelementptr inbounds [1000 x [399 x i8]], [1000 x [399 x i8]]* %jianji1, i64 0, i64 %idxprom45
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom47 = sext i32 %31 to i64
  %arrayidx48 = getelementptr inbounds [399 x i8], [399 x i8]* %arrayidx46, i64 0, i64 %idxprom47
  store i8 67, i8* %arrayidx48, align 1, !tbaa !8
  br label %if.end61

if.else49:                                        ; preds = %if.else37
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %32 to i64
  %arrayidx51 = getelementptr inbounds [1000 x [399 x i8]], [1000 x [399 x i8]]* %jianji, i64 0, i64 %idxprom50
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom52 = sext i32 %33 to i64
  %arrayidx53 = getelementptr inbounds [399 x i8], [399 x i8]* %arrayidx51, i64 0, i64 %idxprom52
  %34 = load i8, i8* %arrayidx53, align 1, !tbaa !8
  %conv54 = sext i8 %34 to i32
  %cmp55 = icmp eq i32 %conv54, 67
  br i1 %cmp55, label %if.then56, label %if.end

if.then56:                                        ; preds = %if.else49
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %35 to i64
  %arrayidx58 = getelementptr inbounds [1000 x [399 x i8]], [1000 x [399 x i8]]* %jianji1, i64 0, i64 %idxprom57
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom59 = sext i32 %36 to i64
  %arrayidx60 = getelementptr inbounds [399 x i8], [399 x i8]* %arrayidx58, i64 0, i64 %idxprom59
  store i8 71, i8* %arrayidx60, align 1, !tbaa !8
  br label %if.end

if.end:                                           ; preds = %if.then56, %if.else49
  br label %if.end61

if.end61:                                         ; preds = %if.end, %if.then44
  br label %if.end62

if.end62:                                         ; preds = %if.end61, %if.then32
  br label %if.end63

if.end63:                                         ; preds = %if.end62, %if.then
  br label %for.inc64

for.inc64:                                        ; preds = %if.end63
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %inc65 = add nsw i32 %37, 1
  store i32 %inc65, i32* %j, align 4, !tbaa !2
  br label %for.cond11

for.end66:                                        ; preds = %for.cond11
  br label %for.inc67

for.inc67:                                        ; preds = %for.end66
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %inc68 = add nsw i32 %38, 1
  store i32 %inc68, i32* %i, align 4, !tbaa !2
  br label %for.cond2

for.end69:                                        ; preds = %for.cond2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond70

for.cond70:                                       ; preds = %for.inc88, %for.end69
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %40 = load i32, i32* %n, align 4, !tbaa !2
  %cmp71 = icmp slt i32 %39, %40
  br i1 %cmp71, label %for.body72, label %for.end90

for.body72:                                       ; preds = %for.cond70
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond73

for.cond73:                                       ; preds = %for.inc84, %for.body72
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom74 = sext i32 %42 to i64
  %arrayidx75 = getelementptr inbounds [1000 x i32], [1000 x i32]* %m, i64 0, i64 %idxprom74
  %43 = load i32, i32* %arrayidx75, align 4, !tbaa !2
  %cmp76 = icmp slt i32 %41, %43
  br i1 %cmp76, label %for.body77, label %for.end86

for.body77:                                       ; preds = %for.cond73
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom78 = sext i32 %44 to i64
  %arrayidx79 = getelementptr inbounds [1000 x [399 x i8]], [1000 x [399 x i8]]* %jianji1, i64 0, i64 %idxprom78
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom80 = sext i32 %45 to i64
  %arrayidx81 = getelementptr inbounds [399 x i8], [399 x i8]* %arrayidx79, i64 0, i64 %idxprom80
  %46 = load i8, i8* %arrayidx81, align 1, !tbaa !8
  %conv82 = sext i8 %46 to i32
  %call83 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32 %conv82)
  br label %for.inc84

for.inc84:                                        ; preds = %for.body77
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %inc85 = add nsw i32 %47, 1
  store i32 %inc85, i32* %j, align 4, !tbaa !2
  br label %for.cond73

for.end86:                                        ; preds = %for.cond73
  %call87 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.3, i64 0, i64 0))
  br label %for.inc88

for.inc88:                                        ; preds = %for.end86
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %inc89 = add nsw i32 %48, 1
  store i32 %inc89, i32* %i, align 4, !tbaa !2
  br label %for.cond70

for.end90:                                        ; preds = %for.cond70
  %49 = bitcast [1000 x i32]* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %49) #3
  %50 = bitcast [1000 x [399 x i8]]* %jianji1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 399000, i8* %50) #3
  %51 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast [1000 x [399 x i8]]* %jianji to i8*
  call void @llvm.lifetime.end.p0i8(i64 399000, i8* %54) #3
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
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!4, !4, i64 0}
