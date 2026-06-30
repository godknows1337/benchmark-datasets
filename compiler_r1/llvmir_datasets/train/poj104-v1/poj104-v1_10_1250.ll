; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/10/1250.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z5countPiS_i(i32* %h, i32* %num, i32 %n) #4 {
entry:
  %h.addr = alloca i32*, align 8
  %num.addr = alloca i32*, align 8
  %n.addr = alloca i32, align 4
  %count = alloca i32, align 4
  %i = alloca i32, align 4
  store i32* %h, i32** %h.addr, align 8, !tbaa !2
  store i32* %num, i32** %num.addr, align 8, !tbaa !2
  store i32 %n, i32* %n.addr, align 4, !tbaa !6
  %0 = bitcast i32* %count to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 1, i32* %count, align 4, !tbaa !6
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %2 = load i32, i32* %i, align 4, !tbaa !6
  %3 = load i32, i32* %n.addr, align 4, !tbaa !6
  %cmp = icmp slt i32 %2, %3
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %4 = load i32*, i32** %h.addr, align 8, !tbaa !2
  %5 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %5 to i64
  %arrayidx = getelementptr inbounds i32, i32* %4, i64 %idxprom
  %6 = load i32, i32* %arrayidx, align 4, !tbaa !6
  %7 = load i32*, i32** %h.addr, align 8, !tbaa !2
  %8 = load i32, i32* %n.addr, align 4, !tbaa !6
  %idxprom1 = sext i32 %8 to i64
  %arrayidx2 = getelementptr inbounds i32, i32* %7, i64 %idxprom1
  %9 = load i32, i32* %arrayidx2, align 4, !tbaa !6
  %cmp3 = icmp sgt i32 %6, %9
  br i1 %cmp3, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body
  %10 = load i32*, i32** %num.addr, align 8, !tbaa !2
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom4 = sext i32 %11 to i64
  %arrayidx5 = getelementptr inbounds i32, i32* %10, i64 %idxprom4
  %12 = load i32, i32* %arrayidx5, align 4, !tbaa !6
  %13 = load i32, i32* %count, align 4, !tbaa !6
  %cmp6 = icmp sgt i32 %12, %13
  br i1 %cmp6, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %14 = load i32*, i32** %num.addr, align 8, !tbaa !2
  %15 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom7 = sext i32 %15 to i64
  %arrayidx8 = getelementptr inbounds i32, i32* %14, i64 %idxprom7
  %16 = load i32, i32* %arrayidx8, align 4, !tbaa !6
  store i32 %16, i32* %count, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %18 = load i32, i32* %count, align 4, !tbaa !6
  %inc9 = add nsw i32 %18, 1
  store i32 %inc9, i32* %count, align 4, !tbaa !6
  %19 = load i32, i32* %count, align 4, !tbaa !6
  %20 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %20) #3
  %21 = bitcast i32* %count to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %21) #3
  ret i32 %19
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %n = alloca i32, align 4
  %h = alloca [25 x i32], align 16
  %num = alloca [25 x i32], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %temp = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [25 x i32]* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %1) #3
  %2 = bitcast [25 x i32]* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !6
  %7 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [25 x i32], [25 x i32]* %h, i64 0, i64 %idxprom
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %9 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %9, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arrayidx2 = getelementptr inbounds [25 x i32], [25 x i32]* %num, i64 0, i64 0
  store i32 1, i32* %arrayidx2, align 16, !tbaa !6
  store i32 1, i32* %i, align 4, !tbaa !6
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc10, %for.end
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %11 = load i32, i32* %n, align 4, !tbaa !6
  %cmp4 = icmp slt i32 %10, %11
  br i1 %cmp4, label %for.body5, label %for.end12

for.body5:                                        ; preds = %for.cond3
  %arraydecay = getelementptr inbounds [25 x i32], [25 x i32]* %h, i64 0, i64 0
  %arraydecay6 = getelementptr inbounds [25 x i32], [25 x i32]* %num, i64 0, i64 0
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %call7 = call i32 @_Z5countPiS_i(i32* %arraydecay, i32* %arraydecay6, i32 %12)
  %13 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom8 = sext i32 %13 to i64
  %arrayidx9 = getelementptr inbounds [25 x i32], [25 x i32]* %num, i64 0, i64 %idxprom8
  store i32 %call7, i32* %arrayidx9, align 4, !tbaa !6
  br label %for.inc10

