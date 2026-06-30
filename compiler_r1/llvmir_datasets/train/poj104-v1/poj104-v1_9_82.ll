; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/9/82.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%s%d\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
  %a = alloca [105 x i32], align 16
  %c = alloca [105 x [11 x i8]], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %aa = alloca [105 x i32], align 16
  %num = alloca [105 x i32], align 16
  %u = alloca i32, align 4
  %t = alloca i32, align 4
  %tem = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast [105 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 420, i8* %1) #3
  %2 = bitcast [105 x [11 x i8]]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 1155, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i32, i32* %i, align 4, !tbaa !2
  %6 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %7 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %7 to i64
  %arrayidx = getelementptr inbounds [105 x [11 x i8]], [105 x [11 x i8]]* %c, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [11 x i8], [11 x i8]* %arrayidx, i64 0, i64 0
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %8 to i64
  %arrayidx2 = getelementptr inbounds [105 x i32], [105 x i32]* %a, i64 0, i64 %idxprom1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, i32* %arrayidx2)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %9, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %10 = bitcast [105 x i32]* %aa to i8*
  call void @llvm.lifetime.start.p0i8(i64 420, i8* %10) #3
  %11 = bitcast [105 x i32]* %aa to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %11, i8 0, i64 420, i1 false)
  %12 = bitcast [105 x i32]* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 420, i8* %12) #3
  %13 = bitcast i32* %u to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  store i32 0, i32* %u, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc17, %for.end
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %14, %15
  br i1 %cmp5, label %for.body6, label %for.end19

for.body6:                                        ; preds = %for.cond4
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %16 to i64
  %arrayidx8 = getelementptr inbounds [105 x i32], [105 x i32]* %a, i64 0, i64 %idxprom7
  %17 = load i32, i32* %arrayidx8, align 4, !tbaa !2
  %cmp9 = icmp sge i32 %17, 60
  br i1 %cmp9, label %if.then, label %if.end

if.then:                                          ; preds = %for.body6
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %18 to i64
  %arrayidx11 = getelementptr inbounds [105 x i32], [105 x i32]* %a, i64 0, i64 %idxprom10
  %19 = load i32, i32* %arrayidx11, align 4, !tbaa !2
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %20 to i64
  %arrayidx13 = getelementptr inbounds [105 x i32], [105 x i32]* %aa, i64 0, i64 %idxprom12
  store i32 %19, i32* %arrayidx13, align 4, !tbaa !2
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %22 = load i32, i32* %u, align 4, !tbaa !2
  %idxprom14 = sext i32 %22 to i64
  %arrayidx15 = getelementptr inbounds [105 x i32], [105 x i32]* %num, i64 0, i64 %idxprom14
  store i32 %21, i32* %arrayidx15, align 4, !tbaa !2
  %23 = load i32, i32* %u, align 4, !tbaa !2
  %inc16 = add nsw i32 %23, 1
  store i32 %inc16, i32* %u, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body6
  br label %for.inc17

for.inc17:                                        ; preds = %if.end
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %inc18 = add nsw i32 %24, 1
  store i32 %inc18, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end19:                                        ; preds = %for.cond4
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond20

for.cond20:                                       ; preds = %for.inc41, %for.end19
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %26 = load i32, i32* %n, align 4, !tbaa !2
  %cmp21 = icmp slt i32 %25, %26
  br i1 %cmp21, label %for.body22, label %for.end43

for.body22:                                       ; preds = %for.cond20
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %27, 1
  store i32 %add, i32* %j, align 4, !tbaa !2
  br label %for.cond23

for.cond23:                                       ; preds = %for.inc38, %for.body22
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %29 = load i32, i32* %n, align 4, !tbaa !2
  %cmp24 = icmp slt i32 %28, %29
  br i1 %cmp24, label %for.body25, label %for.end40

for.body25:                                       ; preds = %for.cond23
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %30 to i64
  %arrayidx27 = getelementptr inbounds [105 x i32], [105 x i32]* %aa, i64 0, i64 %idxprom26
  %31 = load i32, i32* %arrayidx27, align 4, !tbaa !2
  %cmp28 = icmp sgt i32 %31, 0
  br i1 %cmp28, label %land.lhs.true, label %if.end37

land.lhs.true:                                    ; preds = %for.body25
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom29 = sext i32 %32 to i64
  %arrayidx30 = getelementptr inbounds [105 x i32], [105 x i32]* %aa, i64 0, i64 %idxprom29
  %33 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom31 = sext i32 %34 to i64
  %arrayidx32 = getelementptr inbounds [105 x i32], [105 x i32]* %aa, i64 0, i64 %idxprom31
  %35 = load i32, i32* %arrayidx32, align 4, !tbaa !2
  %cmp33 = icmp eq i32 %33, %35
  br i1 %cmp33, label %if.then34, label %if.end37

if.then34:                                        ; preds = %land.lhs.true
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom35 = sext i32 %36 to i64
  %arrayidx36 = getelementptr inbounds [105 x i32], [105 x i32]* %aa, i64 0, i64 %idxprom35
  store i32 0, i32* %arrayidx36, align 4, !tbaa !2
  br label %if.end37

