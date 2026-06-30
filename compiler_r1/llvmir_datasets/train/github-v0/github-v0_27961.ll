; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27961.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._IO_FILE = type { i32, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct._IO_marker*, %struct._IO_FILE*, i32, i32, i64, i16, i8, [1 x i8], i8*, i64, i8*, i8*, i8*, i8*, i64, i32, [20 x i8] }
%struct._IO_marker = type { %struct._IO_marker*, %struct._IO_FILE*, i32 }
%struct.anon = type { double, float }
%struct._str = type { i32, i32, [77 x %struct.XX] }
%struct.XX = type { i16, [3 x i8*] }

@.str = private unnamed_addr constant [7 x i8] c"undefp\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.croak = private unnamed_addr constant [19 x i8] c"void croak(void *)\00", align 1
@global_i1 = global i32 17, align 4
@global_i2 = global [10 x i8] c"\01\02\03\04\05\06\07\08\09\0A", align 1
@nonstatic_global_def = global [10 x i8] zeroinitializer, align 1
@global_u1 = common global i32 0, align 4
@global_u2 = common global [10 x i8] zeroinitializer, align 1
@nonstatic_global_undef = common global [10 x i8] zeroinitializer, align 1
@.str.2 = private unnamed_addr constant [7 x i8] c"onheap\00", align 1
@__PRETTY_FUNCTION__.varinfo1_main = private unnamed_addr constant [24 x i8] c"int varinfo1_main(void)\00", align 1
@foo3.static_local_def = internal global [10 x i8] zeroinitializer, align 1
@foo3.static_local_undef = internal global [10 x i8] zeroinitializer, align 1
@static_global_def = internal global [10 x i8] zeroinitializer, align 1
@static_global_undef = internal global [10 x i8] zeroinitializer, align 1
@stderr = external global %struct._IO_FILE*, align 8
@.str.3 = private unnamed_addr constant [14 x i8] c"answer is %d\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @croak(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i8*, align 8
  %4 = alloca i8*, align 8
  %5 = alloca i8, align 1
  %6 = alloca [6 x i64], align 16
  %7 = alloca i64, align 8
  %8 = alloca i64, align 8
  store i8* %0, i8** %2, align 8
  %9 = load i8*, i8** %2, align 8
  store i8* %9, i8** %3, align 8
  %10 = call noalias i8* @malloc(i64 1) #5
  store i8* %10, i8** %4, align 8
  %11 = load i8*, i8** %3, align 8
  %12 = load i8, i8* %11, align 1
  store i8 %12, i8* %5, align 1
  %13 = load i8*, i8** %4, align 8
  %14 = icmp ne i8* %13, null
  br i1 %14, label %15, label %16

15:                                               ; preds = %1
  br label %18

16:                                               ; preds = %1
  call void @__assert_fail(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 7461, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @__PRETTY_FUNCTION__.croak, i32 0, i32 0)) #6
  unreachable

17:                                               ; No predecessors!
  br label %18

18:                                               ; preds = %17, %15
  %19 = load i8*, i8** %4, align 8
  %20 = load i8, i8* %19, align 1
  %21 = load i8*, i8** %3, align 8
  store i8 %20, i8* %21, align 1
  %22 = getelementptr inbounds [6 x i64], [6 x i64]* %6, i64 0, i64 0
  store volatile i64 1296236549, i64* %22, align 16
  %23 = load i8*, i8** %3, align 8
  %24 = ptrtoint i8* %23 to i64
  %25 = getelementptr inbounds [6 x i64], [6 x i64]* %6, i64 0, i64 1
  store volatile i64 %24, i64* %25, align 8
  %26 = getelementptr inbounds [6 x i64], [6 x i64]* %6, i64 0, i64 2
  store volatile i64 1, i64* %26, align 16
  %27 = getelementptr inbounds [6 x i64], [6 x i64]* %6, i64 0, i64 3
  store volatile i64 0, i64* %27, align 8
  %28 = getelementptr inbounds [6 x i64], [6 x i64]* %6, i64 0, i64 4
  store volatile i64 0, i64* %28, align 16
  %29 = getelementptr inbounds [6 x i64], [6 x i64]* %6, i64 0, i64 5
  store volatile i64 0, i64* %29, align 8
  %30 = getelementptr inbounds [6 x i64], [6 x i64]* %6, i64 0, i64 0
  %31 = call i64 asm sideeffect "rolq $$3,  %rdi ; rolq $$13, %rdi\0A\09rolq $$61, %rdi ; rolq $$51, %rdi\0A\09xchgq %rbx,%rbx", "={dx},{ax},0,~{cc},~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %30, i64 0) #5, !srcloc !2
  store volatile i64 %31, i64* %7, align 8
  %32 = load volatile i64, i64* %7, align 8
  store i64 %32, i64* %8, align 8
  %33 = load i64, i64* %8, align 8
  %34 = load i8, i8* %5, align 1
  %35 = load i8*, i8** %3, align 8
  store i8 %34, i8* %35, align 1
  %36 = load i8*, i8** %4, align 8
  call void @free(i8* %36) #5
  ret void
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #2

