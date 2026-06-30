; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/76/1625.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%d %d\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"no\00", align 1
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
  %t = alloca i32, align 4
  %w = alloca i32, align 4
  %a = alloca [50000 x i32], align 16
  %c = alloca [50000 x i32], align 16
  %d = alloca [50000 x i32], align 16
  %e = alloca [50000 x i32], align 16
  %b = alloca [50000 x i32], align 16
  %i = alloca i32, align 4
  %g = alloca i32, align 4
  %h = alloca i32, align 4
  %j = alloca i32, align 4
  %cleanup.dest.slot = alloca i32, align 4
  %k = alloca i32, align 4
  %z = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %w to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast [50000 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 200000, i8* %3) #3
  %4 = bitcast [50000 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 200000, i8* %4) #3
  %5 = bitcast [50000 x i32]* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 200000, i8* %5) #3
  %6 = bitcast [50000 x i32]* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 200000, i8* %6) #3
  %7 = bitcast [50000 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 200000, i8* %7) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %8 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.cond.cleanup

for.cond.cleanup:                                 ; preds = %for.cond
  %11 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %11) #3
  br label %for.end

for.body:                                         ; preds = %for.cond
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [50000 x i32], [50000 x i32]* %a, i64 0, i64 %idxprom
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %13 to i64
  %arrayidx2 = getelementptr inbounds [50000 x i32], [50000 x i32]* %b, i64 0, i64 %idxprom1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32* %arrayidx, i32* %arrayidx2)
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %14 to i64
  %arrayidx5 = getelementptr inbounds [50000 x i32], [50000 x i32]* %a, i64 0, i64 %idxprom4
  %15 = load i32, i32* %arrayidx5, align 4, !tbaa !2
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom6 = sext i32 %16 to i64
  %arrayidx7 = getelementptr inbounds [50000 x i32], [50000 x i32]* %c, i64 0, i64 %idxprom6
  store i32 %15, i32* %arrayidx7, align 4, !tbaa !2
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %17 to i64
  %arrayidx9 = getelementptr inbounds [50000 x i32], [50000 x i32]* %b, i64 0, i64 %idxprom8
  %18 = load i32, i32* %arrayidx9, align 4, !tbaa !2
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom10 = sext i32 %19 to i64
  %arrayidx11 = getelementptr inbounds [50000 x i32], [50000 x i32]* %d, i64 0, i64 %idxprom10
  store i32 %18, i32* %arrayidx11, align 4, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %20, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond.cleanup
  %21 = bitcast i32* %g to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %21) #3
  store i32 0, i32* %g, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc49, %for.end
  %22 = load i32, i32* %g, align 4, !tbaa !2
  %23 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %23, 1
  %cmp13 = icmp slt i32 %22, %sub
  br i1 %cmp13, label %for.body15, label %for.cond.cleanup14

for.cond.cleanup14:                               ; preds = %for.cond12
  %24 = bitcast i32* %g to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %24) #3
  br label %for.end51

for.body15:                                       ; preds = %for.cond12
  %25 = load i32, i32* %g, align 4, !tbaa !2
  %idxprom16 = sext i32 %25 to i64
  %arrayidx17 = getelementptr inbounds [50000 x i32], [50000 x i32]* %c, i64 0, i64 %idxprom16
  %26 = load i32, i32* %arrayidx17, align 4, !tbaa !2
  %27 = load i32, i32* %g, align 4, !tbaa !2
  %add = add nsw i32 %27, 1
  %idxprom18 = sext i32 %add to i64
  %arrayidx19 = getelementptr inbounds [50000 x i32], [50000 x i32]* %c, i64 0, i64 %idxprom18
  %28 = load i32, i32* %arrayidx19, align 4, !tbaa !2
  %cmp20 = icmp slt i32 %26, %28
  br i1 %cmp20, label %if.then, label %if.end

