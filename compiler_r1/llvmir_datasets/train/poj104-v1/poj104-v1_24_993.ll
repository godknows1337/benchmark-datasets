; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/24/993.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%c\00", align 1
@.str.1 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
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
  %zfc = alloca [10000 x i8], align 16
  %pz = alloca i8*, align 8
  %cd = alloca [100 x i32], align 16
  %i = alloca i32, align 4
  %t = alloca i32, align 4
  %max = alloca i32, align 4
  %min = alloca i32, align 4
  %sum = alloca [100 x i32], align 16
  %j = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [10000 x i8]* %zfc to i8*
  call void @llvm.lifetime.start.p0i8(i64 10000, i8* %0) #3
  %1 = bitcast i8** %pz to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %arraydecay = getelementptr inbounds [10000 x i8], [10000 x i8]* %zfc, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [10000 x i8], [10000 x i8]* %zfc, i64 0, i64 0
  store i8* %arraydecay1, i8** %pz, align 8, !tbaa !2
  %2 = bitcast [100 x i32]* %cd to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %2) #3
  %3 = bitcast [100 x i32]* %cd to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %3, i8 0, i64 400, i1 false)
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %5 = load i8*, i8** %pz, align 8, !tbaa !2
  %6 = load i8, i8* %5, align 1, !tbaa !8
  %conv = sext i8 %6 to i32
  %cmp = icmp ne i32 %conv, 0
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  br label %while.cond

while.cond:                                       ; preds = %while.body, %for.body
  %7 = load i8*, i8** %pz, align 8, !tbaa !2
  %8 = load i8, i8* %7, align 1, !tbaa !8
  %conv2 = sext i8 %8 to i32
  %cmp3 = icmp ne i32 %conv2, 32
  br i1 %cmp3, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %while.cond
  %9 = load i8*, i8** %pz, align 8, !tbaa !2
  %10 = load i8, i8* %9, align 1, !tbaa !8
  %conv4 = sext i8 %10 to i32
  %cmp5 = icmp ne i32 %conv4, 0
  br label %land.end

land.end:                                         ; preds = %land.rhs, %while.cond
  %11 = phi i1 [ false, %while.cond ], [ %cmp5, %land.rhs ]
  br i1 %11, label %while.body, label %while.end

while.body:                                       ; preds = %land.end
  %12 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom = sext i32 %12 to i64
  %arrayidx = getelementptr inbounds [100 x i32], [100 x i32]* %cd, i64 0, i64 %idxprom
  %13 = load i32, i32* %arrayidx, align 4, !tbaa !6
  %inc = add nsw i32 %13, 1
  store i32 %inc, i32* %arrayidx, align 4, !tbaa !6
  %14 = load i8*, i8** %pz, align 8, !tbaa !2
  %incdec.ptr = getelementptr inbounds i8, i8* %14, i32 1
  store i8* %incdec.ptr, i8** %pz, align 8, !tbaa !2
  br label %while.cond

while.end:                                        ; preds = %land.end
  %15 = load i8*, i8** %pz, align 8, !tbaa !2
  %16 = load i8, i8* %15, align 1, !tbaa !8
  %conv6 = sext i8 %16 to i32
  %cmp7 = icmp ne i32 %conv6, 0
  br i1 %cmp7, label %if.then, label %if.end

if.then:                                          ; preds = %while.end
  %17 = load i8*, i8** %pz, align 8, !tbaa !2
  %incdec.ptr8 = getelementptr inbounds i8, i8* %17, i32 1
  store i8* %incdec.ptr8, i8** %pz, align 8, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %while.end
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %18 = load i32, i32* %i, align 4, !tbaa !6
  %inc9 = add nsw i32 %18, 1
  store i32 %inc9, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %19 = bitcast i32* %t to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %19) #3
  %20 = load i32, i32* %i, align 4, !tbaa !6
  store i32 %20, i32* %t, align 4, !tbaa !6
  %21 = bitcast i32* %max to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %21) #3
  store i32 0, i32* %max, align 4, !tbaa !6
  %22 = bitcast i32* %min to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %22) #3
  store i32 0, i32* %min, align 4, !tbaa !6
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond10

for.cond10:                                       ; preds = %for.inc20, %for.end
  %23 = load i32, i32* %i, align 4, !tbaa !6
  %24 = load i32, i32* %t, align 4, !tbaa !6
  %cmp11 = icmp slt i32 %23, %24
  br i1 %cmp11, label %for.body12, label %for.end22

