; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/22112.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.z_stream_s = type { i8*, i32, i64, i8*, i32, i64, i8*, %struct.internal_state*, i8* (i8*, i32, i32)*, void (i8*, i8*)*, i8*, i32, i64, i64 }
%struct.internal_state = type opaque
%struct.inflate_state = type { %struct.z_stream_s*, i32, i32, i32, i32, i32, i32, i64, i64, %struct.gz_header_s*, i32, i32, i32, i32, i8*, i64, i32, i32, i32, i32, %struct.code*, %struct.code*, i32, i32, i32, i32, i32, i32, %struct.code*, [320 x i16], [288 x i16], [1444 x %struct.code], i32, i32, i32 }
%struct.gz_header_s = type { i32, i64, i32, i32, i8*, i32, i32, i8*, i32, i8*, i32, i32, i32 }
%struct.code = type { i8, i8, i16 }
%struct.inffast_ar = type { i8*, i8*, i8*, i8*, i8*, i8*, i8*, i8*, %struct.code*, %struct.code*, i64, i32, i32, i32, i32, i32, i32, i32, i32 }

@.str = private unnamed_addr constant [28 x i8] c"invalid literal/length code\00", align 1
@.str.1 = private unnamed_addr constant [22 x i8] c"invalid distance code\00", align 1
@.str.2 = private unnamed_addr constant [30 x i8] c"invalid distance too far back\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @inflate_fast(%struct.z_stream_s* %0, i32 %1) #0 {
  %3 = alloca %struct.z_stream_s*, align 8
  %4 = alloca i32, align 4
  %5 = alloca %struct.inflate_state*, align 8
  %6 = alloca %struct.inffast_ar, align 8
  store %struct.z_stream_s* %0, %struct.z_stream_s** %3, align 8
  store i32 %1, i32* %4, align 4
  %7 = load %struct.z_stream_s*, %struct.z_stream_s** %3, align 8
  %8 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %7, i32 0, i32 7
  %9 = load %struct.internal_state*, %struct.internal_state** %8, align 8
  %10 = bitcast %struct.internal_state* %9 to %struct.inflate_state*
  store %struct.inflate_state* %10, %struct.inflate_state** %5, align 8
  %11 = load %struct.z_stream_s*, %struct.z_stream_s** %3, align 8
  %12 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %11, i32 0, i32 0
  %13 = load i8*, i8** %12, align 8
  %14 = getelementptr inbounds %struct.inffast_ar, %struct.inffast_ar* %6, i32 0, i32 2
  store i8* %13, i8** %14, align 8
  %15 = getelementptr inbounds %struct.inffast_ar, %struct.inffast_ar* %6, i32 0, i32 2
  %16 = load i8*, i8** %15, align 8
  %17 = load %struct.z_stream_s*, %struct.z_stream_s** %3, align 8
  %18 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %17, i32 0, i32 1
  %19 = load i32, i32* %18, align 8
  %20 = sub i32 %19, 6
  %21 = zext i32 %20 to i64
  %22 = getelementptr inbounds i8, i8* %16, i64 %21
  %23 = getelementptr inbounds %struct.inffast_ar, %struct.inffast_ar* %6, i32 0, i32 3
  store i8* %22, i8** %23, align 8
  %24 = load %struct.z_stream_s*, %struct.z_stream_s** %3, align 8
  %25 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %24, i32 0, i32 3
  %26 = load i8*, i8** %25, align 8
  %27 = getelementptr inbounds %struct.inffast_ar, %struct.inffast_ar* %6, i32 0, i32 4
  store i8* %26, i8** %27, align 8
  %28 = getelementptr inbounds %struct.inffast_ar, %struct.inffast_ar* %6, i32 0, i32 4
  %29 = load i8*, i8** %28, align 8
  %30 = load i32, i32* %4, align 4
  %31 = load %struct.z_stream_s*, %struct.z_stream_s** %3, align 8
  %32 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %31, i32 0, i32 4
  %33 = load i32, i32* %32, align 8
  %34 = sub i32 %30, %33
  %35 = zext i32 %34 to i64
  %36 = sub i64 0, %35
  %37 = getelementptr inbounds i8, i8* %29, i64 %36
  %38 = getelementptr inbounds %struct.inffast_ar, %struct.inffast_ar* %6, i32 0, i32 5
  store i8* %37, i8** %38, align 8
  %39 = getelementptr inbounds %struct.inffast_ar, %struct.inffast_ar* %6, i32 0, i32 4
  %40 = load i8*, i8** %39, align 8
  %41 = load %struct.z_stream_s*, %struct.z_stream_s** %3, align 8
  %42 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %41, i32 0, i32 4
  %43 = load i32, i32* %42, align 8
  %44 = sub i32 %43, 258
  %45 = zext i32 %44 to i64
  %46 = getelementptr inbounds i8, i8* %40, i64 %45
  %47 = getelementptr inbounds %struct.inffast_ar, %struct.inffast_ar* %6, i32 0, i32 6
  store i8* %46, i8** %47, align 8
  %48 = load %struct.inflate_state*, %struct.inflate_state** %5, align 8
  %49 = getelementptr inbounds %struct.inflate_state, %struct.inflate_state* %48, i32 0, i32 11
  %50 = load i32, i32* %49, align 4
  %51 = getelementptr inbounds %struct.inffast_ar, %struct.inffast_ar* %6, i32 0, i32 12
  store i32 %50, i32* %51, align 4
  %52 = load %struct.inflate_state*, %struct.inflate_state** %5, align 8
  %53 = getelementptr inbounds %struct.inflate_state, %struct.inflate_state* %52, i32 0, i32 13
  %54 = load i32, i32* %53, align 4
  %55 = getelementptr inbounds %struct.inffast_ar, %struct.inffast_ar* %6, i32 0, i32 13
  store i32 %54, i32* %55, align 8
  %56 = load %struct.inflate_state*, %struct.inflate_state** %5, align 8
  %57 = getelementptr inbounds %struct.inflate_state, %struct.inflate_state* %56, i32 0, i32 14
  %58 = load i8*, i8** %57, align 8
  %59 = getelementptr inbounds %struct.inffast_ar, %struct.inffast_ar* %6, i32 0, i32 7
  store i8* %58, i8** %59, align 8
  %60 = load %struct.inflate_state*, %struct.inflate_state** %5, align 8
  %61 = getelementptr inbounds %struct.inflate_state, %struct.inflate_state* %60, i32 0, i32 15
  %62 = load i64, i64* %61, align 8
  %63 = getelementptr inbounds %struct.inffast_ar, %struct.inffast_ar* %6, i32 0, i32 10
  store i64 %62, i64* %63, align 8
  %64 = load %struct.inflate_state*, %struct.inflate_state** %5, align 8
  %65 = getelementptr inbounds %struct.inflate_state, %struct.inflate_state* %64, i32 0, i32 16
  %66 = load i32, i32* %65, align 8
  %67 = getelementptr inbounds %struct.inffast_ar, %struct.inffast_ar* %6, i32 0, i32 11
  store i32 %66, i32* %67, align 8
  %68 = load %struct.inflate_state*, %struct.inflate_state** %5, align 8
  %69 = getelementptr inbounds %struct.inflate_state, %struct.inflate_state* %68, i32 0, i32 20
  %70 = load %struct.code*, %struct.code** %69, align 8
  %71 = getelementptr inbounds %struct.inffast_ar, %struct.inffast_ar* %6, i32 0, i32 8
  store %struct.code* %70, %struct.code** %71, align 8
  %72 = load %struct.inflate_state*, %struct.inflate_state** %5, align 8
  %73 = getelementptr inbounds %struct.inflate_state, %struct.inflate_state* %72, i32 0, i32 21
  %74 = load %struct.code*, %struct.code** %73, align 8
  %75 = getelementptr inbounds %struct.inffast_ar, %struct.inffast_ar* %6, i32 0, i32 9
  store %struct.code* %74, %struct.code** %75, align 8
  %76 = load %struct.inflate_state*, %struct.inflate_state** %5, align 8
  %77 = getelementptr inbounds %struct.inflate_state, %struct.inflate_state* %76, i32 0, i32 22
  %78 = load i32, i32* %77, align 8
  %79 = shl i32 1, %78
  %80 = sub i32 %79, 1
  %81 = getelementptr inbounds %struct.inffast_ar, %struct.inffast_ar* %6, i32 0, i32 14
  store i32 %80, i32* %81, align 4
  %82 = load %struct.inflate_state*, %struct.inflate_state** %5, align 8
  %83 = getelementptr inbounds %struct.inflate_state, %struct.inflate_state* %82, i32 0, i32 23
  %84 = load i32, i32* %83, align 4
  %85 = shl i32 1, %84
  %86 = sub i32 %85, 1
  %87 = getelementptr inbounds %struct.inffast_ar, %struct.inffast_ar* %6, i32 0, i32 15
  store i32 %86, i32* %87, align 8
  br label %88

