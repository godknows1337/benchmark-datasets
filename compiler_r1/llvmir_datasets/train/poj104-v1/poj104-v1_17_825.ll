; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/17/825.bc'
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

; Function Attrs: uwtable
define dso_local signext i8 @_Z11investigatePc(i8* %a) #0 {
entry:
  %a.addr = alloca i8*, align 8
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %n = alloca i32, align 4
  %p1 = alloca i32, align 4
  %p2 = alloca i32, align 4
  %w = alloca i32, align 4
  %t = alloca i32, align 4
  %t1 = alloca i32, align 4
  %b = alloca [100 x i8], align 16
  store i8* %a, i8** %a.addr, align 8, !tbaa !2
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %p1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %p1, align 4, !tbaa !6
  %5 = bitcast i32* %p2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %p2, align 4, !tbaa !6
  %6 = bitcast i32* %w to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %t, align 4, !tbaa !6
  %8 = bitcast i32* %t1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %t1, align 4, !tbaa !6
  %9 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %call = call i64 @strlen(i8* %9) #7
  %conv = trunc i64 %call to i32
  store i32 %conv, i32* %n, align 4, !tbaa !6
  %10 = bitcast [100 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %10) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %11 = load i32, i32* %i, align 4, !tbaa !6
  %12 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp slt i32 %11, %12
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %13 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %14 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %14 to i64
  %arrayidx = getelementptr inbounds i8, i8* %13, i64 %idxprom
  %15 = load i8, i8* %arrayidx, align 1, !tbaa !8
  %conv1 = sext i8 %15 to i32
  %cmp2 = icmp eq i32 %conv1, 40
  br i1 %cmp2, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %16 = load i32, i32* %p1, align 4, !tbaa !6
  %inc = add nsw i32 %16, 1
  store i32 %inc, i32* %p1, align 4, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  %17 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %18 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom3 = sext i32 %18 to i64
  %arrayidx4 = getelementptr inbounds i8, i8* %17, i64 %idxprom3
  %19 = load i8, i8* %arrayidx4, align 1, !tbaa !8
  %conv5 = sext i8 %19 to i32
  %cmp6 = icmp eq i32 %conv5, 41
  br i1 %cmp6, label %if.then7, label %if.end9

if.then7:                                         ; preds = %if.end
  %20 = load i32, i32* %p2, align 4, !tbaa !6
  %inc8 = add nsw i32 %20, 1
  store i32 %inc8, i32* %p2, align 4, !tbaa !6
  br label %if.end9

if.end9:                                          ; preds = %if.then7, %if.end
  br label %for.inc

for.inc:                                          ; preds = %if.end9
  %21 = load i32, i32* %i, align 4, !tbaa !6
  %inc10 = add nsw i32 %21, 1
  store i32 %inc10, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond11

for.cond11:                                       ; preds = %for.inc54, %for.end
  %22 = load i32, i32* %i, align 4, !tbaa !6
  %23 = load i32, i32* %n, align 4, !tbaa !6
  %cmp12 = icmp slt i32 %22, %23
  br i1 %cmp12, label %for.body13, label %for.end56

for.body13:                                       ; preds = %for.cond11
  %24 = load i32, i32* %i, align 4, !tbaa !6
  %25 = load i32, i32* %n, align 4, !tbaa !6
  %sub = sub nsw i32 %25, 1
  %cmp14 = icmp eq i32 %24, %sub
  br i1 %cmp14, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body13
  %26 = load i32, i32* %t, align 4, !tbaa !6
  %27 = load i32, i32* %t1, align 4, !tbaa !6
  %cmp15 = icmp sgt i32 %26, %27
  br i1 %cmp15, label %if.then16, label %if.else

if.then16:                                        ; preds = %land.lhs.true
  store i32 -1, i32* %i, align 4, !tbaa !6
  %28 = load i32, i32* %t, align 4, !tbaa !6
  store i32 %28, i32* %t1, align 4, !tbaa !6
  br label %loop

