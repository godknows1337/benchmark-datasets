; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/69/838.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [6 x i8] c"%s %s\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
  %s1 = alloca [255 x i8], align 16
  %s2 = alloca [255 x i8], align 16
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %l1 = alloca i32, align 4
  %l2 = alloca i32, align 4
  %sum = alloca [255 x i32], align 16
  %l = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [255 x i8]* %s1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 255, i8* %0) #3
  %1 = bitcast [255 x i8]* %s2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 255, i8* %1) #3
  %2 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %l1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %l2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [255 x i32]* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 1020, i8* %6) #3
  %7 = bitcast [255 x i32]* %sum to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %7, i8 0, i64 1020, i1 false)
  %8 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %l, align 4, !tbaa !2
  %arraydecay = getelementptr inbounds [255 x i8], [255 x i8]* %s1, i64 0, i64 0
  %arraydecay1 = getelementptr inbounds [255 x i8], [255 x i8]* %s2, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i64 0, i64 0), i8* %arraydecay, i8* %arraydecay1)
  %arraydecay2 = getelementptr inbounds [255 x i8], [255 x i8]* %s1, i64 0, i64 0
  %call3 = call i64 @strlen(i8* %arraydecay2) #7
  %conv = trunc i64 %call3 to i32
  store i32 %conv, i32* %l1, align 4, !tbaa !2
  %arraydecay4 = getelementptr inbounds [255 x i8], [255 x i8]* %s2, i64 0, i64 0
  %call5 = call i64 @strlen(i8* %arraydecay4) #7
  %conv6 = trunc i64 %call5 to i32
  store i32 %conv6, i32* %l2, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %cond.end18, %entry
  %9 = load i32, i32* %l1, align 4, !tbaa !2
  %cmp = icmp sgt i32 %9, 0
  br i1 %cmp, label %lor.end, label %lor.rhs

lor.rhs:                                          ; preds = %while.cond
  %10 = load i32, i32* %l2, align 4, !tbaa !2
  %cmp7 = icmp sgt i32 %10, 0
  br label %lor.end

lor.end:                                          ; preds = %lor.rhs, %while.cond
  %11 = phi i1 [ true, %while.cond ], [ %cmp7, %lor.rhs ]
  br i1 %11, label %while.body, label %while.end

while.body:                                       ; preds = %lor.end
  %12 = load i32, i32* %l1, align 4, !tbaa !2
  %cmp8 = icmp sgt i32 %12, 0
  br i1 %cmp8, label %cond.true, label %cond.false

cond.true:                                        ; preds = %while.body
  %13 = load i32, i32* %l1, align 4, !tbaa !2
  %dec = add nsw i32 %13, -1
  store i32 %dec, i32* %l1, align 4, !tbaa !2
  %idxprom = sext i32 %dec to i64
  %arrayidx = getelementptr inbounds [255 x i8], [255 x i8]* %s1, i64 0, i64 %idxprom
  %14 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv9 = sext i8 %14 to i32
  %sub = sub nsw i32 %conv9, 48
  br label %cond.end

cond.false:                                       ; preds = %while.body
  br label %cond.end

cond.end:                                         ; preds = %cond.false, %cond.true
  %cond = phi i32 [ %sub, %cond.true ], [ 0, %cond.false ]
  store i32 %cond, i32* %a, align 4, !tbaa !2
  %15 = load i32, i32* %l2, align 4, !tbaa !2
  %cmp10 = icmp sgt i32 %15, 0
  br i1 %cmp10, label %cond.true11, label %cond.false17

cond.true11:                                      ; preds = %cond.end
  %16 = load i32, i32* %l2, align 4, !tbaa !2
  %dec12 = add nsw i32 %16, -1
  store i32 %dec12, i32* %l2, align 4, !tbaa !2
  %idxprom13 = sext i32 %dec12 to i64
  %arrayidx14 = getelementptr inbounds [255 x i8], [255 x i8]* %s2, i64 0, i64 %idxprom13
  %17 = load i8, i8* %arrayidx14, align 1, !tbaa !6
  %conv15 = sext i8 %17 to i32
  %sub16 = sub nsw i32 %conv15, 48
  br label %cond.end18

