; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/24/1760.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
  %string = alloca [1000 x i8], align 16
  %i = alloca i32, align 4
  %len = alloca i32, align 4
  %b = alloca [200 x i32], align 16
  %m = alloca i32, align 4
  %c = alloca [200 x i32], align 16
  %count = alloca i32, align 4
  %max = alloca i32, align 4
  %min = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [1000 x i8]* %string to i8*
  call void @llvm.lifetime.start.p0i8(i64 1000, i8* %0) #3
  %arraydecay = getelementptr inbounds [1000 x i8], [1000 x i8]* %string, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %1 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %len to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [200 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %3) #3
  %4 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  %5 = bitcast [200 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 800, i8* %5) #3
  %6 = bitcast i32* %count to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %count, align 4, !tbaa !2
  %7 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %max, align 4, !tbaa !2
  %8 = bitcast i32* %min to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %min, align 4, !tbaa !2
  %arraydecay1 = getelementptr inbounds [1000 x i8], [1000 x i8]* %string, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #7
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %len, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %len, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [1000 x i8], [1000 x i8]* %string, i64 0, i64 %idxprom
  %12 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv3 = sext i8 %12 to i32
  %cmp4 = icmp eq i32 %conv3, 32
  br i1 %cmp4, label %if.then, label %lor.lhs.false

lor.lhs.false:                                    ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom5 = sext i32 %13 to i64
  %arrayidx6 = getelementptr inbounds [1000 x i8], [1000 x i8]* %string, i64 0, i64 %idxprom5
  %14 = load i8, i8* %arrayidx6, align 1, !tbaa !6
  %conv7 = sext i8 %14 to i32
  %cmp8 = icmp eq i32 %conv7, 44
  br i1 %cmp8, label %if.then, label %if.end

if.then:                                          ; preds = %lor.lhs.false, %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %16 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom9 = sext i32 %16 to i64
  %arrayidx10 = getelementptr inbounds [200 x i32], [200 x i32]* %c, i64 0, i64 %idxprom9
  store i32 %15, i32* %arrayidx10, align 4, !tbaa !2
  %17 = load i32, i32* %m, align 4, !tbaa !2
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %m, align 4, !tbaa !2
  %18 = load i32, i32* %count, align 4, !tbaa !2
  %inc11 = add nsw i32 %18, 1
  store i32 %inc11, i32* %count, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %lor.lhs.false
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %inc12 = add nsw i32 %19, 1
  store i32 %inc12, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %20 = load i32, i32* %count, align 4, !tbaa !2
  %cmp13 = icmp sge i32 %20, 2
  br i1 %cmp13, label %if.then14, label %if.else165

if.then14:                                        ; preds = %for.end
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc35, %if.then14
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %22 = load i32, i32* %count, align 4, !tbaa !2
  %cmp16 = icmp slt i32 %21, %22
  br i1 %cmp16, label %for.body17, label %for.end37

