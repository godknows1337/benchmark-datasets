; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/51/132.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"NO\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.4 = private unnamed_addr constant [6 x i8] c"%c%c\0A\00", align 1
@.str.5 = private unnamed_addr constant [8 x i8] c"%c%c%c\0A\00", align 1
@.str.6 = private unnamed_addr constant [10 x i8] c"%c%c%c%c\0A\00", align 1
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
  %a = alloca [501 x i8], align 16
  %x = alloca i8, align 1
  %y = alloca i8, align 1
  %z = alloca i8, align 1
  %h = alloca i8, align 1
  %n = alloca i32, align 4
  %c = alloca [501 x i32], align 16
  %i = alloca i32, align 4
  %m = alloca i32, align 4
  %r = alloca i32, align 4
  %max = alloca i32, align 4
  %j = alloca i32, align 4
  %t = alloca i32, align 4
  %b = alloca [501 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast [501 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 501, i8* %0) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %x) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %y) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %z) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %h) #3
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [501 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 2004, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast [501 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 2004, i8* %9) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %arraydecay = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %arraydecay2 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 0
  %call3 = call i64 @strlen(i8* %arraydecay2) #7
  %conv = trunc i64 %call3 to i32
  store i32 %conv, i32* %m, align 4, !tbaa !2
  store i32 0, i32* %r, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %10 = load i32, i32* %r, align 4, !tbaa !2
  %11 = load i32, i32* %m, align 4, !tbaa !2
  %cmp = icmp slt i32 %10, %11
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %12 = load i32, i32* %r, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [501 x i32], [501 x i32]* %b, i64 0, i64 %idxprom
  store i32 0, i32* %arrayidx, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %13 = load i32, i32* %r, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %r, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %cmp4 = icmp eq i32 %14, 2
  br i1 %cmp4, label %if.then, label %if.else

if.then:                                          ; preds = %for.end
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %for.inc38, %if.then
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %m, align 4, !tbaa !2
  %sub = sub nsw i32 %16, 1
  %cmp6 = icmp slt i32 %15, %sub
  br i1 %cmp6, label %for.body7, label %for.end40

for.body7:                                        ; preds = %for.cond5
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %17 to i64
  %arrayidx9 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 %idxprom8
  %18 = load i8, i8* %arrayidx9, align 1, !tbaa !6
  store i8 %18, i8* %x, align 1, !tbaa !6
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %19, 1
  %idxprom10 = sext i32 %add to i64
  %arrayidx11 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 %idxprom10
  %20 = load i8, i8* %arrayidx11, align 1, !tbaa !6
  store i8 %20, i8* %y, align 1, !tbaa !6
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %21 to i64
  %arrayidx13 = getelementptr inbounds [501 x i32], [501 x i32]* %c, i64 0, i64 %idxprom12
  store i32 0, i32* %arrayidx13, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond14

for.cond14:                                       ; preds = %for.inc35, %for.body7
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %23 = load i32, i32* %m, align 4, !tbaa !2
  %sub15 = sub nsw i32 %23, 1
  %cmp16 = icmp slt i32 %22, %sub15
  br i1 %cmp16, label %for.body17, label %for.end37

for.body17:                                       ; preds = %for.cond14
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom18 = sext i32 %24 to i64
  %arrayidx19 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 %idxprom18
  %25 = load i8, i8* %arrayidx19, align 1, !tbaa !6
  %conv20 = sext i8 %25 to i32
  %26 = load i8, i8* %x, align 1, !tbaa !6
  %conv21 = sext i8 %26 to i32
  %cmp22 = icmp eq i32 %conv20, %conv21
  br i1 %cmp22, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body17
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %add23 = add nsw i32 %27, 1
  %idxprom24 = sext i32 %add23 to i64
  %arrayidx25 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 %idxprom24
  %28 = load i8, i8* %arrayidx25, align 1, !tbaa !6
  %conv26 = sext i8 %28 to i32
  %29 = load i8, i8* %y, align 1, !tbaa !6
  %conv27 = sext i8 %29 to i32
  %cmp28 = icmp eq i32 %conv26, %conv27
  br i1 %cmp28, label %if.then29, label %if.end

if.then29:                                        ; preds = %land.lhs.true
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %30 to i64
  %arrayidx31 = getelementptr inbounds [501 x i32], [501 x i32]* %c, i64 0, i64 %idxprom30
  %31 = load i32, i32* %arrayidx31, align 4, !tbaa !2
  %inc32 = add nsw i32 %31, 1
  store i32 %inc32, i32* %arrayidx31, align 4, !tbaa !2
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom33 = sext i32 %33 to i64
  %arrayidx34 = getelementptr inbounds [501 x i32], [501 x i32]* %b, i64 0, i64 %idxprom33
  store i32 %32, i32* %arrayidx34, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then29, %land.lhs.true, %for.body17
  br label %for.inc35

for.inc35:                                        ; preds = %if.end
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %inc36 = add nsw i32 %34, 1
  store i32 %inc36, i32* %j, align 4, !tbaa !2
  br label %for.cond14

for.end37:                                        ; preds = %for.cond14
  br label %for.inc38

for.inc38:                                        ; preds = %for.end37
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %inc39 = add nsw i32 %35, 1
  store i32 %inc39, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.end40:                                        ; preds = %for.cond5
  br label %if.end169

if.else:                                          ; preds = %for.end
  %36 = load i32, i32* %n, align 4, !tbaa !2
  %cmp41 = icmp eq i32 %36, 3
  br i1 %cmp41, label %if.then42, label %if.else93

if.then42:                                        ; preds = %if.else
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond43

for.cond43:                                       ; preds = %for.inc90, %if.then42
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %38 = load i32, i32* %m, align 4, !tbaa !2
  %sub44 = sub nsw i32 %38, 2
  %cmp45 = icmp slt i32 %37, %sub44
  br i1 %cmp45, label %for.body46, label %for.end92

for.body46:                                       ; preds = %for.cond43
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom47 = sext i32 %39 to i64
  %arrayidx48 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 %idxprom47
  %40 = load i8, i8* %arrayidx48, align 1, !tbaa !6
  store i8 %40, i8* %x, align 1, !tbaa !6
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %add49 = add nsw i32 %41, 1
  %idxprom50 = sext i32 %add49 to i64
  %arrayidx51 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 %idxprom50
  %42 = load i8, i8* %arrayidx51, align 1, !tbaa !6
  store i8 %42, i8* %y, align 1, !tbaa !6
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %add52 = add nsw i32 %43, 2
  %idxprom53 = sext i32 %add52 to i64
  %arrayidx54 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 %idxprom53
  %44 = load i8, i8* %arrayidx54, align 1, !tbaa !6
  store i8 %44, i8* %z, align 1, !tbaa !6
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %45 to i64
  %arrayidx56 = getelementptr inbounds [501 x i32], [501 x i32]* %c, i64 0, i64 %idxprom55
  store i32 0, i32* %arrayidx56, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond57

for.cond57:                                       ; preds = %for.inc87, %for.body46
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %47 = load i32, i32* %m, align 4, !tbaa !2
  %sub58 = sub nsw i32 %47, 1
  %cmp59 = icmp slt i32 %46, %sub58
  br i1 %cmp59, label %for.body60, label %for.end89

for.body60:                                       ; preds = %for.cond57
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom61 = sext i32 %48 to i64
  %arrayidx62 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 %idxprom61
  %49 = load i8, i8* %arrayidx62, align 1, !tbaa !6
  %conv63 = sext i8 %49 to i32
  %50 = load i8, i8* %x, align 1, !tbaa !6
  %conv64 = sext i8 %50 to i32
  %cmp65 = icmp eq i32 %conv63, %conv64
  br i1 %cmp65, label %land.lhs.true66, label %if.end86

land.lhs.true66:                                  ; preds = %for.body60
  %51 = load i32, i32* %j, align 4, !tbaa !2
  %add67 = add nsw i32 %51, 1
  %idxprom68 = sext i32 %add67 to i64
  %arrayidx69 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 %idxprom68
  %52 = load i8, i8* %arrayidx69, align 1, !tbaa !6
  %conv70 = sext i8 %52 to i32
  %53 = load i8, i8* %y, align 1, !tbaa !6
  %conv71 = sext i8 %53 to i32
  %cmp72 = icmp eq i32 %conv70, %conv71
  br i1 %cmp72, label %land.lhs.true73, label %if.end86

land.lhs.true73:                                  ; preds = %land.lhs.true66
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %add74 = add nsw i32 %54, 2
  %idxprom75 = sext i32 %add74 to i64
  %arrayidx76 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 %idxprom75
  %55 = load i8, i8* %arrayidx76, align 1, !tbaa !6
  %conv77 = sext i8 %55 to i32
  %56 = load i8, i8* %z, align 1, !tbaa !6
  %conv78 = sext i8 %56 to i32
  %cmp79 = icmp eq i32 %conv77, %conv78
  br i1 %cmp79, label %if.then80, label %if.end86

if.then80:                                        ; preds = %land.lhs.true73
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom81 = sext i32 %57 to i64
  %arrayidx82 = getelementptr inbounds [501 x i32], [501 x i32]* %c, i64 0, i64 %idxprom81
  %58 = load i32, i32* %arrayidx82, align 4, !tbaa !2
  %inc83 = add nsw i32 %58, 1
  store i32 %inc83, i32* %arrayidx82, align 4, !tbaa !2
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %60 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom84 = sext i32 %60 to i64
  %arrayidx85 = getelementptr inbounds [501 x i32], [501 x i32]* %b, i64 0, i64 %idxprom84
  store i32 %59, i32* %arrayidx85, align 4, !tbaa !2
  br label %if.end86

if.end86:                                         ; preds = %if.then80, %land.lhs.true73, %land.lhs.true66, %for.body60
  br label %for.inc87

for.inc87:                                        ; preds = %if.end86
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %inc88 = add nsw i32 %61, 1
  store i32 %inc88, i32* %j, align 4, !tbaa !2
  br label %for.cond57

for.end89:                                        ; preds = %for.cond57
  br label %for.inc90

for.inc90:                                        ; preds = %for.end89
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %inc91 = add nsw i32 %62, 1
  store i32 %inc91, i32* %i, align 4, !tbaa !2
  br label %for.cond43

for.end92:                                        ; preds = %for.cond43
  br label %if.end168

if.else93:                                        ; preds = %if.else
  %63 = load i32, i32* %n, align 4, !tbaa !2
  %cmp94 = icmp eq i32 %63, 4
  br i1 %cmp94, label %if.then95, label %if.end167

if.then95:                                        ; preds = %if.else93
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond96

for.cond96:                                       ; preds = %for.inc164, %if.then95
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %65 = load i32, i32* %m, align 4, !tbaa !2
  %sub97 = sub nsw i32 %65, 2
  %cmp98 = icmp slt i32 %64, %sub97
  br i1 %cmp98, label %for.body99, label %for.end166

for.body99:                                       ; preds = %for.cond96
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom100 = sext i32 %66 to i64
  %arrayidx101 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 %idxprom100
  %67 = load i8, i8* %arrayidx101, align 1, !tbaa !6
  store i8 %67, i8* %x, align 1, !tbaa !6
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %add102 = add nsw i32 %68, 1
  %idxprom103 = sext i32 %add102 to i64
  %arrayidx104 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 %idxprom103
  %69 = load i8, i8* %arrayidx104, align 1, !tbaa !6
  store i8 %69, i8* %y, align 1, !tbaa !6
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %add105 = add nsw i32 %70, 2
  %idxprom106 = sext i32 %add105 to i64
  %arrayidx107 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 %idxprom106
  %71 = load i8, i8* %arrayidx107, align 1, !tbaa !6
  store i8 %71, i8* %z, align 1, !tbaa !6
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %add108 = add nsw i32 %72, 3
  %idxprom109 = sext i32 %add108 to i64
  %arrayidx110 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 %idxprom109
  %73 = load i8, i8* %arrayidx110, align 1, !tbaa !6
  store i8 %73, i8* %h, align 1, !tbaa !6
  %74 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom111 = sext i32 %74 to i64
  %arrayidx112 = getelementptr inbounds [501 x i32], [501 x i32]* %c, i64 0, i64 %idxprom111
  store i32 0, i32* %arrayidx112, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond113

for.cond113:                                      ; preds = %for.inc161, %for.body99
  %75 = load i32, i32* %j, align 4, !tbaa !2
  %76 = load i32, i32* %m, align 4, !tbaa !2
  %sub114 = sub nsw i32 %76, 1
  %cmp115 = icmp slt i32 %75, %sub114
  br i1 %cmp115, label %for.body116, label %for.end163

for.body116:                                      ; preds = %for.cond113
  %77 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom117 = sext i32 %77 to i64
  %arrayidx118 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 %idxprom117
  %78 = load i8, i8* %arrayidx118, align 1, !tbaa !6
  %conv119 = sext i8 %78 to i32
  %79 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom120 = sext i32 %79 to i64
  %arrayidx121 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 %idxprom120
  %80 = load i8, i8* %arrayidx121, align 1, !tbaa !6
  %conv122 = sext i8 %80 to i32
  %cmp123 = icmp eq i32 %conv119, %conv122
  br i1 %cmp123, label %land.lhs.true124, label %if.end160

land.lhs.true124:                                 ; preds = %for.body116
  %81 = load i32, i32* %j, align 4, !tbaa !2
  %add125 = add nsw i32 %81, 1
  %idxprom126 = sext i32 %add125 to i64
  %arrayidx127 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 %idxprom126
  %82 = load i8, i8* %arrayidx127, align 1, !tbaa !6
  %conv128 = sext i8 %82 to i32
  %83 = load i32, i32* %i, align 4, !tbaa !2
  %add129 = add nsw i32 %83, 1
  %idxprom130 = sext i32 %add129 to i64
  %arrayidx131 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 %idxprom130
  %84 = load i8, i8* %arrayidx131, align 1, !tbaa !6
  %conv132 = sext i8 %84 to i32
  %cmp133 = icmp eq i32 %conv128, %conv132
  br i1 %cmp133, label %land.lhs.true134, label %if.end160

land.lhs.true134:                                 ; preds = %land.lhs.true124
  %85 = load i32, i32* %j, align 4, !tbaa !2
  %add135 = add nsw i32 %85, 2
  %idxprom136 = sext i32 %add135 to i64
  %arrayidx137 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 %idxprom136
  %86 = load i8, i8* %arrayidx137, align 1, !tbaa !6
  %conv138 = sext i8 %86 to i32
  %87 = load i32, i32* %i, align 4, !tbaa !2
  %add139 = add nsw i32 %87, 2
  %idxprom140 = sext i32 %add139 to i64
  %arrayidx141 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 %idxprom140
  %88 = load i8, i8* %arrayidx141, align 1, !tbaa !6
  %conv142 = sext i8 %88 to i32
  %cmp143 = icmp eq i32 %conv138, %conv142
  br i1 %cmp143, label %land.lhs.true144, label %if.end160

land.lhs.true144:                                 ; preds = %land.lhs.true134
  %89 = load i32, i32* %j, align 4, !tbaa !2
  %add145 = add nsw i32 %89, 3
  %idxprom146 = sext i32 %add145 to i64
  %arrayidx147 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 %idxprom146
  %90 = load i8, i8* %arrayidx147, align 1, !tbaa !6
  %conv148 = sext i8 %90 to i32
  %91 = load i32, i32* %i, align 4, !tbaa !2
  %add149 = add nsw i32 %91, 3
  %idxprom150 = sext i32 %add149 to i64
  %arrayidx151 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 %idxprom150
  %92 = load i8, i8* %arrayidx151, align 1, !tbaa !6
  %conv152 = sext i8 %92 to i32
  %cmp153 = icmp eq i32 %conv148, %conv152
  br i1 %cmp153, label %if.then154, label %if.end160

if.then154:                                       ; preds = %land.lhs.true144
  %93 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom155 = sext i32 %93 to i64
  %arrayidx156 = getelementptr inbounds [501 x i32], [501 x i32]* %c, i64 0, i64 %idxprom155
  %94 = load i32, i32* %arrayidx156, align 4, !tbaa !2
  %inc157 = add nsw i32 %94, 1
  store i32 %inc157, i32* %arrayidx156, align 4, !tbaa !2
  %95 = load i32, i32* %i, align 4, !tbaa !2
  %96 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom158 = sext i32 %96 to i64
  %arrayidx159 = getelementptr inbounds [501 x i32], [501 x i32]* %b, i64 0, i64 %idxprom158
  store i32 %95, i32* %arrayidx159, align 4, !tbaa !2
  br label %if.end160

if.end160:                                        ; preds = %if.then154, %land.lhs.true144, %land.lhs.true134, %land.lhs.true124, %for.body116
  br label %for.inc161

for.inc161:                                       ; preds = %if.end160
  %97 = load i32, i32* %j, align 4, !tbaa !2
  %inc162 = add nsw i32 %97, 1
  store i32 %inc162, i32* %j, align 4, !tbaa !2
  br label %for.cond113

for.end163:                                       ; preds = %for.cond113
  br label %for.inc164

for.inc164:                                       ; preds = %for.end163
  %98 = load i32, i32* %i, align 4, !tbaa !2
  %inc165 = add nsw i32 %98, 1
  store i32 %inc165, i32* %i, align 4, !tbaa !2
  br label %for.cond96

for.end166:                                       ; preds = %for.cond96
  br label %if.end167

if.end167:                                        ; preds = %for.end166, %if.else93
  br label %if.end168

if.end168:                                        ; preds = %if.end167, %for.end92
  br label %if.end169

if.end169:                                        ; preds = %if.end168, %for.end40
  store i32 0, i32* %max, align 4, !tbaa !2
  %99 = load i32, i32* %n, align 4, !tbaa !2
  %cmp170 = icmp eq i32 %99, 2
  br i1 %cmp170, label %if.then171, label %if.else234

if.then171:                                       ; preds = %if.end169
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond172

for.cond172:                                      ; preds = %for.inc183, %if.then171
  %100 = load i32, i32* %i, align 4, !tbaa !2
  %101 = load i32, i32* %m, align 4, !tbaa !2
  %sub173 = sub nsw i32 %101, 1
  %cmp174 = icmp slt i32 %100, %sub173
  br i1 %cmp174, label %for.body175, label %for.end185

for.body175:                                      ; preds = %for.cond172
  %102 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom176 = sext i32 %102 to i64
  %arrayidx177 = getelementptr inbounds [501 x i32], [501 x i32]* %c, i64 0, i64 %idxprom176
  %103 = load i32, i32* %arrayidx177, align 4, !tbaa !2
  %104 = load i32, i32* %max, align 4, !tbaa !2
  %cmp178 = icmp sgt i32 %103, %104
  br i1 %cmp178, label %if.then179, label %if.end182

if.then179:                                       ; preds = %for.body175
  %105 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom180 = sext i32 %105 to i64
  %arrayidx181 = getelementptr inbounds [501 x i32], [501 x i32]* %c, i64 0, i64 %idxprom180
  %106 = load i32, i32* %arrayidx181, align 4, !tbaa !2
  store i32 %106, i32* %max, align 4, !tbaa !2
  %107 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %107, i32* %t, align 4, !tbaa !2
  br label %if.end182

if.end182:                                        ; preds = %if.then179, %for.body175
  br label %for.inc183

for.inc183:                                       ; preds = %if.end182
  %108 = load i32, i32* %i, align 4, !tbaa !2
  %inc184 = add nsw i32 %108, 1
  store i32 %inc184, i32* %i, align 4, !tbaa !2
  br label %for.cond172

for.end185:                                       ; preds = %for.cond172
  %109 = load i32, i32* %max, align 4, !tbaa !2
  %cmp186 = icmp eq i32 %109, 1
  br i1 %cmp186, label %if.then187, label %if.else189

if.then187:                                       ; preds = %for.end185
  %call188 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end233

if.else189:                                       ; preds = %for.end185
  %110 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom190 = sext i32 %110 to i64
  %arrayidx191 = getelementptr inbounds [501 x i32], [501 x i32]* %c, i64 0, i64 %idxprom190
  %111 = load i32, i32* %arrayidx191, align 4, !tbaa !2
  %call192 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %111)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond193

