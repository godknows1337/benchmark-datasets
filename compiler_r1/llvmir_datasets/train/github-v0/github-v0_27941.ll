; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/27941.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.super = type { i32 }

@superblock = internal global %struct.super { i32 12345 }, align 4
@.str = private unnamed_addr constant [2 x i8] c"s\00", align 1
@.str.1 = private unnamed_addr constant [8 x i8] c"<stdin>\00", align 1
@__PRETTY_FUNCTION__.main = private unnamed_addr constant [23 x i8] c"int main(int, char **)\00", align 1
@.str.2 = private unnamed_addr constant [11 x i8] c"*s == 0xaf\00", align 1
@.str.3 = private unnamed_addr constant [30 x i8] c"*s=%#hhx after MEMPOOL_ALLOC\0A\00", align 1
@.str.4 = private unnamed_addr constant [29 x i8] c"*s=%#hhx after MEMPOOL_FREE\0A\00", align 1
@.str.5 = private unnamed_addr constant [37 x i8] c"*s=%#hhx after second MEMPOOL_ALLOC\0A\00", align 1
@.str.6 = private unnamed_addr constant [33 x i8] c"*s=%#hhx after MALLOCLIKE_BLOCK\0A\00", align 1
@.str.7 = private unnamed_addr constant [31 x i8] c"*s=%#hhx after FREELIKE_BLOCK\0A\00", align 1
@.str.8 = private unnamed_addr constant [40 x i8] c"*s=%#hhx after second MALLOCLIKE_BLOCK\0A\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define i32 @main(i32 %0, i8** %1) #0 {
  %3 = alloca i32, align 4
  %4 = alloca i32, align 4
  %5 = alloca i8**, align 8
  %6 = alloca i8*, align 8
  %7 = alloca [6 x i64], align 16
  %8 = alloca i64, align 8
  %9 = alloca i64, align 8
  %10 = alloca [6 x i64], align 16
  %11 = alloca i64, align 8
  %12 = alloca i64, align 8
  %13 = alloca [6 x i64], align 16
  %14 = alloca i64, align 8
  %15 = alloca i64, align 8
  %16 = alloca [6 x i64], align 16
  %17 = alloca i64, align 8
  %18 = alloca i64, align 8
  %19 = alloca [6 x i64], align 16
  %20 = alloca i64, align 8
  %21 = alloca i64, align 8
  %22 = alloca [6 x i64], align 16
  %23 = alloca i64, align 8
  %24 = alloca i64, align 8
  %25 = alloca [6 x i64], align 16
  %26 = alloca i64, align 8
  %27 = alloca i64, align 8
  %28 = alloca [6 x i64], align 16
  %29 = alloca i64, align 8
  %30 = alloca i64, align 8
  store i32 0, i32* %3, align 4
  store i32 %0, i32* %4, align 4
  store i8** %1, i8*** %5, align 8
  br label %31

31:                                               ; preds = %2
  %32 = getelementptr inbounds [6 x i64], [6 x i64]* %7, i64 0, i64 0
  store volatile i64 4867, i64* %32, align 16
  %33 = getelementptr inbounds [6 x i64], [6 x i64]* %7, i64 0, i64 1
  store volatile i64 ptrtoint (%struct.super* @superblock to i64), i64* %33, align 8
  %34 = getelementptr inbounds [6 x i64], [6 x i64]* %7, i64 0, i64 2
  store volatile i64 0, i64* %34, align 16
  %35 = getelementptr inbounds [6 x i64], [6 x i64]* %7, i64 0, i64 3
  store volatile i64 0, i64* %35, align 8
  %36 = getelementptr inbounds [6 x i64], [6 x i64]* %7, i64 0, i64 4
  store volatile i64 0, i64* %36, align 16
  %37 = getelementptr inbounds [6 x i64], [6 x i64]* %7, i64 0, i64 5
  store volatile i64 0, i64* %37, align 8
  %38 = getelementptr inbounds [6 x i64], [6 x i64]* %7, i64 0, i64 0
  %39 = call i64 asm sideeffect "rolq $$3,  %rdi ; rolq $$13, %rdi\0A\09rolq $$61, %rdi ; rolq $$51, %rdi\0A\09xchgq %rbx,%rbx", "={dx},{ax},0,~{cc},~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %38, i64 0) #4, !srcloc !2
  store volatile i64 %39, i64* %8, align 8
  %40 = load volatile i64, i64* %8, align 8
  store i64 %40, i64* %9, align 8
  %41 = load i64, i64* %9, align 8
  br label %42

