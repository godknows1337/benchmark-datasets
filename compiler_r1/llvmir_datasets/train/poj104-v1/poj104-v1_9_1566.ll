; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/9/1566.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%"class.std::ios_base::Init" = type { i8 }
%struct.fy = type { [12 x i8], i32, i32, %struct.fy* }

@_ZStL8__ioinit = internal global %"class.std::ios_base::Init" zeroinitializer, align 1
@__dso_handle = external hidden global i8
@.str = private unnamed_addr constant [3 x i8] c"%d\00", align 1
@.str.1 = private unnamed_addr constant [6 x i8] c"%s %d\00", align 1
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
define dso_local i32 @main(i32 %argc, i8** %argv) #4 {
entry:
  %retval = alloca i32, align 4
  %argc.addr = alloca i32, align 4
  %argv.addr = alloca i8**, align 8
  %x = alloca [100 x %struct.fy], align 16
  %head = alloca %struct.fy*, align 8
  %n = alloca i32, align 4
  %i = alloca i32, align 4
  %j = alloca i32, align 4
  %l = alloca i32, align 4
  %kk = alloca i32, align 4
  %ss = alloca i32, align 4
  %aa = alloca [12 x i8], align 1
  store i32 0, i32* %retval, align 4
  store i32 %argc, i32* %argc.addr, align 4, !tbaa !2
  store i8** %argv, i8*** %argv.addr, align 8, !tbaa !6
  %0 = bitcast [100 x %struct.fy]* %x to i8*
  call void @llvm.lifetime.start.p0i8(i64 3200, i8* %0) #3
  %1 = bitcast %struct.fy** %head to i8*
  call void @llvm.lifetime.start.p0i8(i64 8, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %j to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %5 = bitcast i32* %l to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %5) #3
  %6 = bitcast i32* %kk to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %6) #3
  %7 = bitcast i32* %ss to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %7) #3
  %8 = bitcast [12 x i8]* %aa to i8*
  call void @llvm.lifetime.start.p0i8(i64 12, i8* %8) #3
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
  %arrayidx = getelementptr inbounds [100 x %struct.fy], [100 x %struct.fy]* %x, i64 0, i64 %idxprom
  %a = getelementptr inbounds %struct.fy, %struct.fy* %arrayidx, i32 0, i32 0
  %arraydecay = getelementptr inbounds [12 x i8], [12 x i8]* %a, i64 0, i64 0
  %12 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom1 = sext i32 %12 to i64
  %arrayidx2 = getelementptr inbounds [100 x %struct.fy], [100 x %struct.fy]* %x, i64 0, i64 %idxprom1
  %k = getelementptr inbounds %struct.fy, %struct.fy* %arrayidx2, i32 0, i32 1
  %call3 = call i32 (i8*, ...) @__isoc99_scanf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str.1, i64 0, i64 0), i8* %arraydecay, i32* %k)
  %13 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom4 = sext i32 %13 to i64
  %arrayidx5 = getelementptr inbounds [100 x %struct.fy], [100 x %struct.fy]* %x, i64 0, i64 %idxprom4
  %k6 = getelementptr inbounds %struct.fy, %struct.fy* %arrayidx5, i32 0, i32 1
  %14 = load i32, i32* %k6, align 4, !tbaa !8
  %cmp7 = icmp sge i32 %14, 60
  %15 = zext i1 %cmp7 to i64
  %cond = select i1 %cmp7, i32 1, i32 0
  %16 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom8 = sext i32 %16 to i64
  %arrayidx9 = getelementptr inbounds [100 x %struct.fy], [100 x %struct.fy]* %x, i64 0, i64 %idxprom8
  %s = getelementptr inbounds %struct.fy, %struct.fy* %arrayidx9, i32 0, i32 2
  store i32 %cond, i32* %s, align 16, !tbaa !10
  %17 = load i32, i32* %i, align 4, !tbaa !2
  %add = add nsw i32 %17, 1
  %idxprom10 = sext i32 %add to i64
  %arrayidx11 = getelementptr inbounds [100 x %struct.fy], [100 x %struct.fy]* %x, i64 0, i64 %idxprom10
  %18 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom12 = sext i32 %18 to i64
  %arrayidx13 = getelementptr inbounds [100 x %struct.fy], [100 x %struct.fy]* %x, i64 0, i64 %idxprom12
  %p = getelementptr inbounds %struct.fy, %struct.fy* %arrayidx13, i32 0, i32 3
  store %struct.fy* %arrayidx11, %struct.fy** %p, align 8, !tbaa !11
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %19 = load i32, i32* %i, align 4, !tbaa !2
  %inc = add nsw i32 %19, 1
  store i32 %inc, i32* %i, align 4, !tbaa !2
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %arrayidx14 = getelementptr inbounds [100 x %struct.fy], [100 x %struct.fy]* %x, i64 0, i64 0
  store %struct.fy* %arrayidx14, %struct.fy** %head, align 8, !tbaa !6
  %20 = load i32, i32* %n, align 4, !tbaa !2
  %sub = sub nsw i32 %20, 1
  %idxprom15 = sext i32 %sub to i64
  %arrayidx16 = getelementptr inbounds [100 x %struct.fy], [100 x %struct.fy]* %x, i64 0, i64 %idxprom15
  %p17 = getelementptr inbounds %struct.fy, %struct.fy* %arrayidx16, i32 0, i32 3
  store %struct.fy* null, %struct.fy** %p17, align 8, !tbaa !11
  store i32 0, i32* %i, align 4, !tbaa !2
  br label %for.cond18

