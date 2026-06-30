; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/31435.bc'
source_filename = "-"
target datalayout = "e-i64:64-i128:128-v16:16-v32:32-n16:32:64"
target triple = "nvptx64-nvidia-nvcl"

@u8_gamma_to_linear_lut = local_unnamed_addr addrspace(4) constant [256 x float] [float 0.000000e+00, float 0x3F33E45680000000, float 0x3F43E45680000000, float 0x3F4DD681C0000000, float 0x3F53E45680000000, float 0x3F58DD6C20000000, float 0x3F5DD681C0000000, float 0x3F6167CBA0000000, float 0x3F63E45680000000, float 0x3F6660E140000000, float 0x3F68DD6C20000000, float 0x3F6B6A31C0000000, float 0x3F6E1E31E0000000, float 0x3F707C38C0000000, float 0x3F71FCC2C0000000, float 0x3F7390FFA0000000, float 0x3F753936C0000000, float 0x3F76F5ADE0000000, float 0x3F78C6A940000000, float 0x3F7AAC6C00000000, float 0x3F7CA73820000000, float 0x3F7EB74E20000000, float 0x3F806E76C0000000, float 0x3F818C2A60000000, float 0x3F82B4E0A0000000, float 0x3F83E8B7C0000000, float 0x3F8527CD60000000, float 0x3F86723EE0000000, float 0x3F87C82920000000, float 0x3F8929A880000000, float 0x3F8A96D920000000, float 0x3F8C0FD680000000, float 0x3F8D94BBE0000000, float 0x3F8F25A440000000, float 0x3F90615520000000, float 0x3F9135F3E0000000, float 0x3F9210BB80000000, float 0x3F92F1B8C0000000, float 0x3F93D8F840000000, float 0x3F94C68660000000, float 0x3F95BA6FA0000000, float 0x3F96B4C040000000, float 0x3F97B58420000000, float 0x3F98BCC740000000, float 0x3F99CA9580000000, float 0x3F9ADEFAA0000000, float 0x3F9BFA0200000000, float 0x3F9D1BB740000000, float 0x3F9E4425A0000000, float 0x3F9F735860000000, float 0x3FA054AD40000000, float 0x3FA0F31BA0000000, float 0x3FA194FCC0000000, float 0x3FA23A55E0000000, float 0x3FA2E32C80000000, float 0x3FA38F8600000000, float 0x3FA43F6780000000, float 0x3FA4F2D640000000, float 0x3FA5A9D760000000, float 0x3FA6647020000000, float 0x3FA722A560000000, float 0x3FA7E47C80000000, float 0x3FA8A9FA40000000, float 0x3FA97323A0000000, float 0x3FAA3FFD80000000, float 0x3FAB108D00000000, float 0x3FABE4D6C0000000, float 0x3FACBCDFA0000000, float 0x3FAD98AC60000000, float 0x3FAE7841C0000000, float 0x3FAF5BA480000000, float 0x3FB0216CA0000000, float 0x3FB096F260000000, float 0x3FB10E65C0000000, float 0x3FB187C900000000, float 0x3FB2031E80000000, float 0x3FB2806880000000, float 0x3FB2FFA920000000, float 0x3FB380E2A0000000, float 0x3FB4041740000000, float 0x3FB4894940000000, float 0x3FB5107AC0000000, float 0x3FB599ADE0000000, float 0x3FB624E4E0000000, float 0x3FB6B221E0000000, float 0x3FB7416700000000, float 0x3FB7D2B660000000, float 0x3FB8661200000000, float 0x3FB8FB7C00000000, float 0x3FB992F680000000, float 0x3FBA2C83A0000000, float 0x3FBAC82560000000, float 0x3FBB65DDC0000000, float 0x3FBC05AEC0000000, float 0x3FBCA79A80000000, float 0x3FBD4BA300000000, float 0x3FBDF1CA20000000, float 0x3FBE9A1200000000, float 0x3FBF447CA0000000, float 0x3FBFF10BC0000000, float 0x3FC04FE0C0000000, float 0x3FC0A84FE0000000, float 0x3FC101D440000000, float 0x3FC15C6EE0000000, float 0x3FC1B82080000000, float 0x3FC214EA60000000, float 0x3FC272CD40000000, float 0x3FC2D1CA20000000, float 0x3FC331E1E0000000, float 0x3FC3931580000000, float 0x3FC3F56600000000, float 0x3FC458D420000000, float 0x3FC4BD60E0000000, float 0x3FC5230D40000000, float 0x3FC589DA00000000, float 0x3FC5F1C840000000, float 0x3FC65AD8A0000000, float 0x3FC6C50C40000000, float 0x3FC73063E0000000, float 0x3FC79CE060000000, float 0x3FC80A82E0000000, float 0x3FC8794C00000000, float 0x3FC8E93CC0000000, float 0x3FC95A55E0000000, float 0x3FC9CC9860000000, float 0x3FCA400520000000, float 0x3FCAB49CE0000000, float 0x3FCB2A60A0000000, float 0x3FCBA15120000000, float 0x3FCC196F40000000, float 0x3FCC92BBE0000000, float 0x3FCD0D37C0000000, float 0x3FCD88E3E0000000, float 0x3FCE05C0E0000000, float 0x3FCE83CFC0000000, float 0x3FCF031160000000, float 0x3FCF838660000000, float 0x3FD00297E0000000, float 0x3FD0440720000000, float 0x3FD0861160000000, float 0x3FD0C8B700000000, float 0x3FD10BF860000000, float 0x3FD14FD600000000, float 0x3FD1945020000000, float 0x3FD1D96760000000, float 0x3FD21F1BE0000000, float 0x3FD2656E40000000, float 0x3FD2AC5EC0000000, float 0x3FD2F3EDE0000000, float 0x3FD33C1C00000000, float 0x3FD384E980000000, float 0x3FD3CE56C0000000, float 0x3FD4186420000000, float 0x3FD4631200000000, float 0x3FD4AE60E0000000, float 0x3FD4FA5100000000, float 0x3FD546E2C0000000, float 0x3FD59416C0000000, float 0x3FD5E1ED00000000, float 0x3FD6306640000000, float 0x3FD67F82A0000000, float 0x3FD6CF4280000000, float 0x3FD71FA680000000, float 0x3FD770AEC0000000, float 0x3FD7C25BC0000000, float 0x3FD814ADC0000000, float 0x3FD867A540000000, float 0x3FD8BB4280000000, float 0x3FD90F8600000000, float 0x3FD9647000000000, float 0x3FD9BA0100000000, float 0x3FDA103940000000, float 0x3FDA671920000000, float 0x3FDABEA100000000, float 0x3FDB16D140000000, float 0x3FDB6FAA40000000, float 0x3FDBC92C60000000, float 0x3FDC2357E0000000, float 0x3FDC7E2D20000000, float 0x3FDCD9ACA0000000, float 0x3FDD35D6A0000000, float 0x3FDD92AB60000000, float 0x3FDDF02B80000000, float 0x3FDE4E5700000000, float 0x3FDEAD2E80000000, float 0x3FDF0CB260000000, float 0x3FDF6CE2C0000000, float 0x3FDFCDC000000000, float 0x3FE017A560000000, float 0x3FE048C180000000, float 0x3FE07A34A0000000, float 0x3FE0ABFEE0000000, float 0x3FE0DE2080000000, float 0x3FE11099A0000000, float 0x3FE1436A80000000, float 0x3FE1769320000000, float 0x3FE1AA13E0000000, float 0x3FE1DDECA0000000, float 0x3FE2121DE0000000, float 0x3FE246A7A0000000, float 0x3FE27B8A00000000, float 0x3FE2B0C540000000, float 0x3FE2E65980000000, float 0x3FE31C46E0000000, float 0x3FE3528DC0000000, float 0x3FE3892E00000000, float 0x3FE3C02800000000, float 0x3FE3F77BC0000000, float 0x3FE42F29A0000000, float 0x3FE4673180000000, float 0x3FE49F93E0000000, float 0x3FE4D850A0000000, float 0x3FE5116820000000, float 0x3FE54ADA40000000, float 0x3FE584A780000000, float 0x3FE5BECFE0000000, float 0x3FE5F95380000000, float 0x3FE6343280000000, float 0x3FE66F6D40000000, float 0x3FE6AB03A0000000, float 0x3FE6E6F600000000, float 0x3FE7234480000000, float 0x3FE75FEF40000000, float 0x3FE79CF640000000, float 0x3FE7DA59E0000000, float 0x3FE8181A40000000, float 0x3FE8563780000000, float 0x3FE894B1C0000000, float 0x3FE8D38920000000, float 0x3FE912BDE0000000, float 0x3FE9525000000000, float 0x3FE9923FE0000000, float 0x3FE9D28D80000000, float 0x3FEA133920000000, float 0x3FEA5442C0000000, float 0x3FEA95AAC0000000, float 0x3FEAD77100000000, float 0x3FEB1995E0000000, float 0x3FEB5C1980000000, float 0x3FEB9EFBE0000000, float 0x3FEBE23D40000000, float 0x3FEC25DDE0000000, float 0x3FEC69DDC0000000, float 0x3FECAE3D20000000, float 0x3FECF2FC00000000, float 0x3FED381AA0000000, float 0x3FED7D9940000000, float 0x3FEDC377E0000000, float 0x3FEE09B6A0000000, float 0x3FEE5055C0000000, float 0x3FEE975560000000, float 0x3FEEDEB5C0000000, float 0x3FEF2676C0000000, float 0x3FEF6E98C0000000, float 0x3FEFB71BC0000000, float 1.000000e+00], align 4