for.body12:                                       ; preds = %for.cond10
  %25 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom13 = sext i32 %25 to i64
  %arrayidx14 = getelementptr inbounds [100 x i32], [100 x i32]* %cd, i64 0, i64 %idxprom13
  %26 = load i32, i32* %arrayidx14, align 4, !tbaa !6
  %27 = load i32, i32* %max, align 4, !tbaa !6
  %idxprom15 = sext i32 %27 to i64
  %arrayidx16 = getelementptr inbounds [100 x i32], [100 x i32]* %cd, i64 0, i64 %idxprom15
  %28 = load i32, i32* %arrayidx16, align 4, !tbaa !6
  %cmp17 = icmp sgt i32 %26, %28
  br i1 %cmp17, label %if.then18, label %if.end19

if.then18:                                        ; preds = %for.body12
  %29 = load i32, i32* %i, align 4, !tbaa !6
  store i32 %29, i32* %max, align 4, !tbaa !6
  br label %if.end19

if.end19:                                         ; preds = %if.then18, %for.body12
  br label %for.inc20

for.inc20:                                        ; preds = %if.end19
  %30 = load i32, i32* %i, align 4, !tbaa !6
  %inc21 = add nsw i32 %30, 1
  store i32 %inc21, i32* %i, align 4, !tbaa !6
  br label %for.cond10

for.end22:                                        ; preds = %for.cond10
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond23

for.cond23:                                       ; preds = %for.inc33, %for.end22
  %31 = load i32, i32* %i, align 4, !tbaa !6
  %32 = load i32, i32* %t, align 4, !tbaa !6
  %cmp24 = icmp slt i32 %31, %32
  br i1 %cmp24, label %for.body25, label %for.end35

for.body25:                                       ; preds = %for.cond23
  %33 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom26 = sext i32 %33 to i64
  %arrayidx27 = getelementptr inbounds [100 x i32], [100 x i32]* %cd, i64 0, i64 %idxprom26
  %34 = load i32, i32* %arrayidx27, align 4, !tbaa !6
  %35 = load i32, i32* %min, align 4, !tbaa !6
  %idxprom28 = sext i32 %35 to i64
  %arrayidx29 = getelementptr inbounds [100 x i32], [100 x i32]* %cd, i64 0, i64 %idxprom28
  %36 = load i32, i32* %arrayidx29, align 4, !tbaa !6
  %cmp30 = icmp slt i32 %34, %36
  br i1 %cmp30, label %if.then31, label %if.end32

if.then31:                                        ; preds = %for.body25
  %37 = load i32, i32* %i, align 4, !tbaa !6
  store i32 %37, i32* %min, align 4, !tbaa !6
  br label %if.end32

if.end32:                                         ; preds = %if.then31, %for.body25
  br label %for.inc33

for.inc33:                                        ; preds = %if.end32
  %38 = load i32, i32* %i, align 4, !tbaa !6
  %inc34 = add nsw i32 %38, 1
  store i32 %inc34, i32* %i, align 4, !tbaa !6
  br label %for.cond23

for.end35:                                        ; preds = %for.cond23
  %39 = bitcast [100 x i32]* %sum to i8*
  call void @llvm.lifetime.start.p0i8(i64 400, i8* %39) #3
  %40 = bitcast [100 x i32]* %sum to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %40, i8 0, i64 400, i1 false)
  %41 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %41) #3
  store i32 0, i32* %i, align 4, !tbaa !6
  br label %for.cond36

for.cond36:                                       ; preds = %for.inc52, %for.end35
  %42 = load i32, i32* %i, align 4, !tbaa !6
  %43 = load i32, i32* %t, align 4, !tbaa !6
  %cmp37 = icmp slt i32 %42, %43
  br i1 %cmp37, label %for.body38, label %for.end54

for.body38:                                       ; preds = %for.cond36
  store i32 0, i32* %j, align 4, !tbaa !6
  br label %for.cond39

for.cond39:                                       ; preds = %for.inc49, %for.body38
  %44 = load i32, i32* %j, align 4, !tbaa !6
  %45 = load i32, i32* %i, align 4, !tbaa !6
  %cmp40 = icmp sle i32 %44, %45
  br i1 %cmp40, label %for.body41, label %for.end51

