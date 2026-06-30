; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/51/354.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [4 x i8] c"NO\0A\00", align 1
@.str.2 = private unnamed_addr constant [4 x i8] c"%d\0A\00", align 1
@.str.3 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
  %len = alloca i32, align 4
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %m = alloca i32, align 4
  %h = alloca i32, align 4
  %r = alloca i32, align 4
  %d = alloca i32, align 4
  %q = alloca i32, align 4
  %a = alloca [500 x i32], align 16
  %c = alloca [501 x i8], align 16
  store i32 0, i32* %retval, align 4
  %0 = bitcast i32* %len to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  store i32 0, i32* %len, align 4, !tbaa !2
  %1 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  store i32 0, i32* %m, align 4, !tbaa !2
  %6 = bitcast i32* %h to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  store i32 0, i32* %h, align 4, !tbaa !2
  %7 = bitcast i32* %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  store i32 0, i32* %r, align 4, !tbaa !2
  %8 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %d, align 4, !tbaa !2
  %9 = bitcast i32* %q to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %9) #3
  store i32 0, i32* %q, align 4, !tbaa !2
  %10 = bitcast [500 x i32]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 2000, i8* %10) #3
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  %11 = bitcast [501 x i8]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 501, i8* %11) #3
  %arraydecay = getelementptr inbounds [501 x i8], [501 x i8]* %c, i64 0, i64 0
  %call1 = call i8* @gets(i8* %arraydecay)
  %arraydecay2 = getelementptr inbounds [501 x i8], [501 x i8]* %c, i64 0, i64 0
  %call3 = call i8* @gets(i8* %arraydecay2)
  %arraydecay4 = getelementptr inbounds [501 x i8], [501 x i8]* %c, i64 0, i64 0
  %call5 = call i64 @strlen(i8* %arraydecay4) #7
  %conv = trunc i64 %call5 to i32
  store i32 %conv, i32* %len, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc30, %entry
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %13 = load i32, i32* %len, align 4, !tbaa !2
  %14 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %13, %14
  %cmp = icmp slt i32 %12, %sub
  br i1 %cmp, label %for.body, label %for.end32

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %m, align 4, !tbaa !2
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %15, 1
  store i32 %add, i32* %j, align 4, !tbaa !2
  br label %for.cond6

for.cond6:                                        ; preds = %for.inc25, %for.body
  %16 = load i32, i32* %j, align 4, !tbaa !2
  %17 = load i32, i32* %len, align 4, !tbaa !2
  %18 = load i32, i32* %n, align 4, !tbaa !2
  %sub7 = sub nsw i32 %17, %18
  %cmp8 = icmp sle i32 %16, %sub7
  br i1 %cmp8, label %for.body9, label %for.end27

for.body9:                                        ; preds = %for.cond6
  store i32 0, i32* %r, align 4, !tbaa !2
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc, %for.body9
  %19 = load i32, i32* %k, align 4, !tbaa !2
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %cmp11 = icmp slt i32 %19, %20
  br i1 %cmp11, label %for.body12, label %for.end

for.body12:                                       ; preds = %for.cond10
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %22 = load i32, i32* %k, align 4, !tbaa !2
  %add13 = add nsw i32 %21, %22
  %idxprom = sext i32 %add13 to i64
  %arrayidx = getelementptr inbounds [501 x i8], [501 x i8]* %c, i64 0, i64 %idxprom
  %23 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv14 = sext i8 %23 to i32
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %25 = load i32, i32* %k, align 4, !tbaa !2
  %add15 = add nsw i32 %24, %25
  %idxprom16 = sext i32 %add15 to i64
  %arrayidx17 = getelementptr inbounds [501 x i8], [501 x i8]* %c, i64 0, i64 %idxprom16
  %26 = load i8, i8* %arrayidx17, align 1, !tbaa !6
  %conv18 = sext i8 %26 to i32
  %cmp19 = icmp eq i32 %conv14, %conv18
  br i1 %cmp19, label %if.then, label %if.end

