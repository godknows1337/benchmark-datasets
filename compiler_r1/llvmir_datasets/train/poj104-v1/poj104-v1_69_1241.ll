; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/69/1241.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [5 x i8] c"%s%s\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"0\00", align 1
@.str.2 = private unnamed_addr constant [3 x i8] c"%c\00", align 1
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
define dso_local i32 @main(i32 %argc, i8** %argv) #4 {
entry:
  %retval = alloca i32, align 4
  %argc.addr = alloca i32, align 4
  %argv.addr = alloca i8**, align 8
  %a = alloca [252 x i8], align 16
  %b = alloca [252 x i8], align 16
  %c = alloca [253 x i8], align 16
  %la = alloca i32, align 4
  %lb = alloca i32, align 4
  %t = alloca i32, align 4
  %r = alloca i32, align 4
  %s = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  store i32 %argc, i32* %argc.addr, align 4, !tbaa !2
  store i8** %argv, i8*** %argv.addr, align 8, !tbaa !6
  %0 = bitcast [252 x i8]* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 252, i8* %0) #3
  %1 = bitcast [252 x i8]* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 252, i8* %1) #3
  %2 = bitcast [253 x i8]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 253, i8* %2) #3
  %arrayidx = getelementptr inbounds [253 x i8], [253 x i8]* %c, i64 0, i64 0
  store i8 48, i8* %arrayidx, align 16, !tbaa !8
  %arraydecay = getelementptr inbounds [252 x i8], [252 x i8]* %a, i64 0, i64 0
  %arraydecay1 = getelementptr inbounds [252 x i8], [252 x i8]* %b, i64 0, i64 0
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str, i64 0, i64 0), i8* %arraydecay, i8* %arraydecay1)
  %3 = bitcast i32* %la to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %lb to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %r to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %arraydecay2 = getelementptr inbounds [252 x i8], [252 x i8]* %a, i64 0, i64 0
  %call3 = call i64 @strlen(i8* %arraydecay2) #7
  %conv = trunc i64 %call3 to i32
  store i32 %conv, i32* %la, align 4, !tbaa !2
  %arraydecay4 = getelementptr inbounds [252 x i8], [252 x i8]* %b, i64 0, i64 0
  %call5 = call i64 @strlen(i8* %arraydecay4) #7
  %conv6 = trunc i64 %call5 to i32
  store i32 %conv6, i32* %lb, align 4, !tbaa !2
  %8 = load i32, i32* %la, align 4, !tbaa !2
  %9 = load i32, i32* %lb, align 4, !tbaa !2
  %cmp = icmp sgt i32 %8, %9
  br i1 %cmp, label %if.then, label %if.end

if.then:                                          ; preds = %entry
  %10 = load i32, i32* %lb, align 4, !tbaa !2
  %sub = sub nsw i32 %10, 1
  store i32 %sub, i32* %r, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %if.then
  %11 = load i32, i32* %r, align 4, !tbaa !2
  %cmp7 = icmp sge i32 %11, 0
  br i1 %cmp7, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %12 = load i32, i32* %r, align 4, !tbaa !2
  %idxprom = sext i32 %12 to i64
  %arrayidx8 = getelementptr inbounds [252 x i8], [252 x i8]* %b, i64 0, i64 %idxprom
  %13 = load i8, i8* %arrayidx8, align 1, !tbaa !8
  %14 = load i32, i32* %r, align 4, !tbaa !2
  %15 = load i32, i32* %la, align 4, !tbaa !2
  %add = add nsw i32 %14, %15
  %16 = load i32, i32* %lb, align 4, !tbaa !2
  %sub9 = sub nsw i32 %add, %16
  %idxprom10 = sext i32 %sub9 to i64
  %arrayidx11 = getelementptr inbounds [252 x i8], [252 x i8]* %b, i64 0, i64 %idxprom10
  store i8 %13, i8* %arrayidx11, align 1, !tbaa !8
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %17 = load i32, i32* %r, align 4, !tbaa !2
  %dec = add nsw i32 %17, -1
  store i32 %dec, i32* %r, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %s, align 4, !tbaa !2
  br label %for.cond12

for.cond12:                                       ; preds = %for.inc19, %for.end
  %18 = load i32, i32* %s, align 4, !tbaa !2
  %19 = load i32, i32* %la, align 4, !tbaa !2
  %20 = load i32, i32* %lb, align 4, !tbaa !2
  %sub13 = sub nsw i32 %19, %20
  %sub14 = sub nsw i32 %sub13, 1
  %cmp15 = icmp sle i32 %18, %sub14
  br i1 %cmp15, label %for.body16, label %for.end20