for.cond193:                                      ; preds = %for.inc230, %if.else189
  %112 = load i32, i32* %i, align 4, !tbaa !2
  %113 = load i32, i32* %m, align 4, !tbaa !2
  %sub194 = sub nsw i32 %113, 1
  %cmp195 = icmp slt i32 %112, %sub194
  br i1 %cmp195, label %for.body196, label %for.end232

for.body196:                                      ; preds = %for.cond193
  %114 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom197 = sext i32 %114 to i64
  %arrayidx198 = getelementptr inbounds [501 x i32], [501 x i32]* %c, i64 0, i64 %idxprom197
  %115 = load i32, i32* %arrayidx198, align 4, !tbaa !2
  %116 = load i32, i32* %max, align 4, !tbaa !2
  %cmp199 = icmp eq i32 %115, %116
  br i1 %cmp199, label %land.lhs.true200, label %if.end229

land.lhs.true200:                                 ; preds = %for.body196
  %117 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom201 = sext i32 %117 to i64
  %arrayidx202 = getelementptr inbounds [501 x i32], [501 x i32]* %b, i64 0, i64 %idxprom201
  %118 = load i32, i32* %arrayidx202, align 4, !tbaa !2
  %cmp203 = icmp ne i32 %118, 0
  br i1 %cmp203, label %if.then204, label %if.end229

