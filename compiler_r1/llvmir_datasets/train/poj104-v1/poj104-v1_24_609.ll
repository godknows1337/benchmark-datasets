; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/24/609.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [7 x i8] c"%s\0A%s\0A\00", align 1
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
  %s = alloca [3000 x i8], align 16
  %word = alloca [50 x [200 x i8]], align 16
  %len = alloca i32, align 4
  %i = alloca i32, align 4
  %word_num = alloca i32, align 4
  %char_num = alloca i32, align 4
  %min_num = alloca i32, align 4
  %max_num = alloca i32, align 4
  %min = alloca i32, align 4
  %max = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [3000 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 3000, i8* %0) #3
  %1 = bitcast [50 x [200 x i8]]* %word to i8*
  call void @llvm.lifetime.start.p0i8(i64 10000, i8* %1) #3
  %2 = bitcast [50 x [200 x i8]]* %word to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %2, i8 0, i64 10000, i1 false)
  %3 = bitcast i32* %len to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %word_num to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %char_num to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %min_num to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %max_num to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %min to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %arraydecay = getelementptr inbounds [3000 x i8], [3000 x i8]* %s, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  store i32 0, i32* %min_num, align 4, !tbaa !2
  store i32 0, i32* %max_num, align 4, !tbaa !2
  %arraydecay1 = getelementptr inbounds [3000 x i8], [3000 x i8]* %s, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #7
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %len, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %len, align 4, !tbaa !2
  %cmp = icmp slt i32 %11, %12
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds [3000 x i8], [3000 x i8]* %s, i64 0, i64 %idxprom
  %14 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv3 = sext i8 %14 to i32
  %cmp4 = icmp ne i32 %conv3, 32
  br i1 %cmp4, label %if.then, label %if.else

if.then:                                          ; preds = %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %15 to i64
  %arrayidx6 = getelementptr inbounds [3000 x i8], [3000 x i8]* %s, i64 0, i64 %idxprom5
  %16 = load i8, i8* %arrayidx6, align 1, !tbaa !6
  %17 = load i32, i32* %word_num, align 4, !tbaa !2
  %idxprom7 = sext i32 %17 to i64
  %arrayidx8 = getelementptr inbounds [50 x [200 x i8]], [50 x [200 x i8]]* %word, i64 0, i64 %idxprom7
  %18 = load i32, i32* %char_num, align 4, !tbaa !2
  %idxprom9 = sext i32 %18 to i64
  %arrayidx10 = getelementptr inbounds [200 x i8], [200 x i8]* %arrayidx8, i64 0, i64 %idxprom9
  store i8 %16, i8* %arrayidx10, align 1, !tbaa !6
  %19 = load i32, i32* %char_num, align 4, !tbaa !2
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* %char_num, align 4, !tbaa !2
  br label %if.end17

if.else:                                          ; preds = %for.body
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %20 to i64
  %arrayidx12 = getelementptr inbounds [3000 x i8], [3000 x i8]* %s, i64 0, i64 %idxprom11
  %21 = load i8, i8* %arrayidx12, align 1, !tbaa !6
  %conv13 = sext i8 %21 to i32
  %cmp14 = icmp eq i32 %conv13, 32
  br i1 %cmp14, label %if.then15, label %if.end

if.then15:                                        ; preds = %if.else
  %22 = load i32, i32* %word_num, align 4, !tbaa !2
  %inc16 = add nsw i32 %22, 1
  store i32 %inc16, i32* %word_num, align 4, !tbaa !2
  store i32 0, i32* %char_num, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then15, %if.else
  br label %if.end17

if.end17:                                         ; preds = %if.end, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end17
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %inc18 = add nsw i32 %23, 1
  store i32 %inc18, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %min, align 4, !tbaa !2
  store i32 0, i32* %max, align 4, !tbaa !2
  %arrayidx19 = getelementptr inbounds [50 x [200 x i8]], [50 x [200 x i8]]* %word, i64 0, i64 0
  %arraydecay20 = getelementptr inbounds [200 x i8], [200 x i8]* %arrayidx19, i64 0, i64 0
  %call21 = call i64 @strlen(i8* %arraydecay20) #7
  %conv22 = trunc i64 %call21 to i32
  store i32 %conv22, i32* %min_num, align 4, !tbaa !2
  %arrayidx23 = getelementptr inbounds [50 x [200 x i8]], [50 x [200 x i8]]* %word, i64 0, i64 0
  %arraydecay24 = getelementptr inbounds [200 x i8], [200 x i8]* %arrayidx23, i64 0, i64 0
  %call25 = call i64 @strlen(i8* %arraydecay24) #7
  %conv26 = trunc i64 %call25 to i32
  store i32 %conv26, i32* %max_num, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond27

