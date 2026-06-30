; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/49/11.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%c\0A\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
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
  %h = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %l = alloca i32, align 4
  %length = alloca i32, align 4
  %mark = alloca i32, align 4
  %str = alloca [100 x i8], align 16
  %x = alloca [100 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %length to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %mark to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast [100 x i8]* %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %9) #3
  %10 = bitcast [100 x i8]* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %10) #3
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %str, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [100 x i8], [100 x i8]* %str, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #7
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %length, align 4, !tbaa !2
  store i32 2, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc103, %entry
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %12 = load i32, i32* %length, align 4, !tbaa !2
  %cmp = icmp slt i32 %11, %12
  br i1 %cmp, label %for.body, label %for.end105

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc100, %for.body
  %13 = load i32, i32* %j, align 4, !tbaa !2
  %14 = load i32, i32* %length, align 4, !tbaa !2
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %14, %15
  %cmp4 = icmp sle i32 %13, %sub
  br i1 %cmp4, label %for.body5, label %for.end102

for.body5:                                        ; preds = %for.cond3
  %16 = load i32, i32* %j, align 4, !tbaa !2
  store i32 %16, i32* %m, align 4, !tbaa !2
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc, %for.body5
  %17 = load i32, i32* %k, align 4, !tbaa !2
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %cmp7 = icmp slt i32 %17, %18
  br i1 %cmp7, label %for.body8, label %for.end

for.body8:                                        ; preds = %for.cond6
  %19 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom = sext i32 %19 to i64
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* %str, i64 0, i64 %idxprom
  %20 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %21 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom9 = sext i32 %21 to i64
  %arrayidx10 = getelementptr inbounds [100 x i8], [100 x i8]* %x, i64 0, i64 %idxprom9
  store i8 %20, i8* %arrayidx10, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body8
  %22 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %22, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  %23 = load i32, i32* %j, align 4, !tbaa !2
  %inc11 = add nsw i32 %23, 1
  store i32 %inc11, i32* %j, align 4, !tbaa !2
  br label %for.cond6

for.end:                                          ; preds = %for.cond6
  store i32 0, i32* %mark, align 4, !tbaa !2
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %rem = srem i32 %24, 2
  %cmp12 = icmp eq i32 %rem, 0
  br i1 %cmp12, label %if.then, label %if.end52

if.then:                                          ; preds = %for.end
  store i32 0, i32* %l, align 4, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc26, %if.then
  %25 = load i32, i32* %l, align 4, !tbaa !2
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %div = sdiv i32 %26, 2
  %cmp14 = icmp slt i32 %25, %div
  br i1 %cmp14, label %for.body15, label %for.end28

for.body15:                                       ; preds = %for.cond13
  %27 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom16 = sext i32 %27 to i64
  %arrayidx17 = getelementptr inbounds [100 x i8], [100 x i8]* %x, i64 0, i64 %idxprom16
  %28 = load i8, i8* %arrayidx17, align 1, !tbaa !6
  %conv18 = sext i8 %28 to i32
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %30 = load i32, i32* %l, align 4, !tbaa !2
  %sub19 = sub nsw i32 %29, %30
  %sub20 = sub nsw i32 %sub19, 1
  %idxprom21 = sext i32 %sub20 to i64
  %arrayidx22 = getelementptr inbounds [100 x i8], [100 x i8]* %x, i64 0, i64 %idxprom21
  %31 = load i8, i8* %arrayidx22, align 1, !tbaa !6
  %conv23 = sext i8 %31 to i32
  %cmp24 = icmp eq i32 %conv18, %conv23
  br i1 %cmp24, label %if.then25, label %if.else

if.then25:                                        ; preds = %for.body15
  %32 = load i32, i32* %mark, align 4, !tbaa !2
  %add = add nsw i32 %32, 1
  store i32 %add, i32* %mark, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %for.body15
  br label %for.end28

if.end:                                           ; preds = %if.then25
  br label %for.inc26

for.inc26:                                        ; preds = %if.end
  %33 = load i32, i32* %l, align 4, !tbaa !2
  %inc27 = add nsw i32 %33, 1
  store i32 %inc27, i32* %l, align 4, !tbaa !2
  br label %for.cond13