; Function Attrs: convergent noinline nounwind
define spir_kernel void @rgb_gamma_u8_to_rgbaf(i8 addrspace(1)* nocapture readonly %0, <4 x float> addrspace(1)* nocapture %1) local_unnamed_addr #0 !kernel_arg_addr_space !9 !kernel_arg_access_qual !10 !kernel_arg_type !11 !kernel_arg_base_type !12 !kernel_arg_type_qual !13 {
  %3 = tail call i64 @get_global_id(i32 0) #3
  %4 = trunc i64 %3 to i32
  %5 = mul nsw i32 %4, 3
  %6 = sext i32 %5 to i64
  %7 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %6
  %8 = load i8, i8 addrspace(1)* %7, align 1, !tbaa !14
  %9 = zext i8 %8 to i64
  %10 = getelementptr inbounds [256 x float], [256 x float] addrspace(4)* @u8_gamma_to_linear_lut, i64 0, i64 %9
  %11 = load float, float addrspace(4)* %10, align 4, !tbaa !17
  %12 = add nsw i32 %5, 1
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %13
  %15 = load i8, i8 addrspace(1)* %14, align 1, !tbaa !14
  %16 = zext i8 %15 to i64
  %17 = getelementptr inbounds [256 x float], [256 x float] addrspace(4)* @u8_gamma_to_linear_lut, i64 0, i64 %16
  %18 = load float, float addrspace(4)* %17, align 4, !tbaa !17
  %19 = add nsw i32 %5, 2
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %20
  %22 = load i8, i8 addrspace(1)* %21, align 1, !tbaa !14
  %23 = zext i8 %22 to i64
  %24 = getelementptr inbounds [256 x float], [256 x float] addrspace(4)* @u8_gamma_to_linear_lut, i64 0, i64 %23
  %25 = load float, float addrspace(4)* %24, align 4, !tbaa !17
  %26 = insertelement <4 x float> <float undef, float undef, float undef, float 1.000000e+00>, float %11, i32 0
  %27 = insertelement <4 x float> %26, float %18, i32 1
  %28 = insertelement <4 x float> %27, float %25, i32 2
  %29 = shl i64 %3, 32
  %30 = ashr exact i64 %29, 32
  %31 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %1, i64 %30
  store <4 x float> %28, <4 x float> addrspace(1)* %31, align 16, !tbaa !14
  ret void
}

