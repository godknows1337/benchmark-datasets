; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/66/309.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@__const.main.t1 = private unnamed_addr constant [12 x i32] [i32 31, i32 28, i32 31, i32 30, i32 31, i32 30, i32 31, i32 31, i32 30, i32 31, i32 30, i32 31], align 16
@__const.main.t2 = private unnamed_addr constant [12 x i32] [i32 31, i32 29, i32 31, i32 30, i32 31, i32 30, i32 31, i32 31, i32 30, i32 31, i32 30, i32 31], align 16
@.str = private unnamed_addr constant [7 x i8] c"%d%d%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"Mon.\00", align 1
@.str.2 = private unnamed_addr constant [5 x i8] c"Tue.\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"Wed.\00", align 1
@.str.4 = private unnamed_addr constant [5 x i8] c"Thu.\00", align 1
@.str.5 = private unnamed_addr constant [5 x i8] c"Fri.\00", align 1
@.str.6 = private unnamed_addr constant [5 x i8] c"Sat.\00", align 1
@.str.7 = private unnamed_addr constant [5 x i8] c"Sun.\00", align 1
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
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %m = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %t1 = alloca [12 x i32], align 16
  %t2 = alloca [12 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [12 x i32]* %t1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 48, i8* %6) #3
  %7 = bitcast [12 x i32]* %t1 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %7, i8* align 16 bitcast ([12 x i32]* @__const.main.t1 to i8*), i64 48, i1 false)
  %8 = bitcast [12 x i32]* %t2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 48, i8* %8) #3
  %9 = bitcast [12 x i32]* %t2 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %9, i8* align 16 bitcast ([12 x i32]* @__const.main.t2 to i8*), i64 48, i1 false)
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32* %a, i32* %b, i32* %c)
  %10 = load i32, i32* %b, align 4, !tbaa !2
  %cmp = icmp sgt i32 %10, 1
  br i1 %cmp, label %if.then, label %if.end18

if.then:                                          ; preds = %entry
  %11 = load i32, i32* %a, align 4, !tbaa !2
  %rem = srem i32 %11, 4
  %cmp1 = icmp ne i32 %rem, 0
  br i1 %cmp1, label %if.then6, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %if.then
  %12 = load i32, i32* %a, align 4, !tbaa !2
  %rem2 = srem i32 %12, 100
  %cmp3 = icmp eq i32 %rem2, 0
  br i1 %cmp3, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %lor.lhs.false
  %13 = load i32, i32* %a, align 4, !tbaa !2
  %rem4 = srem i32 %13, 400
  %cmp5 = icmp ne i32 %rem4, 0
  br i1 %cmp5, label %if.then6, label %if.else

if.then6:                                         ; preds = %land.lhs.true, %if.then
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.then6
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %15 = load i32, i32* %b, align 4, !tbaa !2
  %sub = sub nsw i32 %15, 1
  %cmp7 = icmp slt i32 %14, %sub
  br i1 %cmp7, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %16 to i64
  %arrayidx = getelementptr inbounds [12 x i32], [12 x i32]* %t1, i64 0, i64 %idxprom
  %17 = load i32, i32* %arrayidx, align 4, !tbaa !2
  %18 = load i32, i32* %m, align 4, !tbaa !2
  %add = add nsw i32 %18, %17
  store i32 %add, i32* %m, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  br label %if.end

if.else:                                          ; preds = %land.lhs.true, %lor.lhs.false
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc15, %if.else
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %21 = load i32, i32* %b, align 4, !tbaa !2
  %sub9 = sub nsw i32 %21, 1
  %cmp10 = icmp slt i32 %20, %sub9
  br i1 %cmp10, label %for.body11, label %for.end17

for.body11:                                       ; preds = %for.cond8
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom12 = sext i32 %22 to i64
  %arrayidx13 = getelementptr inbounds [12 x i32], [12 x i32]* %t2, i64 0, i64 %idxprom12
  %23 = load i32, i32* %arrayidx13, align 4, !tbaa !2
  %24 = load i32, i32* %m, align 4, !tbaa !2
  %add14 = add nsw i32 %24, %23
  store i32 %add14, i32* %m, align 4, !tbaa !2
  br label %for.inc15

for.inc15:                                        ; preds = %for.body11
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %inc16 = add nsw i32 %25, 1
  store i32 %inc16, i32* %j, align 4, !tbaa !2
  br label %for.cond8

for.end17:                                        ; preds = %for.cond8
  br label %if.end

if.end:                                           ; preds = %for.end17, %for.end
  br label %if.end18