42:                                               ; preds = %31
  %43 = call noalias i8* @malloc(i64 40) #4
  store i8* %43, i8** %6, align 8
  %44 = load i8*, i8** %6, align 8
  %45 = icmp ne i8* %44, null
  br i1 %45, label %46, label %47

46:                                               ; preds = %42
  br label %49

47:                                               ; preds = %42
  call void @__assert_fail(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 7149, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #5
  unreachable

48:                                               ; No predecessors!
  br label %49

49:                                               ; preds = %48, %46
  %50 = load i8*, i8** %6, align 8
  %51 = load i8, i8* %50, align 1
  %52 = zext i8 %51 to i32
  %53 = icmp eq i32 %52, 175
  br i1 %53, label %54, label %55

54:                                               ; preds = %49
  br label %57

55:                                               ; preds = %49
  call void @__assert_fail(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 7150, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #5
  unreachable

56:                                               ; No predecessors!
  br label %57

57:                                               ; preds = %56, %54
  %58 = load i8*, i8** %6, align 8
  store i8 5, i8* %58, align 1
  br label %59

59:                                               ; preds = %57
  %60 = getelementptr inbounds [6 x i64], [6 x i64]* %10, i64 0, i64 0
  store volatile i64 4869, i64* %60, align 16
  %61 = getelementptr inbounds [6 x i64], [6 x i64]* %10, i64 0, i64 1
  store volatile i64 ptrtoint (%struct.super* @superblock to i64), i64* %61, align 8
  %62 = load i8*, i8** %6, align 8
  %63 = ptrtoint i8* %62 to i64
  %64 = getelementptr inbounds [6 x i64], [6 x i64]* %10, i64 0, i64 2
  store volatile i64 %63, i64* %64, align 16
  %65 = getelementptr inbounds [6 x i64], [6 x i64]* %10, i64 0, i64 3
  store volatile i64 40, i64* %65, align 8
  %66 = getelementptr inbounds [6 x i64], [6 x i64]* %10, i64 0, i64 4
  store volatile i64 0, i64* %66, align 16
  %67 = getelementptr inbounds [6 x i64], [6 x i64]* %10, i64 0, i64 5
  store volatile i64 0, i64* %67, align 8
  %68 = getelementptr inbounds [6 x i64], [6 x i64]* %10, i64 0, i64 0
  %69 = call i64 asm sideeffect "rolq $$3,  %rdi ; rolq $$13, %rdi\0A\09rolq $$61, %rdi ; rolq $$51, %rdi\0A\09xchgq %rbx,%rbx", "={dx},{ax},0,~{cc},~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %68, i64 0) #4, !srcloc !3
  store volatile i64 %69, i64* %11, align 8
  %70 = load volatile i64, i64* %11, align 8
  store i64 %70, i64* %12, align 8
  %71 = load i64, i64* %12, align 8
  br label %72

72:                                               ; preds = %59
  %73 = load i8*, i8** %6, align 8
  %74 = load i8, i8* %73, align 1
  %75 = zext i8 %74 to i32
  %76 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.3, i32 0, i32 0), i32 %75)
  br label %77

77:                                               ; preds = %72
  %78 = getelementptr inbounds [6 x i64], [6 x i64]* %13, i64 0, i64 0
  store volatile i64 4870, i64* %78, align 16
  %79 = getelementptr inbounds [6 x i64], [6 x i64]* %13, i64 0, i64 1
  store volatile i64 ptrtoint (%struct.super* @superblock to i64), i64* %79, align 8
  %80 = load i8*, i8** %6, align 8
  %81 = ptrtoint i8* %80 to i64
  %82 = getelementptr inbounds [6 x i64], [6 x i64]* %13, i64 0, i64 2
  store volatile i64 %81, i64* %82, align 16
  %83 = getelementptr inbounds [6 x i64], [6 x i64]* %13, i64 0, i64 3
  store volatile i64 0, i64* %83, align 8
  %84 = getelementptr inbounds [6 x i64], [6 x i64]* %13, i64 0, i64 4
  store volatile i64 0, i64* %84, align 16
  %85 = getelementptr inbounds [6 x i64], [6 x i64]* %13, i64 0, i64 5
  store volatile i64 0, i64* %85, align 8
  %86 = getelementptr inbounds [6 x i64], [6 x i64]* %13, i64 0, i64 0
  %87 = call i64 asm sideeffect "rolq $$3,  %rdi ; rolq $$13, %rdi\0A\09rolq $$61, %rdi ; rolq $$51, %rdi\0A\09xchgq %rbx,%rbx", "={dx},{ax},0,~{cc},~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %86, i64 0) #4, !srcloc !4
  store volatile i64 %87, i64* %14, align 8
  %88 = load volatile i64, i64* %14, align 8
  store i64 %88, i64* %15, align 8
  %89 = load i64, i64* %15, align 8
  br label %90

