; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/51/70.bc'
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
@.str.4 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.5 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %j2 = alloca i32, align 4
  %k = alloca i32, align 4
  %a = alloca [500 x i32], align 16
  %c = alloca [500 x i32], align 16
  %t = alloca i32, align 4
  %v = alloca [503 x i8], align 16
  %b = alloca [503 x [30 x i8]], align 16
  %i2 = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %i27 = alloca i32, align 4
  %l = alloca i32, align 4
  %j39 = alloca i32, align 4
  %p = alloca i32, align 4
  %i87 = alloca i32, align 4
  %e = alloca i32, align 4
  %i105 = alloca i32, align 4
  %i136 = alloca i32, align 4
  %m = alloca [500 x i32], align 16
  %z = alloca i32, align 4
  %o = alloca i32, align 4
  %pa = alloca i32, align 4
  %i158 = alloca i32, align 4
  %i180 = alloca i32, align 4
  %r = alloca i32, align 4
  %j2213 = alloca i32, align 4
  %y = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  %3 = bitcast i32* %j2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %5 = bitcast [500 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 2000, i8* %5) #3
  %6 = bitcast [500 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 2000, i8* %6) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %7 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = load i32, i32* %n, align 4, !tbaa !2
  store i32 %8, i32* %t, align 4, !tbaa !2
  %9 = bitcast [503 x i8]* %v to i8*
  call void @llvm.lifetime.start.p0i8(i64 503, i8* %9) #3
  %10 = bitcast [503 x [30 x i8]]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 15090, i8* %10) #3
  %arraydecay = getelementptr inbounds [503 x i8], [503 x i8]* %v, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %11 = bitcast i32* %i2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  store i32 0, i32* %i2, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %12 = load i32, i32* %i2, align 4, !tbaa !2
  %conv = sext i32 %12 to i64
  %arraydecay3 = getelementptr inbounds [503 x i8], [503 x i8]* %v, i64 0, i64 0
  %call4 = call i64 @strlen(i8* %arraydecay3) #7
  %sub = sub i64 %call4, 1
  %cmp = icmp ule i64 %conv, %sub
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  store i32 2, i32* %cleanup.dest.slot, align 4
  br label %cleanup

for.body:                                         ; preds = %for.cond
  %13 = load i32, i32* %i2, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds [503 x i8], [503 x i8]* %v, i64 0, i64 %idxprom
  %14 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %15 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom5 = sext i32 %15 to i64
  %arrayidx6 = getelementptr inbounds [503 x [30 x i8]], [503 x [30 x i8]]* %b, i64 0, i64 %idxprom5
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom7 = sext i32 %16 to i64
  %arrayidx8 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx6, i64 0, i64 %idxprom7
  store i8 %14, i8* %arrayidx8, align 1, !tbaa !6
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %j, align 4, !tbaa !2
  %18 = load i32, i32* %j, align 4, !tbaa !2
  %19 = load i32, i32* %n, align 4, !tbaa !2
  %cmp9 = icmp eq i32 %18, %19
  br i1 %cmp9, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body
  %20 = load i32, i32* %i2, align 4, !tbaa !2
  %conv10 = sext i32 %20 to i64
  %arraydecay11 = getelementptr inbounds [503 x i8], [503 x i8]* %v, i64 0, i64 0
  %call12 = call i64 @strlen(i8* %arraydecay11) #7
  %sub13 = sub i64 %call12, 1
  %cmp14 = icmp ne i64 %conv10, %sub13
  br i1 %cmp14, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  store i32 0, i32* %j, align 4, !tbaa !2
  %21 = load i32, i32* %i2, align 4, !tbaa !2
  %22 = load i32, i32* %n, align 4, !tbaa !2
  %sub15 = sub nsw i32 %21, %22
  %add = add nsw i32 %sub15, 1
  store i32 %add, i32* %i2, align 4, !tbaa !2
  %23 = load i32, i32* %k, align 4, !tbaa !2
  %inc16 = add nsw i32 %23, 1
  store i32 %inc16, i32* %k, align 4, !tbaa !2
  br label %if.end25