if.end18:                                         ; preds = %if.end, %entry
  %26 = load i32, i32* %c, align 4, !tbaa !2
  %27 = load i32, i32* %m, align 4, !tbaa !2
  %add19 = add nsw i32 %27, %26
  store i32 %add19, i32* %m, align 4, !tbaa !2
  %28 = load i32, i32* %a, align 4, !tbaa !2
  %sub20 = sub nsw i32 %28, 1
  %29 = load i32, i32* %a, align 4, !tbaa !2
  %sub21 = sub nsw i32 %29, 1
  %div = sdiv i32 %sub21, 4
  %add22 = add nsw i32 %sub20, %div
  %30 = load i32, i32* %a, align 4, !tbaa !2
  %sub23 = sub nsw i32 %30, 1
  %div24 = sdiv i32 %sub23, 100
  %sub25 = sub nsw i32 %add22, %div24
  %31 = load i32, i32* %a, align 4, !tbaa !2
  %sub26 = sub nsw i32 %31, 1
  %div27 = sdiv i32 %sub26, 400
  %add28 = add nsw i32 %sub25, %div27
  %32 = load i32, i32* %m, align 4, !tbaa !2
  %add29 = add nsw i32 %32, %add28
  store i32 %add29, i32* %m, align 4, !tbaa !2
  %33 = load i32, i32* %m, align 4, !tbaa !2
  %rem30 = srem i32 %33, 7
  %cmp31 = icmp eq i32 %rem30, 1
  br i1 %cmp31, label %if.then32, label %if.else34

if.then32:                                        ; preds = %if.end18
  %call33 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end70

if.else34:                                        ; preds = %if.end18
  %34 = load i32, i32* %m, align 4, !tbaa !2
  %rem35 = srem i32 %34, 7
  %cmp36 = icmp eq i32 %rem35, 2
  br i1 %cmp36, label %if.then37, label %if.else39

if.then37:                                        ; preds = %if.else34
  %call38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end69

if.else39:                                        ; preds = %if.else34
  %35 = load i32, i32* %m, align 4, !tbaa !2
  %rem40 = srem i32 %35, 7
  %cmp41 = icmp eq i32 %rem40, 3
  br i1 %cmp41, label %if.then42, label %if.else44

if.then42:                                        ; preds = %if.else39
  %call43 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end68

if.else44:                                        ; preds = %if.else39
  %36 = load i32, i32* %m, align 4, !tbaa !2
  %rem45 = srem i32 %36, 7
  %cmp46 = icmp eq i32 %rem45, 4
  br i1 %cmp46, label %if.then47, label %if.else49

if.then47:                                        ; preds = %if.else44
  %call48 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end67

if.else49:                                        ; preds = %if.else44
  %37 = load i32, i32* %m, align 4, !tbaa !2
  %rem50 = srem i32 %37, 7
  %cmp51 = icmp eq i32 %rem50, 5
  br i1 %cmp51, label %if.then52, label %if.else54

if.then52:                                        ; preds = %if.else49
  %call53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.5, i64 0, i64 0))
  br label %if.end66

if.else54:                                        ; preds = %if.else49
  %38 = load i32, i32* %m, align 4, !tbaa !2
  %rem55 = srem i32 %38, 7
  %cmp56 = icmp eq i32 %rem55, 6
  br i1 %cmp56, label %if.then57, label %if.else59

if.then57:                                        ; preds = %if.else54
  %call58 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.6, i64 0, i64 0))
  br label %if.end65

if.else59:                                        ; preds = %if.else54
  %39 = load i32, i32* %m, align 4, !tbaa !2
  %rem60 = srem i32 %39, 7
  %cmp61 = icmp eq i32 %rem60, 0
  br i1 %cmp61, label %if.then62, label %if.end64

if.then62:                                        ; preds = %if.else59
  %call63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.7, i64 0, i64 0))
  br label %if.end64

if.end64:                                         ; preds = %if.then62, %if.else59
  br label %if.end65

if.end65:                                         ; preds = %if.end64, %if.then57
  br label %if.end66

if.end66:                                         ; preds = %if.end65, %if.then52
  br label %if.end67

if.end67:                                         ; preds = %if.end66, %if.then47
  br label %if.end68

if.end68:                                         ; preds = %if.end67, %if.then42
  br label %if.end69

if.end69:                                         ; preds = %if.end68, %if.then37
  br label %if.end70

if.end70:                                         ; preds = %if.end69, %if.then32
  %40 = bitcast [12 x i32]* %t2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 48, i8* %40) #3
  %41 = bitcast [12 x i32]* %t1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 48, i8* %41) #3
  %42 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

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