for.body16:                                       ; preds = %for.cond12
  %21 = load i32, i32* %s, align 4, !tbaa !2
  %idxprom17 = sext i32 %21 to i64
  %arrayidx18 = getelementptr inbounds [252 x i8], [252 x i8]* %b, i64 0, i64 %idxprom17
  store i8 48, i8* %arrayidx18, align 1, !tbaa !8
  br label %for.inc19

for.inc19:                                        ; preds = %for.body16
  %22 = load i32, i32* %s, align 4, !tbaa !2
  %inc = add nsw i32 %22, 1
  store i32 %inc, i32* %s, align 4, !tbaa !2
  br label %for.cond12

for.end20:                                        ; preds = %for.cond12
  %23 = load i32, i32* %la, align 4, !tbaa !2
  store i32 %23, i32* %t, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %for.end20, %entry
  %24 = load i32, i32* %la, align 4, !tbaa !2
  %25 = load i32, i32* %lb, align 4, !tbaa !2
  %cmp21 = icmp slt i32 %24, %25
  br i1 %cmp21, label %if.then22, label %if.end46

if.then22:                                        ; preds = %if.end
  %26 = load i32, i32* %la, align 4, !tbaa !2
  %sub23 = sub nsw i32 %26, 1
  store i32 %sub23, i32* %r, align 4, !tbaa !2
  br label %for.cond24

for.cond24:                                       ; preds = %for.inc33, %if.then22
  %27 = load i32, i32* %r, align 4, !tbaa !2
  %cmp25 = icmp sge i32 %27, 0
  br i1 %cmp25, label %for.body26, label %for.end35

for.body26:                                       ; preds = %for.cond24
  %28 = load i32, i32* %r, align 4, !tbaa !2
  %idxprom27 = sext i32 %28 to i64
  %arrayidx28 = getelementptr inbounds [252 x i8], [252 x i8]* %a, i64 0, i64 %idxprom27
  %29 = load i8, i8* %arrayidx28, align 1, !tbaa !8
  %30 = load i32, i32* %r, align 4, !tbaa !2
  %31 = load i32, i32* %lb, align 4, !tbaa !2
  %add29 = add nsw i32 %30, %31
  %32 = load i32, i32* %la, align 4, !tbaa !2
  %sub30 = sub nsw i32 %add29, %32
  %idxprom31 = sext i32 %sub30 to i64
  %arrayidx32 = getelementptr inbounds [252 x i8], [252 x i8]* %a, i64 0, i64 %idxprom31
  store i8 %29, i8* %arrayidx32, align 1, !tbaa !8
  br label %for.inc33

for.inc33:                                        ; preds = %for.body26
  %33 = load i32, i32* %r, align 4, !tbaa !2
  %dec34 = add nsw i32 %33, -1
  store i32 %dec34, i32* %r, align 4, !tbaa !2
  br label %for.cond24

for.end35:                                        ; preds = %for.cond24
  store i32 0, i32* %s, align 4, !tbaa !2
  br label %for.cond36

for.cond36:                                       ; preds = %for.inc43, %for.end35
  %34 = load i32, i32* %s, align 4, !tbaa !2
  %35 = load i32, i32* %lb, align 4, !tbaa !2
  %36 = load i32, i32* %la, align 4, !tbaa !2
  %sub37 = sub nsw i32 %35, %36
  %sub38 = sub nsw i32 %sub37, 1
  %cmp39 = icmp sle i32 %34, %sub38
  br i1 %cmp39, label %for.body40, label %for.end45

for.body40:                                       ; preds = %for.cond36
  %37 = load i32, i32* %s, align 4, !tbaa !2
  %idxprom41 = sext i32 %37 to i64
  %arrayidx42 = getelementptr inbounds [252 x i8], [252 x i8]* %a, i64 0, i64 %idxprom41
  store i8 48, i8* %arrayidx42, align 1, !tbaa !8
  br label %for.inc43

for.inc43:                                        ; preds = %for.body40
  %38 = load i32, i32* %s, align 4, !tbaa !2
  %inc44 = add nsw i32 %38, 1
  store i32 %inc44, i32* %s, align 4, !tbaa !2
  br label %for.cond36

for.end45:                                        ; preds = %for.cond36
  %39 = load i32, i32* %lb, align 4, !tbaa !2
  store i32 %39, i32* %t, align 4, !tbaa !2
  br label %if.end46