for.body41:                                       ; preds = %for.cond39
  %46 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom42 = sext i32 %46 to i64
  %arrayidx43 = getelementptr inbounds [100 x i32], [100 x i32]* %sum, i64 0, i64 %idxprom42
  %47 = load i32, i32* %arrayidx43, align 4, !tbaa !6
  %48 = load i32, i32* %j, align 4, !tbaa !6
  %idxprom44 = sext i32 %48 to i64
  %arrayidx45 = getelementptr inbounds [100 x i32], [100 x i32]* %cd, i64 0, i64 %idxprom44
  %49 = load i32, i32* %arrayidx45, align 4, !tbaa !6
  %add = add nsw i32 %47, %49
  %add46 = add nsw i32 %add, 1
  %50 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom47 = sext i32 %50 to i64
  %arrayidx48 = getelementptr inbounds [100 x i32], [100 x i32]* %sum, i64 0, i64 %idxprom47
  store i32 %add46, i32* %arrayidx48, align 4, !tbaa !6
  br label %for.inc49

for.inc49:                                        ; preds = %for.body41
  %51 = load i32, i32* %j, align 4, !tbaa !6
  %inc50 = add nsw i32 %51, 1
  store i32 %inc50, i32* %j, align 4, !tbaa !6
  br label %for.cond39

for.end51:                                        ; preds = %for.cond39
  br label %for.inc52

for.inc52:                                        ; preds = %for.end51
  %52 = load i32, i32* %i, align 4, !tbaa !6
  %inc53 = add nsw i32 %52, 1
  store i32 %inc53, i32* %i, align 4, !tbaa !6
  br label %for.cond36

for.end54:                                        ; preds = %for.cond36
  %53 = load i32, i32* %max, align 4, !tbaa !6
  %cmp55 = icmp eq i32 %53, 0
  br i1 %cmp55, label %if.then56, label %if.end68

if.then56:                                        ; preds = %for.end54
  store i32 0, i32* %i, align 4, !tbaa !6
  %arraydecay57 = getelementptr inbounds [10000 x i8], [10000 x i8]* %zfc, i64 0, i64 0
  store i8* %arraydecay57, i8** %pz, align 8, !tbaa !2
  br label %for.cond58

for.cond58:                                       ; preds = %for.inc64, %if.then56
  %54 = load i32, i32* %i, align 4, !tbaa !6
  %arrayidx59 = getelementptr inbounds [100 x i32], [100 x i32]* %sum, i64 0, i64 0
  %55 = load i32, i32* %arrayidx59, align 16, !tbaa !6
  %sub = sub nsw i32 %55, 1
  %cmp60 = icmp slt i32 %54, %sub
  br i1 %cmp60, label %for.body61, label %for.end67

for.body61:                                       ; preds = %for.cond58
  %56 = load i8*, i8** %pz, align 8, !tbaa !2
  %57 = load i8, i8* %56, align 1, !tbaa !8
  %conv62 = sext i8 %57 to i32
  %call63 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv62)
  br label %for.inc64

for.inc64:                                        ; preds = %for.body61
  %58 = load i32, i32* %i, align 4, !tbaa !6
  %inc65 = add nsw i32 %58, 1
  store i32 %inc65, i32* %i, align 4, !tbaa !6
  %59 = load i8*, i8** %pz, align 8, !tbaa !2
  %incdec.ptr66 = getelementptr inbounds i8, i8* %59, i32 1
  store i8* %incdec.ptr66, i8** %pz, align 8, !tbaa !2
  br label %for.cond58

for.end67:                                        ; preds = %for.cond58
  br label %if.end68

if.end68:                                         ; preds = %for.end67, %for.end54
  %60 = load i32, i32* %max, align 4, !tbaa !6
  %cmp69 = icmp ne i32 %60, 0
  br i1 %cmp69, label %if.then70, label %if.end94

if.then70:                                        ; preds = %if.end68
  store i32 0, i32* %i, align 4, !tbaa !6
  %arraydecay71 = getelementptr inbounds [10000 x i8], [10000 x i8]* %zfc, i64 0, i64 0
  store i8* %arraydecay71, i8** %pz, align 8, !tbaa !2
  br label %for.cond72

for.cond72:                                       ; preds = %for.inc90, %if.then70
  %61 = load i32, i32* %i, align 4, !tbaa !6
  %62 = load i32, i32* %t, align 4, !tbaa !6
  %sub73 = sub nsw i32 %62, 1
  %idxprom74 = sext i32 %sub73 to i64
  %arrayidx75 = getelementptr inbounds [100 x i32], [100 x i32]* %sum, i64 0, i64 %idxprom74
  %63 = load i32, i32* %arrayidx75, align 4, !tbaa !6
  %cmp76 = icmp slt i32 %61, %63
  br i1 %cmp76, label %for.body77, label %for.end93

