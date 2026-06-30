; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/28119.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct._LDT_ENTRY = type { i16, i16, %union.anon }
%union.anon = type { %struct.anon.0 }
%struct.anon.0 = type { i32 }
%struct.modify_ldt_ldt_s = type { i32, i64, i32, i32 }

@ldt_copy = common global [8192 x %struct._LDT_ENTRY] zeroinitializer, align 16
@.str = private unnamed_addr constant [14 x i8] c"got %d bytes\0A\00", align 1
@.str.1 = private unnamed_addr constant [9 x i8] c"error is\00", align 1
@.str.2 = private unnamed_addr constant [11 x i8] c"stat = %d\0A\00", align 1
@.str.3 = private unnamed_addr constant [4 x i8] c"%d \00", align 1
@.str.4 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @print_ldt() #0 {
  %1 = alloca i32, align 4
  %2 = call i32 @__modify_ldt(i32 0, i8* bitcast ([8192 x %struct._LDT_ENTRY]* @ldt_copy to i8*), i64 65536)
  store i32 %2, i32* %1, align 4
  %3 = load i32, i32* %1, align 4
  %4 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str, i32 0, i32 0), i32 %3)
  call void @perror(i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.1, i32 0, i32 0))
  ret void
}

declare i32 @__modify_ldt(i32, i8*, i64) #1

declare i32 @printf(i8*, ...) #1

declare void @perror(i8*) #1

; Function Attrs: noinline nounwind optnone uwtable
define void @set_ldt1(i8* %0) #0 {
  %2 = alloca i8*, align 8
  %3 = alloca i32, align 4
  %4 = alloca %struct.modify_ldt_ldt_s, align 8
  store i8* %0, i8** %2, align 8
  %5 = bitcast %struct.modify_ldt_ldt_s* %4 to i8*
  call void @llvm.memset.p0i8.i64(i8* align 8 %5, i8 0, i64 24, i1 false)
  %6 = getelementptr inbounds %struct.modify_ldt_ldt_s, %struct.modify_ldt_ldt_s* %4, i32 0, i32 0
  store i32 1, i32* %6, align 8
  %7 = load i8*, i8** %2, align 8
  %8 = ptrtoint i8* %7 to i32
  %9 = zext i32 %8 to i64
  %10 = getelementptr inbounds %struct.modify_ldt_ldt_s, %struct.modify_ldt_ldt_s* %4, i32 0, i32 1
  store i64 %9, i64* %10, align 8
  %11 = getelementptr inbounds %struct.modify_ldt_ldt_s, %struct.modify_ldt_ldt_s* %4, i32 0, i32 2
  store i32 10, i32* %11, align 8
  %12 = getelementptr inbounds %struct.modify_ldt_ldt_s, %struct.modify_ldt_ldt_s* %4, i32 0, i32 3
  %13 = load i32, i32* %12, align 4
  %14 = and i32 %13, -2
  %15 = or i32 %14, 1
  store i32 %15, i32* %12, align 4
  %16 = getelementptr inbounds %struct.modify_ldt_ldt_s, %struct.modify_ldt_ldt_s* %4, i32 0, i32 3
  %17 = load i32, i32* %16, align 4
  %18 = and i32 %17, -7
  store i32 %18, i32* %16, align 4
  %19 = getelementptr inbounds %struct.modify_ldt_ldt_s, %struct.modify_ldt_ldt_s* %4, i32 0, i32 3
  %20 = load i32, i32* %19, align 4
  %21 = and i32 %20, -9
  store i32 %21, i32* %19, align 4
  %22 = getelementptr inbounds %struct.modify_ldt_ldt_s, %struct.modify_ldt_ldt_s* %4, i32 0, i32 3
  %23 = load i32, i32* %22, align 4
  %24 = and i32 %23, -17
  store i32 %24, i32* %22, align 4
  %25 = getelementptr inbounds %struct.modify_ldt_ldt_s, %struct.modify_ldt_ldt_s* %4, i32 0, i32 3
  %26 = load i32, i32* %25, align 4
  %27 = and i32 %26, -33
  store i32 %27, i32* %25, align 4
  %28 = bitcast %struct.modify_ldt_ldt_s* %4 to i8*
  %29 = call i32 @__modify_ldt(i32 1, i8* %28, i64 24)
  store i32 %29, i32* %3, align 4
  %30 = load i32, i32* %3, align 4
  %31 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i32 0, i32 0), i32 %30)
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define void @ldt_seg_write(i32 %0, i32 %1, i32 %2) #0 {
  %4 = alloca i32, align 4
  %5 = alloca i32, align 4
  %6 = alloca i32, align 4
  store i32 %0, i32* %4, align 4
  store i32 %1, i32* %5, align 4
  store i32 %2, i32* %6, align 4
  %7 = load i32, i32* %4, align 4
  %8 = shl i32 %7, 3
  %9 = add nsw i32 7, %8
  %10 = load i32, i32* %5, align 4
  %11 = load i32, i32* %6, align 4
  call void asm sideeffect "movl $2, %eax\0A\09movl $1, %edx\0A\09movl $0, %fs\0A\09movl %eax, %fs:(%edx)\09", "r,r,r,~{eax},~{edx},~{cc},~{dirflag},~{fpsr},~{flags}"(i32 %9, i32 %10, i32 %11) #3, !srcloc !2
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  %2 = alloca i32, align 4
  %3 = alloca [9 x i32], align 16
  store i32 0, i32* %1, align 4
  store i32 0, i32* %2, align 4
  br label %4

