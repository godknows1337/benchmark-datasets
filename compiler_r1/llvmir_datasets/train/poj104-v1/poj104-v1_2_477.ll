; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/2/477.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.book1 = type { i32, [20 x i8] }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%d%s\00", align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"%c\0A%d\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"\0A%d\00", align 1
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
  %book = alloca [999 x %struct.book1], align 16
  %time = alloca [26 x i32], align 16
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %k = alloca i32, align 4
  %maxi = alloca i32, align 4
  %sign = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [999 x %struct.book1]* %book to i8*
  call void @llvm.lifetime.start.p0i8(i64 23976, i8* %0) #3
  %1 = bitcast [26 x i32]* %time to i8*
  call void @llvm.lifetime.start.p0i8(i64 104, i8* %1) #3
  %2 = bitcast [26 x i32]* %time to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %2, i8 0, i64 104, i1 false)
  %3 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %k to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %maxi to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast i32* %sign to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %8) #3
  store i32 0, i32* %sign, align 4, !tbaa !2
  %call = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32* %n)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %9 = load i32, i32* %i, align 4, !tbaa !2
  %10 = load i32, i32* %n, align 4, !tbaa !2
  %cmp = icmp slt i32 %9, %10
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %11 to i64
  %arrayidx = getelementptr inbounds [999 x %struct.book1], [999 x %struct.book1]* %book, i64 0, i64 %idxprom
  %num = getelementptr inbounds %struct.book1, %struct.book1* %arrayidx, i32 0, i32 0
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %12 to i64
  %arrayidx2 = getelementptr inbounds [999 x %struct.book1], [999 x %struct.book1]* %book, i64 0, i64 %idxprom1
  %author = getelementptr inbounds %struct.book1, %struct.book1* %arrayidx2, i32 0, i32 1
  %arraydecay = getelementptr inbounds [20 x i8], [20 x i8]* %author, i64 0, i64 0
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i64 0, i64 0), i32* %num, i8* %arraydecay)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.cond4:                                        ; preds = %for.inc34, %for.end
  %14 = load i32, i32* %i, align 4, !tbaa !2
  %15 = load i32, i32* %n, align 4, !tbaa !2
  %cmp5 = icmp slt i32 %14, %15
  br i1 %cmp5, label %for.body6, label %for.end36

for.body6:                                        ; preds = %for.cond4
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond7

for.cond7:                                        ; preds = %for.inc31, %for.body6
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %16 to i64
  %arrayidx9 = getelementptr inbounds [999 x %struct.book1], [999 x %struct.book1]* %book, i64 0, i64 %idxprom8
  %author10 = getelementptr inbounds %struct.book1, %struct.book1* %arrayidx9, i32 0, i32 1
  %17 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom11 = sext i32 %17 to i64
  %arrayidx12 = getelementptr inbounds [20 x i8], [20 x i8]* %author10, i64 0, i64 %idxprom11
  %18 = load i8, i8* %arrayidx12, align 1, !tbaa !6
  %conv = sext i8 %18 to i32
  %cmp13 = icmp ne i32 %conv, 0
  br i1 %cmp13, label %for.body14, label %for.end33

for.body14:                                       ; preds = %for.cond7
  store i32 0, i32* %k, align 4, !tbaa !2
  br label %for.cond15

for.cond15:                                       ; preds = %for.inc28, %for.body14
  %19 = load i32, i32* %k, align 4, !tbaa !2
  %cmp16 = icmp slt i32 %19, 26
  br i1 %cmp16, label %for.body17, label %for.end30

