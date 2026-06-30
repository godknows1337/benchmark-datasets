; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/24/2117.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
  %words = alloca [2001 x i8], align 16
  %start = alloca i32, align 4
  %end = alloca i32, align 4
  %max = alloca i32, align 4
  %min = alloca i32, align 4
  %i = alloca i32, align 4
  %len = alloca i32, align 4
  %zmax = alloca i32, align 4
  %zmin = alloca i32, align 4
  %maxstart = alloca i32, align 4
  %minstart = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [2001 x i8]* %words to i8*
  call void @llvm.lifetime.start.p0i8(i64 2001, i8* %0) #3
  %1 = bitcast i32* %start to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %end to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %min to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %len to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %zmax to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %zmin to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %maxstart to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %minstart to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  store i32 0, i32* %zmax, align 4, !tbaa !2
  store i32 100, i32* %zmin, align 4, !tbaa !2
  %arraydecay = getelementptr inbounds [2001 x i8], [2001 x i8]* %words, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [2001 x i8], [2001 x i8]* %words, i64 0, i64 0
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
  br label %while.cond

while.cond:                                       ; preds = %while.body, %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds [2001 x i8], [2001 x i8]* %words, i64 0, i64 %idxprom
  %14 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv3 = sext i8 %14 to i32
  %cmp4 = icmp eq i32 %conv3, 32
  br i1 %cmp4, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %16 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %16, i32* %start, align 4, !tbaa !2
  br label %while.cond5

while.cond5:                                      ; preds = %while.body14, %while.end
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %17 to i64
  %arrayidx7 = getelementptr inbounds [2001 x i8], [2001 x i8]* %words, i64 0, i64 %idxprom6
  %18 = load i8, i8* %arrayidx7, align 1, !tbaa !6
  %conv8 = sext i8 %18 to i32
  %cmp9 = icmp ne i32 %conv8, 0
  br i1 %cmp9, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %while.cond5
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %19 to i64
  %arrayidx11 = getelementptr inbounds [2001 x i8], [2001 x i8]* %words, i64 0, i64 %idxprom10
  %20 = load i8, i8* %arrayidx11, align 1, !tbaa !6
  %conv12 = sext i8 %20 to i32
  %cmp13 = icmp ne i32 %conv12, 32
  br label %land.end

land.end:                                         ; preds = %land.rhs, %while.cond5
  %21 = phi i1 [ false, %while.cond5 ], [ %cmp13, %land.rhs ]
  br i1 %21, label %while.body14, label %while.end16

while.body14:                                     ; preds = %land.end
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %inc15 = add nsw i32 %22, 1
  store i32 %inc15, i32* %i, align 4, !tbaa !2
  br label %while.cond5

while.end16:                                      ; preds = %land.end
  %23 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %23, i32* %end, align 4, !tbaa !2
  %24 = load i32, i32* %end, align 4, !tbaa !2
  %25 = load i32, i32* %start, align 4, !tbaa !2
  %sub = sub nsw i32 %24, %25
  store i32 %sub, i32* %max, align 4, !tbaa !2
  %26 = load i32, i32* %end, align 4, !tbaa !2
  %27 = load i32, i32* %start, align 4, !tbaa !2
  %sub17 = sub nsw i32 %26, %27
  store i32 %sub17, i32* %min, align 4, !tbaa !2
  %28 = load i32, i32* %max, align 4, !tbaa !2
  %29 = load i32, i32* %zmax, align 4, !tbaa !2
  %cmp18 = icmp sgt i32 %28, %29
  br i1 %cmp18, label %if.then, label %if.end

if.then:                                          ; preds = %while.end16
  %30 = load i32, i32* %max, align 4, !tbaa !2
  store i32 %30, i32* %zmax, align 4, !tbaa !2
  %31 = load i32, i32* %start, align 4, !tbaa !2
  store i32 %31, i32* %maxstart, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %while.end16
  %32 = load i32, i32* %min, align 4, !tbaa !2
  %33 = load i32, i32* %zmin, align 4, !tbaa !2
  %cmp19 = icmp slt i32 %32, %33
  br i1 %cmp19, label %if.then20, label %if.end21

if.then20:                                        ; preds = %if.end
  %34 = load i32, i32* %min, align 4, !tbaa !2
  store i32 %34, i32* %zmin, align 4, !tbaa !2
  %35 = load i32, i32* %start, align 4, !tbaa !2
  store i32 %35, i32* %minstart, align 4, !tbaa !2
  br label %if.end21

if.end21:                                         ; preds = %if.then20, %if.end
  br label %for.inc

for.inc:                                          ; preds = %if.end21
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %inc22 = add nsw i32 %36, 1
  store i32 %inc22, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  br label %while.cond23

