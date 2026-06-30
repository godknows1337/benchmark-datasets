; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/100/2091.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [7 x i8] c"%c=%d\0A\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"No\00", align 1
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
  %str = alloca [300 x i8], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %len = alloca i32, align 4
  %s = alloca i32, align 4
  %count = alloca [200 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast [300 x i8]* %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 300, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %len to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %s, align 4, !tbaa !2
  %arraydecay = getelementptr inbounds [300 x i8], [300 x i8]* %str, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [300 x i8], [300 x i8]* %str, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #7
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %len, align 4, !tbaa !2
  %5 = bitcast [200 x i32]* %count to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %5) #3
  store i32 65, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc20, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp sle i32 %6, 90
  br i1 %cmp, label %for.body, label %for.end22

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [200 x i32], [200 x i32]* %count, i64 0, i64 %idxprom
  store i32 0, i32* %arrayidx, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc, %for.body
  %8 = load i32, i32* %j, align 4, !tbaa !2
  %9 = load i32, i32* %len, align 4, !tbaa !2
  %cmp4 = icmp slt i32 %8, %9
  br i1 %cmp4, label %for.body5, label %for.end

for.body5:                                        ; preds = %for.cond3
  %10 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom6 = sext i32 %10 to i64
  %arrayidx7 = getelementptr inbounds [300 x i8], [300 x i8]* %str, i64 0, i64 %idxprom6
  %11 = load i8, i8* %arrayidx7, align 1, !tbaa !6
  %conv8 = sext i8 %11 to i32
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %cmp9 = icmp eq i32 %conv8, %12
  br i1 %cmp9, label %if.then, label %if.end

if.then:                                          ; preds = %for.body5
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %13 to i64
  %arrayidx11 = getelementptr inbounds [200 x i32], [200 x i32]* %count, i64 0, i64 %idxprom10
  %14 = load i32, i32* %arrayidx11, align 4, !tbaa !2
  %add = add nsw i32 %14, 1
  store i32 %add, i32* %arrayidx11, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body5
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond3

for.end:                                          ; preds = %for.cond3
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %16 to i64
  %arrayidx13 = getelementptr inbounds [200 x i32], [200 x i32]* %count, i64 0, i64 %idxprom12
  %17 = load i32, i32* %arrayidx13, align 4, !tbaa !2
  %cmp14 = icmp ne i32 %17, 0
  br i1 %cmp14, label %if.then15, label %if.end19

if.then15:                                        ; preds = %for.end
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %19 to i64
  %arrayidx17 = getelementptr inbounds [200 x i32], [200 x i32]* %count, i64 0, i64 %idxprom16
  %20 = load i32, i32* %arrayidx17, align 4, !tbaa !2
  %call18 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32 %18, i32 %20)
  br label %if.end19

if.end19:                                         ; preds = %if.then15, %for.end
  br label %for.inc20

for.inc20:                                        ; preds = %if.end19
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %inc21 = add nsw i32 %21, 1
  store i32 %inc21, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end22:                                        ; preds = %for.cond
  store i32 97, i32* %i, align 4, !tbaa !2
  br label %for.cond23

for.cond23:                                       ; preds = %for.inc51, %for.end22
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %cmp24 = icmp sle i32 %22, 122
  br i1 %cmp24, label %for.body25, label %for.end53

for.body25:                                       ; preds = %for.cond23
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %23 to i64
  %arrayidx27 = getelementptr inbounds [200 x i32], [200 x i32]* %count, i64 0, i64 %idxprom26
  store i32 0, i32* %arrayidx27, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond28

for.cond28:                                       ; preds = %for.inc40, %for.body25
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %25 = load i32, i32* %len, align 4, !tbaa !2
  %cmp29 = icmp slt i32 %24, %25
  br i1 %cmp29, label %for.body30, label %for.end42

for.body30:                                       ; preds = %for.cond28
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom31 = sext i32 %26 to i64
  %arrayidx32 = getelementptr inbounds [300 x i8], [300 x i8]* %str, i64 0, i64 %idxprom31
  %27 = load i8, i8* %arrayidx32, align 1, !tbaa !6
  %conv33 = sext i8 %27 to i32
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %cmp34 = icmp eq i32 %conv33, %28
  br i1 %cmp34, label %if.then35, label %if.end39