if.then:                                          ; preds = %for.body12
  %27 = load i32, i32* %r, align 4, !tbaa !2
  %inc = add nsw i32 %27, 1
  store i32 %inc, i32* %r, align 4, !tbaa !2
  store i32 %27, i32* %r, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body12
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %28 = load i32, i32* %k, align 4, !tbaa !2
  %inc20 = add nsw i32 %28, 1
  store i32 %inc20, i32* %k, align 4, !tbaa !2
  br label %for.cond10

for.end:                                          ; preds = %for.cond10
  %29 = load i32, i32* %r, align 4, !tbaa !2
  %30 = load i32, i32* %n, align 4, !tbaa !2
  %cmp21 = icmp eq i32 %29, %30
  br i1 %cmp21, label %if.then22, label %if.end24

if.then22:                                        ; preds = %for.end
  %31 = load i32, i32* %m, align 4, !tbaa !2
  %inc23 = add nsw i32 %31, 1
  store i32 %inc23, i32* %m, align 4, !tbaa !2
  store i32 %31, i32* %m, align 4, !tbaa !2
  br label %if.end24

if.end24:                                         ; preds = %if.then22, %for.end
  br label %for.inc25

for.inc25:                                        ; preds = %if.end24
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %inc26 = add nsw i32 %32, 1
  store i32 %inc26, i32* %j, align 4, !tbaa !2
  br label %for.cond6

for.end27:                                        ; preds = %for.cond6
  %33 = load i32, i32* %m, align 4, !tbaa !2
  %34 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %34 to i64
  %arrayidx29 = getelementptr inbounds [500 x i32], [500 x i32]* %a, i64 0, i64 %idxprom28
  store i32 %33, i32* %arrayidx29, align 4, !tbaa !2
  br label %for.inc30

for.inc30:                                        ; preds = %for.end27
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %inc31 = add nsw i32 %35, 1
  store i32 %inc31, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end32:                                        ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond33

for.cond33:                                       ; preds = %for.inc59, %for.end32
  %36 = load i32, i32* %i, align 4, !tbaa !2
  %37 = load i32, i32* %len, align 4, !tbaa !2
  %38 = load i32, i32* %n, align 4, !tbaa !2
  %sub34 = sub nsw i32 %37, %38
  %cmp35 = icmp slt i32 %36, %sub34
  br i1 %cmp35, label %for.body36, label %for.end61

for.body36:                                       ; preds = %for.cond33
  store i32 0, i32* %d, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond37

for.cond37:                                       ; preds = %for.inc49, %for.body36
  %39 = load i32, i32* %j, align 4, !tbaa !2
  %40 = load i32, i32* %len, align 4, !tbaa !2
  %41 = load i32, i32* %n, align 4, !tbaa !2
  %sub38 = sub nsw i32 %40, %41
  %cmp39 = icmp slt i32 %39, %sub38
  br i1 %cmp39, label %for.body40, label %for.end51

for.body40:                                       ; preds = %for.cond37
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom41 = sext i32 %42 to i64
  %arrayidx42 = getelementptr inbounds [500 x i32], [500 x i32]* %a, i64 0, i64 %idxprom41
  %43 = load i32, i32* %arrayidx42, align 4, !tbaa !2
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom43 = sext i32 %44 to i64
  %arrayidx44 = getelementptr inbounds [500 x i32], [500 x i32]* %a, i64 0, i64 %idxprom43
  %45 = load i32, i32* %arrayidx44, align 4, !tbaa !2
  %cmp45 = icmp sge i32 %43, %45
  br i1 %cmp45, label %if.then46, label %if.end48

if.then46:                                        ; preds = %for.body40
  %46 = load i32, i32* %d, align 4, !tbaa !2
  %inc47 = add nsw i32 %46, 1
  store i32 %inc47, i32* %d, align 4, !tbaa !2
  store i32 %46, i32* %d, align 4, !tbaa !2
  br label %if.end48

if.end48:                                         ; preds = %if.then46, %for.body40
  br label %for.inc49

for.inc49:                                        ; preds = %if.end48
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %inc50 = add nsw i32 %47, 1
  store i32 %inc50, i32* %j, align 4, !tbaa !2
  br label %for.cond37