for.cond18:                                       ; preds = %for.inc109, %for.end
  %21 = load i32, i32* %i, align 4, !tbaa !2
  %22 = load i32, i32* %n, align 4, !tbaa !2
  %cmp19 = icmp slt i32 %21, %22
  br i1 %cmp19, label %for.body20, label %for.end111

for.body20:                                       ; preds = %for.cond18
  %23 = load i32, i32* %i, align 4, !tbaa !2
  %add21 = add nsw i32 %23, 1
  store i32 %add21, i32* %j, align 4, !tbaa !2
  br label %for.cond22

for.cond22:                                       ; preds = %for.inc95, %for.body20
  %24 = load i32, i32* %j, align 4, !tbaa !2
  %25 = load i32, i32* %n, align 4, !tbaa !2
  %cmp23 = icmp slt i32 %24, %25
  br i1 %cmp23, label %for.body24, label %for.end97

for.body24:                                       ; preds = %for.cond22
  %26 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom25 = sext i32 %26 to i64
  %arrayidx26 = getelementptr inbounds [100 x %struct.fy], [100 x %struct.fy]* %x, i64 0, i64 %idxprom25
  %s27 = getelementptr inbounds %struct.fy, %struct.fy* %arrayidx26, i32 0, i32 2
  %27 = load i32, i32* %s27, align 16, !tbaa !10
  %cmp28 = icmp eq i32 %27, 1
  br i1 %cmp28, label %land.lhs.true, label %if.end94

land.lhs.true:                                    ; preds = %for.body24
  %28 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom29 = sext i32 %28 to i64
  %arrayidx30 = getelementptr inbounds [100 x %struct.fy], [100 x %struct.fy]* %x, i64 0, i64 %idxprom29
  %s31 = getelementptr inbounds %struct.fy, %struct.fy* %arrayidx30, i32 0, i32 2
  %29 = load i32, i32* %s31, align 16, !tbaa !10
  %cmp32 = icmp eq i32 %29, 1
  br i1 %cmp32, label %if.then, label %if.end94

if.then:                                          ; preds = %land.lhs.true
  %30 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom33 = sext i32 %30 to i64
  %arrayidx34 = getelementptr inbounds [100 x %struct.fy], [100 x %struct.fy]* %x, i64 0, i64 %idxprom33
  %k35 = getelementptr inbounds %struct.fy, %struct.fy* %arrayidx34, i32 0, i32 1
  %31 = load i32, i32* %k35, align 4, !tbaa !8
  %32 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom36 = sext i32 %32 to i64
  %arrayidx37 = getelementptr inbounds [100 x %struct.fy], [100 x %struct.fy]* %x, i64 0, i64 %idxprom36
  %k38 = getelementptr inbounds %struct.fy, %struct.fy* %arrayidx37, i32 0, i32 1
  %33 = load i32, i32* %k38, align 4, !tbaa !8
  %cmp39 = icmp slt i32 %31, %33
  br i1 %cmp39, label %if.then40, label %if.end