for.end28:                                        ; preds = %if.else, %for.cond13
  %34 = load i32, i32* %mark, align 4, !tbaa !2
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %div29 = sdiv i32 %35, 2
  %cmp30 = icmp eq i32 %34, %div29
  br i1 %cmp30, label %if.then31, label %if.end51

if.then31:                                        ; preds = %for.end28
  store i32 0, i32* %h, align 4, !tbaa !2
  br label %for.cond32

for.cond32:                                       ; preds = %for.inc48, %if.then31
  %36 = load i32, i32* %h, align 4, !tbaa !2
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %cmp33 = icmp slt i32 %36, %37
  br i1 %cmp33, label %for.body34, label %for.end50

for.body34:                                       ; preds = %for.cond32
  %38 = load i32, i32* %h, align 4, !tbaa !2
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %sub35 = sub nsw i32 %39, 1
  %cmp36 = icmp eq i32 %38, %sub35
  br i1 %cmp36, label %if.then37, label %if.else42

if.then37:                                        ; preds = %for.body34
  %40 = load i32, i32* %h, align 4, !tbaa !2
  %idxprom38 = sext i32 %40 to i64
  %arrayidx39 = getelementptr inbounds [100 x i8], [100 x i8]* %x, i64 0, i64 %idxprom38
  %41 = load i8, i8* %arrayidx39, align 1, !tbaa !6
  %conv40 = sext i8 %41 to i32
  %call41 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32 %conv40)
  br label %if.end47

if.else42:                                        ; preds = %for.body34
  %42 = load i32, i32* %h, align 4, !tbaa !2
  %idxprom43 = sext i32 %42 to i64
  %arrayidx44 = getelementptr inbounds [100 x i8], [100 x i8]* %x, i64 0, i64 %idxprom43
  %43 = load i8, i8* %arrayidx44, align 1, !tbaa !6
  %conv45 = sext i8 %43 to i32
  %call46 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %conv45)
  br label %if.end47

if.end47:                                         ; preds = %if.else42, %if.then37
  br label %for.inc48

for.inc48:                                        ; preds = %if.end47
  %44 = load i32, i32* %h, align 4, !tbaa !2
  %inc49 = add nsw i32 %44, 1
  store i32 %inc49, i32* %h, align 4, !tbaa !2
  br label %for.cond32

for.end50:                                        ; preds = %for.cond32
  br label %if.end51

if.end51:                                         ; preds = %for.end50, %for.end28
  br label %if.end52

if.end52:                                         ; preds = %if.end51, %for.end
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %rem53 = srem i32 %45, 2
  %cmp54 = icmp ne i32 %rem53, 0
  br i1 %cmp54, label %if.then55, label %if.end99

if.then55:                                        ; preds = %if.end52
  store i32 0, i32* %l, align 4, !tbaa !2
  br label %for.cond56

for.cond56:                                       ; preds = %for.inc73, %if.then55
  %46 = load i32, i32* %l, align 4, !tbaa !2
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %div57 = sdiv i32 %47, 2
  %cmp58 = icmp slt i32 %46, %div57
  br i1 %cmp58, label %for.body59, label %for.end75

for.body59:                                       ; preds = %for.cond56
  %48 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom60 = sext i32 %48 to i64
  %arrayidx61 = getelementptr inbounds [100 x i8], [100 x i8]* %x, i64 0, i64 %idxprom60
  %49 = load i8, i8* %arrayidx61, align 1, !tbaa !6
  %conv62 = sext i8 %49 to i32
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %51 = load i32, i32* %l, align 4, !tbaa !2
  %sub63 = sub nsw i32 %50, %51
  %sub64 = sub nsw i32 %sub63, 1
  %idxprom65 = sext i32 %sub64 to i64
  %arrayidx66 = getelementptr inbounds [100 x i8], [100 x i8]* %x, i64 0, i64 %idxprom65
  %52 = load i8, i8* %arrayidx66, align 1, !tbaa !6
  %conv67 = sext i8 %52 to i32
  %cmp68 = icmp eq i32 %conv62, %conv67
  br i1 %cmp68, label %if.then69, label %if.else71

