; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/20/47.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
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
  %str = alloca [100 x [40 x i8]], align 16
  %su = alloca [4 x i8], align 1
  %s = alloca [10 x i8], align 1
  %max = alloca i8, align 1
  %m = alloca i32, align 4
  %length = alloca [100 x i32], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %l = alloca i32, align 4
  %p = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x [40 x i8]]* %str to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %0) #3
  %1 = bitcast [4 x i8]* %su to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast [10 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 10, i8* %2) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %max) #3
  %3 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast [100 x i32]* %length to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %4) #3
  %5 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  %6 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  br label %do.body

do.body:                                          ; preds = %do.cond, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %9 to i64
  %arrayidx = getelementptr inbounds [100 x [40 x i8]], [100 x [40 x i8]]* %str, i64 0, i64 %idxprom
  %arraydecay = getelementptr inbounds [40 x i8], [40 x i8]* %arrayidx, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 %11, 1
  %idxprom1 = sext i32 %sub to i64
  %arrayidx2 = getelementptr inbounds [100 x [40 x i8]], [100 x [40 x i8]]* %str, i64 0, i64 %idxprom1
  %arraydecay3 = getelementptr inbounds [40 x i8], [40 x i8]* %arrayidx2, i64 0, i64 0
  %call4 = call i64 @strlen(i8* %arraydecay3) #7
  %conv = trunc i64 %call4 to i32
  store i32 %conv, i32* %m, align 4, !tbaa !2
  br label %do.cond

do.cond:                                          ; preds = %do.body
  %12 = load i32, i32* %m, align 4, !tbaa !2
  %cmp = icmp ne i32 %12, 0
  br i1 %cmp, label %do.body, label %do.end

do.end:                                           ; preds = %do.cond
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %sub5 = sub nsw i32 %13, 1
  store i32 %sub5, i32* %l, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc132, %do.end
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %l, align 4, !tbaa !2
  %cmp6 = icmp slt i32 %14, %15
  br i1 %cmp6, label %for.body, label %for.end134

for.body:                                         ; preds = %for.cond
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom7 = sext i32 %16 to i64
  %arrayidx8 = getelementptr inbounds [100 x [40 x i8]], [100 x [40 x i8]]* %str, i64 0, i64 %idxprom7
  %arraydecay9 = getelementptr inbounds [40 x i8], [40 x i8]* %arrayidx8, i64 0, i64 0
  %call10 = call i64 @strlen(i8* %arraydecay9) #7
  %conv11 = trunc i64 %call10 to i32
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %17 to i64
  %arrayidx13 = getelementptr inbounds [100 x i32], [100 x i32]* %length, i64 0, i64 %idxprom12
  store i32 %conv11, i32* %arrayidx13, align 4, !tbaa !2
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom14 = sext i32 %18 to i64
  %arrayidx15 = getelementptr inbounds [100 x [40 x i8]], [100 x [40 x i8]]* %str, i64 0, i64 %idxprom14
  %arrayidx16 = getelementptr inbounds [40 x i8], [40 x i8]* %arrayidx15, i64 0, i64 0
  %19 = load i8, i8* %arrayidx16, align 8, !tbaa !6
  store i8 %19, i8* %max, align 1, !tbaa !6
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc, %for.body
  %20 = load i32, i32* %j, align 4, !tbaa !2
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %21 to i64
  %arrayidx19 = getelementptr inbounds [100 x i32], [100 x i32]* %length, i64 0, i64 %idxprom18
  %22 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %sub20 = sub nsw i32 %22, 4
  %cmp21 = icmp slt i32 %20, %sub20
  br i1 %cmp21, label %for.body22, label %for.end

for.body22:                                       ; preds = %for.cond17
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom23 = sext i32 %23 to i64
  %arrayidx24 = getelementptr inbounds [100 x [40 x i8]], [100 x [40 x i8]]* %str, i64 0, i64 %idxprom23
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom25 = sext i32 %24 to i64
  %arrayidx26 = getelementptr inbounds [40 x i8], [40 x i8]* %arrayidx24, i64 0, i64 %idxprom25
  %25 = load i8, i8* %arrayidx26, align 1, !tbaa !6
  %conv27 = sext i8 %25 to i32
  %26 = load i8, i8* %max, align 1, !tbaa !6
  %conv28 = sext i8 %26 to i32
  %cmp29 = icmp sgt i32 %conv27, %conv28
  br i1 %cmp29, label %if.then, label %if.end