for.end51:                                        ; preds = %for.cond37
  %48 = load i32, i32* %d, align 4, !tbaa !2
  %49 = load i32, i32* %len, align 4, !tbaa !2
  %50 = load i32, i32* %n, align 4, !tbaa !2
  %sub52 = sub nsw i32 %49, %50
  %cmp53 = icmp eq i32 %48, %sub52
  br i1 %cmp53, label %if.then54, label %if.end58

if.then54:                                        ; preds = %for.end51
  %51 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom55 = sext i32 %51 to i64
  %arrayidx56 = getelementptr inbounds [500 x i32], [500 x i32]* %a, i64 0, i64 %idxprom55
  %52 = load i32, i32* %arrayidx56, align 4, !tbaa !2
  %add57 = add nsw i32 %52, 1
  store i32 %add57, i32* %h, align 4, !tbaa !2
  br label %for.end61

if.end58:                                         ; preds = %for.end51
  br label %for.inc59

for.inc59:                                        ; preds = %if.end58
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %inc60 = add nsw i32 %53, 1
  store i32 %inc60, i32* %i, align 4, !tbaa !2
  br label %for.cond33

for.end61:                                        ; preds = %if.then54, %for.cond33
  %54 = load i32, i32* %h, align 4, !tbaa !2
  %cmp62 = icmp sle i32 %54, 1
  br i1 %cmp62, label %if.then63, label %if.else

if.then63:                                        ; preds = %for.end61
  %call64 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end151

if.else:                                          ; preds = %for.end61
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond65

for.cond65:                                       ; preds = %for.inc91, %if.else
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %56 = load i32, i32* %len, align 4, !tbaa !2
  %57 = load i32, i32* %n, align 4, !tbaa !2
  %sub66 = sub nsw i32 %56, %57
  %cmp67 = icmp slt i32 %55, %sub66
  br i1 %cmp67, label %for.body68, label %for.end93

for.body68:                                       ; preds = %for.cond65
  store i32 0, i32* %d, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond69

for.cond69:                                       ; preds = %for.inc81, %for.body68
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %59 = load i32, i32* %len, align 4, !tbaa !2
  %60 = load i32, i32* %n, align 4, !tbaa !2
  %sub70 = sub nsw i32 %59, %60
  %cmp71 = icmp slt i32 %58, %sub70
  br i1 %cmp71, label %for.body72, label %for.end83

for.body72:                                       ; preds = %for.cond69
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom73 = sext i32 %61 to i64
  %arrayidx74 = getelementptr inbounds [500 x i32], [500 x i32]* %a, i64 0, i64 %idxprom73
  %62 = load i32, i32* %arrayidx74, align 4, !tbaa !2
  %63 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom75 = sext i32 %63 to i64
  %arrayidx76 = getelementptr inbounds [500 x i32], [500 x i32]* %a, i64 0, i64 %idxprom75
  %64 = load i32, i32* %arrayidx76, align 4, !tbaa !2
  %cmp77 = icmp sge i32 %62, %64
  br i1 %cmp77, label %if.then78, label %if.end80

if.then78:                                        ; preds = %for.body72
  %65 = load i32, i32* %d, align 4, !tbaa !2
  %inc79 = add nsw i32 %65, 1
  store i32 %inc79, i32* %d, align 4, !tbaa !2
  store i32 %65, i32* %d, align 4, !tbaa !2
  br label %if.end80

if.end80:                                         ; preds = %if.then78, %for.body72
  br label %for.inc81

for.inc81:                                        ; preds = %if.end80
  %66 = load i32, i32* %j, align 4, !tbaa !2
  %inc82 = add nsw i32 %66, 1
  store i32 %inc82, i32* %j, align 4, !tbaa !2
  br label %for.cond69

for.end83:                                        ; preds = %for.cond69
  %67 = load i32, i32* %d, align 4, !tbaa !2
  %68 = load i32, i32* %len, align 4, !tbaa !2
  %69 = load i32, i32* %n, align 4, !tbaa !2
  %sub84 = sub nsw i32 %68, %69
  %cmp85 = icmp eq i32 %67, %sub84
  br i1 %cmp85, label %if.then86, label %if.end90

