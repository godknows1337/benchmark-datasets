; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/76/384.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.qu = type { i32, i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"no\00", align 1
@.str.3 = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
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
  %n = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %qus = alloca [50000 x %struct.qu], align 16
  %x = alloca i32, align 4
  %y = alloca i32, align 4
  %i = alloca i32, align 4
  %k = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %j = alloca i32, align 4
  %tmpx = alloca i32, align 4
  %tmpy = alloca i32, align 4
  %r = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %3 = bitcast [50000 x %struct.qu]* %qus to i8*
  call void @llvm.lifetime.start.p0i8(i64 400000, i8* %3) #3
  %4 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %8 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %7, %8
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %9 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %9) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i32* %x, i32* %y)
  %10 = load i32, i32* %x, align 4, !tbaa !2
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [50000 x %struct.qu], [50000 x %struct.qu]* %qus, i64 0, i64 %idxprom
  %x2 = getelementptr inbounds %struct.qu, %struct.qu* %arrayidx, i32 0, i32 0
  store i32 %10, i32* %x2, align 8, !tbaa !6
  %12 = load i32, i32* %y, align 4, !tbaa !2
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom3 = sext i32 %13 to i64
  %arrayidx4 = getelementptr inbounds [50000 x %struct.qu], [50000 x %struct.qu]* %qus, i64 0, i64 %idxprom3
  %y5 = getelementptr inbounds %struct.qu, %struct.qu* %arrayidx4, i32 0, i32 1
  store i32 %12, i32* %y5, align 4, !tbaa !8
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %15 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %15) #3
  %16 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %16, 1
  store i32 %sub, i32* %k, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc52, %for.end
  %17 = load i32, i32* %k, align 4, !tbaa !2
  %cmp7 = icmp sgt i32 %17, 0
  br i1 %cmp7, label %for.body9, label %for.cond.cleanup8

for.cond.cleanup8:                                ; preds = %for.cond6
  store i32 5, i32* %cleanup.dest.slot, align 4
  %18 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %18) #3
  br label %for.end53

for.body9:                                        ; preds = %for.cond6
  %19 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %19) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc49, %for.body9
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %21 = load i32, i32* %k, align 4, !tbaa !2
  %cmp11 = icmp slt i32 %20, %21
  br i1 %cmp11, label %for.body13, label %for.cond.cleanup12

for.cond.cleanup12:                               ; preds = %for.cond10
  store i32 8, i32* %cleanup.dest.slot, align 4
  %22 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %22) #3
  br label %for.end51

for.body13:                                       ; preds = %for.cond10
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom14 = sext i32 %23 to i64
  %arrayidx15 = getelementptr inbounds [50000 x %struct.qu], [50000 x %struct.qu]* %qus, i64 0, i64 %idxprom14
  %x16 = getelementptr inbounds %struct.qu, %struct.qu* %arrayidx15, i32 0, i32 0
  %24 = load i32, i32* %x16, align 8, !tbaa !6
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %25, 1
  %idxprom17 = sext i32 %add to i64
  %arrayidx18 = getelementptr inbounds [50000 x %struct.qu], [50000 x %struct.qu]* %qus, i64 0, i64 %idxprom17
  %x19 = getelementptr inbounds %struct.qu, %struct.qu* %arrayidx18, i32 0, i32 0
  %26 = load i32, i32* %x19, align 8, !tbaa !6
  %cmp20 = icmp sgt i32 %24, %26
  br i1 %cmp20, label %if.then, label %if.end