if.else:                                          ; preds = %land.lhs.true, %for.body13
  %29 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %30 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom17 = sext i32 %30 to i64
  %arrayidx18 = getelementptr inbounds i8, i8* %29, i64 %idxprom17
  %31 = load i8, i8* %arrayidx18, align 1, !tbaa !8
  %conv19 = sext i8 %31 to i32
  %cmp20 = icmp ne i32 %conv19, 40
  br i1 %cmp20, label %if.then21, label %if.else26

if.then21:                                        ; preds = %if.else
  %32 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom22 = sext i32 %32 to i64
  %arrayidx23 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 %idxprom22
  %33 = load i8, i8* %arrayidx23, align 1, !tbaa !8
  %conv24 = sext i8 %33 to i32
  %cmp25 = icmp eq i32 %conv24, 32
  br label %for.inc54

if.else26:                                        ; preds = %if.else
  %34 = load i32, i32* %i, align 4, !tbaa !6
  %add = add nsw i32 %34, 1
  store i32 %add, i32* %j, align 4, !tbaa !6
  br label %for.cond27

for.cond27:                                       ; preds = %for.inc49, %if.else26
  %35 = load i32, i32* %j, align 4, !tbaa !6
  %36 = load i32, i32* %n, align 4, !tbaa !6
  %cmp28 = icmp slt i32 %35, %36
  br i1 %cmp28, label %for.body29, label %for.end51

for.body29:                                       ; preds = %for.cond27
  %37 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %38 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom30 = sext i32 %38 to i64
  %arrayidx31 = getelementptr inbounds i8, i8* %37, i64 %idxprom30
  %39 = load i8, i8* %arrayidx31, align 1, !tbaa !8
  %conv32 = sext i8 %39 to i32
  %cmp33 = icmp eq i32 %conv32, 40
  br i1 %cmp33, label %if.then34, label %if.else36

if.then34:                                        ; preds = %for.body29
  %40 = load i32, i32* %j, align 4, !tbaa !6
  %sub35 = sub nsw i32 %40, 1
  store i32 %sub35, i32* %i, align 4, !tbaa !6
  br label %for.end51

if.else36:                                        ; preds = %for.body29
  %41 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %42 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom37 = sext i32 %42 to i64
  %arrayidx38 = getelementptr inbounds i8, i8* %41, i64 %idxprom37
  %43 = load i8, i8* %arrayidx38, align 1, !tbaa !8
  %conv39 = sext i8 %43 to i32
  %cmp40 = icmp eq i32 %conv39, 41
  br i1 %cmp40, label %if.then41, label %if.end47

if.then41:                                        ; preds = %if.else36
  %44 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %45 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom42 = sext i32 %45 to i64
  %arrayidx43 = getelementptr inbounds i8, i8* %44, i64 %idxprom42
  store i8 91, i8* %arrayidx43, align 1, !tbaa !8
  %46 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %47 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom44 = sext i32 %47 to i64
  %arrayidx45 = getelementptr inbounds i8, i8* %46, i64 %idxprom44
  store i8 93, i8* %arrayidx45, align 1, !tbaa !8
  %48 = load i32, i32* %t, align 4, !tbaa !6
  %inc46 = add nsw i32 %48, 1
  store i32 %inc46, i32* %t, align 4, !tbaa !6
  br label %for.end51

if.end47:                                         ; preds = %if.else36
  br label %if.end48

if.end48:                                         ; preds = %if.end47
  br label %for.inc49

for.inc49:                                        ; preds = %if.end48
  %49 = load i32, i32* %j, align 4, !tbaa !6
  %inc50 = add nsw i32 %49, 1
  store i32 %inc50, i32* %j, align 4, !tbaa !6
  br label %for.cond27

for.end51:                                        ; preds = %if.then41, %if.then34, %for.cond27
  br label %if.end52

if.end52:                                         ; preds = %for.end51
  br label %if.end53

if.end53:                                         ; preds = %if.end52
  br label %loop

loop:                                             ; preds = %if.end53, %if.then16
  br label %for.inc54

for.inc54:                                        ; preds = %loop, %if.then21
  %50 = load i32, i32* %i, align 4, !tbaa !6
  %inc55 = add nsw i32 %50, 1
  store i32 %inc55, i32* %i, align 4, !tbaa !6
  br label %for.cond11