90:                                               ; preds = %77
  %91 = load i8*, i8** %6, align 8
  %92 = load i8, i8* %91, align 1
  %93 = zext i8 %92 to i32
  %94 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.4, i32 0, i32 0), i32 %93)
  br label %95

95:                                               ; preds = %90
  %96 = getelementptr inbounds [6 x i64], [6 x i64]* %16, i64 0, i64 0
  store volatile i64 4869, i64* %96, align 16
  %97 = getelementptr inbounds [6 x i64], [6 x i64]* %16, i64 0, i64 1
  store volatile i64 ptrtoint (%struct.super* @superblock to i64), i64* %97, align 8
  %98 = load i8*, i8** %6, align 8
  %99 = ptrtoint i8* %98 to i64
  %100 = getelementptr inbounds [6 x i64], [6 x i64]* %16, i64 0, i64 2
  store volatile i64 %99, i64* %100, align 16
  %101 = getelementptr inbounds [6 x i64], [6 x i64]* %16, i64 0, i64 3
  store volatile i64 40, i64* %101, align 8
  %102 = getelementptr inbounds [6 x i64], [6 x i64]* %16, i64 0, i64 4
  store volatile i64 0, i64* %102, align 16
  %103 = getelementptr inbounds [6 x i64], [6 x i64]* %16, i64 0, i64 5
  store volatile i64 0, i64* %103, align 8
  %104 = getelementptr inbounds [6 x i64], [6 x i64]* %16, i64 0, i64 0
  %105 = call i64 asm sideeffect "rolq $$3,  %rdi ; rolq $$13, %rdi\0A\09rolq $$61, %rdi ; rolq $$51, %rdi\0A\09xchgq %rbx,%rbx", "={dx},{ax},0,~{cc},~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %104, i64 0) #4, !srcloc !5
  store volatile i64 %105, i64* %17, align 8
  %106 = load volatile i64, i64* %17, align 8
  store i64 %106, i64* %18, align 8
  %107 = load i64, i64* %18, align 8
  br label %108

108:                                              ; preds = %95
  %109 = load i8*, i8** %6, align 8
  %110 = load i8, i8* %109, align 1
  %111 = zext i8 %110 to i32
  %112 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([37 x i8], [37 x i8]* @.str.5, i32 0, i32 0), i32 %111)
  %113 = load i8*, i8** %6, align 8
  call void @free(i8* %113) #4
  br label %114

114:                                              ; preds = %108
  %115 = getelementptr inbounds [6 x i64], [6 x i64]* %19, i64 0, i64 0
  store volatile i64 4868, i64* %115, align 16
  %116 = getelementptr inbounds [6 x i64], [6 x i64]* %19, i64 0, i64 1
  store volatile i64 ptrtoint (%struct.super* @superblock to i64), i64* %116, align 8
  %117 = getelementptr inbounds [6 x i64], [6 x i64]* %19, i64 0, i64 2
  store volatile i64 0, i64* %117, align 16
  %118 = getelementptr inbounds [6 x i64], [6 x i64]* %19, i64 0, i64 3
  store volatile i64 0, i64* %118, align 8
  %119 = getelementptr inbounds [6 x i64], [6 x i64]* %19, i64 0, i64 4
  store volatile i64 0, i64* %119, align 16
  %120 = getelementptr inbounds [6 x i64], [6 x i64]* %19, i64 0, i64 5
  store volatile i64 0, i64* %120, align 8
  %121 = getelementptr inbounds [6 x i64], [6 x i64]* %19, i64 0, i64 0
  %122 = call i64 asm sideeffect "rolq $$3,  %rdi ; rolq $$13, %rdi\0A\09rolq $$61, %rdi ; rolq $$51, %rdi\0A\09xchgq %rbx,%rbx", "={dx},{ax},0,~{cc},~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %121, i64 0) #4, !srcloc !6
  store volatile i64 %122, i64* %20, align 8
  %123 = load volatile i64, i64* %20, align 8
  store i64 %123, i64* %21, align 8
  %124 = load i64, i64* %21, align 8
  br label %125