if.else:                                          ; preds = %land.lhs.true, %for.body
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %25 = load i32, i32* %n, align 4, !tbaa !2
  %cmp17 = icmp eq i32 %24, %25
  br i1 %cmp17, label %land.lhs.true18, label %if.end

land.lhs.true18:                                  ; preds = %if.else
  %26 = load i32, i32* %i2, align 4, !tbaa !2
  %conv19 = sext i32 %26 to i64
  %arraydecay20 = getelementptr inbounds [503 x i8], [503 x i8]* %v, i64 0, i64 0
  %call21 = call i64 @strlen(i8* %arraydecay20) #7
  %sub22 = sub i64 %call21, 1
  %cmp23 = icmp eq i64 %conv19, %sub22
  br i1 %cmp23, label %if.then24, label %if.end

if.then24:                                        ; preds = %land.lhs.true18
  store i32 2, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.end:                                           ; preds = %land.lhs.true18, %if.else
  br label %if.end25

if.end25:                                         ; preds = %if.end, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end25
  %27 = load i32, i32* %i2, align 4, !tbaa !2
  %inc26 = add nsw i32 %27, 1
  store i32 %inc26, i32* %i2, align 4, !tbaa !2
  br label %for.cond

cleanup:                                          ; preds = %if.then24, %for.cond.cleanup
  %28 = bitcast i32* %i2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %28) #3
  br label %for.end

for.end:                                          ; preds = %cleanup
  %29 = bitcast i32* %i27 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %29) #3
  store i32 0, i32* %i27, align 4, !tbaa !2
  br label %for.cond28

for.cond28:                                       ; preds = %for.inc83, %for.end
  %30 = load i32, i32* %i27, align 4, !tbaa !2
  %conv29 = sext i32 %30 to i64
  %arraydecay30 = getelementptr inbounds [503 x i8], [503 x i8]* %v, i64 0, i64 0
  %call31 = call i64 @strlen(i8* %arraydecay30) #7
  %31 = load i32, i32* %n, align 4, !tbaa !2
  %conv32 = sext i32 %31 to i64
  %sub33 = sub i64 %call31, %conv32
  %cmp34 = icmp ule i64 %conv29, %sub33
  br i1 %cmp34, label %for.body36, label %for.cond.cleanup35

for.cond.cleanup35:                               ; preds = %for.cond28
  store i32 5, i32* %cleanup.dest.slot, align 4
  %32 = bitcast i32* %i27 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %32) #3
  br label %for.end86

for.body36:                                       ; preds = %for.cond28
  %33 = load i32, i32* %i27, align 4, !tbaa !2
  %idxprom37 = sext i32 %33 to i64
  %arrayidx38 = getelementptr inbounds [500 x i32], [500 x i32]* %a, i64 0, i64 %idxprom37
  store i32 0, i32* %arrayidx38, align 4, !tbaa !2
  %34 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %34) #3
  store i32 0, i32* %l, align 4, !tbaa !2
  %35 = bitcast i32* %j39 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %35) #3
  store i32 0, i32* %j39, align 4, !tbaa !2
  br label %for.cond40

for.cond40:                                       ; preds = %for.inc79, %for.body36
  %36 = load i32, i32* %j39, align 4, !tbaa !2
  %conv41 = sext i32 %36 to i64
  %arraydecay42 = getelementptr inbounds [503 x i8], [503 x i8]* %v, i64 0, i64 0
  %call43 = call i64 @strlen(i8* %arraydecay42) #7
  %37 = load i32, i32* %n, align 4, !tbaa !2
  %conv44 = sext i32 %37 to i64
  %sub45 = sub i64 %call43, %conv44
  %cmp46 = icmp ule i64 %conv41, %sub45
  br i1 %cmp46, label %for.body48, label %for.cond.cleanup47