88:                                               ; preds = %94, %2
  %89 = getelementptr inbounds %struct.inffast_ar, %struct.inffast_ar* %6, i32 0, i32 2
  %90 = load i8*, i8** %89, align 8
  %91 = ptrtoint i8* %90 to i64
  %92 = and i64 %91, 3
  %93 = icmp ne i64 %92, 0
  br i1 %93, label %94, label %110

94:                                               ; preds = %88
  %95 = getelementptr inbounds %struct.inffast_ar, %struct.inffast_ar* %6, i32 0, i32 2
  %96 = load i8*, i8** %95, align 8
  %97 = getelementptr inbounds i8, i8* %96, i32 1
  store i8* %97, i8** %95, align 8
  %98 = load i8, i8* %96, align 1
  %99 = zext i8 %98 to i64
  %100 = getelementptr inbounds %struct.inffast_ar, %struct.inffast_ar* %6, i32 0, i32 11
  %101 = load i32, i32* %100, align 8
  %102 = zext i32 %101 to i64
  %103 = shl i64 %99, %102
  %104 = getelementptr inbounds %struct.inffast_ar, %struct.inffast_ar* %6, i32 0, i32 10
  %105 = load i64, i64* %104, align 8
  %106 = add i64 %105, %103
  store i64 %106, i64* %104, align 8
  %107 = getelementptr inbounds %struct.inffast_ar, %struct.inffast_ar* %6, i32 0, i32 11
  %108 = load i32, i32* %107, align 8
  %109 = add i32 %108, 8
  store i32 %109, i32* %107, align 8
  br label %88