for.body77:                                       ; preds = %for.cond72
  %64 = load i32, i32* %i, align 4, !tbaa !6
  %65 = load i32, i32* %max, align 4, !tbaa !6
  %sub78 = sub nsw i32 %65, 1
  %idxprom79 = sext i32 %sub78 to i64
  %arrayidx80 = getelementptr inbounds [100 x i32], [100 x i32]* %sum, i64 0, i64 %idxprom79
  %66 = load i32, i32* %arrayidx80, align 4, !tbaa !6
  %cmp81 = icmp sge i32 %64, %66
  br i1 %cmp81, label %land.lhs.true, label %if.end89

land.lhs.true:                                    ; preds = %for.body77
  %67 = load i32, i32* %i, align 4, !tbaa !6
  %68 = load i32, i32* %max, align 4, !tbaa !6
  %idxprom82 = sext i32 %68 to i64
  %arrayidx83 = getelementptr inbounds [100 x i32], [100 x i32]* %sum, i64 0, i64 %idxprom82
  %69 = load i32, i32* %arrayidx83, align 4, !tbaa !6
  %sub84 = sub nsw i32 %69, 1
  %cmp85 = icmp slt i32 %67, %sub84
  br i1 %cmp85, label %if.then86, label %if.end89

if.then86:                                        ; preds = %land.lhs.true
  %70 = load i8*, i8** %pz, align 8, !tbaa !2
  %71 = load i8, i8* %70, align 1, !tbaa !8
  %conv87 = sext i8 %71 to i32
  %call88 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv87)
  br label %if.end89

if.end89:                                         ; preds = %if.then86, %land.lhs.true, %for.body77
  br label %for.inc90

for.inc90:                                        ; preds = %if.end89
  %72 = load i32, i32* %i, align 4, !tbaa !6
  %inc91 = add nsw i32 %72, 1
  store i32 %inc91, i32* %i, align 4, !tbaa !6
  %73 = load i8*, i8** %pz, align 8, !tbaa !2
  %incdec.ptr92 = getelementptr inbounds i8, i8* %73, i32 1
  store i8* %incdec.ptr92, i8** %pz, align 8, !tbaa !2
  br label %for.cond72

for.end93:                                        ; preds = %for.cond72
  br label %if.end94

if.end94:                                         ; preds = %for.end93, %if.end68
  %call95 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.1, i64 0, i64 0))
  %74 = load i32, i32* %min, align 4, !tbaa !6
  %cmp96 = icmp eq i32 %74, 0
  br i1 %cmp96, label %if.then97, label %if.end110

if.then97:                                        ; preds = %if.end94
  store i32 0, i32* %i, align 4, !tbaa !6
  %arraydecay98 = getelementptr inbounds [10000 x i8], [10000 x i8]* %zfc, i64 0, i64 0
  store i8* %arraydecay98, i8** %pz, align 8, !tbaa !2
  br label %for.cond99

for.cond99:                                       ; preds = %for.inc106, %if.then97
  %75 = load i32, i32* %i, align 4, !tbaa !6
  %arrayidx100 = getelementptr inbounds [100 x i32], [100 x i32]* %sum, i64 0, i64 0
  %76 = load i32, i32* %arrayidx100, align 16, !tbaa !6
  %sub101 = sub nsw i32 %76, 1
  %cmp102 = icmp slt i32 %75, %sub101
  br i1 %cmp102, label %for.body103, label %for.end109

for.body103:                                      ; preds = %for.cond99
  %77 = load i8*, i8** %pz, align 8, !tbaa !2
  %78 = load i8, i8* %77, align 1, !tbaa !8
  %conv104 = sext i8 %78 to i32
  %call105 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv104)
  br label %for.inc106

for.inc106:                                       ; preds = %for.body103
  %79 = load i32, i32* %i, align 4, !tbaa !6
  %inc107 = add nsw i32 %79, 1
  store i32 %inc107, i32* %i, align 4, !tbaa !6
  %80 = load i8*, i8** %pz, align 8, !tbaa !2
  %incdec.ptr108 = getelementptr inbounds i8, i8* %80, i32 1
  store i8* %incdec.ptr108, i8** %pz, align 8, !tbaa !2
  br label %for.cond99

for.end109:                                       ; preds = %for.cond99
  br label %if.end110

if.end110:                                        ; preds = %for.end109, %if.end94
  %81 = load i32, i32* %min, align 4, !tbaa !6
  %cmp111 = icmp ne i32 %81, 0
  br i1 %cmp111, label %if.then112, label %if.end137