if.then:                                          ; preds = %for.body15
  %29 = load i32, i32* %g, align 4, !tbaa !2
  %idxprom21 = sext i32 %29 to i64
  %arrayidx22 = getelementptr inbounds [50000 x i32], [50000 x i32]* %c, i64 0, i64 %idxprom21
  %30 = load i32, i32* %arrayidx22, align 4, !tbaa !2
  store i32 %30, i32* %t, align 4, !tbaa !2
  %31 = load i32, i32* %g, align 4, !tbaa !2
  %add23 = add nsw i32 %31, 1
  %idxprom24 = sext i32 %add23 to i64
  %arrayidx25 = getelementptr inbounds [50000 x i32], [50000 x i32]* %c, i64 0, i64 %idxprom24
  %32 = load i32, i32* %arrayidx25, align 4, !tbaa !2
  %33 = load i32, i32* %g, align 4, !tbaa !2
  %idxprom26 = sext i32 %33 to i64
  %arrayidx27 = getelementptr inbounds [50000 x i32], [50000 x i32]* %c, i64 0, i64 %idxprom26
  store i32 %32, i32* %arrayidx27, align 4, !tbaa !2
  %34 = load i32, i32* %t, align 4, !tbaa !2
  %35 = load i32, i32* %g, align 4, !tbaa !2
  %add28 = add nsw i32 %35, 1
  %idxprom29 = sext i32 %add28 to i64
  %arrayidx30 = getelementptr inbounds [50000 x i32], [50000 x i32]* %c, i64 0, i64 %idxprom29
  store i32 %34, i32* %arrayidx30, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body15
  %36 = load i32, i32* %g, align 4, !tbaa !2
  %idxprom31 = sext i32 %36 to i64
  %arrayidx32 = getelementptr inbounds [50000 x i32], [50000 x i32]* %d, i64 0, i64 %idxprom31
  %37 = load i32, i32* %arrayidx32, align 4, !tbaa !2
  %38 = load i32, i32* %g, align 4, !tbaa !2
  %add33 = add nsw i32 %38, 1
  %idxprom34 = sext i32 %add33 to i64
  %arrayidx35 = getelementptr inbounds [50000 x i32], [50000 x i32]* %d, i64 0, i64 %idxprom34
  %39 = load i32, i32* %arrayidx35, align 4, !tbaa !2
  %cmp36 = icmp sgt i32 %37, %39
  br i1 %cmp36, label %if.then37, label %if.end48

if.then37:                                        ; preds = %if.end
  %40 = load i32, i32* %g, align 4, !tbaa !2
  %idxprom38 = sext i32 %40 to i64
  %arrayidx39 = getelementptr inbounds [50000 x i32], [50000 x i32]* %d, i64 0, i64 %idxprom38
  %41 = load i32, i32* %arrayidx39, align 4, !tbaa !2
  store i32 %41, i32* %w, align 4, !tbaa !2
  %42 = load i32, i32* %g, align 4, !tbaa !2
  %add40 = add nsw i32 %42, 1
  %idxprom41 = sext i32 %add40 to i64
  %arrayidx42 = getelementptr inbounds [50000 x i32], [50000 x i32]* %d, i64 0, i64 %idxprom41
  %43 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %44 = load i32, i32* %g, align 4, !tbaa !2
  %idxprom43 = sext i32 %44 to i64
  %arrayidx44 = getelementptr inbounds [50000 x i32], [50000 x i32]* %d, i64 0, i64 %idxprom43
  store i32 %43, i32* %arrayidx44, align 4, !tbaa !2
  %45 = load i32, i32* %w, align 4, !tbaa !2
  %46 = load i32, i32* %g, align 4, !tbaa !2
  %add45 = add nsw i32 %46, 1
  %idxprom46 = sext i32 %add45 to i64
  %arrayidx47 = getelementptr inbounds [50000 x i32], [50000 x i32]* %d, i64 0, i64 %idxprom46
  store i32 %45, i32* %arrayidx47, align 4, !tbaa !2
  br label %if.end48

if.end48:                                         ; preds = %if.then37, %if.end
  br label %for.inc49

for.inc49:                                        ; preds = %if.end48
  %47 = load i32, i32* %g, align 4, !tbaa !2
  %inc50 = add nsw i32 %47, 1
  store i32 %inc50, i32* %g, align 4, !tbaa !2
  br label %for.cond12

for.end51:                                        ; preds = %for.cond.cleanup14
  %48 = bitcast i32* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %48) #3
  %49 = load i32, i32* %n, align 4, !tbaa !2
  %sub52 = sub nsw i32 %49, 1
  %idxprom53 = sext i32 %sub52 to i64
  %arrayidx54 = getelementptr inbounds [50000 x i32], [50000 x i32]* %c, i64 0, i64 %idxprom53
  %50 = load i32, i32* %arrayidx54, align 4, !tbaa !2
  %add55 = add nsw i32 %50, 1
  store i32 %add55, i32* %h, align 4, !tbaa !2
  br label %for.cond56

for.cond56:                                       ; preds = %for.inc65, %for.end51
  %51 = load i32, i32* %h, align 4, !tbaa !2
  %52 = load i32, i32* %n, align 4, !tbaa !2
  %sub57 = sub nsw i32 %52, 1
  %idxprom58 = sext i32 %sub57 to i64
  %arrayidx59 = getelementptr inbounds [50000 x i32], [50000 x i32]* %d, i64 0, i64 %idxprom58
  %53 = load i32, i32* %arrayidx59, align 4, !tbaa !2
  %cmp60 = icmp slt i32 %51, %53
  br i1 %cmp60, label %for.body62, label %for.cond.cleanup61

for.cond.cleanup61:                               ; preds = %for.cond56
  %54 = bitcast i32* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %54) #3
  br label %for.end67