110:                                              ; preds = %88
  call void asm sideeffect "        leaq    $0, %rax\0A        movq    %rbp, 8(%rax)\0A        movq    %rsp, (%rax)\0A        movq    %rax, %rsp\0A        movq    16(%rsp), %rsi\0A        movq    32(%rsp), %rdi\0A        movq    24(%rsp), %r9\0A        movq    48(%rsp), %r10\0A        movq    64(%rsp), %rbp\0A        movq    72(%rsp), %r11\0A        movq    80(%rsp), %rdx\0A        movl    88(%rsp), %ebx\0A        movl    100(%rsp), %r12d\0A        movl    104(%rsp), %r13d\0A        cld\0A        cmpq    %rdi, %r10\0A        je      .L_one_time\0A        cmpq    %rsi, %r9\0A        je      .L_one_time\0A        jmp     .L_do_loop\0A.L_one_time:\0A        movq    %r12, %r8\0A        cmpb    $$32, %bl\0A        ja      .L_get_length_code_one_time\0A        lodsl\0A        movb    %bl, %cl\0A        addb    $$32, %bl\0A        shlq    %cl, %rax\0A        orq     %rax, %rdx\0A        jmp     .L_get_length_code_one_time\0A.align 32,0x90\0A.L_while_test:\0A        cmpq    %rdi, %r10\0A        jbe     .L_break_loop\0A        cmpq    %rsi, %r9\0A        jbe     .L_break_loop\0A.L_do_loop:\0A        movq    %r12, %r8\0A        cmpb    $$32, %bl\0A        ja      .L_get_length_code\0A        lodsl\0A        movb    %bl, %cl\0A        addb    $$32, %bl\0A        shlq    %cl, %rax\0A        orq     %rax, %rdx\0A.L_get_length_code:\0A        andq    %rdx, %r8\0A        movl    (%rbp,%r8,4), %eax\0A        movb    %ah, %cl\0A        subb    %ah, %bl\0A        shrq    %cl, %rdx\0A        testb   %al, %al\0A        jnz     .L_test_for_length_base\0A        movq    %r12, %r8\0A        shrl    $$16, %eax\0A        stosb\0A.L_get_length_code_one_time:\0A        andq    %rdx, %r8\0A        movl    (%rbp,%r8,4), %eax\0A.L_dolen:\0A        movb    %ah, %cl\0A        subb    %ah, %bl\0A        shrq    %cl, %rdx\0A        testb   %al, %al\0A        jnz     .L_test_for_length_base\0A        shrl    $$16, %eax\0A        stosb\0A        jmp     .L_while_test\0A.align 32,0x90\0A.L_test_for_length_base:\0A        movl    %eax, %r14d\0A        shrl    $$16, %r14d\0A        movb    %al, %cl\0A        testb   $$16, %al\0A        jz      .L_test_for_second_level_length\0A        andb    $$15, %cl\0A        jz      .L_decode_distance\0A.L_add_bits_to_len:\0A        subb    %cl, %bl\0A        xorl    %eax, %eax\0A        incl    %eax\0A        shll    %cl, %eax\0A        decl    %eax\0A        andl    %edx, %eax\0A        shrq    %cl, %rdx\0A        addl    %eax, %r14d\0A.L_decode_distance:\0A        movq    %r13, %r8\0A        cmpb    $$32, %bl\0A        ja      .L_get_distance_code\0A        lodsl\0A        movb    %bl, %cl\0A        addb    $$32, %bl\0A        shlq    %cl, %rax\0A        orq     %rax, %rdx\0A.L_get_distance_code:\0A        andq    %rdx, %r8\0A        movl    (%r11,%r8,4), %eax\0A.L_dodist:\0A        movl    %eax, %r15d\0A        shrl    $$16, %r15d\0A        movb    %ah, %cl\0A        subb    %ah, %bl\0A        shrq    %cl, %rdx\0A        movb    %al, %cl\0A        testb   $$16, %al\0A        jz      .L_test_for_second_level_dist\0A        andb    $$15, %cl\0A        jz      .L_check_dist_one\0A.L_add_bits_to_dist:\0A        subb    %cl, %bl\0A        xorl    %eax, %eax\0A        incl    %eax\0A        shll    %cl, %eax\0A        decl    %eax\0A        andl    %edx, %eax\0A        shrq    %cl, %rdx\0A        addl    %eax, %r15d\0A.L_check_window:\0A        movq    %rsi, %r8\0A        movq    %rdi, %rax\0A        subq    40(%rsp), %rax\0A        cmpl    %r15d, %eax\0A        jb      .L_clip_window\0A        movl    %r14d, %ecx\0A        movq    %rdi, %rsi\0A        subq    %r15, %rsi\0A        sarl    %ecx\0A        jnc     .L_copy_two\0A        rep     movsw\0A        movb    (%rsi), %al\0A        movb    %al, (%rdi)\0A        incq    %rdi\0A        movq    %r8, %rsi\0A        jmp     .L_while_test\0A.L_copy_two:\0A        rep     movsw\0A        movq    %r8, %rsi\0A        jmp     .L_while_test\0A.align 32,0x90\0A.L_check_dist_one:\0A        cmpl    $$1, %r15d\0A        jne     .L_check_window\0A        cmpq    %rdi, 40(%rsp)\0A        je      .L_check_window\0A        movl    %r14d, %ecx\0A        movb    -1(%rdi), %al\0A        movb    %al, %ah\0A        sarl    %ecx\0A        jnc     .L_set_two\0A        movb    %al, (%rdi)\0A        incq    %rdi\0A.L_set_two:\0A        rep     stosw\0A        jmp     .L_while_test\0A.align 32,0x90\0A.L_test_for_second_level_length:\0A        testb   $$64, %al\0A        jnz     .L_test_for_end_of_block\0A        xorl    %eax, %eax\0A        incl    %eax\0A        shll    %cl, %eax\0A        decl    %eax\0A        andl    %edx, %eax\0A        addl    %r14d, %eax\0A        movl    (%rbp,%rax,4), %eax\0A        jmp     .L_dolen\0A.align 32,0x90\0A.L_test_for_second_level_dist:\0A        testb   $$64, %al\0A        jnz     .L_invalid_distance_code\0A        xorl    %eax, %eax\0A        incl    %eax\0A        shll    %cl, %eax\0A        decl    %eax\0A        andl    %edx, %eax\0A        addl    %r15d, %eax\0A        movl    (%r11,%rax,4), %eax\0A        jmp     .L_dodist\0A.align 32,0x90\0A.L_clip_window:\0A        movl    %eax, %ecx\0A        movl    92(%rsp), %eax\0A        negl    %ecx\0A        cmpl    %r15d, %eax\0A        jb      .L_invalid_distance_too_far\0A        addl    %r15d, %ecx\0A        cmpl    $$0, 96(%rsp)\0A        jne     .L_wrap_around_window\0A        movq    56(%rsp), %rsi\0A        subl    %ecx, %eax\0A        addq    %rax, %rsi\0A        movl    %r14d, %eax\0A        cmpl    %ecx, %r14d\0A        jbe     .L_do_copy\0A        subl    %ecx, %eax\0A        rep     movsb\0A        movq    %rdi, %rsi\0A        subq    %r15, %rsi\0A        jmp     .L_do_copy\0A.align 32,0x90\0A.L_wrap_around_window:\0A        movl    96(%rsp), %eax\0A        cmpl    %eax, %ecx\0A        jbe     .L_contiguous_in_window\0A        movl    92(%rsp), %esi\0A        addq    56(%rsp), %rsi\0A        addq    %rax, %rsi\0A        subq    %rcx, %rsi\0A        subl    %eax, %ecx\0A        movl    %r14d, %eax\0A        cmpl    %ecx, %eax\0A        jbe     .L_do_copy\0A        subl    %ecx, %eax\0A        rep     movsb\0A        movq    56(%rsp), %rsi\0A        movl    96(%rsp), %ecx\0A        cmpl    %ecx, %eax\0A        jbe     .L_do_copy\0A        subl    %ecx, %eax\0A        rep     movsb\0A        movq    %rdi, %rsi\0A        subq    %r15, %rsi\0A        jmp     .L_do_copy\0A.align 32,0x90\0A.L_contiguous_in_window:\0A        movq    56(%rsp), %rsi\0A        addq    %rax, %rsi\0A        subq    %rcx, %rsi\0A        movl    %r14d, %eax\0A        cmpl    %ecx, %eax\0A        jbe     .L_do_copy\0A        subl    %ecx, %eax\0A        rep     movsb\0A        movq    %rdi, %rsi\0A        subq    %r15, %rsi\0A        jmp     .L_do_copy\0A.align 32,0x90\0A.L_do_copy:\0A        movl    %eax, %ecx\0A        rep     movsb\0A        movq    %r8, %rsi\0A        jmp     .L_while_test\0A.L_test_for_end_of_block:\0A        testb   $$32, %al\0A        jz      .L_invalid_literal_length_code\0A        movl    $$1, 116(%rsp)\0A        jmp     .L_break_loop_with_status\0A.L_invalid_literal_length_code:\0A        movl    $$2, 116(%rsp)\0A        jmp     .L_break_loop_with_status\0A.L_invalid_distance_code:\0A        movl    $$3, 116(%rsp)\0A        jmp     .L_break_loop_with_status\0A.L_invalid_distance_too_far:\0A        movl    $$4, 116(%rsp)\0A        jmp     .L_break_loop_with_status\0A.L_break_loop:\0A        movl    $$0, 116(%rsp)\0A.L_break_loop_with_status:\0A        movq    %rsi, 16(%rsp)\0A        movq    %rdi, 32(%rsp)\0A        movl    %ebx, 88(%rsp)\0A        movq    %rdx, 80(%rsp)\0A        movq    (%rsp), %rax\0A        movq    8(%rsp), %rbp\0A        movq    %rax, %rsp\0A", "*m,~{memory},~{rax},~{rbx},~{rcx},~{rdx},~{rsi},~{rdi},~{r8},~{r9},~{r10},~{r11},~{r12},~{r13},~{r14},~{r15},~{dirflag},~{fpsr},~{flags}"(%struct.inffast_ar* %6) #1, !srcloc !2
  %111 = getelementptr inbounds %struct.inffast_ar, %struct.inffast_ar* %6, i32 0, i32 18
  %112 = load i32, i32* %111, align 4
  %113 = icmp ugt i32 %112, 1
  br i1 %113, label %114, label %135

