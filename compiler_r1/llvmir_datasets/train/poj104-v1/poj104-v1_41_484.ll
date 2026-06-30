; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/41/484.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@flag = dso_local global i32 0, align 4
@t = dso_local global [6 x i8] zeroinitializer, align 1
@ok = dso_local global [6 x i8] zeroinitializer, align 1
@f = dso_local global [6 x i32] zeroinitializer, align 16
@.str = private unnamed_addr constant [4 x i8] c"%d \00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
define dso_local i32 @_Z3yesv() #4 {
entry:
  %retval = alloca i32, align 4
  %i = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %1 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %1, 2
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %2 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %2 to i64
  %arrayidx = getelementptr inbounds [6 x i8], [6 x i8]* @t, i64 0, i64 %idxprom
  %3 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %3 to i32
  switch i32 %conv, label %sw.epilog [
    i32 65, label %sw.bb
    i32 66, label %sw.bb1
    i32 67, label %sw.bb3
    i32 68, label %sw.bb8
    i32 69, label %sw.bb13
  ]

sw.bb:                                            ; preds = %for.body
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

sw.bb1:                                           ; preds = %for.body
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %cmp2 = icmp ne i32 %4, 1
  br i1 %cmp2, label %if.then, label %if.else

if.then:                                          ; preds = %sw.bb1
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.else:                                          ; preds = %sw.bb1
  br label %sw.epilog

sw.bb3:                                           ; preds = %for.body
  %5 = load i8, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @t, i64 0, i64 4), align 1, !tbaa !6
  %conv4 = sext i8 %5 to i32
  %cmp5 = icmp ne i32 %conv4, 65
  br i1 %cmp5, label %if.then6, label %if.else7

if.then6:                                         ; preds = %sw.bb3
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.else7:                                         ; preds = %sw.bb3
  br label %sw.epilog

sw.bb8:                                           ; preds = %for.body
  %6 = load i8, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @t, i64 0, i64 0), align 1, !tbaa !6
  %conv9 = sext i8 %6 to i32
  %cmp10 = icmp eq i32 %conv9, 67
  br i1 %cmp10, label %if.then11, label %if.else12

if.then11:                                        ; preds = %sw.bb8
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.else12:                                        ; preds = %sw.bb8
  br label %sw.epilog

sw.bb13:                                          ; preds = %for.body
  %7 = load i8, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @t, i64 0, i64 0), align 1, !tbaa !6
  %conv14 = sext i8 %7 to i32
  %cmp15 = icmp ne i32 %conv14, 68
  br i1 %cmp15, label %if.then16, label %if.else17

if.then16:                                        ; preds = %sw.bb13
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.else17:                                        ; preds = %sw.bb13
  br label %sw.epilog

sw.epilog:                                        ; preds = %for.body, %if.else17, %if.else12, %if.else7, %if.else
  br label %for.inc

for.inc:                                          ; preds = %sw.epilog
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %8, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 2, i32* %i, align 4, !tbaa !2
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc45, %for.end
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %cmp19 = icmp slt i32 %9, 5
  br i1 %cmp19, label %for.body20, label %for.end47

for.body20:                                       ; preds = %for.cond18
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom21 = sext i32 %10 to i64
  %arrayidx22 = getelementptr inbounds [6 x i8], [6 x i8]* @t, i64 0, i64 %idxprom21
  %11 = load i8, i8* %arrayidx22, align 1, !tbaa !6
  %conv23 = sext i8 %11 to i32
  switch i32 %conv23, label %sw.epilog44 [
    i32 65, label %sw.bb24
    i32 66, label %sw.epilog44
    i32 67, label %sw.bb29
    i32 68, label %sw.bb34
    i32 69, label %sw.bb39
  ]

sw.bb24:                                          ; preds = %for.body20
  %12 = load i8, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @t, i64 0, i64 0), align 1, !tbaa !6
  %conv25 = sext i8 %12 to i32
  %cmp26 = icmp eq i32 %conv25, 69
  br i1 %cmp26, label %if.then27, label %if.else28

if.then27:                                        ; preds = %sw.bb24
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.else28:                                        ; preds = %sw.bb24
  br label %sw.epilog44

sw.bb29:                                          ; preds = %for.body20
  %13 = load i8, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @t, i64 0, i64 4), align 1, !tbaa !6
  %conv30 = sext i8 %13 to i32
  %cmp31 = icmp eq i32 %conv30, 65
  br i1 %cmp31, label %if.then32, label %if.else33

if.then32:                                        ; preds = %sw.bb29
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.else33:                                        ; preds = %sw.bb29
  br label %sw.epilog44

sw.bb34:                                          ; preds = %for.body20
  %14 = load i8, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @t, i64 0, i64 0), align 1, !tbaa !6
  %conv35 = sext i8 %14 to i32
  %cmp36 = icmp ne i32 %conv35, 67
  br i1 %cmp36, label %if.then37, label %if.else38

