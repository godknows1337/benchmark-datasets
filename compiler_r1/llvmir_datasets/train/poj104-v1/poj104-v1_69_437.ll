; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/69/437.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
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
  %s1 = alloca [250 x i8], align 16
  %s2 = alloca [250 x i8], align 16
  %l1 = alloca i32, align 4
  %l2 = alloca i32, align 4
  %t = alloca i32, align 4
  %i = alloca i32, align 4
  %p = alloca [251 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast [250 x i8]* %s1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 250, i8* %0) #3
  %1 = bitcast [250 x i8]* %s2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 250, i8* %1) #3
  %arraydecay = getelementptr inbounds [250 x i8], [250 x i8]* %s1, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [250 x i8], [250 x i8]* %s2, i64 0, i64 0
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay1)
  %2 = bitcast i32* %l1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %l2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %arraydecay3 = getelementptr inbounds [250 x i8], [250 x i8]* %s1, i64 0, i64 0
  %call4 = call i64 @strlen(i8* %arraydecay3) #7
  %conv = trunc i64 %call4 to i32
  store i32 %conv, i32* %l1, align 4, !tbaa !2
  %arraydecay5 = getelementptr inbounds [250 x i8], [250 x i8]* %s2, i64 0, i64 0
  %call6 = call i64 @strlen(i8* %arraydecay5) #7
  %conv7 = trunc i64 %call6 to i32
  store i32 %conv7, i32* %l2, align 4, !tbaa !2
  %4 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast [251 x i32]* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 1004, i8* %6) #3
  %7 = bitcast [251 x i32]* %p to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %7, i8 0, i64 1004, i1 false)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, 250
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %l1, align 4, !tbaa !2
  %cmp8 = icmp slt i32 %9, %10
  br i1 %cmp8, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %l2, align 4, !tbaa !2
  %cmp9 = icmp slt i32 %11, %12
  br i1 %cmp9, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  %13 = load i32, i32* %l1, align 4, !tbaa !2
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %13, %14
  %sub10 = sub nsw i32 %sub, 1
  %idxprom = sext i32 %sub10 to i64
  %arrayidx = getelementptr inbounds [250 x i8], [250 x i8]* %s1, i64 0, i64 %idxprom
  %15 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv11 = sext i8 %15 to i32
  %16 = load i32, i32* %l2, align 4, !tbaa !2
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %sub12 = sub nsw i32 %16, %17
  %sub13 = sub nsw i32 %sub12, 1
  %idxprom14 = sext i32 %sub13 to i64
  %arrayidx15 = getelementptr inbounds [250 x i8], [250 x i8]* %s2, i64 0, i64 %idxprom14
  %18 = load i8, i8* %arrayidx15, align 1, !tbaa !6
  %conv16 = sext i8 %18 to i32
  %add = add nsw i32 %conv11, %conv16
  %sub17 = sub nsw i32 %add, 48
  %sub18 = sub nsw i32 %sub17, 48
  store i32 %sub18, i32* %t, align 4, !tbaa !2
  br label %if.end47

if.else:                                          ; preds = %land.lhs.true, %for.body
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %20 = load i32, i32* %l1, align 4, !tbaa !2
  %cmp19 = icmp sge i32 %19, %20
  br i1 %cmp19, label %land.lhs.true20, label %if.else29

land.lhs.true20:                                  ; preds = %if.else
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %22 = load i32, i32* %l2, align 4, !tbaa !2
  %cmp21 = icmp slt i32 %21, %22
  br i1 %cmp21, label %if.then22, label %if.else29

if.then22:                                        ; preds = %land.lhs.true20
  %23 = load i32, i32* %l2, align 4, !tbaa !2
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %sub23 = sub nsw i32 %23, %24
  %sub24 = sub nsw i32 %sub23, 1
  %idxprom25 = sext i32 %sub24 to i64
  %arrayidx26 = getelementptr inbounds [250 x i8], [250 x i8]* %s2, i64 0, i64 %idxprom25
  %25 = load i8, i8* %arrayidx26, align 1, !tbaa !6
  %conv27 = sext i8 %25 to i32
  %sub28 = sub nsw i32 %conv27, 48
  store i32 %sub28, i32* %t, align 4, !tbaa !2
  br label %if.end46

if.else29:                                        ; preds = %land.lhs.true20, %if.else
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %27 = load i32, i32* %l2, align 4, !tbaa !2
  %cmp30 = icmp sge i32 %26, %27
  br i1 %cmp30, label %land.lhs.true31, label %if.else40

land.lhs.true31:                                  ; preds = %if.else29
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %29 = load i32, i32* %l1, align 4, !tbaa !2
  %cmp32 = icmp slt i32 %28, %29
  br i1 %cmp32, label %if.then33, label %if.else40

if.then33:                                        ; preds = %land.lhs.true31
  %30 = load i32, i32* %l1, align 4, !tbaa !2
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %sub34 = sub nsw i32 %30, %31
  %sub35 = sub nsw i32 %sub34, 1
  %idxprom36 = sext i32 %sub35 to i64
  %arrayidx37 = getelementptr inbounds [250 x i8], [250 x i8]* %s1, i64 0, i64 %idxprom36
  %32 = load i8, i8* %arrayidx37, align 1, !tbaa !6
  %conv38 = sext i8 %32 to i32
  %sub39 = sub nsw i32 %conv38, 48
  store i32 %sub39, i32* %t, align 4, !tbaa !2
  br label %if.end45