; Function Attrs: convergent
declare i64 @get_global_id(i32) local_unnamed_addr #1

; Function Attrs: convergent noinline nounwind
define spir_kernel void @rgb_gamma_u8_to_ragabaf(i8 addrspace(1)* nocapture readonly %0, <4 x float> addrspace(1)* nocapture %1) local_unnamed_addr #0 !kernel_arg_addr_space !9 !kernel_arg_access_qual !10 !kernel_arg_type !11 !kernel_arg_base_type !12 !kernel_arg_type_qual !13 {
  %3 = tail call i64 @get_global_id(i32 0) #3
  %4 = trunc i64 %3 to i32
  %5 = mul nsw i32 %4, 3
  %6 = sext i32 %5 to i64
  %7 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %6
  %8 = load i8, i8 addrspace(1)* %7, align 1, !tbaa !14
  %9 = zext i8 %8 to i64
  %10 = getelementptr inbounds [256 x float], [256 x float] addrspace(4)* @u8_gamma_to_linear_lut, i64 0, i64 %9
  %11 = load float, float addrspace(4)* %10, align 4, !tbaa !17
  %12 = add nsw i32 %5, 1
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %13
  %15 = load i8, i8 addrspace(1)* %14, align 1, !tbaa !14
  %16 = zext i8 %15 to i64
  %17 = getelementptr inbounds [256 x float], [256 x float] addrspace(4)* @u8_gamma_to_linear_lut, i64 0, i64 %16
  %18 = load float, float addrspace(4)* %17, align 4, !tbaa !17
  %19 = add nsw i32 %5, 2
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %20
  %22 = load i8, i8 addrspace(1)* %21, align 1, !tbaa !14
  %23 = zext i8 %22 to i64
  %24 = getelementptr inbounds [256 x float], [256 x float] addrspace(4)* @u8_gamma_to_linear_lut, i64 0, i64 %23
  %25 = load float, float addrspace(4)* %24, align 4, !tbaa !17
  %26 = insertelement <4 x float> <float undef, float undef, float undef, float 1.000000e+00>, float %11, i32 0
  %27 = insertelement <4 x float> %26, float %18, i32 1
  %28 = insertelement <4 x float> %27, float %25, i32 2
  %29 = shl i64 %3, 32
  %30 = ashr exact i64 %29, 32
  %31 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %1, i64 %30
  store <4 x float> %28, <4 x float> addrspace(1)* %31, align 16, !tbaa !14
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @rgb_gamma_u8_to_yaf(i8 addrspace(1)* nocapture readonly %0, <2 x float> addrspace(1)* nocapture %1) local_unnamed_addr #0 !kernel_arg_addr_space !9 !kernel_arg_access_qual !10 !kernel_arg_type !19 !kernel_arg_base_type !20 !kernel_arg_type_qual !13 {
  %3 = tail call i64 @get_global_id(i32 0) #3
  %4 = trunc i64 %3 to i32
  %5 = mul nsw i32 %4, 3
  %6 = sext i32 %5 to i64
  %7 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %6
  %8 = load i8, i8 addrspace(1)* %7, align 1, !tbaa !14
  %9 = zext i8 %8 to i64
  %10 = getelementptr inbounds [256 x float], [256 x float] addrspace(4)* @u8_gamma_to_linear_lut, i64 0, i64 %9
  %11 = load float, float addrspace(4)* %10, align 4, !tbaa !17
  %12 = add nsw i32 %5, 1
  %13 = sext i32 %12 to i64
  %14 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %13
  %15 = load i8, i8 addrspace(1)* %14, align 1, !tbaa !14
  %16 = zext i8 %15 to i64
  %17 = getelementptr inbounds [256 x float], [256 x float] addrspace(4)* @u8_gamma_to_linear_lut, i64 0, i64 %16
  %18 = load float, float addrspace(4)* %17, align 4, !tbaa !17
  %19 = add nsw i32 %5, 2
  %20 = sext i32 %19 to i64
  %21 = getelementptr inbounds i8, i8 addrspace(1)* %0, i64 %20
  %22 = load i8, i8 addrspace(1)* %21, align 1, !tbaa !14
  %23 = zext i8 %22 to i64
  %24 = getelementptr inbounds [256 x float], [256 x float] addrspace(4)* @u8_gamma_to_linear_lut, i64 0, i64 %23
  %25 = load float, float addrspace(4)* %24, align 4, !tbaa !17
  %26 = fmul float %18, 0x3FE6F0BF20000000
  %27 = tail call float @llvm.fmuladd.f32(float %11, float 0x3FCC7A95C0000000, float %26)
  %28 = tail call float @llvm.fmuladd.f32(float %25, float 0x3FAF09B740000000, float %27)
  %29 = insertelement <2 x float> <float undef, float 1.000000e+00>, float %28, i32 0
  %30 = shl i64 %3, 32
  %31 = ashr exact i64 %30, 32
  %32 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %1, i64 %31
  store <2 x float> %29, <2 x float> addrspace(1)* %32, align 8, !tbaa !14
  ret void
}

