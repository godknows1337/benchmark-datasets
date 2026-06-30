; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/71/2455.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@__const.main.day = private unnamed_addr constant [13 x i32] [i32 0, i32 31, i32 28, i32 31, i32 30, i32 31, i32 30, i32 31, i32 31, i32 30, i32 31, i32 30, i32 31], align 16
@.str.1 = private unnamed_addr constant [7 x i8] c"%d%d%d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"NO\0A\00", align 1
@.str.3 = private unnamed_addr constant [5 x i8] c"YES\0A\00", align 1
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %n = alloca i32, align 4
  %m = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %c = alloca i32, align 4
  %day = alloca [13 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %8 = bitcast [13 x i32]* %day to i8*
  call void @llvm.lifetime.start.p0i8(i64 52, i8* %8) #3
  %9 = bitcast [13 x i32]* %day to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 16 %9, i8* align 16 bitcast ([13 x i32]* @__const.main.day to i8*), i64 52, i1 false)
  br label %while.cond

while.cond:                                       ; preds = %if.end80, %if.then77, %if.else73, %if.then71, %if.else53, %if.then51, %if.then35, %if.else31, %if.then29, %if.then13, %entry
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %dec = add nsw i32 %10, -1
  store i32 %dec, i32* %n, align 4, !tbaa !2
  %tobool = icmp ne i32 %10, 0
  br i1 %tobool, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  store i32 0, i32* %m, align 4, !tbaa !2
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.1, i64 0, i64 0), i32* %a, i32* %b, i32* %c)
  %11 = load i32, i32* %a, align 4, !tbaa !2
  %rem = srem i32 %11, 4
  %cmp = icmp eq i32 %rem, 0
  br i1 %cmp, label %land.lhs.true, label %lor.lhs.false

land.lhs.true:                                    ; preds = %while.body
  %12 = load i32, i32* %a, align 4, !tbaa !2
  %rem2 = srem i32 %12, 100
  %cmp3 = icmp ne i32 %rem2, 0
  br i1 %cmp3, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %land.lhs.true, %while.body
  %13 = load i32, i32* %a, align 4, !tbaa !2
  %rem4 = srem i32 %13, 400
  %cmp5 = icmp eq i32 %rem4, 0
  br i1 %cmp5, label %if.then, label %if.else55

if.then:                                          ; preds = %lor.lhs.false, %land.lhs.true
  %14 = load i32, i32* %b, align 4, !tbaa !2
  %cmp6 = icmp eq i32 %14, 1
  br i1 %cmp6, label %land.lhs.true7, label %lor.lhs.false9

land.lhs.true7:                                   ; preds = %if.then
  %15 = load i32, i32* %c, align 4, !tbaa !2
  %cmp8 = icmp eq i32 %15, 2
  br i1 %cmp8, label %if.then13, label %lor.lhs.false9

lor.lhs.false9:                                   ; preds = %land.lhs.true7, %if.then
  %16 = load i32, i32* %b, align 4, !tbaa !2
  %cmp10 = icmp eq i32 %16, 2
  br i1 %cmp10, label %land.lhs.true11, label %if.else

land.lhs.true11:                                  ; preds = %lor.lhs.false9
  %17 = load i32, i32* %c, align 4, !tbaa !2
  %cmp12 = icmp eq i32 %17, 1
  br i1 %cmp12, label %if.then13, label %if.else

if.then13:                                        ; preds = %land.lhs.true11, %land.lhs.true7
  %call14 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0))
  br label %while.cond

if.else:                                          ; preds = %land.lhs.true11, %lor.lhs.false9
  %18 = load i32, i32* %c, align 4, !tbaa !2
  %cmp15 = icmp sle i32 %18, 2
  br i1 %cmp15, label %land.lhs.true16, label %lor.lhs.false18

land.lhs.true16:                                  ; preds = %if.else
  %19 = load i32, i32* %b, align 4, !tbaa !2
  %cmp17 = icmp sgt i32 %19, 2
  br i1 %cmp17, label %if.then22, label %lor.lhs.false18

lor.lhs.false18:                                  ; preds = %land.lhs.true16, %if.else
  %20 = load i32, i32* %c, align 4, !tbaa !2
  %cmp19 = icmp sgt i32 %20, 2
  br i1 %cmp19, label %land.lhs.true20, label %if.else33

land.lhs.true20:                                  ; preds = %lor.lhs.false18
  %21 = load i32, i32* %b, align 4, !tbaa !2
  %cmp21 = icmp sle i32 %21, 2
  br i1 %cmp21, label %if.then22, label %if.else33