if.then204:                                       ; preds = %land.lhs.true200
  %119 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom205 = sext i32 %119 to i64
  %arrayidx206 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 %idxprom205
  %120 = load i8, i8* %arrayidx206, align 1, !tbaa !6
  %conv207 = sext i8 %120 to i32
  %121 = load i32, i32* %i, align 4, !tbaa !2
  %add208 = add nsw i32 %121, 1
  %idxprom209 = sext i32 %add208 to i64
  %arrayidx210 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 %idxprom209
  %122 = load i8, i8* %arrayidx210, align 1, !tbaa !6
  %conv211 = sext i8 %122 to i32
  %call212 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.4, i64 0, i64 0), i32 %conv207, i32 %conv211)
  %123 = load i32, i32* %i, align 4, !tbaa !2
  %add213 = add nsw i32 %123, 1
  store i32 %add213, i32* %r, align 4, !tbaa !2
  br label %for.cond214

for.cond214:                                      ; preds = %for.inc226, %if.then204
  %124 = load i32, i32* %r, align 4, !tbaa !2
  %125 = load i32, i32* %m, align 4, !tbaa !2
  %cmp215 = icmp slt i32 %124, %125
  br i1 %cmp215, label %for.body216, label %for.end228

for.body216:                                      ; preds = %for.cond214
  %126 = load i32, i32* %r, align 4, !tbaa !2
  %idxprom217 = sext i32 %126 to i64
  %arrayidx218 = getelementptr inbounds [501 x i32], [501 x i32]* %b, i64 0, i64 %idxprom217
  %127 = load i32, i32* %arrayidx218, align 4, !tbaa !2
  %128 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom219 = sext i32 %128 to i64
  %arrayidx220 = getelementptr inbounds [501 x i32], [501 x i32]* %b, i64 0, i64 %idxprom219
  %129 = load i32, i32* %arrayidx220, align 4, !tbaa !2
  %cmp221 = icmp eq i32 %127, %129
  br i1 %cmp221, label %if.then222, label %if.end225