if.then69:                                        ; preds = %for.body59
  %53 = load i32, i32* %mark, align 4, !tbaa !2
  %add70 = add nsw i32 %53, 1
  store i32 %add70, i32* %mark, align 4, !tbaa !2
  br label %if.end72

if.else71:                                        ; preds = %for.body59
  br label %for.end75

if.end72:                                         ; preds = %if.then69
  br label %for.inc73

for.inc73:                                        ; preds = %if.end72
  %54 = load i32, i32* %l, align 4, !tbaa !2
  %inc74 = add nsw i32 %54, 1
  store i32 %inc74, i32* %l, align 4, !tbaa !2
  br label %for.cond56

for.end75:                                        ; preds = %if.else71, %for.cond56
  %55 = load i32, i32* %mark, align 4, !tbaa !2
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %div76 = sdiv i32 %56, 2
  %cmp77 = icmp eq i32 %55, %div76
  br i1 %cmp77, label %if.then78, label %if.end98

if.then78:                                        ; preds = %for.end75
  store i32 0, i32* %h, align 4, !tbaa !2
  br label %for.cond79

for.cond79:                                       ; preds = %for.inc95, %if.then78
  %57 = load i32, i32* %h, align 4, !tbaa !2
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %cmp80 = icmp slt i32 %57, %58
  br i1 %cmp80, label %for.body81, label %for.end97

for.body81:                                       ; preds = %for.cond79
  %59 = load i32, i32* %h, align 4, !tbaa !2
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %sub82 = sub nsw i32 %60, 1
  %cmp83 = icmp eq i32 %59, %sub82
  br i1 %cmp83, label %if.then84, label %if.else89

if.then84:                                        ; preds = %for.body81
  %61 = load i32, i32* %h, align 4, !tbaa !2
  %idxprom85 = sext i32 %61 to i64
  %arrayidx86 = getelementptr inbounds [100 x i8], [100 x i8]* %x, i64 0, i64 %idxprom85
  %62 = load i8, i8* %arrayidx86, align 1, !tbaa !6
  %conv87 = sext i8 %62 to i32
  %call88 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32 %conv87)
  br label %if.end94

if.else89:                                        ; preds = %for.body81
  %63 = load i32, i32* %h, align 4, !tbaa !2
  %idxprom90 = sext i32 %63 to i64
  %arrayidx91 = getelementptr inbounds [100 x i8], [100 x i8]* %x, i64 0, i64 %idxprom90
  %64 = load i8, i8* %arrayidx91, align 1, !tbaa !6
  %conv92 = sext i8 %64 to i32
  %call93 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i32 %conv92)
  br label %if.end94

if.end94:                                         ; preds = %if.else89, %if.then84
  br label %for.inc95

for.inc95:                                        ; preds = %if.end94
  %65 = load i32, i32* %h, align 4, !tbaa !2
  %inc96 = add nsw i32 %65, 1
  store i32 %inc96, i32* %h, align 4, !tbaa !2
  br label %for.cond79

for.end97:                                        ; preds = %for.cond79
  br label %if.end98

if.end98:                                         ; preds = %for.end97, %for.end75
  br label %if.end99

if.end99:                                         ; preds = %if.end98, %if.end52
  %66 = load i32, i32* %m, align 4, !tbaa !2
  store i32 %66, i32* %j, align 4, !tbaa !2
  br label %for.inc100

for.inc100:                                       ; preds = %if.end99
  %67 = load i32, i32* %j, align 4, !tbaa !2
  %inc101 = add nsw i32 %67, 1
  store i32 %inc101, i32* %j, align 4, !tbaa !2
  br label %for.cond3

for.end102:                                       ; preds = %for.cond3
  br label %for.inc103

for.inc103:                                       ; preds = %for.end102
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %inc104 = add nsw i32 %68, 1
  store i32 %inc104, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end105:                                       ; preds = %for.cond
  %69 = bitcast [100 x i8]* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %69) #3
  %70 = bitcast [100 x i8]* %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %70) #3
  %71 = bitcast i32* %mark to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %length to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %74) #3
  %75 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %75) #3
  %76 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %76) #3
  %77 = bitcast i32* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %77) #3
  %78 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %78) #3
  %79 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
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


!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