if.then22:                                        ; preds = %land.lhs.true20, %land.lhs.true16
  %22 = load i32, i32* %b, align 4, !tbaa !2
  %23 = load i32, i32* %c, align 4, !tbaa !2
  %call23 = call i32 @_Z3minii(i32 %22, i32 %23)
  store i32 %call23, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.then22
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %25 = load i32, i32* %b, align 4, !tbaa !2
  %26 = load i32, i32* %c, align 4, !tbaa !2
  %call24 = call i32 @_Z3maxii(i32 %25, i32 %26)
  %cmp25 = icmp slt i32 %24, %call24
  br i1 %cmp25, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %27 to i64
  %arrayidx = getelementptr inbounds [13 x i32], [13 x i32]* %day, i64 0, i64 %idxprom
  %28 = load i32, i32* %arrayidx, align 4, !tbaa !2
  %29 = load i32, i32* %m, align 4, !tbaa !2
  %add = add nsw i32 %29, %28
  store i32 %add, i32* %m, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %30, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %31 = load i32, i32* %m, align 4, !tbaa !2
  %inc26 = add nsw i32 %31, 1
  store i32 %inc26, i32* %m, align 4, !tbaa !2
  %32 = load i32, i32* %m, align 4, !tbaa !2
  %rem27 = srem i32 %32, 7
  %cmp28 = icmp eq i32 %rem27, 0
  br i1 %cmp28, label %if.then29, label %if.else31

if.then29:                                        ; preds = %for.end
  %call30 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i64 0, i64 0))
  br label %while.cond

if.else31:                                        ; preds = %for.end
  %call32 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0))
  br label %while.cond

if.else33:                                        ; preds = %land.lhs.true20, %lor.lhs.false18
  %33 = load i32, i32* %c, align 4, !tbaa !2
  %34 = load i32, i32* %b, align 4, !tbaa !2
  %cmp34 = icmp eq i32 %33, %34
  br i1 %cmp34, label %if.then35, label %if.else37

if.then35:                                        ; preds = %if.else33
  %call36 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0))
  br label %while.cond

if.else37:                                        ; preds = %if.else33
  %35 = load i32, i32* %b, align 4, !tbaa !2
  %36 = load i32, i32* %c, align 4, !tbaa !2
  %call38 = call i32 @_Z3minii(i32 %35, i32 %36)
  store i32 %call38, i32* %i, align 4, !tbaa !2
  br label %for.cond39

for.cond39:                                       ; preds = %for.inc46, %if.else37
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %38 = load i32, i32* %b, align 4, !tbaa !2
  %39 = load i32, i32* %c, align 4, !tbaa !2
  %call40 = call i32 @_Z3maxii(i32 %38, i32 %39)
  %cmp41 = icmp slt i32 %37, %call40
  br i1 %cmp41, label %for.body42, label %for.end48

for.body42:                                       ; preds = %for.cond39
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom43 = sext i32 %40 to i64
  %arrayidx44 = getelementptr inbounds [13 x i32], [13 x i32]* %day, i64 0, i64 %idxprom43
  %41 = load i32, i32* %arrayidx44, align 4, !tbaa !2
  %42 = load i32, i32* %m, align 4, !tbaa !2
  %add45 = add nsw i32 %42, %41
  store i32 %add45, i32* %m, align 4, !tbaa !2
  br label %for.inc46

for.inc46:                                        ; preds = %for.body42
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %inc47 = add nsw i32 %43, 1
  store i32 %inc47, i32* %i, align 4, !tbaa !2
  br label %for.cond39

for.end48:                                        ; preds = %for.cond39
  %44 = load i32, i32* %m, align 4, !tbaa !2
  %rem49 = srem i32 %44, 7
  %cmp50 = icmp eq i32 %rem49, 0
  br i1 %cmp50, label %if.then51, label %if.else53

if.then51:                                        ; preds = %for.end48
  %call52 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i64 0, i64 0))
  br label %while.cond

if.else53:                                        ; preds = %for.end48
  %call54 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0))
  br label %while.cond

if.else55:                                        ; preds = %lor.lhs.false
  %45 = load i32, i32* %c, align 4, !tbaa !2
  %46 = load i32, i32* %b, align 4, !tbaa !2
  %cmp56 = icmp ne i32 %45, %46
  br i1 %cmp56, label %if.then57, label %if.else75

if.then57:                                        ; preds = %if.else55
  %47 = load i32, i32* %b, align 4, !tbaa !2
  %48 = load i32, i32* %c, align 4, !tbaa !2
  %call58 = call i32 @_Z3minii(i32 %47, i32 %48)
  store i32 %call58, i32* %i, align 4, !tbaa !2
  br label %for.cond59