if.then222:                                       ; preds = %for.body216
  %130 = load i32, i32* %r, align 4, !tbaa !2
  %idxprom223 = sext i32 %130 to i64
  %arrayidx224 = getelementptr inbounds [501 x i32], [501 x i32]* %b, i64 0, i64 %idxprom223
  store i32 0, i32* %arrayidx224, align 4, !tbaa !2
  br label %if.end225

if.end225:                                        ; preds = %if.then222, %for.body216
  br label %for.inc226

for.inc226:                                       ; preds = %if.end225
  %131 = load i32, i32* %r, align 4, !tbaa !2
  %inc227 = add nsw i32 %131, 1
  store i32 %inc227, i32* %r, align 4, !tbaa !2
  br label %for.cond214

for.end228:                                       ; preds = %for.cond214
  br label %if.end229

if.end229:                                        ; preds = %for.end228, %land.lhs.true200, %for.body196
  br label %for.inc230

for.inc230:                                       ; preds = %if.end229
  %132 = load i32, i32* %i, align 4, !tbaa !2
  %inc231 = add nsw i32 %132, 1
  store i32 %inc231, i32* %i, align 4, !tbaa !2
  br label %for.cond193

for.end232:                                       ; preds = %for.cond193
  br label %if.end233

if.end233:                                        ; preds = %for.end232, %if.then187
  br label %if.end378