for.body17:                                       ; preds = %for.cond15
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom18 = sext i32 %20 to i64
  %arrayidx19 = getelementptr inbounds [999 x %struct.book1], [999 x %struct.book1]* %book, i64 0, i64 %idxprom18
  %author20 = getelementptr inbounds %struct.book1, %struct.book1* %arrayidx19, i32 0, i32 1
  %21 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom21 = sext i32 %21 to i64
  %arrayidx22 = getelementptr inbounds [20 x i8], [20 x i8]* %author20, i64 0, i64 %idxprom21
  %22 = load i8, i8* %arrayidx22, align 1, !tbaa !6
  %conv23 = sext i8 %22 to i32
  %23 = load i32, i32* %k, align 4, !tbaa !2
  %add = add nsw i32 65, %23
  %cmp24 = icmp eq i32 %conv23, %add
  br i1 %cmp24, label %if.then, label %if.end

if.then:                                          ; preds = %for.body17
  %24 = load i32, i32* %k, align 4, !tbaa !2
  %idxprom25 = sext i32 %24 to i64
  %arrayidx26 = getelementptr inbounds [26 x i32], [26 x i32]* %time, i64 0, i64 %idxprom25
  %25 = load i32, i32* %arrayidx26, align 4, !tbaa !2
  %add27 = add nsw i32 %25, 1
  store i32 %add27, i32* %arrayidx26, align 4, !tbaa !2
  br label %for.end30

if.end:                                           ; preds = %for.body17
  br label %for.inc28

for.inc28:                                        ; preds = %if.end
  %26 = load i32, i32* %k, align 4, !tbaa !2
  %inc29 = add nsw i32 %26, 1
  store i32 %inc29, i32* %k, align 4, !tbaa !2
  br label %for.cond15

for.end30:                                        ; preds = %if.then, %for.cond15
  br label %for.inc31

for.inc31:                                        ; preds = %for.end30
  %27 = load i32, i32* %j, align 4, !tbaa !2
  %inc32 = add nsw i32 %27, 1
  store i32 %inc32, i32* %j, align 4, !tbaa !2
  br label %for.cond7

for.end33:                                        ; preds = %for.cond7
  br label %for.inc34

for.inc34:                                        ; preds = %for.end33
  %28 = load i32, i32* %i, align 4, !tbaa !2
  %inc35 = add nsw i32 %28, 1
  store i32 %inc35, i32* %i, align 4, !tbaa !2
  br label %for.cond4

for.end36:                                        ; preds = %for.cond4
  store i32 0, i32* %maxi, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond37

for.cond37:                                       ; preds = %for.inc47, %for.end36
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %cmp38 = icmp slt i32 %29, 26
  br i1 %cmp38, label %for.body39, label %for.end49

for.body39:                                       ; preds = %for.cond37
  %30 = load i32, i32* %maxi, align 4, !tbaa !2
  %idxprom40 = sext i32 %30 to i64
  %arrayidx41 = getelementptr inbounds [26 x i32], [26 x i32]* %time, i64 0, i64 %idxprom40
  %31 = load i32, i32* %arrayidx41, align 4, !tbaa !2
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom42 = sext i32 %32 to i64
  %arrayidx43 = getelementptr inbounds [26 x i32], [26 x i32]* %time, i64 0, i64 %idxprom42
  %33 = load i32, i32* %arrayidx43, align 4, !tbaa !2
  %cmp44 = icmp slt i32 %31, %33
  br i1 %cmp44, label %if.then45, label %if.end46

if.then45:                                        ; preds = %for.body39
  %34 = load i32, i32* %i, align 4, !tbaa !2
  store i32 %34, i32* %maxi, align 4, !tbaa !2
  br label %if.end46

if.end46:                                         ; preds = %if.then45, %for.body39
  br label %for.inc47

for.inc47:                                        ; preds = %if.end46
  %35 = load i32, i32* %i, align 4, !tbaa !2
  %inc48 = add nsw i32 %35, 1
  store i32 %inc48, i32* %i, align 4, !tbaa !2
  br label %for.cond37

