; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/80/1332.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@__const.main.om = private unnamed_addr constant [12 x i32] [i32 31, i32 28, i32 31, i32 30, i32 31, i32 30, i32 31, i32 31, i32 30, i32 31, i32 30, i32 31], align 16
@__const.main.nom = private unnamed_addr constant [12 x i32] [i32 31, i32 29, i32 31, i32 30, i32 31, i32 30, i32 31, i32 31, i32 30, i32 31, i32 30, i32 31], align 16
@.str = private unnamed_addr constant [9 x i8] c"%d %d %d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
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
  %om = alloca [12 x i32], align 16
  %nom = alloca [12 x i32], align 16
  %sy = alloca i32, align 4
  %sm = alloca i32, align 4
  %sd = alloca i32, align 4
  %s = alloca i32, align 4
  %ey = alloca i32, align 4
  %em = alloca i32, align 4
  %ed = alloca i32, align 4
  %e = alloca i32, align 4
  %d = alloca i32, align 4
  %i = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [12 x i32]* %om to i8*
  call void @llvm.lifetime.start.p0i8(i64 48, i8* %0) #3
  %1 = bitcast [12 x i32]* %om to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %1, i8* align 16 bitcast ([12 x i32]* @__const.main.om to i8*), i64 48, i1 false)
  %2 = bitcast [12 x i32]* %nom to i8*
  call void @llvm.lifetime.start.p0i8(i64 48, i8* %2) #3
  %3 = bitcast [12 x i32]* %nom to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %3, i8* align 16 bitcast ([12 x i32]* @__const.main.nom to i8*), i64 48, i1 false)
  %4 = bitcast i32* %sy to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %sm to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %sd to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %s, align 4, !tbaa !2
  %8 = bitcast i32* %ey to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %em to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %ed to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  store i32 0, i32* %e, align 4, !tbaa !2
  %12 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  %13 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i64 0, i64 0), i32* %sy, i32* %sm, i32* %sd)
  %14 = load i32, i32* %sy, align 4, !tbaa !2
  %rem = srem i32 %14, 4
  %cmp = icmp eq i32 %rem, 0
  br i1 %cmp, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %entry
  %15 = load i32, i32* %sy, align 4, !tbaa !2
  %rem1 = srem i32 %15, 100
  %cmp2 = icmp ne i32 %rem1, 0
  br i1 %cmp2, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %entry
  %16 = load i32, i32* %sy, align 4, !tbaa !2
  %rem3 = srem i32 %16, 400
  %cmp4 = icmp eq i32 %rem3, 0
  br i1 %cmp4, label %if.then, label %if.else

if.then:                                          ; preds = %lor.lhs.false, %land.lhs.true
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.then
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %18 = load i32, i32* %sm, align 4, !tbaa !2
  %sub = sub nsw i32 %18, 1
  %cmp5 = icmp slt i32 %17, %sub
  br i1 %cmp5, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %19 to i64
  %arrayidx = getelementptr inbounds [12 x i32], [12 x i32]* %nom, i64 0, i64 %idxprom
  %20 = load i32, i32* %arrayidx, align 4, !tbaa !2
  %21 = load i32, i32* %s, align 4, !tbaa !2
  %add = add nsw i32 %21, %20
  store i32 %add, i32* %s, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %22, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %23 = load i32, i32* %sd, align 4, !tbaa !2
  %24 = load i32, i32* %s, align 4, !tbaa !2
  %add6 = add nsw i32 %24, %23
  store i32 %add6, i32* %s, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %lor.lhs.false
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc14, %if.else
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %26 = load i32, i32* %sm, align 4, !tbaa !2
  %sub8 = sub nsw i32 %26, 1
  %cmp9 = icmp slt i32 %25, %sub8
  br i1 %cmp9, label %for.body10, label %for.end16

for.body10:                                       ; preds = %for.cond7
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %27 to i64
  %arrayidx12 = getelementptr inbounds [12 x i32], [12 x i32]* %om, i64 0, i64 %idxprom11
  %28 = load i32, i32* %arrayidx12, align 4, !tbaa !2
  %29 = load i32, i32* %s, align 4, !tbaa !2
  %add13 = add nsw i32 %29, %28
  store i32 %add13, i32* %s, align 4, !tbaa !2
  br label %for.inc14

for.inc14:                                        ; preds = %for.body10
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %inc15 = add nsw i32 %30, 1
  store i32 %inc15, i32* %i, align 4, !tbaa !2
  br label %for.cond7

for.end16:                                        ; preds = %for.cond7
  %31 = load i32, i32* %sd, align 4, !tbaa !2
  %32 = load i32, i32* %s, align 4, !tbaa !2
  %add17 = add nsw i32 %32, %31
  store i32 %add17, i32* %s, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %for.end16, %for.end
  %call18 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str, i64 0, i64 0), i32* %ey, i32* %em, i32* %ed)
  %33 = load i32, i32* %ey, align 4, !tbaa !2
  %rem19 = srem i32 %33, 4
  %cmp20 = icmp eq i32 %rem19, 0
  br i1 %cmp20, label %land.lhs.true21, label %lor.lhs.false24

land.lhs.true21:                                  ; preds = %if.end
  %34 = load i32, i32* %ey, align 4, !tbaa !2
  %rem22 = srem i32 %34, 100
  %cmp23 = icmp ne i32 %rem22, 0
  br i1 %cmp23, label %if.then27, label %lor.lhs.false24

lor.lhs.false24:                                  ; preds = %land.lhs.true21, %if.end
  %35 = load i32, i32* %ey, align 4, !tbaa !2
  %rem25 = srem i32 %35, 400
  %cmp26 = icmp eq i32 %rem25, 0
  br i1 %cmp26, label %if.then27, label %if.else39