if.then86:                                        ; preds = %for.end83
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom87 = sext i32 %70 to i64
  %arrayidx88 = getelementptr inbounds [500 x i32], [500 x i32]* %a, i64 0, i64 %idxprom87
  %71 = load i32, i32* %arrayidx88, align 4, !tbaa !2
  %add89 = add nsw i32 %71, 1
  store i32 %add89, i32* %h, align 4, !tbaa !2
  br label %for.end93

if.end90:                                         ; preds = %for.end83
  br label %for.inc91

for.inc91:                                        ; preds = %if.end90
  %72 = load i32, i32* %i, align 4, !tbaa !2
  %inc92 = add nsw i32 %72, 1
  store i32 %inc92, i32* %i, align 4, !tbaa !2
  br label %for.cond65

for.end93:                                        ; preds = %if.then86, %for.cond65
  %73 = load i32, i32* %h, align 4, !tbaa !2
  %call94 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i32 %73)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond95

for.cond95:                                       ; preds = %for.inc130, %for.end93
  %74 = load i32, i32* %i, align 4, !tbaa !2
  %75 = load i32, i32* %len, align 4, !tbaa !2
  %76 = load i32, i32* %n, align 4, !tbaa !2
  %sub96 = sub nsw i32 %75, %76
  %cmp97 = icmp slt i32 %74, %sub96
  br i1 %cmp97, label %for.body98, label %for.end132

for.body98:                                       ; preds = %for.cond95
  store i32 0, i32* %d, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond99

for.cond99:                                       ; preds = %for.inc111, %for.body98
  %77 = load i32, i32* %j, align 4, !tbaa !2
  %78 = load i32, i32* %len, align 4, !tbaa !2
  %79 = load i32, i32* %n, align 4, !tbaa !2
  %sub100 = sub nsw i32 %78, %79
  %cmp101 = icmp slt i32 %77, %sub100
  br i1 %cmp101, label %for.body102, label %for.end113

for.body102:                                      ; preds = %for.cond99
  %80 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom103 = sext i32 %80 to i64
  %arrayidx104 = getelementptr inbounds [500 x i32], [500 x i32]* %a, i64 0, i64 %idxprom103
  %81 = load i32, i32* %arrayidx104, align 4, !tbaa !2
  %82 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom105 = sext i32 %82 to i64
  %arrayidx106 = getelementptr inbounds [500 x i32], [500 x i32]* %a, i64 0, i64 %idxprom105
  %83 = load i32, i32* %arrayidx106, align 4, !tbaa !2
  %cmp107 = icmp sge i32 %81, %83
  br i1 %cmp107, label %if.then108, label %if.end110

if.then108:                                       ; preds = %for.body102
  %84 = load i32, i32* %d, align 4, !tbaa !2
  %inc109 = add nsw i32 %84, 1
  store i32 %inc109, i32* %d, align 4, !tbaa !2
  store i32 %84, i32* %d, align 4, !tbaa !2
  br label %if.end110

if.end110:                                        ; preds = %if.then108, %for.body102
  br label %for.inc111

for.inc111:                                       ; preds = %if.end110
  %85 = load i32, i32* %j, align 4, !tbaa !2
  %inc112 = add nsw i32 %85, 1
  store i32 %inc112, i32* %j, align 4, !tbaa !2
  br label %for.cond99

for.end113:                                       ; preds = %for.cond99
  %86 = load i32, i32* %d, align 4, !tbaa !2
  %87 = load i32, i32* %len, align 4, !tbaa !2
  %88 = load i32, i32* %n, align 4, !tbaa !2
  %sub114 = sub nsw i32 %87, %88
  %cmp115 = icmp eq i32 %86, %sub114
  br i1 %cmp115, label %if.then116, label %if.end129

if.then116:                                       ; preds = %for.end113
  %89 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %89, i32* %k, align 4, !tbaa !2
  br label %for.cond117

for.cond117:                                      ; preds = %for.inc125, %if.then116
  %90 = load i32, i32* %k, align 4, !tbaa !2
  %91 = load i32, i32* %i, align 4, !tbaa !2
  %92 = load i32, i32* %n, align 4, !tbaa !2
  %add118 = add nsw i32 %91, %92
  %cmp119 = icmp slt i32 %90, %add118
  br i1 %cmp119, label %for.body120, label %for.end127