if.then35:                                        ; preds = %for.body30
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom36 = sext i32 %29 to i64
  %arrayidx37 = getelementptr inbounds [200 x i32], [200 x i32]* %count, i64 0, i64 %idxprom36
  %30 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  %add38 = add nsw i32 %30, 1
  store i32 %add38, i32* %arrayidx37, align 4, !tbaa !2
  br label %if.end39

if.end39:                                         ; preds = %if.then35, %for.body30
  br label %for.inc40

for.inc40:                                        ; preds = %if.end39
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %inc41 = add nsw i32 %31, 1
  store i32 %inc41, i32* %j, align 4, !tbaa !2
  br label %for.cond28

for.end42:                                        ; preds = %for.cond28
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %32 to i64
  %arrayidx44 = getelementptr inbounds [200 x i32], [200 x i32]* %count, i64 0, i64 %idxprom43
  %33 = load i32, i32* %arrayidx44, align 4, !tbaa !2
  %cmp45 = icmp ne i32 %33, 0
  br i1 %cmp45, label %if.then46, label %if.end50

if.then46:                                        ; preds = %for.end42
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom47 = sext i32 %35 to i64
  %arrayidx48 = getelementptr inbounds [200 x i32], [200 x i32]* %count, i64 0, i64 %idxprom47
  %36 = load i32, i32* %arrayidx48, align 4, !tbaa !2
  %call49 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32 %34, i32 %36)
  br label %if.end50

if.end50:                                         ; preds = %if.then46, %for.end42
  br label %for.inc51

for.inc51:                                        ; preds = %if.end50
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %inc52 = add nsw i32 %37, 1
  store i32 %inc52, i32* %i, align 4, !tbaa !2
  br label %for.cond23

for.end53:                                        ; preds = %for.cond23
  store i32 65, i32* %i, align 4, !tbaa !2
  br label %for.cond54

for.cond54:                                       ; preds = %for.inc60, %for.end53
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %cmp55 = icmp sle i32 %38, 90
  br i1 %cmp55, label %for.body56, label %for.end62

for.body56:                                       ; preds = %for.cond54
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %39 to i64
  %arrayidx58 = getelementptr inbounds [200 x i32], [200 x i32]* %count, i64 0, i64 %idxprom57
  %40 = load i32, i32* %arrayidx58, align 4, !tbaa !2
  %41 = load i32, i32* %s, align 4, !tbaa !2
  %add59 = add nsw i32 %41, %40
  store i32 %add59, i32* %s, align 4, !tbaa !2
  br label %for.inc60

for.inc60:                                        ; preds = %for.body56
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %inc61 = add nsw i32 %42, 1
  store i32 %inc61, i32* %i, align 4, !tbaa !2
  br label %for.cond54

for.end62:                                        ; preds = %for.cond54
  store i32 97, i32* %i, align 4, !tbaa !2
  br label %for.cond63

for.cond63:                                       ; preds = %for.inc69, %for.end62
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %cmp64 = icmp sle i32 %43, 122
  br i1 %cmp64, label %for.body65, label %for.end71

for.body65:                                       ; preds = %for.cond63
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom66 = sext i32 %44 to i64
  %arrayidx67 = getelementptr inbounds [200 x i32], [200 x i32]* %count, i64 0, i64 %idxprom66
  %45 = load i32, i32* %arrayidx67, align 4, !tbaa !2
  %46 = load i32, i32* %s, align 4, !tbaa !2
  %add68 = add nsw i32 %46, %45
  store i32 %add68, i32* %s, align 4, !tbaa !2
  br label %for.inc69

for.inc69:                                        ; preds = %for.body65
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %inc70 = add nsw i32 %47, 1
  store i32 %inc70, i32* %i, align 4, !tbaa !2
  br label %for.cond63

for.end71:                                        ; preds = %for.cond63
  %48 = load i32, i32* %s, align 4, !tbaa !2
  %cmp72 = icmp eq i32 %48, 0
  br i1 %cmp72, label %if.then73, label %if.end75

if.then73:                                        ; preds = %for.end71
  %call74 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end75

if.end75:                                         ; preds = %if.then73, %for.end71
  %49 = bitcast [200 x i32]* %count to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %49) #3
  %50 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %len to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast [300 x i8]* %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 300, i8* %54) #3
  %55 = load i32, i32* %retval, align 4
  ret i32 %55
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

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
