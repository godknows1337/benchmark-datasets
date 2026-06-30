; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/95/201.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"<\0A\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"=\0A\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c">\0A\00", align 1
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
  %a = alloca [80 x i8], align 16
  %b = alloca [80 x i8], align 16
  %i = alloca i32, align 4
  %s = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [80 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* %0) #3
  %1 = bitcast [80 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 80, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  %3 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %arraydecay = getelementptr inbounds [80 x i8], [80 x i8]* %a, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [80 x i8], [80 x i8]* %b, i64 0, i64 0
  %call2 = call i8* @gets(i8* %arraydecay1)
  br label %while.cond

while.cond:                                       ; preds = %if.end78, %entry
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %4 to i64
  %arrayidx = getelementptr inbounds [80 x i8], [80 x i8]* %a, i64 0, i64 %idxprom
  %5 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %5 to i32
  %cmp = icmp ne i32 %conv, 0
  br i1 %cmp, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %while.cond
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %6 to i64
  %arrayidx4 = getelementptr inbounds [80 x i8], [80 x i8]* %b, i64 0, i64 %idxprom3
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
  %arrayidx8 = getelementptr inbounds [80 x i8], [80 x i8]* %a, i64 0, i64 %idxprom7
  %10 = load i8, i8* %arrayidx8, align 1, !tbaa !6
  %conv9 = sext i8 %10 to i32
  %cmp10 = icmp slt i32 %conv9, 65
  br i1 %cmp10, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %while.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %11 to i64
  %arrayidx12 = getelementptr inbounds [80 x i8], [80 x i8]* %a, i64 0, i64 %idxprom11
  %12 = load i8, i8* %arrayidx12, align 1, !tbaa !6
  %conv13 = sext i8 %12 to i32
  %cmp14 = icmp sgt i32 %conv13, 90
  br i1 %cmp14, label %land.lhs.true, label %lor.lhs.false19

land.lhs.true:                                    ; preds = %lor.lhs.false
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %13 to i64
  %arrayidx16 = getelementptr inbounds [80 x i8], [80 x i8]* %a, i64 0, i64 %idxprom15
  %14 = load i8, i8* %arrayidx16, align 1, !tbaa !6
  %conv17 = sext i8 %14 to i32
  %cmp18 = icmp slt i32 %conv17, 97
  br i1 %cmp18, label %if.then, label %lor.lhs.false19

lor.lhs.false19:                                  ; preds = %land.lhs.true, %lor.lhs.false
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %15 to i64
  %arrayidx21 = getelementptr inbounds [80 x i8], [80 x i8]* %a, i64 0, i64 %idxprom20
  %16 = load i8, i8* %arrayidx21, align 1, !tbaa !6
  %conv22 = sext i8 %16 to i32
  %cmp23 = icmp sgt i32 %conv22, 122
  br i1 %cmp23, label %if.then, label %if.else

if.then:                                          ; preds = %lor.lhs.false19, %land.lhs.true, %while.body
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom24 = sext i32 %17 to i64
  %arrayidx25 = getelementptr inbounds [80 x i8], [80 x i8]* %a, i64 0, i64 %idxprom24
  %18 = load i8, i8* %arrayidx25, align 1, !tbaa !6
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %19 to i64
  %arrayidx27 = getelementptr inbounds [80 x i8], [80 x i8]* %a, i64 0, i64 %idxprom26
  store i8 %18, i8* %arrayidx27, align 1, !tbaa !6
  br label %if.end39

if.else:                                          ; preds = %lor.lhs.false19
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %20 to i64
  %arrayidx29 = getelementptr inbounds [80 x i8], [80 x i8]* %a, i64 0, i64 %idxprom28
  %21 = load i8, i8* %arrayidx29, align 1, !tbaa !6
  %conv30 = sext i8 %21 to i32
  %cmp31 = icmp sle i32 %conv30, 90
  br i1 %cmp31, label %if.then32, label %if.end

if.then32:                                        ; preds = %if.else
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %22 to i64
  %arrayidx34 = getelementptr inbounds [80 x i8], [80 x i8]* %a, i64 0, i64 %idxprom33
  %23 = load i8, i8* %arrayidx34, align 1, !tbaa !6
  %conv35 = sext i8 %23 to i32
  %add = add nsw i32 %conv35, 32
  %conv36 = trunc i32 %add to i8
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %24 to i64
  %arrayidx38 = getelementptr inbounds [80 x i8], [80 x i8]* %a, i64 0, i64 %idxprom37
  store i8 %conv36, i8* %arrayidx38, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then32, %if.else
  br label %if.end39

if.end39:                                         ; preds = %if.end, %if.then
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %25 to i64
  %arrayidx41 = getelementptr inbounds [80 x i8], [80 x i8]* %b, i64 0, i64 %idxprom40
  %26 = load i8, i8* %arrayidx41, align 1, !tbaa !6
  %conv42 = sext i8 %26 to i32
  %cmp43 = icmp slt i32 %conv42, 65
  br i1 %cmp43, label %if.then59, label %lor.lhs.false44

lor.lhs.false44:                                  ; preds = %if.end39
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %27 to i64
  %arrayidx46 = getelementptr inbounds [80 x i8], [80 x i8]* %b, i64 0, i64 %idxprom45
  %28 = load i8, i8* %arrayidx46, align 1, !tbaa !6
  %conv47 = sext i8 %28 to i32
  %cmp48 = icmp sgt i32 %conv47, 90
  br i1 %cmp48, label %land.lhs.true49, label %lor.lhs.false54

land.lhs.true49:                                  ; preds = %lor.lhs.false44
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %29 to i64
  %arrayidx51 = getelementptr inbounds [80 x i8], [80 x i8]* %b, i64 0, i64 %idxprom50
  %30 = load i8, i8* %arrayidx51, align 1, !tbaa !6
  %conv52 = sext i8 %30 to i32
  %cmp53 = icmp slt i32 %conv52, 97
  br i1 %cmp53, label %if.then59, label %lor.lhs.false54

lor.lhs.false54:                                  ; preds = %land.lhs.true49, %lor.lhs.false44
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %31 to i64
  %arrayidx56 = getelementptr inbounds [80 x i8], [80 x i8]* %b, i64 0, i64 %idxprom55
  %32 = load i8, i8* %arrayidx56, align 1, !tbaa !6
  %conv57 = sext i8 %32 to i32
  %cmp58 = icmp sgt i32 %conv57, 122
  br i1 %cmp58, label %if.then59, label %if.else64

if.then59:                                        ; preds = %lor.lhs.false54, %land.lhs.true49, %if.end39
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom60 = sext i32 %33 to i64
  %arrayidx61 = getelementptr inbounds [80 x i8], [80 x i8]* %b, i64 0, i64 %idxprom60
  %34 = load i8, i8* %arrayidx61, align 1, !tbaa !6
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom62 = sext i32 %35 to i64
  %arrayidx63 = getelementptr inbounds [80 x i8], [80 x i8]* %b, i64 0, i64 %idxprom62
  store i8 %34, i8* %arrayidx63, align 1, !tbaa !6
  br label %if.end78

if.else64:                                        ; preds = %lor.lhs.false54
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom65 = sext i32 %36 to i64
  %arrayidx66 = getelementptr inbounds [80 x i8], [80 x i8]* %b, i64 0, i64 %idxprom65
  %37 = load i8, i8* %arrayidx66, align 1, !tbaa !6
  %conv67 = sext i8 %37 to i32
  %cmp68 = icmp sle i32 %conv67, 90
  br i1 %cmp68, label %if.then69, label %if.end77

if.then69:                                        ; preds = %if.else64
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom70 = sext i32 %38 to i64
  %arrayidx71 = getelementptr inbounds [80 x i8], [80 x i8]* %b, i64 0, i64 %idxprom70
  %39 = load i8, i8* %arrayidx71, align 1, !tbaa !6
  %conv72 = sext i8 %39 to i32
  %add73 = add nsw i32 %conv72, 32
  %conv74 = trunc i32 %add73 to i8
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom75 = sext i32 %40 to i64
  %arrayidx76 = getelementptr inbounds [80 x i8], [80 x i8]* %b, i64 0, i64 %idxprom75
  store i8 %conv74, i8* %arrayidx76, align 1, !tbaa !6
  br label %if.end77

if.end77:                                         ; preds = %if.then69, %if.else64
  br label %if.end78

if.end78:                                         ; preds = %if.end77, %if.then59
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %add79 = add nsw i32 %41, 1
  store i32 %add79, i32* %i, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %land.end
  %arraydecay80 = getelementptr inbounds [80 x i8], [80 x i8]* %a, i64 0, i64 0
  %arraydecay81 = getelementptr inbounds [80 x i8], [80 x i8]* %b, i64 0, i64 0
  %call82 = call i32 @strcmp(i8* %arraydecay80, i8* %arraydecay81) #7
  store i32 %call82, i32* %s, align 4, !tbaa !2
  %42 = load i32, i32* %s, align 4, !tbaa !2
  %cmp83 = icmp slt i32 %42, 0
  br i1 %cmp83, label %if.then84, label %if.end86

if.then84:                                        ; preds = %while.end
  %call85 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0))
  br label %if.end86

if.end86:                                         ; preds = %if.then84, %while.end
  %43 = load i32, i32* %s, align 4, !tbaa !2
  %cmp87 = icmp eq i32 %43, 0
  br i1 %cmp87, label %if.then88, label %if.end90

if.then88:                                        ; preds = %if.end86
  %call89 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end90

if.end90:                                         ; preds = %if.then88, %if.end86
  %44 = load i32, i32* %s, align 4, !tbaa !2
  %cmp91 = icmp sgt i32 %44, 0
  br i1 %cmp91, label %if.then92, label %if.end94

if.then92:                                        ; preds = %if.end90
  %call93 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end94

if.end94:                                         ; preds = %if.then92, %if.end90
  %45 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %45) #3
  %46 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %46) #3
  %47 = bitcast [80 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 80, i8* %47) #3
  %48 = bitcast [80 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 80, i8* %48) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind readonly
declare dso_local i32 @strcmp(i8*, i8*) #6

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
