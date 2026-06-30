; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/57/2166.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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

; Function Attrs: nounwind uwtable
define dso_local void @_Z4doitPc(i8* %a) #4 {
entry:
  %a.addr = alloca i8*, align 8
  %n = alloca i32, align 4
  store i8* %a, i8** %a.addr, align 8, !tbaa !2
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %call = call i64 @strlen(i8* %1) #8
  %conv = trunc i64 %call to i32
  store i32 %conv, i32* %n, align 4, !tbaa !6
  %2 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %3 = load i32, i32* %n, align 4, !tbaa !6
  %sub = sub nsw i32 %3, 1
  %idxprom = sext i32 %sub to i64
  %arrayidx = getelementptr inbounds i8, i8* %2, i64 %idxprom
  %4 = load i8, i8* %arrayidx, align 1, !tbaa !8
  %conv1 = sext i8 %4 to i32
  %cmp = icmp eq i32 %conv1, 114
  br i1 %cmp, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %entry
  %5 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %6 = load i32, i32* %n, align 4, !tbaa !6
  %sub2 = sub nsw i32 %6, 2
  %idxprom3 = sext i32 %sub2 to i64
  %arrayidx4 = getelementptr inbounds i8, i8* %5, i64 %idxprom3
  %7 = load i8, i8* %arrayidx4, align 1, !tbaa !8
  %conv5 = sext i8 %7 to i32
  %cmp6 = icmp eq i32 %conv5, 101
  br i1 %cmp6, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %8 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !6
  %sub7 = sub nsw i32 %9, 2
  %idxprom8 = sext i32 %sub7 to i64
  %arrayidx9 = getelementptr inbounds i8, i8* %8, i64 %idxprom8
  store i8 0, i8* %arrayidx9, align 1, !tbaa !8
  %10 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %11 = load i32, i32* %n, align 4, !tbaa !6
  %sub10 = sub nsw i32 %11, 1
  %idxprom11 = sext i32 %sub10 to i64
  %arrayidx12 = getelementptr inbounds i8, i8* %10, i64 %idxprom11
  store i8 0, i8* %arrayidx12, align 1, !tbaa !8
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %entry
  %12 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !6
  %sub13 = sub nsw i32 %13, 1
  %idxprom14 = sext i32 %sub13 to i64
  %arrayidx15 = getelementptr inbounds i8, i8* %12, i64 %idxprom14
  %14 = load i8, i8* %arrayidx15, align 1, !tbaa !8
  %conv16 = sext i8 %14 to i32
  %cmp17 = icmp eq i32 %conv16, 121
  br i1 %cmp17, label %land.lhs.true18, label %if.end31

land.lhs.true18:                                  ; preds = %if.end
  %15 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %16 = load i32, i32* %n, align 4, !tbaa !6
  %sub19 = sub nsw i32 %16, 2
  %idxprom20 = sext i32 %sub19 to i64
  %arrayidx21 = getelementptr inbounds i8, i8* %15, i64 %idxprom20
  %17 = load i8, i8* %arrayidx21, align 1, !tbaa !8
  %conv22 = sext i8 %17 to i32
  %cmp23 = icmp eq i32 %conv22, 108
  br i1 %cmp23, label %if.then24, label %if.end31

if.then24:                                        ; preds = %land.lhs.true18
  %18 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %19 = load i32, i32* %n, align 4, !tbaa !6
  %sub25 = sub nsw i32 %19, 2
  %idxprom26 = sext i32 %sub25 to i64
  %arrayidx27 = getelementptr inbounds i8, i8* %18, i64 %idxprom26
  store i8 0, i8* %arrayidx27, align 1, !tbaa !8
  %20 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %21 = load i32, i32* %n, align 4, !tbaa !6
  %sub28 = sub nsw i32 %21, 1
  %idxprom29 = sext i32 %sub28 to i64
  %arrayidx30 = getelementptr inbounds i8, i8* %20, i64 %idxprom29
  store i8 0, i8* %arrayidx30, align 1, !tbaa !8
  br label %if.end31

if.end31:                                         ; preds = %if.then24, %land.lhs.true18, %if.end
  %22 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %23 = load i32, i32* %n, align 4, !tbaa !6
  %sub32 = sub nsw i32 %23, 1
  %idxprom33 = sext i32 %sub32 to i64
  %arrayidx34 = getelementptr inbounds i8, i8* %22, i64 %idxprom33
  %24 = load i8, i8* %arrayidx34, align 1, !tbaa !8
  %conv35 = sext i8 %24 to i32
  %cmp36 = icmp eq i32 %conv35, 103
  br i1 %cmp36, label %land.lhs.true37, label %if.end59

