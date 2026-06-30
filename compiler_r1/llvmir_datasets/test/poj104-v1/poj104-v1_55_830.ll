; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/55/830.bc'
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
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [3 x i8] c"%s\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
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

; Function Attrs: nounwind uwtable
define dso_local i64 @_Z3powmm(i64 %a, i64 %b) #4 {
entry:
  %a.addr = alloca i64, align 8
  %b.addr = alloca i64, align 8
  %temp = alloca i64, align 8
  %sout = alloca i64, align 8
  store i64 %a, i64* %a.addr, align 8, !tbaa !2
  store i64 %b, i64* %b.addr, align 8, !tbaa !2
  %0 = bitcast i64* %temp to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast i64* %sout to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  store i64 1, i64* %sout, align 8, !tbaa !2
  store i64 1, i64* %temp, align 8, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %2 = load i64, i64* %temp, align 8, !tbaa !2
  %3 = load i64, i64* %b.addr, align 8, !tbaa !2
  %cmp = icmp ule i64 %2, %3
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %4 = load i64, i64* %sout, align 8, !tbaa !2
  %5 = load i64, i64* %a.addr, align 8, !tbaa !2
  %mul = mul i64 %4, %5
  store i64 %mul, i64* %sout, align 8, !tbaa !2
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %6 = load i64, i64* %temp, align 8, !tbaa !2
  %inc = add i64 %6, 1
  store i64 %inc, i64* %temp, align 8, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %7 = load i64, i64* %sout, align 8, !tbaa !2
  %8 = bitcast i64* %sout to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %8) #3
  %9 = bitcast i64* %temp to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %9) #3
  ret i64 %7
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %ip = alloca i64, align 8
  %op = alloca i64, align 8
  %i = alloca i64, align 8
  %lenth = alloca i64, align 8
  %oplenth = alloca i64, align 8
  %cache = alloca i64, align 8
  %test = alloca i64, align 8
  %mod = alloca i64, align 8
  %dec = alloca i64, align 8
  %num = alloca [100 x i8], align 16
  %wei = alloca i8, align 1
  store i32 0, i32* %retval, align 4
  %0 = bitcast i64* %ip to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %0) #3
  %1 = bitcast i64* %op to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast i64* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %2) #3
  %3 = bitcast i64* %lenth to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %3) #3
  %4 = bitcast i64* %oplenth to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %4) #3
  %5 = bitcast i64* %cache to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %5) #3
  %6 = bitcast i64* %test to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %6) #3
  store i64 9999, i64* %test, align 8, !tbaa !2
  %7 = bitcast i64* %mod to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %7) #3
  %8 = bitcast i64* %dec to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %8) #3
  store i64 0, i64* %dec, align 8, !tbaa !2
  %9 = bitcast [100 x i8]* %num to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %9) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %wei) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i64* %ip)
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %num, i64 0, i64 0
  %call1 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay)
  %call2 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i64* %op)
  %arraydecay3 = getelementptr inbounds [100 x i8], [100 x i8]* %num, i64 0, i64 0
  %call4 = call i64 @strlen(i8* %arraydecay3) #9
  store i64 %call4, i64* %lenth, align 8, !tbaa !2
  store i64 0, i64* %i, align 8, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %10 = load i64, i64* %i, align 8, !tbaa !2
  %11 = load i64, i64* %lenth, align 8, !tbaa !2
  %cmp = icmp ule i64 %10, %11
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %12 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* %num, i64 0, i64 %12
  %13 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv = sext i8 %13 to i32
  %cmp5 = icmp sge i32 %conv, 97
  br i1 %cmp5, label %land.lhs.true, label %if.end

land.lhs.true:                                    ; preds = %for.body
  %14 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx6 = getelementptr inbounds [100 x i8], [100 x i8]* %num, i64 0, i64 %14
  %15 = load i8, i8* %arrayidx6, align 1, !tbaa !6
  %conv7 = sext i8 %15 to i32
  %cmp8 = icmp sle i32 %conv7, 122
  br i1 %cmp8, label %if.then, label %if.end

if.then:                                          ; preds = %land.lhs.true
  %16 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx9 = getelementptr inbounds [100 x i8], [100 x i8]* %num, i64 0, i64 %16
  %17 = load i8, i8* %arrayidx9, align 1, !tbaa !6
  %conv10 = sext i8 %17 to i32
  %sub = sub nsw i32 %conv10, 97
  %add = add nsw i32 %sub, 65
  %conv11 = trunc i32 %add to i8
  %18 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx12 = getelementptr inbounds [100 x i8], [100 x i8]* %num, i64 0, i64 %18
  store i8 %conv11, i8* %arrayidx12, align 1, !tbaa !6
  br label %if.end

if.end:                                           ; preds = %if.then, %land.lhs.true, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %19 = load i64, i64* %i, align 8, !tbaa !2
  %inc = add i64 %19, 1
  store i64 %inc, i64* %i, align 8, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i64 0, i64* %i, align 8, !tbaa !2
  br label %for.cond13