for.body17:                                       ; preds = %for.cond15
  %arrayidx18 = getelementptr inbounds [200 x i32], [200 x i32]* %c, i64 0, i64 0
  %23 = load i32, i32* %arrayidx18, align 16, !tbaa !2
  %arrayidx19 = getelementptr inbounds [200 x i32], [200 x i32]* %b, i64 0, i64 0
  store i32 %23, i32* %arrayidx19, align 16, !tbaa !2
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom20 = sext i32 %24 to i64
  %arrayidx21 = getelementptr inbounds [200 x i32], [200 x i32]* %c, i64 0, i64 %idxprom20
  %25 = load i32, i32* %arrayidx21, align 4, !tbaa !2
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %26, 1
  %idxprom22 = sext i32 %sub to i64
  %arrayidx23 = getelementptr inbounds [200 x i32], [200 x i32]* %c, i64 0, i64 %idxprom22
  %27 = load i32, i32* %arrayidx23, align 4, !tbaa !2
  %sub24 = sub nsw i32 %25, %27
  %sub25 = sub nsw i32 %sub24, 1
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom26 = sext i32 %28 to i64
  %arrayidx27 = getelementptr inbounds [200 x i32], [200 x i32]* %b, i64 0, i64 %idxprom26
  store i32 %sub25, i32* %arrayidx27, align 4, !tbaa !2
  %29 = load i32, i32* %len, align 4, !tbaa !2
  %30 = load i32, i32* %count, align 4, !tbaa !2
  %sub28 = sub nsw i32 %30, 1
  %idxprom29 = sext i32 %sub28 to i64
  %arrayidx30 = getelementptr inbounds [200 x i32], [200 x i32]* %c, i64 0, i64 %idxprom29
  %31 = load i32, i32* %arrayidx30, align 4, !tbaa !2
  %sub31 = sub nsw i32 %29, %31
  %sub32 = sub nsw i32 %sub31, 1
  %32 = load i32, i32* %count, align 4, !tbaa !2
  %idxprom33 = sext i32 %32 to i64
  %arrayidx34 = getelementptr inbounds [200 x i32], [200 x i32]* %b, i64 0, i64 %idxprom33
  store i32 %sub32, i32* %arrayidx34, align 4, !tbaa !2
  br label %for.inc35

for.inc35:                                        ; preds = %for.body17
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %inc36 = add nsw i32 %33, 1
  store i32 %inc36, i32* %i, align 4, !tbaa !2
  br label %for.cond15

for.end37:                                        ; preds = %for.cond15
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond38

for.cond38:                                       ; preds = %for.inc48, %for.end37
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %35 = load i32, i32* %count, align 4, !tbaa !2
  %cmp39 = icmp sle i32 %34, %35
  br i1 %cmp39, label %for.body40, label %for.end50

for.body40:                                       ; preds = %for.cond38
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %36 to i64
  %arrayidx42 = getelementptr inbounds [200 x i32], [200 x i32]* %b, i64 0, i64 %idxprom41
  %37 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %38 = load i32, i32* %max, align 4, !tbaa !2
  %idxprom43 = sext i32 %38 to i64
  %arrayidx44 = getelementptr inbounds [200 x i32], [200 x i32]* %b, i64 0, i64 %idxprom43
  %39 = load i32, i32* %arrayidx44, align 4, !tbaa !2
  %cmp45 = icmp sgt i32 %37, %39
  br i1 %cmp45, label %if.then46, label %if.end47

if.then46:                                        ; preds = %for.body40
  %40 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %40, i32* %max, align 4, !tbaa !2
  br label %if.end47

if.end47:                                         ; preds = %if.then46, %for.body40
  br label %for.inc48

for.inc48:                                        ; preds = %if.end47
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %inc49 = add nsw i32 %41, 1
  store i32 %inc49, i32* %i, align 4, !tbaa !2
  br label %for.cond38

for.end50:                                        ; preds = %for.cond38
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond51

for.cond51:                                       ; preds = %for.inc64, %for.end50
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %43 = load i32, i32* %count, align 4, !tbaa !2
  %cmp52 = icmp sle i32 %42, %43
  br i1 %cmp52, label %for.body53, label %for.end66

for.body53:                                       ; preds = %for.cond51
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom54 = sext i32 %44 to i64
  %arrayidx55 = getelementptr inbounds [200 x i32], [200 x i32]* %b, i64 0, i64 %idxprom54
  %45 = load i32, i32* %arrayidx55, align 4, !tbaa !2
  %46 = load i32, i32* %min, align 4, !tbaa !2
  %idxprom56 = sext i32 %46 to i64
  %arrayidx57 = getelementptr inbounds [200 x i32], [200 x i32]* %b, i64 0, i64 %idxprom56
  %47 = load i32, i32* %arrayidx57, align 4, !tbaa !2
  %cmp58 = icmp slt i32 %45, %47
  br i1 %cmp58, label %land.lhs.true, label %if.end63