114:                                              ; preds = %110
  %115 = getelementptr inbounds %struct.inffast_ar, %struct.inffast_ar* %6, i32 0, i32 18
  %116 = load i32, i32* %115, align 4
  %117 = icmp eq i32 %116, 2
  br i1 %117, label %118, label %121

118:                                              ; preds = %114
  %119 = load %struct.z_stream_s*, %struct.z_stream_s** %3, align 8
  %120 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %119, i32 0, i32 6
  store i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str, i32 0, i32 0), i8** %120, align 8
  br label %132

121:                                              ; preds = %114
  %122 = getelementptr inbounds %struct.inffast_ar, %struct.inffast_ar* %6, i32 0, i32 18
  %123 = load i32, i32* %122, align 4
  %124 = icmp eq i32 %123, 3
  br i1 %124, label %125, label %128

125:                                              ; preds = %121
  %126 = load %struct.z_stream_s*, %struct.z_stream_s** %3, align 8
  %127 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %126, i32 0, i32 6
  store i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.1, i32 0, i32 0), i8** %127, align 8
  br label %131

128:                                              ; preds = %121
  %129 = load %struct.z_stream_s*, %struct.z_stream_s** %3, align 8
  %130 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %129, i32 0, i32 6
  store i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.2, i32 0, i32 0), i8** %130, align 8
  br label %131