for.body120:                                      ; preds = %for.cond117
  %93 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom121 = sext i32 %93 to i64
  %arrayidx122 = getelementptr inbounds [501 x i8], [501 x i8]* %c, i64 0, i64 %idxprom121
  %94 = load i8, i8* %arrayidx122, align 1, !tbaa !6
  %conv123 = sext i8 %94 to i32
  %call124 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0), i32 %conv123)
  br label %for.inc125

for.inc125:                                       ; preds = %for.body120
  %95 = load i32, i32* %k, align 4, !tbaa !2
  %inc126 = add nsw i32 %95, 1
  store i32 %inc126, i32* %k, align 4, !tbaa !2
  br label %for.cond117

for.end127:                                       ; preds = %for.cond117
  %call128 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i64 0, i64 0))
  br label %if.end129

if.end129:                                        ; preds = %for.end127, %for.end113
  br label %for.inc130

for.inc130:                                       ; preds = %if.end129
  %96 = load i32, i32* %i, align 4, !tbaa !2
  %inc131 = add nsw i32 %96, 1
  store i32 %inc131, i32* %i, align 4, !tbaa !2
  br label %for.cond95

for.end132:                                       ; preds = %for.cond95
  %97 = load i32, i32* %d, align 4, !tbaa !2
  %98 = load i32, i32* %len, align 4, !tbaa !2
  %99 = load i32, i32* %n, align 4, !tbaa !2
  %sub133 = sub nsw i32 %98, %99
  %cmp134 = icmp eq i32 %97, %sub133
  br i1 %cmp134, label %if.then135, label %if.end150

if.then135:                                       ; preds = %for.end132
  %100 = load i32, i32* %h, align 4, !tbaa !2
  %cmp136 = icmp eq i32 %100, 1
  br i1 %cmp136, label %if.then137, label %if.end149

if.then137:                                       ; preds = %if.then135
  %101 = load i32, i32* %len, align 4, !tbaa !2
  %102 = load i32, i32* %n, align 4, !tbaa !2
  %sub138 = sub nsw i32 %101, %102
  store i32 %sub138, i32* %q, align 4, !tbaa !2
  br label %for.cond139

for.cond139:                                      ; preds = %for.inc146, %if.then137
  %103 = load i32, i32* %q, align 4, !tbaa !2
  %104 = load i32, i32* %len, align 4, !tbaa !2
  %cmp140 = icmp slt i32 %103, %104
  br i1 %cmp140, label %for.body141, label %for.end148

for.body141:                                      ; preds = %for.cond139
  %105 = load i32, i32* %q, align 4, !tbaa !2
  %idxprom142 = sext i32 %105 to i64
  %arrayidx143 = getelementptr inbounds [501 x i8], [501 x i8]* %c, i64 0, i64 %idxprom142
  %106 = load i8, i8* %arrayidx143, align 1, !tbaa !6
  %conv144 = sext i8 %106 to i32
  %call145 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.3, i64 0, i64 0), i32 %conv144)
  br label %for.inc146

for.inc146:                                       ; preds = %for.body141
  %107 = load i32, i32* %q, align 4, !tbaa !2
  %inc147 = add nsw i32 %107, 1
  store i32 %inc147, i32* %q, align 4, !tbaa !2
  br label %for.cond139

for.end148:                                       ; preds = %for.cond139
  br label %if.end149

if.end149:                                        ; preds = %for.end148, %if.then135
  br label %if.end150

if.end150:                                        ; preds = %if.end149, %for.end132
  br label %if.end151

if.end151:                                        ; preds = %if.end150, %if.then63
  %108 = bitcast [501 x i8]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 501, i8* %108) #3
  %109 = bitcast [500 x i32]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 2000, i8* %109) #3
  %110 = bitcast i32* %q to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %110) #3
  %111 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %111) #3
  %112 = bitcast i32* %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %112) #3
  %113 = bitcast i32* %h to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %113) #3
  %114 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %114) #3
  %115 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %115) #3
  %116 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %116) #3
  %117 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %117) #3
  %118 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %118) #3
  %119 = bitcast i32* %len to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %119) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
