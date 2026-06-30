; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/78/86.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@__const.main.b = private unnamed_addr constant [4 x i8] c"zqsl", align 1
@.str = private unnamed_addr constant [7 x i8] c"%c %d\0A\00", align 1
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
  %z = alloca i32, align 4
  %q = alloca i32, align 4
  %s = alloca i32, align 4
  %l = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %a0 = alloca i32, align 4
  %a = alloca [4 x i32], align 16
  %b = alloca [4 x i8], align 1
  %b0 = alloca i8, align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %a0 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast [4 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 16, i8* %7) #3
  %8 = bitcast [4 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast [4 x i8]* %b to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 1 %9, i8* align 1 getelementptr inbounds ([4 x i8], [4 x i8]* @__const.main.b, i32 0, i32 0), i64 4, i1 false)
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %b0) #3
  store i32 1, i32* %z, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc69, %entry
  %10 = load i32, i32* %z, align 4, !tbaa !2
  %cmp = icmp slt i32 %10, 6
  br i1 %cmp, label %for.body, label %for.end71

for.body:                                         ; preds = %for.cond
  store i32 1, i32* %q, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc66, %for.body
  %11 = load i32, i32* %q, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %11, 6
  br i1 %cmp2, label %for.body3, label %for.end68

for.body3:                                        ; preds = %for.cond1
  store i32 1, i32* %s, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc63, %for.body3
  %12 = load i32, i32* %s, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %12, 6
  br i1 %cmp5, label %for.body6, label %for.end65

for.body6:                                        ; preds = %for.cond4
  store i32 1, i32* %l, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc60, %for.body6
  %13 = load i32, i32* %l, align 4, !tbaa !2
  %cmp8 = icmp slt i32 %13, 6
  br i1 %cmp8, label %for.body9, label %for.end62

for.body9:                                        ; preds = %for.cond7
  %14 = load i32, i32* %z, align 4, !tbaa !2
  %15 = load i32, i32* %q, align 4, !tbaa !2
  %add = add nsw i32 %14, %15
  %16 = load i32, i32* %s, align 4, !tbaa !2
  %17 = load i32, i32* %l, align 4, !tbaa !2
  %add10 = add nsw i32 %16, %17
  %cmp11 = icmp eq i32 %add, %add10
  br i1 %cmp11, label %land.lhs.true, label %if.end59

land.lhs.true:                                    ; preds = %for.body9
  %18 = load i32, i32* %z, align 4, !tbaa !2
  %19 = load i32, i32* %l, align 4, !tbaa !2
  %add12 = add nsw i32 %18, %19
  %20 = load i32, i32* %s, align 4, !tbaa !2
  %21 = load i32, i32* %q, align 4, !tbaa !2
  %add13 = add nsw i32 %20, %21
  %cmp14 = icmp sgt i32 %add12, %add13
  br i1 %cmp14, label %land.lhs.true15, label %if.end59

land.lhs.true15:                                  ; preds = %land.lhs.true
  %22 = load i32, i32* %z, align 4, !tbaa !2
  %23 = load i32, i32* %s, align 4, !tbaa !2
  %add16 = add nsw i32 %22, %23
  %24 = load i32, i32* %q, align 4, !tbaa !2
  %cmp17 = icmp slt i32 %add16, %24
  br i1 %cmp17, label %if.then, label %if.end59

if.then:                                          ; preds = %land.lhs.true15
  %25 = load i32, i32* %z, align 4, !tbaa !2
  %mul = mul nsw i32 %25, 10
  %arrayidx = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 0
  store i32 %mul, i32* %arrayidx, align 16, !tbaa !2
  %26 = load i32, i32* %q, align 4, !tbaa !2
  %mul18 = mul nsw i32 %26, 10
  %arrayidx19 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 1
  store i32 %mul18, i32* %arrayidx19, align 4, !tbaa !2
  %27 = load i32, i32* %s, align 4, !tbaa !2
  %mul20 = mul nsw i32 %27, 10
  %arrayidx21 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 2
  store i32 %mul20, i32* %arrayidx21, align 8, !tbaa !2
  %28 = load i32, i32* %l, align 4, !tbaa !2
  %mul22 = mul nsw i32 %28, 10
  %arrayidx23 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 3
  store i32 %mul22, i32* %arrayidx23, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond24

for.cond24:                                       ; preds = %for.inc56, %if.then
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %cmp25 = icmp sle i32 %29, 4
  br i1 %cmp25, label %for.body26, label %for.end58

for.body26:                                       ; preds = %for.cond24
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond27

for.cond27:                                       ; preds = %for.inc, %for.body26
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 4, %31
  %cmp28 = icmp slt i32 %30, %sub
  br i1 %cmp28, label %for.body29, label %for.end

for.body29:                                       ; preds = %for.cond27
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %32 to i64
  %arrayidx30 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 %idxprom
  %33 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %add31 = add nsw i32 %34, 1
  %idxprom32 = sext i32 %add31 to i64
  %arrayidx33 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 %idxprom32
  %35 = load i32, i32* %arrayidx33, align 4, !tbaa !2
  %cmp34 = icmp sgt i32 %33, %35
  br i1 %cmp34, label %if.then35, label %if.end

