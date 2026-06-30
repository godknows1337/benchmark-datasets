; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/8/985.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d \00", align 1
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
  %shuzu1 = alloca [200 x i32], align 16
  %shuzu2 = alloca [200 x i32], align 16
  %geshu1 = alloca i32, align 4
  %geshu2 = alloca i32, align 4
  %0 = bitcast [200 x i32]* %shuzu1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %0) #3
  %1 = bitcast [200 x i32]* %shuzu2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %1) #3
  %2 = bitcast i32* %geshu1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %geshu2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %geshu1, i32* %geshu2)
  %arraydecay = getelementptr inbounds [200 x i32], [200 x i32]* %shuzu1, i64 0, i64 0
  %4 = load i32, i32* %geshu1, align 4, !tbaa !2
  call void @_Z2f1Pii(i32* %arraydecay, i32 %4)
  %arraydecay1 = getelementptr inbounds [200 x i32], [200 x i32]* %shuzu2, i64 0, i64 0
  %5 = load i32, i32* %geshu2, align 4, !tbaa !2
  call void @_Z2f1Pii(i32* %arraydecay1, i32 %5)
  %arraydecay2 = getelementptr inbounds [200 x i32], [200 x i32]* %shuzu1, i64 0, i64 0
  %6 = load i32, i32* %geshu1, align 4, !tbaa !2
  call void @_Z2f2Pii(i32* %arraydecay2, i32 %6)
  %arraydecay3 = getelementptr inbounds [200 x i32], [200 x i32]* %shuzu2, i64 0, i64 0
  %7 = load i32, i32* %geshu2, align 4, !tbaa !2
  call void @_Z2f2Pii(i32* %arraydecay3, i32 %7)
  %arraydecay4 = getelementptr inbounds [200 x i32], [200 x i32]* %shuzu1, i64 0, i64 0
  %8 = load i32, i32* %geshu1, align 4, !tbaa !2
  %arraydecay5 = getelementptr inbounds [200 x i32], [200 x i32]* %shuzu2, i64 0, i64 0
  %9 = load i32, i32* %geshu2, align 4, !tbaa !2
  call void @_Z2f3PiiS_i(i32* %arraydecay4, i32 %8, i32* %arraydecay5, i32 %9)
  %10 = bitcast i32* %geshu2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %10) #3
  %11 = bitcast i32* %geshu1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %11) #3
  %12 = bitcast [200 x i32]* %shuzu2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %12) #3
  %13 = bitcast [200 x i32]* %shuzu1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %13) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: uwtable
define dso_local void @_Z2f1Pii(i32* %a, i32 %e) #0 {
entry:
  %a.addr = alloca i32*, align 8
  %e.addr = alloca i32, align 4
  %i = alloca i32, align 4
  store i32* %a, i32** %a.addr, align 8, !tbaa !6
  store i32 %e, i32* %e.addr, align 4, !tbaa !2
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %1 = load i32, i32* %i, align 4, !tbaa !2
  %2 = load i32, i32* %e.addr, align 4, !tbaa !2
  %cmp = icmp slt i32 %1, %2
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %3 = load i32*, i32** %a.addr, align 8, !tbaa !6
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %4 to i64
  %arrayidx = getelementptr inbounds i32, i32* %3, i64 %idxprom
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %5, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %6) #3
  ret void
}

; Function Attrs: nounwind uwtable
define dso_local void @_Z2f2Pii(i32* %b, i32 %f) #6 {
entry:
  %b.addr = alloca i32*, align 8
  %f.addr = alloca i32, align 4
  %k = alloca i32, align 4
  %t = alloca i32, align 4
  %g = alloca i32, align 4
  store i32* %b, i32** %b.addr, align 8, !tbaa !6
  store i32 %f, i32* %f.addr, align 4, !tbaa !2
  %0 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %g to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc18, %entry
  %3 = load i32, i32* %k, align 4, !tbaa !2
  %4 = load i32, i32* %f.addr, align 4, !tbaa !2
  %sub = sub nsw i32 %4, 1
  %cmp = icmp slt i32 %3, %sub
  br i1 %cmp, label %for.body, label %for.end20

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %t, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc, %for.body
  %5 = load i32, i32* %t, align 4, !tbaa !2
  %6 = load i32, i32* %f.addr, align 4, !tbaa !2
  %sub2 = sub nsw i32 %6, 1
  %cmp3 = icmp slt i32 %5, %sub2
  br i1 %cmp3, label %for.body4, label %for.end

for.body4:                                        ; preds = %for.cond1
  %7 = load i32*, i32** %b.addr, align 8, !tbaa !6
  %8 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds i32, i32* %7, i64 %idxprom
  %9 = load i32, i32* %arrayidx, align 4, !tbaa !2
  %10 = load i32*, i32** %b.addr, align 8, !tbaa !6
  %11 = load i32, i32* %t, align 4, !tbaa !2
  %add = add nsw i32 %11, 1
  %idxprom5 = sext i32 %add to i64
  %arrayidx6 = getelementptr inbounds i32, i32* %10, i64 %idxprom5
  %12 = load i32, i32* %arrayidx6, align 4, !tbaa !2
  %cmp7 = icmp sgt i32 %9, %12
  br i1 %cmp7, label %if.then, label %if.end

