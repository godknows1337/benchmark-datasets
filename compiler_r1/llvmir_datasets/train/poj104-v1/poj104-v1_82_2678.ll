; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/82/2678.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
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
  %a = alloca [100 x i32], align 16
  %b = alloca [100 x i32], align 16
  %c = alloca [100 x i32], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %l = alloca i32, align 4
  %j = alloca i32, align 4
  %h = alloca i32, align 4
  %max = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %0) #3
  %1 = bitcast [100 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %1) #3
  %2 = bitcast [100 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %l, align 4, !tbaa !2
  %6 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %max, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %12 to i64
  %arrayidx2 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx, i32* %arrayidx2)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc53, %for.end
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %14, %15
  br i1 %cmp5, label %for.body6, label %for.end55

for.body6:                                        ; preds = %for.cond4
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %cmp7 = icmp eq i32 %16, 0
  br i1 %cmp7, label %if.then, label %if.end

if.then:                                          ; preds = %for.body6
  store i32 0, i32* %h, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body6
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %18, 1
  %cmp8 = icmp eq i32 %17, %sub
  br i1 %cmp8, label %if.then9, label %if.else

if.then9:                                         ; preds = %if.end
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %19 to i64
  %arrayidx11 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom10
  %20 = load i32, i32* %arrayidx11, align 4, !tbaa !2
  %cmp12 = icmp sle i32 %20, 140
  br i1 %cmp12, label %land.lhs.true, label %if.end29

land.lhs.true:                                    ; preds = %if.then9
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %21 to i64
  %arrayidx14 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom13
  %22 = load i32, i32* %arrayidx14, align 4, !tbaa !2
  %cmp15 = icmp sge i32 %22, 90
  br i1 %cmp15, label %land.lhs.true16, label %if.end29

land.lhs.true16:                                  ; preds = %land.lhs.true
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom17 = sext i32 %23 to i64
  %arrayidx18 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom17
  %24 = load i32, i32* %arrayidx18, align 4, !tbaa !2
  %cmp19 = icmp sle i32 %24, 90
  br i1 %cmp19, label %land.lhs.true20, label %if.end29

land.lhs.true20:                                  ; preds = %land.lhs.true16
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %25 to i64
  %arrayidx22 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom21
  %26 = load i32, i32* %arrayidx22, align 4, !tbaa !2
  %cmp23 = icmp sge i32 %26, 60
  br i1 %cmp23, label %if.then24, label %if.end29

if.then24:                                        ; preds = %land.lhs.true20
  %27 = load i32, i32* %h, align 4, !tbaa !2
  %inc25 = add nsw i32 %27, 1
  store i32 %inc25, i32* %h, align 4, !tbaa !2
  %28 = load i32, i32* %h, align 4, !tbaa !2
  %29 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom26 = sext i32 %29 to i64
  %arrayidx27 = getelementptr inbounds [100 x i32], [100 x i32]* %c, i64 0, i64 %idxprom26
  store i32 %28, i32* %arrayidx27, align 4, !tbaa !2
  %30 = load i32, i32* %l, align 4, !tbaa !2
  %inc28 = add nsw i32 %30, 1
  store i32 %inc28, i32* %l, align 4, !tbaa !2
  br label %if.end29

if.end29:                                         ; preds = %if.then24, %land.lhs.true20, %land.lhs.true16, %land.lhs.true, %if.then9
  br label %if.end52

if.else:                                          ; preds = %if.end
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %31 to i64
  %arrayidx31 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom30
  %32 = load i32, i32* %arrayidx31, align 4, !tbaa !2
  %cmp32 = icmp sle i32 %32, 140
  br i1 %cmp32, label %land.lhs.true33, label %if.else47

land.lhs.true33:                                  ; preds = %if.else
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %33 to i64
  %arrayidx35 = getelementptr inbounds [100 x i32], [100 x i32]* %a, i64 0, i64 %idxprom34
  %34 = load i32, i32* %arrayidx35, align 4, !tbaa !2
  %cmp36 = icmp sge i32 %34, 90
  br i1 %cmp36, label %land.lhs.true37, label %if.else47

