; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/3/1627.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"yes\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"no\00", align 1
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
  %k = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %sz = alloca [1000 x i32], align 16
  %zz = alloca [1000 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [1000 x i32]* %sz to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %6) #3
  %7 = bitcast [1000 x i32]* %zz to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %7) #3
  store i32 0, i32* %b, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %n, i32* %k)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [1000 x i32], [1000 x i32]* %sz, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %while.body, %for.end
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %12, %13
  br i1 %cmp2, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %while.cond
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %cmp3 = icmp slt i32 %14, %15
  br label %land.end

land.end:                                         ; preds = %land.rhs, %while.cond
  %16 = phi i1 [ false, %while.cond ], [ %cmp3, %land.rhs ]
  br i1 %16, label %while.body, label %while.end

while.body:                                       ; preds = %land.end
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %17 to i64
  %arrayidx5 = getelementptr inbounds [1000 x i32], [1000 x i32]* %sz, i64 0, i64 %idxprom4
  %18 = load i32, i32* %arrayidx5, align 4, !tbaa !2
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom6 = sext i32 %19 to i64
  %arrayidx7 = getelementptr inbounds [1000 x i32], [1000 x i32]* %zz, i64 0, i64 %idxprom6
  store i32 %18, i32* %arrayidx7, align 4, !tbaa !2
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %inc8 = add nsw i32 %20, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !2
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %inc9 = add nsw i32 %21, 1
  store i32 %inc9, i32* %j, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %land.end
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc32, %while.end
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %23 = load i32, i32* %n, align 4, !tbaa !2
  %cmp11 = icmp slt i32 %22, %23
  br i1 %cmp11, label %for.body12, label %for.end34

for.body12:                                       ; preds = %for.cond10
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc29, %for.body12
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %25 = load i32, i32* %n, align 4, !tbaa !2
  %cmp14 = icmp slt i32 %24, %25
  br i1 %cmp14, label %for.body15, label %for.end31

for.body15:                                       ; preds = %for.cond13
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %cmp16 = icmp eq i32 %26, %27
  br i1 %cmp16, label %if.then, label %if.end

if.then:                                          ; preds = %for.body15
  br label %for.inc29

if.end:                                           ; preds = %for.body15
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %28 to i64
  %arrayidx18 = getelementptr inbounds [1000 x i32], [1000 x i32]* %sz, i64 0, i64 %idxprom17
  %29 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom19 = sext i32 %30 to i64
  %arrayidx20 = getelementptr inbounds [1000 x i32], [1000 x i32]* %zz, i64 0, i64 %idxprom19
  %31 = load i32, i32* %arrayidx20, align 4, !tbaa !2
  %add = add nsw i32 %29, %31
  %32 = load i32, i32* %k, align 4, !tbaa !2
  %cmp21 = icmp eq i32 %add, %32
  br i1 %cmp21, label %if.then22, label %if.else

if.then22:                                        ; preds = %if.end
  store i32 1, i32* %a, align 4, !tbaa !2
  br label %if.end23

if.else:                                          ; preds = %if.end
  store i32 0, i32* %a, align 4, !tbaa !2
  br label %if.end23

if.end23:                                         ; preds = %if.else, %if.then22
  %33 = load i32, i32* %a, align 4, !tbaa !2
  %cmp24 = icmp eq i32 %33, 1
  br i1 %cmp24, label %if.then26, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %if.end23
  %34 = load i32, i32* %b, align 4, !tbaa !2
  %cmp25 = icmp eq i32 %34, 1
  br i1 %cmp25, label %if.then26, label %if.else27

if.then26:                                        ; preds = %lor.lhs.false, %if.end23
  store i32 1, i32* %b, align 4, !tbaa !2
  br label %if.end28

if.else27:                                        ; preds = %lor.lhs.false
  store i32 0, i32* %b, align 4, !tbaa !2
  br label %if.end28

if.end28:                                         ; preds = %if.else27, %if.then26
  br label %for.inc29

for.inc29:                                        ; preds = %if.end28, %if.then
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %inc30 = add nsw i32 %35, 1
  store i32 %inc30, i32* %j, align 4, !tbaa !2
  br label %for.cond13

for.end31:                                        ; preds = %for.cond13
  br label %for.inc32

for.inc32:                                        ; preds = %for.end31
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %inc33 = add nsw i32 %36, 1
  store i32 %inc33, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.end34:                                        ; preds = %for.cond10
  %37 = load i32, i32* %b, align 4, !tbaa !2
  %cmp35 = icmp eq i32 %37, 1
  br i1 %cmp35, label %if.then36, label %if.else38

if.then36:                                        ; preds = %for.end34
  %call37 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end40

if.else38:                                        ; preds = %for.end34
  %call39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0))
  br label %if.end40

if.end40:                                         ; preds = %if.else38, %if.then36
  %38 = bitcast [1000 x i32]* %zz to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %38) #3
  %39 = bitcast [1000 x i32]* %sz to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %39) #3
  %40 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  ret i32 0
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