if.else40:                                        ; preds = %land.lhs.true31, %if.else29
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %34 = load i32, i32* %l1, align 4, !tbaa !2
  %cmp41 = icmp sge i32 %33, %34
  br i1 %cmp41, label %land.lhs.true42, label %if.end

land.lhs.true42:                                  ; preds = %if.else40
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %36 = load i32, i32* %l2, align 4, !tbaa !2
  %cmp43 = icmp sge i32 %35, %36
  br i1 %cmp43, label %if.then44, label %if.end

if.then44:                                        ; preds = %land.lhs.true42
  br label %for.end

if.end:                                           ; preds = %land.lhs.true42, %if.else40
  br label %if.end45

if.end45:                                         ; preds = %if.end, %if.then33
  br label %if.end46

if.end46:                                         ; preds = %if.end45, %if.then22
  br label %if.end47

if.end47:                                         ; preds = %if.end46, %if.then
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %37 to i64
  %arrayidx49 = getelementptr inbounds [251 x i32], [251 x i32]* %p, i64 0, i64 %idxprom48
  %38 = load i32, i32* %arrayidx49, align 4, !tbaa !2
  %39 = load i32, i32* %t, align 4, !tbaa !2
  %add50 = add nsw i32 %38, %39
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %40 to i64
  %arrayidx52 = getelementptr inbounds [251 x i32], [251 x i32]* %p, i64 0, i64 %idxprom51
  store i32 %add50, i32* %arrayidx52, align 4, !tbaa !2
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom53 = sext i32 %41 to i64
  %arrayidx54 = getelementptr inbounds [251 x i32], [251 x i32]* %p, i64 0, i64 %idxprom53
  %42 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %cmp55 = icmp sgt i32 %42, 9
  br i1 %cmp55, label %if.then56, label %if.end65

if.then56:                                        ; preds = %if.end47
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %43 to i64
  %arrayidx58 = getelementptr inbounds [251 x i32], [251 x i32]* %p, i64 0, i64 %idxprom57
  %44 = load i32, i32* %arrayidx58, align 4, !tbaa !2
  %sub59 = sub nsw i32 %44, 10
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom60 = sext i32 %45 to i64
  %arrayidx61 = getelementptr inbounds [251 x i32], [251 x i32]* %p, i64 0, i64 %idxprom60
  store i32 %sub59, i32* %arrayidx61, align 4, !tbaa !2
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %add62 = add nsw i32 %46, 1
  %idxprom63 = sext i32 %add62 to i64
  %arrayidx64 = getelementptr inbounds [251 x i32], [251 x i32]* %p, i64 0, i64 %idxprom63
  %47 = load i32, i32* %arrayidx64, align 4, !tbaa !2
  %inc = add nsw i32 %47, 1
  store i32 %inc, i32* %arrayidx64, align 4, !tbaa !2
  br label %if.end65

if.end65:                                         ; preds = %if.then56, %if.end47
  br label %for.inc

for.inc:                                          ; preds = %if.end65
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %inc66 = add nsw i32 %48, 1
  store i32 %inc66, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %if.then44, %for.cond
  br label %while.cond

while.cond:                                       ; preds = %while.body, %for.end
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom67 = sext i32 %49 to i64
  %arrayidx68 = getelementptr inbounds [251 x i32], [251 x i32]* %p, i64 0, i64 %idxprom67
  %50 = load i32, i32* %arrayidx68, align 4, !tbaa !2
  %cmp69 = icmp eq i32 %50, 0
  br i1 %cmp69, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %while.cond
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %cmp70 = icmp sgt i32 %51, 0
  br label %land.end

land.end:                                         ; preds = %land.rhs, %while.cond
  %52 = phi i1 [ false, %while.cond ], [ %cmp70, %land.rhs ]
  br i1 %52, label %while.body, label %while.end

while.body:                                       ; preds = %land.end
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %53, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %land.end
  br label %for.cond71

for.cond71:                                       ; preds = %for.inc77, %while.end
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %cmp72 = icmp sge i32 %54, 0
  br i1 %cmp72, label %for.body73, label %for.end79

for.body73:                                       ; preds = %for.cond71
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom74 = sext i32 %55 to i64
  %arrayidx75 = getelementptr inbounds [251 x i32], [251 x i32]* %p, i64 0, i64 %idxprom74
  %56 = load i32, i32* %arrayidx75, align 4, !tbaa !2
  %call76 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %56)
  br label %for.inc77

for.inc77:                                        ; preds = %for.body73
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %dec78 = add nsw i32 %57, -1
  store i32 %dec78, i32* %i, align 4, !tbaa !2
  br label %for.cond71

for.end79:                                        ; preds = %for.cond71
  %58 = bitcast [251 x i32]* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 1004, i8* %58) #3
  %59 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %l2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %l1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast [250 x i8]* %s2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 250, i8* %63) #3
  %64 = bitcast [250 x i8]* %s1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 250, i8* %64) #3
  %65 = load i32, i32* %retval, align 4
  ret i32 %65
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
