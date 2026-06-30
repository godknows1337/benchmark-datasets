; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/2/1374.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.book = type { i32, [26 x i8] }
%struct.author = type { [1000 x i32], i32, i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%d%s\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%c\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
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
  %b = alloca [1000 x %struct.book], align 16
  %a = alloca [26 x %struct.author], align 16
  %e = alloca %struct.author, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %m = alloca i32, align 4
  %q = alloca i32, align 4
  %max = alloca i32, align 4
  %d = alloca i8, align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast [1000 x %struct.book]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 32000, i8* %0) #3
  %1 = bitcast [26 x %struct.author]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 104208, i8* %1) #3
  %2 = bitcast %struct.author* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 4008, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %d) #3
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, 26
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %10 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %10 to i64
  %arrayidx = getelementptr inbounds [26 x %struct.author], [26 x %struct.author]* %a, i64 0, i64 %idxprom
  %p = getelementptr inbounds %struct.author, %struct.author* %arrayidx, i32 0, i32 1
  store i32 0, i32* %p, align 8, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %11, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  store i8 65, i8* %d, align 1, !tbaa !8
  br label %for.cond1

for.cond1:                                        ; preds = %for.inc6, %for.end
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %cmp2 = icmp slt i32 %12, 26
  br i1 %cmp2, label %for.body3, label %for.end9

for.body3:                                        ; preds = %for.cond1
  %13 = load i8, i8* %d, align 1, !tbaa !8
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %14 to i64
  %arrayidx5 = getelementptr inbounds [26 x %struct.author], [26 x %struct.author]* %a, i64 0, i64 %idxprom4
  %c = getelementptr inbounds %struct.author, %struct.author* %arrayidx5, i32 0, i32 2
  store i8 %13, i8* %c, align 4, !tbaa !9
  br label %for.inc6

for.inc6:                                         ; preds = %for.body3
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %inc7 = add nsw i32 %15, 1
  store i32 %inc7, i32* %i, align 4, !tbaa !2
  %16 = load i8, i8* %d, align 1, !tbaa !8
  %inc8 = add i8 %16, 1
  store i8 %inc8, i8* %d, align 1, !tbaa !8
  br label %for.cond1

for.end9:                                         ; preds = %for.cond1
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %m)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc18, %for.end9
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %18 = load i32, i32* %m, align 4, !tbaa !2
  %cmp11 = icmp slt i32 %17, %18
  br i1 %cmp11, label %for.body12, label %for.end20

for.body12:                                       ; preds = %for.cond10
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom13 = sext i32 %19 to i64
  %arrayidx14 = getelementptr inbounds [1000 x %struct.book], [1000 x %struct.book]* %b, i64 0, i64 %idxprom13
  %num = getelementptr inbounds %struct.book, %struct.book* %arrayidx14, i32 0, i32 0
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom15 = sext i32 %20 to i64
  %arrayidx16 = getelementptr inbounds [1000 x %struct.book], [1000 x %struct.book]* %b, i64 0, i64 %idxprom15
  %s = getelementptr inbounds %struct.book, %struct.book* %arrayidx16, i32 0, i32 1
  %arraydecay = getelementptr inbounds [26 x i8], [26 x i8]* %s, i64 0, i64 0
  %call17 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i32* %num, i8* %arraydecay)
  br label %for.inc18

for.inc18:                                        ; preds = %for.body12
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %inc19 = add nsw i32 %21, 1
  store i32 %inc19, i32* %i, align 4, !tbaa !2
  br label %for.cond10

for.end20:                                        ; preds = %for.cond10
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond21

for.cond21:                                       ; preds = %for.inc66, %for.end20
  %22 = load i32, i32* %i, align 4, !tbaa !2
  %23 = load i32, i32* %m, align 4, !tbaa !2
  %cmp22 = icmp slt i32 %22, %23
  br i1 %cmp22, label %for.body23, label %for.end68

for.body23:                                       ; preds = %for.cond21
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond24

for.cond24:                                       ; preds = %for.inc63, %for.body23
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %24 to i64
  %arrayidx26 = getelementptr inbounds [1000 x %struct.book], [1000 x %struct.book]* %b, i64 0, i64 %idxprom25
  %s27 = getelementptr inbounds %struct.book, %struct.book* %arrayidx26, i32 0, i32 1
  %25 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom28 = sext i32 %25 to i64
  %arrayidx29 = getelementptr inbounds [26 x i8], [26 x i8]* %s27, i64 0, i64 %idxprom28
  %26 = load i8, i8* %arrayidx29, align 1, !tbaa !8
  %conv = sext i8 %26 to i32
  %cmp30 = icmp eq i32 %conv, 0
  br i1 %cmp30, label %if.then, label %if.end

if.then:                                          ; preds = %for.cond24
  br label %for.end65

if.end:                                           ; preds = %for.cond24
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond31

