; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/24/310.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
  %s = alloca [50 x [50 x i8]], align 16
  %k = alloca [50 x i32], align 16
  %a = alloca i32, align 4
  %i = alloca i32, align 4
  %t = alloca i32, align 4
  %j = alloca i32, align 4
  %l = alloca [50 x i32], align 16
  %q = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [50 x [50 x i8]]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 2500, i8* %0) #3
  %1 = bitcast [50 x i32]* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 200, i8* %1) #3
  %2 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [50 x i32]* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 200, i8* %6) #3
  %7 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %q, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %while.body, %entry
  %8 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [50 x [50 x i8]], [50 x [50 x i8]]* %s, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [50 x i8], [50 x i8]* %arrayidx, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  %cmp = icmp ne i32 %call, -1
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %9 = load i32, i32* %q, align 4, !tbaa !2
  %inc = add nsw i32 %9, 1
  store i32 %inc, i32* %q, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %while.end
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %q, align 4, !tbaa !2
  %cmp1 = icmp sle i32 %10, %11
  br i1 %cmp1, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %12 to i64
  %arrayidx3 = getelementptr inbounds [50 x [50 x i8]], [50 x [50 x i8]]* %s, i64 0, i64 %idxprom2
  %arraydecay4 = getelementptr inbounds [50 x i8], [50 x i8]* %arrayidx3, i64 0, i64 0
  %call5 = call i64 @strlen(i8* %arraydecay4) #7
  %conv = trunc i64 %call5 to i32
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %13 to i64
  %arrayidx7 = getelementptr inbounds [50 x i32], [50 x i32]* %k, i64 0, i64 %idxprom6
  store i32 %conv, i32* %arrayidx7, align 4, !tbaa !2
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %14 to i64
  %arrayidx9 = getelementptr inbounds [50 x i32], [50 x i32]* %k, i64 0, i64 %idxprom8
  %15 = load i32, i32* %arrayidx9, align 4, !tbaa !2
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %16 to i64
  %arrayidx11 = getelementptr inbounds [50 x i32], [50 x i32]* %l, i64 0, i64 %idxprom10
  store i32 %15, i32* %arrayidx11, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %inc12 = add nsw i32 %17, 1
  store i32 %inc12, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc35, %for.end
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %19 = load i32, i32* %q, align 4, !tbaa !2
  %cmp14 = icmp sle i32 %18, %19
  br i1 %cmp14, label %for.body15, label %for.end37

for.body15:                                       ; preds = %for.cond13
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %20, 1
  store i32 %add, i32* %j, align 4, !tbaa !2
  br label %for.cond16

for.cond16:                                       ; preds = %for.inc32, %for.body15
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %22 = load i32, i32* %q, align 4, !tbaa !2
  %cmp17 = icmp sle i32 %21, %22
  br i1 %cmp17, label %for.body18, label %for.end34

for.body18:                                       ; preds = %for.cond16
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %23 to i64
  %arrayidx20 = getelementptr inbounds [50 x i32], [50 x i32]* %l, i64 0, i64 %idxprom19
  %24 = load i32, i32* %arrayidx20, align 4, !tbaa !2
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom21 = sext i32 %25 to i64
  %arrayidx22 = getelementptr inbounds [50 x i32], [50 x i32]* %l, i64 0, i64 %idxprom21
  %26 = load i32, i32* %arrayidx22, align 4, !tbaa !2
  %cmp23 = icmp slt i32 %24, %26
  br i1 %cmp23, label %if.then, label %if.end

if.then:                                          ; preds = %for.body18
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %27 to i64
  %arrayidx25 = getelementptr inbounds [50 x i32], [50 x i32]* %l, i64 0, i64 %idxprom24
  %28 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  store i32 %28, i32* %t, align 4, !tbaa !2
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom26 = sext i32 %29 to i64
  %arrayidx27 = getelementptr inbounds [50 x i32], [50 x i32]* %l, i64 0, i64 %idxprom26
  %30 = load i32, i32* %arrayidx27, align 4, !tbaa !2
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %31 to i64
  %arrayidx29 = getelementptr inbounds [50 x i32], [50 x i32]* %l, i64 0, i64 %idxprom28
  store i32 %30, i32* %arrayidx29, align 4, !tbaa !2
  %32 = load i32, i32* %t, align 4, !tbaa !2
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom30 = sext i32 %33 to i64
  %arrayidx31 = getelementptr inbounds [50 x i32], [50 x i32]* %l, i64 0, i64 %idxprom30
  store i32 %32, i32* %arrayidx31, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body18
  br label %for.inc32

for.inc32:                                        ; preds = %if.end
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %inc33 = add nsw i32 %34, 1
  store i32 %inc33, i32* %j, align 4, !tbaa !2
  br label %for.cond16

for.end34:                                        ; preds = %for.cond16
  br label %for.inc35

