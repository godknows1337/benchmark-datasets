; ModuleID = '/home/haolin/project/compilerautotuning/llvmdataset/10.0.0/poj104/49/902.bc'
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
@stdout = external dso_local global %struct._IO_FILE*, align 8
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

; Function Attrs: uwtable
define dso_local void @_Z6substrPcii(i8* %s, i32 %start, i32 %end) #0 {
entry:
  %s.addr = alloca i8*, align 8
  %start.addr = alloca i32, align 4
  %end.addr = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %i = alloca i32, align 4
  store i8* %s, i8** %s.addr, align 8, !tbaa !2
  store i32 %start, i32* %start.addr, align 4, !tbaa !6
  store i32 %end, i32* %end.addr, align 4, !tbaa !6
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = load i32, i32* %start.addr, align 4, !tbaa !6
  store i32 %1, i32* %a, align 4, !tbaa !6
  %2 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = load i32, i32* %end.addr, align 4, !tbaa !6
  store i32 %3, i32* %b, align 4, !tbaa !6
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  br label %while.cond

while.cond:                                       ; preds = %while.body, %entry
  %5 = load i32, i32* %end.addr, align 4, !tbaa !6
  %6 = load i32, i32* %start.addr, align 4, !tbaa !6
  %cmp = icmp sgt i32 %5, %6
  br i1 %cmp, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %while.cond
  %7 = load i8*, i8** %s.addr, align 8, !tbaa !2
  %8 = load i32, i32* %start.addr, align 4, !tbaa !6
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds i8, i8* %7, i64 %idxprom
  %9 = load i8, i8* %arrayidx, align 1, !tbaa !8
  %conv = sext i8 %9 to i32
  %10 = load i8*, i8** %s.addr, align 8, !tbaa !2
  %11 = load i32, i32* %end.addr, align 4, !tbaa !6
  %idxprom1 = sext i32 %11 to i64
  %arrayidx2 = getelementptr inbounds i8, i8* %10, i64 %idxprom1
  %12 = load i8, i8* %arrayidx2, align 1, !tbaa !8
  %conv3 = sext i8 %12 to i32
  %cmp4 = icmp eq i32 %conv, %conv3
  br label %land.end

land.end:                                         ; preds = %land.rhs, %while.cond
  %13 = phi i1 [ false, %while.cond ], [ %cmp4, %land.rhs ]
  br i1 %13, label %while.body, label %while.end

while.body:                                       ; preds = %land.end
  %14 = load i32, i32* %start.addr, align 4, !tbaa !6
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %start.addr, align 4, !tbaa !6
  %15 = load i32, i32* %end.addr, align 4, !tbaa !6
  %dec = add nsw i32 %15, -1
  store i32 %dec, i32* %end.addr, align 4, !tbaa !6
  br label %while.cond

while.end:                                        ; preds = %land.end
  br label %while.cond5

while.cond5:                                      ; preds = %for.end, %while.end
  %16 = load i32, i32* %start.addr, align 4, !tbaa !6
  %17 = load i32, i32* %end.addr, align 4, !tbaa !6
  %cmp6 = icmp sgt i32 %16, %17
  br i1 %cmp6, label %while.body7, label %while.end14

while.body7:                                      ; preds = %while.cond5
  %18 = load i32, i32* %a, align 4, !tbaa !6
  store i32 %18, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %while.body7
  %19 = load i32, i32* %i, align 4, !tbaa !6
  %20 = load i32, i32* %b, align 4, !tbaa !6
  %cmp8 = icmp sle i32 %19, %20
  br i1 %cmp8, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %21 = load i8*, i8** %s.addr, align 8, !tbaa !2
  %22 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom9 = sext i32 %22 to i64
  %arrayidx10 = getelementptr inbounds i8, i8* %21, i64 %idxprom9
  %23 = load i8, i8* %arrayidx10, align 1, !tbaa !8
  %conv11 = sext i8 %23 to i32
  %call = call i32 @putchar(i32 %conv11)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %24 = load i32, i32* %i, align 4, !tbaa !6
  %inc12 = add nsw i32 %24, 1
  store i32 %inc12, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %25 = load i32, i32* %start.addr, align 4, !tbaa !6
  %sub = sub nsw i32 %25, 1
  store i32 %sub, i32* %start.addr, align 4, !tbaa !6
  %call13 = call i32 @putchar(i32 10)
  br label %while.cond5