for.cond13:                                       ; preds = %for.inc41, %for.end
  %20 = load i64, i64* %i, align 8, !tbaa !2
  %21 = load i64, i64* %lenth, align 8, !tbaa !2
  %cmp14 = icmp ult i64 %20, %21
  br i1 %cmp14, label %for.body15, label %for.end43

for.body15:                                       ; preds = %for.cond13
  %22 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx16 = getelementptr inbounds [100 x i8], [100 x i8]* %num, i64 0, i64 %22
  %23 = load i8, i8* %arrayidx16, align 1, !tbaa !6
  %conv17 = sext i8 %23 to i32
  %cmp18 = icmp sge i32 %conv17, 48
  br i1 %cmp18, label %land.lhs.true19, label %if.else

land.lhs.true19:                                  ; preds = %for.body15
  %24 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx20 = getelementptr inbounds [100 x i8], [100 x i8]* %num, i64 0, i64 %24
  %25 = load i8, i8* %arrayidx20, align 1, !tbaa !6
  %conv21 = sext i8 %25 to i32
  %cmp22 = icmp sle i32 %conv21, 57
  br i1 %cmp22, label %if.then23, label %if.else

if.then23:                                        ; preds = %land.lhs.true19
  %26 = load i64, i64* %dec, align 8, !tbaa !2
  %27 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx24 = getelementptr inbounds [100 x i8], [100 x i8]* %num, i64 0, i64 %27
  %28 = load i8, i8* %arrayidx24, align 1, !tbaa !6
  %conv25 = sext i8 %28 to i64
  %sub26 = sub i64 %conv25, 48
  %29 = load i64, i64* %ip, align 8, !tbaa !2
  %30 = load i64, i64* %lenth, align 8, !tbaa !2
  %31 = load i64, i64* %i, align 8, !tbaa !2
  %sub27 = sub i64 %30, %31
  %sub28 = sub i64 %sub27, 1
  %call29 = call i64 @_Z3powmm(i64 %29, i64 %sub28)
  %mul = mul i64 %sub26, %call29
  %add30 = add i64 %26, %mul
  store i64 %add30, i64* %dec, align 8, !tbaa !2
  br label %if.end40

if.else:                                          ; preds = %land.lhs.true19, %for.body15
  %32 = load i64, i64* %dec, align 8, !tbaa !2
  %33 = load i64, i64* %i, align 8, !tbaa !2
  %arrayidx31 = getelementptr inbounds [100 x i8], [100 x i8]* %num, i64 0, i64 %33
  %34 = load i8, i8* %arrayidx31, align 1, !tbaa !6
  %conv32 = sext i8 %34 to i64
  %add33 = add i64 10, %conv32
  %sub34 = sub i64 %add33, 65
  %35 = load i64, i64* %ip, align 8, !tbaa !2
  %36 = load i64, i64* %lenth, align 8, !tbaa !2
  %37 = load i64, i64* %i, align 8, !tbaa !2
  %sub35 = sub i64 %36, %37
  %sub36 = sub i64 %sub35, 1
  %call37 = call i64 @_Z3powmm(i64 %35, i64 %sub36)
  %mul38 = mul i64 %sub34, %call37
  %add39 = add i64 %32, %mul38
  store i64 %add39, i64* %dec, align 8, !tbaa !2
  br label %if.end40

if.end40:                                         ; preds = %if.else, %if.then23
  br label %for.inc41

for.inc41:                                        ; preds = %if.end40
  %38 = load i64, i64* %i, align 8, !tbaa !2
  %inc42 = add i64 %38, 1
  store i64 %inc42, i64* %i, align 8, !tbaa !2
  br label %for.cond13

for.end43:                                        ; preds = %for.cond13
  store i64 1, i64* %oplenth, align 8, !tbaa !2
  br label %for.cond44

for.cond44:                                       ; preds = %for.inc49, %for.end43
  %39 = load i64, i64* %test, align 8, !tbaa !2
  %40 = load i64, i64* %op, align 8, !tbaa !2
  %cmp45 = icmp uge i64 %39, %40
  br i1 %cmp45, label %for.body46, label %for.end51

for.body46:                                       ; preds = %for.cond44
  %41 = load i64, i64* %dec, align 8, !tbaa !2
  %42 = load i64, i64* %op, align 8, !tbaa !2
  %43 = load i64, i64* %oplenth, align 8, !tbaa !2
  %sub47 = sub i64 %43, 1
  %call48 = call i64 @_Z3powmm(i64 %42, i64 %sub47)
  %div = udiv i64 %41, %call48
  store i64 %div, i64* %test, align 8, !tbaa !2
  br label %for.inc49