land.lhs.true:                                    ; preds = %for.body53
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = sext i32 %48 to i64
  %arrayidx60 = getelementptr inbounds [200 x i32], [200 x i32]* %b, i64 0, i64 %idxprom59
  %49 = load i32, i32* %arrayidx60, align 4, !tbaa !2
  %cmp61 = icmp ne i32 %49, 0
  br i1 %cmp61, label %if.then62, label %if.end63

if.then62:                                        ; preds = %land.lhs.true
  %50 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %50, i32* %min, align 4, !tbaa !2
  br label %if.end63

if.end63:                                         ; preds = %if.then62, %land.lhs.true, %for.body53
  br label %for.inc64

for.inc64:                                        ; preds = %if.end63
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %inc65 = add nsw i32 %51, 1
  store i32 %inc65, i32* %i, align 4, !tbaa !2
  br label %for.cond51

for.end66:                                        ; preds = %for.cond51
  %52 = load i32, i32* %max, align 4, !tbaa !2
  %cmp67 = icmp eq i32 %52, 0
  br i1 %cmp67, label %if.then68, label %if.else

if.then68:                                        ; preds = %for.end66
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond69

for.cond69:                                       ; preds = %for.inc77, %if.then68
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %arrayidx70 = getelementptr inbounds [200 x i32], [200 x i32]* %c, i64 0, i64 0
  %54 = load i32, i32* %arrayidx70, align 16, !tbaa !2
  %cmp71 = icmp slt i32 %53, %54
  br i1 %cmp71, label %for.body72, label %for.end79

for.body72:                                       ; preds = %for.cond69
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom73 = sext i32 %55 to i64
  %arrayidx74 = getelementptr inbounds [1000 x i8], [1000 x i8]* %string, i64 0, i64 %idxprom73
  %56 = load i8, i8* %arrayidx74, align 1, !tbaa !6
  %conv75 = sext i8 %56 to i32
  %call76 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv75)
  br label %for.inc77

for.inc77:                                        ; preds = %for.body72
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %inc78 = add nsw i32 %57, 1
  store i32 %inc78, i32* %i, align 4, !tbaa !2
  br label %for.cond69

for.end79:                                        ; preds = %for.cond69
  br label %if.end113

if.else:                                          ; preds = %for.end66
  %58 = load i32, i32* %max, align 4, !tbaa !2
  %59 = load i32, i32* %count, align 4, !tbaa !2
  %cmp80 = icmp eq i32 %58, %59
  br i1 %cmp80, label %if.then81, label %if.else95

if.then81:                                        ; preds = %if.else
  %60 = load i32, i32* %count, align 4, !tbaa !2
  %sub82 = sub nsw i32 %60, 1
  %idxprom83 = sext i32 %sub82 to i64
  %arrayidx84 = getelementptr inbounds [200 x i32], [200 x i32]* %c, i64 0, i64 %idxprom83
  %61 = load i32, i32* %arrayidx84, align 4, !tbaa !2
  %add = add nsw i32 %61, 1
  store i32 %add, i32* %i, align 4, !tbaa !2
  br label %for.cond85

for.cond85:                                       ; preds = %for.inc92, %if.then81
  %62 = load i32, i32* %i, align 4, !tbaa !2
  %63 = load i32, i32* %len, align 4, !tbaa !2
  %cmp86 = icmp slt i32 %62, %63
  br i1 %cmp86, label %for.body87, label %for.end94

for.body87:                                       ; preds = %for.cond85
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom88 = sext i32 %64 to i64
  %arrayidx89 = getelementptr inbounds [1000 x i8], [1000 x i8]* %string, i64 0, i64 %idxprom88
  %65 = load i8, i8* %arrayidx89, align 1, !tbaa !6
  %conv90 = sext i8 %65 to i32
  %call91 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv90)
  br label %for.inc92

for.inc92:                                        ; preds = %for.body87
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %inc93 = add nsw i32 %66, 1
  store i32 %inc93, i32* %i, align 4, !tbaa !2
  br label %for.cond85

for.end94:                                        ; preds = %for.cond85
  br label %if.end112

