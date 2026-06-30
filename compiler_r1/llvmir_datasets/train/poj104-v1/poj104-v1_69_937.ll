; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/69/937.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"0\00", align 1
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
  %a = alloca [255 x i8], align 16
  %b = alloca [255 x i8], align 16
  %f = alloca [255 x i8], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %p = alloca i32, align 4
  %q = alloca i32, align 4
  %x = alloca i32, align 4
  %y = alloca i32, align 4
  %c = alloca [255 x i32], align 16
  %d = alloca [255 x i32], align 16
  %e = alloca [255 x i32], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast [255 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 255, i8* %0) #3
  %1 = bitcast [255 x i8]* %a to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %1, i8 0, i64 255, i1 false)
  %2 = bitcast [255 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 255, i8* %2) #3
  %3 = bitcast [255 x i8]* %b to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %3, i8 0, i64 255, i1 false)
  %4 = bitcast [255 x i8]* %f to i8*
  call void @llvm.lifetime.start.p0i8(i64 255, i8* %4) #3
  %5 = bitcast [255 x i8]* %f to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %5, i8 0, i64 255, i1 false)
  %6 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  %9 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  %10 = bitcast i32* %p to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %10) #3
  %11 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %11) #3
  %12 = bitcast i32* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %12) #3
  %13 = bitcast i32* %y to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %13) #3
  %14 = bitcast [255 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 1020, i8* %14) #3
  %15 = bitcast [255 x i32]* %c to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %15, i8 0, i64 1020, i1 false)
  %16 = bitcast [255 x i32]* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 1020, i8* %16) #3
  %17 = bitcast [255 x i32]* %d to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %17, i8 0, i64 1020, i1 false)
  %18 = bitcast [255 x i32]* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 1020, i8* %18) #3
  %arraydecay = getelementptr inbounds [255 x i8], [255 x i8]* %a, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [255 x i8], [255 x i8]* %b, i64 0, i64 0
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i8* %arraydecay1)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %while.cond

while.cond:                                       ; preds = %while.body, %entry
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %19 to i64
  %arrayidx = getelementptr inbounds [255 x i8], [255 x i8]* %a, i64 0, i64 %idxprom
  %20 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %20 to i32
  %cmp = icmp eq i32 %conv, 48
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %21, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %while.cond
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %while.cond3

while.cond3:                                      ; preds = %while.body8, %while.end
  %22 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom4 = sext i32 %22 to i64
  %arrayidx5 = getelementptr inbounds [255 x i8], [255 x i8]* %b, i64 0, i64 %idxprom4
  %23 = load i8, i8* %arrayidx5, align 1, !tbaa !6
  %conv6 = sext i8 %23 to i32
  %cmp7 = icmp eq i32 %conv6, 48
  br i1 %cmp7, label %while.body8, label %while.end10

while.body8:                                      ; preds = %while.cond3
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %inc9 = add nsw i32 %24, 1
  store i32 %inc9, i32* %j, align 4, !tbaa !2
  br label %while.cond3

while.end10:                                      ; preds = %while.cond3
  store i32 0, i32* %x, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %while.end10
  %25 = load i32, i32* %x, align 4, !tbaa !2
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %sub = sub nsw i32 255, %26
  %cmp11 = icmp slt i32 %25, %sub
  br i1 %cmp11, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %27 = load i32, i32* %x, align 4, !tbaa !2
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %27, %28
  %idxprom12 = sext i32 %add to i64
  %arrayidx13 = getelementptr inbounds [255 x i8], [255 x i8]* %a, i64 0, i64 %idxprom12
  %29 = load i8, i8* %arrayidx13, align 1, !tbaa !6
  %30 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom14 = sext i32 %30 to i64
  %arrayidx15 = getelementptr inbounds [255 x i8], [255 x i8]* %a, i64 0, i64 %idxprom14
  store i8 %29, i8* %arrayidx15, align 1, !tbaa !6
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %31 = load i32, i32* %x, align 4, !tbaa !2
  %inc16 = add nsw i32 %31, 1
  store i32 %inc16, i32* %x, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %y, align 4, !tbaa !2
  br label %for.cond17

for.cond17:                                       ; preds = %for.inc26, %for.end
  %32 = load i32, i32* %y, align 4, !tbaa !2
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %sub18 = sub nsw i32 255, %33
  %cmp19 = icmp slt i32 %32, %sub18
  br i1 %cmp19, label %for.body20, label %for.end28

