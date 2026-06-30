; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/72/1553.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"%d%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%d %d\0A\00", align 1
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
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %saved_stack = alloca i8*, align 8
  %__vla_expr0 = alloca i64, align 8
  %__vla_expr1 = alloca i64, align 8
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i32* %m, i32* %n)
  %4 = load i32, i32* %m, align 4, !tbaa !2
  %add = add nsw i32 %4, 2
  %5 = zext i32 %add to i64
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %add1 = add nsw i32 %6, 2
  %7 = zext i32 %add1 to i64
  %8 = call i8* @llvm.stacksave()
  store i8* %8, i8** %saved_stack, align 8
  %9 = mul nuw i64 %5, %7
  %vla = alloca i32, i64 %9, align 16
  store i64 %5, i64* %__vla_expr0, align 8
  store i64 %7, i64* %__vla_expr1, align 8
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc10, %entry
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %m, align 4, !tbaa !2
  %add2 = add nsw i32 %11, 1
  %cmp = icmp slt i32 %10, %add2
  br i1 %cmp, label %for.body, label %for.end12

for.body:                                         ; preds = %for.cond
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc, %for.body
  %12 = load i32, i32* %j, align 4, !tbaa !2
  %13 = load i32, i32* %n, align 4, !tbaa !2
  %add4 = add nsw i32 %13, 1
  %cmp5 = icmp slt i32 %12, %add4
  br i1 %cmp5, label %for.body6, label %for.end

for.body6:                                        ; preds = %for.cond3
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %14 to i64
  %15 = mul nsw i64 %idxprom, %7
  %arrayidx = getelementptr inbounds i32, i32* %vla, i64 %15
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom7 = sext i32 %16 to i64
  %arrayidx8 = getelementptr inbounds i32, i32* %arrayidx, i64 %idxprom7
  %call9 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx8)
  br label %for.inc

for.inc:                                          ; preds = %for.body6
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  br label %for.cond3

for.end:                                          ; preds = %for.cond3
  br label %for.inc10

for.inc10:                                        ; preds = %for.end
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %inc11 = add nsw i32 %18, 1
  store i32 %inc11, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end12:                                        ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc25, %for.end12
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %add14 = add nsw i32 %20, 2
  %cmp15 = icmp slt i32 %19, %add14
  br i1 %cmp15, label %for.body16, label %for.end27

for.body16:                                       ; preds = %for.cond13
  %21 = mul nsw i64 0, %7
  %arrayidx17 = getelementptr inbounds i32, i32* %vla, i64 %21
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom18 = sext i32 %22 to i64
  %arrayidx19 = getelementptr inbounds i32, i32* %arrayidx17, i64 %idxprom18
  store i32 0, i32* %arrayidx19, align 4, !tbaa !2
  %23 = load i32, i32* %m, align 4, !tbaa !2
  %add20 = add nsw i32 %23, 1
  %idxprom21 = sext i32 %add20 to i64
  %24 = mul nsw i64 %idxprom21, %7
  %arrayidx22 = getelementptr inbounds i32, i32* %vla, i64 %24
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom23 = sext i32 %25 to i64
  %arrayidx24 = getelementptr inbounds i32, i32* %arrayidx22, i64 %idxprom23
  store i32 0, i32* %arrayidx24, align 4, !tbaa !2
  br label %for.inc25

for.inc25:                                        ; preds = %for.body16
  %26 = load i32, i32* %j, align 4, !tbaa !2
  %inc26 = add nsw i32 %26, 1
  store i32 %inc26, i32* %j, align 4, !tbaa !2
  br label %for.cond13

for.end27:                                        ; preds = %for.cond13
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond28

for.cond28:                                       ; preds = %for.inc40, %for.end27
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %28 = load i32, i32* %m, align 4, !tbaa !2
  %add29 = add nsw i32 %28, 2
  %cmp30 = icmp slt i32 %27, %add29
  br i1 %cmp30, label %for.body31, label %for.end42

for.body31:                                       ; preds = %for.cond28
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom32 = sext i32 %29 to i64
  %30 = mul nsw i64 %idxprom32, %7
  %arrayidx33 = getelementptr inbounds i32, i32* %vla, i64 %30
  %arrayidx34 = getelementptr inbounds i32, i32* %arrayidx33, i64 0
  store i32 0, i32* %arrayidx34, align 4, !tbaa !2
  %31 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %31 to i64
  %32 = mul nsw i64 %idxprom35, %7
  %arrayidx36 = getelementptr inbounds i32, i32* %vla, i64 %32
  %33 = load i32, i32* %n, align 4, !tbaa !2
  %add37 = add nsw i32 %33, 1
  %idxprom38 = sext i32 %add37 to i64
  %arrayidx39 = getelementptr inbounds i32, i32* %arrayidx36, i64 %idxprom38
  store i32 0, i32* %arrayidx39, align 4, !tbaa !2
  br label %for.inc40

for.inc40:                                        ; preds = %for.body31
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %inc41 = add nsw i32 %34, 1
  store i32 %inc41, i32* %i, align 4, !tbaa !2
  br label %for.cond28

for.end42:                                        ; preds = %for.cond28
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond43

for.cond43:                                       ; preds = %for.inc98, %for.end42
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %36 = load i32, i32* %m, align 4, !tbaa !2
  %add44 = add nsw i32 %36, 1
  %cmp45 = icmp slt i32 %35, %add44
  br i1 %cmp45, label %for.body46, label %for.end100

for.body46:                                       ; preds = %for.cond43
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond47

for.cond47:                                       ; preds = %for.inc95, %for.body46
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %38 = load i32, i32* %n, align 4, !tbaa !2
  %add48 = add nsw i32 %38, 1
  %cmp49 = icmp slt i32 %37, %add48
  br i1 %cmp49, label %for.body50, label %for.end97