; Function Attrs: nounwind
declare void @free(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @varinfo5_main() #0 {
  %1 = call i32 @varinfo1_main()
  %2 = call i32 @varinfo2_main()
  %3 = call i32 @varinfo3_main()
  %4 = call i32 @varinfo4_main()
  call void @inlinetest()
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @varinfo1_main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i8*, align 8
  %3 = call noalias i8* @malloc(i64 3) #5
  store i8* %3, i8** %2, align 8
  %4 = load i8*, i8** %2, align 8
  %5 = icmp ne i8* %4, null
  br i1 %5, label %6, label %7

6:                                                ; preds = %0
  br label %9

7:                                                ; preds = %0
  call void @__assert_fail(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 7486, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @__PRETTY_FUNCTION__.varinfo1_main, i32 0, i32 0)) #6
  unreachable

8:                                                ; No predecessors!
  br label %9

9:                                                ; preds = %8, %6
  %10 = load i8*, i8** %2, align 8
  %11 = getelementptr inbounds i8, i8* %10, i64 1
  call void @croak(i8* %11)
  %12 = load i8*, i8** %2, align 8
  call void @free(i8* %12) #5
  call void @croak(i8* bitcast (i32* @global_u1 to i8*))
  call void @croak(i8* bitcast (i32* @global_i1 to i8*))
  call void @croak(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @global_u2, i64 0, i64 3))
  call void @croak(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @global_i2, i64 0, i64 7))
  %13 = bitcast i32* %1 to i8*
  call void @croak(i8* %13)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @varinfo2_main() #0 {
  call void @foo2()
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @varinfo3_main() #0 {
  call void @foo3()
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @varinfo4_main() #0 {
  %1 = load %struct._IO_FILE*, %struct._IO_FILE** @stderr, align 8
  %2 = call i32 @blah4(i32 3, i32 7)
  %3 = call i32 (%struct._IO_FILE*, i8*, ...) @fprintf(%struct._IO_FILE* %1, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.3, i32 0, i32 0), i32 %2)
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @inlinetest() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca i32*, align 8
  %4 = alloca i32, align 4
  store i32 1, i32* %4, align 4
  store i32* %4, i32** %3, align 8
  %5 = load i32*, i32** %3, align 8
  %6 = load i32, i32* %5, align 4
  store i32 %6, i32* %2, align 4
  %7 = load i32, i32* %2, align 4
  store i32 %7, i32* %1, align 4
  %8 = bitcast i32* %1 to i8*
  call void @croak(i8* %8) #5
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @foo2() #0 {
  %1 = alloca i32, align 4
  %2 = alloca [10 x i8], align 1
  %3 = alloca %struct.anon, align 8
  store i32 1, i32* %1, align 4
  %4 = getelementptr inbounds [10 x i8], [10 x i8]* %2, i64 0, i64 6
  store i8 4, i8* %4, align 1
  %5 = getelementptr inbounds [10 x i8], [10 x i8]* %2, i64 0, i64 7
  call void @croak(i8* %5)
  %6 = getelementptr inbounds %struct.anon, %struct.anon* %3, i32 0, i32 1
  %7 = bitcast float* %6 to i8*
  %8 = getelementptr inbounds i8, i8* %7, i64 2
  call void @croak(i8* %8)
  %9 = bitcast i32* %1 to i8*
  %10 = getelementptr inbounds i8, i8* %9, i64 1
  call void @croak(i8* %10)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @foo3() #0 {
  %1 = alloca [10 x i8], align 1
  %2 = alloca [10 x i8], align 1
  %3 = bitcast [10 x i8]* %1 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 1 %3, i8 0, i64 10, i1 false)
  call void @croak(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @static_global_def, i32 0, i64 1))
  call void @croak(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @nonstatic_global_def, i32 0, i64 2))
  call void @croak(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @static_global_undef, i32 0, i64 3))
  call void @croak(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @nonstatic_global_undef, i32 0, i64 4))
  %4 = bitcast [10 x i8]* %1 to i8*
  %5 = getelementptr inbounds i8, i8* %4, i64 6
  %6 = bitcast [10 x i8]* %2 to i8*
  %7 = getelementptr inbounds i8, i8* %6, i64 8
  call void @bar3(i8* getelementptr inbounds ([10 x i8], [10 x i8]* @foo3.static_local_def, i32 0, i64 5), i8* %5, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @foo3.static_local_undef, i32 0, i64 7), i8* %7)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @bar3(i8* %0, i8* %1, i8* %2, i8* %3) #0 {
  %5 = alloca i8*, align 8
  %6 = alloca i8*, align 8
  %7 = alloca i8*, align 8
  %8 = alloca i8*, align 8
  store i8* %0, i8** %5, align 8
  store i8* %1, i8** %6, align 8
  store i8* %2, i8** %7, align 8
  store i8* %3, i8** %8, align 8
  %9 = load i8*, i8** %5, align 8
  call void @croak(i8* %9)
  %10 = load i8*, i8** %6, align 8
  call void @croak(i8* %10)
  %11 = load i8*, i8** %7, align 8
  call void @croak(i8* %11)
  %12 = load i8*, i8** %8, align 8
  call void @croak(i8* %12)
  ret void
}