for.cond27:                                       ; preds = %for.inc56, %for.end
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %25 = load i32, i32* %word_num, align 4, !tbaa !2
  %cmp28 = icmp sle i32 %24, %25
  br i1 %cmp28, label %for.body29, label %for.end58

for.body29:                                       ; preds = %for.cond27
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %26 to i64
  %arrayidx31 = getelementptr inbounds [50 x [200 x i8]], [50 x [200 x i8]]* %word, i64 0, i64 %idxprom30
  %arraydecay32 = getelementptr inbounds [200 x i8], [200 x i8]* %arrayidx31, i64 0, i64 0
  %call33 = call i64 @strlen(i8* %arraydecay32) #7
  %27 = load i32, i32* %min_num, align 4, !tbaa !2
  %conv34 = sext i32 %27 to i64
  %cmp35 = icmp ult i64 %call33, %conv34
  br i1 %cmp35, label %if.then36, label %if.end42

if.then36:                                        ; preds = %for.body29
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %28 to i64
  %arrayidx38 = getelementptr inbounds [50 x [200 x i8]], [50 x [200 x i8]]* %word, i64 0, i64 %idxprom37
  %arraydecay39 = getelementptr inbounds [200 x i8], [200 x i8]* %arrayidx38, i64 0, i64 0
  %call40 = call i64 @strlen(i8* %arraydecay39) #7
  %conv41 = trunc i64 %call40 to i32
  store i32 %conv41, i32* %min_num, align 4, !tbaa !2
  %29 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %29, i32* %min, align 4, !tbaa !2
  br label %if.end42

if.end42:                                         ; preds = %if.then36, %for.body29
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %30 to i64
  %arrayidx44 = getelementptr inbounds [50 x [200 x i8]], [50 x [200 x i8]]* %word, i64 0, i64 %idxprom43
  %arraydecay45 = getelementptr inbounds [200 x i8], [200 x i8]* %arrayidx44, i64 0, i64 0
  %call46 = call i64 @strlen(i8* %arraydecay45) #7
  %31 = load i32, i32* %max_num, align 4, !tbaa !2
  %conv47 = sext i32 %31 to i64
  %cmp48 = icmp ugt i64 %call46, %conv47
  br i1 %cmp48, label %if.then49, label %if.end55

if.then49:                                        ; preds = %if.end42
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom50 = sext i32 %32 to i64
  %arrayidx51 = getelementptr inbounds [50 x [200 x i8]], [50 x [200 x i8]]* %word, i64 0, i64 %idxprom50
  %arraydecay52 = getelementptr inbounds [200 x i8], [200 x i8]* %arrayidx51, i64 0, i64 0
  %call53 = call i64 @strlen(i8* %arraydecay52) #7
  %conv54 = trunc i64 %call53 to i32
  store i32 %conv54, i32* %max_num, align 4, !tbaa !2
  %33 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %33, i32* %max, align 4, !tbaa !2
  br label %if.end55

if.end55:                                         ; preds = %if.then49, %if.end42
  br label %for.inc56

for.inc56:                                        ; preds = %if.end55
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %inc57 = add nsw i32 %34, 1
  store i32 %inc57, i32* %i, align 4, !tbaa !2
  br label %for.cond27

for.end58:                                        ; preds = %for.cond27
  %35 = load i32, i32* %max, align 4, !tbaa !2
  %idxprom59 = sext i32 %35 to i64
  %arrayidx60 = getelementptr inbounds [50 x [200 x i8]], [50 x [200 x i8]]* %word, i64 0, i64 %idxprom59
  %arraydecay61 = getelementptr inbounds [200 x i8], [200 x i8]* %arrayidx60, i64 0, i64 0
  %36 = load i32, i32* %min, align 4, !tbaa !2
  %idxprom62 = sext i32 %36 to i64
  %arrayidx63 = getelementptr inbounds [50 x [200 x i8]], [50 x [200 x i8]]* %word, i64 0, i64 %idxprom62
  %arraydecay64 = getelementptr inbounds [200 x i8], [200 x i8]* %arrayidx63, i64 0, i64 0
  %call65 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i8* %arraydecay61, i8* %arraydecay64)
  %37 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  %38 = bitcast i32* %min to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast i32* %max_num to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast i32* %min_num to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %char_num to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %word_num to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %len to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast [50 x [200 x i8]]* %word to i8*
  call void @llvm.lifetime.end.p0i8(i64 10000, i8* %45) #3
  %46 = bitcast [3000 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 3000, i8* %46) #3
  ret i32 0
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