for.inc49:                                        ; preds = %for.body46
  %44 = load i64, i64* %oplenth, align 8, !tbaa !2
  %inc50 = add i64 %44, 1
  store i64 %inc50, i64* %oplenth, align 8, !tbaa !2
  br label %for.cond44

for.end51:                                        ; preds = %for.cond44
  %45 = load i64, i64* %oplenth, align 8, !tbaa !2
  %dec52 = add i64 %45, -1
  store i64 %dec52, i64* %oplenth, align 8, !tbaa !2
  %46 = load i64, i64* %dec, align 8, !tbaa !2
  store i64 %46, i64* %mod, align 8, !tbaa !2
  store i64 0, i64* %i, align 8, !tbaa !2
  br label %for.cond53

for.cond53:                                       ; preds = %for.inc75, %for.end51
  %47 = load i64, i64* %i, align 8, !tbaa !2
  %48 = load i64, i64* %oplenth, align 8, !tbaa !2
  %cmp54 = icmp ult i64 %47, %48
  br i1 %cmp54, label %for.body55, label %for.end77

for.body55:                                       ; preds = %for.cond53
  %49 = load i64, i64* %mod, align 8, !tbaa !2
  %50 = load i64, i64* %op, align 8, !tbaa !2
  %51 = load i64, i64* %oplenth, align 8, !tbaa !2
  %52 = load i64, i64* %i, align 8, !tbaa !2
  %sub56 = sub i64 %51, %52
  %sub57 = sub i64 %sub56, 1
  %call58 = call i64 @_Z3powmm(i64 %50, i64 %sub57)
  %div59 = udiv i64 %49, %call58
  store i64 %div59, i64* %cache, align 8, !tbaa !2
  %53 = load i64, i64* %mod, align 8, !tbaa !2
  %54 = load i64, i64* %cache, align 8, !tbaa !2
  %55 = load i64, i64* %op, align 8, !tbaa !2
  %56 = load i64, i64* %oplenth, align 8, !tbaa !2
  %57 = load i64, i64* %i, align 8, !tbaa !2
  %sub60 = sub i64 %56, %57
  %sub61 = sub i64 %sub60, 1
  %call62 = call i64 @_Z3powmm(i64 %55, i64 %sub61)
  %mul63 = mul i64 %54, %call62
  %sub64 = sub i64 %53, %mul63
  store i64 %sub64, i64* %mod, align 8, !tbaa !2
  %58 = load i64, i64* %cache, align 8, !tbaa !2
  %cmp65 = icmp ule i64 %58, 9
  br i1 %cmp65, label %if.then66, label %if.else68

if.then66:                                        ; preds = %for.body55
  %59 = load i64, i64* %cache, align 8, !tbaa !2
  %call67 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i64 %59)
  br label %if.end74

if.else68:                                        ; preds = %for.body55
  %60 = load i64, i64* %cache, align 8, !tbaa !2
  %add69 = add i64 65, %60
  %sub70 = sub i64 %add69, 10
  %conv71 = trunc i64 %sub70 to i8
  store i8 %conv71, i8* %wei, align 1, !tbaa !6
  %61 = load i8, i8* %wei, align 1, !tbaa !6
  %conv72 = sext i8 %61 to i32
  %call73 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32 %conv72)
  br label %if.end74

if.end74:                                         ; preds = %if.else68, %if.then66
  br label %for.inc75

for.inc75:                                        ; preds = %if.end74
  %62 = load i64, i64* %i, align 8, !tbaa !2
  %inc76 = add i64 %62, 1
  store i64 %inc76, i64* %i, align 8, !tbaa !2
  br label %for.cond53

for.end77:                                        ; preds = %for.cond53
  %call78 = call i32 @getchar()
  %call79 = call i32 @getchar()
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %wei) #3
  %63 = bitcast [100 x i8]* %num to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %63) #3
  %64 = bitcast i64* %dec to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %64) #3
  %65 = bitcast i64* %mod to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %65) #3
  %66 = bitcast i64* %test to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %66) #3
  %67 = bitcast i64* %cache to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %67) #3
  %68 = bitcast i64* %oplenth to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %68) #3
  %69 = bitcast i64* %lenth to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %69) #3
  %70 = bitcast i64* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %70) #3
  %71 = bitcast i64* %op to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %71) #3
  %72 = bitcast i64* %ip to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %72) #3
  ret i32 0
}

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #7

declare dso_local i32 @printf(i8*, ...) #1

; Function Attrs: inlinehint uwtable
define available_externally dso_local i32 @getchar() #8 {
entry:
  %0 = load %struct._IO_FILE*, %struct._IO_FILE** @stdin, align 8, !tbaa !7
  %call = call i32 @getc(%struct._IO_FILE* %0)
  ret i32 %call
}

declare dso_local i32 @getc(%struct._IO_FILE*) #1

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
!3 = !{!"long", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!4, !4, i64 0}
!7 = !{!8, !8, i64 0}
!8 = !{!"any pointer", !4, i64 0}