125:                                              ; preds = %114
  %126 = call noalias i8* @malloc(i64 40) #4
  store i8* %126, i8** %6, align 8
  %127 = load i8*, i8** %6, align 8
  %128 = icmp ne i8* %127, null
  br i1 %128, label %129, label %130

129:                                              ; preds = %125
  br label %132

130:                                              ; preds = %125
  call void @__assert_fail(i8* getelementptr inbounds ([2 x i8], [2 x i8]* @.str, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 7162, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #5
  unreachable

131:                                              ; No predecessors!
  br label %132

132:                                              ; preds = %131, %129
  %133 = load i8*, i8** %6, align 8
  %134 = load i8, i8* %133, align 1
  %135 = zext i8 %134 to i32
  %136 = icmp eq i32 %135, 175
  br i1 %136, label %137, label %138

137:                                              ; preds = %132
  br label %140

138:                                              ; preds = %132
  call void @__assert_fail(i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.2, i32 0, i32 0), i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.1, i32 0, i32 0), i32 7163, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @__PRETTY_FUNCTION__.main, i32 0, i32 0)) #5
  unreachable

139:                                              ; No predecessors!
  br label %140

140:                                              ; preds = %139, %137
  %141 = load i8*, i8** %6, align 8
  store i8 5, i8* %141, align 1
  br label %142

142:                                              ; preds = %140
  %143 = getelementptr inbounds [6 x i64], [6 x i64]* %22, i64 0, i64 0
  store volatile i64 4865, i64* %143, align 16
  %144 = load i8*, i8** %6, align 8
  %145 = ptrtoint i8* %144 to i64
  %146 = getelementptr inbounds [6 x i64], [6 x i64]* %22, i64 0, i64 1
  store volatile i64 %145, i64* %146, align 8
  %147 = getelementptr inbounds [6 x i64], [6 x i64]* %22, i64 0, i64 2
  store volatile i64 40, i64* %147, align 16
  %148 = getelementptr inbounds [6 x i64], [6 x i64]* %22, i64 0, i64 3
  store volatile i64 0, i64* %148, align 8
  %149 = getelementptr inbounds [6 x i64], [6 x i64]* %22, i64 0, i64 4
  store volatile i64 0, i64* %149, align 16
  %150 = getelementptr inbounds [6 x i64], [6 x i64]* %22, i64 0, i64 5
  store volatile i64 0, i64* %150, align 8
  %151 = getelementptr inbounds [6 x i64], [6 x i64]* %22, i64 0, i64 0
  %152 = call i64 asm sideeffect "rolq $$3,  %rdi ; rolq $$13, %rdi\0A\09rolq $$61, %rdi ; rolq $$51, %rdi\0A\09xchgq %rbx,%rbx", "={dx},{ax},0,~{cc},~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %151, i64 0) #4, !srcloc !7
  store volatile i64 %152, i64* %23, align 8
  %153 = load volatile i64, i64* %23, align 8
  store i64 %153, i64* %24, align 8
  %154 = load i64, i64* %24, align 8
  br label %155

155:                                              ; preds = %142
  %156 = load i8*, i8** %6, align 8
  %157 = load i8, i8* %156, align 1
  %158 = zext i8 %157 to i32
  %159 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([33 x i8], [33 x i8]* @.str.6, i32 0, i32 0), i32 %158)
  br label %160