if.else234:                                       ; preds = %if.end169
  %133 = load i32, i32* %n, align 4, !tbaa !2
  %cmp235 = icmp eq i32 %133, 3
  br i1 %cmp235, label %if.then236, label %if.else303

if.then236:                                       ; preds = %if.else234
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond237

for.cond237:                                      ; preds = %for.inc248, %if.then236
  %134 = load i32, i32* %i, align 4, !tbaa !2
  %135 = load i32, i32* %m, align 4, !tbaa !2
  %sub238 = sub nsw i32 %135, 2
  %cmp239 = icmp slt i32 %134, %sub238
  br i1 %cmp239, label %for.body240, label %for.end250

for.body240:                                      ; preds = %for.cond237
  %136 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom241 = sext i32 %136 to i64
  %arrayidx242 = getelementptr inbounds [501 x i32], [501 x i32]* %c, i64 0, i64 %idxprom241
  %137 = load i32, i32* %arrayidx242, align 4, !tbaa !2
  %138 = load i32, i32* %max, align 4, !tbaa !2
  %cmp243 = icmp sgt i32 %137, %138
  br i1 %cmp243, label %if.then244, label %if.end247

if.then244:                                       ; preds = %for.body240
  %139 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom245 = sext i32 %139 to i64
  %arrayidx246 = getelementptr inbounds [501 x i32], [501 x i32]* %c, i64 0, i64 %idxprom245
  %140 = load i32, i32* %arrayidx246, align 4, !tbaa !2
  store i32 %140, i32* %max, align 4, !tbaa !2
  %141 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %141, i32* %t, align 4, !tbaa !2
  br label %if.end247