while.end14:                                      ; preds = %while.cond5
  %26 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %26) #3
  %27 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %27) #3
  %28 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %28) #3
  ret void
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.start.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: inlinehint uwtable
define available_externally dso_local i32 @putchar(i32 %__c) #5 {
entry:
  %__c.addr = alloca i32, align 4
  store i32 %__c, i32* %__c.addr, align 4, !tbaa !6
  %0 = load i32, i32* %__c.addr, align 4, !tbaa !6
  %1 = load %struct._IO_FILE*, %struct._IO_FILE** @stdout, align 8, !tbaa !2
  %call = call i32 @putc(i32 %0, %struct._IO_FILE* %1)
  ret i32 %call
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.lifetime.end.p0i8(i64 immarg, i8* nocapture) #4

; Function Attrs: uwtable
define dso_local void @_Z3subPcii(i8* %s, i32 %start, i32 %end) #0 {
entry:
  %s.addr = alloca i8*, align 8
  %start.addr = alloca i32, align 4
  %end.addr = alloca i32, align 4
  %a = alloca i32, align 4
  %b = alloca i32, align 4
  %i = alloca i32, align 4
  store i8* %s, i8** %s.addr, align 8, !tbaa !2
  store i32 %start, i32* %start.addr, align 4, !tbaa !6
  store i32 %end, i32* %end.addr, align 4, !tbaa !6
  %0 = bitcast i32* %a to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %0) #3
  %1 = load i32, i32* %start.addr, align 4, !tbaa !6
  store i32 %1, i32* %a, align 4, !tbaa !6
  %2 = bitcast i32* %b to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = load i32, i32* %end.addr, align 4, !tbaa !6
  store i32 %3, i32* %b, align 4, !tbaa !6
  %4 = bitcast i32* %i to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  br label %while.cond

while.cond:                                       ; preds = %while.body, %entry
  %5 = load i32, i32* %end.addr, align 4, !tbaa !6
  %6 = load i32, i32* %start.addr, align 4, !tbaa !6
  %cmp = icmp sgt i32 %5, %6
  br i1 %cmp, label %land.rhs, label %land.end

land.rhs:                                         ; preds = %while.cond
  %7 = load i8*, i8** %s.addr, align 8, !tbaa !2
  %8 = load i32, i32* %start.addr, align 4, !tbaa !6
  %idxprom = sext i32 %8 to i64
  %arrayidx = getelementptr inbounds i8, i8* %7, i64 %idxprom
  %9 = load i8, i8* %arrayidx, align 1, !tbaa !8
  %conv = sext i8 %9 to i32
  %10 = load i8*, i8** %s.addr, align 8, !tbaa !2
  %11 = load i32, i32* %end.addr, align 4, !tbaa !6
  %idxprom1 = sext i32 %11 to i64
  %arrayidx2 = getelementptr inbounds i8, i8* %10, i64 %idxprom1
  %12 = load i8, i8* %arrayidx2, align 1, !tbaa !8
  %conv3 = sext i8 %12 to i32
  %cmp4 = icmp eq i32 %conv, %conv3
  br label %land.end

land.end:                                         ; preds = %land.rhs, %while.cond
  %13 = phi i1 [ false, %while.cond ], [ %cmp4, %land.rhs ]
  br i1 %13, label %while.body, label %while.end