if.end37:                                         ; preds = %if.then34, %land.lhs.true, %for.body25
  br label %for.inc38

for.inc38:                                        ; preds = %if.end37
  %37 = load i32, i32* %j, align 4, !tbaa !2
  %inc39 = add nsw i32 %37, 1
  store i32 %inc39, i32* %j, align 4, !tbaa !2
  br label %for.cond23

for.end40:                                        ; preds = %for.cond23
  br label %for.inc41

for.inc41:                                        ; preds = %for.end40
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %inc42 = add nsw i32 %38, 1
  store i32 %inc42, i32* %i, align 4, !tbaa !2
  br label %for.cond20

for.end43:                                        ; preds = %for.cond20
  %39 = load i32, i32* %n, align 4, !tbaa !2
  store i32 %39, i32* %i, align 4, !tbaa !2
  br label %for.cond44

for.cond44:                                       ; preds = %for.inc71, %for.end43
  %40 = load i32, i32* %i, align 4, !tbaa !2
  %cmp45 = icmp sgt i32 %40, 0
  br i1 %cmp45, label %for.body46, label %for.end72

for.body46:                                       ; preds = %for.cond44
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond47

for.cond47:                                       ; preds = %for.inc68, %for.body46
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %cmp48 = icmp slt i32 %41, %42
  br i1 %cmp48, label %for.body49, label %for.end70

for.body49:                                       ; preds = %for.cond47
  %43 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom50 = sext i32 %43 to i64
  %arrayidx51 = getelementptr inbounds [105 x i32], [105 x i32]* %aa, i64 0, i64 %idxprom50
  %44 = load i32, i32* %arrayidx51, align 4, !tbaa !2
  %45 = load i32, i32* %j, align 4, !tbaa !2
  %add52 = add nsw i32 %45, 1
  %idxprom53 = sext i32 %add52 to i64
  %arrayidx54 = getelementptr inbounds [105 x i32], [105 x i32]* %aa, i64 0, i64 %idxprom53
  %46 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %cmp55 = icmp slt i32 %44, %46
  br i1 %cmp55, label %if.then56, label %if.end67

if.then56:                                        ; preds = %for.body49
  %47 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %47) #3
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom57 = sext i32 %48 to i64
  %arrayidx58 = getelementptr inbounds [105 x i32], [105 x i32]* %aa, i64 0, i64 %idxprom57
  %49 = load i32, i32* %arrayidx58, align 4, !tbaa !2
  store i32 %49, i32* %t, align 4, !tbaa !2
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %add59 = add nsw i32 %50, 1
  %idxprom60 = sext i32 %add59 to i64
  %arrayidx61 = getelementptr inbounds [105 x i32], [105 x i32]* %aa, i64 0, i64 %idxprom60
  %51 = load i32, i32* %arrayidx61, align 4, !tbaa !2
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom62 = sext i32 %52 to i64
  %arrayidx63 = getelementptr inbounds [105 x i32], [105 x i32]* %aa, i64 0, i64 %idxprom62
  store i32 %51, i32* %arrayidx63, align 4, !tbaa !2
  %53 = load i32, i32* %t, align 4, !tbaa !2
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %add64 = add nsw i32 %54, 1
  %idxprom65 = sext i32 %add64 to i64
  %arrayidx66 = getelementptr inbounds [105 x i32], [105 x i32]* %aa, i64 0, i64 %idxprom65
  store i32 %53, i32* %arrayidx66, align 4, !tbaa !2
  %55 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %55) #3
  br label %if.end67

if.end67:                                         ; preds = %if.then56, %for.body49
  br label %for.inc68

for.inc68:                                        ; preds = %if.end67
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %inc69 = add nsw i32 %56, 1
  store i32 %inc69, i32* %j, align 4, !tbaa !2
  br label %for.cond47

for.end70:                                        ; preds = %for.cond47
  br label %for.inc71

for.inc71:                                        ; preds = %for.end70
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %dec = add nsw i32 %57, -1
  store i32 %dec, i32* %i, align 4, !tbaa !2
  br label %for.cond44

for.end72:                                        ; preds = %for.cond44
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond73

for.cond73:                                       ; preds = %for.inc95, %for.end72
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom74 = sext i32 %58 to i64
  %arrayidx75 = getelementptr inbounds [105 x i32], [105 x i32]* %aa, i64 0, i64 %idxprom74
  %59 = load i32, i32* %arrayidx75, align 4, !tbaa !2
  %cmp76 = icmp ne i32 %59, 0
  br i1 %cmp76, label %for.body77, label %for.end97

for.body77:                                       ; preds = %for.cond73
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond78

for.cond78:                                       ; preds = %for.inc92, %for.body77
  %60 = load i32, i32* %j, align 4, !tbaa !2
  %61 = load i32, i32* %n, align 4, !tbaa !2
  %cmp79 = icmp slt i32 %60, %61
  br i1 %cmp79, label %for.body80, label %for.end94