if.end247:                                        ; preds = %if.then244, %for.body240
  br label %for.inc248

for.inc248:                                       ; preds = %if.end247
  %142 = load i32, i32* %i, align 4, !tbaa !2
  %inc249 = add nsw i32 %142, 1
  store i32 %inc249, i32* %i, align 4, !tbaa !2
  br label %for.cond237

for.end250:                                       ; preds = %for.cond237
  %143 = load i32, i32* %max, align 4, !tbaa !2
  %cmp251 = icmp eq i32 %143, 1
  br i1 %cmp251, label %if.then252, label %if.else254

if.then252:                                       ; preds = %for.end250
  %call253 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end302

if.else254:                                       ; preds = %for.end250
  %144 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom255 = sext i32 %144 to i64
  %arrayidx256 = getelementptr inbounds [501 x i32], [501 x i32]* %c, i64 0, i64 %idxprom255
  %145 = load i32, i32* %arrayidx256, align 4, !tbaa !2
  %call257 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %145)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond258

for.cond258:                                      ; preds = %for.inc299, %if.else254
  %146 = load i32, i32* %i, align 4, !tbaa !2
  %147 = load i32, i32* %m, align 4, !tbaa !2
  %sub259 = sub nsw i32 %147, 2
  %cmp260 = icmp slt i32 %146, %sub259
  br i1 %cmp260, label %for.body261, label %for.end301

for.body261:                                      ; preds = %for.cond258
  %148 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom262 = sext i32 %148 to i64
  %arrayidx263 = getelementptr inbounds [501 x i32], [501 x i32]* %c, i64 0, i64 %idxprom262
  %149 = load i32, i32* %arrayidx263, align 4, !tbaa !2
  %150 = load i32, i32* %max, align 4, !tbaa !2
  %cmp264 = icmp eq i32 %149, %150
  br i1 %cmp264, label %land.lhs.true265, label %if.end298

land.lhs.true265:                                 ; preds = %for.body261
  %151 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom266 = sext i32 %151 to i64
  %arrayidx267 = getelementptr inbounds [501 x i32], [501 x i32]* %b, i64 0, i64 %idxprom266
  %152 = load i32, i32* %arrayidx267, align 4, !tbaa !2
  %cmp268 = icmp ne i32 %152, 0
  br i1 %cmp268, label %if.then269, label %if.end298

if.then269:                                       ; preds = %land.lhs.true265
  %153 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom270 = sext i32 %153 to i64
  %arrayidx271 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 %idxprom270
  %154 = load i8, i8* %arrayidx271, align 1, !tbaa !6
  %conv272 = sext i8 %154 to i32
  %155 = load i32, i32* %i, align 4, !tbaa !2
  %add273 = add nsw i32 %155, 1
  %idxprom274 = sext i32 %add273 to i64
  %arrayidx275 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 %idxprom274
  %156 = load i8, i8* %arrayidx275, align 1, !tbaa !6
  %conv276 = sext i8 %156 to i32
  %157 = load i32, i32* %i, align 4, !tbaa !2
  %add277 = add nsw i32 %157, 2
  %idxprom278 = sext i32 %add277 to i64
  %arrayidx279 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 %idxprom278
  %158 = load i8, i8* %arrayidx279, align 1, !tbaa !6
  %conv280 = sext i8 %158 to i32
  %call281 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.5, i64 0, i64 0), i32 %conv272, i32 %conv276, i32 %conv280)
  %159 = load i32, i32* %i, align 4, !tbaa !2
  %add282 = add nsw i32 %159, 1
  store i32 %add282, i32* %r, align 4, !tbaa !2
  br label %for.cond283

for.cond283:                                      ; preds = %for.inc295, %if.then269
  %160 = load i32, i32* %r, align 4, !tbaa !2
  %161 = load i32, i32* %m, align 4, !tbaa !2
  %cmp284 = icmp slt i32 %160, %161
  br i1 %cmp284, label %for.body285, label %for.end297

for.body285:                                      ; preds = %for.cond283
  %162 = load i32, i32* %r, align 4, !tbaa !2
  %idxprom286 = sext i32 %162 to i64
  %arrayidx287 = getelementptr inbounds [501 x i32], [501 x i32]* %b, i64 0, i64 %idxprom286
  %163 = load i32, i32* %arrayidx287, align 4, !tbaa !2
  %164 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom288 = sext i32 %164 to i64
  %arrayidx289 = getelementptr inbounds [501 x i32], [501 x i32]* %b, i64 0, i64 %idxprom288
  %165 = load i32, i32* %arrayidx289, align 4, !tbaa !2
  %cmp290 = icmp eq i32 %163, %165
  br i1 %cmp290, label %if.then291, label %if.end294