for.body20:                                       ; preds = %for.cond17
  %34 = load i32, i32* %y, align 4, !tbaa !2
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %add21 = add nsw i32 %34, %35
  %idxprom22 = sext i32 %add21 to i64
  %arrayidx23 = getelementptr inbounds [255 x i8], [255 x i8]* %b, i64 0, i64 %idxprom22
  %36 = load i8, i8* %arrayidx23, align 1, !tbaa !6
  %37 = load i32, i32* %y, align 4, !tbaa !2
  %idxprom24 = sext i32 %37 to i64
  %arrayidx25 = getelementptr inbounds [255 x i8], [255 x i8]* %b, i64 0, i64 %idxprom24
  store i8 %36, i8* %arrayidx25, align 1, !tbaa !6
  br label %for.inc26

for.inc26:                                        ; preds = %for.body20
  %38 = load i32, i32* %y, align 4, !tbaa !2
  %inc27 = add nsw i32 %38, 1
  store i32 %inc27, i32* %y, align 4, !tbaa !2
  br label %for.cond17

for.end28:                                        ; preds = %for.cond17
  %arrayidx29 = getelementptr inbounds [255 x i8], [255 x i8]* %a, i64 0, i64 0
  %39 = load i8, i8* %arrayidx29, align 16, !tbaa !6
  %conv30 = sext i8 %39 to i32
  %cmp31 = icmp eq i32 %conv30, 0
  br i1 %cmp31, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %for.end28
  %arrayidx32 = getelementptr inbounds [255 x i8], [255 x i8]* %b, i64 0, i64 0
  %40 = load i8, i8* %arrayidx32, align 16, !tbaa !6
  %conv33 = sext i8 %40 to i32
  %cmp34 = icmp eq i32 %conv33, 0
  br i1 %cmp34, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  %call35 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end

if.else:                                          ; preds = %land.lhs.true, %for.end28
  %arraydecay36 = getelementptr inbounds [255 x i8], [255 x i8]* %a, i64 0, i64 0
  %call37 = call i64 @strlen(i8* %arraydecay36) #7
  %conv38 = trunc i64 %call37 to i32
  store i32 %conv38, i32* %i, align 4, !tbaa !2
  %arraydecay39 = getelementptr inbounds [255 x i8], [255 x i8]* %b, i64 0, i64 0
  %call40 = call i64 @strlen(i8* %arraydecay39) #7
  %conv41 = trunc i64 %call40 to i32
  store i32 %conv41, i32* %j, align 4, !tbaa !2
  store i32 0, i32* %m, align 4, !tbaa !2
  br label %for.cond42

for.cond42:                                       ; preds = %for.inc53, %if.else
  %41 = load i32, i32* %m, align 4, !tbaa !2
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %cmp43 = icmp slt i32 %41, %42
  br i1 %cmp43, label %for.body44, label %for.end55

for.body44:                                       ; preds = %for.cond42
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %sub45 = sub nsw i32 %43, 1
  %44 = load i32, i32* %m, align 4, !tbaa !2
  %sub46 = sub nsw i32 %sub45, %44
  %idxprom47 = sext i32 %sub46 to i64
  %arrayidx48 = getelementptr inbounds [255 x i8], [255 x i8]* %a, i64 0, i64 %idxprom47
  %45 = load i8, i8* %arrayidx48, align 1, !tbaa !6
  %conv49 = sext i8 %45 to i32
  %sub50 = sub nsw i32 %conv49, 48
  %46 = load i32, i32* %m, align 4, !tbaa !2
  %idxprom51 = sext i32 %46 to i64
  %arrayidx52 = getelementptr inbounds [255 x i32], [255 x i32]* %c, i64 0, i64 %idxprom51
  store i32 %sub50, i32* %arrayidx52, align 4, !tbaa !2
  br label %for.inc53

for.inc53:                                        ; preds = %for.body44
  %47 = load i32, i32* %m, align 4, !tbaa !2
  %inc54 = add nsw i32 %47, 1
  store i32 %inc54, i32* %m, align 4, !tbaa !2
  br label %for.cond42

for.end55:                                        ; preds = %for.cond42
  store i32 0, i32* %n, align 4, !tbaa !2
  br label %for.cond56

for.cond56:                                       ; preds = %for.inc67, %for.end55
  %48 = load i32, i32* %n, align 4, !tbaa !2
  %49 = load i32, i32* %j, align 4, !tbaa !2
  %cmp57 = icmp slt i32 %48, %49
  br i1 %cmp57, label %for.body58, label %for.end69