for.inc35:                                        ; preds = %for.end34
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %inc36 = add nsw i32 %35, 1
  store i32 %inc36, i32* %i, align 4, !tbaa !2
  br label %for.cond13

for.end37:                                        ; preds = %for.cond13
  %36 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom38 = sext i32 %36 to i64
  %arrayidx39 = getelementptr inbounds [50 x i32], [50 x i32]* %l, i64 0, i64 %idxprom38
  %37 = load i32, i32* %arrayidx39, align 4, !tbaa !2
  %cmp40 = icmp eq i32 %37, 0
  br i1 %cmp40, label %if.then41, label %if.end46

if.then41:                                        ; preds = %for.end37
  %38 = load i32, i32* %q, align 4, !tbaa !2
  %sub = sub nsw i32 %38, 1
  %idxprom42 = sext i32 %sub to i64
  %arrayidx43 = getelementptr inbounds [50 x i32], [50 x i32]* %l, i64 0, i64 %idxprom42
  %39 = load i32, i32* %arrayidx43, align 4, !tbaa !2
  %40 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom44 = sext i32 %40 to i64
  %arrayidx45 = getelementptr inbounds [50 x i32], [50 x i32]* %l, i64 0, i64 %idxprom44
  store i32 %39, i32* %arrayidx45, align 4, !tbaa !2
  br label %if.end46

if.end46:                                         ; preds = %if.then41, %for.end37
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond47

for.cond47:                                       ; preds = %for.inc60, %if.end46
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %42 = load i32, i32* %q, align 4, !tbaa !2
  %cmp48 = icmp sle i32 %41, %42
  br i1 %cmp48, label %for.body49, label %for.end62

for.body49:                                       ; preds = %for.cond47
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %43 to i64
  %arrayidx51 = getelementptr inbounds [50 x i32], [50 x i32]* %k, i64 0, i64 %idxprom50
  %44 = load i32, i32* %arrayidx51, align 4, !tbaa !2
  %arrayidx52 = getelementptr inbounds [50 x i32], [50 x i32]* %l, i64 0, i64 0
  %45 = load i32, i32* %arrayidx52, align 16, !tbaa !2
  %cmp53 = icmp eq i32 %44, %45
  br i1 %cmp53, label %if.then54, label %if.end59

if.then54:                                        ; preds = %for.body49
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %46 to i64
  %arrayidx56 = getelementptr inbounds [50 x [50 x i8]], [50 x [50 x i8]]* %s, i64 0, i64 %idxprom55
  %arraydecay57 = getelementptr inbounds [50 x i8], [50 x i8]* %arrayidx56, i64 0, i64 0
  %call58 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay57)
  br label %for.end62

if.end59:                                         ; preds = %for.body49
  br label %for.inc60

for.inc60:                                        ; preds = %if.end59
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %inc61 = add nsw i32 %47, 1
  store i32 %inc61, i32* %i, align 4, !tbaa !2
  br label %for.cond47

for.end62:                                        ; preds = %if.then54, %for.cond47
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond63

for.cond63:                                       ; preds = %for.inc77, %for.end62
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %49 = load i32, i32* %q, align 4, !tbaa !2
  %cmp64 = icmp sle i32 %48, %49
  br i1 %cmp64, label %for.body65, label %for.end79

for.body65:                                       ; preds = %for.cond63
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom66 = sext i32 %50 to i64
  %arrayidx67 = getelementptr inbounds [50 x i32], [50 x i32]* %k, i64 0, i64 %idxprom66
  %51 = load i32, i32* %arrayidx67, align 4, !tbaa !2
  %52 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom68 = sext i32 %52 to i64
  %arrayidx69 = getelementptr inbounds [50 x i32], [50 x i32]* %l, i64 0, i64 %idxprom68
  %53 = load i32, i32* %arrayidx69, align 4, !tbaa !2
  %cmp70 = icmp eq i32 %51, %53
  br i1 %cmp70, label %if.then71, label %if.end76

if.then71:                                        ; preds = %for.body65
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom72 = sext i32 %54 to i64
  %arrayidx73 = getelementptr inbounds [50 x [50 x i8]], [50 x [50 x i8]]* %s, i64 0, i64 %idxprom72
  %arraydecay74 = getelementptr inbounds [50 x i8], [50 x i8]* %arrayidx73, i64 0, i64 0
  %call75 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay74)
  br label %for.end79

if.end76:                                         ; preds = %for.body65
  br label %for.inc77

for.inc77:                                        ; preds = %if.end76
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %inc78 = add nsw i32 %55, 1
  store i32 %inc78, i32* %i, align 4, !tbaa !2
  br label %for.cond63

for.end79:                                        ; preds = %if.then71, %for.cond63
  %56 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast [50 x i32]* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 200, i8* %57) #3
  %58 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast [50 x i32]* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 200, i8* %62) #3
  %63 = bitcast [50 x [50 x i8]]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 2500, i8* %63) #3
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