if.then:                                          ; preds = %for.body22
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom30 = sext i32 %27 to i64
  %arrayidx31 = getelementptr inbounds [100 x [40 x i8]], [100 x [40 x i8]]* %str, i64 0, i64 %idxprom30
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom32 = sext i32 %28 to i64
  %arrayidx33 = getelementptr inbounds [40 x i8], [40 x i8]* %arrayidx31, i64 0, i64 %idxprom32
  %29 = load i8, i8* %arrayidx33, align 1, !tbaa !6
  store i8 %29, i8* %max, align 1, !tbaa !6
  %30 = load i32, i32* %j, align 4, !tbaa !2
  store i32 %30, i32* %p, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body22
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %inc34 = add nsw i32 %31, 1
  store i32 %inc34, i32* %j, align 4, !tbaa !2
  br label %for.cond17

for.end:                                          ; preds = %for.cond17
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond35

for.cond35:                                       ; preds = %for.inc47, %for.end
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %cmp36 = icmp slt i32 %32, 3
  br i1 %cmp36, label %for.body37, label %for.end49

for.body37:                                       ; preds = %for.cond35
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom38 = sext i32 %33 to i64
  %arrayidx39 = getelementptr inbounds [100 x [40 x i8]], [100 x [40 x i8]]* %str, i64 0, i64 %idxprom38
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom40 = sext i32 %34 to i64
  %arrayidx41 = getelementptr inbounds [100 x i32], [100 x i32]* %length, i64 0, i64 %idxprom40
  %35 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %add = add nsw i32 %35, %36
  %sub42 = sub nsw i32 %add, 3
  %idxprom43 = sext i32 %sub42 to i64
  %arrayidx44 = getelementptr inbounds [40 x i8], [40 x i8]* %arrayidx39, i64 0, i64 %idxprom43
  %37 = load i8, i8* %arrayidx44, align 1, !tbaa !6
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom45 = sext i32 %38 to i64
  %arrayidx46 = getelementptr inbounds [4 x i8], [4 x i8]* %su, i64 0, i64 %idxprom45
  store i8 %37, i8* %arrayidx46, align 1, !tbaa !6
  br label %for.inc47

for.inc47:                                        ; preds = %for.body37
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %inc48 = add nsw i32 %39, 1
  store i32 %inc48, i32* %j, align 4, !tbaa !2
  br label %for.cond35

for.end49:                                        ; preds = %for.cond35
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond50

for.cond50:                                       ; preds = %for.inc65, %for.end49
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom51 = sext i32 %41 to i64
  %arrayidx52 = getelementptr inbounds [100 x i32], [100 x i32]* %length, i64 0, i64 %idxprom51
  %42 = load i32, i32* %arrayidx52, align 4, !tbaa !2
  %43 = load i32, i32* %p, align 4, !tbaa !2
  %sub53 = sub nsw i32 %42, %43
  %sub54 = sub nsw i32 %sub53, 5
  %cmp55 = icmp slt i32 %40, %sub54
  br i1 %cmp55, label %for.body56, label %for.end67

for.body56:                                       ; preds = %for.cond50
  %44 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %44 to i64
  %arrayidx58 = getelementptr inbounds [100 x [40 x i8]], [100 x [40 x i8]]* %str, i64 0, i64 %idxprom57
  %45 = load i32, i32* %p, align 4, !tbaa !2
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %add59 = add nsw i32 %45, %46
  %add60 = add nsw i32 %add59, 1
  %idxprom61 = sext i32 %add60 to i64
  %arrayidx62 = getelementptr inbounds [40 x i8], [40 x i8]* %arrayidx58, i64 0, i64 %idxprom61
  %47 = load i8, i8* %arrayidx62, align 1, !tbaa !6
  %48 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom63 = sext i32 %48 to i64
  %arrayidx64 = getelementptr inbounds [10 x i8], [10 x i8]* %s, i64 0, i64 %idxprom63
  store i8 %47, i8* %arrayidx64, align 1, !tbaa !6
  br label %for.inc65

