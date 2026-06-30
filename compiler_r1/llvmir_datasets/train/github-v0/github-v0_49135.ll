; ModuleID = '/xxx/compiler_gym/llvm-v0/benchmark/github-v0/contents/github-v0/49135.bc'
source_filename = "-"
target datalayout = "e-m:e-p270:32:32-p271:32:32-p272:64:64-i64:64-f80:128-n8:16:32:64-S128"
target triple = "x86_64-unknown-linux-gnu"

%struct.ERR_string_data_st = type { i64, i8* }

@EVP_str_functs = internal global [97 x %struct.ERR_string_data_st] [%struct.ERR_string_data_st { i64 101429248, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101433344, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.1, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101437440, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.2, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101449728, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.3, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101453824, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.4, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101457920, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.5, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101421056, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.6, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101425152, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.7, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101339136, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.8, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101384192, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.9, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101208064, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.10, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101367808, i8* getelementptr inbounds ([8 x i8], [8 x i8]* @.str.11, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101380096, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.12, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101388288, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.13, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101314560, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.14, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101371904, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.15, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101072896, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.16, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101322752, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.17, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101212160, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.18, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101216256, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.19, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101191680, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.20, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101203968, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.21, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101400576, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.22, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101441536, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.23, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101445632, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.24, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101482496, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.25, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101167104, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.26, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101330944, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.27, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101171200, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.28, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101163008, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.29, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101486592, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.30, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101490688, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.31, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101076992, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.32, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101478400, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.33, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101466112, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.34, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101187584, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.35, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101183488, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.36, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101474304, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.37, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101113856, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.38, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101462016, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.39, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101326848, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.40, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101081088, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.41, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101134336, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.42, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101318656, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.43, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101138432, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.44, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101117952, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.45, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101220352, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.46, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101126144, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.47, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101085184, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.48, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101224448, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.49, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101277696, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.50, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101302272, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.51, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101089280, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.52, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101228544, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.53, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101281792, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.54, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101289984, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.55, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101294080, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.56, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101298176, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.57, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101093376, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.58, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101232640, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.59, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101285888, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.60, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101150720, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.61, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101154816, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.62, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101195776, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.63, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101199872, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.64, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101158912, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.65, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101261312, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.66, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101265408, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.67, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101097472, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.68, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101269504, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.69, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101273600, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.70, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101236736, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.71, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101240832, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.72, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101244928, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.73, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101249024, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.74, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101253120, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.75, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101257216, i8* getelementptr inbounds ([29 x i8], [29 x i8]* @.str.76, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101179392, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.77, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101101568, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.78, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101105664, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.79, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101343232, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.80, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101359616, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.81, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101347328, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.82, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101363712, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.83, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101351424, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.84, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101355520, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.85, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101376000, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.86, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101306368, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.87, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101142528, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.88, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101146624, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.89, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101335040, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.90, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101122048, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.91, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101310464, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.92, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101470208, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.93, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101109760, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.94, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 101175296, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.95, i32 0, i32 0) }, %struct.ERR_string_data_st zeroinitializer], align 16
@EVP_str_reasons = internal global [73 x %struct.ERR_string_data_st] [%struct.ERR_string_data_st { i64 100663458, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.96, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 100663439, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.97, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 100663436, i8* getelementptr inbounds ([9 x i8], [9 x i8]* @.str.98, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 100663432, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.99, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 100663396, i8* getelementptr inbounds ([12 x i8], [12 x i8]* @.str.100, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 100663433, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.101, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 100663408, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.102, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 100663409, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.103, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 100663451, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.104, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 100663453, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.105, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 100663418, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.106, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 100663443, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.107, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 100663428, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.108, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 100663429, i8* getelementptr inbounds ([31 x i8], [31 x i8]* @.str.109, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 100663434, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.110, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 100663410, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.111, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 100663397, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.112, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 100663449, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.113, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 100663459, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.114, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 100663411, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.115, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 100663461, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.116, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 100663462, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.117, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 100663415, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.118, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 100663423, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.119, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 100663424, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.120, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 100663425, i8* getelementptr inbounds ([20 x i8], [20 x i8]* @.str.121, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 100663437, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.122, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 100663438, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.123, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 100663463, i8* getelementptr inbounds ([24 x i8], [24 x i8]* @.str.124, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 100663430, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.125, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 100663407, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.126, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 100663448, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.127, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 100663464, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.128, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 100663426, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.129, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 100663444, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.130, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 100663398, i8* getelementptr inbounds ([13 x i8], [13 x i8]* @.str.131, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 100663416, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.132, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 100663455, i8* getelementptr inbounds ([23 x i8], [23 x i8]* @.str.133, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 100663440, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.134, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 100663399, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.135, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 100663427, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.136, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 100663454, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.137, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 100663435, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.138, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 100663412, i8* getelementptr inbounds ([18 x i8], [18 x i8]* @.str.139, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 100663450, i8* getelementptr inbounds ([11 x i8], [11 x i8]* @.str.140, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 100663445, i8* getelementptr inbounds ([17 x i8], [17 x i8]* @.str.141, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 100663400, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.142, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 100663401, i8* getelementptr inbounds ([30 x i8], [30 x i8]* @.str.143, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 100663446, i8* getelementptr inbounds ([41 x i8], [41 x i8]* @.str.144, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 100663447, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.145, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 100663468, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.146, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 100663413, i8* getelementptr inbounds ([26 x i8], [26 x i8]* @.str.147, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 100663441, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.148, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 100663442, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.149, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 100663402, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.150, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 100663467, i8* getelementptr inbounds ([14 x i8], [14 x i8]* @.str.151, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 100663460, i8* getelementptr inbounds ([10 x i8], [10 x i8]* @.str.152, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 100663456, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.153, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 100663457, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.154, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 100663465, i8* getelementptr inbounds ([15 x i8], [15 x i8]* @.str.155, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 100663417, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.156, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 100663431, i8* getelementptr inbounds ([28 x i8], [28 x i8]* @.str.157, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 100663452, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.158, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 100663403, i8* getelementptr inbounds ([19 x i8], [19 x i8]* @.str.159, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 100663419, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.160, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 100663420, i8* getelementptr inbounds ([36 x i8], [36 x i8]* @.str.161, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 100663404, i8* getelementptr inbounds ([21 x i8], [21 x i8]* @.str.162, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 100663421, i8* getelementptr inbounds ([16 x i8], [16 x i8]* @.str.163, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 100663414, i8* getelementptr inbounds ([34 x i8], [34 x i8]* @.str.164, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 100663422, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.165, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 100663405, i8* getelementptr inbounds ([25 x i8], [25 x i8]* @.str.166, i32 0, i32 0) }, %struct.ERR_string_data_st { i64 100663406, i8* getelementptr inbounds ([22 x i8], [22 x i8]* @.str.167, i32 0, i32 0) }, %struct.ERR_string_data_st zeroinitializer], align 16
@.str = private unnamed_addr constant [18 x i8] c"AEAD_AES_GCM_INIT\00", align 1
@.str.1 = private unnamed_addr constant [18 x i8] c"AEAD_AES_GCM_OPEN\00", align 1
@.str.2 = private unnamed_addr constant [18 x i8] c"AEAD_AES_GCM_SEAL\00", align 1
@.str.3 = private unnamed_addr constant [28 x i8] c"AEAD_CHACHA20_POLY1305_INIT\00", align 1
@.str.4 = private unnamed_addr constant [28 x i8] c"AEAD_CHACHA20_POLY1305_OPEN\00", align 1
@.str.5 = private unnamed_addr constant [28 x i8] c"AEAD_CHACHA20_POLY1305_SEAL\00", align 1
@.str.6 = private unnamed_addr constant [14 x i8] c"AEAD_CTX_OPEN\00", align 1
@.str.7 = private unnamed_addr constant [14 x i8] c"AEAD_CTX_SEAL\00", align 1
@.str.8 = private unnamed_addr constant [15 x i8] c"AESNI_INIT_KEY\00", align 1
@.str.9 = private unnamed_addr constant [17 x i8] c"AESNI_XTS_CIPHER\00", align 1
@.str.10 = private unnamed_addr constant [13 x i8] c"AES_INIT_KEY\00", align 1
@.str.11 = private unnamed_addr constant [8 x i8] c"AES_XTS\00", align 1
@.str.12 = private unnamed_addr constant [15 x i8] c"AES_XTS_CIPHER\00", align 1
@.str.13 = private unnamed_addr constant [16 x i8] c"ALG_MODULE_INIT\00", align 1
@.str.14 = private unnamed_addr constant [18 x i8] c"CAMELLIA_INIT_KEY\00", align 1
@.str.15 = private unnamed_addr constant [10 x i8] c"CMAC_INIT\00", align 1
@.str.16 = private unnamed_addr constant [9 x i8] c"D2I_PKEY\00", align 1
@.str.17 = private unnamed_addr constant [15 x i8] c"DO_SIGVER_INIT\00", align 1
@.str.18 = private unnamed_addr constant [14 x i8] c"DSAPKEY2PKCS8\00", align 1
@.str.19 = private unnamed_addr constant [15 x i8] c"DSA_PKEY2PKCS8\00", align 1
@.str.20 = private unnamed_addr constant [17 x i8] c"ECDSA_PKEY2PKCS8\00", align 1
@.str.21 = private unnamed_addr constant [17 x i8] c"ECKEY_PKEY2PKCS8\00", align 1
@.str.22 = private unnamed_addr constant [18 x i8] c"EVP_AEAD_CTX_init\00", align 1
@.str.23 = private unnamed_addr constant [18 x i8] c"EVP_AEAD_CTX_open\00", align 1
@.str.24 = private unnamed_addr constant [18 x i8] c"EVP_AEAD_CTX_seal\00", align 1
@.str.25 = private unnamed_addr constant [15 x i8] c"EVP_BytesToKey\00", align 1
@.str.26 = private unnamed_addr constant [18 x i8] c"EVP_CipherInit_ex\00", align 1
@.str.27 = private unnamed_addr constant [20 x i8] c"EVP_CIPHER_CTX_copy\00", align 1
@.str.28 = private unnamed_addr constant [20 x i8] c"EVP_CIPHER_CTX_ctrl\00", align 1
@.str.29 = private unnamed_addr constant [30 x i8] c"EVP_CIPHER_CTX_set_key_length\00", align 1
@.str.30 = private unnamed_addr constant [23 x i8] c"EVP_CIPHER_get_asn1_iv\00", align 1
@.str.31 = private unnamed_addr constant [23 x i8] c"EVP_CIPHER_set_asn1_iv\00", align 1
@.str.32 = private unnamed_addr constant [20 x i8] c"EVP_DecryptFinal_ex\00", align 1
@.str.33 = private unnamed_addr constant [18 x i8] c"EVP_DecryptUpdate\00", align 1
@.str.34 = private unnamed_addr constant [19 x i8] c"EVP_DigestFinal_ex\00", align 1
@.str.35 = private unnamed_addr constant [18 x i8] c"EVP_DigestInit_ex\00", align 1
@.str.36 = private unnamed_addr constant [20 x i8] c"EVP_EncryptFinal_ex\00", align 1
@.str.37 = private unnamed_addr constant [18 x i8] c"EVP_EncryptUpdate\00", align 1
@.str.38 = private unnamed_addr constant [19 x i8] c"EVP_MD_CTX_copy_ex\00", align 1
@.str.39 = private unnamed_addr constant [16 x i8] c"EVP_MD_CTX_ctrl\00", align 1
@.str.40 = private unnamed_addr constant [12 x i8] c"EVP_MD_size\00", align 1
@.str.41 = private unnamed_addr constant [13 x i8] c"EVP_OpenInit\00", align 1
@.str.42 = private unnamed_addr constant [16 x i8] c"EVP_PBE_alg_add\00", align 1
@.str.43 = private unnamed_addr constant [21 x i8] c"EVP_PBE_alg_add_type\00", align 1
@.str.44 = private unnamed_addr constant [19 x i8] c"EVP_PBE_CipherInit\00", align 1
@.str.45 = private unnamed_addr constant [15 x i8] c"EVP_PKCS82PKEY\00", align 1
@.str.46 = private unnamed_addr constant [22 x i8] c"EVP_PKCS82PKEY_BROKEN\00", align 1
@.str.47 = private unnamed_addr constant [22 x i8] c"EVP_PKEY2PKCS8_broken\00", align 1
@.str.48 = private unnamed_addr constant [25 x i8] c"EVP_PKEY_copy_parameters\00", align 1
@.str.49 = private unnamed_addr constant [18 x i8] c"EVP_PKEY_CTX_ctrl\00", align 1
@.str.50 = private unnamed_addr constant [22 x i8] c"EVP_PKEY_CTX_ctrl_str\00", align 1
@.str.51 = private unnamed_addr constant [17 x i8] c"EVP_PKEY_CTX_dup\00", align 1
@.str.52 = private unnamed_addr constant [17 x i8] c"EVP_PKEY_decrypt\00", align 1
@.str.53 = private unnamed_addr constant [22 x i8] c"EVP_PKEY_decrypt_init\00", align 1
@.str.54 = private unnamed_addr constant [21 x i8] c"EVP_PKEY_decrypt_old\00", align 1
@.str.55 = private unnamed_addr constant [16 x i8] c"EVP_PKEY_derive\00", align 1
@.str.56 = private unnamed_addr constant [21 x i8] c"EVP_PKEY_derive_init\00", align 1
@.str.57 = private unnamed_addr constant [25 x i8] c"EVP_PKEY_derive_set_peer\00", align 1
@.str.58 = private unnamed_addr constant [17 x i8] c"EVP_PKEY_encrypt\00", align 1
@.str.59 = private unnamed_addr constant [22 x i8] c"EVP_PKEY_encrypt_init\00", align 1
@.str.60 = private unnamed_addr constant [21 x i8] c"EVP_PKEY_encrypt_old\00", align 1
@.str.61 = private unnamed_addr constant [17 x i8] c"EVP_PKEY_get1_DH\00", align 1
@.str.62 = private unnamed_addr constant [18 x i8] c"EVP_PKEY_get1_DSA\00", align 1
@.str.63 = private unnamed_addr constant [20 x i8] c"EVP_PKEY_GET1_ECDSA\00", align 1
@.str.64 = private unnamed_addr constant [21 x i8] c"EVP_PKEY_get1_EC_KEY\00", align 1
@.str.65 = private unnamed_addr constant [18 x i8] c"EVP_PKEY_get1_RSA\00", align 1
@.str.66 = private unnamed_addr constant [16 x i8] c"EVP_PKEY_keygen\00", align 1
@.str.67 = private unnamed_addr constant [21 x i8] c"EVP_PKEY_keygen_init\00", align 1
@.str.68 = private unnamed_addr constant [13 x i8] c"EVP_PKEY_new\00", align 1
@.str.69 = private unnamed_addr constant [18 x i8] c"EVP_PKEY_paramgen\00", align 1
@.str.70 = private unnamed_addr constant [23 x i8] c"EVP_PKEY_paramgen_init\00", align 1
@.str.71 = private unnamed_addr constant [14 x i8] c"EVP_PKEY_sign\00", align 1
@.str.72 = private unnamed_addr constant [19 x i8] c"EVP_PKEY_sign_init\00", align 1
@.str.73 = private unnamed_addr constant [16 x i8] c"EVP_PKEY_verify\00", align 1
@.str.74 = private unnamed_addr constant [21 x i8] c"EVP_PKEY_verify_init\00", align 1
@.str.75 = private unnamed_addr constant [24 x i8] c"EVP_PKEY_verify_recover\00", align 1
@.str.76 = private unnamed_addr constant [29 x i8] c"EVP_PKEY_verify_recover_init\00", align 1
@.str.77 = private unnamed_addr constant [13 x i8] c"EVP_RIJNDAEL\00", align 1
@.str.78 = private unnamed_addr constant [14 x i8] c"EVP_SignFinal\00", align 1
@.str.79 = private unnamed_addr constant [16 x i8] c"EVP_VerifyFinal\00", align 1
@.str.80 = private unnamed_addr constant [16 x i8] c"FIPS_CIPHERINIT\00", align 1
@.str.81 = private unnamed_addr constant [21 x i8] c"FIPS_CIPHER_CTX_COPY\00", align 1
@.str.82 = private unnamed_addr constant [21 x i8] c"FIPS_CIPHER_CTX_CTRL\00", align 1
@.str.83 = private unnamed_addr constant [31 x i8] c"FIPS_CIPHER_CTX_SET_KEY_LENGTH\00", align 1
@.str.84 = private unnamed_addr constant [16 x i8] c"FIPS_DIGESTINIT\00", align 1
@.str.85 = private unnamed_addr constant [17 x i8] c"FIPS_MD_CTX_COPY\00", align 1
@.str.86 = private unnamed_addr constant [13 x i8] c"HMAC_Init_ex\00", align 1
@.str.87 = private unnamed_addr constant [12 x i8] c"INT_CTX_NEW\00", align 1
@.str.88 = private unnamed_addr constant [19 x i8] c"PKCS5_PBE_keyivgen\00", align 1
@.str.89 = private unnamed_addr constant [22 x i8] c"PKCS5_v2_PBE_keyivgen\00", align 1
@.str.90 = private unnamed_addr constant [25 x i8] c"PKCS5_V2_PBKDF2_KEYIVGEN\00", align 1
@.str.91 = private unnamed_addr constant [17 x i8] c"PKCS8_set_broken\00", align 1
@.str.92 = private unnamed_addr constant [14 x i8] c"PKEY_SET_TYPE\00", align 1
@.str.93 = private unnamed_addr constant [25 x i8] c"RC2_GET_ASN1_TYPE_AND_IV\00", align 1
@.str.94 = private unnamed_addr constant [18 x i8] c"RC2_MAGIC_TO_METH\00", align 1
@.str.95 = private unnamed_addr constant [9 x i8] c"RC5_CTRL\00", align 1
@.str.96 = private unnamed_addr constant [20 x i8] c"aes iv setup failed\00", align 1
@.str.97 = private unnamed_addr constant [21 x i8] c"aes key setup failed\00", align 1
@.str.98 = private unnamed_addr constant [9 x i8] c"asn1 lib\00", align 1
@.str.99 = private unnamed_addr constant [17 x i8] c"bad block length\00", align 1
@.str.100 = private unnamed_addr constant [12 x i8] c"bad decrypt\00", align 1
@.str.101 = private unnamed_addr constant [15 x i8] c"bad key length\00", align 1
@.str.102 = private unnamed_addr constant [16 x i8] c"bn decode error\00", align 1
@.str.103 = private unnamed_addr constant [16 x i8] c"bn pubkey error\00", align 1
@.str.104 = private unnamed_addr constant [17 x i8] c"buffer too small\00", align 1
@.str.105 = private unnamed_addr constant [26 x i8] c"camellia key setup failed\00", align 1
@.str.106 = private unnamed_addr constant [23 x i8] c"cipher parameter error\00", align 1
@.str.107 = private unnamed_addr constant [22 x i8] c"command not supported\00", align 1
@.str.108 = private unnamed_addr constant [21 x i8] c"ctrl not implemented\00", align 1
@.str.109 = private unnamed_addr constant [31 x i8] c"ctrl operation not implemented\00", align 1
@.str.110 = private unnamed_addr constant [34 x i8] c"data not multiple of block length\00", align 1
@.str.111 = private unnamed_addr constant [13 x i8] c"decode error\00", align 1
@.str.112 = private unnamed_addr constant [20 x i8] c"different key types\00", align 1
@.str.113 = private unnamed_addr constant [21 x i8] c"different parameters\00", align 1
@.str.114 = private unnamed_addr constant [18 x i8] c"disabled for fips\00", align 1
@.str.115 = private unnamed_addr constant [13 x i8] c"encode error\00", align 1
@.str.116 = private unnamed_addr constant [22 x i8] c"error loading section\00", align 1
@.str.117 = private unnamed_addr constant [24 x i8] c"error setting fips mode\00", align 1
@.str.118 = private unnamed_addr constant [25 x i8] c"evp pbe cipherinit error\00", align 1
@.str.119 = private unnamed_addr constant [21 x i8] c"expecting an rsa key\00", align 1
@.str.120 = private unnamed_addr constant [19 x i8] c"expecting a dh key\00", align 1
@.str.121 = private unnamed_addr constant [20 x i8] c"expecting a dsa key\00", align 1
@.str.122 = private unnamed_addr constant [22 x i8] c"expecting a ecdsa key\00", align 1
@.str.123 = private unnamed_addr constant [19 x i8] c"expecting a ec key\00", align 1
@.str.124 = private unnamed_addr constant [24 x i8] c"fips mode not supported\00", align 1
@.str.125 = private unnamed_addr constant [21 x i8] c"initialization error\00", align 1
@.str.126 = private unnamed_addr constant [22 x i8] c"input not initialized\00", align 1
@.str.127 = private unnamed_addr constant [15 x i8] c"invalid digest\00", align 1
@.str.128 = private unnamed_addr constant [18 x i8] c"invalid fips mode\00", align 1
@.str.129 = private unnamed_addr constant [19 x i8] c"invalid key length\00", align 1
@.str.130 = private unnamed_addr constant [18 x i8] c"invalid operation\00", align 1
@.str.131 = private unnamed_addr constant [13 x i8] c"iv too large\00", align 1
@.str.132 = private unnamed_addr constant [15 x i8] c"keygen failure\00", align 1
@.str.133 = private unnamed_addr constant [23 x i8] c"message digest is null\00", align 1
@.str.134 = private unnamed_addr constant [21 x i8] c"method not supported\00", align 1
@.str.135 = private unnamed_addr constant [19 x i8] c"missing parameters\00", align 1
@.str.136 = private unnamed_addr constant [14 x i8] c"no cipher set\00", align 1
@.str.137 = private unnamed_addr constant [18 x i8] c"no default digest\00", align 1
@.str.138 = private unnamed_addr constant [14 x i8] c"no digest set\00", align 1
@.str.139 = private unnamed_addr constant [18 x i8] c"no dsa parameters\00", align 1
@.str.140 = private unnamed_addr constant [11 x i8] c"no key set\00", align 1
@.str.141 = private unnamed_addr constant [17 x i8] c"no operation set\00", align 1
@.str.142 = private unnamed_addr constant [28 x i8] c"no sign function configured\00", align 1
@.str.143 = private unnamed_addr constant [30 x i8] c"no verify function configured\00", align 1
@.str.144 = private unnamed_addr constant [41 x i8] c"operation not supported for this keytype\00", align 1
@.str.145 = private unnamed_addr constant [25 x i8] c"operaton not initialized\00", align 1
@.str.146 = private unnamed_addr constant [21 x i8] c"output aliases input\00", align 1
@.str.147 = private unnamed_addr constant [26 x i8] c"pkcs8 unknown broken type\00", align 1
@.str.148 = private unnamed_addr constant [25 x i8] c"private key decode error\00", align 1
@.str.149 = private unnamed_addr constant [25 x i8] c"private key encode error\00", align 1
@.str.150 = private unnamed_addr constant [19 x i8] c"public key not rsa\00", align 1
@.str.151 = private unnamed_addr constant [14 x i8] c"tag too large\00", align 1
@.str.152 = private unnamed_addr constant [10 x i8] c"too large\00", align 1
@.str.153 = private unnamed_addr constant [15 x i8] c"unknown cipher\00", align 1
@.str.154 = private unnamed_addr constant [15 x i8] c"unknown digest\00", align 1
@.str.155 = private unnamed_addr constant [15 x i8] c"unknown option\00", align 1
@.str.156 = private unnamed_addr constant [22 x i8] c"unknown pbe algorithm\00", align 1
@.str.157 = private unnamed_addr constant [28 x i8] c"unsuported number of rounds\00", align 1
@.str.158 = private unnamed_addr constant [22 x i8] c"unsupported algorithm\00", align 1
@.str.159 = private unnamed_addr constant [19 x i8] c"unsupported cipher\00", align 1
@.str.160 = private unnamed_addr constant [22 x i8] c"unsupported keylength\00", align 1
@.str.161 = private unnamed_addr constant [36 x i8] c"unsupported key derivation function\00", align 1
@.str.162 = private unnamed_addr constant [21 x i8] c"unsupported key size\00", align 1
@.str.163 = private unnamed_addr constant [16 x i8] c"unsupported prf\00", align 1
@.str.164 = private unnamed_addr constant [34 x i8] c"unsupported private key algorithm\00", align 1
@.str.165 = private unnamed_addr constant [22 x i8] c"unsupported salt type\00", align 1
@.str.166 = private unnamed_addr constant [25 x i8] c"wrong final block length\00", align 1
@.str.167 = private unnamed_addr constant [22 x i8] c"wrong public key type\00", align 1

; Function Attrs: noinline nounwind optnone uwtable
define void @ERR_load_EVP_strings() #0 {
  %1 = load i64, i64* getelementptr inbounds ([97 x %struct.ERR_string_data_st], [97 x %struct.ERR_string_data_st]* @EVP_str_functs, i64 0, i64 0, i32 0), align 16
  %2 = call i8* @ERR_func_error_string(i64 %1)
  %3 = icmp eq i8* %2, null
  br i1 %3, label %4, label %5

4:                                                ; preds = %0
  call void @ERR_load_strings(i32 0, %struct.ERR_string_data_st* getelementptr inbounds ([97 x %struct.ERR_string_data_st], [97 x %struct.ERR_string_data_st]* @EVP_str_functs, i32 0, i32 0))
  call void @ERR_load_strings(i32 0, %struct.ERR_string_data_st* getelementptr inbounds ([73 x %struct.ERR_string_data_st], [73 x %struct.ERR_string_data_st]* @EVP_str_reasons, i32 0, i32 0))
  br label %5

5:                                                ; preds = %4, %0
  ret void
}

declare i8* @ERR_func_error_string(i64) #1

declare void @ERR_load_strings(i32, %struct.ERR_string_data_st*) #1

attributes #0 = { noinline nounwind optnone uwtable "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-jump-tables"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }
attributes #1 = { "correctly-rounded-divide-sqrt-fp-math"="false" "disable-tail-calls"="false" "frame-pointer"="all" "less-precise-fpmad"="false" "no-infs-fp-math"="false" "no-nans-fp-math"="false" "no-signed-zeros-fp-math"="false" "no-trapping-math"="false" "stack-protector-buffer-size"="8" "target-cpu"="x86-64" "target-features"="+fxsr,+mmx,+sse,+sse2,+x87" "unsafe-fp-math"="false" "use-soft-float"="false" }

!llvm.module.flags = !{!0}
!llvm.ident = !{!1}

!0 = !{i32 1, !"wchar_size", i32 4}
!1 = !{!"clang version 6.0.0 (tags/RELEASE_600/final)"}