for.end49:                                        ; preds = %for.cond37
  %36 = load i32, i32* %maxi, align 4, !tbaa !2
  %add50 = add nsw i32 65, %36
  %37 = load i32, i32* %maxi, align 4, !tbaa !2
  %idxprom51 = sext i32 %37 to i64
  %arrayidx52 = getelementptr inbounds [26 x i32], [26 x i32]* %time, i64 0, i64 %idxprom51
  %38 = load i32, i32* %arrayidx52, align 4, !tbaa !2
  %call53 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i64 0, i64 0), i32 %add50, i32 %38)
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond54

for.cond54:                                       ; preds = %for.inc84, %for.end49
  %39 = load i32, i32* %i, align 4, !tbaa !2
  %40 = load i32, i32* %n, align 4, !tbaa !2
  %cmp55 = icmp slt i32 %39, %40
  br i1 %cmp55, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %for.cond54
  %41 = load i32, i32* %sign, align 4, !tbaa !2
  %cmp56 = icmp eq i32 %41, 0
  br label %land.end

land.end:                                         ; preds = %land.rhs, %for.cond54
  %42 = phi i1 [ false, %for.cond54 ], [ %cmp56, %land.rhs ]
  br i1 %42, label %for.body57, label %for.end86

for.body57:                                       ; preds = %land.end
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond58

for.cond58:                                       ; preds = %for.inc81, %for.body57
  %43 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom59 = sext i32 %43 to i64
  %arrayidx60 = getelementptr inbounds [999 x %struct.book1], [999 x %struct.book1]* %book, i64 0, i64 %idxprom59
  %author61 = getelementptr inbounds %struct.book1, %struct.book1* %arrayidx60, i32 0, i32 1
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom62 = sext i32 %44 to i64
  %arrayidx63 = getelementptr inbounds [20 x i8], [20 x i8]* %author61, i64 0, i64 %idxprom62
  %45 = load i8, i8* %arrayidx63, align 1, !tbaa !6
  %conv64 = sext i8 %45 to i32
  %cmp65 = icmp ne i32 %conv64, 0
  br i1 %cmp65, label %for.body66, label %for.end83

for.body66:                                       ; preds = %for.cond58
  %46 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom67 = sext i32 %46 to i64
  %arrayidx68 = getelementptr inbounds [999 x %struct.book1], [999 x %struct.book1]* %book, i64 0, i64 %idxprom67
  %author69 = getelementptr inbounds %struct.book1, %struct.book1* %arrayidx68, i32 0, i32 1
  %47 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom70 = sext i32 %47 to i64
  %arrayidx71 = getelementptr inbounds [20 x i8], [20 x i8]* %author69, i64 0, i64 %idxprom70
  %48 = load i8, i8* %arrayidx71, align 1, !tbaa !6
  %conv72 = sext i8 %48 to i32
  %49 = load i32, i32* %maxi, align 4, !tbaa !2
  %add73 = add nsw i32 65, %49
  %cmp74 = icmp eq i32 %conv72, %add73
  br i1 %cmp74, label %if.then75, label %if.end80

if.then75:                                        ; preds = %for.body66
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom76 = sext i32 %50 to i64
  %arrayidx77 = getelementptr inbounds [999 x %struct.book1], [999 x %struct.book1]* %book, i64 0, i64 %idxprom76
  %num78 = getelementptr inbounds %struct.book1, %struct.book1* %arrayidx77, i32 0, i32 0
  %51 = load i32, i32* %num78, align 8, !tbaa !7
  %call79 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %51)
  store i32 1, i32* %sign, align 4, !tbaa !2
  br label %for.end83

if.end80:                                         ; preds = %for.body66
  br label %for.inc81

for.inc81:                                        ; preds = %if.end80
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %inc82 = add nsw i32 %52, 1
  store i32 %inc82, i32* %j, align 4, !tbaa !2
  br label %for.cond58

for.end83:                                        ; preds = %if.then75, %for.cond58
  br label %for.inc84

for.inc84:                                        ; preds = %for.end83
  %53 = load i32, i32* %i, align 4, !tbaa !2
  %inc85 = add nsw i32 %53, 1
  store i32 %inc85, i32* %i, align 4, !tbaa !2
  br label %for.cond54