while.body:                                       ; preds = %land.end
  %14 = load i32, i32* %start.addr, align 4, !tbaa !6
  %inc = add nsw i32 %14, 1
  store i32 %inc, i32* %start.addr, align 4, !tbaa !6
  %15 = load i32, i32* %end.addr, align 4, !tbaa !6
  %dec = add nsw i32 %15, -1
  store i32 %dec, i32* %end.addr, align 4, !tbaa !6
  br label %while.cond

while.end:                                        ; preds = %land.end
  br label %while.cond5

while.cond5:                                      ; preds = %for.end, %while.end
  %16 = load i32, i32* %start.addr, align 4, !tbaa !6
  %17 = load i32, i32* %end.addr, align 4, !tbaa !6
  %cmp6 = icmp sge i32 %16, %17
  br i1 %cmp6, label %while.body7, label %while.end14

while.body7:                                      ; preds = %while.cond5
  %18 = load i32, i32* %a, align 4, !tbaa !6
  store i32 %18, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc, %while.body7
  %19 = load i32, i32* %i, align 4, !tbaa !6
  %20 = load i32, i32* %b, align 4, !tbaa !6
  %cmp8 = icmp sle i32 %19, %20
  br i1 %cmp8, label %for.body, label %for.end

for.body:                                         ; preds = %for.cond
  %21 = load i8*, i8** %s.addr, align 8, !tbaa !2
  %22 = load i32, i32* %i, align 4, !tbaa !6
  %idxprom9 = sext i32 %22 to i64
  %arrayidx10 = getelementptr inbounds i8, i8* %21, i64 %idxprom9
  %23 = load i8, i8* %arrayidx10, align 1, !tbaa !8
  %conv11 = sext i8 %23 to i32
  %call = call i32 @putchar(i32 %conv11)
  br label %for.inc

for.inc:                                          ; preds = %for.body
  %24 = load i32, i32* %i, align 4, !tbaa !6
  %inc12 = add nsw i32 %24, 1
  store i32 %inc12, i32* %i, align 4, !tbaa !6
  br label %for.cond

for.end:                                          ; preds = %for.cond
  %25 = load i32, i32* %start.addr, align 4, !tbaa !6
  %sub = sub nsw i32 %25, 1
  store i32 %sub, i32* %start.addr, align 4, !tbaa !6
  %call13 = call i32 @putchar(i32 10)
  br label %while.cond5

while.end14:                                      ; preds = %while.cond5
  %26 = bitcast i32* %i to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %26) #3
  %27 = bitcast i32* %b to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %27) #3
  %28 = bitcast i32* %a to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %28) #3
  ret void
}

; Function Attrs: norecurse uwtable
define dso_local i32 @main() #6 {
entry:
  %retval = alloca i32, align 4
  %s = alloca [500 x i8], align 16
  %m = alloca i32, align 4
  %n = alloca i32, align 4
  %width = alloca i32, align 4
  %start = alloca i32, align 4
  store i32 0, i32* %retval, align 4
  %0 = bitcast [500 x i8]* %s to i8*
  call void @llvm.lifetime.start.p0i8(i64 500, i8* %0) #3
  %1 = bitcast i32* %m to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %1) #3
  %2 = bitcast i32* %n to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %2) #3
  %3 = bitcast i32* %width to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %3) #3
  %4 = bitcast i32* %start to i8*
  call void @llvm.lifetime.start.p0i8(i64 4, i8* %4) #3
  %arraydecay = getelementptr inbounds [500 x i8], [500 x i8]* %s, i64 0, i64 0
  %call = call i8* @gets(i8* %arraydecay)
  %arraydecay1 = getelementptr inbounds [500 x i8], [500 x i8]* %s, i64 0, i64 0
  %call2 = call i64 @strlen(i8* %arraydecay1) #8
  %conv = trunc i64 %call2 to i32
  store i32 %conv, i32* %n, align 4, !tbaa !6
  store i32 1, i32* %width, align 4, !tbaa !6
  br label %for.cond