for.body62:                                       ; preds = %for.cond56
  %55 = load i32, i32* %h, align 4, !tbaa !2
  %idxprom63 = sext i32 %55 to i64
  %arrayidx64 = getelementptr inbounds [50000 x i32], [50000 x i32]* %e, i64 0, i64 %idxprom63
  store i32 0, i32* %arrayidx64, align 4, !tbaa !2
  br label %for.inc65

for.inc65:                                        ; preds = %for.body62
  %56 = load i32, i32* %h, align 4, !tbaa !2
  %inc66 = add nsw i32 %56, 1
  store i32 %inc66, i32* %h, align 4, !tbaa !2
  br label %for.cond56

for.end67:                                        ; preds = %for.cond.cleanup61
  %57 = load i32, i32* %n, align 4, !tbaa !2
  %sub68 = sub nsw i32 %57, 1
  %idxprom69 = sext i32 %sub68 to i64
  %arrayidx70 = getelementptr inbounds [50000 x i32], [50000 x i32]* %d, i64 0, i64 %idxprom69
  %58 = load i32, i32* %arrayidx70, align 4, !tbaa !2
  %idxprom71 = sext i32 %58 to i64
  %arrayidx72 = getelementptr inbounds [50000 x i32], [50000 x i32]* %e, i64 0, i64 %idxprom71
  store i32 1, i32* %arrayidx72, align 4, !tbaa !2
  %59 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %59) #3
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond73

for.cond73:                                       ; preds = %for.inc96, %for.end67
  %60 = load i32, i32* %j, align 4, !tbaa !2
  %61 = load i32, i32* %n, align 4, !tbaa !2
  %cmp74 = icmp slt i32 %60, %61
  br i1 %cmp74, label %for.body76, label %for.cond.cleanup75

for.cond.cleanup75:                               ; preds = %for.cond73
  store i32 11, i32* %cleanup.dest.slot, align 4
  %62 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  br label %for.end98

for.body76:                                       ; preds = %for.cond73
  %63 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %63) #3
  %64 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom77 = sext i32 %64 to i64
  %arrayidx78 = getelementptr inbounds [50000 x i32], [50000 x i32]* %a, i64 0, i64 %idxprom77
  %65 = load i32, i32* %arrayidx78, align 4, !tbaa !2
  %add79 = add nsw i32 %65, 1
  store i32 %add79, i32* %k, align 4, !tbaa !2
  br label %for.cond80

for.cond80:                                       ; preds = %for.inc93, %for.body76
  %66 = load i32, i32* %k, align 4, !tbaa !2
  %67 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom81 = sext i32 %67 to i64
  %arrayidx82 = getelementptr inbounds [50000 x i32], [50000 x i32]* %b, i64 0, i64 %idxprom81
  %68 = load i32, i32* %arrayidx82, align 4, !tbaa !2
  %cmp83 = icmp sle i32 %66, %68
  br i1 %cmp83, label %for.body85, label %for.cond.cleanup84

for.cond.cleanup84:                               ; preds = %for.cond80
  store i32 14, i32* %cleanup.dest.slot, align 4
  %69 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  br label %for.end95

for.body85:                                       ; preds = %for.cond80
  %70 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom86 = sext i32 %70 to i64
  %arrayidx87 = getelementptr inbounds [50000 x i32], [50000 x i32]* %e, i64 0, i64 %idxprom86
  %71 = load i32, i32* %arrayidx87, align 4, !tbaa !2
  %cmp88 = icmp eq i32 %71, 0
  br i1 %cmp88, label %if.then89, label %if.end92

if.then89:                                        ; preds = %for.body85
  %72 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom90 = sext i32 %72 to i64
  %arrayidx91 = getelementptr inbounds [50000 x i32], [50000 x i32]* %e, i64 0, i64 %idxprom90
  store i32 1, i32* %arrayidx91, align 4, !tbaa !2
  br label %if.end92

if.end92:                                         ; preds = %if.then89, %for.body85
  br label %for.inc93

for.inc93:                                        ; preds = %if.end92
  %73 = load i32, i32* %k, align 4, !tbaa !2
  %inc94 = add nsw i32 %73, 1
  store i32 %inc94, i32* %k, align 4, !tbaa !2
  br label %for.cond80

for.end95:                                        ; preds = %for.cond.cleanup84
  br label %for.inc96

for.inc96:                                        ; preds = %for.end95
  %74 = load i32, i32* %j, align 4, !tbaa !2
  %inc97 = add nsw i32 %74, 1
  store i32 %inc97, i32* %j, align 4, !tbaa !2
  br label %for.cond73