if.end46:                                         ; preds = %for.end45, %if.end
  %40 = load i32, i32* %la, align 4, !tbaa !2
  %41 = load i32, i32* %lb, align 4, !tbaa !2
  %cmp47 = icmp eq i32 %40, %41
  br i1 %cmp47, label %if.then48, label %if.end49

if.then48:                                        ; preds = %if.end46
  %42 = load i32, i32* %la, align 4, !tbaa !2
  store i32 %42, i32* %t, align 4, !tbaa !2
  br label %if.end49

if.end49:                                         ; preds = %if.then48, %if.end46
  %43 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %43) #3
  %44 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %44) #3
  %45 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %45) #3
  store i32 0, i32* %k, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond50

for.cond50:                                       ; preds = %for.inc66, %if.end49
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %47 = load i32, i32* %t, align 4, !tbaa !2
  %sub51 = sub nsw i32 %47, 1
  %cmp52 = icmp sle i32 %46, %sub51
  br i1 %cmp52, label %for.body53, label %for.end68

for.body53:                                       ; preds = %for.cond50
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom54 = sext i32 %48 to i64
  %arrayidx55 = getelementptr inbounds [252 x i8], [252 x i8]* %a, i64 0, i64 %idxprom54
  %49 = load i8, i8* %arrayidx55, align 1, !tbaa !8
  %conv56 = sext i8 %49 to i32
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom57 = sext i32 %50 to i64
  %arrayidx58 = getelementptr inbounds [252 x i8], [252 x i8]* %b, i64 0, i64 %idxprom57
  %51 = load i8, i8* %arrayidx58, align 1, !tbaa !8
  %conv59 = sext i8 %51 to i32
  %add60 = add nsw i32 %conv56, %conv59
  %sub61 = sub nsw i32 %add60, 48
  %conv62 = trunc i32 %sub61 to i8
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %add63 = add nsw i32 %52, 1
  %idxprom64 = sext i32 %add63 to i64
  %arrayidx65 = getelementptr inbounds [253 x i8], [253 x i8]* %c, i64 0, i64 %idxprom64
  store i8 %conv62, i8* %arrayidx65, align 1, !tbaa !8
  br label %for.inc66

for.inc66:                                        ; preds = %for.body53
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %inc67 = add nsw i32 %53, 1
  store i32 %inc67, i32* %i, align 4, !tbaa !2
  br label %for.cond50

for.end68:                                        ; preds = %for.cond50
  %54 = load i32, i32* %t, align 4, !tbaa !2
  store i32 %54, i32* %i, align 4, !tbaa !2
  br label %for.cond69

for.cond69:                                       ; preds = %for.inc94, %for.end68
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %cmp70 = icmp sge i32 %55, 1
  br i1 %cmp70, label %for.body71, label %for.end96

for.body71:                                       ; preds = %for.cond69
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom72 = sext i32 %56 to i64
  %arrayidx73 = getelementptr inbounds [253 x i8], [253 x i8]* %c, i64 0, i64 %idxprom72
  %57 = load i8, i8* %arrayidx73, align 1, !tbaa !8
  %conv74 = sext i8 %57 to i32
  %cmp75 = icmp sge i32 %conv74, 58
  br i1 %cmp75, label %if.then76, label %if.end93

if.then76:                                        ; preds = %for.body71
  %58 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom77 = sext i32 %58 to i64
  %arrayidx78 = getelementptr inbounds [253 x i8], [253 x i8]* %c, i64 0, i64 %idxprom77
  %59 = load i8, i8* %arrayidx78, align 1, !tbaa !8
  %conv79 = sext i8 %59 to i32
  %sub80 = sub nsw i32 %conv79, 10
  %conv81 = trunc i32 %sub80 to i8
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom82 = sext i32 %60 to i64
  %arrayidx83 = getelementptr inbounds [253 x i8], [253 x i8]* %c, i64 0, i64 %idxprom82
  store i8 %conv81, i8* %arrayidx83, align 1, !tbaa !8
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %sub84 = sub nsw i32 %61, 1
  %idxprom85 = sext i32 %sub84 to i64
  %arrayidx86 = getelementptr inbounds [253 x i8], [253 x i8]* %c, i64 0, i64 %idxprom85
  %62 = load i8, i8* %arrayidx86, align 1, !tbaa !8
  %conv87 = sext i8 %62 to i32
  %add88 = add nsw i32 %conv87, 1
  %conv89 = trunc i32 %add88 to i8
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %sub90 = sub nsw i32 %63, 1
  %idxprom91 = sext i32 %sub90 to i64
  %arrayidx92 = getelementptr inbounds [253 x i8], [253 x i8]* %c, i64 0, i64 %idxprom91
  store i8 %conv89, i8* %arrayidx92, align 1, !tbaa !8
  br label %if.end93