for.cond.cleanup47:                               ; preds = %for.cond40
  store i32 8, i32* %cleanup.dest.slot, align 4
  %38 = bitcast i32* %j39 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %38) #3
  br label %for.end82

for.body48:                                       ; preds = %for.cond40
  %39 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %39) #3
  store i32 0, i32* %p, align 4, !tbaa !2
  br label %for.cond49

for.cond49:                                       ; preds = %for.inc68, %for.body48
  %40 = load i32, i32* %p, align 4, !tbaa !2
  %41 = load i32, i32* %n, align 4, !tbaa !2
  %sub50 = sub nsw i32 %41, 1
  %cmp51 = icmp sle i32 %40, %sub50
  br i1 %cmp51, label %for.body53, label %for.cond.cleanup52

for.cond.cleanup52:                               ; preds = %for.cond49
  store i32 11, i32* %cleanup.dest.slot, align 4
  %42 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %42) #3
  br label %for.end71

for.body53:                                       ; preds = %for.cond49
  %43 = load i32, i32* %i27, align 4, !tbaa !2
  %idxprom54 = sext i32 %43 to i64
  %arrayidx55 = getelementptr inbounds [503 x [30 x i8]], [503 x [30 x i8]]* %b, i64 0, i64 %idxprom54
  %44 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom56 = sext i32 %44 to i64
  %arrayidx57 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx55, i64 0, i64 %idxprom56
  %45 = load i8, i8* %arrayidx57, align 1, !tbaa !6
  %conv58 = sext i8 %45 to i32
  %46 = load i32, i32* %j39, align 4, !tbaa !2
  %idxprom59 = sext i32 %46 to i64
  %arrayidx60 = getelementptr inbounds [503 x [30 x i8]], [503 x [30 x i8]]* %b, i64 0, i64 %idxprom59
  %47 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom61 = sext i32 %47 to i64
  %arrayidx62 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx60, i64 0, i64 %idxprom61
  %48 = load i8, i8* %arrayidx62, align 1, !tbaa !6
  %conv63 = sext i8 %48 to i32
  %cmp64 = icmp eq i32 %conv58, %conv63
  br i1 %cmp64, label %if.then65, label %if.end67

if.then65:                                        ; preds = %for.body53
  %49 = load i32, i32* %l, align 4, !tbaa !2
  %inc66 = add nsw i32 %49, 1
  store i32 %inc66, i32* %l, align 4, !tbaa !2
  br label %if.end67

if.end67:                                         ; preds = %if.then65, %for.body53
  br label %for.inc68

for.inc68:                                        ; preds = %if.end67
  %50 = load i32, i32* %p, align 4, !tbaa !2
  %inc69 = add nsw i32 %50, 1
  store i32 %inc69, i32* %p, align 4, !tbaa !2
  br label %for.cond49

for.end71:                                        ; preds = %for.cond.cleanup52
  %51 = load i32, i32* %l, align 4, !tbaa !2
  %52 = load i32, i32* %n, align 4, !tbaa !2
  %cmp72 = icmp eq i32 %51, %52
  br i1 %cmp72, label %if.then73, label %if.else77

if.then73:                                        ; preds = %for.end71
  %53 = load i32, i32* %i27, align 4, !tbaa !2
  %idxprom74 = sext i32 %53 to i64
  %arrayidx75 = getelementptr inbounds [500 x i32], [500 x i32]* %a, i64 0, i64 %idxprom74
  %54 = load i32, i32* %arrayidx75, align 4, !tbaa !2
  %inc76 = add nsw i32 %54, 1
  store i32 %inc76, i32* %arrayidx75, align 4, !tbaa !2
  store i32 0, i32* %l, align 4, !tbaa !2
  br label %if.end78

if.else77:                                        ; preds = %for.end71
  store i32 0, i32* %l, align 4, !tbaa !2
  br label %if.end78

if.end78:                                         ; preds = %if.else77, %if.then73
  br label %for.inc79

for.inc79:                                        ; preds = %if.end78
  %55 = load i32, i32* %j39, align 4, !tbaa !2
  %inc80 = add nsw i32 %55, 1
  store i32 %inc80, i32* %j39, align 4, !tbaa !2
  br label %for.cond40