if.then112:                                       ; preds = %if.end110
  store i32 0, i32* %i, align 4, !tbaa !6
  %arraydecay113 = getelementptr inbounds [10000 x i8], [10000 x i8]* %zfc, i64 0, i64 0
  store i8* %arraydecay113, i8** %pz, align 8, !tbaa !2
  br label %for.cond114

for.cond114:                                      ; preds = %for.inc133, %if.then112
  %82 = load i32, i32* %i, align 4, !tbaa !6
  %83 = load i32, i32* %t, align 4, !tbaa !6
  %sub115 = sub nsw i32 %83, 1
  %idxprom116 = sext i32 %sub115 to i64
  %arrayidx117 = getelementptr inbounds [100 x i32], [100 x i32]* %sum, i64 0, i64 %idxprom116
  %84 = load i32, i32* %arrayidx117, align 4, !tbaa !6
  %cmp118 = icmp slt i32 %82, %84
  br i1 %cmp118, label %for.body119, label %for.end136

for.body119:                                      ; preds = %for.cond114
  %85 = load i32, i32* %i, align 4, !tbaa !6
  %86 = load i32, i32* %min, align 4, !tbaa !6
  %sub120 = sub nsw i32 %86, 1
  %idxprom121 = sext i32 %sub120 to i64
  %arrayidx122 = getelementptr inbounds [100 x i32], [100 x i32]* %sum, i64 0, i64 %idxprom121
  %87 = load i32, i32* %arrayidx122, align 4, !tbaa !6
  %cmp123 = icmp sge i32 %85, %87
  br i1 %cmp123, label %land.lhs.true124, label %if.end132

land.lhs.true124:                                 ; preds = %for.body119
  %88 = load i32, i32* %i, align 4, !tbaa !6
  %89 = load i32, i32* %min, align 4, !tbaa !6
  %idxprom125 = sext i32 %89 to i64
  %arrayidx126 = getelementptr inbounds [100 x i32], [100 x i32]* %sum, i64 0, i64 %idxprom125
  %90 = load i32, i32* %arrayidx126, align 4, !tbaa !6
  %sub127 = sub nsw i32 %90, 1
  %cmp128 = icmp slt i32 %88, %sub127
  br i1 %cmp128, label %if.then129, label %if.end132

if.then129:                                       ; preds = %land.lhs.true124
  %91 = load i8*, i8** %pz, align 8, !tbaa !2
  %92 = load i8, i8* %91, align 1, !tbaa !8
  %conv130 = sext i8 %92 to i32
  %call131 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([3 x i8], [3 x i8]* @.str, i64 0, i64 0), i32 %conv130)
  br label %if.end132

if.end132:                                        ; preds = %if.then129, %land.lhs.true124, %for.body119
  br label %for.inc133

for.inc133:                                       ; preds = %if.end132
  %93 = load i32, i32* %i, align 4, !tbaa !6
  %inc134 = add nsw i32 %93, 1
  store i32 %inc134, i32* %i, align 4, !tbaa !6
  %94 = load i8*, i8** %pz, align 8, !tbaa !2
  %incdec.ptr135 = getelementptr inbounds i8, i8* %94, i32 1
  store i8* %incdec.ptr135, i8** %pz, align 8, !tbaa !2
  br label %for.cond114

for.end136:                                       ; preds = %for.cond114
  br label %if.end137

if.end137:                                        ; preds = %for.end136, %if.end110
  %95 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %95) #3
  %96 = bitcast [100 x i32]* %sum to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %96) #3
  %97 = bitcast i32* %min to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %97) #3
  %98 = bitcast i32* %max to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %98) #3
  %99 = bitcast i32* %t to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %99) #3
  %100 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %100) #3
  %101 = bitcast [100 x i32]* %cd to i8*
  call void @llvm.lifetime.end.p0i8(i64 400, i8* %101) #3
  %102 = bitcast i8** %pz to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %102) #3
  %103 = bitcast [10000 x i8]* %zfc to i8*
  call void @llvm.lifetime.end.p0i8(i64 10000, i8* %103) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #5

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
!3 = !{!"any pointer", !4, i64 0}
!4 = !{!"omnipotent char", !5, i64 0}
!5 = !{!"Simple C++ TBAA"}
!6 = !{!7, !7, i64 0}
!7 = !{!"int", !4, i64 0}
!8 = !{!4, !4, i64 0}