for.body58:                                       ; preds = %for.cond56
  %50 = load i32, i32* %j, align 4, !tbaa !2
  %sub59 = sub nsw i32 %50, 1
  %51 = load i32, i32* %n, align 4, !tbaa !2
  %sub60 = sub nsw i32 %sub59, %51
  %idxprom61 = sext i32 %sub60 to i64
  %arrayidx62 = getelementptr inbounds [255 x i8], [255 x i8]* %b, i64 0, i64 %idxprom61
  %52 = load i8, i8* %arrayidx62, align 1, !tbaa !6
  %conv63 = sext i8 %52 to i32
  %sub64 = sub nsw i32 %conv63, 48
  %53 = load i32, i32* %n, align 4, !tbaa !2
  %idxprom65 = sext i32 %53 to i64
  %arrayidx66 = getelementptr inbounds [255 x i32], [255 x i32]* %d, i64 0, i64 %idxprom65
  store i32 %sub64, i32* %arrayidx66, align 4, !tbaa !2
  br label %for.inc67

for.inc67:                                        ; preds = %for.body58
  %54 = load i32, i32* %n, align 4, !tbaa !2
  %inc68 = add nsw i32 %54, 1
  store i32 %inc68, i32* %n, align 4, !tbaa !2
  br label %for.cond56

for.end69:                                        ; preds = %for.cond56
  %arrayidx70 = getelementptr inbounds [255 x i32], [255 x i32]* %c, i64 0, i64 0
  %55 = load i32, i32* %arrayidx70, align 16, !tbaa !2
  %arrayidx71 = getelementptr inbounds [255 x i32], [255 x i32]* %d, i64 0, i64 0
  %56 = load i32, i32* %arrayidx71, align 16, !tbaa !2
  %add72 = add nsw i32 %55, %56
  %arrayidx73 = getelementptr inbounds [255 x i32], [255 x i32]* %e, i64 0, i64 0
  store i32 %add72, i32* %arrayidx73, align 16, !tbaa !2
  store i32 1, i32* %p, align 4, !tbaa !2
  br label %for.cond74

for.cond74:                                       ; preds = %for.inc88, %for.end69
  %57 = load i32, i32* %p, align 4, !tbaa !2
  %cmp75 = icmp slt i32 %57, 255
  br i1 %cmp75, label %for.body76, label %for.end90

for.body76:                                       ; preds = %for.cond74
  %58 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom77 = sext i32 %58 to i64
  %arrayidx78 = getelementptr inbounds [255 x i32], [255 x i32]* %c, i64 0, i64 %idxprom77
  %59 = load i32, i32* %arrayidx78, align 4, !tbaa !2
  %60 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom79 = sext i32 %60 to i64
  %arrayidx80 = getelementptr inbounds [255 x i32], [255 x i32]* %d, i64 0, i64 %idxprom79
  %61 = load i32, i32* %arrayidx80, align 4, !tbaa !2
  %add81 = add nsw i32 %59, %61
  %62 = load i32, i32* %p, align 4, !tbaa !2
  %sub82 = sub nsw i32 %62, 1
  %idxprom83 = sext i32 %sub82 to i64
  %arrayidx84 = getelementptr inbounds [255 x i32], [255 x i32]* %e, i64 0, i64 %idxprom83
  %63 = load i32, i32* %arrayidx84, align 4, !tbaa !2
  %div = sdiv i32 %63, 10
  %add85 = add nsw i32 %add81, %div
  %64 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom86 = sext i32 %64 to i64
  %arrayidx87 = getelementptr inbounds [255 x i32], [255 x i32]* %e, i64 0, i64 %idxprom86
  store i32 %add85, i32* %arrayidx87, align 4, !tbaa !2
  br label %for.inc88

for.inc88:                                        ; preds = %for.body76
  %65 = load i32, i32* %p, align 4, !tbaa !2
  %inc89 = add nsw i32 %65, 1
  store i32 %inc89, i32* %p, align 4, !tbaa !2
  br label %for.cond74

for.end90:                                        ; preds = %for.cond74
  store i32 0, i32* %p, align 4, !tbaa !2
  br label %for.cond91

for.cond91:                                       ; preds = %for.inc98, %for.end90
  %66 = load i32, i32* %p, align 4, !tbaa !2
  %cmp92 = icmp slt i32 %66, 255
  br i1 %cmp92, label %for.body93, label %for.end100