for.inc65:                                        ; preds = %for.body56
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %inc66 = add nsw i32 %49, 1
  store i32 %inc66, i32* %j, align 4, !tbaa !2
  br label %for.cond50

for.end67:                                        ; preds = %for.cond50
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond68

for.cond68:                                       ; preds = %for.inc79, %for.end67
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %51 = load i32, i32* %p, align 4, !tbaa !2
  %cmp69 = icmp sle i32 %50, %51
  br i1 %cmp69, label %for.body70, label %for.end81

for.body70:                                       ; preds = %for.cond68
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom71 = sext i32 %52 to i64
  %arrayidx72 = getelementptr inbounds [100 x [40 x i8]], [100 x [40 x i8]]* %str, i64 0, i64 %idxprom71
  %53 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom73 = sext i32 %53 to i64
  %arrayidx74 = getelementptr inbounds [40 x i8], [40 x i8]* %arrayidx72, i64 0, i64 %idxprom73
  %54 = load i8, i8* %arrayidx74, align 1, !tbaa !6
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom75 = sext i32 %55 to i64
  %arrayidx76 = getelementptr inbounds [100 x [40 x i8]], [100 x [40 x i8]]* %str, i64 0, i64 %idxprom75
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom77 = sext i32 %56 to i64
  %arrayidx78 = getelementptr inbounds [40 x i8], [40 x i8]* %arrayidx76, i64 0, i64 %idxprom77
  store i8 %54, i8* %arrayidx78, align 1, !tbaa !6
  br label %for.inc79

for.inc79:                                        ; preds = %for.body70
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %inc80 = add nsw i32 %57, 1
  store i32 %inc80, i32* %j, align 4, !tbaa !2
  br label %for.cond68

for.end81:                                        ; preds = %for.cond68
  %58 = load i32, i32* %p, align 4, !tbaa !2
  %add82 = add nsw i32 %58, 1
  store i32 %add82, i32* %j, align 4, !tbaa !2
  br label %for.cond83

for.cond83:                                       ; preds = %for.inc95, %for.end81
  %59 = load i32, i32* %j, align 4, !tbaa !2
  %60 = load i32, i32* %p, align 4, !tbaa !2
  %add84 = add nsw i32 %60, 3
  %cmp85 = icmp sle i32 %59, %add84
  br i1 %cmp85, label %for.body86, label %for.end97

for.body86:                                       ; preds = %for.cond83
  %61 = load i32, i32* %j, align 4, !tbaa !2
  %62 = load i32, i32* %p, align 4, !tbaa !2
  %sub87 = sub nsw i32 %61, %62
  %sub88 = sub nsw i32 %sub87, 1
  %idxprom89 = sext i32 %sub88 to i64
  %arrayidx90 = getelementptr inbounds [4 x i8], [4 x i8]* %su, i64 0, i64 %idxprom89
  %63 = load i8, i8* %arrayidx90, align 1, !tbaa !6
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom91 = sext i32 %64 to i64
  %arrayidx92 = getelementptr inbounds [100 x [40 x i8]], [100 x [40 x i8]]* %str, i64 0, i64 %idxprom91
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom93 = sext i32 %65 to i64
  %arrayidx94 = getelementptr inbounds [40 x i8], [40 x i8]* %arrayidx92, i64 0, i64 %idxprom93
  store i8 %63, i8* %arrayidx94, align 1, !tbaa !6
  br label %for.inc95

for.inc95:                                        ; preds = %for.body86
  %66 = load i32, i32* %j, align 4, !tbaa !2
  %inc96 = add nsw i32 %66, 1
  store i32 %inc96, i32* %j, align 4, !tbaa !2
  br label %for.cond83

for.end97:                                        ; preds = %for.cond83
  %67 = load i32, i32* %p, align 4, !tbaa !2
  %add98 = add nsw i32 %67, 4
  store i32 %add98, i32* %j, align 4, !tbaa !2
  br label %for.cond99

for.cond99:                                       ; preds = %for.inc112, %for.end97
  %68 = load i32, i32* %j, align 4, !tbaa !2
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom100 = sext i32 %69 to i64
  %arrayidx101 = getelementptr inbounds [100 x i32], [100 x i32]* %length, i64 0, i64 %idxprom100
  %70 = load i32, i32* %arrayidx101, align 4, !tbaa !2
  %cmp102 = icmp slt i32 %68, %70
  br i1 %cmp102, label %for.body103, label %for.end114