for.end56:                                        ; preds = %for.cond11
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond57

for.cond57:                                       ; preds = %for.inc80, %for.end56
  %51 = load i32, i32* %i, align 4, !tbaa !6
  %52 = load i32, i32* %n, align 4, !tbaa !6
  %cmp58 = icmp slt i32 %51, %52
  br i1 %cmp58, label %for.body59, label %for.end82

for.body59:                                       ; preds = %for.cond57
  %53 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %54 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom60 = sext i32 %54 to i64
  %arrayidx61 = getelementptr inbounds i8, i8* %53, i64 %idxprom60
  %55 = load i8, i8* %arrayidx61, align 1, !tbaa !8
  %conv62 = sext i8 %55 to i32
  %cmp63 = icmp eq i32 %conv62, 40
  br i1 %cmp63, label %if.then64, label %if.else67

if.then64:                                        ; preds = %for.body59
  %56 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom65 = sext i32 %56 to i64
  %arrayidx66 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 %idxprom65
  store i8 36, i8* %arrayidx66, align 1, !tbaa !8
  br label %if.end79

if.else67:                                        ; preds = %for.body59
  %57 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %58 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom68 = sext i32 %58 to i64
  %arrayidx69 = getelementptr inbounds i8, i8* %57, i64 %idxprom68
  %59 = load i8, i8* %arrayidx69, align 1, !tbaa !8
  %conv70 = sext i8 %59 to i32
  %cmp71 = icmp eq i32 %conv70, 41
  br i1 %cmp71, label %if.then72, label %if.else75

if.then72:                                        ; preds = %if.else67
  %60 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom73 = sext i32 %60 to i64
  %arrayidx74 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 %idxprom73
  store i8 63, i8* %arrayidx74, align 1, !tbaa !8
  br label %if.end78

if.else75:                                        ; preds = %if.else67
  %61 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom76 = sext i32 %61 to i64
  %arrayidx77 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 %idxprom76
  store i8 32, i8* %arrayidx77, align 1, !tbaa !8
  br label %if.end78

if.end78:                                         ; preds = %if.else75, %if.then72
  br label %if.end79

if.end79:                                         ; preds = %if.end78, %if.then64
  br label %for.inc80

for.inc80:                                        ; preds = %if.end79
  %62 = load i32, i32* %i, align 4, !tbaa !6
  %inc81 = add nsw i32 %62, 1
  store i32 %inc81, i32* %i, align 4, !tbaa !6
  br label %for.cond57

for.end82:                                        ; preds = %for.cond57
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond83

for.cond83:                                       ; preds = %for.inc102, %for.end82
  %63 = load i32, i32* %i, align 4, !tbaa !6
  %64 = load i32, i32* %n, align 4, !tbaa !6
  %cmp84 = icmp slt i32 %63, %64
  br i1 %cmp84, label %for.body85, label %for.end104

for.body85:                                       ; preds = %for.cond83
  %65 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %66 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom86 = sext i32 %66 to i64
  %arrayidx87 = getelementptr inbounds i8, i8* %65, i64 %idxprom86
  %67 = load i8, i8* %arrayidx87, align 1, !tbaa !8
  %conv88 = sext i8 %67 to i32
  %cmp89 = icmp eq i32 %conv88, 91
  br i1 %cmp89, label %if.then90, label %if.end93

if.then90:                                        ; preds = %for.body85
  %68 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %69 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom91 = sext i32 %69 to i64
  %arrayidx92 = getelementptr inbounds i8, i8* %68, i64 %idxprom91
  store i8 40, i8* %arrayidx92, align 1, !tbaa !8
  br label %if.end93

if.end93:                                         ; preds = %if.then90, %for.body85
  %70 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %71 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom94 = sext i32 %71 to i64
  %arrayidx95 = getelementptr inbounds i8, i8* %70, i64 %idxprom94
  %72 = load i8, i8* %arrayidx95, align 1, !tbaa !8
  %conv96 = sext i8 %72 to i32
  %cmp97 = icmp eq i32 %conv96, 93
  br i1 %cmp97, label %if.then98, label %if.end101

