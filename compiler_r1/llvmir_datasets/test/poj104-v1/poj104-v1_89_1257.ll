; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/89/1257.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.P = type { i32, i32 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.2 = private unnamed_addr constant [11 x i8] c"NOT FOUND\0A\00", align 1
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
  %i = alloca i32, align 4
  %f = alloca i32, align 4
  %p = alloca %struct.P*, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 1, i32* %f, align 4, !tbaa !2
  %5 = bitcast %struct.P** %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %conv = sext i32 %6 to i64
  %mul = mul i64 8, %conv
  %call1 = call noalias i8* @malloc(i64 %mul) #3
  %7 = bitcast i8* %call1 to %struct.P*
  store %struct.P* %7, %struct.P** %p, align 8, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %9 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %8, %9
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load %struct.P*, %struct.P** %p, align 8, !tbaa !6
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds %struct.P, %struct.P* %10, i64 %idxprom
  %know = getelementptr inbounds %struct.P, %struct.P* %arrayidx, i32 0, i32 1
  store i32 0, i32* %know, align 4, !tbaa !8
  %12 = load %struct.P*, %struct.P** %p, align 8, !tbaa !6
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom2 = sext i32 %13 to i64
  %arrayidx3 = getelementptr inbounds %struct.P, %struct.P* %12, i64 %idxprom2
  %known = getelementptr inbounds %struct.P, %struct.P* %arrayidx3, i32 0, i32 0
  store i32 0, i32* %known, align 4, !tbaa !10
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %call4 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i32* %a, i32* %b)
  br label %for.cond5

for.cond5:                                        ; preds = %for.body8, %for.end
  %15 = load i32, i32* %a, align 4, !tbaa !2
  %cmp6 = icmp eq i32 %15, 0
  br i1 %cmp6, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %for.cond5
  %16 = load i32, i32* %b, align 4, !tbaa !2
  %cmp7 = icmp eq i32 %16, 0
  br label %land.end

land.end:                                         ; preds = %land.rhs, %for.cond5
  %17 = phi i1 [ false, %for.cond5 ], [ %cmp7, %land.rhs ]
  %lnot = xor i1 %17, true
  br i1 %lnot, label %for.body8, label %for.end18

for.body8:                                        ; preds = %land.end
  %18 = load %struct.P*, %struct.P** %p, align 8, !tbaa !6
  %19 = load i32, i32* %a, align 4, !tbaa !2
  %idxprom9 = sext i32 %19 to i64
  %arrayidx10 = getelementptr inbounds %struct.P, %struct.P* %18, i64 %idxprom9
  %know11 = getelementptr inbounds %struct.P, %struct.P* %arrayidx10, i32 0, i32 1
  %20 = load i32, i32* %know11, align 4, !tbaa !8
  %inc12 = add nsw i32 %20, 1
  store i32 %inc12, i32* %know11, align 4, !tbaa !8
  %21 = load %struct.P*, %struct.P** %p, align 8, !tbaa !6
  %22 = load i32, i32* %b, align 4, !tbaa !2
  %idxprom13 = sext i32 %22 to i64
  %arrayidx14 = getelementptr inbounds %struct.P, %struct.P* %21, i64 %idxprom13
  %known15 = getelementptr inbounds %struct.P, %struct.P* %arrayidx14, i32 0, i32 0
  %23 = load i32, i32* %known15, align 4, !tbaa !10
  %inc16 = add nsw i32 %23, 1
  store i32 %inc16, i32* %known15, align 4, !tbaa !10
  %call17 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i32* %a, i32* %b)
  br label %for.cond5

for.end18:                                        ; preds = %land.end
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond19

for.cond19:                                       ; preds = %for.inc32, %for.end18
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %25 = load i32, i32* %n, align 4, !tbaa !2
  %cmp20 = icmp slt i32 %24, %25
  br i1 %cmp20, label %for.body21, label %for.end34

for.body21:                                       ; preds = %for.cond19
  %26 = load %struct.P*, %struct.P** %p, align 8, !tbaa !6
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom22 = sext i32 %27 to i64
  %arrayidx23 = getelementptr inbounds %struct.P, %struct.P* %26, i64 %idxprom22
  %know24 = getelementptr inbounds %struct.P, %struct.P* %arrayidx23, i32 0, i32 1
  %28 = load i32, i32* %know24, align 4, !tbaa !8
  %29 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %29, 1
  %cmp25 = icmp slt i32 %28, %sub
  br i1 %cmp25, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body21
  %30 = load %struct.P*, %struct.P** %p, align 8, !tbaa !6
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %31 to i64
  %arrayidx27 = getelementptr inbounds %struct.P, %struct.P* %30, i64 %idxprom26
  %known28 = getelementptr inbounds %struct.P, %struct.P* %arrayidx27, i32 0, i32 0
  %32 = load i32, i32* %known28, align 4, !tbaa !10
  %33 = load i32, i32* %n, align 4, !tbaa !2
  %sub29 = sub nsw i32 %33, 1
  %cmp30 = icmp eq i32 %32, %sub29
  br i1 %cmp30, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  store i32 0, i32* %f, align 4, !tbaa !2
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %call31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %34)
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body21
  br label %for.inc32

for.inc32:                                        ; preds = %if.end
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %inc33 = add nsw i32 %35, 1
  store i32 %inc33, i32* %i, align 4, !tbaa !2
  br label %for.cond19

for.end34:                                        ; preds = %for.cond19
  %36 = load i32, i32* %f, align 4, !tbaa !2
  %tobool = icmp ne i32 %36, 0
  br i1 %tobool, label %if.then35, label %if.end37

if.then35:                                        ; preds = %for.end34
  %call36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end37

if.end37:                                         ; preds = %if.then35, %for.end34
  %37 = bitcast %struct.P** %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %37) #3
  %38 = bitcast i32* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  %39 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %39) #3
  %40 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %40) #3
  %41 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %41) #3
  %42 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  %43 = load i32, i32* %retval, align 4
  ret i32 %43
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local noalias i8* @malloc(i64) #2

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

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
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!9, !3, i64 4}
!9 = !{!"_ZTSZ4mainE1P", !3, i64 0, !3, i64 4}
!10 = !{!9, !3, i64 0}
