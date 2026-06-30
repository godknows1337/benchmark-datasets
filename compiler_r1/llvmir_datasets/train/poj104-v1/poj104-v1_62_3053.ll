; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/62/3053.bc'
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
  %i = alloca i32, align 4
  %k = alloca i32, align 4
  %jz = alloca [2 x [1001 x i8]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [2 x [1001 x i8]]* %jz to i8*
  call void @llvm.lifetime.start.p0i8(i64 2002, i8* %2) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %arrayidx = getelementptr inbounds [2 x [1001 x i8]], [2 x [1001 x i8]]* %jz, i64 0, i64 0
  %arraydecay = getelementptr inbounds [1001 x i8], [1001 x i8]* %arrayidx, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %3 = load i32, i32* %i, align 4, !tbaa !2
  %conv = sext i32 %3 to i64
  %arrayidx1 = getelementptr inbounds [2 x [1001 x i8]], [2 x [1001 x i8]]* %jz, i64 0, i64 0
  %arraydecay2 = getelementptr inbounds [1001 x i8], [1001 x i8]* %arrayidx1, i64 0, i64 0
  %call3 = call i64 @strlen(i8* %arraydecay2) #7
  %cmp = icmp ult i64 %conv, %call3
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %arrayidx4 = getelementptr inbounds [2 x [1001 x i8]], [2 x [1001 x i8]]* %jz, i64 0, i64 0
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %4 to i64
  %arrayidx5 = getelementptr inbounds [1001 x i8], [1001 x i8]* %arrayidx4, i64 0, i64 %idxprom
  %5 = load i8, i8* %arrayidx5, align 1, !tbaa !6
  %conv6 = sext i8 %5 to i32
  %cmp7 = icmp ne i32 %conv6, 32
  br i1 %cmp7, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body
  %arrayidx8 = getelementptr inbounds [2 x [1001 x i8]], [2 x [1001 x i8]]* %jz, i64 0, i64 0
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom9 = sext i32 %6 to i64
  %arrayidx10 = getelementptr inbounds [1001 x i8], [1001 x i8]* %arrayidx8, i64 0, i64 %idxprom9
  %7 = load i8, i8* %arrayidx10, align 1, !tbaa !6
  %conv11 = sext i8 %7 to i32
  %cmp12 = icmp eq i32 %conv11, 32
  br i1 %cmp12, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %lor.lhs.false
  %arrayidx13 = getelementptr inbounds [2 x [1001 x i8]], [2 x [1001 x i8]]* %jz, i64 0, i64 0
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %8, 1
  %idxprom14 = sext i32 %sub to i64
  %arrayidx15 = getelementptr inbounds [1001 x i8], [1001 x i8]* %arrayidx13, i64 0, i64 %idxprom14
  %9 = load i8, i8* %arrayidx15, align 1, !tbaa !6
  %conv16 = sext i8 %9 to i32
  %cmp17 = icmp ne i32 %conv16, 32
  br i1 %cmp17, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true, %for.body
  %arrayidx18 = getelementptr inbounds [2 x [1001 x i8]], [2 x [1001 x i8]]* %jz, i64 0, i64 0
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom19 = sext i32 %10 to i64
  %arrayidx20 = getelementptr inbounds [1001 x i8], [1001 x i8]* %arrayidx18, i64 0, i64 %idxprom19
  %11 = load i8, i8* %arrayidx20, align 1, !tbaa !6
  %arrayidx21 = getelementptr inbounds [2 x [1001 x i8]], [2 x [1001 x i8]]* %jz, i64 0, i64 1
  %12 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom22 = sext i32 %12 to i64
  %arrayidx23 = getelementptr inbounds [1001 x i8], [1001 x i8]* %arrayidx21, i64 0, i64 %idxprom22
  store i8 %11, i8* %arrayidx23, align 1, !tbaa !6
  %13 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %lor.lhs.false
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc24 = add nsw i32 %14, 1
  store i32 %inc24, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arrayidx25 = getelementptr inbounds [2 x [1001 x i8]], [2 x [1001 x i8]]* %jz, i64 0, i64 1
  %15 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom26 = sext i32 %15 to i64
  %arrayidx27 = getelementptr inbounds [1001 x i8], [1001 x i8]* %arrayidx25, i64 0, i64 %idxprom26
  store i8 0, i8* %arrayidx27, align 1, !tbaa !6
  %arrayidx28 = getelementptr inbounds [2 x [1001 x i8]], [2 x [1001 x i8]]* %jz, i64 0, i64 1
  %arraydecay29 = getelementptr inbounds [1001 x i8], [1001 x i8]* %arrayidx28, i64 0, i64 0
  %call30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay29)
  %16 = bitcast [2 x [1001 x i8]]* %jz to i8*
  call void @llvm.lifetime.end.p0i8(i64 2002, i8* %16) #3
  %17 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %17) #3
  %18 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %18) #3
  ret i32 0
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