131:                                              ; preds = %128, %125
  br label %132

132:                                              ; preds = %131, %118
  %133 = load %struct.inflate_state*, %struct.inflate_state** %5, align 8
  %134 = getelementptr inbounds %struct.inflate_state, %struct.inflate_state* %133, i32 0, i32 1
  store i32 16209, i32* %134, align 8
  br label %143

135:                                              ; preds = %110
  %136 = getelementptr inbounds %struct.inffast_ar, %struct.inffast_ar* %6, i32 0, i32 18
  %137 = load i32, i32* %136, align 4
  %138 = icmp eq i32 %137, 1
  br i1 %138, label %139, label %142

139:                                              ; preds = %135
  %140 = load %struct.inflate_state*, %struct.inflate_state** %5, align 8
  %141 = getelementptr inbounds %struct.inflate_state, %struct.inflate_state* %140, i32 0, i32 1
  store i32 16191, i32* %141, align 8
  br label %142

142:                                              ; preds = %139, %135
  br label %143

143:                                              ; preds = %142, %132
  %144 = getelementptr inbounds %struct.inffast_ar, %struct.inffast_ar* %6, i32 0, i32 11
  %145 = load i32, i32* %144, align 8
  %146 = lshr i32 %145, 3
  %147 = getelementptr inbounds %struct.inffast_ar, %struct.inffast_ar* %6, i32 0, i32 16
  store i32 %146, i32* %147, align 4
  %148 = getelementptr inbounds %struct.inffast_ar, %struct.inffast_ar* %6, i32 0, i32 16
  %149 = load i32, i32* %148, align 4
  %150 = getelementptr inbounds %struct.inffast_ar, %struct.inffast_ar* %6, i32 0, i32 2
  %151 = load i8*, i8** %150, align 8
  %152 = zext i32 %149 to i64
  %153 = sub i64 0, %152
  %154 = getelementptr inbounds i8, i8* %151, i64 %153
  store i8* %154, i8** %150, align 8
  %155 = getelementptr inbounds %struct.inffast_ar, %struct.inffast_ar* %6, i32 0, i32 16
  %156 = load i32, i32* %155, align 4
  %157 = shl i32 %156, 3
  %158 = getelementptr inbounds %struct.inffast_ar, %struct.inffast_ar* %6, i32 0, i32 11
  %159 = load i32, i32* %158, align 8
  %160 = sub i32 %159, %157
  store i32 %160, i32* %158, align 8
  %161 = getelementptr inbounds %struct.inffast_ar, %struct.inffast_ar* %6, i32 0, i32 11
  %162 = load i32, i32* %161, align 8
  %163 = shl i32 1, %162
  %164 = sub i32 %163, 1
  %165 = zext i32 %164 to i64
  %166 = getelementptr inbounds %struct.inffast_ar, %struct.inffast_ar* %6, i32 0, i32 10
  %167 = load i64, i64* %166, align 8
  %168 = and i64 %167, %165
  store i64 %168, i64* %166, align 8
  %169 = getelementptr inbounds %struct.inffast_ar, %struct.inffast_ar* %6, i32 0, i32 2
  %170 = load i8*, i8** %169, align 8
  %171 = load %struct.z_stream_s*, %struct.z_stream_s** %3, align 8
  %172 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %171, i32 0, i32 0
  store i8* %170, i8** %172, align 8
  %173 = getelementptr inbounds %struct.inffast_ar, %struct.inffast_ar* %6, i32 0, i32 4
  %174 = load i8*, i8** %173, align 8
  %175 = load %struct.z_stream_s*, %struct.z_stream_s** %3, align 8
  %176 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %175, i32 0, i32 3
  store i8* %174, i8** %176, align 8
  %177 = getelementptr inbounds %struct.inffast_ar, %struct.inffast_ar* %6, i32 0, i32 2
  %178 = load i8*, i8** %177, align 8
  %179 = getelementptr inbounds %struct.inffast_ar, %struct.inffast_ar* %6, i32 0, i32 3
  %180 = load i8*, i8** %179, align 8
  %181 = icmp ult i8* %178, %180
  br i1 %181, label %182, label %191