; Function Attrs: nounwind readnone speculatable willreturn
declare float @llvm.fmuladd.f32(float, float, float) #2

; Function Attrs: convergent noinline nounwind
define spir_kernel void @rgba_gamma_u8_to_rgbaf(<4 x i8> addrspace(1)* nocapture readonly %0, <4 x float> addrspace(1)* nocapture %1) local_unnamed_addr #0 !kernel_arg_addr_space !9 !kernel_arg_access_qual !10 !kernel_arg_type !21 !kernel_arg_base_type !22 !kernel_arg_type_qual !13 {
  %3 = tail call i64 @get_global_id(i32 0) #3
  %4 = shl i64 %3, 32
  %5 = ashr exact i64 %4, 32
  %6 = getelementptr inbounds <4 x i8>, <4 x i8> addrspace(1)* %0, i64 %5
  %7 = load <4 x i8>, <4 x i8> addrspace(1)* %6, align 4, !tbaa !14
  %8 = extractelement <4 x i8> %7, i64 0
  %9 = zext i8 %8 to i64
  %10 = getelementptr inbounds [256 x float], [256 x float] addrspace(4)* @u8_gamma_to_linear_lut, i64 0, i64 %9
  %11 = load float, float addrspace(4)* %10, align 4, !tbaa !17
  %12 = extractelement <4 x i8> %7, i64 1
  %13 = zext i8 %12 to i64
  %14 = getelementptr inbounds [256 x float], [256 x float] addrspace(4)* @u8_gamma_to_linear_lut, i64 0, i64 %13
  %15 = load float, float addrspace(4)* %14, align 4, !tbaa !17
  %16 = extractelement <4 x i8> %7, i64 2
  %17 = zext i8 %16 to i64
  %18 = getelementptr inbounds [256 x float], [256 x float] addrspace(4)* @u8_gamma_to_linear_lut, i64 0, i64 %17
  %19 = load float, float addrspace(4)* %18, align 4, !tbaa !17
  %20 = insertelement <4 x float> undef, float %11, i32 0
  %21 = insertelement <4 x float> %20, float %15, i32 1
  %22 = insertelement <4 x float> %21, float %19, i32 2
  %23 = extractelement <4 x i8> %7, i64 3
  %24 = uitofp i8 %23 to float
  %25 = fdiv float %24, 2.550000e+02, !fpmath !23
  %26 = insertelement <4 x float> %22, float %25, i32 3
  %27 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %1, i64 %5
  store <4 x float> %26, <4 x float> addrspace(1)* %27, align 16, !tbaa !14
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @rgba_gamma_u8_to_ragabaf(<4 x i8> addrspace(1)* nocapture readonly %0, <4 x float> addrspace(1)* nocapture %1) local_unnamed_addr #0 !kernel_arg_addr_space !9 !kernel_arg_access_qual !10 !kernel_arg_type !21 !kernel_arg_base_type !22 !kernel_arg_type_qual !13 {
  %3 = tail call i64 @get_global_id(i32 0) #3
  %4 = shl i64 %3, 32
  %5 = ashr exact i64 %4, 32
  %6 = getelementptr inbounds <4 x i8>, <4 x i8> addrspace(1)* %0, i64 %5
  %7 = load <4 x i8>, <4 x i8> addrspace(1)* %6, align 4, !tbaa !14
  %8 = extractelement <4 x i8> %7, i64 0
  %9 = zext i8 %8 to i64
  %10 = getelementptr inbounds [256 x float], [256 x float] addrspace(4)* @u8_gamma_to_linear_lut, i64 0, i64 %9
  %11 = load float, float addrspace(4)* %10, align 4, !tbaa !17
  %12 = insertelement <4 x float> undef, float %11, i32 0
  %13 = extractelement <4 x i8> %7, i64 1
  %14 = zext i8 %13 to i64
  %15 = getelementptr inbounds [256 x float], [256 x float] addrspace(4)* @u8_gamma_to_linear_lut, i64 0, i64 %14
  %16 = load float, float addrspace(4)* %15, align 4, !tbaa !17
  %17 = insertelement <4 x float> %12, float %16, i32 1
  %18 = extractelement <4 x i8> %7, i64 2
  %19 = zext i8 %18 to i64
  %20 = getelementptr inbounds [256 x float], [256 x float] addrspace(4)* @u8_gamma_to_linear_lut, i64 0, i64 %19
  %21 = load float, float addrspace(4)* %20, align 4, !tbaa !17
  %22 = insertelement <4 x float> %17, float %21, i32 2
  %23 = extractelement <4 x i8> %7, i64 3
  %24 = uitofp i8 %23 to float
  %25 = fdiv float %24, 2.550000e+02, !fpmath !23
  %26 = insertelement <4 x float> %22, float %25, i32 3
  %27 = insertelement <4 x float> undef, float %25, i32 0
  %28 = shufflevector <4 x float> %27, <4 x float> undef, <4 x i32> zeroinitializer
  %29 = fmul <4 x float> %26, %28
  %30 = insertelement <4 x float> %29, float %25, i64 3
  %31 = getelementptr inbounds <4 x float>, <4 x float> addrspace(1)* %1, i64 %5
  store <4 x float> %30, <4 x float> addrspace(1)* %31, align 16, !tbaa !14
  ret void
}