if.then:                                          ; preds = %for.body13
  %27 = bitcast i32* %tmpx to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %27) #3
  %28 = bitcast i32* %tmpy to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %28) #3
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %add21 = add nsw i32 %29, 1
  %idxprom22 = sext i32 %add21 to i64
  %arrayidx23 = getelementptr inbounds [50000 x %struct.qu], [50000 x %struct.qu]* %qus, i64 0, i64 %idxprom22
  %x24 = getelementptr inbounds %struct.qu, %struct.qu* %arrayidx23, i32 0, i32 0
  %30 = load i32, i32* %x24, align 8, !tbaa !6
  store i32 %30, i32* %tmpx, align 4, !tbaa !2
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %add25 = add nsw i32 %31, 1
  %idxprom26 = sext i32 %add25 to i64
  %arrayidx27 = getelementptr inbounds [50000 x %struct.qu], [50000 x %struct.qu]* %qus, i64 0, i64 %idxprom26
  %y28 = getelementptr inbounds %struct.qu, %struct.qu* %arrayidx27, i32 0, i32 1
  %32 = load i32, i32* %y28, align 4, !tbaa !8
  store i32 %32, i32* %tmpy, align 4, !tbaa !2
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom29 = sext i32 %33 to i64
  %arrayidx30 = getelementptr inbounds [50000 x %struct.qu], [50000 x %struct.qu]* %qus, i64 0, i64 %idxprom29
  %x31 = getelementptr inbounds %struct.qu, %struct.qu* %arrayidx30, i32 0, i32 0
  %34 = load i32, i32* %x31, align 8, !tbaa !6
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %add32 = add nsw i32 %35, 1
  %idxprom33 = sext i32 %add32 to i64
  %arrayidx34 = getelementptr inbounds [50000 x %struct.qu], [50000 x %struct.qu]* %qus, i64 0, i64 %idxprom33
  %x35 = getelementptr inbounds %struct.qu, %struct.qu* %arrayidx34, i32 0, i32 0
  store i32 %34, i32* %x35, align 8, !tbaa !6
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom36 = sext i32 %36 to i64
  %arrayidx37 = getelementptr inbounds [50000 x %struct.qu], [50000 x %struct.qu]* %qus, i64 0, i64 %idxprom36
  %y38 = getelementptr inbounds %struct.qu, %struct.qu* %arrayidx37, i32 0, i32 1
  %37 = load i32, i32* %y38, align 4, !tbaa !8
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %add39 = add nsw i32 %38, 1
  %idxprom40 = sext i32 %add39 to i64
  %arrayidx41 = getelementptr inbounds [50000 x %struct.qu], [50000 x %struct.qu]* %qus, i64 0, i64 %idxprom40
  %y42 = getelementptr inbounds %struct.qu, %struct.qu* %arrayidx41, i32 0, i32 1
  store i32 %37, i32* %y42, align 4, !tbaa !8
  %39 = load i32, i32* %tmpx, align 4, !tbaa !2
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom43 = sext i32 %40 to i64
  %arrayidx44 = getelementptr inbounds [50000 x %struct.qu], [50000 x %struct.qu]* %qus, i64 0, i64 %idxprom43
  %x45 = getelementptr inbounds %struct.qu, %struct.qu* %arrayidx44, i32 0, i32 0
  store i32 %39, i32* %x45, align 8, !tbaa !6
  %41 = load i32, i32* %tmpy, align 4, !tbaa !2
  %42 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom46 = sext i32 %42 to i64
  %arrayidx47 = getelementptr inbounds [50000 x %struct.qu], [50000 x %struct.qu]* %qus, i64 0, i64 %idxprom46
  %y48 = getelementptr inbounds %struct.qu, %struct.qu* %arrayidx47, i32 0, i32 1
  store i32 %41, i32* %y48, align 4, !tbaa !8
  %43 = bitcast i32* %tmpy to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %tmpx to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %44) #3
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body13
  br label %for.inc49

for.inc49:                                        ; preds = %if.end
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %inc50 = add nsw i32 %45, 1
  store i32 %inc50, i32* %j, align 4, !tbaa !2
  br label %for.cond10

for.end51:                                        ; preds = %for.cond.cleanup12
  br label %for.inc52

for.inc52:                                        ; preds = %for.end51
  %46 = load i32, i32* %k, align 4, !tbaa !2
  %dec = add nsw i32 %46, -1
  store i32 %dec, i32* %k, align 4, !tbaa !2
  br label %for.cond6

for.end53:                                        ; preds = %for.cond.cleanup8
  %arrayidx54 = getelementptr inbounds [50000 x %struct.qu], [50000 x %struct.qu]* %qus, i64 0, i64 0
  %x55 = getelementptr inbounds %struct.qu, %struct.qu* %arrayidx54, i32 0, i32 0
  %47 = load i32, i32* %x55, align 16, !tbaa !6
  store i32 %47, i32* %a, align 4, !tbaa !2
  %arrayidx56 = getelementptr inbounds [50000 x %struct.qu], [50000 x %struct.qu]* %qus, i64 0, i64 0
  %y57 = getelementptr inbounds %struct.qu, %struct.qu* %arrayidx56, i32 0, i32 1
  %48 = load i32, i32* %y57, align 4, !tbaa !8
  store i32 %48, i32* %b, align 4, !tbaa !2
  %49 = bitcast i32* %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %49) #3
  store i32 1, i32* %r, align 4, !tbaa !2
  br label %for.cond58