if.then:                                          ; preds = %for.body4
  %13 = load i32*, i32** %b.addr, align 8, !tbaa !6
  %14 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom8 = sext i32 %14 to i64
  %arrayidx9 = getelementptr inbounds i32, i32* %13, i64 %idxprom8
  %15 = load i32, i32* %arrayidx9, align 4, !tbaa !2
  store i32 %15, i32* %g, align 4, !tbaa !2
  %16 = load i32*, i32** %b.addr, align 8, !tbaa !6
  %17 = load i32, i32* %t, align 4, !tbaa !2
  %add10 = add nsw i32 %17, 1
  %idxprom11 = sext i32 %add10 to i64
  %arrayidx12 = getelementptr inbounds i32, i32* %16, i64 %idxprom11
  %18 = load i32, i32* %arrayidx12, align 4, !tbaa !2
  %19 = load i32*, i32** %b.addr, align 8, !tbaa !6
  %20 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom13 = sext i32 %20 to i64
  %arrayidx14 = getelementptr inbounds i32, i32* %19, i64 %idxprom13
  store i32 %18, i32* %arrayidx14, align 4, !tbaa !2
  %21 = load i32, i32* %g, align 4, !tbaa !2
  %22 = load i32*, i32** %b.addr, align 8, !tbaa !6
  %23 = load i32, i32* %t, align 4, !tbaa !2
  %add15 = add nsw i32 %23, 1
  %idxprom16 = sext i32 %add15 to i64
  %arrayidx17 = getelementptr inbounds i32, i32* %22, i64 %idxprom16
  store i32 %21, i32* %arrayidx17, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body4
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %24 = load i32, i32* %t, align 4, !tbaa !2
  %inc = add nsw i32 %24, 1
  store i32 %inc, i32* %t, align 4, !tbaa !2
  br label %for.cond1

for.end:                                          ; preds = %for.cond1
  br label %for.inc18

for.inc18:                                        ; preds = %for.end
  %25 = load i32, i32* %k, align 4, !tbaa !2
  %inc19 = add nsw i32 %25, 1
  store i32 %inc19, i32* %k, align 4, !tbaa !2
  br label %for.cond

for.end20:                                        ; preds = %for.cond
  %26 = bitcast i32* %g to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %26) #3
  %27 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %27) #3
  %28 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %28) #3
  ret void
}

; Function Attrs: uwtable
define dso_local void @_Z2f3PiiS_i(i32* %c, i32 %h, i32* %d, i32 %l) #0 {
entry:
  %c.addr = alloca i32*, align 8
  %h.addr = alloca i32, align 4
  %d.addr = alloca i32*, align 8
  %l.addr = alloca i32, align 4
  %z = alloca i32, align 4
  store i32* %c, i32** %c.addr, align 8, !tbaa !6
  store i32 %h, i32* %h.addr, align 4, !tbaa !2
  store i32* %d, i32** %d.addr, align 8, !tbaa !6
  store i32 %l, i32* %l.addr, align 4, !tbaa !2
  %0 = bitcast i32* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %z, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %1 = load i32, i32* %z, align 4, !tbaa !2
  %2 = load i32, i32* %h.addr, align 4, !tbaa !2
  %cmp = icmp slt i32 %1, %2
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %3 = load i32*, i32** %c.addr, align 8, !tbaa !6
  %4 = load i32, i32* %z, align 4, !tbaa !2
  %idxprom = sext i32 %4 to i64
  %arrayidx = getelementptr inbounds i32, i32* %3, i64 %idxprom
  %5 = load i32, i32* %arrayidx, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %5)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %6 = load i32, i32* %z, align 4, !tbaa !2
  %inc = add nsw i32 %6, 1
  store i32 %inc, i32* %z, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %z, align 4, !tbaa !2
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc7, %for.end
  %7 = load i32, i32* %z, align 4, !tbaa !2
  %8 = load i32, i32* %l.addr, align 4, !tbaa !2
  %sub = sub nsw i32 %8, 1
  %cmp2 = icmp slt i32 %7, %sub
  br i1 %cmp2, label %for.body3, label %for.end9

for.body3:                                        ; preds = %for.cond1
  %9 = load i32*, i32** %d.addr, align 8, !tbaa !6
  %10 = load i32, i32* %z, align 4, !tbaa !2
  %idxprom4 = sext i32 %10 to i64
  %arrayidx5 = getelementptr inbounds i32, i32* %9, i64 %idxprom4
  %11 = load i32, i32* %arrayidx5, align 4, !tbaa !2
  %call6 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %11)
  br label %for.inc7

for.inc7:                                         ; preds = %for.body3
  %12 = load i32, i32* %z, align 4, !tbaa !2
  %inc8 = add nsw i32 %12, 1
  store i32 %inc8, i32* %z, align 4, !tbaa !2
  br label %for.cond1

for.end9:                                         ; preds = %for.cond1
  %13 = load i32*, i32** %d.addr, align 8, !tbaa !6
  %14 = load i32, i32* %l.addr, align 4, !tbaa !2
  %sub10 = sub nsw i32 %14, 1
  %idxprom11 = sext i32 %sub10 to i64
  %arrayidx12 = getelementptr inbounds i32, i32* %13, i64 %idxprom11
  %15 = load i32, i32* %arrayidx12, align 4, !tbaa !2
  %call13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %15)
  %16 = bitcast i32* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %16) #3
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @printf(i8*, ...) #1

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
attributes #6 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