; Function Attrs: convergent noinline nounwind
define spir_kernel void @rgba_gamma_u8_to_yaf(<4 x i8> addrspace(1)* nocapture readonly %0, <2 x float> addrspace(1)* nocapture %1) local_unnamed_addr #0 !kernel_arg_addr_space !9 !kernel_arg_access_qual !10 !kernel_arg_type !24 !kernel_arg_base_type !25 !kernel_arg_type_qual !13 {
  %3 = tail call i64 @get_global_id(i32 0) #3
  %4 = shl i64 %3, 32
  %5 = ashr exact i64 %4, 32
  %6 = getelementptr inbounds <4 x i8>, <4 x i8> addrspace(1)* %0, i64 %5
  %7 = load <4 x i8>, <4 x i8> addrspace(1)* %6, align 4, !tbaa !14
  %8 = extractelement <4 x i8> %7, i64 0
  %9 = zext i8 %8 to i64
  %10 = getelementptr inbounds [256 x float], [256 x float] addrspace(4)* @u8_gamma_to_linear_lut, i64 0, i64 %9
  %11 = load float, float addrspace(4)* %10, align 4, !tbaa !17
  %12 = extractelement <4 x i8> %7, i64 1
  %13 = zext i8 %12 to i64
  %14 = getelementptr inbounds [256 x float], [256 x float] addrspace(4)* @u8_gamma_to_linear_lut, i64 0, i64 %13
  %15 = load float, float addrspace(4)* %14, align 4, !tbaa !17
  %16 = extractelement <4 x i8> %7, i64 2
  %17 = zext i8 %16 to i64
  %18 = getelementptr inbounds [256 x float], [256 x float] addrspace(4)* @u8_gamma_to_linear_lut, i64 0, i64 %17
  %19 = load float, float addrspace(4)* %18, align 4, !tbaa !17
  %20 = extractelement <4 x i8> %7, i64 3
  %21 = uitofp i8 %20 to float
  %22 = fdiv float %21, 2.550000e+02, !fpmath !23
  %23 = fmul float %15, 0x3FE6F0BF20000000
  %24 = tail call float @llvm.fmuladd.f32(float %11, float 0x3FCC7A95C0000000, float %23)
  %25 = tail call float @llvm.fmuladd.f32(float %19, float 0x3FAF09B740000000, float %24)
  %26 = insertelement <2 x float> undef, float %25, i64 0
  %27 = insertelement <2 x float> %26, float %22, i64 1
  %28 = getelementptr inbounds <2 x float>, <2 x float> addrspace(1)* %1, i64 %5
  store <2 x float> %27, <2 x float> addrspace(1)* %28, align 8, !tbaa !14
  ret void
}