for.end98:                                        ; preds = %for.cond.cleanup75
  %75 = bitcast i32* %z to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %75) #3
  %76 = load i32, i32* %n, align 4, !tbaa !2
  %sub99 = sub nsw i32 %76, 1
  %idxprom100 = sext i32 %sub99 to i64
  %arrayidx101 = getelementptr inbounds [50000 x i32], [50000 x i32]* %c, i64 0, i64 %idxprom100
  %77 = load i32, i32* %arrayidx101, align 4, !tbaa !2
  %add102 = add nsw i32 %77, 1
  store i32 %add102, i32* %z, align 4, !tbaa !2
  br label %for.cond103

for.cond103:                                      ; preds = %for.inc130, %for.end98
  %78 = load i32, i32* %z, align 4, !tbaa !2
  %79 = load i32, i32* %n, align 4, !tbaa !2
  %sub104 = sub nsw i32 %79, 1
  %idxprom105 = sext i32 %sub104 to i64
  %arrayidx106 = getelementptr inbounds [50000 x i32], [50000 x i32]* %d, i64 0, i64 %idxprom105
  %80 = load i32, i32* %arrayidx106, align 4, !tbaa !2
  %add107 = add nsw i32 %80, 1
  %cmp108 = icmp slt i32 %78, %add107
  br i1 %cmp108, label %for.body110, label %for.cond.cleanup109

for.cond.cleanup109:                              ; preds = %for.cond103
  store i32 17, i32* %cleanup.dest.slot, align 4
  br label %cleanup

for.body110:                                      ; preds = %for.cond103
  %81 = load i32, i32* %z, align 4, !tbaa !2
  %idxprom111 = sext i32 %81 to i64
  %arrayidx112 = getelementptr inbounds [50000 x i32], [50000 x i32]* %e, i64 0, i64 %idxprom111
  %82 = load i32, i32* %arrayidx112, align 4, !tbaa !2
  %cmp113 = icmp eq i32 %82, 0
  br i1 %cmp113, label %if.then114, label %if.else

if.then114:                                       ; preds = %for.body110
  %call115 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0))
  store i32 17, i32* %cleanup.dest.slot, align 4
  br label %cleanup

if.else:                                          ; preds = %for.body110
  %83 = load i32, i32* %z, align 4, !tbaa !2
  %84 = load i32, i32* %n, align 4, !tbaa !2
  %sub116 = sub nsw i32 %84, 1
  %idxprom117 = sext i32 %sub116 to i64
  %arrayidx118 = getelementptr inbounds [50000 x i32], [50000 x i32]* %d, i64 0, i64 %idxprom117
  %85 = load i32, i32* %arrayidx118, align 4, !tbaa !2
  %cmp119 = icmp eq i32 %83, %85
  br i1 %cmp119, label %if.then120, label %if.end128

if.then120:                                       ; preds = %if.else
  %86 = load i32, i32* %n, align 4, !tbaa !2
  %sub121 = sub nsw i32 %86, 1
  %idxprom122 = sext i32 %sub121 to i64
  %arrayidx123 = getelementptr inbounds [50000 x i32], [50000 x i32]* %c, i64 0, i64 %idxprom122
  %87 = load i32, i32* %arrayidx123, align 4, !tbaa !2
  %88 = load i32, i32* %n, align 4, !tbaa !2
  %sub124 = sub nsw i32 %88, 1
  %idxprom125 = sext i32 %sub124 to i64
  %arrayidx126 = getelementptr inbounds [50000 x i32], [50000 x i32]* %d, i64 0, i64 %idxprom125
  %89 = load i32, i32* %arrayidx126, align 4, !tbaa !2
  %call127 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i32 %87, i32 %89)
  br label %if.end128

if.end128:                                        ; preds = %if.then120, %if.else
  br label %if.end129

if.end129:                                        ; preds = %if.end128
  br label %for.inc130

for.inc130:                                       ; preds = %if.end129
  %90 = load i32, i32* %z, align 4, !tbaa !2
  %inc131 = add nsw i32 %90, 1
  store i32 %inc131, i32* %z, align 4, !tbaa !2
  br label %for.cond103

cleanup:                                          ; preds = %if.then114, %for.cond.cleanup109
  %91 = bitcast i32* %z to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %91) #3
  br label %for.end132

for.end132:                                       ; preds = %cleanup
  store i32 0, i32* %retval, align 4
  store i32 1, i32* %cleanup.dest.slot, align 4
  %92 = bitcast [50000 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 200000, i8* %92) #3
  %93 = bitcast [50000 x i32]* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 200000, i8* %93) #3
  %94 = bitcast [50000 x i32]* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 200000, i8* %94) #3
  %95 = bitcast [50000 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 200000, i8* %95) #3
  %96 = bitcast [50000 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 200000, i8* %96) #3
  %97 = bitcast i32* %w to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %97) #3
  %98 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %98) #3
  %99 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %99) #3
  %100 = load i32, i32* %retval, align 4
  ret i32 %100
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @printf(i8*, ...) #1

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