for.end82:                                        ; preds = %for.cond.cleanup47
  %56 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %56) #3
  br label %for.inc83

for.inc83:                                        ; preds = %for.end82
  %57 = load i32, i32* %i27, align 4, !tbaa !2
  %inc84 = add nsw i32 %57, 1
  store i32 %inc84, i32* %i27, align 4, !tbaa !2
  br label %for.cond28

for.end86:                                        ; preds = %for.cond.cleanup35
  %58 = bitcast i32* %i87 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %58) #3
  store i32 0, i32* %i87, align 4, !tbaa !2
  br label %for.cond88

for.cond88:                                       ; preds = %for.inc101, %for.end86
  %59 = load i32, i32* %i87, align 4, !tbaa !2
  %conv89 = sext i32 %59 to i64
  %arraydecay90 = getelementptr inbounds [503 x i8], [503 x i8]* %v, i64 0, i64 0
  %call91 = call i64 @strlen(i8* %arraydecay90) #7
  %60 = load i32, i32* %n, align 4, !tbaa !2
  %conv92 = sext i32 %60 to i64
  %sub93 = sub i64 %call91, %conv92
  %cmp94 = icmp ule i64 %conv89, %sub93
  br i1 %cmp94, label %for.body96, label %for.cond.cleanup95

for.cond.cleanup95:                               ; preds = %for.cond88
  store i32 14, i32* %cleanup.dest.slot, align 4
  %61 = bitcast i32* %i87 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  br label %for.end104

for.body96:                                       ; preds = %for.cond88
  %62 = load i32, i32* %i87, align 4, !tbaa !2
  %idxprom97 = sext i32 %62 to i64
  %arrayidx98 = getelementptr inbounds [500 x i32], [500 x i32]* %a, i64 0, i64 %idxprom97
  %63 = load i32, i32* %arrayidx98, align 4, !tbaa !2
  %64 = load i32, i32* %i87, align 4, !tbaa !2
  %idxprom99 = sext i32 %64 to i64
  %arrayidx100 = getelementptr inbounds [500 x i32], [500 x i32]* %c, i64 0, i64 %idxprom99
  store i32 %63, i32* %arrayidx100, align 4, !tbaa !2
  br label %for.inc101

for.inc101:                                       ; preds = %for.body96
  %65 = load i32, i32* %i87, align 4, !tbaa !2
  %inc102 = add nsw i32 %65, 1
  store i32 %inc102, i32* %i87, align 4, !tbaa !2
  br label %for.cond88

for.end104:                                       ; preds = %for.cond.cleanup95
  %66 = bitcast i32* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %66) #3
  store i32 0, i32* %e, align 4, !tbaa !2
  %67 = bitcast i32* %i105 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %67) #3
  store i32 0, i32* %i105, align 4, !tbaa !2
  br label %for.cond106

for.cond106:                                      ; preds = %for.inc121, %for.end104
  %68 = load i32, i32* %i105, align 4, !tbaa !2
  %conv107 = sext i32 %68 to i64
  %arraydecay108 = getelementptr inbounds [503 x i8], [503 x i8]* %v, i64 0, i64 0
  %call109 = call i64 @strlen(i8* %arraydecay108) #7
  %69 = load i32, i32* %n, align 4, !tbaa !2
  %conv110 = sext i32 %69 to i64
  %sub111 = sub i64 %call109, %conv110
  %cmp112 = icmp ule i64 %conv107, %sub111
  br i1 %cmp112, label %for.body114, label %for.cond.cleanup113

for.cond.cleanup113:                              ; preds = %for.cond106
  store i32 17, i32* %cleanup.dest.slot, align 4
  %70 = bitcast i32* %i105 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  br label %for.end124