182:                                              ; preds = %143
  %183 = getelementptr inbounds %struct.inffast_ar, %struct.inffast_ar* %6, i32 0, i32 3
  %184 = load i8*, i8** %183, align 8
  %185 = getelementptr inbounds %struct.inffast_ar, %struct.inffast_ar* %6, i32 0, i32 2
  %186 = load i8*, i8** %185, align 8
  %187 = ptrtoint i8* %184 to i64
  %188 = ptrtoint i8* %186 to i64
  %189 = sub i64 %187, %188
  %190 = add nsw i64 6, %189
  br label %200

191:                                              ; preds = %143
  %192 = getelementptr inbounds %struct.inffast_ar, %struct.inffast_ar* %6, i32 0, i32 2
  %193 = load i8*, i8** %192, align 8
  %194 = getelementptr inbounds %struct.inffast_ar, %struct.inffast_ar* %6, i32 0, i32 3
  %195 = load i8*, i8** %194, align 8
  %196 = ptrtoint i8* %193 to i64
  %197 = ptrtoint i8* %195 to i64
  %198 = sub i64 %196, %197
  %199 = sub nsw i64 6, %198
  br label %200

200:                                              ; preds = %191, %182
  %201 = phi i64 [ %190, %182 ], [ %199, %191 ]
  %202 = trunc i64 %201 to i32
  %203 = load %struct.z_stream_s*, %struct.z_stream_s** %3, align 8
  %204 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %203, i32 0, i32 1
  store i32 %202, i32* %204, align 8
  %205 = getelementptr inbounds %struct.inffast_ar, %struct.inffast_ar* %6, i32 0, i32 4
  %206 = load i8*, i8** %205, align 8
  %207 = getelementptr inbounds %struct.inffast_ar, %struct.inffast_ar* %6, i32 0, i32 6
  %208 = load i8*, i8** %207, align 8
  %209 = icmp ult i8* %206, %208
  br i1 %209, label %210, label %219

