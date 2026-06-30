; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/24/843.bc'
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
  %str = alloca [128 x i8], align 16
  %i = alloca i32, align 4
  %wordlen = alloca i32, align 4
  %maxlen = alloca i32, align 4
  %minlen = alloca i32, align 4
  %iofmax = alloca i32, align 4
  %iofmin = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [128 x i8]* %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 128, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %wordlen to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %wordlen, align 4, !tbaa !2
  %3 = bitcast i32* %maxlen to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  store i32 0, i32* %maxlen, align 4, !tbaa !2
  %4 = bitcast i32* %minlen to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 30, i32* %minlen, align 4, !tbaa !2
  %5 = bitcast i32* %iofmax to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %iofmin to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %arraydecay = getelementptr inbounds [128 x i8], [128 x i8]* %str, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [128 x i8], [128 x i8]* %str, i64 0, i64 %idxprom
  %8 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %8 to i32
  %cmp = icmp ne i32 %conv, 32
  br i1 %cmp, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.cond
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %9 to i64
  %arrayidx2 = getelementptr inbounds [128 x i8], [128 x i8]* %str, i64 0, i64 %idxprom1
  %10 = load i8, i8* %arrayidx2, align 1, !tbaa !6
  %conv3 = sext i8 %10 to i32
  %cmp4 = icmp ne i32 %conv3, 0
  br i1 %cmp4, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  %11 = load i32, i32* %wordlen, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %wordlen, align 4, !tbaa !2
  br label %if.end11

if.else:                                          ; preds = %land.lhs.true, %for.cond
  %12 = load i32, i32* %wordlen, align 4, !tbaa !2
  %13 = load i32, i32* %maxlen, align 4, !tbaa !2
  %cmp5 = icmp sgt i32 %12, %13
  br i1 %cmp5, label %if.then6, label %if.end

if.then6:                                         ; preds = %if.else
  %14 = load i32, i32* %wordlen, align 4, !tbaa !2
  store i32 %14, i32* %maxlen, align 4, !tbaa !2
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %wordlen, align 4, !tbaa !2
  %sub = sub nsw i32 %15, %16
  store i32 %sub, i32* %iofmax, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then6, %if.else
  %17 = load i32, i32* %wordlen, align 4, !tbaa !2
  %18 = load i32, i32* %minlen, align 4, !tbaa !2
  %cmp7 = icmp slt i32 %17, %18
  br i1 %cmp7, label %if.then8, label %if.end10

if.then8:                                         ; preds = %if.end
  %19 = load i32, i32* %wordlen, align 4, !tbaa !2
  store i32 %19, i32* %minlen, align 4, !tbaa !2
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %21 = load i32, i32* %wordlen, align 4, !tbaa !2
  %sub9 = sub nsw i32 %20, %21
  store i32 %sub9, i32* %iofmin, align 4, !tbaa !2
  br label %if.end10

if.end10:                                         ; preds = %if.then8, %if.end
  store i32 0, i32* %wordlen, align 4, !tbaa !2
  br label %if.end11

if.end11:                                         ; preds = %if.end10, %if.then
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %22 to i64
  %arrayidx13 = getelementptr inbounds [128 x i8], [128 x i8]* %str, i64 0, i64 %idxprom12
  %23 = load i8, i8* %arrayidx13, align 1, !tbaa !6
  %conv14 = sext i8 %23 to i32
  %cmp15 = icmp eq i32 %conv14, 0
  br i1 %cmp15, label %if.then16, label %if.end17

if.then16:                                        ; preds = %if.end11
  br label %for.end

if.end17:                                         ; preds = %if.end11
  br label %for.inc

for.inc:                                          ; preds = %if.end17
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %inc18 = add nsw i32 %24, 1
  store i32 %inc18, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %if.then16
  %25 = load i32, i32* %iofmax, align 4, !tbaa !2
  store i32 %25, i32* %i, align 4, !tbaa !2
  br label %for.cond19

for.cond19:                                       ; preds = %for.inc25, %for.end
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %27 = load i32, i32* %iofmax, align 4, !tbaa !2
  %28 = load i32, i32* %maxlen, align 4, !tbaa !2
  %add = add nsw i32 %27, %28
  %cmp20 = icmp slt i32 %26, %add
  br i1 %cmp20, label %for.body, label %for.end27

for.body:                                         ; preds = %for.cond19
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %29 to i64
  %arrayidx22 = getelementptr inbounds [128 x i8], [128 x i8]* %str, i64 0, i64 %idxprom21
  %30 = load i8, i8* %arrayidx22, align 1, !tbaa !6
  %conv23 = sext i8 %30 to i32
  %call24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv23)
  br label %for.inc25

for.inc25:                                        ; preds = %for.body
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %inc26 = add nsw i32 %31, 1
  store i32 %inc26, i32* %i, align 4, !tbaa !2
  br label %for.cond19

for.end27:                                        ; preds = %for.cond19
  %call28 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  %32 = load i32, i32* %iofmin, align 4, !tbaa !2
  store i32 %32, i32* %i, align 4, !tbaa !2
  br label %for.cond29

for.cond29:                                       ; preds = %for.inc37, %for.end27
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %34 = load i32, i32* %iofmin, align 4, !tbaa !2
  %35 = load i32, i32* %minlen, align 4, !tbaa !2
  %add30 = add nsw i32 %34, %35
  %cmp31 = icmp slt i32 %33, %add30
  br i1 %cmp31, label %for.body32, label %for.end39

for.body32:                                       ; preds = %for.cond29
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %36 to i64
  %arrayidx34 = getelementptr inbounds [128 x i8], [128 x i8]* %str, i64 0, i64 %idxprom33
  %37 = load i8, i8* %arrayidx34, align 1, !tbaa !6
  %conv35 = sext i8 %37 to i32
  %call36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv35)
  br label %for.inc37

for.inc37:                                        ; preds = %for.body32
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %inc38 = add nsw i32 %38, 1
  store i32 %inc38, i32* %i, align 4, !tbaa !2
  br label %for.cond29

for.end39:                                        ; preds = %for.cond29
  %call40 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  %39 = bitcast i32* %iofmin to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast i32* %iofmax to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %minlen to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %maxlen to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = bitcast i32* %wordlen to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  %45 = bitcast [128 x i8]* %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 128, i8* %45) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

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
