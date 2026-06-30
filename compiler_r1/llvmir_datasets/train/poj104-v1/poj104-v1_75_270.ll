; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/75/270.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, %struct._IO_codecvt*, %struct._IO_wide_data*, %struct._IO_FILE*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type opaque
%struct._IO_codecvt = type opaque
%struct._IO_wide_data = type opaque

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [7 x i8] c"%d %d\0A\00", align 1
@stdin = external dso_local global %struct._IO_FILE*, align 8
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
  %a = alloca [1001 x i32], align 16
  %b = alloca [1001 x i32], align 16
  %c = alloca [1000 x i32], align 16
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %max = alloca i32, align 4
  %num = alloca i32, align 4
  %n = alloca i8, align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast [1001 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4004, i8* %0) #3
  %1 = bitcast [1001 x i32]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4004, i8* %1) #3
  %2 = bitcast [1000 x i32]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 4000, i8* %2) #3
  %3 = bitcast [1000 x i32]* %c to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %3, i8 0, i64 4000, i1 false)
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  %7 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %num, align 4, !tbaa !2
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %n) #3
  br label %while.cond

while.cond:                                       ; preds = %if.end, %entry
  %call = call i32 @getchar()
  %conv = trunc i32 %call to i8
  store i8 %conv, i8* %n, align 1, !tbaa !6
  %conv1 = sext i8 %conv to i32
  %cmp = icmp ne i32 %conv1, 10
  br i1 %cmp, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %9 = load i8, i8* %n, align 1, !tbaa !6
  %conv2 = sext i8 %9 to i32
  %cmp3 = icmp sge i32 %conv2, 48
  br i1 %cmp3, label %land.lhs.true, label %if.else

land.lhs.true:                                    ; preds = %while.body
  %10 = load i8, i8* %n, align 1, !tbaa !6
  %conv4 = sext i8 %10 to i32
  %cmp5 = icmp sle i32 %conv4, 57
  br i1 %cmp5, label %if.then, label %if.else

if.then:                                          ; preds = %land.lhs.true
  %11 = load i32, i32* %num, align 4, !tbaa !2
  %mul = mul nsw i32 %11, 10
  %12 = load i8, i8* %n, align 1, !tbaa !6
  %conv6 = sext i8 %12 to i32
  %add = add nsw i32 %mul, %conv6
  %sub = sub nsw i32 %add, 48
  store i32 %sub, i32* %num, align 4, !tbaa !2
  br label %if.end

if.else:                                          ; preds = %land.lhs.true, %while.body
  %13 = load i32, i32* %k, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %k, align 4, !tbaa !2
  %14 = load i32, i32* %num, align 4, !tbaa !2
  %15 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom = sext i32 %15 to i64
  %arrayidx = getelementptr inbounds [1001 x i32], [1001 x i32]* %a, i64 0, i64 %idxprom
  store i32 %14, i32* %arrayidx, align 4, !tbaa !2
  store i32 0, i32* %num, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %16 = load i32, i32* %k, align 4, !tbaa !2
  %inc7 = add nsw i32 %16, 1
  store i32 %inc7, i32* %k, align 4, !tbaa !2
  %17 = load i32, i32* %num, align 4, !tbaa !2
  %18 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom8 = sext i32 %18 to i64
  %arrayidx9 = getelementptr inbounds [1001 x i32], [1001 x i32]* %a, i64 0, i64 %idxprom8
  store i32 %17, i32* %arrayidx9, align 4, !tbaa !2
  store i32 0, i32* %num, align 4, !tbaa !2
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %while.cond10

while.cond10:                                     ; preds = %if.end30, %while.end
  %call11 = call i32 @getchar()
  %conv12 = trunc i32 %call11 to i8
  store i8 %conv12, i8* %n, align 1, !tbaa !6
  %conv13 = sext i8 %conv12 to i32
  %cmp14 = icmp ne i32 %conv13, 10
  br i1 %cmp14, label %while.body15, label %while.end31

while.body15:                                     ; preds = %while.cond10
  %19 = load i8, i8* %n, align 1, !tbaa !6
  %conv16 = sext i8 %19 to i32
  %cmp17 = icmp sge i32 %conv16, 48
  br i1 %cmp17, label %land.lhs.true18, label %if.else26

land.lhs.true18:                                  ; preds = %while.body15
  %20 = load i8, i8* %n, align 1, !tbaa !6
  %conv19 = sext i8 %20 to i32
  %cmp20 = icmp sle i32 %conv19, 57
  br i1 %cmp20, label %if.then21, label %if.else26

if.then21:                                        ; preds = %land.lhs.true18
  %21 = load i32, i32* %num, align 4, !tbaa !2
  %mul22 = mul nsw i32 %21, 10
  %22 = load i8, i8* %n, align 1, !tbaa !6
  %conv23 = sext i8 %22 to i32
  %add24 = add nsw i32 %mul22, %conv23
  %sub25 = sub nsw i32 %add24, 48
  store i32 %sub25, i32* %num, align 4, !tbaa !2
  br label %if.end30

