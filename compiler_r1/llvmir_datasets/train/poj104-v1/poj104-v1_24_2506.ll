; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/24/2506.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, %struct._IO_codecvt*, %struct._IO_wide_data*, %struct._IO_FILE*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type opaque
%struct._IO_codecvt = type opaque
%struct._IO_wide_data = type opaque

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@stdin = external dso_local global %struct._IO_FILE*, align 8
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
  %d = alloca i32, align 4
  %i = alloca i32, align 4
  %num = alloca i32, align 4
  %max = alloca i32, align 4
  %imax = alloca i32, align 4
  %min = alloca i32, align 4
  %imin = alloca i32, align 4
  %a = alloca [200 x [30 x i8]], align 16
  %c = alloca i8, align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %d, align 4, !tbaa !2
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  %2 = bitcast i32* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %num, align 4, !tbaa !2
  %3 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %imax to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %imax, align 4, !tbaa !2
  %5 = bitcast i32* %min to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %imin to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %imin, align 4, !tbaa !2
  %7 = bitcast [200 x [30 x i8]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 6000, i8* %7) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %c) #3
  br label %while.cond

while.cond:                                       ; preds = %if.end45, %entry
  %call = call i32 @getchar()
  %conv = trunc i32 %call to i8
  store i8 %conv, i8* %c, align 1, !tbaa !6
  %conv1 = sext i8 %conv to i32
  %cmp = icmp ne i32 %conv1, 10
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %8 = load i32, i32* %d, align 4, !tbaa !2
  %cmp2 = icmp eq i32 %8, 1
  br i1 %cmp2, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %while.body
  %9 = load i8, i8* %c, align 1, !tbaa !6
  %conv3 = sext i8 %9 to i32
  %cmp4 = icmp ne i32 %conv3, 32
  br i1 %cmp4, label %land.lhs.true5, label %if.end

land.lhs.true5:                                   ; preds = %land.lhs.true
  %10 = load i8, i8* %c, align 1, !tbaa !6
  %conv6 = sext i8 %10 to i32
  %cmp7 = icmp ne i32 %conv6, 44
  br i1 %cmp7, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true5
  %11 = load i8, i8* %c, align 1, !tbaa !6
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [200 x [30 x i8]], [200 x [30 x i8]]* %a, i64 0, i64 %idxprom
  %13 = load i32, i32* %num, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %num, align 4, !tbaa !2
  %idxprom8 = sext i32 %13 to i64
  %arrayidx9 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx, i64 0, i64 %idxprom8
  store i8 %11, i8* %arrayidx9, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true5, %land.lhs.true, %while.body
  %14 = load i32, i32* %d, align 4, !tbaa !2
  %cmp10 = icmp eq i32 %14, 0
  br i1 %cmp10, label %land.lhs.true11, label %if.end23

land.lhs.true11:                                  ; preds = %if.end
  %15 = load i8, i8* %c, align 1, !tbaa !6
  %conv12 = sext i8 %15 to i32
  %cmp13 = icmp ne i32 %conv12, 32
  br i1 %cmp13, label %land.lhs.true14, label %if.end23

land.lhs.true14:                                  ; preds = %land.lhs.true11
  %16 = load i8, i8* %c, align 1, !tbaa !6
  %conv15 = sext i8 %16 to i32
  %cmp16 = icmp ne i32 %conv15, 44
  br i1 %cmp16, label %if.then17, label %if.end23

if.then17:                                        ; preds = %land.lhs.true14
  store i32 1, i32* %d, align 4, !tbaa !2
  %17 = load i8, i8* %c, align 1, !tbaa !6
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %18 to i64
  %arrayidx19 = getelementptr inbounds [200 x [30 x i8]], [200 x [30 x i8]]* %a, i64 0, i64 %idxprom18
  %19 = load i32, i32* %num, align 4, !tbaa !2
  %inc20 = add nsw i32 %19, 1
  store i32 %inc20, i32* %num, align 4, !tbaa !2
  %idxprom21 = sext i32 %19 to i64
  %arrayidx22 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx19, i64 0, i64 %idxprom21
  store i8 %17, i8* %arrayidx22, align 1, !tbaa !6
  br label %if.end23

if.end23:                                         ; preds = %if.then17, %land.lhs.true14, %land.lhs.true11, %if.end
  %20 = load i32, i32* %d, align 4, !tbaa !2
  %cmp24 = icmp eq i32 %20, 1
  br i1 %cmp24, label %land.lhs.true25, label %if.end45

land.lhs.true25:                                  ; preds = %if.end23
  %21 = load i8, i8* %c, align 1, !tbaa !6
  %conv26 = sext i8 %21 to i32
  %cmp27 = icmp eq i32 %conv26, 32
  br i1 %cmp27, label %if.then30, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true25
  %22 = load i8, i8* %c, align 1, !tbaa !6
  %conv28 = sext i8 %22 to i32
  %cmp29 = icmp eq i32 %conv28, 44
  br i1 %cmp29, label %if.then30, label %if.end45

if.then30:                                        ; preds = %lor.lhs.false, %land.lhs.true25
  store i32 0, i32* %d, align 4, !tbaa !2
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom31 = sext i32 %23 to i64
  %arrayidx32 = getelementptr inbounds [200 x [30 x i8]], [200 x [30 x i8]]* %a, i64 0, i64 %idxprom31
  %24 = load i32, i32* %num, align 4, !tbaa !2
  %idxprom33 = sext i32 %24 to i64
  %arrayidx34 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx32, i64 0, i64 %idxprom33
  store i8 0, i8* %arrayidx34, align 1, !tbaa !6
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %cmp35 = icmp eq i32 %25, 0
  br i1 %cmp35, label %if.then36, label %if.end37