if.then98:                                        ; preds = %if.end93
  %73 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %74 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom99 = sext i32 %74 to i64
  %arrayidx100 = getelementptr inbounds i8, i8* %73, i64 %idxprom99
  store i8 41, i8* %arrayidx100, align 1, !tbaa !8
  br label %if.end101

if.end101:                                        ; preds = %if.then98, %if.end93
  br label %for.inc102

for.inc102:                                       ; preds = %if.end101
  %75 = load i32, i32* %i, align 4, !tbaa !6
  %inc103 = add nsw i32 %75, 1
  store i32 %inc103, i32* %i, align 4, !tbaa !6
  br label %for.cond83

for.end104:                                       ; preds = %for.cond83
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond105

for.cond105:                                      ; preds = %for.inc112, %for.end104
  %76 = load i32, i32* %i, align 4, !tbaa !6
  %77 = load i32, i32* %n, align 4, !tbaa !6
  %cmp106 = icmp slt i32 %76, %77
  br i1 %cmp106, label %for.body107, label %for.end114

for.body107:                                      ; preds = %for.cond105
  %78 = load i8*, i8** %a.addr, align 8, !tbaa !2
  %79 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom108 = sext i32 %79 to i64
  %arrayidx109 = getelementptr inbounds i8, i8* %78, i64 %idxprom108
  %80 = load i8, i8* %arrayidx109, align 1, !tbaa !8
  %conv110 = sext i8 %80 to i32
  %call111 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv110)
  br label %for.inc112

for.inc112:                                       ; preds = %for.body107
  %81 = load i32, i32* %i, align 4, !tbaa !6
  %inc113 = add nsw i32 %81, 1
  store i32 %inc113, i32* %i, align 4, !tbaa !6
  br label %for.cond105

for.end114:                                       ; preds = %for.cond105
  %call115 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond116

for.cond116:                                      ; preds = %for.inc123, %for.end114
  %82 = load i32, i32* %i, align 4, !tbaa !6
  %83 = load i32, i32* %n, align 4, !tbaa !6
  %cmp117 = icmp slt i32 %82, %83
  br i1 %cmp117, label %for.body118, label %for.end125

for.body118:                                      ; preds = %for.cond116
  %84 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom119 = sext i32 %84 to i64
  %arrayidx120 = getelementptr inbounds [100 x i8], [100 x i8]* %b, i64 0, i64 %idxprom119
  %85 = load i8, i8* %arrayidx120, align 1, !tbaa !8
  %conv121 = sext i8 %85 to i32
  %call122 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv121)
  br label %for.inc123

for.inc123:                                       ; preds = %for.body118
  %86 = load i32, i32* %i, align 4, !tbaa !6
  %inc124 = add nsw i32 %86, 1
  store i32 %inc124, i32* %i, align 4, !tbaa !6
  br label %for.cond116

for.end125:                                       ; preds = %for.cond116
  %87 = bitcast [100 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %87) #3
  %88 = bitcast i32* %t1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  %89 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %89) #3
  %90 = bitcast i32* %w to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %90) #3
  %91 = bitcast i32* %p2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %91) #3
  %92 = bitcast i32* %p1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %92) #3
  %93 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %93) #3
  %94 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %94) #3
  %95 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %95) #3
  %96 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %96) #3
  ret i8 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #5

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %a = alloca [100 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [100 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %2) #3
  br label %while.cond

while.cond:                                       ; preds = %while.body, %entry
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %tobool = icmp ne i8* %call, null
  br i1 %tobool, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %arraydecay1 = getelementptr inbounds [100 x i8], [100 x i8]* %a, i64 0, i64 0
  %call2 = call signext i8 @_Z11investigatePc(i8* %arraydecay1)
  %call3 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %3 = bitcast [100 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %5) #3
  %6 = load i32, i32* %retval, align 4
  ret i32 %6
}

declare dso_local i8* @gets(i8*) #1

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
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readonly }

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