for.body114:                                      ; preds = %for.cond106
  %71 = load i32, i32* %i105, align 4, !tbaa !2
  %idxprom115 = sext i32 %71 to i64
  %arrayidx116 = getelementptr inbounds [500 x i32], [500 x i32]* %a, i64 0, i64 %idxprom115
  %72 = load i32, i32* %arrayidx116, align 4, !tbaa !2
  %cmp117 = icmp eq i32 %72, 1
  br i1 %cmp117, label %if.then118, label %if.end120

if.then118:                                       ; preds = %for.body114
  %73 = load i32, i32* %e, align 4, !tbaa !2
  %inc119 = add nsw i32 %73, 1
  store i32 %inc119, i32* %e, align 4, !tbaa !2
  br label %if.end120

if.end120:                                        ; preds = %if.then118, %for.body114
  br label %for.inc121

for.inc121:                                       ; preds = %if.end120
  %74 = load i32, i32* %i105, align 4, !tbaa !2
  %inc122 = add nsw i32 %74, 1
  store i32 %inc122, i32* %i105, align 4, !tbaa !2
  br label %for.cond106

for.end124:                                       ; preds = %for.cond.cleanup113
  %75 = load i32, i32* %e, align 4, !tbaa !2
  %conv125 = sext i32 %75 to i64
  %arraydecay126 = getelementptr inbounds [503 x i8], [503 x i8]* %v, i64 0, i64 0
  %call127 = call i64 @strlen(i8* %arraydecay126) #7
  %76 = load i32, i32* %n, align 4, !tbaa !2
  %conv128 = sext i32 %76 to i64
  %sub129 = sub i64 %call127, %conv128
  %add130 = add i64 %sub129, 1
  %cmp131 = icmp eq i64 %conv125, %add130
  br i1 %cmp131, label %if.then132, label %if.else134

if.then132:                                       ; preds = %for.end124
  %call133 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  br label %if.end237

if.else134:                                       ; preds = %for.end124
  %arrayidx135 = getelementptr inbounds [500 x i32], [500 x i32]* %c, i64 0, i64 0
  %77 = load i32, i32* %arrayidx135, align 16, !tbaa !2
  store i32 %77, i32* %e, align 4, !tbaa !2
  %78 = bitcast i32* %i136 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %78) #3
  store i32 0, i32* %i136, align 4, !tbaa !2
  br label %for.cond137

for.cond137:                                      ; preds = %for.inc153, %if.else134
  %79 = load i32, i32* %i136, align 4, !tbaa !2
  %conv138 = sext i32 %79 to i64
  %arraydecay139 = getelementptr inbounds [503 x i8], [503 x i8]* %v, i64 0, i64 0
  %call140 = call i64 @strlen(i8* %arraydecay139) #7
  %80 = load i32, i32* %n, align 4, !tbaa !2
  %conv141 = sext i32 %80 to i64
  %sub142 = sub i64 %call140, %conv141
  %cmp143 = icmp ule i64 %conv138, %sub142
  br i1 %cmp143, label %for.body145, label %for.cond.cleanup144

for.cond.cleanup144:                              ; preds = %for.cond137
  store i32 20, i32* %cleanup.dest.slot, align 4
  %81 = bitcast i32* %i136 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  br label %for.end156

for.body145:                                      ; preds = %for.cond137
  %82 = load i32, i32* %i136, align 4, !tbaa !2
  %idxprom146 = sext i32 %82 to i64
  %arrayidx147 = getelementptr inbounds [500 x i32], [500 x i32]* %c, i64 0, i64 %idxprom146
  %83 = load i32, i32* %arrayidx147, align 4, !tbaa !2
  %84 = load i32, i32* %e, align 4, !tbaa !2
  %cmp148 = icmp sgt i32 %83, %84
  br i1 %cmp148, label %if.then149, label %if.end152

if.then149:                                       ; preds = %for.body145
  %85 = load i32, i32* %i136, align 4, !tbaa !2
  %idxprom150 = sext i32 %85 to i64
  %arrayidx151 = getelementptr inbounds [500 x i32], [500 x i32]* %c, i64 0, i64 %idxprom150
  %86 = load i32, i32* %arrayidx151, align 4, !tbaa !2
  store i32 %86, i32* %e, align 4, !tbaa !2
  br label %if.end152