for.inc10:                                        ; preds = %for.body5
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %inc11 = add nsw i32 %14, 1
  store i32 %inc11, i32* %i, align 4, !tbaa !6
  br label %for.cond3

for.end12:                                        ; preds = %for.cond3
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc35, %for.end12
  %15 = load i32, i32* %i, align 4, !tbaa !6
  %16 = load i32, i32* %n, align 4, !tbaa !6
  %sub = sub nsw i32 %16, 1
  %cmp14 = icmp slt i32 %15, %sub
  br i1 %cmp14, label %for.body15, label %for.end37

for.body15:                                       ; preds = %for.cond13
  %17 = load i32, i32* %i, align 4, !tbaa !6
  %add = add nsw i32 %17, 1
  store i32 %add, i32* %j, align 4, !tbaa !6
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc32, %for.body15
  %18 = load i32, i32* %j, align 4, !tbaa !6
  %19 = load i32, i32* %n, align 4, !tbaa !6
  %cmp17 = icmp slt i32 %18, %19
  br i1 %cmp17, label %for.body18, label %for.end34

for.body18:                                       ; preds = %for.cond16
  %20 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom19 = sext i32 %20 to i64
  %arrayidx20 = getelementptr inbounds [25 x i32], [25 x i32]* %num, i64 0, i64 %idxprom19
  %21 = load i32, i32* %arrayidx20, align 4, !tbaa !6
  %22 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom21 = sext i32 %22 to i64
  %arrayidx22 = getelementptr inbounds [25 x i32], [25 x i32]* %num, i64 0, i64 %idxprom21
  %23 = load i32, i32* %arrayidx22, align 4, !tbaa !6
  %cmp23 = icmp sgt i32 %21, %23
  br i1 %cmp23, label %if.then, label %if.end

if.then:                                          ; preds = %for.body18
  %24 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom24 = sext i32 %24 to i64
  %arrayidx25 = getelementptr inbounds [25 x i32], [25 x i32]* %num, i64 0, i64 %idxprom24
  %25 = load i32, i32* %arrayidx25, align 4, !tbaa !6
  store i32 %25, i32* %temp, align 4, !tbaa !6
  %26 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom26 = sext i32 %26 to i64
  %arrayidx27 = getelementptr inbounds [25 x i32], [25 x i32]* %num, i64 0, i64 %idxprom26
  %27 = load i32, i32* %arrayidx27, align 4, !tbaa !6
  %28 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom28 = sext i32 %28 to i64
  %arrayidx29 = getelementptr inbounds [25 x i32], [25 x i32]* %num, i64 0, i64 %idxprom28
  store i32 %27, i32* %arrayidx29, align 4, !tbaa !6
  %29 = load i32, i32* %temp, align 4, !tbaa !6
  %30 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom30 = sext i32 %30 to i64
  %arrayidx31 = getelementptr inbounds [25 x i32], [25 x i32]* %num, i64 0, i64 %idxprom30
  store i32 %29, i32* %arrayidx31, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body18
  br label %for.inc32

for.inc32:                                        ; preds = %if.end
  %31 = load i32, i32* %j, align 4, !tbaa !6
  %inc33 = add nsw i32 %31, 1
  store i32 %inc33, i32* %j, align 4, !tbaa !6
  br label %for.cond16

for.end34:                                        ; preds = %for.cond16
  br label %for.inc35

for.inc35:                                        ; preds = %for.end34
  %32 = load i32, i32* %i, align 4, !tbaa !6
  %inc36 = add nsw i32 %32, 1
  store i32 %inc36, i32* %i, align 4, !tbaa !6
  br label %for.cond13

for.end37:                                        ; preds = %for.cond13
  %33 = load i32, i32* %n, align 4, !tbaa !6
  %sub38 = sub nsw i32 %33, 1
  %idxprom39 = sext i32 %sub38 to i64
  %arrayidx40 = getelementptr inbounds [25 x i32], [25 x i32]* %num, i64 0, i64 %idxprom39
  %34 = load i32, i32* %arrayidx40, align 4, !tbaa !6
  %call41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %34)
  %35 = bitcast i32* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %35) #3
  %36 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  %37 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  %38 = bitcast [25 x i32]* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %38) #3
  %39 = bitcast [25 x i32]* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %39) #3
  %40 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = load i32, i32* %retval, align 4
  ret i32 %41
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @printf(i8*, ...) #1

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
attributes #4 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