if.else95:                                        ; preds = %if.else
  %67 = load i32, i32* %max, align 4, !tbaa !2
  %sub96 = sub nsw i32 %67, 1
  %idxprom97 = sext i32 %sub96 to i64
  %arrayidx98 = getelementptr inbounds [200 x i32], [200 x i32]* %c, i64 0, i64 %idxprom97
  %68 = load i32, i32* %arrayidx98, align 4, !tbaa !2
  %add99 = add nsw i32 %68, 1
  store i32 %add99, i32* %i, align 4, !tbaa !2
  br label %for.cond100

for.cond100:                                      ; preds = %for.inc109, %if.else95
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %70 = load i32, i32* %max, align 4, !tbaa !2
  %idxprom101 = sext i32 %70 to i64
  %arrayidx102 = getelementptr inbounds [200 x i32], [200 x i32]* %c, i64 0, i64 %idxprom101
  %71 = load i32, i32* %arrayidx102, align 4, !tbaa !2
  %cmp103 = icmp slt i32 %69, %71
  br i1 %cmp103, label %for.body104, label %for.end111

for.body104:                                      ; preds = %for.cond100
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom105 = sext i32 %72 to i64
  %arrayidx106 = getelementptr inbounds [1000 x i8], [1000 x i8]* %string, i64 0, i64 %idxprom105
  %73 = load i8, i8* %arrayidx106, align 1, !tbaa !6
  %conv107 = sext i8 %73 to i32
  %call108 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv107)
  br label %for.inc109

for.inc109:                                       ; preds = %for.body104
  %74 = load i32, i32* %i, align 4, !tbaa !2
  %inc110 = add nsw i32 %74, 1
  store i32 %inc110, i32* %i, align 4, !tbaa !2
  br label %for.cond100

for.end111:                                       ; preds = %for.cond100
  br label %if.end112

if.end112:                                        ; preds = %for.end111, %for.end94
  br label %if.end113

if.end113:                                        ; preds = %if.end112, %for.end79
  %call114 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  %75 = load i32, i32* %min, align 4, !tbaa !2
  %cmp115 = icmp eq i32 %75, 0
  br i1 %cmp115, label %if.then116, label %if.else128

if.then116:                                       ; preds = %if.end113
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond117

for.cond117:                                      ; preds = %for.inc125, %if.then116
  %76 = load i32, i32* %i, align 4, !tbaa !2
  %arrayidx118 = getelementptr inbounds [200 x i32], [200 x i32]* %c, i64 0, i64 0
  %77 = load i32, i32* %arrayidx118, align 16, !tbaa !2
  %cmp119 = icmp slt i32 %76, %77
  br i1 %cmp119, label %for.body120, label %for.end127

for.body120:                                      ; preds = %for.cond117
  %78 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom121 = sext i32 %78 to i64
  %arrayidx122 = getelementptr inbounds [1000 x i8], [1000 x i8]* %string, i64 0, i64 %idxprom121
  %79 = load i8, i8* %arrayidx122, align 1, !tbaa !6
  %conv123 = sext i8 %79 to i32
  %call124 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv123)
  br label %for.inc125

for.inc125:                                       ; preds = %for.body120
  %80 = load i32, i32* %i, align 4, !tbaa !2
  %inc126 = add nsw i32 %80, 1
  store i32 %inc126, i32* %i, align 4, !tbaa !2
  br label %for.cond117

for.end127:                                       ; preds = %for.cond117
  br label %if.end163

if.else128:                                       ; preds = %if.end113
  %81 = load i32, i32* %min, align 4, !tbaa !2
  %82 = load i32, i32* %count, align 4, !tbaa !2
  %cmp129 = icmp eq i32 %81, %82
  br i1 %cmp129, label %if.then130, label %if.else145

if.then130:                                       ; preds = %if.else128
  %83 = load i32, i32* %count, align 4, !tbaa !2
  %sub131 = sub nsw i32 %83, 1
  %idxprom132 = sext i32 %sub131 to i64
  %arrayidx133 = getelementptr inbounds [200 x i32], [200 x i32]* %c, i64 0, i64 %idxprom132
  %84 = load i32, i32* %arrayidx133, align 4, !tbaa !2
  %add134 = add nsw i32 %84, 1
  store i32 %add134, i32* %i, align 4, !tbaa !2
  br label %for.cond135