if.then37:                                        ; preds = %sw.bb34
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.else38:                                        ; preds = %sw.bb34
  br label %sw.epilog44

sw.bb39:                                          ; preds = %for.body20
  %15 = load i8, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @t, i64 0, i64 0), align 1, !tbaa !6
  %conv40 = sext i8 %15 to i32
  %cmp41 = icmp eq i32 %conv40, 68
  br i1 %cmp41, label %if.then42, label %if.else43

if.then42:                                        ; preds = %sw.bb39
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.else43:                                        ; preds = %sw.bb39
  br label %sw.epilog44

sw.epilog44:                                      ; preds = %for.body20, %if.else43, %if.else38, %if.else33, %for.body20, %if.else28
  br label %for.inc45

for.inc45:                                        ; preds = %sw.epilog44
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %inc46 = add nsw i32 %16, 1
  store i32 %inc46, i32* %i, align 4, !tbaa !2
  br label %for.cond18

for.end47:                                        ; preds = %for.cond18
  store i32 1, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %for.end47, %if.then42, %if.then37, %if.then32, %if.then27, %if.then16, %if.then11, %if.then6, %if.then, %sw.bb
  %17 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %17) #3
  %18 = load i32, i32* %retval, align 4
  ret i32 %18
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: uwtable
define dso_local i32 @_Z4worki(i32 %k) #0 {
entry:
  %retval = alloca i32, align 4
  %k.addr = alloca i32, align 4
  %i = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  store i32 %k, i32* %k.addr, align 4, !tbaa !2
  %0 = load i32, i32* @flag, align 4, !tbaa !2
  %cmp = icmp eq i32 %0, 1
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  store i32 0, i32* %retval, align 4
  br label %return

if.end:                                           ; preds = %entry
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = load i32, i32* %k.addr, align 4, !tbaa !2
  %cmp1 = icmp eq i32 %2, 6
  br i1 %cmp1, label %if.then2, label %if.end9

if.then2:                                         ; preds = %if.end
  %call = call i32 @_Z3yesv()
  %cmp3 = icmp eq i32 %call, 1
  br i1 %cmp3, label %if.then4, label %if.end8

if.then4:                                         ; preds = %if.then2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.then4
  %3 = load i32, i32* %i, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %3, 5
  br i1 %cmp5, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %4 to i64
  %arrayidx = getelementptr inbounds [6 x i8], [6 x i8]* @t, i64 0, i64 %idxprom
  %5 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %6 to i64
  %arrayidx7 = getelementptr inbounds [6 x i8], [6 x i8]* @ok, i64 0, i64 %idxprom6
  store i8 %5, i8* %arrayidx7, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %7, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i8 0, i8* getelementptr inbounds ([6 x i8], [6 x i8]* @ok, i64 1, i64 0), align 1, !tbaa !6
  store i32 1, i32* @flag, align 4, !tbaa !2
  br label %if.end8

if.end8:                                          ; preds = %for.end, %if.then2
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end9:                                          ; preds = %if.end
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc49, %if.end9
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %cmp11 = icmp slt i32 %8, 5
  br i1 %cmp11, label %for.body12, label %for.end51

for.body12:                                       ; preds = %for.cond10
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %9 to i64
  %arrayidx14 = getelementptr inbounds [6 x i32], [6 x i32]* @f, i64 0, i64 %idxprom13
  %10 = load i32, i32* %arrayidx14, align 4, !tbaa !2
  %cmp15 = icmp eq i32 %10, 1
  br i1 %cmp15, label %if.then16, label %if.end17

if.then16:                                        ; preds = %for.body12
  br label %for.inc49

if.end17:                                         ; preds = %for.body12
  %11 = load i32, i32* %k.addr, align 4, !tbaa !2
  %cmp18 = icmp eq i32 %11, 1
  br i1 %cmp18, label %if.then19, label %if.end24

if.then19:                                        ; preds = %if.end17
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %cmp20 = icmp eq i32 %12, 0
  br i1 %cmp20, label %if.then22, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %if.then19
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %cmp21 = icmp eq i32 %13, 4
  br i1 %cmp21, label %if.then22, label %if.end23

if.then22:                                        ; preds = %lor.lhs.false, %if.then19
  br label %for.inc49

if.end23:                                         ; preds = %lor.lhs.false
  br label %if.end24

if.end24:                                         ; preds = %if.end23, %if.end17
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %cmp25 = icmp eq i32 %14, 4
  br i1 %cmp25, label %if.then26, label %if.end32

if.then26:                                        ; preds = %if.end24
  %15 = load i32, i32* %k.addr, align 4, !tbaa !2
  %cmp27 = icmp eq i32 %15, 2
  br i1 %cmp27, label %if.then30, label %lor.lhs.false28

lor.lhs.false28:                                  ; preds = %if.then26
  %16 = load i32, i32* %k.addr, align 4, !tbaa !2
  %cmp29 = icmp eq i32 %16, 3
  br i1 %cmp29, label %if.then30, label %if.end31