for.cond59:                                       ; preds = %for.inc66, %if.then57
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %50 = load i32, i32* %b, align 4, !tbaa !2
  %51 = load i32, i32* %c, align 4, !tbaa !2
  %call60 = call i32 @_Z3maxii(i32 %50, i32 %51)
  %cmp61 = icmp slt i32 %49, %call60
  br i1 %cmp61, label %for.body62, label %for.end68

for.body62:                                       ; preds = %for.cond59
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom63 = sext i32 %52 to i64
  %arrayidx64 = getelementptr inbounds [13 x i32], [13 x i32]* %day, i64 0, i64 %idxprom63
  %53 = load i32, i32* %arrayidx64, align 4, !tbaa !2
  %54 = load i32, i32* %m, align 4, !tbaa !2
  %add65 = add nsw i32 %54, %53
  store i32 %add65, i32* %m, align 4, !tbaa !2
  br label %for.inc66

for.inc66:                                        ; preds = %for.body62
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %inc67 = add nsw i32 %55, 1
  store i32 %inc67, i32* %i, align 4, !tbaa !2
  br label %for.cond59

for.end68:                                        ; preds = %for.cond59
  %56 = load i32, i32* %m, align 4, !tbaa !2
  %rem69 = srem i32 %56, 7
  %cmp70 = icmp eq i32 %rem69, 0
  br i1 %cmp70, label %if.then71, label %if.else73

if.then71:                                        ; preds = %for.end68
  %call72 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.3, i64 0, i64 0))
  br label %while.cond

if.else73:                                        ; preds = %for.end68
  %call74 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0))
  br label %while.cond

if.else75:                                        ; preds = %if.else55
  %57 = load i32, i32* %c, align 4, !tbaa !2
  %58 = load i32, i32* %b, align 4, !tbaa !2
  %cmp76 = icmp eq i32 %57, %58
  br i1 %cmp76, label %if.then77, label %if.end

if.then77:                                        ; preds = %if.else75
  %call78 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0))
  br label %while.cond

if.end:                                           ; preds = %if.else75
  br label %if.end79

if.end79:                                         ; preds = %if.end
  br label %if.end80

if.end80:                                         ; preds = %if.end79
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %59 = bitcast [13 x i32]* %day to i8*
  call void @llvm.lifetime.end.p0i8(i64 52, i8* %59) #3
  %60 = bitcast i32* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %60) #3
  %61 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z3minii(i32 %b, i32 %c) #6 {
entry:
  %retval = alloca i32, align 4
  %b.addr = alloca i32, align 4
  %c.addr = alloca i32, align 4
  store i32 %b, i32* %b.addr, align 4, !tbaa !2
  store i32 %c, i32* %c.addr, align 4, !tbaa !2
  %0 = load i32, i32* %b.addr, align 4, !tbaa !2
  %1 = load i32, i32* %c.addr, align 4, !tbaa !2
  %cmp = icmp slt i32 %0, %1
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %2 = load i32, i32* %b.addr, align 4, !tbaa !2
  store i32 %2, i32* %retval, align 4
  br label %return

if.end:                                           ; preds = %entry
  %3 = load i32, i32* %c.addr, align 4, !tbaa !2
  store i32 %3, i32* %retval, align 4
  br label %return

return:                                           ; preds = %if.end, %if.then
  %4 = load i32, i32* %retval, align 4
  ret i32 %4
}

; Function Attrs: nounwind uwtable
define dso_local i32 @_Z3maxii(i32 %b, i32 %c) #6 {
entry:
  %retval = alloca i32, align 4
  %b.addr = alloca i32, align 4
  %c.addr = alloca i32, align 4
  store i32 %b, i32* %b.addr, align 4, !tbaa !2
  store i32 %c, i32* %c.addr, align 4, !tbaa !2
  %0 = load i32, i32* %b.addr, align 4, !tbaa !2
  %1 = load i32, i32* %c.addr, align 4, !tbaa !2
  %cmp = icmp sgt i32 %0, %1
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %2 = load i32, i32* %b.addr, align 4, !tbaa !2
  store i32 %2, i32* %retval, align 4
  br label %return

if.end:                                           ; preds = %entry
  %3 = load i32, i32* %c.addr, align 4, !tbaa !2
  store i32 %3, i32* %retval, align 4
  br label %return

return:                                           ; preds = %if.end, %if.then
  %4 = load i32, i32* %retval, align 4
  ret i32 %4
}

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
