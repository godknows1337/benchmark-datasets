; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/46/773.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %j = alloca i32, align 4
  %c = alloca i8, align 1
  %row1 = alloca i32, align 4
  %row2 = alloca i32, align 4
  %col1 = alloca i32, align 4
  %col2 = alloca i32, align 4
  %a = alloca [101 x [101 x i32]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %c) #3
  %3 = bitcast i32* %row1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %row2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %col1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %col2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast [101 x [101 x i32]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 40804, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i32* %row2, i32* %col2)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc7, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %row2, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end9

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %11 = load i32, i32* %col2, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %10, %11
  br i1 %cmp2, label %for.body3, label %for.end

for.body3:                                        ; preds = %for.cond1
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 %idxprom
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %13 to i64
  %arrayidx5 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx, i64 0, i64 %idxprom4
  %call6 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx5)
  br label %for.inc

for.inc:                                          ; preds = %for.body3
  %14 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc7

for.inc7:                                         ; preds = %for.end
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc8 = add nsw i32 %15, 1
  store i32 %inc8, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end9:                                         ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  store i32 -1, i32* %j, align 4, !tbaa !2
  store i8 114, i8* %c, align 1, !tbaa !6
  %16 = load i32, i32* %row2, align 4, !tbaa !2
  %17 = load i32, i32* %col2, align 4, !tbaa !2
  %mul = mul nsw i32 %16, %17
  store i32 %mul, i32* %n, align 4, !tbaa !2
  store i32 0, i32* %row1, align 4, !tbaa !2
  store i32 0, i32* %col1, align 4, !tbaa !2
  %18 = load i32, i32* %row2, align 4, !tbaa !2
  %sub = sub nsw i32 %18, 1
  store i32 %sub, i32* %row2, align 4, !tbaa !2
  %19 = load i32, i32* %col2, align 4, !tbaa !2
  %sub10 = sub nsw i32 %19, 1
  store i32 %sub10, i32* %col2, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %sw.epilog, %for.end9
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %tobool = icmp ne i32 %20, 0
  br i1 %tobool, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %21 = load i8, i8* %c, align 1, !tbaa !6
  %conv = sext i8 %21 to i32
  switch i32 %conv, label %sw.epilog [
    i32 108, label %sw.bb
    i32 114, label %sw.bb13
    i32 117, label %sw.bb19
    i32 100, label %sw.bb25
  ]

sw.bb:                                            ; preds = %while.body
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %dec = add nsw i32 %22, -1
  store i32 %dec, i32* %j, align 4, !tbaa !2
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %24 = load i32, i32* %col1, align 4, !tbaa !2
  %cmp11 = icmp eq i32 %23, %24
  br i1 %cmp11, label %if.then, label %if.end

if.then:                                          ; preds = %sw.bb
  store i8 117, i8* %c, align 1, !tbaa !6
  %25 = load i32, i32* %row2, align 4, !tbaa !2
  %dec12 = add nsw i32 %25, -1
  store i32 %dec12, i32* %row2, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %sw.bb
  br label %sw.epilog

sw.bb13:                                          ; preds = %while.body
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %inc14 = add nsw i32 %26, 1
  store i32 %inc14, i32* %j, align 4, !tbaa !2
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %28 = load i32, i32* %col2, align 4, !tbaa !2
  %cmp15 = icmp eq i32 %27, %28
  br i1 %cmp15, label %if.then16, label %if.end18

if.then16:                                        ; preds = %sw.bb13
  store i8 100, i8* %c, align 1, !tbaa !6
  %29 = load i32, i32* %row1, align 4, !tbaa !2
  %inc17 = add nsw i32 %29, 1
  store i32 %inc17, i32* %row1, align 4, !tbaa !2
  br label %if.end18

if.end18:                                         ; preds = %if.then16, %sw.bb13
  br label %sw.epilog

sw.bb19:                                          ; preds = %while.body
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %dec20 = add nsw i32 %30, -1
  store i32 %dec20, i32* %i, align 4, !tbaa !2
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %32 = load i32, i32* %row1, align 4, !tbaa !2
  %cmp21 = icmp eq i32 %31, %32
  br i1 %cmp21, label %if.then22, label %if.end24

if.then22:                                        ; preds = %sw.bb19
  store i8 114, i8* %c, align 1, !tbaa !6
  %33 = load i32, i32* %col1, align 4, !tbaa !2
  %inc23 = add nsw i32 %33, 1
  store i32 %inc23, i32* %col1, align 4, !tbaa !2
  br label %if.end24

if.end24:                                         ; preds = %if.then22, %sw.bb19
  br label %sw.epilog

sw.bb25:                                          ; preds = %while.body
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %inc26 = add nsw i32 %34, 1
  store i32 %inc26, i32* %i, align 4, !tbaa !2
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %36 = load i32, i32* %row2, align 4, !tbaa !2
  %cmp27 = icmp eq i32 %35, %36
  br i1 %cmp27, label %if.then28, label %if.end30

if.then28:                                        ; preds = %sw.bb25
  store i8 108, i8* %c, align 1, !tbaa !6
  %37 = load i32, i32* %col2, align 4, !tbaa !2
  %dec29 = add nsw i32 %37, -1
  store i32 %dec29, i32* %col2, align 4, !tbaa !2
  br label %if.end30

if.end30:                                         ; preds = %if.then28, %sw.bb25
  br label %sw.epilog

sw.epilog:                                        ; preds = %if.end30, %while.body, %if.end24, %if.end18, %if.end
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %38 to i64
  %arrayidx32 = getelementptr inbounds [101 x [101 x i32]], [101 x [101 x i32]]* %a, i64 0, i64 %idxprom31
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom33 = sext i32 %39 to i64
  %arrayidx34 = getelementptr inbounds [101 x i32], [101 x i32]* %arrayidx32, i64 0, i64 %idxprom33
  %40 = load i32, i32* %arrayidx34, align 4, !tbaa !2
  %call35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %40)
  %41 = load i32, i32* %n, align 4, !tbaa !2
  %dec36 = add nsw i32 %41, -1
  store i32 %dec36, i32* %n, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  store i32 0, i32* %retval, align 4
  %42 = bitcast [101 x [101 x i32]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 40804, i8* %42) #3
  %43 = bitcast i32* %col2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %col1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %row2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %row1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %c) #3
  %47 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %47) #3
  %48 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %48) #3
  %49 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %49) #3
  %50 = load i32, i32* %retval, align 4
  ret i32 %50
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