if.then30:                                        ; preds = %lor.lhs.false28, %if.then26
  br label %for.inc49

if.end31:                                         ; preds = %lor.lhs.false28
  br label %if.end32

if.end32:                                         ; preds = %if.end31, %if.end24
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 65, %17
  %conv = trunc i32 %add to i8
  %18 = load i32, i32* %k.addr, align 4, !tbaa !2
  %sub = sub nsw i32 %18, 1
  %idxprom33 = sext i32 %sub to i64
  %arrayidx34 = getelementptr inbounds [6 x i8], [6 x i8]* @t, i64 0, i64 %idxprom33
  store i8 %conv, i8* %arrayidx34, align 1, !tbaa !6
  %19 = load i32, i32* %k.addr, align 4, !tbaa !2
  %idxprom35 = sext i32 %19 to i64
  %arrayidx36 = getelementptr inbounds [6 x i8], [6 x i8]* @t, i64 0, i64 %idxprom35
  store i8 0, i8* %arrayidx36, align 1, !tbaa !6
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom37 = sext i32 %20 to i64
  %arrayidx38 = getelementptr inbounds [6 x i32], [6 x i32]* @f, i64 0, i64 %idxprom37
  store i32 1, i32* %arrayidx38, align 4, !tbaa !2
  %21 = load i32, i32* %k.addr, align 4, !tbaa !2
  %add39 = add nsw i32 %21, 1
  %call40 = call i32 @_Z4worki(i32 %add39)
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %22 to i64
  %arrayidx42 = getelementptr inbounds [6 x i32], [6 x i32]* @f, i64 0, i64 %idxprom41
  store i32 0, i32* %arrayidx42, align 4, !tbaa !2
  %23 = load i32, i32* %k.addr, align 4, !tbaa !2
  %sub43 = sub nsw i32 %23, 1
  %idxprom44 = sext i32 %sub43 to i64
  %arrayidx45 = getelementptr inbounds [6 x i8], [6 x i8]* @t, i64 0, i64 %idxprom44
  store i8 0, i8* %arrayidx45, align 1, !tbaa !6
  %24 = load i32, i32* @flag, align 4, !tbaa !2
  %cmp46 = icmp eq i32 %24, 1
  br i1 %cmp46, label %if.then47, label %if.end48

if.then47:                                        ; preds = %if.end32
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end48:                                         ; preds = %if.end32
  br label %for.inc49

for.inc49:                                        ; preds = %if.end48, %if.then30, %if.then22, %if.then16
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %inc50 = add nsw i32 %25, 1
  store i32 %inc50, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.end51:                                        ; preds = %for.cond10
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  br label %cleanup

cleanup:                                          ; preds = %for.end51, %if.then47, %if.end8
  %26 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %26) #3
  br label %return

return:                                           ; preds = %cleanup, %if.then
  %27 = load i32, i32* %retval, align 4
  ret i32 %27
}

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %ans = alloca [6 x i32], align 16
  %i = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [6 x i32]* %ans to i8*
  call void @llvm.lifetime.start.p0i8(i64 24, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  call void @llvm.memset.p0i8.i64(i8* align 16 bitcast ([6 x i32]* @f to i8*), i8 0, i64 24, i1 false)
  %call = call i32 @_Z4worki(i32 1)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %2 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %2, 5
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %3 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %3, 1
  %4 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %4 to i64
  %arrayidx = getelementptr inbounds [6 x i8], [6 x i8]* @ok, i64 0, i64 %idxprom
  %5 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %5 to i32
  %sub = sub nsw i32 %conv, 65
  %idxprom1 = sext i32 %sub to i64
  %arrayidx2 = getelementptr inbounds [6 x i32], [6 x i32]* %ans, i64 0, i64 %idxprom1
  store i32 %add, i32* %arrayidx2, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %6, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc9, %for.end
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %cmp4 = icmp slt i32 %7, 4
  br i1 %cmp4, label %for.body5, label %for.end11

for.body5:                                        ; preds = %for.cond3
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %8 to i64
  %arrayidx7 = getelementptr inbounds [6 x i32], [6 x i32]* %ans, i64 0, i64 %idxprom6
  %9 = load i32, i32* %arrayidx7, align 4, !tbaa !2
  %call8 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i32 %9)
  br label %for.inc9

for.inc9:                                         ; preds = %for.body5
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %inc10 = add nsw i32 %10, 1
  store i32 %inc10, i32* %i, align 4, !tbaa !2
  br label %for.cond3

for.end11:                                        ; preds = %for.cond3
  %arrayidx12 = getelementptr inbounds [6 x i32], [6 x i32]* %ans, i64 0, i64 4
  %11 = load i32, i32* %arrayidx12, align 16, !tbaa !2
  %call13 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0), i32 %11)
  %12 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %12) #3
  %13 = bitcast [6 x i32]* %ans to i8*
  call void @llvm.lifetime.end.p0i8(i64 24, i8* %13) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
attributes #6 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
