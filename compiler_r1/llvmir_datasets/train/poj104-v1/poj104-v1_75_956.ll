; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/75/956.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [7 x i8] c"%d %d\0A\00", align 1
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
  %str1 = alloca [5000 x i8], align 16
  %str2 = alloca [5000 x i8], align 16
  %x = alloca [1001 x i32], align 16
  %y = alloca [1001 x i32], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %min = alloca i32, align 4
  %max = alloca i32, align 4
  %high = alloca i32, align 4
  %count = alloca i32, align 4
  %num = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [5000 x i8]* %str1 to i8*
  call void @llvm.lifetime.start.p0i8(i64 5000, i8* %0) #3
  %1 = bitcast [5000 x i8]* %str2 to i8*
  call void @llvm.lifetime.start.p0i8(i64 5000, i8* %1) #3
  %2 = bitcast [1001 x i32]* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4004, i8* %2) #3
  %3 = bitcast [1001 x i32]* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4004, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %7 = bitcast i32* %min to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 1000, i32* %min, align 4, !tbaa !2
  %8 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %max, align 4, !tbaa !2
  %9 = bitcast i32* %high to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 0, i32* %high, align 4, !tbaa !2
  %10 = bitcast i32* %count to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  store i32 0, i32* %count, align 4, !tbaa !2
  %11 = bitcast i32* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp sle i32 %12, 1000
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %13 to i64
  %arrayidx = getelementptr inbounds [1001 x i32], [1001 x i32]* %x, i64 0, i64 %idxprom
  store i32 0, i32* %arrayidx, align 4, !tbaa !2
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %14 to i64
  %arrayidx2 = getelementptr inbounds [1001 x i32], [1001 x i32]* %y, i64 0, i64 %idxprom1
  store i32 0, i32* %arrayidx2, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %15, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arraydecay = getelementptr inbounds [5000 x i8], [5000 x i8]* %str1, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay3 = getelementptr inbounds [5000 x i8], [5000 x i8]* %str2, i64 0, i64 0
  %call4 = call i8* @gets(i8* %arraydecay3)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond5

for.cond5:                                        ; preds = %if.end47, %for.end
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %conv = sext i32 %16 to i64
  %arraydecay6 = getelementptr inbounds [5000 x i8], [5000 x i8]* %str1, i64 0, i64 0
  %call7 = call i64 @strlen(i8* %arraydecay6) #7
  %cmp8 = icmp ult i64 %conv, %call7
  br i1 %cmp8, label %for.body9, label %for.end48

for.body9:                                        ; preds = %for.cond5
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %17 to i64
  %arrayidx11 = getelementptr inbounds [5000 x i8], [5000 x i8]* %str1, i64 0, i64 %idxprom10
  %18 = load i8, i8* %arrayidx11, align 1, !tbaa !6
  %conv12 = sext i8 %18 to i32
  %cmp13 = icmp sge i32 %conv12, 48
  br i1 %cmp13, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.body9
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %19 to i64
  %arrayidx15 = getelementptr inbounds [5000 x i8], [5000 x i8]* %str1, i64 0, i64 %idxprom14
  %20 = load i8, i8* %arrayidx15, align 1, !tbaa !6
  %conv16 = sext i8 %20 to i32
  %cmp17 = icmp sle i32 %conv16, 57
  br i1 %cmp17, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  %21 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %21, i32* %j, align 4, !tbaa !2
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc35, %if.then
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom19 = sext i32 %22 to i64
  %arrayidx20 = getelementptr inbounds [5000 x i8], [5000 x i8]* %str1, i64 0, i64 %idxprom19
  %23 = load i8, i8* %arrayidx20, align 1, !tbaa !6
  %conv21 = sext i8 %23 to i32
  %cmp22 = icmp sge i32 %conv21, 48
  br i1 %cmp22, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %for.cond18
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom23 = sext i32 %24 to i64
  %arrayidx24 = getelementptr inbounds [5000 x i8], [5000 x i8]* %str1, i64 0, i64 %idxprom23
  %25 = load i8, i8* %arrayidx24, align 1, !tbaa !6
  %conv25 = sext i8 %25 to i32
  %cmp26 = icmp sle i32 %conv25, 57
  br label %land.end

land.end:                                         ; preds = %land.rhs, %for.cond18
  %26 = phi i1 [ false, %for.cond18 ], [ %cmp26, %land.rhs ]
  br i1 %26, label %for.body27, label %for.end37