for.cond58:                                       ; preds = %for.inc78, %for.end53
  %50 = load i32, i32* %r, align 4, !tbaa !2
  %51 = load i32, i32* %n, align 4, !tbaa !2
  %cmp59 = icmp slt i32 %50, %51
  br i1 %cmp59, label %for.body61, label %for.cond.cleanup60

for.cond.cleanup60:                               ; preds = %for.cond58
  store i32 11, i32* %cleanup.dest.slot, align 4
  br label %cleanup

for.body61:                                       ; preds = %for.cond58
  %52 = load i32, i32* %r, align 4, !tbaa !2
  %idxprom62 = sext i32 %52 to i64
  %arrayidx63 = getelementptr inbounds [50000 x %struct.qu], [50000 x %struct.qu]* %qus, i64 0, i64 %idxprom62
  %x64 = getelementptr inbounds %struct.qu, %struct.qu* %arrayidx63, i32 0, i32 0
  %53 = load i32, i32* %x64, align 8, !tbaa !6
  %54 = load i32, i32* %b, align 4, !tbaa !2
  %cmp65 = icmp sgt i32 %53, %54
  br i1 %cmp65, label %if.then66, label %if.else

if.then66:                                        ; preds = %for.body61
  %call67 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.else:                                          ; preds = %for.body61
  %55 = load i32, i32* %r, align 4, !tbaa !2
  %idxprom68 = sext i32 %55 to i64
  %arrayidx69 = getelementptr inbounds [50000 x %struct.qu], [50000 x %struct.qu]* %qus, i64 0, i64 %idxprom68
  %y70 = getelementptr inbounds %struct.qu, %struct.qu* %arrayidx69, i32 0, i32 1
  %56 = load i32, i32* %y70, align 4, !tbaa !8
  %57 = load i32, i32* %b, align 4, !tbaa !2
  %cmp71 = icmp sgt i32 %56, %57
  br i1 %cmp71, label %if.then72, label %if.end76

if.then72:                                        ; preds = %if.else
  %58 = load i32, i32* %r, align 4, !tbaa !2
  %idxprom73 = sext i32 %58 to i64
  %arrayidx74 = getelementptr inbounds [50000 x %struct.qu], [50000 x %struct.qu]* %qus, i64 0, i64 %idxprom73
  %y75 = getelementptr inbounds %struct.qu, %struct.qu* %arrayidx74, i32 0, i32 1
  %59 = load i32, i32* %y75, align 4, !tbaa !8
  store i32 %59, i32* %b, align 4, !tbaa !2
  br label %if.end76

if.end76:                                         ; preds = %if.then72, %if.else
  br label %if.end77

if.end77:                                         ; preds = %if.end76
  br label %for.inc78

for.inc78:                                        ; preds = %if.end77
  %60 = load i32, i32* %r, align 4, !tbaa !2
  %inc79 = add nsw i32 %60, 1
  store i32 %inc79, i32* %r, align 4, !tbaa !2
  br label %for.cond58

cleanup:                                          ; preds = %if.then66, %for.cond.cleanup60
  %61 = bitcast i32* %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %cleanup.dest = load i32, i32* %cleanup.dest.slot, align 4
  switch i32 %cleanup.dest, label %cleanup82 [
    i32 11, label %for.end80
  ]

for.end80:                                        ; preds = %cleanup
  %62 = load i32, i32* %a, align 4, !tbaa !2
  %63 = load i32, i32* %b, align 4, !tbaa !2
  %call81 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.3, i64 0, i64 0), i32 %62, i32 %63)
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup82

cleanup82:                                        ; preds = %for.end80, %cleanup
  %64 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast [50000 x %struct.qu]* %qus to i8*
  call void @llvm.lifetime.end.p0i8(i64 400000, i8* %66) #3
  %67 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = load i32, i32* %retval, align 4
  ret i32 %70
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: uwtable
define internal void @_GLOBAL__sub_I__() #0 section ".text.startup" {
entry:
  call void @__cxx_global_var_init()
  ret void
}


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !3, i64 0}
!7 = !{!"_ZTSZ4mainE2qu", !3, i64 0, !3, i64 4}
!8 = !{!7, !3, i64 4}