if.then40:                                        ; preds = %if.then
  %34 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom41 = sext i32 %34 to i64
  %arrayidx42 = getelementptr inbounds [100 x %struct.fy], [100 x %struct.fy]* %x, i64 0, i64 %idxprom41
  %k43 = getelementptr inbounds %struct.fy, %struct.fy* %arrayidx42, i32 0, i32 1
  %35 = load i32, i32* %k43, align 4, !tbaa !8
  store i32 %35, i32* %kk, align 4, !tbaa !2
  %36 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom44 = sext i32 %36 to i64
  %arrayidx45 = getelementptr inbounds [100 x %struct.fy], [100 x %struct.fy]* %x, i64 0, i64 %idxprom44
  %s46 = getelementptr inbounds %struct.fy, %struct.fy* %arrayidx45, i32 0, i32 2
  %37 = load i32, i32* %s46, align 16, !tbaa !10
  store i32 %37, i32* %ss, align 4, !tbaa !2
  %arraydecay47 = getelementptr inbounds [12 x i8], [12 x i8]* %aa, i64 0, i64 0
  %38 = load i32, i32* %j, align 4, !tbaa !2
  %idxprom48 = sext i32 %38 to i64
  %arrayidx49 = getelementptr inbounds [100 x %struct.fy], [100 x %struct.fy]* %x, i64 0, i64 %idxprom48
  %a50 = getelementptr inbounds %struct.fy, %struct.fy* %arrayidx49, i32 0, i32 0
  %arraydecay51 = getelementptr inbounds [12 x i8], [12 x i8]* %a50, i64 0, i64 0
  %call52 = call i8* @strcpy(i8* %arraydecay47, i8* %arraydecay51) #3
  %39 = load i32, i32* %j, align 4, !tbaa !2
  store i32 %39, i32* %l, align 4, !tbaa !2
  br label %for.cond53

for.cond53:                                       ; preds = %for.inc80, %if.then40
  %40 = load i32, i32* %l, align 4, !tbaa !2
  %41 = load i32, i32* %i, align 4, !tbaa !2
  %cmp54 = icmp sgt i32 %40, %41
  br i1 %cmp54, label %for.body55, label %for.end81

for.body55:                                       ; preds = %for.cond53
  %42 = load i32, i32* %l, align 4, !tbaa !2
  %sub56 = sub nsw i32 %42, 1
  %idxprom57 = sext i32 %sub56 to i64
  %arrayidx58 = getelementptr inbounds [100 x %struct.fy], [100 x %struct.fy]* %x, i64 0, i64 %idxprom57
  %k59 = getelementptr inbounds %struct.fy, %struct.fy* %arrayidx58, i32 0, i32 1
  %43 = load i32, i32* %k59, align 4, !tbaa !8
  %44 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom60 = sext i32 %44 to i64
  %arrayidx61 = getelementptr inbounds [100 x %struct.fy], [100 x %struct.fy]* %x, i64 0, i64 %idxprom60
  %k62 = getelementptr inbounds %struct.fy, %struct.fy* %arrayidx61, i32 0, i32 1
  store i32 %43, i32* %k62, align 4, !tbaa !8
  %45 = load i32, i32* %l, align 4, !tbaa !2
  %sub63 = sub nsw i32 %45, 1
  %idxprom64 = sext i32 %sub63 to i64
  %arrayidx65 = getelementptr inbounds [100 x %struct.fy], [100 x %struct.fy]* %x, i64 0, i64 %idxprom64
  %s66 = getelementptr inbounds %struct.fy, %struct.fy* %arrayidx65, i32 0, i32 2
  %46 = load i32, i32* %s66, align 16, !tbaa !10
  %47 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom67 = sext i32 %47 to i64
  %arrayidx68 = getelementptr inbounds [100 x %struct.fy], [100 x %struct.fy]* %x, i64 0, i64 %idxprom67
  %s69 = getelementptr inbounds %struct.fy, %struct.fy* %arrayidx68, i32 0, i32 2
  store i32 %46, i32* %s69, align 16, !tbaa !10
  %48 = load i32, i32* %l, align 4, !tbaa !2
  %idxprom70 = sext i32 %48 to i64
  %arrayidx71 = getelementptr inbounds [100 x %struct.fy], [100 x %struct.fy]* %x, i64 0, i64 %idxprom70
  %a72 = getelementptr inbounds %struct.fy, %struct.fy* %arrayidx71, i32 0, i32 0
  %arraydecay73 = getelementptr inbounds [12 x i8], [12 x i8]* %a72, i64 0, i64 0
  %49 = load i32, i32* %l, align 4, !tbaa !2
  %sub74 = sub nsw i32 %49, 1
  %idxprom75 = sext i32 %sub74 to i64
  %arrayidx76 = getelementptr inbounds [100 x %struct.fy], [100 x %struct.fy]* %x, i64 0, i64 %idxprom75
  %a77 = getelementptr inbounds %struct.fy, %struct.fy* %arrayidx76, i32 0, i32 0
  %arraydecay78 = getelementptr inbounds [12 x i8], [12 x i8]* %a77, i64 0, i64 0
  %call79 = call i8* @strcpy(i8* %arraydecay73, i8* %arraydecay78) #3
  br label %for.inc80