if.then291:                                       ; preds = %for.body285
  %166 = load i32, i32* %r, align 4, !tbaa !2
  %idxprom292 = sext i32 %166 to i64
  %arrayidx293 = getelementptr inbounds [501 x i32], [501 x i32]* %b, i64 0, i64 %idxprom292
  store i32 0, i32* %arrayidx293, align 4, !tbaa !2
  br label %if.end294

if.end294:                                        ; preds = %if.then291, %for.body285
  br label %for.inc295

for.inc295:                                       ; preds = %if.end294
  %167 = load i32, i32* %r, align 4, !tbaa !2
  %inc296 = add nsw i32 %167, 1
  store i32 %inc296, i32* %r, align 4, !tbaa !2
  br label %for.cond283

for.end297:                                       ; preds = %for.cond283
  br label %if.end298

if.end298:                                        ; preds = %for.end297, %land.lhs.true265, %for.body261
  br label %for.inc299

for.inc299:                                       ; preds = %if.end298
  %168 = load i32, i32* %i, align 4, !tbaa !2
  %inc300 = add nsw i32 %168, 1
  store i32 %inc300, i32* %i, align 4, !tbaa !2
  br label %for.cond258

for.end301:                                       ; preds = %for.cond258
  br label %if.end302

if.end302:                                        ; preds = %for.end301, %if.then252
  br label %if.end377

if.else303:                                       ; preds = %if.else234
  %169 = load i32, i32* %n, align 4, !tbaa !2
  %cmp304 = icmp eq i32 %169, 4
  br i1 %cmp304, label %if.then305, label %if.end376

if.then305:                                       ; preds = %if.else303
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond306

for.cond306:                                      ; preds = %for.inc317, %if.then305
  %170 = load i32, i32* %i, align 4, !tbaa !2
  %171 = load i32, i32* %m, align 4, !tbaa !2
  %sub307 = sub nsw i32 %171, 3
  %cmp308 = icmp slt i32 %170, %sub307
  br i1 %cmp308, label %for.body309, label %for.end319

for.body309:                                      ; preds = %for.cond306
  %172 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom310 = sext i32 %172 to i64
  %arrayidx311 = getelementptr inbounds [501 x i32], [501 x i32]* %c, i64 0, i64 %idxprom310
  %173 = load i32, i32* %arrayidx311, align 4, !tbaa !2
  %174 = load i32, i32* %max, align 4, !tbaa !2
  %cmp312 = icmp sgt i32 %173, %174
  br i1 %cmp312, label %if.then313, label %if.end316

if.then313:                                       ; preds = %for.body309
  %175 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom314 = sext i32 %175 to i64
  %arrayidx315 = getelementptr inbounds [501 x i32], [501 x i32]* %c, i64 0, i64 %idxprom314
  %176 = load i32, i32* %arrayidx315, align 4, !tbaa !2
  store i32 %176, i32* %max, align 4, !tbaa !2
  %177 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %177, i32* %t, align 4, !tbaa !2
  br label %if.end316

if.end316:                                        ; preds = %if.then313, %for.body309
  br label %for.inc317

for.inc317:                                       ; preds = %if.end316
  %178 = load i32, i32* %i, align 4, !tbaa !2
  %inc318 = add nsw i32 %178, 1
  store i32 %inc318, i32* %i, align 4, !tbaa !2
  br label %for.cond306

for.end319:                                       ; preds = %for.cond306
  %179 = load i32, i32* %max, align 4, !tbaa !2
  %cmp320 = icmp eq i32 %179, 1
  br i1 %cmp320, label %if.then321, label %if.else323

if.then321:                                       ; preds = %for.end319
  %call322 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end375

if.else323:                                       ; preds = %for.end319
  %180 = load i32, i32* %t, align 4, !tbaa !2
  %idxprom324 = sext i32 %180 to i64
  %arrayidx325 = getelementptr inbounds [501 x i32], [501 x i32]* %c, i64 0, i64 %idxprom324
  %181 = load i32, i32* %arrayidx325, align 4, !tbaa !2
  %call326 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %181)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond327

for.cond327:                                      ; preds = %for.inc372, %if.else323
  %182 = load i32, i32* %i, align 4, !tbaa !2
  %183 = load i32, i32* %m, align 4, !tbaa !2
  %sub328 = sub nsw i32 %183, 3
  %cmp329 = icmp slt i32 %182, %sub328
  br i1 %cmp329, label %for.body330, label %for.end374

for.body330:                                      ; preds = %for.cond327
  %184 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom331 = sext i32 %184 to i64
  %arrayidx332 = getelementptr inbounds [501 x i32], [501 x i32]* %c, i64 0, i64 %idxprom331
  %185 = load i32, i32* %arrayidx332, align 4, !tbaa !2
  %186 = load i32, i32* %max, align 4, !tbaa !2
  %cmp333 = icmp eq i32 %185, %186
  br i1 %cmp333, label %land.lhs.true334, label %if.end371

