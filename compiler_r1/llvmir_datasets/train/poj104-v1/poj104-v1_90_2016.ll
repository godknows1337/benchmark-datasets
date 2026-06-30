; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/90/2016.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%d%d\0A\00", align 1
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
  %n = alloca i32, align 4
  %t = alloca i32, align 4
  %i = alloca i32, align 4
  %K = alloca [20 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [20 x i32]* %K to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* %4) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32* %t)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %t, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32* %m, i32* %n)
  %7 = load i32, i32* %m, align 4, !tbaa !2
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %call2 = call i32 @_Z5checkii(i32 %7, i32 %8)
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [20 x i32], [20 x i32]* %K, i64 0, i64 %idxprom
  store i32 %call2, i32* %arrayidx, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc9, %for.end
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %t, align 4, !tbaa !2
  %cmp4 = icmp slt i32 %11, %12
  br i1 %cmp4, label %for.body5, label %for.end11

for.body5:                                        ; preds = %for.cond3
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %13 to i64
  %arrayidx7 = getelementptr inbounds [20 x i32], [20 x i32]* %K, i64 0, i64 %idxprom6
  %14 = load i32, i32* %arrayidx7, align 4, !tbaa !2
  %call8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32 %14)
  br label %for.inc9

for.inc9:                                         ; preds = %for.body5
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc10 = add nsw i32 %15, 1
  store i32 %inc10, i32* %i, align 4, !tbaa !2
  br label %for.cond3

for.end11:                                        ; preds = %for.cond3
  %16 = bitcast [20 x i32]* %K to i8*
  call void @llvm.lifetime.end.p0i8(i64 80, i8* %16) #3
  %17 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %17) #3
  %18 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %18) #3
  %19 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %19) #3
  %20 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %20) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: uwtable
define dso_local i32 @_Z5checkii(i32 %M, i32 %N) #0 {
entry:
  %M.addr = alloca i32, align 4
  %N.addr = alloca i32, align 4
  %s = alloca i32, align 4
  store i32 %M, i32* %M.addr, align 4, !tbaa !2
  store i32 %N, i32* %N.addr, align 4, !tbaa !2
  %0 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %s, align 4, !tbaa !2
  %1 = load i32, i32* %M.addr, align 4, !tbaa !2
  %cmp = icmp eq i32 %1, 1
  br i1 %cmp, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %entry
  %2 = load i32, i32* %N.addr, align 4, !tbaa !2
  %cmp1 = icmp eq i32 %2, 1
  br i1 %cmp1, label %if.then, label %if.else

if.then:                                          ; preds = %lor.lhs.false, %entry
  %3 = load i32, i32* %s, align 4, !tbaa !2
  %add = add nsw i32 %3, 1
  store i32 %add, i32* %s, align 4, !tbaa !2
  br label %if.end19

if.else:                                          ; preds = %lor.lhs.false
  %4 = load i32, i32* %M.addr, align 4, !tbaa !2
  %5 = load i32, i32* %N.addr, align 4, !tbaa !2
  %cmp2 = icmp eq i32 %4, %5
  br i1 %cmp2, label %if.then3, label %if.else6

if.then3:                                         ; preds = %if.else
  %6 = load i32, i32* %s, align 4, !tbaa !2
  %add4 = add nsw i32 %6, 1
  %7 = load i32, i32* %M.addr, align 4, !tbaa !2
  %8 = load i32, i32* %N.addr, align 4, !tbaa !2
  %sub = sub nsw i32 %8, 1
  %call = call i32 @_Z5checkii(i32 %7, i32 %sub)
  %add5 = add nsw i32 %add4, %call
  store i32 %add5, i32* %s, align 4, !tbaa !2
  br label %if.end18

if.else6:                                         ; preds = %if.else
  %9 = load i32, i32* %M.addr, align 4, !tbaa !2
  %10 = load i32, i32* %N.addr, align 4, !tbaa !2
  %cmp7 = icmp sgt i32 %9, %10
  br i1 %cmp7, label %if.then8, label %if.else15

if.then8:                                         ; preds = %if.else6
  %11 = load i32, i32* %s, align 4, !tbaa !2
  %12 = load i32, i32* %M.addr, align 4, !tbaa !2
  %13 = load i32, i32* %N.addr, align 4, !tbaa !2
  %sub9 = sub nsw i32 %12, %13
  %14 = load i32, i32* %N.addr, align 4, !tbaa !2
  %call10 = call i32 @_Z5checkii(i32 %sub9, i32 %14)
  %add11 = add nsw i32 %11, %call10
  %15 = load i32, i32* %M.addr, align 4, !tbaa !2
  %16 = load i32, i32* %N.addr, align 4, !tbaa !2
  %sub12 = sub nsw i32 %16, 1
  %call13 = call i32 @_Z5checkii(i32 %15, i32 %sub12)
  %add14 = add nsw i32 %add11, %call13
  store i32 %add14, i32* %s, align 4, !tbaa !2
  br label %if.end

if.else15:                                        ; preds = %if.else6
  %17 = load i32, i32* %s, align 4, !tbaa !2
  %18 = load i32, i32* %M.addr, align 4, !tbaa !2
  %19 = load i32, i32* %M.addr, align 4, !tbaa !2
  %call16 = call i32 @_Z5checkii(i32 %18, i32 %19)
  %add17 = add nsw i32 %17, %call16
  store i32 %add17, i32* %s, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else15, %if.then8
  br label %if.end18

if.end18:                                         ; preds = %if.end, %if.then3
  br label %if.end19

if.end19:                                         ; preds = %if.end18, %if.then
  %20 = load i32, i32* %s, align 4, !tbaa !2
  %21 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %21) #3
  ret i32 %20
}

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