if.else26:                                        ; preds = %land.lhs.true18, %while.body15
  %23 = load i32, i32* %k, align 4, !tbaa !2
  %inc27 = add nsw i32 %23, 1
  store i32 %inc27, i32* %k, align 4, !tbaa !2
  %24 = load i32, i32* %num, align 4, !tbaa !2
  %25 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom28 = sext i32 %25 to i64
  %arrayidx29 = getelementptr inbounds [1001 x i32], [1001 x i32]* %b, i64 0, i64 %idxprom28
  store i32 %24, i32* %arrayidx29, align 4, !tbaa !2
  store i32 0, i32* %num, align 4, !tbaa !2
  br label %if.end30

if.end30:                                         ; preds = %if.else26, %if.then21
  br label %while.cond10

while.end31:                                      ; preds = %while.cond10
  %26 = load i32, i32* %k, align 4, !tbaa !2
  %inc32 = add nsw i32 %26, 1
  store i32 %inc32, i32* %k, align 4, !tbaa !2
  %27 = load i32, i32* %num, align 4, !tbaa !2
  %28 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom33 = sext i32 %28 to i64
  %arrayidx34 = getelementptr inbounds [1001 x i32], [1001 x i32]* %a, i64 0, i64 %idxprom33
  store i32 %27, i32* %arrayidx34, align 4, !tbaa !2
  store i32 0, i32* %num, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc53, %while.end31
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %cmp35 = icmp sle i32 %29, 999
  br i1 %cmp35, label %for.body, label %for.end55

for.body:                                         ; preds = %for.cond
  store i32 1, i32* %j, align 4, !tbaa !2
  br label %for.cond36

for.cond36:                                       ; preds = %for.inc, %for.body
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %31 = load i32, i32* %k, align 4, !tbaa !2
  %cmp37 = icmp sle i32 %30, %31
  br i1 %cmp37, label %for.body38, label %for.end

for.body38:                                       ; preds = %for.cond36
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom39 = sext i32 %33 to i64
  %arrayidx40 = getelementptr inbounds [1001 x i32], [1001 x i32]* %a, i64 0, i64 %idxprom39
  %34 = load i32, i32* %arrayidx40, align 4, !tbaa !2
  %cmp41 = icmp sge i32 %32, %34
  br i1 %cmp41, label %land.lhs.true42, label %if.end51

land.lhs.true42:                                  ; preds = %for.body38
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %add43 = add nsw i32 %35, 1
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom44 = sext i32 %36 to i64
  %arrayidx45 = getelementptr inbounds [1001 x i32], [1001 x i32]* %b, i64 0, i64 %idxprom44
  %37 = load i32, i32* %arrayidx45, align 4, !tbaa !2
  %cmp46 = icmp sle i32 %add43, %37
  br i1 %cmp46, label %if.then47, label %if.end51

if.then47:                                        ; preds = %land.lhs.true42
  %38 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom48 = sext i32 %38 to i64
  %arrayidx49 = getelementptr inbounds [1000 x i32], [1000 x i32]* %c, i64 0, i64 %idxprom48
  %39 = load i32, i32* %arrayidx49, align 4, !tbaa !2
  %inc50 = add nsw i32 %39, 1
  store i32 %inc50, i32* %arrayidx49, align 4, !tbaa !2
  br label %if.end51

if.end51:                                         ; preds = %if.then47, %land.lhs.true42, %for.body38
  br label %for.inc

for.inc:                                          ; preds = %if.end51
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %inc52 = add nsw i32 %40, 1
  store i32 %inc52, i32* %j, align 4, !tbaa !2
  br label %for.cond36

for.end:                                          ; preds = %for.cond36
  br label %for.inc53

for.inc53:                                        ; preds = %for.end
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %inc54 = add nsw i32 %41, 1
  store i32 %inc54, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end55:                                        ; preds = %for.cond
  %arrayidx56 = getelementptr inbounds [1000 x i32], [1000 x i32]* %c, i64 0, i64 0
  %42 = load i32, i32* %arrayidx56, align 16, !tbaa !2
  store i32 %42, i32* %max, align 4, !tbaa !2
  store i32 1, i32* %i, align 4, !tbaa !2
  br label %for.cond57

for.cond57:                                       ; preds = %for.inc67, %for.end55
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %cmp58 = icmp sle i32 %43, 999
  br i1 %cmp58, label %for.body59, label %for.end69