if.end152:                                        ; preds = %if.then149, %for.body145
  br label %for.inc153

for.inc153:                                       ; preds = %if.end152
  %87 = load i32, i32* %i136, align 4, !tbaa !2
  %inc154 = add nsw i32 %87, 1
  store i32 %inc154, i32* %i136, align 4, !tbaa !2
  br label %for.cond137

for.end156:                                       ; preds = %for.cond.cleanup144
  %88 = load i32, i32* %e, align 4, !tbaa !2
  %call157 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %88)
  %89 = bitcast [500 x i32]* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 2000, i8* %89) #3
  %90 = bitcast i32* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %90) #3
  store i32 0, i32* %z, align 4, !tbaa !2
  %91 = bitcast i32* %o to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %91) #3
  store i32 0, i32* %o, align 4, !tbaa !2
  %92 = bitcast i32* %pa to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %92) #3
  store i32 1, i32* %pa, align 4, !tbaa !2
  %93 = bitcast i32* %i158 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %93) #3
  store i32 0, i32* %i158, align 4, !tbaa !2
  br label %for.cond159

for.cond159:                                      ; preds = %for.inc176, %for.end156
  %94 = load i32, i32* %i158, align 4, !tbaa !2
  %conv160 = sext i32 %94 to i64
  %arraydecay161 = getelementptr inbounds [503 x i8], [503 x i8]* %v, i64 0, i64 0
  %call162 = call i64 @strlen(i8* %arraydecay161) #7
  %95 = load i32, i32* %n, align 4, !tbaa !2
  %conv163 = sext i32 %95 to i64
  %sub164 = sub i64 %call162, %conv163
  %cmp165 = icmp ule i64 %conv160, %sub164
  br i1 %cmp165, label %for.body167, label %for.cond.cleanup166

for.cond.cleanup166:                              ; preds = %for.cond159
  store i32 23, i32* %cleanup.dest.slot, align 4
  %96 = bitcast i32* %i158 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %96) #3
  br label %for.end179

for.body167:                                      ; preds = %for.cond159
  %97 = load i32, i32* %i158, align 4, !tbaa !2
  %idxprom168 = sext i32 %97 to i64
  %arrayidx169 = getelementptr inbounds [500 x i32], [500 x i32]* %a, i64 0, i64 %idxprom168
  %98 = load i32, i32* %arrayidx169, align 4, !tbaa !2
  %99 = load i32, i32* %e, align 4, !tbaa !2
  %cmp170 = icmp eq i32 %98, %99
  br i1 %cmp170, label %if.then171, label %if.end175

if.then171:                                       ; preds = %for.body167
  %100 = load i32, i32* %i158, align 4, !tbaa !2
  %101 = load i32, i32* %z, align 4, !tbaa !2
  %idxprom172 = sext i32 %101 to i64
  %arrayidx173 = getelementptr inbounds [500 x i32], [500 x i32]* %m, i64 0, i64 %idxprom172
  store i32 %100, i32* %arrayidx173, align 4, !tbaa !2
  %102 = load i32, i32* %z, align 4, !tbaa !2
  %inc174 = add nsw i32 %102, 1
  store i32 %inc174, i32* %z, align 4, !tbaa !2
  br label %if.end175

if.end175:                                        ; preds = %if.then171, %for.body167
  br label %for.inc176

for.inc176:                                       ; preds = %if.end175
  %103 = load i32, i32* %i158, align 4, !tbaa !2
  %inc177 = add nsw i32 %103, 1
  store i32 %inc177, i32* %i158, align 4, !tbaa !2
  br label %for.cond159

for.end179:                                       ; preds = %for.cond.cleanup166
  %104 = bitcast i32* %i180 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %104) #3
  store i32 0, i32* %i180, align 4, !tbaa !2
  br label %for.cond181

