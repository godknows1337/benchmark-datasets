; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/101/546.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [7 x i8] c"%c%c%c\00", align 1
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
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %q = alloca [3 x i8], align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [3 x i8]* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 3, i8* %3) #3
  store i32 0, i32* %a, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc46, %entry
  %4 = load i32, i32* %a, align 4, !tbaa !2
  %cmp = icmp slt i32 %4, 3
  br i1 %cmp, label %for.body, label %for.end48

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %b, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc43, %for.body
  %5 = load i32, i32* %b, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %5, 3
  br i1 %cmp2, label %for.body3, label %for.end45

for.body3:                                        ; preds = %for.cond1
  store i32 0, i32* %c, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc, %for.body3
  %6 = load i32, i32* %c, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %6, 3
  br i1 %cmp5, label %for.body6, label %for.end

for.body6:                                        ; preds = %for.cond4
  %7 = load i32, i32* %b, align 4, !tbaa !2
  %8 = load i32, i32* %a, align 4, !tbaa !2
  %cmp7 = icmp sgt i32 %7, %8
  %conv = zext i1 %cmp7 to i32
  %9 = load i32, i32* %c, align 4, !tbaa !2
  %10 = load i32, i32* %a, align 4, !tbaa !2
  %cmp8 = icmp eq i32 %9, %10
  %conv9 = zext i1 %cmp8 to i32
  %add = add nsw i32 %conv, %conv9
  %11 = load i32, i32* %a, align 4, !tbaa !2
  %add10 = add nsw i32 %add, %11
  %cmp11 = icmp eq i32 %add10, 2
  br i1 %cmp11, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body6
  %12 = load i32, i32* %a, align 4, !tbaa !2
  %13 = load i32, i32* %b, align 4, !tbaa !2
  %cmp12 = icmp sgt i32 %12, %13
  %conv13 = zext i1 %cmp12 to i32
  %14 = load i32, i32* %a, align 4, !tbaa !2
  %15 = load i32, i32* %c, align 4, !tbaa !2
  %cmp14 = icmp sgt i32 %14, %15
  %conv15 = zext i1 %cmp14 to i32
  %add16 = add nsw i32 %conv13, %conv15
  %16 = load i32, i32* %b, align 4, !tbaa !2
  %add17 = add nsw i32 %add16, %16
  %cmp18 = icmp eq i32 %add17, 2
  br i1 %cmp18, label %land.lhs.true19, label %if.end

land.lhs.true19:                                  ; preds = %land.lhs.true
  %17 = load i32, i32* %c, align 4, !tbaa !2
  %18 = load i32, i32* %b, align 4, !tbaa !2
  %cmp20 = icmp sgt i32 %17, %18
  %conv21 = zext i1 %cmp20 to i32
  %19 = load i32, i32* %b, align 4, !tbaa !2
  %20 = load i32, i32* %a, align 4, !tbaa !2
  %cmp22 = icmp sgt i32 %19, %20
  %conv23 = zext i1 %cmp22 to i32
  %add24 = add nsw i32 %conv21, %conv23
  %21 = load i32, i32* %c, align 4, !tbaa !2
  %add25 = add nsw i32 %add24, %21
  %cmp26 = icmp eq i32 %add25, 2
  br i1 %cmp26, label %land.lhs.true27, label %if.end

land.lhs.true27:                                  ; preds = %land.lhs.true19
  %22 = load i32, i32* %a, align 4, !tbaa !2
  %23 = load i32, i32* %b, align 4, !tbaa !2
  %cmp28 = icmp ne i32 %22, %23
  br i1 %cmp28, label %land.lhs.true29, label %if.end

land.lhs.true29:                                  ; preds = %land.lhs.true27
  %24 = load i32, i32* %b, align 4, !tbaa !2
  %25 = load i32, i32* %c, align 4, !tbaa !2
  %cmp30 = icmp ne i32 %24, %25
  br i1 %cmp30, label %land.lhs.true31, label %if.end

land.lhs.true31:                                  ; preds = %land.lhs.true29
  %26 = load i32, i32* %c, align 4, !tbaa !2
  %27 = load i32, i32* %a, align 4, !tbaa !2
  %cmp32 = icmp ne i32 %26, %27
  br i1 %cmp32, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true31
  %28 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom = sext i32 %28 to i64
  %arrayidx = getelementptr inbounds [3 x i8], [3 x i8]* %q, i64 0, i64 %idxprom
  store i8 65, i8* %arrayidx, align 1, !tbaa !6
  %29 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom33 = sext i32 %29 to i64
  %arrayidx34 = getelementptr inbounds [3 x i8], [3 x i8]* %q, i64 0, i64 %idxprom33
  store i8 66, i8* %arrayidx34, align 1, !tbaa !6
  %30 = load i32, i32* %c, align 4, !tbaa !2
  %idxprom35 = sext i32 %30 to i64
  %arrayidx36 = getelementptr inbounds [3 x i8], [3 x i8]* %q, i64 0, i64 %idxprom35
  store i8 67, i8* %arrayidx36, align 1, !tbaa !6
  %arrayidx37 = getelementptr inbounds [3 x i8], [3 x i8]* %q, i64 0, i64 0
  %31 = load i8, i8* %arrayidx37, align 1, !tbaa !6
  %conv38 = sext i8 %31 to i32
  %arrayidx39 = getelementptr inbounds [3 x i8], [3 x i8]* %q, i64 0, i64 1
  %32 = load i8, i8* %arrayidx39, align 1, !tbaa !6
  %conv40 = sext i8 %32 to i32
  %arrayidx41 = getelementptr inbounds [3 x i8], [3 x i8]* %q, i64 0, i64 2
  %33 = load i8, i8* %arrayidx41, align 1, !tbaa !6
  %conv42 = sext i8 %33 to i32
  %call = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32 %conv38, i32 %conv40, i32 %conv42)
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true31, %land.lhs.true29, %land.lhs.true27, %land.lhs.true19, %land.lhs.true, %for.body6
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %34 = load i32, i32* %c, align 4, !tbaa !2
  %inc = add nsw i32 %34, 1
  store i32 %inc, i32* %c, align 4, !tbaa !2
  br label %for.cond4

for.end:                                          ; preds = %for.cond4
  br label %for.inc43

for.inc43:                                        ; preds = %for.end
  %35 = load i32, i32* %b, align 4, !tbaa !2
  %inc44 = add nsw i32 %35, 1
  store i32 %inc44, i32* %b, align 4, !tbaa !2
  br label %for.cond1

for.end45:                                        ; preds = %for.cond1
  br label %for.inc46

for.inc46:                                        ; preds = %for.end45
  %36 = load i32, i32* %a, align 4, !tbaa !2
  %inc47 = add nsw i32 %36, 1
  store i32 %inc47, i32* %a, align 4, !tbaa !2
  br label %for.cond

for.end48:                                        ; preds = %for.cond
  %37 = bitcast [3 x i8]* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 3, i8* %37) #3
  %38 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = load i32, i32* %retval, align 4
  ret i32 %41
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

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