cond.false17:                                     ; preds = %cond.end
  br label %cond.end18

cond.end18:                                       ; preds = %cond.false17, %cond.true11
  %cond19 = phi i32 [ %sub16, %cond.true11 ], [ 0, %cond.false17 ]
  store i32 %cond19, i32* %b, align 4, !tbaa !2
  %18 = load i32, i32* %a, align 4, !tbaa !2
  %19 = load i32, i32* %b, align 4, !tbaa !2
  %add = add nsw i32 %18, %19
  %20 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom20 = sext i32 %20 to i64
  %arrayidx21 = getelementptr inbounds [255 x i32], [255 x i32]* %sum, i64 0, i64 %idxprom20
  %21 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %add22 = add nsw i32 %21, %add
  store i32 %add22, i32* %arrayidx21, align 4, !tbaa !2
  %22 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom23 = sext i32 %22 to i64
  %arrayidx24 = getelementptr inbounds [255 x i32], [255 x i32]* %sum, i64 0, i64 %idxprom23
  %23 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  %div = sdiv i32 %23, 10
  %24 = load i32, i32* %l, align 4, !tbaa !2
  %add25 = add nsw i32 %24, 1
  %idxprom26 = sext i32 %add25 to i64
  %arrayidx27 = getelementptr inbounds [255 x i32], [255 x i32]* %sum, i64 0, i64 %idxprom26
  store i32 %div, i32* %arrayidx27, align 4, !tbaa !2
  %25 = load i32, i32* %l, align 4, !tbaa !2
  %inc = add nsw i32 %25, 1
  store i32 %inc, i32* %l, align 4, !tbaa !2
  %idxprom28 = sext i32 %25 to i64
  %arrayidx29 = getelementptr inbounds [255 x i32], [255 x i32]* %sum, i64 0, i64 %idxprom28
  %26 = load i32, i32* %arrayidx29, align 4, !tbaa !2
  %rem = srem i32 %26, 10
  store i32 %rem, i32* %arrayidx29, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %lor.end
  br label %while.cond30

while.cond30:                                     ; preds = %while.body35, %while.end
  %27 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom31 = sext i32 %27 to i64
  %arrayidx32 = getelementptr inbounds [255 x i32], [255 x i32]* %sum, i64 0, i64 %idxprom31
  %28 = load i32, i32* %arrayidx32, align 4, !tbaa !2
  %cmp33 = icmp eq i32 %28, 0
  br i1 %cmp33, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %while.cond30
  %29 = load i32, i32* %l, align 4, !tbaa !2
  %cmp34 = icmp sgt i32 %29, 0
  br label %land.end

land.end:                                         ; preds = %land.rhs, %while.cond30
  %30 = phi i1 [ false, %while.cond30 ], [ %cmp34, %land.rhs ]
  br i1 %30, label %while.body35, label %while.end37

while.body35:                                     ; preds = %land.end
  %31 = load i32, i32* %l, align 4, !tbaa !2
  %dec36 = add nsw i32 %31, -1
  store i32 %dec36, i32* %l, align 4, !tbaa !2
  br label %while.cond30

while.end37:                                      ; preds = %land.end
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %while.end37
  %32 = load i32, i32* %l, align 4, !tbaa !2
  %cmp38 = icmp sge i32 %32, 0
  br i1 %cmp38, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %33 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom39 = sext i32 %33 to i64
  %arrayidx40 = getelementptr inbounds [255 x i32], [255 x i32]* %sum, i64 0, i64 %idxprom39
  %34 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %call41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %34)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %35 = load i32, i32* %l, align 4, !tbaa !2
  %dec42 = add nsw i32 %35, -1
  store i32 %dec42, i32* %l, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %call43 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i64 0, i64 0))
  %36 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %36) #3
  %37 = bitcast [255 x i32]* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 1020, i8* %37) #3
  %38 = bitcast i32* %l2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast i32* %l1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast [255 x i8]* %s2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 255, i8* %42) #3
  %43 = bitcast [255 x i8]* %s1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 255, i8* %43) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
!6 = !{!4, !4, i64 0}