land.lhs.true37:                                  ; preds = %land.lhs.true33
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %35 to i64
  %arrayidx39 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom38
  %36 = load i32, i32* %arrayidx39, align 4, !tbaa !2
  %cmp40 = icmp sle i32 %36, 90
  br i1 %cmp40, label %land.lhs.true41, label %if.else47

land.lhs.true41:                                  ; preds = %land.lhs.true37
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %37 to i64
  %arrayidx43 = getelementptr inbounds [100 x i32], [100 x i32]* %b, i64 0, i64 %idxprom42
  %38 = load i32, i32* %arrayidx43, align 4, !tbaa !2
  %cmp44 = icmp sge i32 %38, 60
  br i1 %cmp44, label %if.then45, label %if.else47

if.then45:                                        ; preds = %land.lhs.true41
  %39 = load i32, i32* %h, align 4, !tbaa !2
  %inc46 = add nsw i32 %39, 1
  store i32 %inc46, i32* %h, align 4, !tbaa !2
  br label %if.end51

if.else47:                                        ; preds = %land.lhs.true41, %land.lhs.true37, %land.lhs.true33, %if.else
  %40 = load i32, i32* %h, align 4, !tbaa !2
  %41 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom48 = sext i32 %41 to i64
  %arrayidx49 = getelementptr inbounds [100 x i32], [100 x i32]* %c, i64 0, i64 %idxprom48
  store i32 %40, i32* %arrayidx49, align 4, !tbaa !2
  store i32 0, i32* %h, align 4, !tbaa !2
  %42 = load i32, i32* %l, align 4, !tbaa !2
  %inc50 = add nsw i32 %42, 1
  store i32 %inc50, i32* %l, align 4, !tbaa !2
  br label %if.end51

if.end51:                                         ; preds = %if.else47, %if.then45
  br label %if.end52

if.end52:                                         ; preds = %if.end51, %if.end29
  br label %for.inc53

for.inc53:                                        ; preds = %if.end52
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %inc54 = add nsw i32 %43, 1
  store i32 %inc54, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end55:                                        ; preds = %for.cond4
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond56

for.cond56:                                       ; preds = %for.inc66, %for.end55
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %45 = load i32, i32* %l, align 4, !tbaa !2
  %cmp57 = icmp slt i32 %44, %45
  br i1 %cmp57, label %for.body58, label %for.end68

for.body58:                                       ; preds = %for.cond56
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = sext i32 %46 to i64
  %arrayidx60 = getelementptr inbounds [100 x i32], [100 x i32]* %c, i64 0, i64 %idxprom59
  %47 = load i32, i32* %arrayidx60, align 4, !tbaa !2
  %48 = load i32, i32* %max, align 4, !tbaa !2
  %cmp61 = icmp sgt i32 %47, %48
  br i1 %cmp61, label %if.then62, label %if.end65

if.then62:                                        ; preds = %for.body58
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom63 = sext i32 %49 to i64
  %arrayidx64 = getelementptr inbounds [100 x i32], [100 x i32]* %c, i64 0, i64 %idxprom63
  %50 = load i32, i32* %arrayidx64, align 4, !tbaa !2
  store i32 %50, i32* %max, align 4, !tbaa !2
  br label %if.end65

if.end65:                                         ; preds = %if.then62, %for.body58
  br label %for.inc66

for.inc66:                                        ; preds = %if.end65
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %inc67 = add nsw i32 %51, 1
  store i32 %inc67, i32* %i, align 4, !tbaa !2
  br label %for.cond56

for.end68:                                        ; preds = %for.cond56
  %52 = load i32, i32* %max, align 4, !tbaa !2
  %call69 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %52)
  %53 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast [100 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %59) #3
  %60 = bitcast [100 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %60) #3
  %61 = bitcast [100 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %61) #3
  %62 = load i32, i32* %retval, align 4
  ret i32 %62
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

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