attributes #0 = { convergent noinline nounwind "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { convergent "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-features"="-satom" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #2 = { nounwind readnone speculatable willreturn }
attributes #3 = { convergent nounwind }

!nvvm.annotations = !{!0, !1, !2, !3, !4, !5}
!llvm.module.flags = !{!6}
!opencl.ocl.version = !{!7}
!llvm.ident = !{!8}

!0 = !{void (i8 addrspace(1)*, <4 x float> addrspace(1)*)* @rgb_gamma_u8_to_rgbaf, !"kernel", i32 1}
!1 = !{void (i8 addrspace(1)*, <4 x float> addrspace(1)*)* @rgb_gamma_u8_to_ragabaf, !"kernel", i32 1}
!2 = !{void (i8 addrspace(1)*, <2 x float> addrspace(1)*)* @rgb_gamma_u8_to_yaf, !"kernel", i32 1}
!3 = !{void (<4 x i8> addrspace(1)*, <4 x float> addrspace(1)*)* @rgba_gamma_u8_to_rgbaf, !"kernel", i32 1}
!4 = !{void (<4 x i8> addrspace(1)*, <4 x float> addrspace(1)*)* @rgba_gamma_u8_to_ragabaf, !"kernel", i32 1}
!5 = !{void (<4 x i8> addrspace(1)*, <2 x float> addrspace(1)*)* @rgba_gamma_u8_to_yaf, !"kernel", i32 1}
!6 = !{i32 1, !"wchar_size", i32 4}
!7 = !{i32 1, i32 0}
!8 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
!9 = !{i32 1, i32 1}
!10 = !{!"none", !"none"}
!11 = !{!"uchar*", !"float4*"}
!12 = !{!"uchar*", !"float __attribute__((ext_vector_type(4)))*"}
!13 = !{!"const", !""}
!14 = !{!15, !15, i64 0}
!15 = !{!"omnipotent char", !16, i64 0}
!16 = !{!"Simple C/C++ TBAA"}
!17 = !{!18, !18, i64 0}
!18 = !{!"float", !15, i64 0}
!19 = !{!"uchar*", !"float2*"}
!20 = !{!"uchar*", !"float __attribute__((ext_vector_type(2)))*"}
!21 = !{!"uchar4*", !"float4*"}
!22 = !{!"uchar __attribute__((ext_vector_type(4)))*", !"float __attribute__((ext_vector_type(4)))*"}
!23 = !{float 2.500000e+00}
!24 = !{!"uchar4*", !"float2*"}
!25 = !{!"uchar __attribute__((ext_vector_type(4)))*", !"float __attribute__((ext_vector_type(2)))*"}