if.end93:                                         ; preds = %if.then76, %for.body71
  br label %for.inc94

for.inc94:                                        ; preds = %if.end93
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %dec95 = add nsw i32 %64, -1
  store i32 %dec95, i32* %i, align 4, !tbaa !2
  br label %for.cond69

for.end96:                                        ; preds = %for.cond69
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond97

for.cond97:                                       ; preds = %for.inc107, %for.end96
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %66 = load i32, i32* %t, align 4, !tbaa !2
  %cmp98 = icmp sle i32 %65, %66
  br i1 %cmp98, label %for.body99, label %for.end109

for.body99:                                       ; preds = %for.cond97
  %67 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom100 = sext i32 %67 to i64
  %arrayidx101 = getelementptr inbounds [253 x i8], [253 x i8]* %c, i64 0, i64 %idxprom100
  %68 = load i8, i8* %arrayidx101, align 1, !tbaa !8
  %conv102 = sext i8 %68 to i32
  %cmp103 = icmp ne i32 %conv102, 48
  br i1 %cmp103, label %if.then104, label %if.end105

if.then104:                                       ; preds = %for.body99
  br label %for.end109

if.end105:                                        ; preds = %for.body99
  %69 = load i32, i32* %k, align 4, !tbaa !2
  %inc106 = add nsw i32 %69, 1
  store i32 %inc106, i32* %k, align 4, !tbaa !2
  br label %for.inc107

for.inc107:                                       ; preds = %if.end105
  %70 = load i32, i32* %j, align 4, !tbaa !2
  %inc108 = add nsw i32 %70, 1
  store i32 %inc108, i32* %j, align 4, !tbaa !2
  br label %for.cond97

for.end109:                                       ; preds = %if.then104, %for.cond97
  %71 = load i32, i32* %k, align 4, !tbaa !2
  %72 = load i32, i32* %t, align 4, !tbaa !2
  %add110 = add nsw i32 %72, 1
  %cmp111 = icmp eq i32 %71, %add110
  br i1 %cmp111, label %if.then112, label %if.else

if.then112:                                       ; preds = %for.end109
  %call113 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  br label %if.end124

if.else:                                          ; preds = %for.end109
  %73 = load i32, i32* %k, align 4, !tbaa !2
  store i32 %73, i32* %j, align 4, !tbaa !2
  br label %for.cond114

for.cond114:                                      ; preds = %for.inc121, %if.else
  %74 = load i32, i32* %j, align 4, !tbaa !2
  %75 = load i32, i32* %t, align 4, !tbaa !2
  %cmp115 = icmp sle i32 %74, %75
  br i1 %cmp115, label %for.body116, label %for.end123

for.body116:                                      ; preds = %for.cond114
  %76 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom117 = sext i32 %76 to i64
  %arrayidx118 = getelementptr inbounds [253 x i8], [253 x i8]* %c, i64 0, i64 %idxprom117
  %77 = load i8, i8* %arrayidx118, align 1, !tbaa !8
  %conv119 = sext i8 %77 to i32
  %call120 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str.2, i64 0, i64 0), i32 %conv119)
  br label %for.inc121

for.inc121:                                       ; preds = %for.body116
  %78 = load i32, i32* %j, align 4, !tbaa !2
  %inc122 = add nsw i32 %78, 1
  store i32 %inc122, i32* %j, align 4, !tbaa !2
  br label %for.cond114

for.end123:                                       ; preds = %for.cond114
  br label %if.end124

if.end124:                                        ; preds = %for.end123, %if.then112
  %79 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %79) #3
  %80 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %80) #3
  %81 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %81) #3
  %82 = bitcast i32* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %82) #3
  %83 = bitcast i32* %r to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %83) #3
  %84 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %84) #3
  %85 = bitcast i32* %lb to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %85) #3
  %86 = bitcast i32* %la to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %86) #3
  %87 = bitcast [253 x i8]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 253, i8* %87) #3
  %88 = bitcast [252 x i8]* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 252, i8* %88) #3
  %89 = bitcast [252 x i8]* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 252, i8* %89) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!4, !4, i64 0}