for.end86:                                        ; preds = %land.end
  br label %for.cond87

for.cond87:                                       ; preds = %for.inc116, %for.end86
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %55 = load i32, i32* %n, align 4, !tbaa !2
  %cmp88 = icmp slt i32 %54, %55
  br i1 %cmp88, label %for.body89, label %for.end118

for.body89:                                       ; preds = %for.cond87
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond90

for.cond90:                                       ; preds = %for.inc113, %for.body89
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom91 = sext i32 %56 to i64
  %arrayidx92 = getelementptr inbounds [999 x %struct.book1], [999 x %struct.book1]* %book, i64 0, i64 %idxprom91
  %author93 = getelementptr inbounds %struct.book1, %struct.book1* %arrayidx92, i32 0, i32 1
  %57 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom94 = sext i32 %57 to i64
  %arrayidx95 = getelementptr inbounds [20 x i8], [20 x i8]* %author93, i64 0, i64 %idxprom94
  %58 = load i8, i8* %arrayidx95, align 1, !tbaa !6
  %conv96 = sext i8 %58 to i32
  %cmp97 = icmp ne i32 %conv96, 0
  br i1 %cmp97, label %for.body98, label %for.end115

for.body98:                                       ; preds = %for.cond90
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom99 = sext i32 %59 to i64
  %arrayidx100 = getelementptr inbounds [999 x %struct.book1], [999 x %struct.book1]* %book, i64 0, i64 %idxprom99
  %author101 = getelementptr inbounds %struct.book1, %struct.book1* %arrayidx100, i32 0, i32 1
  %60 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom102 = sext i32 %60 to i64
  %arrayidx103 = getelementptr inbounds [20 x i8], [20 x i8]* %author101, i64 0, i64 %idxprom102
  %61 = load i8, i8* %arrayidx103, align 1, !tbaa !6
  %conv104 = sext i8 %61 to i32
  %62 = load i32, i32* %maxi, align 4, !tbaa !2
  %add105 = add nsw i32 65, %62
  %cmp106 = icmp eq i32 %conv104, %add105
  br i1 %cmp106, label %if.then107, label %if.end112

if.then107:                                       ; preds = %for.body98
  %63 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom108 = sext i32 %63 to i64
  %arrayidx109 = getelementptr inbounds [999 x %struct.book1], [999 x %struct.book1]* %book, i64 0, i64 %idxprom108
  %num110 = getelementptr inbounds %struct.book1, %struct.book1* %arrayidx109, i32 0, i32 0
  %64 = load i32, i32* %num110, align 8, !tbaa !7
  %call111 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i64 0, i64 0), i32 %64)
  br label %for.end115

if.end112:                                        ; preds = %for.body98
  br label %for.inc113

for.inc113:                                       ; preds = %if.end112
  %65 = load i32, i32* %j, align 4, !tbaa !2
  %inc114 = add nsw i32 %65, 1
  store i32 %inc114, i32* %j, align 4, !tbaa !2
  br label %for.cond90

for.end115:                                       ; preds = %if.then107, %for.cond90
  br label %for.inc116

for.inc116:                                       ; preds = %for.end115
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %inc117 = add nsw i32 %66, 1
  store i32 %inc117, i32* %i, align 4, !tbaa !2
  br label %for.cond87

for.end118:                                       ; preds = %for.cond87
  %67 = bitcast i32* %sign to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %67) #3
  %68 = bitcast i32* %maxi to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %k to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast [26 x i32]* %time to i8*
  call void @llvm.lifetime.end.p0i8(i64 104, i8* %73) #3
  %74 = bitcast [999 x %struct.book1]* %book to i8*
  call void @llvm.lifetime.end.p0i8(i64 23976, i8* %74) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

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
!6 = !{!4, !4, i64 0}
!7 = !{!8, !3, i64 0}
!8 = !{!"_ZTSZ4mainE5book1", !3, i64 0, !4, i64 4}