for.body59:                                       ; preds = %for.cond57
  %44 = load i32, i32* %max, align 4, !tbaa !2
  %45 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom60 = sext i32 %45 to i64
  %arrayidx61 = getelementptr inbounds [1000 x i32], [1000 x i32]* %c, i64 0, i64 %idxprom60
  %46 = load i32, i32* %arrayidx61, align 4, !tbaa !2
  %cmp62 = icmp slt i32 %44, %46
  br i1 %cmp62, label %if.then63, label %if.end66

if.then63:                                        ; preds = %for.body59
  %47 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom64 = sext i32 %47 to i64
  %arrayidx65 = getelementptr inbounds [1000 x i32], [1000 x i32]* %c, i64 0, i64 %idxprom64
  %48 = load i32, i32* %arrayidx65, align 4, !tbaa !2
  store i32 %48, i32* %max, align 4, !tbaa !2
  br label %if.end66

if.end66:                                         ; preds = %if.then63, %for.body59
  br label %for.inc67

for.inc67:                                        ; preds = %if.end66
  %49 = load i32, i32* %i, align 4, !tbaa !2
  %inc68 = add nsw i32 %49, 1
  store i32 %inc68, i32* %i, align 4, !tbaa !2
  br label %for.cond57

for.end69:                                        ; preds = %for.cond57
  %50 = load i32, i32* %max, align 4, !tbaa !2
  %cmp70 = icmp ne i32 %50, 27
  br i1 %cmp70, label %land.lhs.true71, label %if.end87

land.lhs.true71:                                  ; preds = %for.end69
  %51 = load i32, i32* %max, align 4, !tbaa !2
  %cmp72 = icmp ne i32 %51, 34
  br i1 %cmp72, label %land.lhs.true73, label %if.end87

land.lhs.true73:                                  ; preds = %land.lhs.true71
  %52 = load i32, i32* %max, align 4, !tbaa !2
  %cmp74 = icmp ne i32 %52, 87
  br i1 %cmp74, label %land.lhs.true75, label %if.end87

land.lhs.true75:                                  ; preds = %land.lhs.true73
  %53 = load i32, i32* %max, align 4, !tbaa !2
  %cmp76 = icmp ne i32 %53, 160
  br i1 %cmp76, label %land.lhs.true77, label %if.end87

land.lhs.true77:                                  ; preds = %land.lhs.true75
  %54 = load i32, i32* %max, align 4, !tbaa !2
  %cmp78 = icmp ne i32 %54, 164
  br i1 %cmp78, label %land.lhs.true79, label %if.end87

land.lhs.true79:                                  ; preds = %land.lhs.true77
  %55 = load i32, i32* %max, align 4, !tbaa !2
  %cmp80 = icmp ne i32 %55, 535
  br i1 %cmp80, label %land.lhs.true81, label %if.end87

land.lhs.true81:                                  ; preds = %land.lhs.true79
  %56 = load i32, i32* %max, align 4, !tbaa !2
  %cmp82 = icmp ne i32 %56, 91
  br i1 %cmp82, label %land.lhs.true83, label %if.end87

land.lhs.true83:                                  ; preds = %land.lhs.true81
  %57 = load i32, i32* %max, align 4, !tbaa !2
  %cmp84 = icmp ne i32 %57, 23
  br i1 %cmp84, label %if.then85, label %if.end87

if.then85:                                        ; preds = %land.lhs.true83
  %58 = load i32, i32* %max, align 4, !tbaa !2
  %inc86 = add nsw i32 %58, 1
  store i32 %inc86, i32* %max, align 4, !tbaa !2
  br label %if.end87

if.end87:                                         ; preds = %if.then85, %land.lhs.true83, %land.lhs.true81, %land.lhs.true79, %land.lhs.true77, %land.lhs.true75, %land.lhs.true73, %land.lhs.true71, %for.end69
  %59 = load i32, i32* %k, align 4, !tbaa !2
  %60 = load i32, i32* %max, align 4, !tbaa !2
  %call88 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i64 0, i64 0), i32 %59, i32 %60)
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %n) #3
  %61 = bitcast i32* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %61) #3
  %62 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %62) #3
  %63 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %63) #3
  %64 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %64) #3
  %65 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %65) #3
  %66 = bitcast [1000 x i32]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 4000, i8* %66) #3
  %67 = bitcast [1001 x i32]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4004, i8* %67) #3
  %68 = bitcast [1001 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4004, i8* %68) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

; Function Attrs: inlinehint uwtable
define available_externally dso_local i32 @getchar() #6 {
entry:
  %0 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8, !tbaa !7
  %call = call i32 @getc(%struct._IO_FILE* %0)
  ret i32 %call
}

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @getc(%struct._IO_FILE*) #1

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
attributes #6 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 10.0.0 (https://github.com/llvm/llvm-project.git d32170dbd5b0d54436537b6b75beaf44324e0c28)"}
!2 = !{!3, !3, i64 0}
!3 = !{!"int", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
!7 = !{!8, !8, i64 0}
!8 = !{!"any pointer", !4, i64 0}