for.body103:                                      ; preds = %for.cond99
  %71 = load i32, i32* %j, align 4, !tbaa !2
  %72 = load i32, i32* %p, align 4, !tbaa !2
  %sub104 = sub nsw i32 %71, %72
  %sub105 = sub nsw i32 %sub104, 4
  %idxprom106 = sext i32 %sub105 to i64
  %arrayidx107 = getelementptr inbounds [10 x i8], [10 x i8]* %s, i64 0, i64 %idxprom106
  %73 = load i8, i8* %arrayidx107, align 1, !tbaa !6
  %74 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom108 = sext i32 %74 to i64
  %arrayidx109 = getelementptr inbounds [100 x [40 x i8]], [100 x [40 x i8]]* %str, i64 0, i64 %idxprom108
  %75 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom110 = sext i32 %75 to i64
  %arrayidx111 = getelementptr inbounds [40 x i8], [40 x i8]* %arrayidx109, i64 0, i64 %idxprom110
  store i8 %73, i8* %arrayidx111, align 1, !tbaa !6
  br label %for.inc112

for.inc112:                                       ; preds = %for.body103
  %76 = load i32, i32* %j, align 4, !tbaa !2
  %inc113 = add nsw i32 %76, 1
  store i32 %inc113, i32* %j, align 4, !tbaa !2
  br label %for.cond99

for.end114:                                       ; preds = %for.cond99
  %77 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom115 = sext i32 %77 to i64
  %arrayidx116 = getelementptr inbounds [100 x i32], [100 x i32]* %length, i64 0, i64 %idxprom115
  %78 = load i32, i32* %arrayidx116, align 4, !tbaa !2
  %sub117 = sub nsw i32 %78, 1
  store i32 %sub117, i32* %j, align 4, !tbaa !2
  br label %for.cond118

for.cond118:                                      ; preds = %for.inc125, %for.end114
  %79 = load i32, i32* %j, align 4, !tbaa !2
  %cmp119 = icmp slt i32 %79, 40
  br i1 %cmp119, label %for.body120, label %for.end127

for.body120:                                      ; preds = %for.cond118
  %80 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom121 = sext i32 %80 to i64
  %arrayidx122 = getelementptr inbounds [100 x [40 x i8]], [100 x [40 x i8]]* %str, i64 0, i64 %idxprom121
  %81 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom123 = sext i32 %81 to i64
  %arrayidx124 = getelementptr inbounds [40 x i8], [40 x i8]* %arrayidx122, i64 0, i64 %idxprom123
  store i8 0, i8* %arrayidx124, align 1, !tbaa !6
  br label %for.inc125

for.inc125:                                       ; preds = %for.body120
  %82 = load i32, i32* %j, align 4, !tbaa !2
  %inc126 = add nsw i32 %82, 1
  store i32 %inc126, i32* %j, align 4, !tbaa !2
  br label %for.cond118

for.end127:                                       ; preds = %for.cond118
  %83 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom128 = sext i32 %83 to i64
  %arrayidx129 = getelementptr inbounds [100 x [40 x i8]], [100 x [40 x i8]]* %str, i64 0, i64 %idxprom128
  %arraydecay130 = getelementptr inbounds [40 x i8], [40 x i8]* %arrayidx129, i64 0, i64 0
  %call131 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str, i64 0, i64 0), i8* %arraydecay130)
  br label %for.inc132

for.inc132:                                       ; preds = %for.end127
  %84 = load i32, i32* %i, align 4, !tbaa !2
  %inc133 = add nsw i32 %84, 1
  store i32 %inc133, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end134:                                       ; preds = %for.cond
  %85 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  %87 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  %88 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  %89 = bitcast [100 x i32]* %length to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %89) #3
  %90 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %90) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %max) #3
  %91 = bitcast [10 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 10, i8* %91) #3
  %92 = bitcast [4 x i8]* %su to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %92) #3
  %93 = bitcast [100 x [40 x i8]]* %str to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %93) #3
  %94 = load i32, i32* %retval, align 4
  ret i32 %94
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
