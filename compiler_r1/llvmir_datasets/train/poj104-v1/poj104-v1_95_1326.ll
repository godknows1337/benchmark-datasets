; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/95/1326.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [2 x i8] c">\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"<\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"=\00", align 1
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
  %a = alloca [85 x i8], align 16
  %b = alloca [85 x i8], align 16
  %i = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [85 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 85, i8* %0) #3
  %1 = bitcast [85 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 85, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  %3 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %arraydecay = getelementptr inbounds [85 x i8], [85 x i8]* %a, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [85 x i8], [85 x i8]* %b, i64 0, i64 0
  %call2 = call i8* @gets(i8* %arraydecay1)
  br label %while.cond

while.cond:                                       ; preds = %if.end50, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %4 to i64
  %arrayidx = getelementptr inbounds [85 x i8], [85 x i8]* %a, i64 0, i64 %idxprom
  %5 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %5 to i32
  %cmp = icmp ne i32 %conv, 0
  br i1 %cmp, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %while.cond
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %6 to i64
  %arrayidx4 = getelementptr inbounds [85 x i8], [85 x i8]* %b, i64 0, i64 %idxprom3
  %7 = load i8, i8* %arrayidx4, align 1, !tbaa !6
  %conv5 = sext i8 %7 to i32
  %cmp6 = icmp ne i32 %conv5, 0
  br label %land.end

land.end:                                         ; preds = %land.rhs, %while.cond
  %8 = phi i1 [ false, %while.cond ], [ %cmp6, %land.rhs ]
  br i1 %8, label %while.body, label %while.end

while.body:                                       ; preds = %land.end
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %9 to i64
  %arrayidx8 = getelementptr inbounds [85 x i8], [85 x i8]* %a, i64 0, i64 %idxprom7
  %10 = load i8, i8* %arrayidx8, align 1, !tbaa !6
  %conv9 = sext i8 %10 to i32
  %cmp10 = icmp sge i32 %conv9, 97
  br i1 %cmp10, label %if.then, label %if.end

if.then:                                          ; preds = %while.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %11 to i64
  %arrayidx12 = getelementptr inbounds [85 x i8], [85 x i8]* %a, i64 0, i64 %idxprom11
  %12 = load i8, i8* %arrayidx12, align 1, !tbaa !6
  %conv13 = sext i8 %12 to i32
  %sub = sub nsw i32 %conv13, 97
  %add = add nsw i32 %sub, 65
  %conv14 = trunc i32 %add to i8
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %13 to i64
  %arrayidx16 = getelementptr inbounds [85 x i8], [85 x i8]* %a, i64 0, i64 %idxprom15
  store i8 %conv14, i8* %arrayidx16, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %while.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %14 to i64
  %arrayidx18 = getelementptr inbounds [85 x i8], [85 x i8]* %b, i64 0, i64 %idxprom17
  %15 = load i8, i8* %arrayidx18, align 1, !tbaa !6
  %conv19 = sext i8 %15 to i32
  %cmp20 = icmp sge i32 %conv19, 97
  br i1 %cmp20, label %if.then21, label %if.end30

if.then21:                                        ; preds = %if.end
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %16 to i64
  %arrayidx23 = getelementptr inbounds [85 x i8], [85 x i8]* %b, i64 0, i64 %idxprom22
  %17 = load i8, i8* %arrayidx23, align 1, !tbaa !6
  %conv24 = sext i8 %17 to i32
  %sub25 = sub nsw i32 %conv24, 97
  %add26 = add nsw i32 %sub25, 65
  %conv27 = trunc i32 %add26 to i8
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %18 to i64
  %arrayidx29 = getelementptr inbounds [85 x i8], [85 x i8]* %b, i64 0, i64 %idxprom28
  store i8 %conv27, i8* %arrayidx29, align 1, !tbaa !6
  br label %if.end30

if.end30:                                         ; preds = %if.then21, %if.end
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %19 to i64
  %arrayidx32 = getelementptr inbounds [85 x i8], [85 x i8]* %a, i64 0, i64 %idxprom31
  %20 = load i8, i8* %arrayidx32, align 1, !tbaa !6
  %conv33 = sext i8 %20 to i32
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %21 to i64
  %arrayidx35 = getelementptr inbounds [85 x i8], [85 x i8]* %b, i64 0, i64 %idxprom34
  %22 = load i8, i8* %arrayidx35, align 1, !tbaa !6
  %conv36 = sext i8 %22 to i32
  %cmp37 = icmp sgt i32 %conv33, %conv36
  br i1 %cmp37, label %if.then38, label %if.end40

if.then38:                                        ; preds = %if.end30
  %call39 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i64 0, i64 0))
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %while.end

if.end40:                                         ; preds = %if.end30
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %23 to i64
  %arrayidx42 = getelementptr inbounds [85 x i8], [85 x i8]* %a, i64 0, i64 %idxprom41
  %24 = load i8, i8* %arrayidx42, align 1, !tbaa !6
  %conv43 = sext i8 %24 to i32
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %25 to i64
  %arrayidx45 = getelementptr inbounds [85 x i8], [85 x i8]* %b, i64 0, i64 %idxprom44
  %26 = load i8, i8* %arrayidx45, align 1, !tbaa !6
  %conv46 = sext i8 %26 to i32
  %cmp47 = icmp slt i32 %conv43, %conv46
  br i1 %cmp47, label %if.then48, label %if.end50

if.then48:                                        ; preds = %if.end40
  %call49 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  store i32 1, i32* %k, align 4, !tbaa !2
  br label %while.end

if.end50:                                         ; preds = %if.end40
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %27, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %if.then48, %if.then38, %land.end
  %28 = load i32, i32* %k, align 4, !tbaa !2
  %cmp51 = icmp eq i32 %28, 0
  br i1 %cmp51, label %if.then52, label %if.end54

if.then52:                                        ; preds = %while.end
  %call53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end54

if.end54:                                         ; preds = %if.then52, %while.end
  %29 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %29) #3
  %30 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %30) #3
  %31 = bitcast [85 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 85, i8* %31) #3
  %32 = bitcast [85 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 85, i8* %32) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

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
