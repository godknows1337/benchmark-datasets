; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/89/1808.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, %struct._IO_codecvt*, %struct._IO_wide_data*, %struct._IO_FILE*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type opaque
%struct._IO_codecvt = type opaque
%struct._IO_wide_data = type opaque

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.2 = private unnamed_addr constant [11 x i8] c"NOT FOUND\0A\00", align 1
@stdin = external dso_local global %struct._IO_FILE*, align 8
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
  %a = alloca [20000 x i32], align 16
  %b = alloca [20000 x i32], align 16
  %c = alloca [20000 x i32], align 16
  %d = alloca [20000 x i32], align 16
  %t = alloca i32, align 4
  %i = alloca i32, align 4
  %n = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [20000 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 80000, i8* %0) #3
  %1 = bitcast [20000 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 80000, i8* %1) #3
  %2 = bitcast [20000 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 80000, i8* %2) #3
  %3 = bitcast [20000 x i32]* %c to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %3, i8 0, i64 80000, i1 false)
  %4 = bitcast [20000 x i32]* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 80000, i8* %4) #3
  %5 = bitcast [20000 x i32]* %d to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %5, i8 0, i64 80000, i1 false)
  %6 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %t, align 4, !tbaa !2
  %7 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [20000 x i32], [20000 x i32]* %a, i64 0, i64 %idxprom
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %10 to i64
  %arrayidx2 = getelementptr inbounds [20000 x i32], [20000 x i32]* %b, i64 0, i64 %idxprom1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx, i32* %arrayidx2)
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %11 to i64
  %arrayidx5 = getelementptr inbounds [20000 x i32], [20000 x i32]* %a, i64 0, i64 %idxprom4
  %12 = load i32, i32* %arrayidx5, align 4, !tbaa !2
  %cmp = icmp eq i32 %12, 0
  br i1 %cmp, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.cond
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %13 to i64
  %arrayidx7 = getelementptr inbounds [20000 x i32], [20000 x i32]* %b, i64 0, i64 %idxprom6
  %14 = load i32, i32* %arrayidx7, align 4, !tbaa !2
  %cmp8 = icmp eq i32 %14, 0
  br i1 %cmp8, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  br label %for.end

if.end:                                           ; preds = %land.lhs.true, %for.cond
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %if.then
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.cond9:                                        ; preds = %for.inc29, %for.end
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %16 to i64
  %arrayidx11 = getelementptr inbounds [20000 x i32], [20000 x i32]* %a, i64 0, i64 %idxprom10
  %17 = load i32, i32* %arrayidx11, align 4, !tbaa !2
  %cmp12 = icmp eq i32 %17, 0
  br i1 %cmp12, label %land.lhs.true13, label %if.else

land.lhs.true13:                                  ; preds = %for.cond9
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %18 to i64
  %arrayidx15 = getelementptr inbounds [20000 x i32], [20000 x i32]* %b, i64 0, i64 %idxprom14
  %19 = load i32, i32* %arrayidx15, align 4, !tbaa !2
  %cmp16 = icmp eq i32 %19, 0
  br i1 %cmp16, label %if.then17, label %if.else

if.then17:                                        ; preds = %land.lhs.true13
  br label %for.end31

if.else:                                          ; preds = %land.lhs.true13, %for.cond9
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %20 to i64
  %arrayidx19 = getelementptr inbounds [20000 x i32], [20000 x i32]* %a, i64 0, i64 %idxprom18
  %21 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %idxprom20 = sext i32 %21 to i64
  %arrayidx21 = getelementptr inbounds [20000 x i32], [20000 x i32]* %c, i64 0, i64 %idxprom20
  %22 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %inc22 = add nsw i32 %22, 1
  store i32 %inc22, i32* %arrayidx21, align 4, !tbaa !2
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %23 to i64
  %arrayidx24 = getelementptr inbounds [20000 x i32], [20000 x i32]* %b, i64 0, i64 %idxprom23
  %24 = load i32, i32* %arrayidx24, align 4, !tbaa !2
  %idxprom25 = sext i32 %24 to i64
  %arrayidx26 = getelementptr inbounds [20000 x i32], [20000 x i32]* %d, i64 0, i64 %idxprom25
  %25 = load i32, i32* %arrayidx26, align 4, !tbaa !2
  %inc27 = add nsw i32 %25, 1
  store i32 %inc27, i32* %arrayidx26, align 4, !tbaa !2
  br label %if.end28

if.end28:                                         ; preds = %if.else
  br label %for.inc29

for.inc29:                                        ; preds = %if.end28
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %inc30 = add nsw i32 %26, 1
  store i32 %inc30, i32* %i, align 4, !tbaa !2
  br label %for.cond9

for.end31:                                        ; preds = %if.then17
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond32

for.cond32:                                       ; preds = %for.inc45, %for.end31
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %28 = load i32, i32* %n, align 4, !tbaa !2
  %cmp33 = icmp slt i32 %27, %28
  br i1 %cmp33, label %for.body, label %for.end47

for.body:                                         ; preds = %for.cond32
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %29 to i64
  %arrayidx35 = getelementptr inbounds [20000 x i32], [20000 x i32]* %c, i64 0, i64 %idxprom34
  %30 = load i32, i32* %arrayidx35, align 4, !tbaa !2
  %cmp36 = icmp eq i32 %30, 0
  br i1 %cmp36, label %land.lhs.true37, label %if.end44

land.lhs.true37:                                  ; preds = %for.body
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %31 to i64
  %arrayidx39 = getelementptr inbounds [20000 x i32], [20000 x i32]* %d, i64 0, i64 %idxprom38
  %32 = load i32, i32* %arrayidx39, align 4, !tbaa !2
  %33 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %33, 1
  %cmp40 = icmp eq i32 %32, %sub
  br i1 %cmp40, label %if.then41, label %if.end44

if.then41:                                        ; preds = %land.lhs.true37
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %call42 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %34)
  %35 = load i32, i32* %t, align 4, !tbaa !2
  %inc43 = add nsw i32 %35, 1
  store i32 %inc43, i32* %t, align 4, !tbaa !2
  br label %if.end44

if.end44:                                         ; preds = %if.then41, %land.lhs.true37, %for.body
  br label %for.inc45

for.inc45:                                        ; preds = %if.end44
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %inc46 = add nsw i32 %36, 1
  store i32 %inc46, i32* %i, align 4, !tbaa !2
  br label %for.cond32

for.end47:                                        ; preds = %for.cond32
  %37 = load i32, i32* %t, align 4, !tbaa !2
  %cmp48 = icmp eq i32 %37, 0
  br i1 %cmp48, label %if.then49, label %if.end51

if.then49:                                        ; preds = %for.end47
  %call50 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end51

if.end51:                                         ; preds = %if.then49, %for.end47
  %call52 = call i32 @getchar()
  %call53 = call i32 @getchar()
  %38 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast [20000 x i32]* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 80000, i8* %41) #3
  %42 = bitcast [20000 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 80000, i8* %42) #3
  %43 = bitcast [20000 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 80000, i8* %43) #3
  %44 = bitcast [20000 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 80000, i8* %44) #3
  %45 = load i32, i32* %retval, align 4
  ret i32 %45
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local i32 @getchar() #6 {
entry:
  %0 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8, !tbaa !6
  %call = call i32 @getc(%struct._IO_FILE* %0)
  ret i32 %call
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @getc(%struct._IO_FILE*) #1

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
attributes #6 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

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