for.body93:                                       ; preds = %for.cond91
  %67 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom94 = sext i32 %67 to i64
  %arrayidx95 = getelementptr inbounds [255 x i32], [255 x i32]* %e, i64 0, i64 %idxprom94
  %68 = load i32, i32* %arrayidx95, align 4, !tbaa !2
  %rem = srem i32 %68, 10
  %69 = load i32, i32* %p, align 4, !tbaa !2
  %idxprom96 = sext i32 %69 to i64
  %arrayidx97 = getelementptr inbounds [255 x i32], [255 x i32]* %e, i64 0, i64 %idxprom96
  store i32 %rem, i32* %arrayidx97, align 4, !tbaa !2
  br label %for.inc98

for.inc98:                                        ; preds = %for.body93
  %70 = load i32, i32* %p, align 4, !tbaa !2
  %inc99 = add nsw i32 %70, 1
  store i32 %inc99, i32* %p, align 4, !tbaa !2
  br label %for.cond91

for.end100:                                       ; preds = %for.cond91
  store i32 254, i32* %q, align 4, !tbaa !2
  br label %while.cond101

while.cond101:                                    ; preds = %while.body105, %for.end100
  %71 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom102 = sext i32 %71 to i64
  %arrayidx103 = getelementptr inbounds [255 x i32], [255 x i32]* %e, i64 0, i64 %idxprom102
  %72 = load i32, i32* %arrayidx103, align 4, !tbaa !2
  %cmp104 = icmp eq i32 %72, 0
  br i1 %cmp104, label %while.body105, label %while.end106

while.body105:                                    ; preds = %while.cond101
  %73 = load i32, i32* %q, align 4, !tbaa !2
  %dec = add nsw i32 %73, -1
  store i32 %dec, i32* %q, align 4, !tbaa !2
  br label %while.cond101

while.end106:                                     ; preds = %while.cond101
  store i32 0, i32* %x, align 4, !tbaa !2
  br label %for.cond107

for.cond107:                                      ; preds = %for.inc118, %while.end106
  %74 = load i32, i32* %x, align 4, !tbaa !2
  %75 = load i32, i32* %q, align 4, !tbaa !2
  %add108 = add nsw i32 %75, 1
  %cmp109 = icmp slt i32 %74, %add108
  br i1 %cmp109, label %for.body110, label %for.end120

for.body110:                                      ; preds = %for.cond107
  %76 = load i32, i32* %q, align 4, !tbaa !2
  %77 = load i32, i32* %x, align 4, !tbaa !2
  %sub111 = sub nsw i32 %76, %77
  %idxprom112 = sext i32 %sub111 to i64
  %arrayidx113 = getelementptr inbounds [255 x i32], [255 x i32]* %e, i64 0, i64 %idxprom112
  %78 = load i32, i32* %arrayidx113, align 4, !tbaa !2
  %add114 = add nsw i32 %78, 48
  %conv115 = trunc i32 %add114 to i8
  %79 = load i32, i32* %x, align 4, !tbaa !2
  %idxprom116 = sext i32 %79 to i64
  %arrayidx117 = getelementptr inbounds [255 x i8], [255 x i8]* %f, i64 0, i64 %idxprom116
  store i8 %conv115, i8* %arrayidx117, align 1, !tbaa !6
  br label %for.inc118

for.inc118:                                       ; preds = %for.body110
  %80 = load i32, i32* %x, align 4, !tbaa !2
  %inc119 = add nsw i32 %80, 1
  store i32 %inc119, i32* %x, align 4, !tbaa !2
  br label %for.cond107

for.end120:                                       ; preds = %for.cond107
  %arraydecay121 = getelementptr inbounds [255 x i8], [255 x i8]* %f, i64 0, i64 0
  %call122 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay121)
  br label %if.end

if.end:                                           ; preds = %for.end120, %if.then
  %81 = bitcast [255 x i32]* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 1020, i8* %81) #3
  %82 = bitcast [255 x i32]* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 1020, i8* %82) #3
  %83 = bitcast [255 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 1020, i8* %83) #3
  %84 = bitcast i32* %y to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = bitcast i32* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  %87 = bitcast i32* %p to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %87) #3
  %88 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %88) #3
  %89 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %89) #3
  %90 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %90) #3
  %91 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %91) #3
  %92 = bitcast [255 x i8]* %f to i8*
  call void @llvm.lifetime.end.p0i8(i64 255, i8* %92) #3
  %93 = bitcast [255 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 255, i8* %93) #3
  %94 = bitcast [255 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 255, i8* %94) #3
  %95 = load i32, i32* %retval, align 4
  ret i32 %95
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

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
