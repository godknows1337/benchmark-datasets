; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/23/899.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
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
  %str = alloca [101 x i8], align 16
  %str1 = alloca [101 x i8], align 16
  %len = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %a = alloca i32, align 4
  %k = alloca i32, align 4
  %b = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [101 x i8]* %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 101, i8* %0) #3
  %1 = bitcast [101 x i8]* %str1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 101, i8* %1) #3
  %2 = bitcast [101 x i8]* %str1 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %2, i8 0, i64 101, i1 false)
  %3 = bitcast i8* %2 to <{ i8, [100 x i8] }>*
  %4 = getelementptr inbounds <{ i8, [100 x i8] }>, <{ i8, [100 x i8] }>* %3, i32 0, i32 0
  store i8 97, i8* %4, align 16
  %5 = bitcast i32* %len to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  store i32 0, i32* %b, align 4, !tbaa !2
  %arraydecay = getelementptr inbounds [101 x i8], [101 x i8]* %str, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [101 x i8], [101 x i8]* %str, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #7
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %len, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %11 = load i32, i32* %j, align 4, !tbaa !2
  %12 = load i32, i32* %len, align 4, !tbaa !2
  %cmp = icmp slt i32 %11, %12
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds [101 x i8], [101 x i8]* %str, i64 0, i64 %idxprom
  %14 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv3 = sext i8 %14 to i32
  %cmp4 = icmp eq i32 %conv3, 32
  br i1 %cmp4, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  br label %for.end

if.end:                                           ; preds = %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %15 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %if.then, %for.cond
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %17 = load i32, i32* %len, align 4, !tbaa !2
  %cmp5 = icmp eq i32 %16, %17
  br i1 %cmp5, label %if.then6, label %if.else

if.then6:                                         ; preds = %for.end
  %arraydecay7 = getelementptr inbounds [101 x i8], [101 x i8]* %str, i64 0, i64 0
  %call8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay7)
  br label %if.end65

if.else:                                          ; preds = %for.end
  %18 = load i32, i32* %len, align 4, !tbaa !2
  %sub = sub nsw i32 %18, 1
  store i32 %sub, i32* %j, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc18, %if.else
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %cmp10 = icmp sge i32 %19, 0
  br i1 %cmp10, label %for.body11, label %for.end20

for.body11:                                       ; preds = %for.cond9
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom12 = sext i32 %20 to i64
  %arrayidx13 = getelementptr inbounds [101 x i8], [101 x i8]* %str, i64 0, i64 %idxprom12
  %21 = load i8, i8* %arrayidx13, align 1, !tbaa !6
  %conv14 = sext i8 %21 to i32
  %cmp15 = icmp eq i32 %conv14, 32
  br i1 %cmp15, label %if.then16, label %if.else17

if.then16:                                        ; preds = %for.body11
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %dec = add nsw i32 %22, -1
  store i32 %dec, i32* %j, align 4, !tbaa !2
  br label %for.inc18

if.else17:                                        ; preds = %for.body11
  br label %for.end20

for.inc18:                                        ; preds = %if.then16
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %dec19 = add nsw i32 %23, -1
  store i32 %dec19, i32* %j, align 4, !tbaa !2
  br label %for.cond9

for.end20:                                        ; preds = %if.else17, %for.cond9
  %24 = load i32, i32* %j, align 4, !tbaa !2
  store i32 %24, i32* %i, align 4, !tbaa !2
  br label %for.cond21

for.cond21:                                       ; preds = %for.inc48, %for.end20
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %cmp22 = icmp sge i32 %25, 0
  br i1 %cmp22, label %for.body23, label %for.end50

for.body23:                                       ; preds = %for.cond21
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %26 to i64
  %arrayidx25 = getelementptr inbounds [101 x i8], [101 x i8]* %str, i64 0, i64 %idxprom24
  %27 = load i8, i8* %arrayidx25, align 1, !tbaa !6
  %conv26 = sext i8 %27 to i32
  %cmp27 = icmp eq i32 %conv26, 32
  br i1 %cmp27, label %if.then28, label %if.end47