for.body27:                                       ; preds = %land.end
  %27 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom28 = sext i32 %27 to i64
  %arrayidx29 = getelementptr inbounds [1001 x i32], [1001 x i32]* %x, i64 0, i64 %idxprom28
  %28 = load i32, i32* %arrayidx29, align 4, !tbaa !2
  %mul = mul nsw i32 %28, 10
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom30 = sext i32 %29 to i64
  %arrayidx31 = getelementptr inbounds [5000 x i8], [5000 x i8]* %str1, i64 0, i64 %idxprom30
  %30 = load i8, i8* %arrayidx31, align 1, !tbaa !6
  %conv32 = sext i8 %30 to i32
  %add = add nsw i32 %mul, %conv32
  %sub = sub nsw i32 %add, 48
  %31 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom33 = sext i32 %31 to i64
  %arrayidx34 = getelementptr inbounds [1001 x i32], [1001 x i32]* %x, i64 0, i64 %idxprom33
  store i32 %sub, i32* %arrayidx34, align 4, !tbaa !2
  br label %for.inc35

for.inc35:                                        ; preds = %for.body27
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %inc36 = add nsw i32 %32, 1
  store i32 %inc36, i32* %j, align 4, !tbaa !2
  br label %for.cond18

for.end37:                                        ; preds = %land.end
  %33 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom38 = sext i32 %33 to i64
  %arrayidx39 = getelementptr inbounds [1001 x i32], [1001 x i32]* %x, i64 0, i64 %idxprom38
  %34 = load i32, i32* %arrayidx39, align 4, !tbaa !2
  %35 = load i32, i32* %min, align 4, !tbaa !2
  %cmp40 = icmp slt i32 %34, %35
  br i1 %cmp40, label %if.then41, label %if.end

if.then41:                                        ; preds = %for.end37
  %36 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom42 = sext i32 %36 to i64
  %arrayidx43 = getelementptr inbounds [1001 x i32], [1001 x i32]* %x, i64 0, i64 %idxprom42
  %37 = load i32, i32* %arrayidx43, align 4, !tbaa !2
  store i32 %37, i32* %min, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then41, %for.end37
  %38 = load i32, i32* %k, align 4, !tbaa !2
  %inc44 = add nsw i32 %38, 1
  store i32 %inc44, i32* %k, align 4, !tbaa !2
  %39 = load i32, i32* %count, align 4, !tbaa !2
  %inc45 = add nsw i32 %39, 1
  store i32 %inc45, i32* %count, align 4, !tbaa !2
  %40 = load i32, i32* %j, align 4, !tbaa !2
  store i32 %40, i32* %i, align 4, !tbaa !2
  br label %if.end47

if.else:                                          ; preds = %land.lhs.true, %for.body9
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %inc46 = add nsw i32 %41, 1
  store i32 %inc46, i32* %i, align 4, !tbaa !2
  br label %if.end47

if.end47:                                         ; preds = %if.else, %if.end
  br label %for.cond5

for.end48:                                        ; preds = %for.cond5
  store i32 0, i32* %k, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond49

for.cond49:                                       ; preds = %for.inc101, %for.end48
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %conv50 = sext i32 %42 to i64
  %arraydecay51 = getelementptr inbounds [5000 x i8], [5000 x i8]* %str2, i64 0, i64 0
  %call52 = call i64 @strlen(i8* %arraydecay51) #7
  %cmp53 = icmp ult i64 %conv50, %call52
  br i1 %cmp53, label %for.body54, label %for.end103

for.body54:                                       ; preds = %for.cond49
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %43 to i64
  %arrayidx56 = getelementptr inbounds [5000 x i8], [5000 x i8]* %str2, i64 0, i64 %idxprom55
  %44 = load i8, i8* %arrayidx56, align 1, !tbaa !6
  %conv57 = sext i8 %44 to i32
  %cmp58 = icmp sge i32 %conv57, 48
  br i1 %cmp58, label %land.lhs.true59, label %if.else98

land.lhs.true59:                                  ; preds = %for.body54
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom60 = sext i32 %45 to i64
  %arrayidx61 = getelementptr inbounds [5000 x i8], [5000 x i8]* %str2, i64 0, i64 %idxprom60
  %46 = load i8, i8* %arrayidx61, align 1, !tbaa !6
  %conv62 = sext i8 %46 to i32
  %cmp63 = icmp sle i32 %conv62, 57
  br i1 %cmp63, label %if.then64, label %if.else98