for.cond31:                                       ; preds = %for.inc60, %if.end
  %27 = load i32, i32* %k, align 4, !tbaa !2
  %cmp32 = icmp slt i32 %27, 26
  br i1 %cmp32, label %for.body33, label %for.end62

for.body33:                                       ; preds = %for.cond31
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom34 = sext i32 %28 to i64
  %arrayidx35 = getelementptr inbounds [1000 x %struct.book], [1000 x %struct.book]* %b, i64 0, i64 %idxprom34
  %s36 = getelementptr inbounds %struct.book, %struct.book* %arrayidx35, i32 0, i32 1
  %29 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom37 = sext i32 %29 to i64
  %arrayidx38 = getelementptr inbounds [26 x i8], [26 x i8]* %s36, i64 0, i64 %idxprom37
  %30 = load i8, i8* %arrayidx38, align 1, !tbaa !8
  %conv39 = sext i8 %30 to i32
  %31 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom40 = sext i32 %31 to i64
  %arrayidx41 = getelementptr inbounds [26 x %struct.author], [26 x %struct.author]* %a, i64 0, i64 %idxprom40
  %c42 = getelementptr inbounds %struct.author, %struct.author* %arrayidx41, i32 0, i32 2
  %32 = load i8, i8* %c42, align 4, !tbaa !9
  %conv43 = sext i8 %32 to i32
  %cmp44 = icmp eq i32 %conv39, %conv43
  br i1 %cmp44, label %if.then45, label %if.end59

if.then45:                                        ; preds = %for.body33
  %33 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom46 = sext i32 %33 to i64
  %arrayidx47 = getelementptr inbounds [1000 x %struct.book], [1000 x %struct.book]* %b, i64 0, i64 %idxprom46
  %num48 = getelementptr inbounds %struct.book, %struct.book* %arrayidx47, i32 0, i32 0
  %34 = load i32, i32* %num48, align 16, !tbaa !10
  %35 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom49 = sext i32 %35 to i64
  %arrayidx50 = getelementptr inbounds [26 x %struct.author], [26 x %struct.author]* %a, i64 0, i64 %idxprom49
  %n = getelementptr inbounds %struct.author, %struct.author* %arrayidx50, i32 0, i32 0
  %36 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom51 = sext i32 %36 to i64
  %arrayidx52 = getelementptr inbounds [26 x %struct.author], [26 x %struct.author]* %a, i64 0, i64 %idxprom51
  %p53 = getelementptr inbounds %struct.author, %struct.author* %arrayidx52, i32 0, i32 1
  %37 = load i32, i32* %p53, align 8, !tbaa !6
  %idxprom54 = sext i32 %37 to i64
  %arrayidx55 = getelementptr inbounds [1000 x i32], [1000 x i32]* %n, i64 0, i64 %idxprom54
  store i32 %34, i32* %arrayidx55, align 4, !tbaa !2
  %38 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom56 = sext i32 %38 to i64
  %arrayidx57 = getelementptr inbounds [26 x %struct.author], [26 x %struct.author]* %a, i64 0, i64 %idxprom56
  %p58 = getelementptr inbounds %struct.author, %struct.author* %arrayidx57, i32 0, i32 1
  %39 = load i32, i32* %p58, align 8, !tbaa !6
  %add = add nsw i32 %39, 1
  store i32 %add, i32* %p58, align 8, !tbaa !6
  br label %if.end59

if.end59:                                         ; preds = %if.then45, %for.body33
  br label %for.inc60

for.inc60:                                        ; preds = %if.end59
  %40 = load i32, i32* %k, align 4, !tbaa !2
  %inc61 = add nsw i32 %40, 1
  store i32 %inc61, i32* %k, align 4, !tbaa !2
  br label %for.cond31

for.end62:                                        ; preds = %for.cond31
  br label %for.inc63

for.inc63:                                        ; preds = %for.end62
  %41 = load i32, i32* %j, align 4, !tbaa !2
  %inc64 = add nsw i32 %41, 1
  store i32 %inc64, i32* %j, align 4, !tbaa !2
  br label %for.cond24

for.end65:                                        ; preds = %if.then
  br label %for.inc66

for.inc66:                                        ; preds = %for.end65
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %inc67 = add nsw i32 %42, 1
  store i32 %inc67, i32* %i, align 4, !tbaa !2
  br label %for.cond21

for.end68:                                        ; preds = %for.cond21
  %arrayidx69 = getelementptr inbounds [26 x %struct.author], [26 x %struct.author]* %a, i64 0, i64 0
  %p70 = getelementptr inbounds %struct.author, %struct.author* %arrayidx69, i32 0, i32 1
  %43 = load i32, i32* %p70, align 16, !tbaa !6
  store i32 %43, i32* %max, align 4, !tbaa !2
  %arrayidx71 = getelementptr inbounds [26 x %struct.author], [26 x %struct.author]* %a, i64 0, i64 0
  %44 = bitcast %struct.author* %e to i8*
  %45 = bitcast %struct.author* %arrayidx71 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %44, i8* align 16 %45, i64 4008, i1 false), !tbaa.struct !12
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond72