if.then28:                                        ; preds = %for.body23
  %28 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %28, i32* %a, align 4, !tbaa !2
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %29, 1
  store i32 %add, i32* %j, align 4, !tbaa !2
  %30 = load i32, i32* %b, align 4, !tbaa !2
  store i32 %30, i32* %k, align 4, !tbaa !2
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc40, %if.then28
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom30 = sext i32 %31 to i64
  %arrayidx31 = getelementptr inbounds [101 x i8], [101 x i8]* %str, i64 0, i64 %idxprom30
  %32 = load i8, i8* %arrayidx31, align 1, !tbaa !6
  %conv32 = sext i8 %32 to i32
  %cmp33 = icmp ne i32 %conv32, 32
  br i1 %cmp33, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %for.cond29
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %34 = load i32, i32* %len, align 4, !tbaa !2
  %cmp34 = icmp slt i32 %33, %34
  br label %land.end

land.end:                                         ; preds = %land.rhs, %for.cond29
  %35 = phi i1 [ false, %for.cond29 ], [ %cmp34, %land.rhs ]
  br i1 %35, label %for.body35, label %for.end43

for.body35:                                       ; preds = %land.end
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom36 = sext i32 %36 to i64
  %arrayidx37 = getelementptr inbounds [101 x i8], [101 x i8]* %str, i64 0, i64 %idxprom36
  %37 = load i8, i8* %arrayidx37, align 1, !tbaa !6
  %38 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom38 = sext i32 %38 to i64
  %arrayidx39 = getelementptr inbounds [101 x i8], [101 x i8]* %str1, i64 0, i64 %idxprom38
  store i8 %37, i8* %arrayidx39, align 1, !tbaa !6
  br label %for.inc40

for.inc40:                                        ; preds = %for.body35
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %inc41 = add nsw i32 %39, 1
  store i32 %inc41, i32* %j, align 4, !tbaa !2
  %40 = load i32, i32* %k, align 4, !tbaa !2
  %inc42 = add nsw i32 %40, 1
  store i32 %inc42, i32* %k, align 4, !tbaa !2
  br label %for.cond29

for.end43:                                        ; preds = %land.end
  %41 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom44 = sext i32 %41 to i64
  %arrayidx45 = getelementptr inbounds [101 x i8], [101 x i8]* %str1, i64 0, i64 %idxprom44
  store i8 32, i8* %arrayidx45, align 1, !tbaa !6
  %42 = load i32, i32* %k, align 4, !tbaa !2
  %add46 = add nsw i32 %42, 1
  store i32 %add46, i32* %b, align 4, !tbaa !2
  br label %if.end47

if.end47:                                         ; preds = %for.end43, %for.body23
  br label %for.inc48

for.inc48:                                        ; preds = %if.end47
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %dec49 = add nsw i32 %43, -1
  store i32 %dec49, i32* %i, align 4, !tbaa !2
  br label %for.cond21

for.end50:                                        ; preds = %for.cond21
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond51

for.cond51:                                       ; preds = %for.inc59, %for.end50
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %45 = load i32, i32* %a, align 4, !tbaa !2
  %cmp52 = icmp slt i32 %44, %45
  br i1 %cmp52, label %for.body53, label %for.end62

for.body53:                                       ; preds = %for.cond51
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom54 = sext i32 %46 to i64
  %arrayidx55 = getelementptr inbounds [101 x i8], [101 x i8]* %str, i64 0, i64 %idxprom54
  %47 = load i8, i8* %arrayidx55, align 1, !tbaa !6
  %48 = load i32, i32* %k, align 4, !tbaa !2
  %add56 = add nsw i32 %48, 1
  %idxprom57 = sext i32 %add56 to i64
  %arrayidx58 = getelementptr inbounds [101 x i8], [101 x i8]* %str1, i64 0, i64 %idxprom57
  store i8 %47, i8* %arrayidx58, align 1, !tbaa !6
  br label %for.inc59

for.inc59:                                        ; preds = %for.body53
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %inc60 = add nsw i32 %49, 1
  store i32 %inc60, i32* %i, align 4, !tbaa !2
  %50 = load i32, i32* %k, align 4, !tbaa !2
  %inc61 = add nsw i32 %50, 1
  store i32 %inc61, i32* %k, align 4, !tbaa !2
  br label %for.cond51

for.end62:                                        ; preds = %for.cond51
  %arraydecay63 = getelementptr inbounds [101 x i8], [101 x i8]* %str1, i64 0, i64 0
  %call64 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay63)
  br label %if.end65

if.end65:                                         ; preds = %for.end62, %if.then6
  %51 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %len to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast [101 x i8]* %str1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 101, i8* %57) #3
  %58 = bitcast [101 x i8]* %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 101, i8* %58) #3
  ret i32 1
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