if.then35:                                        ; preds = %for.body29
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom36 = sext i32 %36 to i64
  %arrayidx37 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 %idxprom36
  %37 = load i32, i32* %arrayidx37, align 4, !tbaa !2
  store i32 %37, i32* %a0, align 4, !tbaa !2
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %add38 = add nsw i32 %38, 1
  %idxprom39 = sext i32 %add38 to i64
  %arrayidx40 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 %idxprom39
  %39 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom41 = sext i32 %40 to i64
  %arrayidx42 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 %idxprom41
  store i32 %39, i32* %arrayidx42, align 4, !tbaa !2
  %41 = load i32, i32* %a0, align 4, !tbaa !2
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %add43 = add nsw i32 %42, 1
  %idxprom44 = sext i32 %add43 to i64
  %arrayidx45 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 %idxprom44
  store i32 %41, i32* %arrayidx45, align 4, !tbaa !2
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom46 = sext i32 %43 to i64
  %arrayidx47 = getelementptr inbounds [4 x i8], [4 x i8]* %b, i64 0, i64 %idxprom46
  %44 = load i8, i8* %arrayidx47, align 1, !tbaa !6
  store i8 %44, i8* %b0, align 1, !tbaa !6
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %add48 = add nsw i32 %45, 1
  %idxprom49 = sext i32 %add48 to i64
  %arrayidx50 = getelementptr inbounds [4 x i8], [4 x i8]* %b, i64 0, i64 %idxprom49
  %46 = load i8, i8* %arrayidx50, align 1, !tbaa !6
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom51 = sext i32 %47 to i64
  %arrayidx52 = getelementptr inbounds [4 x i8], [4 x i8]* %b, i64 0, i64 %idxprom51
  store i8 %46, i8* %arrayidx52, align 1, !tbaa !6
  %48 = load i8, i8* %b0, align 1, !tbaa !6
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %add53 = add nsw i32 %49, 1
  %idxprom54 = sext i32 %add53 to i64
  %arrayidx55 = getelementptr inbounds [4 x i8], [4 x i8]* %b, i64 0, i64 %idxprom54
  store i8 %48, i8* %arrayidx55, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then35, %for.body29
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %50, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond27

for.end:                                          ; preds = %for.cond27
  br label %for.inc56

for.inc56:                                        ; preds = %for.end
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %inc57 = add nsw i32 %51, 1
  store i32 %inc57, i32* %i, align 4, !tbaa !2
  br label %for.cond24

for.end58:                                        ; preds = %for.cond24
  br label %if.end59

if.end59:                                         ; preds = %for.end58, %land.lhs.true15, %land.lhs.true, %for.body9
  br label %for.inc60

for.inc60:                                        ; preds = %if.end59
  %52 = load i32, i32* %l, align 4, !tbaa !2
  %inc61 = add nsw i32 %52, 1
  store i32 %inc61, i32* %l, align 4, !tbaa !2
  br label %for.cond7

for.end62:                                        ; preds = %for.cond7
  br label %for.inc63

for.inc63:                                        ; preds = %for.end62
  %53 = load i32, i32* %s, align 4, !tbaa !2
  %inc64 = add nsw i32 %53, 1
  store i32 %inc64, i32* %s, align 4, !tbaa !2
  br label %for.cond4

for.end65:                                        ; preds = %for.cond4
  br label %for.inc66

for.inc66:                                        ; preds = %for.end65
  %54 = load i32, i32* %q, align 4, !tbaa !2
  %inc67 = add nsw i32 %54, 1
  store i32 %inc67, i32* %q, align 4, !tbaa !2
  br label %for.cond1

for.end68:                                        ; preds = %for.cond1
  br label %for.inc69

for.inc69:                                        ; preds = %for.end68
  %55 = load i32, i32* %z, align 4, !tbaa !2
  %inc70 = add nsw i32 %55, 1
  store i32 %inc70, i32* %z, align 4, !tbaa !2
  br label %for.cond

for.end71:                                        ; preds = %for.cond
  store i32 3, i32* %i, align 4, !tbaa !2
  br label %for.cond72

for.cond72:                                       ; preds = %for.inc79, %for.end71
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %cmp73 = icmp sge i32 %56, 0
  br i1 %cmp73, label %for.body74, label %for.end80

for.body74:                                       ; preds = %for.cond72
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom75 = sext i32 %57 to i64
  %arrayidx76 = getelementptr inbounds [4 x i8], [4 x i8]* %b, i64 0, i64 %idxprom75
  %58 = load i8, i8* %arrayidx76, align 1, !tbaa !6
  %conv = sext i8 %58 to i32
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom77 = sext i32 %59 to i64
  %arrayidx78 = getelementptr inbounds [4 x i32], [4 x i32]* %a, i64 0, i64 %idxprom77
  %60 = load i32, i32* %arrayidx78, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32 %conv, i32 %60)
  br label %for.inc79

for.inc79:                                        ; preds = %for.body74
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %61, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  br label %for.cond72

for.end80:                                        ; preds = %for.cond72
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %b0) #3
  %62 = bitcast [4 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast [4 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 16, i8* %63) #3
  %64 = bitcast i32* %a0 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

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
