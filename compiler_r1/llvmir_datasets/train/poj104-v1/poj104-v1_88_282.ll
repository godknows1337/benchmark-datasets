; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/88/282.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%c\0A\00", align 1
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
  %zfc = alloca [30 x i8], align 16
  %i = alloca i32, align 4
  %len = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [30 x i8]* %zfc to i8*
  call void @llvm.lifetime.start.p0i8(i64 30, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %len to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %arraydecay = getelementptr inbounds [30 x i8], [30 x i8]* %zfc, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [30 x i8], [30 x i8]* %zfc, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #7
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %len, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %3 = load i32, i32* %i, align 4, !tbaa !2
  %4 = load i32, i32* %len, align 4, !tbaa !2
  %cmp = icmp slt i32 %3, %4
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %5 to i64
  %arrayidx = getelementptr inbounds [30 x i8], [30 x i8]* %zfc, i64 0, i64 %idxprom
  %6 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv3 = sext i8 %6 to i32
  %cmp4 = icmp eq i32 %conv3, 48
  br i1 %cmp4, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %7 to i64
  %arrayidx6 = getelementptr inbounds [30 x i8], [30 x i8]* %zfc, i64 0, i64 %idxprom5
  %8 = load i8, i8* %arrayidx6, align 1, !tbaa !6
  %conv7 = sext i8 %8 to i32
  %cmp8 = icmp eq i32 %conv7, 49
  br i1 %cmp8, label %if.then, label %lor.lhs.false9

lor.lhs.false9:                                   ; preds = %lor.lhs.false
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %9 to i64
  %arrayidx11 = getelementptr inbounds [30 x i8], [30 x i8]* %zfc, i64 0, i64 %idxprom10
  %10 = load i8, i8* %arrayidx11, align 1, !tbaa !6
  %conv12 = sext i8 %10 to i32
  %cmp13 = icmp eq i32 %conv12, 50
  br i1 %cmp13, label %if.then, label %lor.lhs.false14

lor.lhs.false14:                                  ; preds = %lor.lhs.false9
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %11 to i64
  %arrayidx16 = getelementptr inbounds [30 x i8], [30 x i8]* %zfc, i64 0, i64 %idxprom15
  %12 = load i8, i8* %arrayidx16, align 1, !tbaa !6
  %conv17 = sext i8 %12 to i32
  %cmp18 = icmp eq i32 %conv17, 51
  br i1 %cmp18, label %if.then, label %lor.lhs.false19

lor.lhs.false19:                                  ; preds = %lor.lhs.false14
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %13 to i64
  %arrayidx21 = getelementptr inbounds [30 x i8], [30 x i8]* %zfc, i64 0, i64 %idxprom20
  %14 = load i8, i8* %arrayidx21, align 1, !tbaa !6
  %conv22 = sext i8 %14 to i32
  %cmp23 = icmp eq i32 %conv22, 52
  br i1 %cmp23, label %if.then, label %lor.lhs.false24

lor.lhs.false24:                                  ; preds = %lor.lhs.false19
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %15 to i64
  %arrayidx26 = getelementptr inbounds [30 x i8], [30 x i8]* %zfc, i64 0, i64 %idxprom25
  %16 = load i8, i8* %arrayidx26, align 1, !tbaa !6
  %conv27 = sext i8 %16 to i32
  %cmp28 = icmp eq i32 %conv27, 53
  br i1 %cmp28, label %if.then, label %lor.lhs.false29

lor.lhs.false29:                                  ; preds = %lor.lhs.false24
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %17 to i64
  %arrayidx31 = getelementptr inbounds [30 x i8], [30 x i8]* %zfc, i64 0, i64 %idxprom30
  %18 = load i8, i8* %arrayidx31, align 1, !tbaa !6
  %conv32 = sext i8 %18 to i32
  %cmp33 = icmp eq i32 %conv32, 54
  br i1 %cmp33, label %if.then, label %lor.lhs.false34

lor.lhs.false34:                                  ; preds = %lor.lhs.false29
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %19 to i64
  %arrayidx36 = getelementptr inbounds [30 x i8], [30 x i8]* %zfc, i64 0, i64 %idxprom35
  %20 = load i8, i8* %arrayidx36, align 1, !tbaa !6
  %conv37 = sext i8 %20 to i32
  %cmp38 = icmp eq i32 %conv37, 55
  br i1 %cmp38, label %if.then, label %lor.lhs.false39

lor.lhs.false39:                                  ; preds = %lor.lhs.false34
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %21 to i64
  %arrayidx41 = getelementptr inbounds [30 x i8], [30 x i8]* %zfc, i64 0, i64 %idxprom40
  %22 = load i8, i8* %arrayidx41, align 1, !tbaa !6
  %conv42 = sext i8 %22 to i32
  %cmp43 = icmp eq i32 %conv42, 56
  br i1 %cmp43, label %if.then, label %lor.lhs.false44

lor.lhs.false44:                                  ; preds = %lor.lhs.false39
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom45 = sext i32 %23 to i64
  %arrayidx46 = getelementptr inbounds [30 x i8], [30 x i8]* %zfc, i64 0, i64 %idxprom45
  %24 = load i8, i8* %arrayidx46, align 1, !tbaa !6
  %conv47 = sext i8 %24 to i32
  %cmp48 = icmp eq i32 %conv47, 57
  br i1 %cmp48, label %if.then, label %if.end116

if.then:                                          ; preds = %lor.lhs.false44, %lor.lhs.false39, %lor.lhs.false34, %lor.lhs.false29, %lor.lhs.false24, %lor.lhs.false19, %lor.lhs.false14, %lor.lhs.false9, %lor.lhs.false, %for.body
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %25, 1
  %idxprom49 = sext i32 %add to i64
  %arrayidx50 = getelementptr inbounds [30 x i8], [30 x i8]* %zfc, i64 0, i64 %idxprom49
  %26 = load i8, i8* %arrayidx50, align 1, !tbaa !6
  %conv51 = sext i8 %26 to i32
  %cmp52 = icmp eq i32 %conv51, 48
  br i1 %cmp52, label %if.then107, label %lor.lhs.false53

lor.lhs.false53:                                  ; preds = %if.then
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %add54 = add nsw i32 %27, 1
  %idxprom55 = sext i32 %add54 to i64
  %arrayidx56 = getelementptr inbounds [30 x i8], [30 x i8]* %zfc, i64 0, i64 %idxprom55
  %28 = load i8, i8* %arrayidx56, align 1, !tbaa !6
  %conv57 = sext i8 %28 to i32
  %cmp58 = icmp eq i32 %conv57, 49
  br i1 %cmp58, label %if.then107, label %lor.lhs.false59

lor.lhs.false59:                                  ; preds = %lor.lhs.false53
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %add60 = add nsw i32 %29, 1
  %idxprom61 = sext i32 %add60 to i64
  %arrayidx62 = getelementptr inbounds [30 x i8], [30 x i8]* %zfc, i64 0, i64 %idxprom61
  %30 = load i8, i8* %arrayidx62, align 1, !tbaa !6
  %conv63 = sext i8 %30 to i32
  %cmp64 = icmp eq i32 %conv63, 50
  br i1 %cmp64, label %if.then107, label %lor.lhs.false65

lor.lhs.false65:                                  ; preds = %lor.lhs.false59
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %add66 = add nsw i32 %31, 1
  %idxprom67 = sext i32 %add66 to i64
  %arrayidx68 = getelementptr inbounds [30 x i8], [30 x i8]* %zfc, i64 0, i64 %idxprom67
  %32 = load i8, i8* %arrayidx68, align 1, !tbaa !6
  %conv69 = sext i8 %32 to i32
  %cmp70 = icmp eq i32 %conv69, 51
  br i1 %cmp70, label %if.then107, label %lor.lhs.false71

lor.lhs.false71:                                  ; preds = %lor.lhs.false65
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %add72 = add nsw i32 %33, 1
  %idxprom73 = sext i32 %add72 to i64
  %arrayidx74 = getelementptr inbounds [30 x i8], [30 x i8]* %zfc, i64 0, i64 %idxprom73
  %34 = load i8, i8* %arrayidx74, align 1, !tbaa !6
  %conv75 = sext i8 %34 to i32
  %cmp76 = icmp eq i32 %conv75, 52
  br i1 %cmp76, label %if.then107, label %lor.lhs.false77

lor.lhs.false77:                                  ; preds = %lor.lhs.false71
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %add78 = add nsw i32 %35, 1
  %idxprom79 = sext i32 %add78 to i64
  %arrayidx80 = getelementptr inbounds [30 x i8], [30 x i8]* %zfc, i64 0, i64 %idxprom79
  %36 = load i8, i8* %arrayidx80, align 1, !tbaa !6
  %conv81 = sext i8 %36 to i32
  %cmp82 = icmp eq i32 %conv81, 53
  br i1 %cmp82, label %if.then107, label %lor.lhs.false83

lor.lhs.false83:                                  ; preds = %lor.lhs.false77
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %add84 = add nsw i32 %37, 1
  %idxprom85 = sext i32 %add84 to i64
  %arrayidx86 = getelementptr inbounds [30 x i8], [30 x i8]* %zfc, i64 0, i64 %idxprom85
  %38 = load i8, i8* %arrayidx86, align 1, !tbaa !6
  %conv87 = sext i8 %38 to i32
  %cmp88 = icmp eq i32 %conv87, 54
  br i1 %cmp88, label %if.then107, label %lor.lhs.false89

lor.lhs.false89:                                  ; preds = %lor.lhs.false83
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %add90 = add nsw i32 %39, 1
  %idxprom91 = sext i32 %add90 to i64
  %arrayidx92 = getelementptr inbounds [30 x i8], [30 x i8]* %zfc, i64 0, i64 %idxprom91
  %40 = load i8, i8* %arrayidx92, align 1, !tbaa !6
  %conv93 = sext i8 %40 to i32
  %cmp94 = icmp eq i32 %conv93, 55
  br i1 %cmp94, label %if.then107, label %lor.lhs.false95

lor.lhs.false95:                                  ; preds = %lor.lhs.false89
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %add96 = add nsw i32 %41, 1
  %idxprom97 = sext i32 %add96 to i64
  %arrayidx98 = getelementptr inbounds [30 x i8], [30 x i8]* %zfc, i64 0, i64 %idxprom97
  %42 = load i8, i8* %arrayidx98, align 1, !tbaa !6
  %conv99 = sext i8 %42 to i32
  %cmp100 = icmp eq i32 %conv99, 56
  br i1 %cmp100, label %if.then107, label %lor.lhs.false101

lor.lhs.false101:                                 ; preds = %lor.lhs.false95
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %add102 = add nsw i32 %43, 1
  %idxprom103 = sext i32 %add102 to i64
  %arrayidx104 = getelementptr inbounds [30 x i8], [30 x i8]* %zfc, i64 0, i64 %idxprom103
  %44 = load i8, i8* %arrayidx104, align 1, !tbaa !6
  %conv105 = sext i8 %44 to i32
  %cmp106 = icmp eq i32 %conv105, 57
  br i1 %cmp106, label %if.then107, label %if.else

if.then107:                                       ; preds = %lor.lhs.false101, %lor.lhs.false95, %lor.lhs.false89, %lor.lhs.false83, %lor.lhs.false77, %lor.lhs.false71, %lor.lhs.false65, %lor.lhs.false59, %lor.lhs.false53, %if.then
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom108 = sext i32 %45 to i64
  %arrayidx109 = getelementptr inbounds [30 x i8], [30 x i8]* %zfc, i64 0, i64 %idxprom108
  %46 = load i8, i8* %arrayidx109, align 1, !tbaa !6
  %conv110 = sext i8 %46 to i32
  %call111 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv110)
  br label %if.end

if.else:                                          ; preds = %lor.lhs.false101
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom112 = sext i32 %47 to i64
  %arrayidx113 = getelementptr inbounds [30 x i8], [30 x i8]* %zfc, i64 0, i64 %idxprom112
  %48 = load i8, i8* %arrayidx113, align 1, !tbaa !6
  %conv114 = sext i8 %48 to i32
  %call115 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %conv114)
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then107
  br label %if.end116

if.end116:                                        ; preds = %if.end, %lor.lhs.false44
  br label %for.inc

for.inc:                                          ; preds = %if.end116
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %49, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %50 = bitcast i32* %len to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %50) #3
  %51 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast [30 x i8]* %zfc to i8*
  call void @llvm.lifetime.end.p0i8(i64 30, i8* %52) #3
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