if.then27:                                        ; preds = %lor.lhs.false24, %land.lhs.true21
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond28

for.cond28:                                       ; preds = %for.inc35, %if.then27
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %37 = load i32, i32* %em, align 4, !tbaa !2
  %sub29 = sub nsw i32 %37, 1
  %cmp30 = icmp slt i32 %36, %sub29
  br i1 %cmp30, label %for.body31, label %for.end37

for.body31:                                       ; preds = %for.cond28
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %38 to i64
  %arrayidx33 = getelementptr inbounds [12 x i32], [12 x i32]* %nom, i64 0, i64 %idxprom32
  %39 = load i32, i32* %arrayidx33, align 4, !tbaa !2
  %40 = load i32, i32* %e, align 4, !tbaa !2
  %add34 = add nsw i32 %40, %39
  store i32 %add34, i32* %e, align 4, !tbaa !2
  br label %for.inc35

for.inc35:                                        ; preds = %for.body31
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %inc36 = add nsw i32 %41, 1
  store i32 %inc36, i32* %i, align 4, !tbaa !2
  br label %for.cond28

for.end37:                                        ; preds = %for.cond28
  %42 = load i32, i32* %ed, align 4, !tbaa !2
  %43 = load i32, i32* %e, align 4, !tbaa !2
  %add38 = add nsw i32 %43, %42
  store i32 %add38, i32* %e, align 4, !tbaa !2
  br label %if.end51

if.else39:                                        ; preds = %lor.lhs.false24
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond40

for.cond40:                                       ; preds = %for.inc47, %if.else39
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %45 = load i32, i32* %em, align 4, !tbaa !2
  %sub41 = sub nsw i32 %45, 1
  %cmp42 = icmp slt i32 %44, %sub41
  br i1 %cmp42, label %for.body43, label %for.end49

for.body43:                                       ; preds = %for.cond40
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom44 = sext i32 %46 to i64
  %arrayidx45 = getelementptr inbounds [12 x i32], [12 x i32]* %om, i64 0, i64 %idxprom44
  %47 = load i32, i32* %arrayidx45, align 4, !tbaa !2
  %48 = load i32, i32* %e, align 4, !tbaa !2
  %add46 = add nsw i32 %48, %47
  store i32 %add46, i32* %e, align 4, !tbaa !2
  br label %for.inc47

for.inc47:                                        ; preds = %for.body43
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %inc48 = add nsw i32 %49, 1
  store i32 %inc48, i32* %i, align 4, !tbaa !2
  br label %for.cond40

for.end49:                                        ; preds = %for.cond40
  %50 = load i32, i32* %ed, align 4, !tbaa !2
  %51 = load i32, i32* %e, align 4, !tbaa !2
  %add50 = add nsw i32 %51, %50
  store i32 %add50, i32* %e, align 4, !tbaa !2
  br label %if.end51

if.end51:                                         ; preds = %for.end49, %for.end37
  %52 = load i32, i32* %sy, align 4, !tbaa !2
  store i32 %52, i32* %i, align 4, !tbaa !2
  br label %for.cond52

for.cond52:                                       ; preds = %for.inc68, %if.end51
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %54 = load i32, i32* %ey, align 4, !tbaa !2
  %cmp53 = icmp slt i32 %53, %54
  br i1 %cmp53, label %for.body54, label %for.end70

for.body54:                                       ; preds = %for.cond52
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %rem55 = srem i32 %55, 4
  %cmp56 = icmp eq i32 %rem55, 0
  br i1 %cmp56, label %land.lhs.true57, label %lor.lhs.false60

land.lhs.true57:                                  ; preds = %for.body54
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %rem58 = srem i32 %56, 100
  %cmp59 = icmp ne i32 %rem58, 0
  br i1 %cmp59, label %if.then63, label %lor.lhs.false60

lor.lhs.false60:                                  ; preds = %land.lhs.true57, %for.body54
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %rem61 = srem i32 %57, 400
  %cmp62 = icmp eq i32 %rem61, 0
  br i1 %cmp62, label %if.then63, label %if.else65

if.then63:                                        ; preds = %lor.lhs.false60, %land.lhs.true57
  %58 = load i32, i32* %e, align 4, !tbaa !2
  %add64 = add nsw i32 %58, 366
  store i32 %add64, i32* %e, align 4, !tbaa !2
  br label %if.end67

if.else65:                                        ; preds = %lor.lhs.false60
  %59 = load i32, i32* %e, align 4, !tbaa !2
  %add66 = add nsw i32 %59, 365
  store i32 %add66, i32* %e, align 4, !tbaa !2
  br label %if.end67

if.end67:                                         ; preds = %if.else65, %if.then63
  br label %for.inc68

for.inc68:                                        ; preds = %if.end67
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %inc69 = add nsw i32 %60, 1
  store i32 %inc69, i32* %i, align 4, !tbaa !2
  br label %for.cond52

for.end70:                                        ; preds = %for.cond52
  %61 = load i32, i32* %e, align 4, !tbaa !2
  %62 = load i32, i32* %s, align 4, !tbaa !2
  %sub71 = sub nsw i32 %61, %62
  %call72 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %sub71)
  %63 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %ed to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %em to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %ey to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %sd to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %sm to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %sy to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast [12 x i32]* %nom to i8*
  call void @llvm.lifetime.end.p0i8(i64 48, i8* %73) #3
  %74 = bitcast [12 x i32]* %om to i8*
  call void @llvm.lifetime.end.p0i8(i64 48, i8* %74) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