land.lhs.true37:                                  ; preds = %if.end31
  %25 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %26 = load i32, i32* %n, align 4, !tbaa !6
  %sub38 = sub nsw i32 %26, 2
  %idxprom39 = sext i32 %sub38 to i64
  %arrayidx40 = getelementptr inbounds i8, i8* %25, i64 %idxprom39
  %27 = load i8, i8* %arrayidx40, align 1, !tbaa !8
  %conv41 = sext i8 %27 to i32
  %cmp42 = icmp eq i32 %conv41, 110
  br i1 %cmp42, label %land.lhs.true43, label %if.end59

land.lhs.true43:                                  ; preds = %land.lhs.true37
  %28 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %29 = load i32, i32* %n, align 4, !tbaa !6
  %sub44 = sub nsw i32 %29, 3
  %idxprom45 = sext i32 %sub44 to i64
  %arrayidx46 = getelementptr inbounds i8, i8* %28, i64 %idxprom45
  %30 = load i8, i8* %arrayidx46, align 1, !tbaa !8
  %conv47 = sext i8 %30 to i32
  %cmp48 = icmp eq i32 %conv47, 105
  br i1 %cmp48, label %if.then49, label %if.end59

if.then49:                                        ; preds = %land.lhs.true43
  %31 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %32 = load i32, i32* %n, align 4, !tbaa !6
  %sub50 = sub nsw i32 %32, 3
  %idxprom51 = sext i32 %sub50 to i64
  %arrayidx52 = getelementptr inbounds i8, i8* %31, i64 %idxprom51
  store i8 0, i8* %arrayidx52, align 1, !tbaa !8
  %33 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %34 = load i32, i32* %n, align 4, !tbaa !6
  %sub53 = sub nsw i32 %34, 2
  %idxprom54 = sext i32 %sub53 to i64
  %arrayidx55 = getelementptr inbounds i8, i8* %33, i64 %idxprom54
  store i8 0, i8* %arrayidx55, align 1, !tbaa !8
  %35 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %36 = load i32, i32* %n, align 4, !tbaa !6
  %sub56 = sub nsw i32 %36, 1
  %idxprom57 = sext i32 %sub56 to i64
  %arrayidx58 = getelementptr inbounds i8, i8* %35, i64 %idxprom57
  store i8 0, i8* %arrayidx58, align 1, !tbaa !8
  br label %if.end59

if.end59:                                         ; preds = %if.then49, %land.lhs.true43, %land.lhs.true37, %if.end31
  %37 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %37) #3
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #7 {
entry:
  %retval = alloca i32, align 4
  %i = alloca i32, align 4
  %n = alloca i32, align 4
  %a = alloca [50 x [10 x i8]], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [50 x [10 x i8]]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 500, i8* %2) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %3 = load i32, i32* %i, align 4, !tbaa !6
  %4 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp slt i32 %3, %4
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %5 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %5 to i64
  %arrayidx = getelementptr inbounds [50 x [10 x i8]], [50 x [10 x i8]]* %a, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %6 = load i32, i32* %i, align 4, !tbaa !6
  %inc = add nsw i32 %6, 1
  store i32 %inc, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond2

for.cond2:                                        ; preds = %for.inc12, %for.end
  %7 = load i32, i32* %i, align 4, !tbaa !6
  %8 = load i32, i32* %n, align 4, !tbaa !6
  %cmp3 = icmp slt i32 %7, %8
  br i1 %cmp3, label %for.body4, label %for.end14

for.body4:                                        ; preds = %for.cond2
  %9 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom5 = sext i32 %9 to i64
  %arrayidx6 = getelementptr inbounds [50 x [10 x i8]], [50 x [10 x i8]]* %a, i64 0, i64 %idxprom5
  %arraydecay7 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx6, i64 0, i64 0
  call void @_Z4doitPc(i8* %arraydecay7)
  %10 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom8 = sext i32 %10 to i64
  %arrayidx9 = getelementptr inbounds [50 x [10 x i8]], [50 x [10 x i8]]* %a, i64 0, i64 %idxprom8
  %arraydecay10 = getelementptr inbounds [10 x i8], [10 x i8]* %arrayidx9, i64 0, i64 0
  %call11 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay10)
  br label %for.inc12

for.inc12:                                        ; preds = %for.body4
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %inc13 = add nsw i32 %11, 1
  store i32 %inc13, i32* %i, align 4, !tbaa !6
  br label %for.cond2

for.end14:                                        ; preds = %for.cond2
  %12 = bitcast [50 x [10 x i8]]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 500, i8* %12) #3
  %13 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %13) #3
  %14 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %14) #3
  %15 = load i32, i32* %retval, align 4
  ret i32 %15
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
attributes #4 = { nounwind uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
!8 = !{!4, !4, i64 0}