for.body80:                                       ; preds = %for.cond78
  %62 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom81 = sext i32 %62 to i64
  %arrayidx82 = getelementptr inbounds [105 x i32], [105 x i32]* %a, i64 0, i64 %idxprom81
  %63 = load i32, i32* %arrayidx82, align 4, !tbaa !2
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom83 = sext i32 %64 to i64
  %arrayidx84 = getelementptr inbounds [105 x i32], [105 x i32]* %aa, i64 0, i64 %idxprom83
  %65 = load i32, i32* %arrayidx84, align 4, !tbaa !2
  %cmp85 = icmp eq i32 %63, %65
  br i1 %cmp85, label %if.then86, label %if.end91

if.then86:                                        ; preds = %for.body80
  %66 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom87 = sext i32 %66 to i64
  %arrayidx88 = getelementptr inbounds [105 x [11 x i8]], [105 x [11 x i8]]* %c, i64 0, i64 %idxprom87
  %arraydecay89 = getelementptr inbounds [11 x i8], [11 x i8]* %arrayidx88, i64 0, i64 0
  %call90 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay89)
  br label %if.end91

if.end91:                                         ; preds = %if.then86, %for.body80
  br label %for.inc92

for.inc92:                                        ; preds = %if.end91
  %67 = load i32, i32* %j, align 4, !tbaa !2
  %inc93 = add nsw i32 %67, 1
  store i32 %inc93, i32* %j, align 4, !tbaa !2
  br label %for.cond78

for.end94:                                        ; preds = %for.cond78
  br label %for.inc95

for.inc95:                                        ; preds = %for.end94
  %68 = load i32, i32* %i, align 4, !tbaa !2
  %inc96 = add nsw i32 %68, 1
  store i32 %inc96, i32* %i, align 4, !tbaa !2
  br label %for.cond73

for.end97:                                        ; preds = %for.cond73
  %69 = bitcast i32* %tem to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %69) #3
  store i32 0, i32* %tem, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond98

for.cond98:                                       ; preds = %for.inc119, %for.end97
  %70 = load i32, i32* %j, align 4, !tbaa !2
  %71 = load i32, i32* %n, align 4, !tbaa !2
  %cmp99 = icmp slt i32 %70, %71
  br i1 %cmp99, label %for.body100, label %for.end121

for.body100:                                      ; preds = %for.cond98
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond101

for.cond101:                                      ; preds = %for.inc109, %for.body100
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %73 = load i32, i32* %u, align 4, !tbaa !2
  %cmp102 = icmp slt i32 %72, %73
  br i1 %cmp102, label %for.body103, label %for.end111

for.body103:                                      ; preds = %for.cond101
  %74 = load i32, i32* %j, align 4, !tbaa !2
  %75 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom104 = sext i32 %75 to i64
  %arrayidx105 = getelementptr inbounds [105 x i32], [105 x i32]* %num, i64 0, i64 %idxprom104
  %76 = load i32, i32* %arrayidx105, align 4, !tbaa !2
  %cmp106 = icmp eq i32 %74, %76
  br i1 %cmp106, label %if.then107, label %if.end108

if.then107:                                       ; preds = %for.body103
  store i32 1, i32* %tem, align 4, !tbaa !2
  br label %if.end108

if.end108:                                        ; preds = %if.then107, %for.body103
  br label %for.inc109

for.inc109:                                       ; preds = %if.end108
  %77 = load i32, i32* %i, align 4, !tbaa !2
  %inc110 = add nsw i32 %77, 1
  store i32 %inc110, i32* %i, align 4, !tbaa !2
  br label %for.cond101

for.end111:                                       ; preds = %for.cond101
  %78 = load i32, i32* %tem, align 4, !tbaa !2
  %cmp112 = icmp eq i32 %78, 0
  br i1 %cmp112, label %if.then113, label %if.end118

if.then113:                                       ; preds = %for.end111
  %79 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom114 = sext i32 %79 to i64
  %arrayidx115 = getelementptr inbounds [105 x [11 x i8]], [105 x [11 x i8]]* %c, i64 0, i64 %idxprom114
  %arraydecay116 = getelementptr inbounds [11 x i8], [11 x i8]* %arrayidx115, i64 0, i64 0
  %call117 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay116)
  br label %if.end118

if.end118:                                        ; preds = %if.then113, %for.end111
  store i32 0, i32* %tem, align 4, !tbaa !2
  br label %for.inc119

for.inc119:                                       ; preds = %if.end118
  %80 = load i32, i32* %j, align 4, !tbaa !2
  %inc120 = add nsw i32 %80, 1
  store i32 %inc120, i32* %j, align 4, !tbaa !2
  br label %for.cond98

for.end121:                                       ; preds = %for.cond98
  %81 = bitcast i32* %tem to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %u to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast [105 x i32]* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 420, i8* %83) #3
  %84 = bitcast [105 x i32]* %aa to i8*
  call void @llvm.lifetime.end.p0i8(i64 420, i8* %84) #3
  %85 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  %87 = bitcast [105 x [11 x i8]]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 1155, i8* %87) #3
  %88 = bitcast [105 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 420, i8* %88) #3
  %89 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %89) #3
  %90 = load i32, i32* %retval, align 4
  ret i32 %90
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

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
attributes #4 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #5 = { argmemonly nounwind willreturn }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
