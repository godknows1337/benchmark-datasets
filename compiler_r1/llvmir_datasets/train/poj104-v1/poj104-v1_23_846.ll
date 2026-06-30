; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/23/846.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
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
  %c = alloca [100 x i8], align 16
  %a = alloca i8, align 1
  %e = alloca [100 x i8], align 16
  %b = alloca i32, align 4
  %i = alloca i32, align 4
  %d = alloca i32, align 4
  %j = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [100 x i8]* %c to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %0) #3
  call void @llvm.lifetime.start.p0i8(i64 1, i8* %a) #3
  %1 = bitcast [100 x i8]* %e to i8*
  call void @llvm.lifetime.start.p0i8(i64 100, i8* %1) #3
  %2 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %d to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %arraydecay = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #7
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %b, align 4, !tbaa !2
  store i32 0, i32* %i, align 4, !tbaa !2
  store i32 0, i32* %d, align 4, !tbaa !2
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %entry
  %6 = load i32, i32* %i, align 4, !tbaa !2
  %7 = load i32, i32* %b, align 4, !tbaa !2
  %cmp = icmp slt i32 %6, %7
  br i1 %cmp, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %8 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 %idxprom
  %9 = load i8, i8* %arrayidx, align 1, !tbaa !6
  %conv3 = sext i8 %9 to i32
  %cmp4 = icmp eq i32 %conv3, 32
  br i1 %cmp4, label %if.then, label %if.end

if.then:                                          ; preds = %for.body
  %10 = load i32, i32* %d, align 4, !tbaa !2
  %inc = add nsw i32 %10, 1
  store i32 %inc, i32* %d, align 4, !tbaa !2
  br label %if.end

if.end:                                           ; preds = %if.then, %for.body
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %11 = load i32, i32* %i, align 4, !tbaa !2
  %inc5 = add nsw i32 %11, 1
  store i32 %inc5, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %12 = load i32, i32* %d, align 4, !tbaa !2
  %cmp6 = icmp ne i32 %12, 0
  br i1 %cmp6, label %if.then7, label %if.else

if.then7:                                         ; preds = %for.end
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond8

for.cond8:                                        ; preds = %for.inc22, %if.then7
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %14 = load i32, i32* %b, align 4, !tbaa !2
  %div = sdiv i32 %14, 2
  %cmp9 = icmp slt i32 %13, %div
  br i1 %cmp9, label %for.body10, label %for.end24

for.body10:                                       ; preds = %for.cond8
  %15 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom11 = sext i32 %15 to i64
  %arrayidx12 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 %idxprom11
  %16 = load i8, i8* %arrayidx12, align 1, !tbaa !6
  store i8 %16, i8* %a, align 1, !tbaa !6
  %17 = load i32, i32* %b, align 4, !tbaa !2
  %sub = sub nsw i32 %17, 1
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %sub13 = sub nsw i32 %sub, %18
  %idxprom14 = sext i32 %sub13 to i64
  %arrayidx15 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 %idxprom14
  %19 = load i8, i8* %arrayidx15, align 1, !tbaa !6
  %20 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom16 = sext i32 %20 to i64
  %arrayidx17 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 %idxprom16
  store i8 %19, i8* %arrayidx17, align 1, !tbaa !6
  %21 = load i8, i8* %a, align 1, !tbaa !6
  %22 = load i32, i32* %b, align 4, !tbaa !2
  %sub18 = sub nsw i32 %22, 1
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %sub19 = sub nsw i32 %sub18, %23
  %idxprom20 = sext i32 %sub19 to i64
  %arrayidx21 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 %idxprom20
  store i8 %21, i8* %arrayidx21, align 1, !tbaa !6
  br label %for.inc22

for.inc22:                                        ; preds = %for.body10
  %24 = load i32, i32* %i, align 4, !tbaa !2
  %inc23 = add nsw i32 %24, 1
  store i32 %inc23, i32* %i, align 4, !tbaa !2
  br label %for.cond8