160:                                              ; preds = %155
  %161 = getelementptr inbounds [6 x i64], [6 x i64]* %25, i64 0, i64 0
  store volatile i64 4866, i64* %161, align 16
  %162 = load i8*, i8** %6, align 8
  %163 = ptrtoint i8* %162 to i64
  %164 = getelementptr inbounds [6 x i64], [6 x i64]* %25, i64 0, i64 1
  store volatile i64 %163, i64* %164, align 8
  %165 = getelementptr inbounds [6 x i64], [6 x i64]* %25, i64 0, i64 2
  store volatile i64 0, i64* %165, align 16
  %166 = getelementptr inbounds [6 x i64], [6 x i64]* %25, i64 0, i64 3
  store volatile i64 0, i64* %166, align 8
  %167 = getelementptr inbounds [6 x i64], [6 x i64]* %25, i64 0, i64 4
  store volatile i64 0, i64* %167, align 16
  %168 = getelementptr inbounds [6 x i64], [6 x i64]* %25, i64 0, i64 5
  store volatile i64 0, i64* %168, align 8
  %169 = getelementptr inbounds [6 x i64], [6 x i64]* %25, i64 0, i64 0
  %170 = call i64 asm sideeffect "rolq $$3,  %rdi ; rolq $$13, %rdi\0A\09rolq $$61, %rdi ; rolq $$51, %rdi\0A\09xchgq %rbx,%rbx", "={dx},{ax},0,~{cc},~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %169, i64 0) #4, !srcloc !8
  store volatile i64 %170, i64* %26, align 8
  %171 = load volatile i64, i64* %26, align 8
  store i64 %171, i64* %27, align 8
  %172 = load i64, i64* %27, align 8
  br label %173

173:                                              ; preds = %160
  %174 = load i8*, i8** %6, align 8
  %175 = load i8, i8* %174, align 1
  %176 = zext i8 %175 to i32
  %177 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.7, i32 0, i32 0), i32 %176)
  br label %178

178:                                              ; preds = %173
  %179 = getelementptr inbounds [6 x i64], [6 x i64]* %28, i64 0, i64 0
  store volatile i64 4865, i64* %179, align 16
  %180 = load i8*, i8** %6, align 8
  %181 = ptrtoint i8* %180 to i64
  %182 = getelementptr inbounds [6 x i64], [6 x i64]* %28, i64 0, i64 1
  store volatile i64 %181, i64* %182, align 8
  %183 = getelementptr inbounds [6 x i64], [6 x i64]* %28, i64 0, i64 2
  store volatile i64 40, i64* %183, align 16
  %184 = getelementptr inbounds [6 x i64], [6 x i64]* %28, i64 0, i64 3
  store volatile i64 0, i64* %184, align 8
  %185 = getelementptr inbounds [6 x i64], [6 x i64]* %28, i64 0, i64 4
  store volatile i64 0, i64* %185, align 16
  %186 = getelementptr inbounds [6 x i64], [6 x i64]* %28, i64 0, i64 5
  store volatile i64 0, i64* %186, align 8
  %187 = getelementptr inbounds [6 x i64], [6 x i64]* %28, i64 0, i64 0
  %188 = call i64 asm sideeffect "rolq $$3,  %rdi ; rolq $$13, %rdi\0A\09rolq $$61, %rdi ; rolq $$51, %rdi\0A\09xchgq %rbx,%rbx", "={dx},{ax},0,~{cc},~{memory},~{dirflag},~{fpsr},~{flags}"(i64* %187, i64 0) #4, !srcloc !9
  store volatile i64 %188, i64* %29, align 8
  %189 = load volatile i64, i64* %29, align 8
  store i64 %189, i64* %30, align 8
  %190 = load i64, i64* %30, align 8
  br label %191

191:                                              ; preds = %178
  %192 = load i8*, i8** %6, align 8
  %193 = load i8, i8* %192, align 1
  %194 = zext i8 %193 to i32
  %195 = call i32 (i8*, ...) @printf(i8* getelementptr inbounds ([40 x i8], [40 x i8]* @.str.8, i32 0, i32 0), i32 %194)
  ret i32 0
}

; Function Attrs: nounwind
declare noalias i8* @malloc(i64) #1

; Function Attrs: noreturn nounwind
declare void @__assert_fail(i8*, i8*, i32, i8*) #2

declare i32 @printf(i8*, ...) #3

; Function Attrs: nounwind
declare void @free(i8*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { noreturn nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #3 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #4 = { nounwind }
attributes #5 = { noreturn nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 -2146727054, i32 -2146727018, i32 -2146726950}
!3 = !{i32 -2146724956, i32 -2146724920, i32 -2146724852}
!4 = !{i32 -2146723220, i32 -2146723184, i32 -2146723116}
!5 = !{i32 -2146721474, i32 -2146721438, i32 -2146721370}
!6 = !{i32 -2146719737, i32 -2146719701, i32 -2146719633}
!7 = !{i32 -2146717647, i32 -2146717611, i32 -2146717543}
!8 = !{i32 -2146715932, i32 -2146715896, i32 -2146715828}
!9 = !{i32 -2146714194, i32 -2146714158, i32 -2146714090}