for.cond:                                         ; preds = %for.inc10, %entry
  %5 = load i32, i32* %width, align 4, !tbaa !6
  %6 = load i32, i32* %n, align 4, !tbaa !6
  %cmp = icmp slt i32 %5, %6
  br i1 %cmp, label %for.body, label %for.end12

for.body:                                         ; preds = %for.cond
  store i32 0, i32* %m, align 4, !tbaa !6
  br label %for.cond3

for.cond3:                                        ; preds = %for.inc, %for.body
  %7 = load i32, i32* %m, align 4, !tbaa !6
  %8 = load i32, i32* %n, align 4, !tbaa !6
  %9 = load i32, i32* %width, align 4, !tbaa !6
  %sub = sub nsw i32 %8, %9
  %cmp4 = icmp sle i32 %7, %sub
  br i1 %cmp4, label %for.body5, label %for.end

for.body5:                                        ; preds = %for.cond3
  %10 = load i32, i32* %n, align 4, !tbaa !6
  %rem = srem i32 %10, 2
  %cmp6 = icmp eq i32 %rem, 0
  br i1 %cmp6, label %if.then, label %if.else

if.then:                                          ; preds = %for.body5
  %arraydecay7 = getelementptr inbounds [500 x i8], [500 x i8]* %s, i64 0, i64 0
  %11 = load i32, i32* %m, align 4, !tbaa !6
  %12 = load i32, i32* %m, align 4, !tbaa !6
  %13 = load i32, i32* %width, align 4, !tbaa !6
  %add = add nsw i32 %12, %13
  call void @_Z6substrPcii(i8* %arraydecay7, i32 %11, i32 %add)
  br label %if.end

if.else:                                          ; preds = %for.body5
  %arraydecay8 = getelementptr inbounds [500 x i8], [500 x i8]* %s, i64 0, i64 0
  %14 = load i32, i32* %m, align 4, !tbaa !6
  %15 = load i32, i32* %m, align 4, !tbaa !6
  %16 = load i32, i32* %width, align 4, !tbaa !6
  %add9 = add nsw i32 %15, %16
  call void @_Z3subPcii(i8* %arraydecay8, i32 %14, i32 %add9)
  br label %if.end

if.end:                                           ; preds = %if.else, %if.then
  br label %for.inc

for.inc:                                          ; preds = %if.end
  %17 = load i32, i32* %m, align 4, !tbaa !6
  %inc = add nsw i32 %17, 1
  store i32 %inc, i32* %m, align 4, !tbaa !6
  br label %for.cond3

for.end:                                          ; preds = %for.cond3
  br label %for.inc10

for.inc10:                                        ; preds = %for.end
  %18 = load i32, i32* %width, align 4, !tbaa !6
  %inc11 = add nsw i32 %18, 1
  store i32 %inc11, i32* %width, align 4, !tbaa !6
  br label %for.cond

for.end12:                                        ; preds = %for.cond
  %19 = bitcast i32* %start to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %19) #3
  %20 = bitcast i32* %width to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %20) #3
  %21 = bitcast i32* %n to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %21) #3
  %22 = bitcast i32* %m to i8*
  call void @llvm.lifetime.end.p0i8(i64 4, i8* %22) #3
  %23 = bitcast [500 x i8]* %s to i8*
  call void @llvm.lifetime.end.p0i8(i64 500, i8* %23) #3
  %24 = load i32, i32* %retval, align 4
  ret i32 %24
}

declare dso_local i8* @gets(i8*) #1

; Function Attrs: nounwind readonly
declare dso_local i64 @strlen(i8*) #7

declare dso_local i32 @putc(i32, %struct._IO_FILE*) #1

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
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { inlinehint uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #6 = { norecurse uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "min-legal-vector-width"="0" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #7 = { nounwind readonly "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="none" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+cx8,+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #8 = { nounwind readonly }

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