210:                                              ; preds = %200
  %211 = getelementptr inbounds %struct.inffast_ar, %struct.inffast_ar* %6, i32 0, i32 6
  %212 = load i8*, i8** %211, align 8
  %213 = getelementptr inbounds %struct.inffast_ar, %struct.inffast_ar* %6, i32 0, i32 4
  %214 = load i8*, i8** %213, align 8
  %215 = ptrtoint i8* %212 to i64
  %216 = ptrtoint i8* %214 to i64
  %217 = sub i64 %215, %216
  %218 = add nsw i64 258, %217
  br label %228

219:                                              ; preds = %200
  %220 = getelementptr inbounds %struct.inffast_ar, %struct.inffast_ar* %6, i32 0, i32 4
  %221 = load i8*, i8** %220, align 8
  %222 = getelementptr inbounds %struct.inffast_ar, %struct.inffast_ar* %6, i32 0, i32 6
  %223 = load i8*, i8** %222, align 8
  %224 = ptrtoint i8* %221 to i64
  %225 = ptrtoint i8* %223 to i64
  %226 = sub i64 %224, %225
  %227 = sub nsw i64 258, %226
  br label %228

228:                                              ; preds = %219, %210
  %229 = phi i64 [ %218, %210 ], [ %227, %219 ]
  %230 = trunc i64 %229 to i32
  %231 = load %struct.z_stream_s*, %struct.z_stream_s** %3, align 8
  %232 = getelementptr inbounds %struct.z_stream_s, %struct.z_stream_s* %231, i32 0, i32 4
  store i32 %230, i32* %232, align 8
  %233 = getelementptr inbounds %struct.inffast_ar, %struct.inffast_ar* %6, i32 0, i32 10
  %234 = load i64, i64* %233, align 8
  %235 = load %struct.inflate_state*, %struct.inflate_state** %5, align 8
  %236 = getelementptr inbounds %struct.inflate_state, %struct.inflate_state* %235, i32 0, i32 15
  store i64 %234, i64* %236, align 8
  %237 = getelementptr inbounds %struct.inffast_ar, %struct.inffast_ar* %6, i32 0, i32 11
  %238 = load i32, i32* %237, align 8
  %239 = load %struct.inflate_state*, %struct.inflate_state** %5, align 8
  %240 = getelementptr inbounds %struct.inflate_state, %struct.inflate_state* %239, i32 0, i32 16
  store i32 %238, i32* %240, align 8
  ret void
}

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { nounwind }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!2 = !{i32 135989, i32 136020, i32 136090, i32 136125, i32 136195, i32 136253, i32 136312, i32 136372, i32 136431, i32 136492, i32 136553, i32 136613, i32 136673, i32 136734, i32 136914, i32 136930, i32 136963, i32 137035, i32 137067, i32 137099, i32 137131, i32 137148, i32 137207, i32 137237, i32 137286, i32 137354, i32 137435, i32 137494, i32 137526, i32 137606, i32 137655, i32 137674, i32 137693, i32 137726, i32 137760, i32 137792, i32 137827, i32 137843, i32 137902, i32 137932, i32 137996, i32 138064, i32 138145, i32 138204, i32 138236, i32 138317, i32 138341, i32 138401, i32 138477, i32 138540, i32 138606, i32 138674, i32 138705, i32 138775, i32 138835, i32 138904, i32 138923, i32 138956, i32 139016, i32 139091, i32 139105, i32 139168, i32 139234, i32 139302, i32 139333, i32 139403, i32 139472, i32 139490, i32 139525, i32 139544, i32 139573, i32 139632, i32 139695, i32 139727, i32 139757, i32 139838, i32 139895, i32 139953, i32 139977, i32 140008, i32 140041, i32 140067, i32 140099, i32 140125, i32 140185, i32 140217, i32 140289, i32 140313, i32 140372, i32 140402, i32 140466, i32 140534, i32 140615, i32 140674, i32 140706, i32 140787, i32 140813, i32 140872, i32 140947, i32 140962, i32 141022, i32 141086, i32 141117, i32 141183, i32 141250, i32 141312, i32 141380, i32 141430, i32 141487, i32 141526, i32 141551, i32 141582, i32 141615, i32 141641, i32 141673, i32 141735, i32 141795, i32 141827, i32 141907, i32 141928, i32 142009, i32 142042, i32 142110, i32 142144, i32 142217, i32 142275, i32 142308, i32 142375, i32 142401, i32 142466, i32 142492, i32 142526, i32 142560, i32 142587, i32 142667, i32 142702, i32 142719, i32 142745, i32 142825, i32 142860, i32 142879, i32 142902, i32 142973, i32 143009, i32 143087, i32 143124, i32 143182, i32 143218, i32 143250, i32 143276, i32 143307, i32 143341, i32 143368, i32 143384, i32 143410, i32 143445, i32 143464, i32 143501, i32 143531, i32 143603, i32 143636, i32 143662, i32 143694, i32 143720, i32 143779, i32 143837, i32 143918, i32 143948, i32 143967, i32 144002, i32 144032, i32 144104, i32 144137, i32 144163, i32 144195, i32 144221, i32 144280, i32 144339, i32 144420, i32 144451, i32 144470, i32 144490, i32 144550, i32 144631, i32 144696, i32 144730, i32 144803, i32 144874, i32 144908, i32 144973, i32 145035, i32 145097, i32 145168, i32 145225, i32 145259, i32 145326, i32 145387, i32 145413, i32 145446, i32 145514, i32 145546, i32 145565, i32 145592, i32 145651, i32 145684, i32 145756, i32 145817, i32 145879, i32 145940, i32 146002, i32 146066, i32 146123, i32 146156, i32 146223, i32 146284, i32 146310, i32 146371, i32 146433, i32 146466, i32 146533, i32 146594, i32 146620, i32 146653, i32 146718, i32 146750, i32 146769, i32 146798, i32 146858, i32 146891, i32 146962, i32 147019, i32 147052, i32 147119, i32 147180, i32 147206, i32 147239, i32 147304, i32 147371, i32 147390, i32 147406, i32 147463, i32 147490, i32 147569, i32 147604, i32 147634, i32 147664, i32 147715, i32 147750, i32 147797, i32 147833, i32 147868, i32 147915, i32 147945, i32 147980, i32 148027, i32 148060, i32 148095, i32 148142, i32 148161, i32 148197, i32 148287, i32 148337, i32 148388, i32 148440, i32 148492, i32 148559, i32 148595}