4:                                                ; preds = %13, %0
  %5 = load i32, i32* %2, align 4
  %6 = icmp slt i32 %5, 9
  br i1 %6, label %7, label %16

7:                                                ; preds = %4
  %8 = load i32, i32* %2, align 4
  %9 = mul nsw i32 11, %8
  %10 = load i32, i32* %2, align 4
  %11 = sext i32 %10 to i64
  %12 = getelementptr inbounds [9 x i32], [9 x i32]* %3, i64 0, i64 %11
  store i32 %9, i32* %12, align 4
  br label %13

13:                                               ; preds = %7
  %14 = load i32, i32* %2, align 4
  %15 = add nsw i32 %14, 1
  store i32 %15, i32* %2, align 4
  br label %4

16:                                               ; preds = %4
  %17 = getelementptr inbounds [9 x i32], [9 x i32]* %3, i64 0, i64 4
  %18 = bitcast i32* %17 to i8*
  call void @set_ldt1(i8* %18)
  call void @print_ldt()
  call void @ldt_seg_write(i32 1, i32 4, i32 4444)
  store i32 0, i32* %2, align 4
  br label %19

19:                                               ; preds = %28, %16
  %20 = load i32, i32* %2, align 4
  %21 = icmp slt i32 %20, 9
  br i1 %21, label %22, label %31

22:                                               ; preds = %19
  %23 = load i32, i32* %2, align 4
  %24 = sext i32 %23 to i64
  %25 = getelementptr inbounds [9 x i32], [9 x i32]* %3, i64 0, i64 %24
  %26 = load i32, i32* %25, align 4
  %27 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0), i32 %26)
  br label %28

28:                                               ; preds = %22
  %29 = load i32, i32* %2, align 4
  %30 = add nsw i32 %29, 1
  store i32 %30, i32* %2, align 4
  br label %19

31:                                               ; preds = %19
  %32 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.4, i32 0, i32 0))
  ret i32 0
}

; Function Attrs: argmemonly nounwind willreturn
declare void @llvm.memset.p0i8.i64(i8* nocapture writeonly, i8, i64, i1 immarg) #2

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { argmemonly nounwind willreturn }
attributes #3 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 3300, i32 3317, i32 3353, i32 3381}
