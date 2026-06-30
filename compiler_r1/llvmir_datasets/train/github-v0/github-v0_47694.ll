; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/47694.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.Block = type { [40 x i8] }

@.str = private unnamed_addr constant [6 x i8] c"  %s \00", align 1
@.str.1 = private unnamed_addr constant [5 x i8] c"%02x\00", align 1
@.str.2 = private unnamed_addr constant [2 x i8] c"\0A\00", align 1
@randUChar.seed = internal global i32 80021, align 4
@.str.3 = private unnamed_addr constant [4 x i8] c"%s\0A\00", align 1
@.str.4 = private unnamed_addr constant [14 x i8] c"MOVBE_RtoM_32\00", align 1
@.str.5 = private unnamed_addr constant [7 x i8] c"before\00", align 1
@.str.6 = private unnamed_addr constant [7 x i8] c"after \00", align 1
@.str.7 = private unnamed_addr constant [2 x i8] c"x\00", align 1
@.str.8 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.memalign32 = private unnamed_addr constant [25 x i8] c"void *memalign32(size_t)\00", align 1
@.str.9 = private unnamed_addr constant [33 x i8] c"0 == ((32-1) & (unsigned long)x)\00", align 1
@.str.10 = private unnamed_addr constant [14 x i8] c"MOVBE_RtoM_16\00", align 1
@.str.11 = private unnamed_addr constant [14 x i8] c"MOVBE_MtoR_32\00", align 1
@.str.12 = private unnamed_addr constant [14 x i8] c"MOVBE_MtoR_16\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @showBlock(i8* %0, %struct.Block* %1) #0 {
  %3 = alloca i8*, align 8
  %4 = alloca %struct.Block*, align 8
  %5 = alloca i32, align 4
  store i8* %0, i8** %3, align 8
  store %struct.Block* %1, %struct.Block** %4, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([6 x i8], [6 x i8]* @.str, i32 0, i32 0), i8* %6)
  store i32 0, i32* %5, align 4
  br label %8

8:                                                ; preds = %20, %2
  %9 = load i32, i32* %5, align 4
  %10 = icmp slt i32 %9, 40
  br i1 %10, label %11, label %23

11:                                               ; preds = %8
  %12 = load %struct.Block*, %struct.Block** %4, align 8
  %13 = getelementptr inbounds %struct.Block, %struct.Block* %12, i32 0, i32 0
  %14 = load i32, i32* %5, align 4
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds [40 x i8], [40 x i8]* %13, i64 0, i64 %15
  %17 = load i8, i8* %16, align 1
  %18 = zext i8 %17 to i32
  %19 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([5 x i8], [5 x i8]* @.str.1, i32 0, i32 0), i32 %18)
  br label %20

20:                                               ; preds = %11
  %21 = load i32, i32* %5, align 4
  %22 = add nsw i32 %21, 1
  store i32 %22, i32* %5, align 4
  br label %8

23:                                               ; preds = %8
  %24 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  ret void
}

declare i32 @printf(i8*, ...) #1

; Function Attrs: noinline nounwind optnone uwtable
define zeroext i8 @randUChar() #0 {
  %1 = load i32, i32* @randUChar.seed, align 4
  %2 = mul i32 1103515245, %1
  %3 = add i32 %2, 12345
  store i32 %3, i32* @randUChar.seed, align 4
  %4 = load i32, i32* @randUChar.seed, align 4
  %5 = lshr i32 %4, 17
  %6 = and i32 %5, 255
  %7 = trunc i32 %6 to i8
  ret i8 %7
}

; Function Attrs: noinline nounwind optnone uwtable
define void @randBlock(%struct.Block* %0) #0 {
  %2 = alloca %struct.Block*, align 8
  %3 = alloca i32, align 4
  %4 = alloca i8*, align 8
  store %struct.Block* %0, %struct.Block** %2, align 8
  %5 = load %struct.Block*, %struct.Block** %2, align 8
  %6 = bitcast %struct.Block* %5 to i8*
  store i8* %6, i8** %4, align 8
  store i32 0, i32* %3, align 4
  br label %7

7:                                                ; preds = %17, %1
  %8 = load i32, i32* %3, align 4
  %9 = sext i32 %8 to i64
  %10 = icmp ult i64 %9, 40
  br i1 %10, label %11, label %20