for.end24:                                        ; preds = %for.cond8
  store i32 0, i32* %i, align 4, !tbaa !2
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond25

for.cond25:                                       ; preds = %for.inc38, %for.end24
  %25 = load i32, i32* %i, align 4, !tbaa !2
  %26 = load i32, i32* %b, align 4, !tbaa !2
  %cmp26 = icmp slt i32 %25, %26
  br i1 %cmp26, label %for.body27, label %for.end40

for.body27:                                       ; preds = %for.cond25
  %27 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom28 = sext i32 %27 to i64
  %arrayidx29 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 %idxprom28
  %28 = load i8, i8* %arrayidx29, align 1, !tbaa !6
  %conv30 = sext i8 %28 to i32
  %cmp31 = icmp eq i32 %conv30, 32
  br i1 %cmp31, label %if.then32, label %if.end37

if.then32:                                        ; preds = %for.body27
  %29 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %29, 1
  %conv33 = trunc i32 %add to i8
  %30 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom34 = sext i32 %30 to i64
  %arrayidx35 = getelementptr inbounds [100 x i8], [100 x i8]* %e, i64 0, i64 %idxprom34
  store i8 %conv33, i8* %arrayidx35, align 1, !tbaa !6
  %31 = load i32, i32* %j, align 4, !tbaa !2
  %inc36 = add nsw i32 %31, 1
  store i32 %inc36, i32* %j, align 4, !tbaa !2
  br label %if.end37

if.end37:                                         ; preds = %if.then32, %for.body27
  br label %for.inc38

for.inc38:                                        ; preds = %if.end37
  %32 = load i32, i32* %i, align 4, !tbaa !2
  %inc39 = add nsw i32 %32, 1
  store i32 %inc39, i32* %i, align 4, !tbaa !2
  br label %for.cond25

for.end40:                                        ; preds = %for.cond25
  store i32 0, i32* %j, align 4, !tbaa !2
  br label %for.cond41

for.cond41:                                       ; preds = %for.inc92, %for.end40
  %33 = load i32, i32* %j, align 4, !tbaa !2
  %34 = load i32, i32* %d, align 4, !tbaa !2
  %sub42 = sub nsw i32 %34, 1
  %cmp43 = icmp slt i32 %33, %sub42
  br i1 %cmp43, label %for.body44, label %for.end94

for.body44:                                       ; preds = %for.cond41
  %35 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom45 = sext i32 %35 to i64
  %arrayidx46 = getelementptr inbounds [100 x i8], [100 x i8]* %e, i64 0, i64 %idxprom45
  %36 = load i8, i8* %arrayidx46, align 1, !tbaa !6
  %conv47 = sext i8 %36 to i32
  store i32 %conv47, i32* %i, align 4, !tbaa !2
  br label %for.cond48

for.cond48:                                       ; preds = %for.inc89, %for.body44
  %37 = load i32, i32* %i, align 4, !tbaa !2
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom49 = sext i32 %38 to i64
  %arrayidx50 = getelementptr inbounds [100 x i8], [100 x i8]* %e, i64 0, i64 %idxprom49
  %39 = load i8, i8* %arrayidx50, align 1, !tbaa !6
  %conv51 = sext i8 %39 to i32
  %40 = load i32, i32* %j, align 4, !tbaa !2
  %add52 = add nsw i32 %40, 1
  %idxprom53 = sext i32 %add52 to i64
  %arrayidx54 = getelementptr inbounds [100 x i8], [100 x i8]* %e, i64 0, i64 %idxprom53
  %41 = load i8, i8* %arrayidx54, align 1, !tbaa !6
  %conv55 = sext i8 %41 to i32
  %add56 = add nsw i32 %conv51, %conv55
  %sub57 = sub nsw i32 %add56, 2
  %div58 = sdiv i32 %sub57, 2
  %cmp59 = icmp sle i32 %37, %div58
  br i1 %cmp59, label %for.body60, label %for.end91