for.cond181:                                      ; preds = %for.inc233, %for.end179
  %105 = load i32, i32* %i180, align 4, !tbaa !2
  %106 = load i32, i32* %z, align 4, !tbaa !2
  %sub182 = sub nsw i32 %106, 1
  %cmp183 = icmp sle i32 %105, %sub182
  br i1 %cmp183, label %for.body185, label %for.cond.cleanup184

for.cond.cleanup184:                              ; preds = %for.cond181
  store i32 26, i32* %cleanup.dest.slot, align 4
  %107 = bitcast i32* %i180 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %107) #3
  br label %for.end236

for.body185:                                      ; preds = %for.cond181
  store i32 1, i32* %pa, align 4, !tbaa !2
  %108 = load i32, i32* %i180, align 4, !tbaa !2
  %cmp186 = icmp ne i32 %108, 0
  br i1 %cmp186, label %if.then187, label %if.end210

if.then187:                                       ; preds = %for.body185
  %109 = bitcast i32* %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %109) #3
  %110 = load i32, i32* %i180, align 4, !tbaa !2
  %sub188 = sub nsw i32 %110, 1
  store i32 %sub188, i32* %r, align 4, !tbaa !2
  br label %for.cond189

for.cond189:                                      ; preds = %for.inc207, %if.then187
  %111 = load i32, i32* %r, align 4, !tbaa !2
  %cmp190 = icmp sge i32 %111, 0
  br i1 %cmp190, label %for.body192, label %for.cond.cleanup191

for.cond.cleanup191:                              ; preds = %for.cond189
  store i32 29, i32* %cleanup.dest.slot, align 4
  br label %cleanup208

for.body192:                                      ; preds = %for.cond189
  %112 = load i32, i32* %i180, align 4, !tbaa !2
  %idxprom193 = sext i32 %112 to i64
  %arrayidx194 = getelementptr inbounds [500 x i32], [500 x i32]* %m, i64 0, i64 %idxprom193
  %113 = load i32, i32* %arrayidx194, align 4, !tbaa !2
  %idxprom195 = sext i32 %113 to i64
  %arrayidx196 = getelementptr inbounds [503 x [30 x i8]], [503 x [30 x i8]]* %b, i64 0, i64 %idxprom195
  %arraydecay197 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx196, i64 0, i64 0
  %114 = load i32, i32* %r, align 4, !tbaa !2
  %idxprom198 = sext i32 %114 to i64
  %arrayidx199 = getelementptr inbounds [500 x i32], [500 x i32]* %m, i64 0, i64 %idxprom198
  %115 = load i32, i32* %arrayidx199, align 4, !tbaa !2
  %idxprom200 = sext i32 %115 to i64
  %arrayidx201 = getelementptr inbounds [503 x [30 x i8]], [503 x [30 x i8]]* %b, i64 0, i64 %idxprom200
  %arraydecay202 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx201, i64 0, i64 0
  %call203 = call i32 @strcmp(i8* %arraydecay197, i8* %arraydecay202) #7
  %cmp204 = icmp eq i32 %call203, 0
  br i1 %cmp204, label %if.then205, label %if.end206

if.then205:                                       ; preds = %for.body192
  store i32 0, i32* %pa, align 4, !tbaa !2
  store i32 29, i32* %cleanup.dest.slot, align 4
  br label %cleanup208

if.end206:                                        ; preds = %for.body192
  br label %for.inc207

for.inc207:                                       ; preds = %if.end206
  %116 = load i32, i32* %r, align 4, !tbaa !2
  %dec = add nsw i32 %116, -1
  store i32 %dec, i32* %r, align 4, !tbaa !2
  br label %for.cond189

cleanup208:                                       ; preds = %if.then205, %for.cond.cleanup191
  %117 = bitcast i32* %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %117) #3
  br label %for.end209

for.end209:                                       ; preds = %cleanup208
  br label %if.end210

if.end210:                                        ; preds = %for.end209, %for.body185
  %118 = load i32, i32* %pa, align 4, !tbaa !2
  %cmp211 = icmp ne i32 %118, 0
  br i1 %cmp211, label %if.then212, label %if.end232