for.inc80:                                        ; preds = %for.body55
  %50 = load i32, i32* %l, align 4, !tbaa !2
  %dec = add nsw i32 %50, -1
  store i32 %dec, i32* %l, align 4, !tbaa !2
  br label %for.cond53

for.end81:                                        ; preds = %for.cond53
  %51 = load i32, i32* %kk, align 4, !tbaa !2
  %52 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom82 = sext i32 %52 to i64
  %arrayidx83 = getelementptr inbounds [100 x %struct.fy], [100 x %struct.fy]* %x, i64 0, i64 %idxprom82
  %k84 = getelementptr inbounds %struct.fy, %struct.fy* %arrayidx83, i32 0, i32 1
  store i32 %51, i32* %k84, align 4, !tbaa !8
  %53 = load i32, i32* %ss, align 4, !tbaa !2
  %54 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom85 = sext i32 %54 to i64
  %arrayidx86 = getelementptr inbounds [100 x %struct.fy], [100 x %struct.fy]* %x, i64 0, i64 %idxprom85
  %s87 = getelementptr inbounds %struct.fy, %struct.fy* %arrayidx86, i32 0, i32 2
  store i32 %53, i32* %s87, align 16, !tbaa !10
  %55 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom88 = sext i32 %55 to i64
  %arrayidx89 = getelementptr inbounds [100 x %struct.fy], [100 x %struct.fy]* %x, i64 0, i64 %idxprom88
  %a90 = getelementptr inbounds %struct.fy, %struct.fy* %arrayidx89, i32 0, i32 0
  %arraydecay91 = getelementptr inbounds [12 x i8], [12 x i8]* %a90, i64 0, i64 0
  %arraydecay92 = getelementptr inbounds [12 x i8], [12 x i8]* %aa, i64 0, i64 0
  %call93 = call i8* @strcpy(i8* %arraydecay91, i8* %arraydecay92) #3
  br label %if.end

if.end:                                           ; preds = %for.end81, %if.then
  br label %if.end94

if.end94:                                         ; preds = %if.end, %land.lhs.true, %for.body24
  br label %for.inc95

for.inc95:                                        ; preds = %if.end94
  %56 = load i32, i32* %j, align 4, !tbaa !2
  %inc96 = add nsw i32 %56, 1
  store i32 %inc96, i32* %j, align 4, !tbaa !2
  br label %for.cond22

for.end97:                                        ; preds = %for.cond22
  %57 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom98 = sext i32 %57 to i64
  %arrayidx99 = getelementptr inbounds [100 x %struct.fy], [100 x %struct.fy]* %x, i64 0, i64 %idxprom98
  %s100 = getelementptr inbounds %struct.fy, %struct.fy* %arrayidx99, i32 0, i32 2
  %58 = load i32, i32* %s100, align 16, !tbaa !10
  %cmp101 = icmp eq i32 %58, 1
  br i1 %cmp101, label %if.then102, label %if.end108