for.body60:                                       ; preds = %for.cond48
  %42 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom61 = sext i32 %42 to i64
  %arrayidx62 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 %idxprom61
  %43 = load i8, i8* %arrayidx62, align 1, !tbaa !6
  store i8 %43, i8* %a, align 1, !tbaa !6
  %44 = load i32, i32* %j, align 4, !tbaa !2
  %add63 = add nsw i32 %44, 1
  %idxprom64 = sext i32 %add63 to i64
  %arrayidx65 = getelementptr inbounds [100 x i8], [100 x i8]* %e, i64 0, i64 %idxprom64
  %45 = load i8, i8* %arrayidx65, align 1, !tbaa !6
  %conv66 = sext i8 %45 to i32
  %46 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom67 = sext i32 %46 to i64
  %arrayidx68 = getelementptr inbounds [100 x i8], [100 x i8]* %e, i64 0, i64 %idxprom67
  %47 = load i8, i8* %arrayidx68, align 1, !tbaa !6
  %conv69 = sext i8 %47 to i32
  %add70 = add nsw i32 %conv66, %conv69
  %sub71 = sub nsw i32 %add70, 2
  %48 = load i32, i32* %i, align 4, !tbaa !2
  %sub72 = sub nsw i32 %sub71, %48
  %idxprom73 = sext i32 %sub72 to i64
  %arrayidx74 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 %idxprom73
  %49 = load i8, i8* %arrayidx74, align 1, !tbaa !6
  %50 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom75 = sext i32 %50 to i64
  %arrayidx76 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 %idxprom75
  store i8 %49, i8* %arrayidx76, align 1, !tbaa !6
  %51 = load i8, i8* %a, align 1, !tbaa !6
  %52 = load i32, i32* %j, align 4, !tbaa !2
  %add77 = add nsw i32 %52, 1
  %idxprom78 = sext i32 %add77 to i64
  %arrayidx79 = getelementptr inbounds [100 x i8], [100 x i8]* %e, i64 0, i64 %idxprom78
  %53 = load i8, i8* %arrayidx79, align 1, !tbaa !6
  %conv80 = sext i8 %53 to i32
  %54 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom81 = sext i32 %54 to i64
  %arrayidx82 = getelementptr inbounds [100 x i8], [100 x i8]* %e, i64 0, i64 %idxprom81
  %55 = load i8, i8* %arrayidx82, align 1, !tbaa !6
  %conv83 = sext i8 %55 to i32
  %add84 = add nsw i32 %conv80, %conv83
  %sub85 = sub nsw i32 %add84, 2
  %56 = load i32, i32* %i, align 4, !tbaa !2
  %sub86 = sub nsw i32 %sub85, %56
  %idxprom87 = sext i32 %sub86 to i64
  %arrayidx88 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 %idxprom87
  store i8 %51, i8* %arrayidx88, align 1, !tbaa !6
  br label %for.inc89

for.inc89:                                        ; preds = %for.body60
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %inc90 = add nsw i32 %57, 1
  store i32 %inc90, i32* %i, align 4, !tbaa !2
  br label %for.cond48

for.end91:                                        ; preds = %for.cond48
  br label %for.inc92

for.inc92:                                        ; preds = %for.end91
  %58 = load i32, i32* %j, align 4, !tbaa !2
  %inc93 = add nsw i32 %58, 1
  store i32 %inc93, i32* %j, align 4, !tbaa !2
  br label %for.cond41

for.end94:                                        ; preds = %for.cond41
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond95