for.cond135:                                      ; preds = %for.inc142, %if.then130
  %85 = load i32, i32* %i, align 4, !tbaa !2
  %86 = load i32, i32* %len, align 4, !tbaa !2
  %cmp136 = icmp slt i32 %85, %86
  br i1 %cmp136, label %for.body137, label %for.end144

for.body137:                                      ; preds = %for.cond135
  %87 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom138 = sext i32 %87 to i64
  %arrayidx139 = getelementptr inbounds [1000 x i8], [1000 x i8]* %string, i64 0, i64 %idxprom138
  %88 = load i8, i8* %arrayidx139, align 1, !tbaa !6
  %conv140 = sext i8 %88 to i32
  %call141 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv140)
  br label %for.inc142

for.inc142:                                       ; preds = %for.body137
  %89 = load i32, i32* %i, align 4, !tbaa !2
  %inc143 = add nsw i32 %89, 1
  store i32 %inc143, i32* %i, align 4, !tbaa !2
  br label %for.cond135

for.end144:                                       ; preds = %for.cond135
  br label %if.end162

if.else145:                                       ; preds = %if.else128
  %90 = load i32, i32* %min, align 4, !tbaa !2
  %sub146 = sub nsw i32 %90, 1
  %idxprom147 = sext i32 %sub146 to i64
  %arrayidx148 = getelementptr inbounds [200 x i32], [200 x i32]* %c, i64 0, i64 %idxprom147
  %91 = load i32, i32* %arrayidx148, align 4, !tbaa !2
  %add149 = add nsw i32 %91, 1
  store i32 %add149, i32* %i, align 4, !tbaa !2
  br label %for.cond150

for.cond150:                                      ; preds = %for.inc159, %if.else145
  %92 = load i32, i32* %i, align 4, !tbaa !2
  %93 = load i32, i32* %min, align 4, !tbaa !2
  %idxprom151 = sext i32 %93 to i64
  %arrayidx152 = getelementptr inbounds [200 x i32], [200 x i32]* %c, i64 0, i64 %idxprom151
  %94 = load i32, i32* %arrayidx152, align 4, !tbaa !2
  %cmp153 = icmp slt i32 %92, %94
  br i1 %cmp153, label %for.body154, label %for.end161

for.body154:                                      ; preds = %for.cond150
  %95 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom155 = sext i32 %95 to i64
  %arrayidx156 = getelementptr inbounds [1000 x i8], [1000 x i8]* %string, i64 0, i64 %idxprom155
  %96 = load i8, i8* %arrayidx156, align 1, !tbaa !6
  %conv157 = sext i8 %96 to i32
  %call158 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv157)
  br label %for.inc159

for.inc159:                                       ; preds = %for.body154
  %97 = load i32, i32* %i, align 4, !tbaa !2
  %inc160 = add nsw i32 %97, 1
  store i32 %inc160, i32* %i, align 4, !tbaa !2
  br label %for.cond150

for.end161:                                       ; preds = %for.cond150
  br label %if.end162

if.end162:                                        ; preds = %for.end161, %for.end144
  br label %if.end163

if.end163:                                        ; preds = %if.end162, %for.end127
  %call164 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end242

if.else165:                                       ; preds = %for.end
  %98 = load i32, i32* %count, align 4, !tbaa !2
  %cmp166 = icmp eq i32 %98, 1
  br i1 %cmp166, label %if.then167, label %if.else233