if.then36:                                        ; preds = %if.then30
  %26 = load i32, i32* %num, align 4, !tbaa !2
  store i32 %26, i32* %max, align 4, !tbaa !2
  %27 = load i32, i32* %num, align 4, !tbaa !2
  store i32 %27, i32* %min, align 4, !tbaa !2
  br label %if.end37

if.end37:                                         ; preds = %if.then36, %if.then30
  %28 = load i32, i32* %num, align 4, !tbaa !2
  %29 = load i32, i32* %max, align 4, !tbaa !2
  %cmp38 = icmp sgt i32 %28, %29
  br i1 %cmp38, label %if.then39, label %if.end40

if.then39:                                        ; preds = %if.end37
  %30 = load i32, i32* %num, align 4, !tbaa !2
  store i32 %30, i32* %max, align 4, !tbaa !2
  %31 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %31, i32* %imax, align 4, !tbaa !2
  br label %if.end40

if.end40:                                         ; preds = %if.then39, %if.end37
  %32 = load i32, i32* %num, align 4, !tbaa !2
  %33 = load i32, i32* %min, align 4, !tbaa !2
  %cmp41 = icmp slt i32 %32, %33
  br i1 %cmp41, label %if.then42, label %if.end43

if.then42:                                        ; preds = %if.end40
  %34 = load i32, i32* %num, align 4, !tbaa !2
  store i32 %34, i32* %min, align 4, !tbaa !2
  %35 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %35, i32* %imin, align 4, !tbaa !2
  br label %if.end43

if.end43:                                         ; preds = %if.then42, %if.end40
  store i32 0, i32* %num, align 4, !tbaa !2
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %inc44 = add nsw i32 %36, 1
  store i32 %inc44, i32* %i, align 4, !tbaa !2
  br label %if.end45

if.end45:                                         ; preds = %if.end43, %lor.lhs.false, %if.end23
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %37 = load i32, i32* %d, align 4, !tbaa !2
  %cmp46 = icmp eq i32 %37, 1
  br i1 %cmp46, label %if.then47, label %if.end58

if.then47:                                        ; preds = %while.end
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %38 to i64
  %arrayidx49 = getelementptr inbounds [200 x [30 x i8]], [200 x [30 x i8]]* %a, i64 0, i64 %idxprom48
  %39 = load i32, i32* %num, align 4, !tbaa !2
  %idxprom50 = sext i32 %39 to i64
  %arrayidx51 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx49, i64 0, i64 %idxprom50
  store i8 0, i8* %arrayidx51, align 1, !tbaa !6
  %40 = load i32, i32* %num, align 4, !tbaa !2
  %41 = load i32, i32* %max, align 4, !tbaa !2
  %cmp52 = icmp sgt i32 %40, %41
  br i1 %cmp52, label %if.then53, label %if.end54

if.then53:                                        ; preds = %if.then47
  %42 = load i32, i32* %num, align 4, !tbaa !2
  store i32 %42, i32* %max, align 4, !tbaa !2
  %43 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %43, i32* %imax, align 4, !tbaa !2
  br label %if.end54

if.end54:                                         ; preds = %if.then53, %if.then47
  %44 = load i32, i32* %num, align 4, !tbaa !2
  %45 = load i32, i32* %min, align 4, !tbaa !2
  %cmp55 = icmp slt i32 %44, %45
  br i1 %cmp55, label %if.then56, label %if.end57

if.then56:                                        ; preds = %if.end54
  %46 = load i32, i32* %num, align 4, !tbaa !2
  store i32 %46, i32* %min, align 4, !tbaa !2
  %47 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %47, i32* %imin, align 4, !tbaa !2
  br label %if.end57

if.end57:                                         ; preds = %if.then56, %if.end54
  br label %if.end58

if.end58:                                         ; preds = %if.end57, %while.end
  %48 = load i32, i32* %imax, align 4, !tbaa !2
  %idxprom59 = sext i32 %48 to i64
  %arrayidx60 = getelementptr inbounds [200 x [30 x i8]], [200 x [30 x i8]]* %a, i64 0, i64 %idxprom59
  %arraydecay = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx60, i64 0, i64 0
  %call61 = call i32 @puts(i8* %arraydecay)
  %49 = load i32, i32* %imin, align 4, !tbaa !2
  %idxprom62 = sext i32 %49 to i64
  %arrayidx63 = getelementptr inbounds [200 x [30 x i8]], [200 x [30 x i8]]* %a, i64 0, i64 %idxprom62
  %arraydecay64 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx63, i64 0, i64 0
  %call65 = call i32 @puts(i8* %arraydecay64)
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %c) #3
  %50 = bitcast [200 x [30 x i8]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 6000, i8* %50) #3
  %51 = bitcast i32* %imin to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %51) #3
  %52 = bitcast i32* %min to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %52) #3
  %53 = bitcast i32* %imax to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: inlinehint uwtable
define available_externally dso_local i32 @getchar() #6 {
entry:
  %0 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8, !tbaa !7
  %call = call i32 @getc(%struct._IO_FILE* %0)
  ret i32 %call
}

declare dso_local i32 @puts(i8*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @getc(%struct._IO_FILE*) #1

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
attributes #6 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
!7 = !{!8, !8, i64 0}
!8 = !{!"any pointer", !4, i64 0}