for.cond95:                                       ; preds = %for.inc120, %for.end94
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %arrayidx96 = getelementptr inbounds [100 x i8], [100 x i8]* %e, i64 0, i64 0
  %60 = load i8, i8* %arrayidx96, align 16, !tbaa !6
  %conv97 = sext i8 %60 to i32
  %sub98 = sub nsw i32 %conv97, 1
  %div99 = sdiv i32 %sub98, 2
  %cmp100 = icmp slt i32 %59, %div99
  br i1 %cmp100, label %for.body101, label %for.end122

for.body101:                                      ; preds = %for.cond95
  %61 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom102 = sext i32 %61 to i64
  %arrayidx103 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 %idxprom102
  %62 = load i8, i8* %arrayidx103, align 1, !tbaa !6
  store i8 %62, i8* %a, align 1, !tbaa !6
  %arrayidx104 = getelementptr inbounds [100 x i8], [100 x i8]* %e, i64 0, i64 0
  %63 = load i8, i8* %arrayidx104, align 16, !tbaa !6
  %conv105 = sext i8 %63 to i32
  %sub106 = sub nsw i32 %conv105, 1
  %sub107 = sub nsw i32 %sub106, 1
  %64 = load i32, i32* %i, align 4, !tbaa !2
  %sub108 = sub nsw i32 %sub107, %64
  %idxprom109 = sext i32 %sub108 to i64
  %arrayidx110 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 %idxprom109
  %65 = load i8, i8* %arrayidx110, align 1, !tbaa !6
  %66 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom111 = sext i32 %66 to i64
  %arrayidx112 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 %idxprom111
  store i8 %65, i8* %arrayidx112, align 1, !tbaa !6
  %67 = load i8, i8* %a, align 1, !tbaa !6
  %arrayidx113 = getelementptr inbounds [100 x i8], [100 x i8]* %e, i64 0, i64 0
  %68 = load i8, i8* %arrayidx113, align 16, !tbaa !6
  %conv114 = sext i8 %68 to i32
  %sub115 = sub nsw i32 %conv114, 1
  %sub116 = sub nsw i32 %sub115, 1
  %69 = load i32, i32* %i, align 4, !tbaa !2
  %sub117 = sub nsw i32 %sub116, %69
  %idxprom118 = sext i32 %sub117 to i64
  %arrayidx119 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 %idxprom118
  store i8 %67, i8* %arrayidx119, align 1, !tbaa !6
  br label %for.inc120

for.inc120:                                       ; preds = %for.body101
  %70 = load i32, i32* %i, align 4, !tbaa !2
  %inc121 = add nsw i32 %70, 1
  store i32 %inc121, i32* %i, align 4, !tbaa !2
  br label %for.cond95

for.end122:                                       ; preds = %for.cond95
  %71 = load i32, i32* %d, align 4, !tbaa !2
  %sub123 = sub nsw i32 %71, 1
  %idxprom124 = sext i32 %sub123 to i64
  %arrayidx125 = getelementptr inbounds [100 x i8], [100 x i8]* %e, i64 0, i64 %idxprom124
  %72 = load i8, i8* %arrayidx125, align 1, !tbaa !6
  %conv126 = sext i8 %72 to i32
  store i32 %conv126, i32* %i, align 4, !tbaa !2
  br label %for.cond127

for.cond127:                                      ; preds = %for.inc159, %for.end122
  %73 = load i32, i32* %i, align 4, !tbaa !2
  %74 = load i32, i32* %d, align 4, !tbaa !2
  %sub128 = sub nsw i32 %74, 1
  %idxprom129 = sext i32 %sub128 to i64
  %arrayidx130 = getelementptr inbounds [100 x i8], [100 x i8]* %e, i64 0, i64 %idxprom129
  %75 = load i8, i8* %arrayidx130, align 1, !tbaa !6
  %conv131 = sext i8 %75 to i32
  %76 = load i32, i32* %b, align 4, !tbaa !2
  %add132 = add nsw i32 %conv131, %76
  %sub133 = sub nsw i32 %add132, 1
  %div134 = sdiv i32 %sub133, 2
  %cmp135 = icmp slt i32 %73, %div134
  br i1 %cmp135, label %for.body136, label %for.end161