for.cond72:                                       ; preds = %for.inc86, %for.end68
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %cmp73 = icmp slt i32 %46, 26
  br i1 %cmp73, label %for.body74, label %for.end88

for.body74:                                       ; preds = %for.cond72
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom75 = sext i32 %47 to i64
  %arrayidx76 = getelementptr inbounds [26 x %struct.author], [26 x %struct.author]* %a, i64 0, i64 %idxprom75
  %p77 = getelementptr inbounds %struct.author, %struct.author* %arrayidx76, i32 0, i32 1
  %48 = load i32, i32* %p77, align 8, !tbaa !6
  %49 = load i32, i32* %max, align 4, !tbaa !2
  %cmp78 = icmp sgt i32 %48, %49
  br i1 %cmp78, label %if.then79, label %if.end85

if.then79:                                        ; preds = %for.body74
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom80 = sext i32 %50 to i64
  %arrayidx81 = getelementptr inbounds [26 x %struct.author], [26 x %struct.author]* %a, i64 0, i64 %idxprom80
  %51 = bitcast %struct.author* %e to i8*
  %52 = bitcast %struct.author* %arrayidx81 to i8*
  call void @llvm.memcpy.p0i8.p0i8.i64(i8* align 4 %51, i8* align 8 %52, i64 4008, i1 false), !tbaa.struct !12
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom82 = sext i32 %53 to i64
  %arrayidx83 = getelementptr inbounds [26 x %struct.author], [26 x %struct.author]* %a, i64 0, i64 %idxprom82
  %p84 = getelementptr inbounds %struct.author, %struct.author* %arrayidx83, i32 0, i32 1
  %54 = load i32, i32* %p84, align 8, !tbaa !6
  store i32 %54, i32* %max, align 4, !tbaa !2
  br label %if.end85

if.end85:                                         ; preds = %if.then79, %for.body74
  br label %for.inc86

for.inc86:                                        ; preds = %if.end85
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %inc87 = add nsw i32 %55, 1
  store i32 %inc87, i32* %i, align 4, !tbaa !2
  br label %for.cond72

for.end88:                                        ; preds = %for.cond72
  %c89 = getelementptr inbounds %struct.author, %struct.author* %e, i32 0, i32 2
  %56 = load i8, i8* %c89, align 4, !tbaa !9
  %conv90 = sext i8 %56 to i32
  %call91 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %conv90)
  %p92 = getelementptr inbounds %struct.author, %struct.author* %e, i32 0, i32 1
  %57 = load i32, i32* %p92, align 4, !tbaa !6
  %call93 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %57)
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond94

for.cond94:                                       ; preds = %for.inc102, %for.end88
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %p95 = getelementptr inbounds %struct.author, %struct.author* %e, i32 0, i32 1
  %59 = load i32, i32* %p95, align 4, !tbaa !6
  %cmp96 = icmp slt i32 %58, %59
  br i1 %cmp96, label %for.body97, label %for.end104

for.body97:                                       ; preds = %for.cond94
  %n98 = getelementptr inbounds %struct.author, %struct.author* %e, i32 0, i32 0
  %60 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom99 = sext i32 %60 to i64
  %arrayidx100 = getelementptr inbounds [1000 x i32], [1000 x i32]* %n98, i64 0, i64 %idxprom99
  %61 = load i32, i32* %arrayidx100, align 4, !tbaa !2
  %call101 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %61)
  br label %for.inc102

for.inc102:                                       ; preds = %for.body97
  %62 = load i32, i32* %j, align 4, !tbaa !2
  %inc103 = add nsw i32 %62, 1
  store i32 %inc103, i32* %j, align 4, !tbaa !2
  br label %for.cond94

for.end104:                                       ; preds = %for.cond94
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %d) #3
  %63 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %66) #3
  %67 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast %struct.author* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 4008, i8* %69) #3
  %70 = bitcast [26 x %struct.author]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 104208, i8* %70) #3
  %71 = bitcast [1000 x %struct.book]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 32000, i8* %71) #3
  %72 = load i32, i32* %retval, align 4
  ret i32 %72
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memcpy.p0i8.p0i8.i64(i8* noalias nocapture writeonly, i8* noalias nocapture readonly, i64, i1 immarg) #5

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

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !3, i64 4000}
!7 = !{!"_ZTSZ4mainE6author", !4, i64 0, !3, i64 4000, !4, i64 4004}
!8 = !{!4, !4, i64 0}
!9 = !{!7, !4, i64 4004}
!10 = !{!11, !3, i64 0}
!11 = !{!"_ZTSZ4mainE4book", !3, i64 0, !4, i64 4}
!12 = !{i64 0, i64 4000, !8, i64 4000, i64 4, !2, i64 4004, i64 1, !8}