11:                                               ; preds = %7
  %12 = call zeroext i8 @randUChar()
  %13 = load i8*, i8** %4, align 8
  %14 = load i32, i32* %3, align 4
  %15 = sext i32 %14 to i64
  %16 = getelementptr inbounds i8, i8* %13, i64 %15
  store i8 %12, i8* %16, align 1
  br label %17

17:                                               ; preds = %11
  %18 = load i32, i32* %3, align 4
  %19 = add nsw i32 %18, 1
  store i32 %19, i32* %3, align 4
  br label %7

20:                                               ; preds = %7
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main() #0 {
  %1 = alloca i32, align 4
  store i32 0, i32* %1, align 4
  call void @test_MOVBE_RtoM_32()
  call void @test_MOVBE_RtoM_16()
  call void @test_MOVBE_MtoR_32()
  call void @test_MOVBE_MtoR_16()
  ret i32 0
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_MOVBE_RtoM_32() #0 {
  %1 = alloca %struct.Block*, align 8
  %2 = call i8* @memalign32(i64 40)
  %3 = bitcast i8* %2 to %struct.Block*
  store %struct.Block* %3, %struct.Block** %1, align 8
  %4 = load %struct.Block*, %struct.Block** %1, align 8
  call void @randBlock(%struct.Block* %4)
  %5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.4, i32 0, i32 0))
  %6 = load %struct.Block*, %struct.Block** %1, align 8
  call void @showBlock(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0), %struct.Block* %6)
  %7 = load %struct.Block*, %struct.Block** %1, align 8
  call void asm sideeffect "leal      16($0),%eax\0A\09movl      24($0),%esi\0A\09movbel %esi,1(%eax)\0A\09movl      %esi, 32($0)\0A\09", "r,~{esi},~{eax},~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(%struct.Block* %7) #4, !srcloc !2
  %8 = load %struct.Block*, %struct.Block** %1, align 8
  call void @showBlock(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.6, i32 0, i32 0), %struct.Block* %8)
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  %10 = load %struct.Block*, %struct.Block** %1, align 8
  %11 = bitcast %struct.Block* %10 to i8*
  call void @free(i8* %11) #4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_MOVBE_RtoM_16() #0 {
  %1 = alloca %struct.Block*, align 8
  %2 = call i8* @memalign32(i64 40)
  %3 = bitcast i8* %2 to %struct.Block*
  store %struct.Block* %3, %struct.Block** %1, align 8
  %4 = load %struct.Block*, %struct.Block** %1, align 8
  call void @randBlock(%struct.Block* %4)
  %5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.10, i32 0, i32 0))
  %6 = load %struct.Block*, %struct.Block** %1, align 8
  call void @showBlock(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0), %struct.Block* %6)
  %7 = load %struct.Block*, %struct.Block** %1, align 8
  call void asm sideeffect "leal      16($0),%eax\0A\09movl      24($0),%esi\0A\09movbew %si,1(%eax)\0A\09movl      %esi, 32($0)\0A\09", "r,~{esi},~{eax},~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(%struct.Block* %7) #4, !srcloc !3
  %8 = load %struct.Block*, %struct.Block** %1, align 8
  call void @showBlock(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.6, i32 0, i32 0), %struct.Block* %8)
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  %10 = load %struct.Block*, %struct.Block** %1, align 8
  %11 = bitcast %struct.Block* %10 to i8*
  call void @free(i8* %11) #4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_MOVBE_MtoR_32() #0 {
  %1 = alloca %struct.Block*, align 8
  %2 = call i8* @memalign32(i64 40)
  %3 = bitcast i8* %2 to %struct.Block*
  store %struct.Block* %3, %struct.Block** %1, align 8
  %4 = load %struct.Block*, %struct.Block** %1, align 8
  call void @randBlock(%struct.Block* %4)
  %5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.11, i32 0, i32 0))
  %6 = load %struct.Block*, %struct.Block** %1, align 8
  call void @showBlock(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0), %struct.Block* %6)
  %7 = load %struct.Block*, %struct.Block** %1, align 8
  call void asm sideeffect "leal      16($0),%eax\0A\09movl      24($0),%esi\0A\09movbel 1(%eax), %esi\0A\09movl      %esi, 32($0)\0A\09", "r,~{esi},~{eax},~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(%struct.Block* %7) #4, !srcloc !4
  %8 = load %struct.Block*, %struct.Block** %1, align 8
  call void @showBlock(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.6, i32 0, i32 0), %struct.Block* %8)
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  %10 = load %struct.Block*, %struct.Block** %1, align 8
  %11 = bitcast %struct.Block* %10 to i8*
  call void @free(i8* %11) #4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal void @test_MOVBE_MtoR_16() #0 {
  %1 = alloca %struct.Block*, align 8
  %2 = call i8* @memalign32(i64 40)
  %3 = bitcast i8* %2 to %struct.Block*
  store %struct.Block* %3, %struct.Block** %1, align 8
  %4 = load %struct.Block*, %struct.Block** %1, align 8
  call void @randBlock(%struct.Block* %4)
  %5 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([4 x i8], [4 x i8]* @.str.3, i32 0, i32 0), i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.12, i32 0, i32 0))
  %6 = load %struct.Block*, %struct.Block** %1, align 8
  call void @showBlock(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.5, i32 0, i32 0), %struct.Block* %6)
  %7 = load %struct.Block*, %struct.Block** %1, align 8
  call void asm sideeffect "leal      16($0),%eax\0A\09movl      24($0),%esi\0A\09movbew 1(%eax), %si\0A\09movl      %esi, 32($0)\0A\09", "r,~{esi},~{eax},~{memory},~{cc},~{dirflag},~{fpsr},~{flags}"(%struct.Block* %7) #4, !srcloc !5
  %8 = load %struct.Block*, %struct.Block** %1, align 8
  call void @showBlock(i8* getelementptr inbounds ([7 x i8], [7 x i8]* @.str.6, i32 0, i32 0), %struct.Block* %8)
  %9 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.2, i32 0, i32 0))
  %10 = load %struct.Block*, %struct.Block** %1, align 8
  %11 = bitcast %struct.Block* %10 to i8*
  call void @free(i8* %11) #4
  ret void
}