if.then212:                                       ; preds = %if.end210
  %119 = bitcast i32* %j2213 to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %119) #3
  store i32 0, i32* %j2213, align 4, !tbaa !2
  br label %for.cond214

for.cond214:                                      ; preds = %for.inc227, %if.then212
  %120 = load i32, i32* %j2213, align 4, !tbaa !2
  %121 = load i32, i32* %n, align 4, !tbaa !2
  %sub215 = sub nsw i32 %121, 1
  %cmp216 = icmp sle i32 %120, %sub215
  br i1 %cmp216, label %for.body218, label %for.cond.cleanup217

for.cond.cleanup217:                              ; preds = %for.cond214
  store i32 32, i32* %cleanup.dest.slot, align 4
  %122 = bitcast i32* %j2213 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %122) #3
  br label %for.end230

for.body218:                                      ; preds = %for.cond214
  %123 = load i32, i32* %i180, align 4, !tbaa !2
  %idxprom219 = sext i32 %123 to i64
  %arrayidx220 = getelementptr inbounds [500 x i32], [500 x i32]* %m, i64 0, i64 %idxprom219
  %124 = load i32, i32* %arrayidx220, align 4, !tbaa !2
  %idxprom221 = sext i32 %124 to i64
  %arrayidx222 = getelementptr inbounds [503 x [30 x i8]], [503 x [30 x i8]]* %b, i64 0, i64 %idxprom221
  %125 = load i32, i32* %j2213, align 4, !tbaa !2
  %idxprom223 = sext i32 %125 to i64
  %arrayidx224 = getelementptr inbounds [30 x i8], [30 x i8]* %arrayidx222, i64 0, i64 %idxprom223
  %126 = load i8, i8* %arrayidx224, align 1, !tbaa !6
  %conv225 = sext i8 %126 to i32
  %call226 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.4, i64 0, i64 0), i32 %conv225)
  br label %for.inc227

for.inc227:                                       ; preds = %for.body218
  %127 = load i32, i32* %j2213, align 4, !tbaa !2
  %inc228 = add nsw i32 %127, 1
  store i32 %inc228, i32* %j2213, align 4, !tbaa !2
  br label %for.cond214

for.end230:                                       ; preds = %for.cond.cleanup217
  %call231 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.5, i64 0, i64 0))
  br label %if.end232

if.end232:                                        ; preds = %for.end230, %if.end210
  br label %for.inc233

for.inc233:                                       ; preds = %if.end232
  %128 = load i32, i32* %i180, align 4, !tbaa !2
  %inc234 = add nsw i32 %128, 1
  store i32 %inc234, i32* %i180, align 4, !tbaa !2
  br label %for.cond181

for.end236:                                       ; preds = %for.cond.cleanup184
  %129 = bitcast i32* %pa to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %129) #3
  %130 = bitcast i32* %o to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %130) #3
  %131 = bitcast i32* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %131) #3
  %132 = bitcast [500 x i32]* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 2000, i8* %132) #3
  br label %if.end237

if.end237:                                        ; preds = %for.end236, %if.then132
  %133 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %133) #3
  %call238 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %y)
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %134 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %134) #3
  %135 = bitcast i32* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %135) #3
  %136 = bitcast [503 x [30 x i8]]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 15090, i8* %136) #3
  %137 = bitcast [503 x i8]* %v to i8*
  call void @llvm.lifetime.end.p0i8(i64 503, i8* %137) #3
  %138 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %138) #3
  %139 = bitcast [500 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 2000, i8* %139) #3
  %140 = bitcast [500 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 2000, i8* %140) #3
  %141 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %141) #3
  %142 = bitcast i32* %j2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %142) #3
  %143 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %143) #3
  %144 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %144) #3
  %145 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %145) #3
  %146 = load i32, i32* %retval, align 4
  ret i32 %146
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i32 @strcmp(i8*, i8*) #6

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