land.lhs.true334:                                 ; preds = %for.body330
  %187 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom335 = sext i32 %187 to i64
  %arrayidx336 = getelementptr inbounds [501 x i32], [501 x i32]* %b, i64 0, i64 %idxprom335
  %188 = load i32, i32* %arrayidx336, align 4, !tbaa !2
  %cmp337 = icmp ne i32 %188, 0
  br i1 %cmp337, label %if.then338, label %if.end371

if.then338:                                       ; preds = %land.lhs.true334
  %189 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom339 = sext i32 %189 to i64
  %arrayidx340 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 %idxprom339
  %190 = load i8, i8* %arrayidx340, align 1, !tbaa !6
  %conv341 = sext i8 %190 to i32
  %191 = load i32, i32* %i, align 4, !tbaa !2
  %add342 = add nsw i32 %191, 1
  %idxprom343 = sext i32 %add342 to i64
  %arrayidx344 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 %idxprom343
  %192 = load i8, i8* %arrayidx344, align 1, !tbaa !6
  %conv345 = sext i8 %192 to i32
  %193 = load i32, i32* %i, align 4, !tbaa !2
  %add346 = add nsw i32 %193, 2
  %idxprom347 = sext i32 %add346 to i64
  %arrayidx348 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 %idxprom347
  %194 = load i8, i8* %arrayidx348, align 1, !tbaa !6
  %conv349 = sext i8 %194 to i32
  %195 = load i32, i32* %i, align 4, !tbaa !2
  %add350 = add nsw i32 %195, 3
  %idxprom351 = sext i32 %add350 to i64
  %arrayidx352 = getelementptr inbounds [501 x i8], [501 x i8]* %a, i64 0, i64 %idxprom351
  %196 = load i8, i8* %arrayidx352, align 1, !tbaa !6
  %conv353 = sext i8 %196 to i32
  %call354 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.6, i64 0, i64 0), i32 %conv341, i32 %conv345, i32 %conv349, i32 %conv353)
  %197 = load i32, i32* %i, align 4, !tbaa !2
  %add355 = add nsw i32 %197, 1
  store i32 %add355, i32* %r, align 4, !tbaa !2
  br label %for.cond356

for.cond356:                                      ; preds = %for.inc368, %if.then338
  %198 = load i32, i32* %r, align 4, !tbaa !2
  %199 = load i32, i32* %m, align 4, !tbaa !2
  %cmp357 = icmp slt i32 %198, %199
  br i1 %cmp357, label %for.body358, label %for.end370

for.body358:                                      ; preds = %for.cond356
  %200 = load i32, i32* %r, align 4, !tbaa !2
  %idxprom359 = sext i32 %200 to i64
  %arrayidx360 = getelementptr inbounds [501 x i32], [501 x i32]* %b, i64 0, i64 %idxprom359
  %201 = load i32, i32* %arrayidx360, align 4, !tbaa !2
  %202 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom361 = sext i32 %202 to i64
  %arrayidx362 = getelementptr inbounds [501 x i32], [501 x i32]* %b, i64 0, i64 %idxprom361
  %203 = load i32, i32* %arrayidx362, align 4, !tbaa !2
  %cmp363 = icmp eq i32 %201, %203
  br i1 %cmp363, label %if.then364, label %if.end367

if.then364:                                       ; preds = %for.body358
  %204 = load i32, i32* %r, align 4, !tbaa !2
  %idxprom365 = sext i32 %204 to i64
  %arrayidx366 = getelementptr inbounds [501 x i32], [501 x i32]* %b, i64 0, i64 %idxprom365
  store i32 0, i32* %arrayidx366, align 4, !tbaa !2
  br label %if.end367

if.end367:                                        ; preds = %if.then364, %for.body358
  br label %for.inc368

for.inc368:                                       ; preds = %if.end367
  %205 = load i32, i32* %r, align 4, !tbaa !2
  %inc369 = add nsw i32 %205, 1
  store i32 %inc369, i32* %r, align 4, !tbaa !2
  br label %for.cond356

for.end370:                                       ; preds = %for.cond356
  br label %if.end371

if.end371:                                        ; preds = %for.end370, %land.lhs.true334, %for.body330
  br label %for.inc372

for.inc372:                                       ; preds = %if.end371
  %206 = load i32, i32* %i, align 4, !tbaa !2
  %inc373 = add nsw i32 %206, 1
  store i32 %inc373, i32* %i, align 4, !tbaa !2
  br label %for.cond327

for.end374:                                       ; preds = %for.cond327
  br label %if.end375

if.end375:                                        ; preds = %for.end374, %if.then321
  br label %if.end376

if.end376:                                        ; preds = %if.end375, %if.else303
  br label %if.end377

if.end377:                                        ; preds = %if.end376, %if.end302
  br label %if.end378

if.end378:                                        ; preds = %if.end377, %if.end233
  %207 = bitcast [501 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 2004, i8* %207) #3
  %208 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %208) #3
  %209 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %209) #3
  %210 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %210) #3
  %211 = bitcast i32* %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %211) #3
  %212 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %212) #3
  %213 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %213) #3
  %214 = bitcast [501 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 2004, i8* %214) #3
  %215 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %215) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %h) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %z) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %y) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %x) #3
  %216 = bitcast [501 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 501, i8* %216) #3
  %217 = load i32, i32* %retval, align 4
  ret i32 %217
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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

attributes #0 = { uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { nounwind }
attributes #4 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }
attributes #6 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readonly }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