; Function Attrs: noinline nounwind optnone uwtable
define internal i8* @memalign32(i64 %0) #0 {
  %2 = alloca i64, align 8
  %3 = alloca i8*, align 8
  store i64 %0, i64* %2, align 8
  %4 = load i64, i64* %2, align 8
  %5 = call noalias i8* @memalign(i64 32, i64 %4) #4
  store i8* %5, i8** %3, align 8
  %6 = load i8*, i8** %3, align 8
  %7 = icmp ne i8* %6, null
  br i1 %7, label %8, label %9

8:                                                ; preds = %1
  br label %11

9:                                                ; preds = %1
  call void @__assert_fail(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str.7, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i32 0, i32 0), i32 49, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__PRETTY_FUNCTION__.memalign32, i32 0, i32 0)) #5
  unreachable

10:                                               ; No predecessors!
  br label %11

11:                                               ; preds = %10, %8
  %12 = load i8*, i8** %3, align 8
  %13 = ptrtoint i8* %12 to i64
  %14 = and i64 31, %13
  %15 = icmp eq i64 0, %14
  br i1 %15, label %16, label %17

16:                                               ; preds = %11
  br label %19

17:                                               ; preds = %11
  call void @__assert_fail(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.9, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.8, i32 0, i32 0), i32 50, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @__PRETTY_FUNCTION__.memalign32, i32 0, i32 0)) #5
  unreachable

18:                                               ; No predecessors!
  br label %19

19:                                               ; preds = %18, %16
  %20 = load i8*, i8** %3, align 8
  ret i8* %20
}

; Function Attrs: nounwind
declare void @free(i8*) #2

; Function Attrs: nounwind
declare noalias i8* @memalign(i64, i64) #2

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #3

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2147164506, i32 -2147164477, i32 -2147164431, i32 -2147164401, i32 -2147164355}
!3 = !{i32 -2147163835, i32 -2147163806, i32 -2147163760, i32 -2147163730, i32 -2147163684}
!4 = !{i32 -2147163165, i32 -2147163136, i32 -2147163090, i32 -2147163060, i32 -2147163014}
!5 = !{i32 -2147162493, i32 -2147162464, i32 -2147162418, i32 -2147162388, i32 -2147162342}