if.then64:                                        ; preds = %land.lhs.true59
  %47 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %47, i32* %j, align 4, !tbaa !2
  br label %for.cond65

for.cond65:                                       ; preds = %for.inc87, %if.then64
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom66 = sext i32 %48 to i64
  %arrayidx67 = getelementptr inbounds [5000 x i8], [5000 x i8]* %str2, i64 0, i64 %idxprom66
  %49 = load i8, i8* %arrayidx67, align 1, !tbaa !6
  %conv68 = sext i8 %49 to i32
  %cmp69 = icmp sge i32 %conv68, 48
  br i1 %cmp69, label %land.rhs70, label %land.end75

land.rhs70:                                       ; preds = %for.cond65
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom71 = sext i32 %50 to i64
  %arrayidx72 = getelementptr inbounds [5000 x i8], [5000 x i8]* %str2, i64 0, i64 %idxprom71
  %51 = load i8, i8* %arrayidx72, align 1, !tbaa !6
  %conv73 = sext i8 %51 to i32
  %cmp74 = icmp sle i32 %conv73, 57
  br label %land.end75

land.end75:                                       ; preds = %land.rhs70, %for.cond65
  %52 = phi i1 [ false, %for.cond65 ], [ %cmp74, %land.rhs70 ]
  br i1 %52, label %for.body76, label %for.end89

for.body76:                                       ; preds = %land.end75
  %53 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom77 = sext i32 %53 to i64
  %arrayidx78 = getelementptr inbounds [1001 x i32], [1001 x i32]* %y, i64 0, i64 %idxprom77
  %54 = load i32, i32* %arrayidx78, align 4, !tbaa !2
  %mul79 = mul nsw i32 %54, 10
  %55 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom80 = sext i32 %55 to i64
  %arrayidx81 = getelementptr inbounds [5000 x i8], [5000 x i8]* %str2, i64 0, i64 %idxprom80
  %56 = load i8, i8* %arrayidx81, align 1, !tbaa !6
  %conv82 = sext i8 %56 to i32
  %add83 = add nsw i32 %mul79, %conv82
  %sub84 = sub nsw i32 %add83, 48
  %57 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom85 = sext i32 %57 to i64
  %arrayidx86 = getelementptr inbounds [1001 x i32], [1001 x i32]* %y, i64 0, i64 %idxprom85
  store i32 %sub84, i32* %arrayidx86, align 4, !tbaa !2
  br label %for.inc87

for.inc87:                                        ; preds = %for.body76
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %inc88 = add nsw i32 %58, 1
  store i32 %inc88, i32* %j, align 4, !tbaa !2
  br label %for.cond65

for.end89:                                        ; preds = %land.end75
  %59 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom90 = sext i32 %59 to i64
  %arrayidx91 = getelementptr inbounds [1001 x i32], [1001 x i32]* %y, i64 0, i64 %idxprom90
  %60 = load i32, i32* %arrayidx91, align 4, !tbaa !2
  %61 = load i32, i32* %max, align 4, !tbaa !2
  %cmp92 = icmp sgt i32 %60, %61
  br i1 %cmp92, label %if.then93, label %if.end96

if.then93:                                        ; preds = %for.end89
  %62 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom94 = sext i32 %62 to i64
  %arrayidx95 = getelementptr inbounds [1001 x i32], [1001 x i32]* %y, i64 0, i64 %idxprom94
  %63 = load i32, i32* %arrayidx95, align 4, !tbaa !2
  store i32 %63, i32* %max, align 4, !tbaa !2
  br label %if.end96

if.end96:                                         ; preds = %if.then93, %for.end89
  %64 = load i32, i32* %k, align 4, !tbaa !2
  %inc97 = add nsw i32 %64, 1
  store i32 %inc97, i32* %k, align 4, !tbaa !2
  %65 = load i32, i32* %j, align 4, !tbaa !2
  store i32 %65, i32* %i, align 4, !tbaa !2
  br label %if.end100

if.else98:                                        ; preds = %land.lhs.true59, %for.body54
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %inc99 = add nsw i32 %66, 1
  store i32 %inc99, i32* %i, align 4, !tbaa !2
  br label %if.end100

if.end100:                                        ; preds = %if.else98, %if.end96
  br label %for.inc101

for.inc101:                                       ; preds = %if.end100
  %67 = load i32, i32* %i, align 4, !tbaa !2
  %inc102 = add nsw i32 %67, 1
  store i32 %inc102, i32* %i, align 4, !tbaa !2
  br label %for.cond49