if.then102:                                       ; preds = %for.end97
  %59 = load i32, i32* %i, align 4, !tbaa !2
  %idxprom103 = sext i32 %59 to i64
  %arrayidx104 = getelementptr inbounds [100 x %struct.fy], [100 x %struct.fy]* %x, i64 0, i64 %idxprom103
  %a105 = getelementptr inbounds %struct.fy, %struct.fy* %arrayidx104, i32 0, i32 0
  %arraydecay106 = getelementptr inbounds [12 x i8], [12 x i8]* %a105, i64 0, i64 0
  %call107 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay106)
  br label %if.end108

if.end108:                                        ; preds = %if.then102, %for.end97
  br label %for.inc109

for.inc109:                                       ; preds = %if.end108
  %60 = load i32, i32* %i, align 4, !tbaa !2
  %inc110 = add nsw i32 %60, 1
  store i32 %inc110, i32* %i, align 4, !tbaa !2
  br label %for.cond18

for.end111:                                       ; preds = %for.cond18
  br label %while.cond

while.cond:                                       ; preds = %if.end119, %for.end111
  %61 = load %struct.fy*, %struct.fy** %head, align 8, !tbaa !6
  %cmp112 = icmp ne %struct.fy* %61, null
  br i1 %cmp112, label %while.body, label %while.end

while.body:                                       ; preds = %while.cond
  %62 = load %struct.fy*, %struct.fy** %head, align 8, !tbaa !6
  %s113 = getelementptr inbounds %struct.fy, %struct.fy* %62, i32 0, i32 2
  %63 = load i32, i32* %s113, align 8, !tbaa !10
  %cmp114 = icmp eq i32 %63, 0
  br i1 %cmp114, label %if.then115, label %if.end119

if.then115:                                       ; preds = %while.body
  %64 = load %struct.fy*, %struct.fy** %head, align 8, !tbaa !6
  %a116 = getelementptr inbounds %struct.fy, %struct.fy* %64, i32 0, i32 0
  %arraydecay117 = getelementptr inbounds [12 x i8], [12 x i8]* %a116, i64 0, i64 0
  %call118 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.2, i64 0, i64 0), i8* %arraydecay117)
  br label %if.end119

if.end119:                                        ; preds = %if.then115, %while.body
  %65 = load %struct.fy*, %struct.fy** %head, align 8, !tbaa !6
  %p120 = getelementptr inbounds %struct.fy, %struct.fy* %65, i32 0, i32 3
  %66 = load %struct.fy*, %struct.fy** %p120, align 8, !tbaa !11
  store %struct.fy* %66, %struct.fy** %head, align 8, !tbaa !6
  br label %while.cond

while.end:                                        ; preds = %while.cond
  %67 = bitcast [12 x i8]* %aa to i8*
  call void @llvm.lifetime.end.p0i8(i64 12, i8* %67) #3
  %68 = bitcast i32* %ss to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %68) #3
  %69 = bitcast i32* %kk to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %69) #3
  %70 = bitcast i32* %l to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %70) #3
  %71 = bitcast i32* %j to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %71) #3
  %72 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %72) #3
  %73 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %73) #3
  %74 = bitcast %struct.fy** %head to i8*
  call void @llvm.lifetime.end.p0i8(i64 8, i8* %74) #3
  %75 = bitcast [100 x %struct.fy]* %x to i8*
  call void @llvm.lifetime.end.p0i8(i64 3200, i8* %75) #3
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #5

declare dso_local i32 @__isoc99_scanf(i8*, ...) #1

; Function Attrs: nounwind
declare dso_local i8* @strcpy(i8*, i8*) #2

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
!6 = !{!7, !7, i64 0}
!7 = !{!"any pointer", !4, i64 0}
!8 = !{!9, !3, i64 12}
!9 = !{!"_ZTSZ4mainE2fy", !4, i64 0, !3, i64 12, !3, i64 16, !7, i64 24}
!10 = !{!9, !3, i64 16}
!11 = !{!9, !7, i64 24}