for.body50:                                       ; preds = %for.cond47
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %39 to i64
  %40 = mul nsw i64 %idxprom51, %7
  %arrayidx52 = getelementptr inbounds i32, i32* %vla, i64 %40
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom53 = sext i32 %41 to i64
  %arrayidx54 = getelementptr inbounds i32, i32* %arrayidx52, i64 %idxprom53
  %42 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %43, 1
  %idxprom55 = sext i32 %sub to i64
  %44 = mul nsw i64 %idxprom55, %7
  %arrayidx56 = getelementptr inbounds i32, i32* %vla, i64 %44
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom57 = sext i32 %45 to i64
  %arrayidx58 = getelementptr inbounds i32, i32* %arrayidx56, i64 %idxprom57
  %46 = load i32, i32* %arrayidx58, align 4, !tbaa !2
  %cmp59 = icmp sge i32 %42, %46
  br i1 %cmp59, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body50
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom60 = sext i32 %47 to i64
  %48 = mul nsw i64 %idxprom60, %7
  %arrayidx61 = getelementptr inbounds i32, i32* %vla, i64 %48
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom62 = sext i32 %49 to i64
  %arrayidx63 = getelementptr inbounds i32, i32* %arrayidx61, i64 %idxprom62
  %50 = load i32, i32* %arrayidx63, align 4, !tbaa !2
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %add64 = add nsw i32 %51, 1
  %idxprom65 = sext i32 %add64 to i64
  %52 = mul nsw i64 %idxprom65, %7
  %arrayidx66 = getelementptr inbounds i32, i32* %vla, i64 %52
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom67 = sext i32 %53 to i64
  %arrayidx68 = getelementptr inbounds i32, i32* %arrayidx66, i64 %idxprom67
  %54 = load i32, i32* %arrayidx68, align 4, !tbaa !2
  %cmp69 = icmp sge i32 %50, %54
  br i1 %cmp69, label %land.lhs.true70, label %if.end

land.lhs.true70:                                  ; preds = %land.lhs.true
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom71 = sext i32 %55 to i64
  %56 = mul nsw i64 %idxprom71, %7
  %arrayidx72 = getelementptr inbounds i32, i32* %vla, i64 %56
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom73 = sext i32 %57 to i64
  %arrayidx74 = getelementptr inbounds i32, i32* %arrayidx72, i64 %idxprom73
  %58 = load i32, i32* %arrayidx74, align 4, !tbaa !2
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom75 = sext i32 %59 to i64
  %60 = mul nsw i64 %idxprom75, %7
  %arrayidx76 = getelementptr inbounds i32, i32* %vla, i64 %60
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %sub77 = sub nsw i32 %61, 1
  %idxprom78 = sext i32 %sub77 to i64
  %arrayidx79 = getelementptr inbounds i32, i32* %arrayidx76, i64 %idxprom78
  %62 = load i32, i32* %arrayidx79, align 4, !tbaa !2
  %cmp80 = icmp sge i32 %58, %62
  br i1 %cmp80, label %land.lhs.true81, label %if.end

land.lhs.true81:                                  ; preds = %land.lhs.true70
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom82 = sext i32 %63 to i64
  %64 = mul nsw i64 %idxprom82, %7
  %arrayidx83 = getelementptr inbounds i32, i32* %vla, i64 %64
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom84 = sext i32 %65 to i64
  %arrayidx85 = getelementptr inbounds i32, i32* %arrayidx83, i64 %idxprom84
  %66 = load i32, i32* %arrayidx85, align 4, !tbaa !2
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom86 = sext i32 %67 to i64
  %68 = mul nsw i64 %idxprom86, %7
  %arrayidx87 = getelementptr inbounds i32, i32* %vla, i64 %68
  %69 = load i32, i32* %j, align 4, !tbaa !2
  %add88 = add nsw i32 %69, 1
  %idxprom89 = sext i32 %add88 to i64
  %arrayidx90 = getelementptr inbounds i32, i32* %arrayidx87, i64 %idxprom89
  %70 = load i32, i32* %arrayidx90, align 4, !tbaa !2
  %cmp91 = icmp sge i32 %66, %70
  br i1 %cmp91, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true81
  %71 = load i32, i32* %i, align 4, !tbaa !2
  %sub92 = sub nsw i32 %71, 1
  %72 = load i32, i32* %j, align 4, !tbaa !2
  %sub93 = sub nsw i32 %72, 1
  %call94 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %sub92, i32 %sub93)
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true81, %land.lhs.true70, %land.lhs.true, %for.body50
  br label %for.inc95

for.inc95:                                        ; preds = %if.end
  %73 = load i32, i32* %j, align 4, !tbaa !2
  %inc96 = add nsw i32 %73, 1
  store i32 %inc96, i32* %j, align 4, !tbaa !2
  br label %for.cond47

for.end97:                                        ; preds = %for.cond47
  br label %for.inc98

for.inc98:                                        ; preds = %for.end97
  %74 = load i32, i32* %i, align 4, !tbaa !2
  %inc99 = add nsw i32 %74, 1
  store i32 %inc99, i32* %i, align 4, !tbaa !2
  br label %for.cond43

for.end100:                                       ; preds = %for.cond43
  store i32 0, i32* %retval, align 4
  %75 = load i8*, i8** %saved_stack, align 8
  call void @llvm.stackrestore(i8* %75)
  %76 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = load i32, i32* %retval, align 4
  ret i32 %80
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare i8* @llvm.stacksave() #3

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind
declare void @llvm.stackrestore(i8*) #3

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