for.end103:                                       ; preds = %for.cond49
  %68 = load i32, i32* %min, align 4, !tbaa !2
  store i32 %68, i32* %i, align 4, !tbaa !2
  br label %for.cond104

for.cond104:                                      ; preds = %for.inc126, %for.end103
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %70 = load i32, i32* %max, align 4, !tbaa !2
  %cmp105 = icmp sle i32 %69, %70
  br i1 %cmp105, label %for.body106, label %for.end128

for.body106:                                      ; preds = %for.cond104
  store i32 0, i32* %num, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond107

for.cond107:                                      ; preds = %for.inc120, %for.body106
  %71 = load i32, i32* %j, align 4, !tbaa !2
  %72 = load i32, i32* %count, align 4, !tbaa !2
  %cmp108 = icmp slt i32 %71, %72
  br i1 %cmp108, label %for.body109, label %for.end122

for.body109:                                      ; preds = %for.cond107
  %73 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom110 = sext i32 %73 to i64
  %arrayidx111 = getelementptr inbounds [1001 x i32], [1001 x i32]* %x, i64 0, i64 %idxprom110
  %74 = load i32, i32* %arrayidx111, align 4, !tbaa !2
  %75 = load i32, i32* %i, align 4, !tbaa !2
  %cmp112 = icmp sle i32 %74, %75
  br i1 %cmp112, label %land.lhs.true113, label %if.end119

land.lhs.true113:                                 ; preds = %for.body109
  %76 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom114 = sext i32 %76 to i64
  %arrayidx115 = getelementptr inbounds [1001 x i32], [1001 x i32]* %y, i64 0, i64 %idxprom114
  %77 = load i32, i32* %arrayidx115, align 4, !tbaa !2
  %78 = load i32, i32* %i, align 4, !tbaa !2
  %cmp116 = icmp sgt i32 %77, %78
  br i1 %cmp116, label %if.then117, label %if.end119

if.then117:                                       ; preds = %land.lhs.true113
  %79 = load i32, i32* %num, align 4, !tbaa !2
  %inc118 = add nsw i32 %79, 1
  store i32 %inc118, i32* %num, align 4, !tbaa !2
  br label %if.end119

if.end119:                                        ; preds = %if.then117, %land.lhs.true113, %for.body109
  br label %for.inc120

for.inc120:                                       ; preds = %if.end119
  %80 = load i32, i32* %j, align 4, !tbaa !2
  %inc121 = add nsw i32 %80, 1
  store i32 %inc121, i32* %j, align 4, !tbaa !2
  br label %for.cond107

for.end122:                                       ; preds = %for.cond107
  %81 = load i32, i32* %num, align 4, !tbaa !2
  %82 = load i32, i32* %high, align 4, !tbaa !2
  %cmp123 = icmp sgt i32 %81, %82
  br i1 %cmp123, label %if.then124, label %if.end125

if.then124:                                       ; preds = %for.end122
  %83 = load i32, i32* %num, align 4, !tbaa !2
  store i32 %83, i32* %high, align 4, !tbaa !2
  br label %if.end125

if.end125:                                        ; preds = %if.then124, %for.end122
  br label %for.inc126

for.inc126:                                       ; preds = %if.end125
  %84 = load i32, i32* %i, align 4, !tbaa !2
  %inc127 = add nsw i32 %84, 1
  store i32 %inc127, i32* %i, align 4, !tbaa !2
  br label %for.cond104

for.end128:                                       ; preds = %for.cond104
  %85 = load i32, i32* %count, align 4, !tbaa !2
  %86 = load i32, i32* %high, align 4, !tbaa !2
  %call129 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32 %85, i32 %86)
  %87 = bitcast i32* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  %88 = bitcast i32* %count to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  %89 = bitcast i32* %high to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %89) #3
  %90 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %90) #3
  %91 = bitcast i32* %min to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %91) #3
  %92 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %92) #3
  %93 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %93) #3
  %94 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %94) #3
  %95 = bitcast [1001 x i32]* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4004, i8* %95) #3
  %96 = bitcast [1001 x i32]* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4004, i8* %96) #3
  %97 = bitcast [5000 x i8]* %str2 to i8*
  call void @llvm.lifetime.end.p0i8(i64 5000, i8* %97) #3
  %98 = bitcast [5000 x i8]* %str1 to i8*
  call void @llvm.lifetime.end.p0i8(i64 5000, i8* %98) #3
  %99 = load i32, i32* %retval, align 4
  ret i32 %99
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