while.cond23:                                     ; preds = %while.body34, %for.end
  %37 = load i32, i32* %maxstart, align 4, !tbaa !2
  %idxprom24 = sext i32 %37 to i64
  %arrayidx25 = getelementptr inbounds [2001 x i8], [2001 x i8]* %words, i64 0, i64 %idxprom24
  %38 = load i8, i8* %arrayidx25, align 1, !tbaa !6
  %conv26 = sext i8 %38 to i32
  %cmp27 = icmp ne i32 %conv26, 0
  br i1 %cmp27, label %land.rhs28, label %land.end33

land.rhs28:                                       ; preds = %while.cond23
  %39 = load i32, i32* %maxstart, align 4, !tbaa !2
  %idxprom29 = sext i32 %39 to i64
  %arrayidx30 = getelementptr inbounds [2001 x i8], [2001 x i8]* %words, i64 0, i64 %idxprom29
  %40 = load i8, i8* %arrayidx30, align 1, !tbaa !6
  %conv31 = sext i8 %40 to i32
  %cmp32 = icmp ne i32 %conv31, 32
  br label %land.end33

land.end33:                                       ; preds = %land.rhs28, %while.cond23
  %41 = phi i1 [ false, %while.cond23 ], [ %cmp32, %land.rhs28 ]
  br i1 %41, label %while.body34, label %while.end40

while.body34:                                     ; preds = %land.end33
  %42 = load i32, i32* %maxstart, align 4, !tbaa !2
  %idxprom35 = sext i32 %42 to i64
  %arrayidx36 = getelementptr inbounds [2001 x i8], [2001 x i8]* %words, i64 0, i64 %idxprom35
  %43 = load i8, i8* %arrayidx36, align 1, !tbaa !6
  %conv37 = sext i8 %43 to i32
  %call38 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv37)
  %44 = load i32, i32* %maxstart, align 4, !tbaa !2
  %inc39 = add nsw i32 %44, 1
  store i32 %inc39, i32* %maxstart, align 4, !tbaa !2
  br label %while.cond23

while.end40:                                      ; preds = %land.end33
  %call41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  br label %while.cond42

while.cond42:                                     ; preds = %while.body53, %while.end40
  %45 = load i32, i32* %minstart, align 4, !tbaa !2
  %idxprom43 = sext i32 %45 to i64
  %arrayidx44 = getelementptr inbounds [2001 x i8], [2001 x i8]* %words, i64 0, i64 %idxprom43
  %46 = load i8, i8* %arrayidx44, align 1, !tbaa !6
  %conv45 = sext i8 %46 to i32
  %cmp46 = icmp ne i32 %conv45, 0
  br i1 %cmp46, label %land.rhs47, label %land.end52

land.rhs47:                                       ; preds = %while.cond42
  %47 = load i32, i32* %minstart, align 4, !tbaa !2
  %idxprom48 = sext i32 %47 to i64
  %arrayidx49 = getelementptr inbounds [2001 x i8], [2001 x i8]* %words, i64 0, i64 %idxprom48
  %48 = load i8, i8* %arrayidx49, align 1, !tbaa !6
  %conv50 = sext i8 %48 to i32
  %cmp51 = icmp ne i32 %conv50, 32
  br label %land.end52

land.end52:                                       ; preds = %land.rhs47, %while.cond42
  %49 = phi i1 [ false, %while.cond42 ], [ %cmp51, %land.rhs47 ]
  br i1 %49, label %while.body53, label %while.end59

while.body53:                                     ; preds = %land.end52
  %50 = load i32, i32* %minstart, align 4, !tbaa !2
  %idxprom54 = sext i32 %50 to i64
  %arrayidx55 = getelementptr inbounds [2001 x i8], [2001 x i8]* %words, i64 0, i64 %idxprom54
  %51 = load i8, i8* %arrayidx55, align 1, !tbaa !6
  %conv56 = sext i8 %51 to i32
  %call57 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv56)
  %52 = load i32, i32* %minstart, align 4, !tbaa !2
  %inc58 = add nsw i32 %52, 1
  store i32 %inc58, i32* %minstart, align 4, !tbaa !2
  br label %while.cond42

while.end59:                                      ; preds = %land.end52
  %call60 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  %53 = bitcast i32* %minstart to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %53) #3
  %54 = bitcast i32* %maxstart to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  %55 = bitcast i32* %zmin to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  %56 = bitcast i32* %zmax to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  %57 = bitcast i32* %len to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %57) #3
  %58 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %58) #3
  %59 = bitcast i32* %min to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %59) #3
  %60 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %end to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %start to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast [2001 x i8]* %words to i8*
  call void @llvm.lifetime.end.p0i8(i64 2001, i8* %63) #3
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