declare i32 @fprintf(%struct._IO_FILE*, i8*, ...) #3

; Function Attrs: noinline nounwind optnone uwtable
define internal i32 @blah4(i32 %0, i32 %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca [10 x %struct._str], align 16
  store i32 %0, i32* %3, align 4
  store i32 %1, i32* %4, align 4
  %6 = getelementptr inbounds [10 x %struct._str], [10 x %struct._str]* %5, i32 0, i32 0
  %7 = bitcast %struct._str* %6 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %7, i8 0, i64 24720, i1 false)
  %8 = getelementptr inbounds [10 x %struct._str], [10 x %struct._str]* %5, i64 0, i64 3
  %9 = getelementptr inbounds %struct._str, %struct._str* %8, i32 0, i32 2
  %10 = load i32, i32* %3, align 4
  %11 = load i32, i32* %4, align 4
  %12 = mul nsw i32 %10, %11
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds [77 x %struct.XX], [77 x %struct.XX]* %9, i64 0, i64 %13
  %15 = getelementptr inbounds %struct.XX, %struct.XX* %14, i32 0, i32 0
  %16 = bitcast i16* %15 to i8*
  %17 = getelementptr inbounds i8, i8* %16, i64 1
  call void @croak(i8* %17)
  %18 = getelementptr inbounds [10 x %struct._str], [10 x %struct._str]* %5, i64 0, i64 5
  %19 = getelementptr inbounds %struct._str, %struct._str* %18, i32 0, i32 1
  %20 = bitcast i32* %19 to i8*
  call void @croak(i8* %20)
  %21 = getelementptr inbounds [10 x %struct._str], [10 x %struct._str]* %5, i64 0, i64 3
  %22 = getelementptr inbounds %struct._str, %struct._str* %21, i32 0, i32 2
  %23 = load i32, i32* %3, align 4
  %24 = load i32, i32* %4, align 4
  %25 = mul nsw i32 %23, %24
  %26 = sext i32 %25 to i64
  %27 = getelementptr inbounds [77 x %struct.XX], [77 x %struct.XX]* %22, i64 0, i64 %26
  %28 = getelementptr inbounds %struct.XX, %struct.XX* %27, i32 0, i32 1
  %29 = getelementptr inbounds [3 x i8*], [3 x i8*]* %28, i64 0, i64 2
  %30 = bitcast i8** %29 to i8*
  %31 = getelementptr inbounds i8, i8* %30, i64 1
  call void @croak(i8* %31)
  %32 = getelementptr inbounds [10 x %struct._str], [10 x %struct._str]* %5, i32 0, i32 0
  %33 = bitcast %struct._str* %32 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 16 %33, i8 0, i64 24720, i1 false)
  %34 = getelementptr inbounds [10 x %struct._str], [10 x %struct._str]* %5, i64 0, i64 3
  %35 = getelementptr inbounds %struct._str, %struct._str* %34, i32 0, i32 2
  %36 = load i32, i32* %3, align 4
  %37 = load i32, i32* %4, align 4
  %38 = mul nsw i32 %36, %37
  %39 = sext i32 %38 to i64
  %40 = getelementptr inbounds [77 x %struct.XX], [77 x %struct.XX]* %35, i64 0, i64 %39
  %41 = getelementptr inbounds %struct.XX, %struct.XX* %40, i32 0, i32 0
  %42 = load i16, i16* %41, align 8
  %43 = sext i16 %42 to i32
  ret i32 %43
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #4

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { argmemonly nounwind willreturn }
attributes #5 = { nounwind }
attributes #6 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146743165, i32 -2146743129, i32 -2146743061}