if.then167:                                       ; preds = %if.else165
  %arrayidx168 = getelementptr inbounds [200 x i32], [200 x i32]* %c, i64 0, i64 0
  %99 = load i32, i32* %arrayidx168, align 16, !tbaa !2
  %100 = load i32, i32* %len, align 4, !tbaa !2
  %arrayidx169 = getelementptr inbounds [200 x i32], [200 x i32]* %c, i64 0, i64 0
  %101 = load i32, i32* %arrayidx169, align 16, !tbaa !2
  %sub170 = sub nsw i32 %100, %101
  %sub171 = sub nsw i32 %sub170, 1
  %cmp172 = icmp sgt i32 %99, %sub171
  br i1 %cmp172, label %if.then173, label %if.else199

if.then173:                                       ; preds = %if.then167
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond174

for.cond174:                                      ; preds = %for.inc182, %if.then173
  %102 = load i32, i32* %i, align 4, !tbaa !2
  %arrayidx175 = getelementptr inbounds [200 x i32], [200 x i32]* %c, i64 0, i64 0
  %103 = load i32, i32* %arrayidx175, align 16, !tbaa !2
  %cmp176 = icmp slt i32 %102, %103
  br i1 %cmp176, label %for.body177, label %for.end184

for.body177:                                      ; preds = %for.cond174
  %104 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom178 = sext i32 %104 to i64
  %arrayidx179 = getelementptr inbounds [1000 x i8], [1000 x i8]* %string, i64 0, i64 %idxprom178
  %105 = load i8, i8* %arrayidx179, align 1, !tbaa !6
  %conv180 = sext i8 %105 to i32
  %call181 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv180)
  br label %for.inc182

for.inc182:                                       ; preds = %for.body177
  %106 = load i32, i32* %i, align 4, !tbaa !2
  %inc183 = add nsw i32 %106, 1
  store i32 %inc183, i32* %i, align 4, !tbaa !2
  br label %for.cond174

for.end184:                                       ; preds = %for.cond174
  %call185 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  %arrayidx186 = getelementptr inbounds [200 x i32], [200 x i32]* %c, i64 0, i64 0
  %107 = load i32, i32* %arrayidx186, align 16, !tbaa !2
  %add187 = add nsw i32 %107, 1
  store i32 %add187, i32* %i, align 4, !tbaa !2
  br label %for.cond188

for.cond188:                                      ; preds = %for.inc195, %for.end184
  %108 = load i32, i32* %i, align 4, !tbaa !2
  %109 = load i32, i32* %len, align 4, !tbaa !2
  %cmp189 = icmp slt i32 %108, %109
  br i1 %cmp189, label %for.body190, label %for.end197

for.body190:                                      ; preds = %for.cond188
  %110 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom191 = sext i32 %110 to i64
  %arrayidx192 = getelementptr inbounds [1000 x i8], [1000 x i8]* %string, i64 0, i64 %idxprom191
  %111 = load i8, i8* %arrayidx192, align 1, !tbaa !6
  %conv193 = sext i8 %111 to i32
  %call194 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv193)
  br label %for.inc195

for.inc195:                                       ; preds = %for.body190
  %112 = load i32, i32* %i, align 4, !tbaa !2
  %inc196 = add nsw i32 %112, 1
  store i32 %inc196, i32* %i, align 4, !tbaa !2
  br label %for.cond188

for.end197:                                       ; preds = %for.cond188
  %call198 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end232

if.else199:                                       ; preds = %if.then167
  %arrayidx200 = getelementptr inbounds [200 x i32], [200 x i32]* %c, i64 0, i64 0
  %113 = load i32, i32* %arrayidx200, align 16, !tbaa !2
  %114 = load i32, i32* %len, align 4, !tbaa !2
  %arrayidx201 = getelementptr inbounds [200 x i32], [200 x i32]* %c, i64 0, i64 0
  %115 = load i32, i32* %arrayidx201, align 16, !tbaa !2
  %sub202 = sub nsw i32 %114, %115
  %sub203 = sub nsw i32 %sub202, 1
  %cmp204 = icmp slt i32 %113, %sub203
  br i1 %cmp204, label %if.then205, label %if.end231

if.then205:                                       ; preds = %if.else199
  %arrayidx206 = getelementptr inbounds [200 x i32], [200 x i32]* %c, i64 0, i64 0
  %116 = load i32, i32* %arrayidx206, align 16, !tbaa !2
  %add207 = add nsw i32 %116, 1
  store i32 %add207, i32* %i, align 4, !tbaa !2
  br label %for.cond208