for.body136:                                      ; preds = %for.cond127
  %77 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom137 = sext i32 %77 to i64
  %arrayidx138 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 %idxprom137
  %78 = load i8, i8* %arrayidx138, align 1, !tbaa !6
  store i8 %78, i8* %a, align 1, !tbaa !6
  %79 = load i32, i32* %b, align 4, !tbaa !2
  %80 = load i32, i32* %d, align 4, !tbaa !2
  %sub139 = sub nsw i32 %80, 1
  %idxprom140 = sext i32 %sub139 to i64
  %arrayidx141 = getelementptr inbounds [100 x i8], [100 x i8]* %e, i64 0, i64 %idxprom140
  %81 = load i8, i8* %arrayidx141, align 1, !tbaa !6
  %conv142 = sext i8 %81 to i32
  %add143 = add nsw i32 %79, %conv142
  %sub144 = sub nsw i32 %add143, 1
  %82 = load i32, i32* %i, align 4, !tbaa !2
  %sub145 = sub nsw i32 %sub144, %82
  %idxprom146 = sext i32 %sub145 to i64
  %arrayidx147 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 %idxprom146
  %83 = load i8, i8* %arrayidx147, align 1, !tbaa !6
  %84 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom148 = sext i32 %84 to i64
  %arrayidx149 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 %idxprom148
  store i8 %83, i8* %arrayidx149, align 1, !tbaa !6
  %85 = load i8, i8* %a, align 1, !tbaa !6
  %86 = load i32, i32* %b, align 4, !tbaa !2
  %87 = load i32, i32* %d, align 4, !tbaa !2
  %sub150 = sub nsw i32 %87, 1
  %idxprom151 = sext i32 %sub150 to i64
  %arrayidx152 = getelementptr inbounds [100 x i8], [100 x i8]* %e, i64 0, i64 %idxprom151
  %88 = load i8, i8* %arrayidx152, align 1, !tbaa !6
  %conv153 = sext i8 %88 to i32
  %add154 = add nsw i32 %86, %conv153
  %sub155 = sub nsw i32 %add154, 1
  %89 = load i32, i32* %i, align 4, !tbaa !2
  %sub156 = sub nsw i32 %sub155, %89
  %idxprom157 = sext i32 %sub156 to i64
  %arrayidx158 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 %idxprom157
  store i8 %85, i8* %arrayidx158, align 1, !tbaa !6
  br label %for.inc159

for.inc159:                                       ; preds = %for.body136
  %90 = load i32, i32* %i, align 4, !tbaa !2
  %inc160 = add nsw i32 %90, 1
  store i32 %inc160, i32* %i, align 4, !tbaa !2
  br label %for.cond127

for.end161:                                       ; preds = %for.cond127
  %arraydecay162 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 0
  %call163 = call i32 @puts(i8* %arraydecay162)
  br label %if.end166

if.else:                                          ; preds = %for.end
  %arraydecay164 = getelementptr inbounds [100 x i8], [100 x i8]* %c, i64 0, i64 0
  %call165 = call i32 @puts(i8* %arraydecay164)
  br label %if.end166

if.end166:                                        ; preds = %if.else, %for.end161
  %91 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %91) #3
  %92 = bitcast i32* %d to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %92) #3
  %93 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %93) #3
  %94 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %94) #3
  %95 = bitcast [100 x i8]* %e to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %95) #3
  call void @llvm.lifetime.end.p0i8(i64 1, i8* %a) #3
  %96 = bitcast [100 x i8]* %c to i8*
  call void @llvm.lifetime.end.p0i8(i64 100, i8* %96) #3
  %97 = load i32, i32* %retval, align 4
  ret i32 %97
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #6

declare dso_local i32 @puts(i8*) #1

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