for.cond208:                                      ; preds = %for.inc215, %if.then205
  %117 = load i32, i32* %i, align 4, !tbaa !2
  %118 = load i32, i32* %len, align 4, !tbaa !2
  %cmp209 = icmp slt i32 %117, %118
  br i1 %cmp209, label %for.body210, label %for.end217

for.body210:                                      ; preds = %for.cond208
  %119 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom211 = sext i32 %119 to i64
  %arrayidx212 = getelementptr inbounds [1000 x i8], [1000 x i8]* %string, i64 0, i64 %idxprom211
  %120 = load i8, i8* %arrayidx212, align 1, !tbaa !6
  %conv213 = sext i8 %120 to i32
  %call214 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv213)
  br label %for.inc215

for.inc215:                                       ; preds = %for.body210
  %121 = load i32, i32* %i, align 4, !tbaa !2
  %inc216 = add nsw i32 %121, 1
  store i32 %inc216, i32* %i, align 4, !tbaa !2
  br label %for.cond208

for.end217:                                       ; preds = %for.cond208
  %call218 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond219

for.cond219:                                      ; preds = %for.inc227, %for.end217
  %122 = load i32, i32* %i, align 4, !tbaa !2
  %arrayidx220 = getelementptr inbounds [200 x i32], [200 x i32]* %c, i64 0, i64 0
  %123 = load i32, i32* %arrayidx220, align 16, !tbaa !2
  %cmp221 = icmp slt i32 %122, %123
  br i1 %cmp221, label %for.body222, label %for.end229

for.body222:                                      ; preds = %for.cond219
  %124 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom223 = sext i32 %124 to i64
  %arrayidx224 = getelementptr inbounds [1000 x i8], [1000 x i8]* %string, i64 0, i64 %idxprom223
  %125 = load i8, i8* %arrayidx224, align 1, !tbaa !6
  %conv225 = sext i8 %125 to i32
  %call226 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv225)
  br label %for.inc227

for.inc227:                                       ; preds = %for.body222
  %126 = load i32, i32* %i, align 4, !tbaa !2
  %inc228 = add nsw i32 %126, 1
  store i32 %inc228, i32* %i, align 4, !tbaa !2
  br label %for.cond219

for.end229:                                       ; preds = %for.cond219
  %call230 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end231

if.end231:                                        ; preds = %for.end229, %if.else199
  br label %if.end232

if.end232:                                        ; preds = %if.end231, %for.end197
  br label %if.end241

if.else233:                                       ; preds = %if.else165
  %127 = load i32, i32* %count, align 4, !tbaa !2
  %cmp234 = icmp eq i32 %127, 0
  br i1 %cmp234, label %if.then235, label %if.end240

if.then235:                                       ; preds = %if.else233
  %arraydecay236 = getelementptr inbounds [1000 x i8], [1000 x i8]* %string, i64 0, i64 0
  %call237 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay236)
  %arraydecay238 = getelementptr inbounds [1000 x i8], [1000 x i8]* %string, i64 0, i64 0
  %call239 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay238)
  br label %if.end240

if.end240:                                        ; preds = %if.then235, %if.else233
  br label %if.end241

if.end241:                                        ; preds = %if.end240, %if.end232
  br label %if.end242

if.end242:                                        ; preds = %if.end241, %if.end163
  %128 = bitcast i32* %min to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %128) #3
  %129 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %129) #3
  %130 = bitcast i32* %count to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %130) #3
  %131 = bitcast [200 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %131) #3
  %132 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %132) #3
  %133 = bitcast [200 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 800, i8* %133) #3
  %134 = bitcast i32* %len to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %134) #3
  %135 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %135) #3
  %136 = bitcast [1000 x i8]* %string to i8*
  call void @llvm.lifetime.end.p0i8(i64 1000, i8* %136) #3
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
