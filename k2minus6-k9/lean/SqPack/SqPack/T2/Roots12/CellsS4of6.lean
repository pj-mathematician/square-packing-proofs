import SqPack.T2.Roots12.AllS4of6
import SqPack.T2.Cover12

open SqPack.T2.LineTree

namespace SqPack.T2.Roots12.CellsS4of6

theorem c_5_9 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨0, by decide⟩ ⟨4, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_5_9_1.good
    | exact (show Cover12.largeBox ⟨0, by decide⟩ ⟨4, by decide⟩ ⟨0, by decide⟩ = rootBox 5 9 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_5_9_1.good
  · first
    | exact SqPack.T2.Roots12.R_5_9_2.good
    | exact (show Cover12.largeBox ⟨0, by decide⟩ ⟨4, by decide⟩ ⟨1, by decide⟩ = rootBox 5 9 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_5_9_2.good
  · first
    | exact SqPack.T2.Roots12.R_5_9_3.good
    | exact (show Cover12.largeBox ⟨0, by decide⟩ ⟨4, by decide⟩ ⟨2, by decide⟩ = rootBox 5 9 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_5_9_3.good
  · first
    | exact SqPack.T2.Roots12.R_5_9_4.good
    | exact (show Cover12.largeBox ⟨0, by decide⟩ ⟨4, by decide⟩ ⟨3, by decide⟩ = rootBox 5 9 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_5_9_4.good
theorem c_5_15 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨0, by decide⟩ ⟨10, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_5_15_1.good
    | exact (show Cover12.largeBox ⟨0, by decide⟩ ⟨10, by decide⟩ ⟨0, by decide⟩ = rootBox 5 15 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_5_15_1.good
  · first
    | exact SqPack.T2.Roots12.R_5_15_2.good
    | exact (show Cover12.largeBox ⟨0, by decide⟩ ⟨10, by decide⟩ ⟨1, by decide⟩ = rootBox 5 15 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_5_15_2.good
  · first
    | exact SqPack.T2.Roots12.R_5_15_3.good
    | exact (show Cover12.largeBox ⟨0, by decide⟩ ⟨10, by decide⟩ ⟨2, by decide⟩ = rootBox 5 15 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_5_15_3.good
  · first
    | exact SqPack.T2.Roots12.R_5_15_4.good
    | exact (show Cover12.largeBox ⟨0, by decide⟩ ⟨10, by decide⟩ ⟨3, by decide⟩ = rootBox 5 15 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_5_15_4.good
theorem c_5_21 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨0, by decide⟩ ⟨16, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_5_21_1.good
    | exact (show Cover12.largeBox ⟨0, by decide⟩ ⟨16, by decide⟩ ⟨0, by decide⟩ = rootBox 5 21 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_5_21_1.good
  · first
    | exact SqPack.T2.Roots12.R_5_21_2.good
    | exact (show Cover12.largeBox ⟨0, by decide⟩ ⟨16, by decide⟩ ⟨1, by decide⟩ = rootBox 5 21 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_5_21_2.good
  · first
    | exact SqPack.T2.Roots12.R_5_21_3.good
    | exact (show Cover12.largeBox ⟨0, by decide⟩ ⟨16, by decide⟩ ⟨2, by decide⟩ = rootBox 5 21 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_5_21_3.good
  · first
    | exact SqPack.T2.Roots12.R_5_21_4.good
    | exact (show Cover12.largeBox ⟨0, by decide⟩ ⟨16, by decide⟩ ⟨3, by decide⟩ = rootBox 5 21 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_5_21_4.good
theorem c_5_27 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨0, by decide⟩ ⟨22, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_5_27_1.good
    | exact (show Cover12.largeBox ⟨0, by decide⟩ ⟨22, by decide⟩ ⟨0, by decide⟩ = rootBox 5 27 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_5_27_1.good
  · first
    | exact SqPack.T2.Roots12.R_5_27_2.good
    | exact (show Cover12.largeBox ⟨0, by decide⟩ ⟨22, by decide⟩ ⟨1, by decide⟩ = rootBox 5 27 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_5_27_2.good
  · first
    | exact SqPack.T2.Roots12.R_5_27_3.good
    | exact (show Cover12.largeBox ⟨0, by decide⟩ ⟨22, by decide⟩ ⟨2, by decide⟩ = rootBox 5 27 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_5_27_3.good
  · first
    | exact SqPack.T2.Roots12.R_5_27_4.good
    | exact (show Cover12.largeBox ⟨0, by decide⟩ ⟨22, by decide⟩ ⟨3, by decide⟩ = rootBox 5 27 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_5_27_4.good
theorem c_5_33 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨0, by decide⟩ ⟨28, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_5_33_1.good
    | exact (show Cover12.largeBox ⟨0, by decide⟩ ⟨28, by decide⟩ ⟨0, by decide⟩ = rootBox 5 33 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_5_33_1.good
  · first
    | exact SqPack.T2.Roots12.R_5_33_2.good
    | exact (show Cover12.largeBox ⟨0, by decide⟩ ⟨28, by decide⟩ ⟨1, by decide⟩ = rootBox 5 33 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_5_33_2.good
  · first
    | exact SqPack.T2.Roots12.R_5_33_3.good
    | exact (show Cover12.largeBox ⟨0, by decide⟩ ⟨28, by decide⟩ ⟨2, by decide⟩ = rootBox 5 33 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_5_33_3.good
  · first
    | exact SqPack.T2.Roots12.R_5_33_4.good
    | exact (show Cover12.largeBox ⟨0, by decide⟩ ⟨28, by decide⟩ ⟨3, by decide⟩ = rootBox 5 33 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_5_33_4.good
theorem c_5_39 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨0, by decide⟩ ⟨34, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_5_39_1.good
    | exact (show Cover12.largeBox ⟨0, by decide⟩ ⟨34, by decide⟩ ⟨0, by decide⟩ = rootBox 5 39 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_5_39_1.good
  · first
    | exact SqPack.T2.Roots12.R_5_39_2.good
    | exact (show Cover12.largeBox ⟨0, by decide⟩ ⟨34, by decide⟩ ⟨1, by decide⟩ = rootBox 5 39 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_5_39_2.good
  · first
    | exact SqPack.T2.Roots12.R_5_39_3.good
    | exact (show Cover12.largeBox ⟨0, by decide⟩ ⟨34, by decide⟩ ⟨2, by decide⟩ = rootBox 5 39 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_5_39_3.good
  · first
    | exact SqPack.T2.Roots12.R_5_39_4.good
    | exact (show Cover12.largeBox ⟨0, by decide⟩ ⟨34, by decide⟩ ⟨3, by decide⟩ = rootBox 5 39 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_5_39_4.good
theorem c_5_45 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨0, by decide⟩ ⟨40, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_5_45_1.good
    | exact (show Cover12.largeBox ⟨0, by decide⟩ ⟨40, by decide⟩ ⟨0, by decide⟩ = rootBox 5 45 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_5_45_1.good
  · first
    | exact SqPack.T2.Roots12.R_5_45_2.good
    | exact (show Cover12.largeBox ⟨0, by decide⟩ ⟨40, by decide⟩ ⟨1, by decide⟩ = rootBox 5 45 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_5_45_2.good
  · first
    | exact SqPack.T2.Roots12.R_5_45_3.good
    | exact (show Cover12.largeBox ⟨0, by decide⟩ ⟨40, by decide⟩ ⟨2, by decide⟩ = rootBox 5 45 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_5_45_3.good
  · first
    | exact SqPack.T2.Roots12.R_5_45_4.good
    | exact (show Cover12.largeBox ⟨0, by decide⟩ ⟨40, by decide⟩ ⟨3, by decide⟩ = rootBox 5 45 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_5_45_4.good
theorem c_5_51 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨0, by decide⟩ ⟨46, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_5_51_1.good
    | exact (show Cover12.largeBox ⟨0, by decide⟩ ⟨46, by decide⟩ ⟨0, by decide⟩ = rootBox 5 51 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_5_51_1.good
  · first
    | exact SqPack.T2.Roots12.R_5_51_2.good
    | exact (show Cover12.largeBox ⟨0, by decide⟩ ⟨46, by decide⟩ ⟨1, by decide⟩ = rootBox 5 51 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_5_51_2.good
  · first
    | exact SqPack.T2.Roots12.R_5_51_3.good
    | exact (show Cover12.largeBox ⟨0, by decide⟩ ⟨46, by decide⟩ ⟨2, by decide⟩ = rootBox 5 51 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_5_51_3.good
  · first
    | exact SqPack.T2.Roots12.R_5_51_4.good
    | exact (show Cover12.largeBox ⟨0, by decide⟩ ⟨46, by decide⟩ ⟨3, by decide⟩ = rootBox 5 51 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_5_51_4.good
theorem c_5_57 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨0, by decide⟩ ⟨52, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_5_57_1.good
    | exact (show Cover12.largeBox ⟨0, by decide⟩ ⟨52, by decide⟩ ⟨0, by decide⟩ = rootBox 5 57 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_5_57_1.good
  · first
    | exact SqPack.T2.Roots12.R_5_57_2.good
    | exact (show Cover12.largeBox ⟨0, by decide⟩ ⟨52, by decide⟩ ⟨1, by decide⟩ = rootBox 5 57 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_5_57_2.good
  · first
    | exact SqPack.T2.Roots12.R_5_57_3.good
    | exact (show Cover12.largeBox ⟨0, by decide⟩ ⟨52, by decide⟩ ⟨2, by decide⟩ = rootBox 5 57 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_5_57_3.good
  · first
    | exact SqPack.T2.Roots12.R_5_57_4.good
    | exact (show Cover12.largeBox ⟨0, by decide⟩ ⟨52, by decide⟩ ⟨3, by decide⟩ = rootBox 5 57 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_5_57_4.good
theorem c_6_8 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨1, by decide⟩ ⟨3, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_6_8_1.good
    | exact (show Cover12.largeBox ⟨1, by decide⟩ ⟨3, by decide⟩ ⟨0, by decide⟩ = rootBox 6 8 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_6_8_1.good
  · first
    | exact SqPack.T2.Roots12.R_6_8_2.good
    | exact (show Cover12.largeBox ⟨1, by decide⟩ ⟨3, by decide⟩ ⟨1, by decide⟩ = rootBox 6 8 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_6_8_2.good
  · first
    | exact SqPack.T2.Roots12.R_6_8_3.good
    | exact (show Cover12.largeBox ⟨1, by decide⟩ ⟨3, by decide⟩ ⟨2, by decide⟩ = rootBox 6 8 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_6_8_3.good
  · first
    | exact SqPack.T2.Roots12.R_6_8_4.good
    | exact (show Cover12.largeBox ⟨1, by decide⟩ ⟨3, by decide⟩ ⟨3, by decide⟩ = rootBox 6 8 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_6_8_4.good
theorem c_6_14 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨1, by decide⟩ ⟨9, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_6_14_1.good
    | exact (show Cover12.largeBox ⟨1, by decide⟩ ⟨9, by decide⟩ ⟨0, by decide⟩ = rootBox 6 14 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_6_14_1.good
  · first
    | exact SqPack.T2.Roots12.R_6_14_2.good
    | exact (show Cover12.largeBox ⟨1, by decide⟩ ⟨9, by decide⟩ ⟨1, by decide⟩ = rootBox 6 14 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_6_14_2.good
  · first
    | exact SqPack.T2.Roots12.R_6_14_3.good
    | exact (show Cover12.largeBox ⟨1, by decide⟩ ⟨9, by decide⟩ ⟨2, by decide⟩ = rootBox 6 14 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_6_14_3.good
  · first
    | exact SqPack.T2.Roots12.R_6_14_4.good
    | exact (show Cover12.largeBox ⟨1, by decide⟩ ⟨9, by decide⟩ ⟨3, by decide⟩ = rootBox 6 14 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_6_14_4.good
theorem c_6_20 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨1, by decide⟩ ⟨15, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_6_20_1.good
    | exact (show Cover12.largeBox ⟨1, by decide⟩ ⟨15, by decide⟩ ⟨0, by decide⟩ = rootBox 6 20 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_6_20_1.good
  · first
    | exact SqPack.T2.Roots12.R_6_20_2.good
    | exact (show Cover12.largeBox ⟨1, by decide⟩ ⟨15, by decide⟩ ⟨1, by decide⟩ = rootBox 6 20 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_6_20_2.good
  · first
    | exact SqPack.T2.Roots12.R_6_20_3.good
    | exact (show Cover12.largeBox ⟨1, by decide⟩ ⟨15, by decide⟩ ⟨2, by decide⟩ = rootBox 6 20 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_6_20_3.good
  · first
    | exact SqPack.T2.Roots12.R_6_20_4.good
    | exact (show Cover12.largeBox ⟨1, by decide⟩ ⟨15, by decide⟩ ⟨3, by decide⟩ = rootBox 6 20 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_6_20_4.good
theorem c_6_26 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨1, by decide⟩ ⟨21, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_6_26_1.good
    | exact (show Cover12.largeBox ⟨1, by decide⟩ ⟨21, by decide⟩ ⟨0, by decide⟩ = rootBox 6 26 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_6_26_1.good
  · first
    | exact SqPack.T2.Roots12.R_6_26_2.good
    | exact (show Cover12.largeBox ⟨1, by decide⟩ ⟨21, by decide⟩ ⟨1, by decide⟩ = rootBox 6 26 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_6_26_2.good
  · first
    | exact SqPack.T2.Roots12.R_6_26_3.good
    | exact (show Cover12.largeBox ⟨1, by decide⟩ ⟨21, by decide⟩ ⟨2, by decide⟩ = rootBox 6 26 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_6_26_3.good
  · first
    | exact SqPack.T2.Roots12.R_6_26_4.good
    | exact (show Cover12.largeBox ⟨1, by decide⟩ ⟨21, by decide⟩ ⟨3, by decide⟩ = rootBox 6 26 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_6_26_4.good
theorem c_6_32 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨1, by decide⟩ ⟨27, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_6_32_1.good
    | exact (show Cover12.largeBox ⟨1, by decide⟩ ⟨27, by decide⟩ ⟨0, by decide⟩ = rootBox 6 32 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_6_32_1.good
  · first
    | exact SqPack.T2.Roots12.R_6_32_2.good
    | exact (show Cover12.largeBox ⟨1, by decide⟩ ⟨27, by decide⟩ ⟨1, by decide⟩ = rootBox 6 32 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_6_32_2.good
  · first
    | exact SqPack.T2.Roots12.R_6_32_3.good
    | exact (show Cover12.largeBox ⟨1, by decide⟩ ⟨27, by decide⟩ ⟨2, by decide⟩ = rootBox 6 32 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_6_32_3.good
  · first
    | exact SqPack.T2.Roots12.R_6_32_4.good
    | exact (show Cover12.largeBox ⟨1, by decide⟩ ⟨27, by decide⟩ ⟨3, by decide⟩ = rootBox 6 32 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_6_32_4.good
theorem c_6_38 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨1, by decide⟩ ⟨33, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_6_38_1.good
    | exact (show Cover12.largeBox ⟨1, by decide⟩ ⟨33, by decide⟩ ⟨0, by decide⟩ = rootBox 6 38 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_6_38_1.good
  · first
    | exact SqPack.T2.Roots12.R_6_38_2.good
    | exact (show Cover12.largeBox ⟨1, by decide⟩ ⟨33, by decide⟩ ⟨1, by decide⟩ = rootBox 6 38 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_6_38_2.good
  · first
    | exact SqPack.T2.Roots12.R_6_38_3.good
    | exact (show Cover12.largeBox ⟨1, by decide⟩ ⟨33, by decide⟩ ⟨2, by decide⟩ = rootBox 6 38 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_6_38_3.good
  · first
    | exact SqPack.T2.Roots12.R_6_38_4.good
    | exact (show Cover12.largeBox ⟨1, by decide⟩ ⟨33, by decide⟩ ⟨3, by decide⟩ = rootBox 6 38 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_6_38_4.good
theorem c_6_44 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨1, by decide⟩ ⟨39, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_6_44_1.good
    | exact (show Cover12.largeBox ⟨1, by decide⟩ ⟨39, by decide⟩ ⟨0, by decide⟩ = rootBox 6 44 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_6_44_1.good
  · first
    | exact SqPack.T2.Roots12.R_6_44_2.good
    | exact (show Cover12.largeBox ⟨1, by decide⟩ ⟨39, by decide⟩ ⟨1, by decide⟩ = rootBox 6 44 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_6_44_2.good
  · first
    | exact SqPack.T2.Roots12.R_6_44_3.good
    | exact (show Cover12.largeBox ⟨1, by decide⟩ ⟨39, by decide⟩ ⟨2, by decide⟩ = rootBox 6 44 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_6_44_3.good
  · first
    | exact SqPack.T2.Roots12.R_6_44_4.good
    | exact (show Cover12.largeBox ⟨1, by decide⟩ ⟨39, by decide⟩ ⟨3, by decide⟩ = rootBox 6 44 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_6_44_4.good
theorem c_6_50 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨1, by decide⟩ ⟨45, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_6_50_1.good
    | exact (show Cover12.largeBox ⟨1, by decide⟩ ⟨45, by decide⟩ ⟨0, by decide⟩ = rootBox 6 50 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_6_50_1.good
  · first
    | exact SqPack.T2.Roots12.R_6_50_2.good
    | exact (show Cover12.largeBox ⟨1, by decide⟩ ⟨45, by decide⟩ ⟨1, by decide⟩ = rootBox 6 50 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_6_50_2.good
  · first
    | exact SqPack.T2.Roots12.R_6_50_3.good
    | exact (show Cover12.largeBox ⟨1, by decide⟩ ⟨45, by decide⟩ ⟨2, by decide⟩ = rootBox 6 50 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_6_50_3.good
  · first
    | exact SqPack.T2.Roots12.R_6_50_4.good
    | exact (show Cover12.largeBox ⟨1, by decide⟩ ⟨45, by decide⟩ ⟨3, by decide⟩ = rootBox 6 50 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_6_50_4.good
theorem c_6_56 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨1, by decide⟩ ⟨51, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_6_56_1.good
    | exact (show Cover12.largeBox ⟨1, by decide⟩ ⟨51, by decide⟩ ⟨0, by decide⟩ = rootBox 6 56 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_6_56_1.good
  · first
    | exact SqPack.T2.Roots12.R_6_56_2.good
    | exact (show Cover12.largeBox ⟨1, by decide⟩ ⟨51, by decide⟩ ⟨1, by decide⟩ = rootBox 6 56 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_6_56_2.good
  · first
    | exact SqPack.T2.Roots12.R_6_56_3.good
    | exact (show Cover12.largeBox ⟨1, by decide⟩ ⟨51, by decide⟩ ⟨2, by decide⟩ = rootBox 6 56 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_6_56_3.good
  · first
    | exact SqPack.T2.Roots12.R_6_56_4.good
    | exact (show Cover12.largeBox ⟨1, by decide⟩ ⟨51, by decide⟩ ⟨3, by decide⟩ = rootBox 6 56 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_6_56_4.good
theorem c_7_7 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨2, by decide⟩ ⟨2, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_7_7_1.good
    | exact (show Cover12.largeBox ⟨2, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩ = rootBox 7 7 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_7_7_1.good
  · first
    | exact SqPack.T2.Roots12.R_7_7_2.good
    | exact (show Cover12.largeBox ⟨2, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩ = rootBox 7 7 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_7_7_2.good
  · first
    | exact SqPack.T2.Roots12.R_7_7_3.good
    | exact (show Cover12.largeBox ⟨2, by decide⟩ ⟨2, by decide⟩ ⟨2, by decide⟩ = rootBox 7 7 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_7_7_3.good
  · first
    | exact SqPack.T2.Roots12.R_7_7_4.good
    | exact (show Cover12.largeBox ⟨2, by decide⟩ ⟨2, by decide⟩ ⟨3, by decide⟩ = rootBox 7 7 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_7_7_4.good
theorem c_7_13 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨2, by decide⟩ ⟨8, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_7_13_1.good
    | exact (show Cover12.largeBox ⟨2, by decide⟩ ⟨8, by decide⟩ ⟨0, by decide⟩ = rootBox 7 13 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_7_13_1.good
  · first
    | exact SqPack.T2.Roots12.R_7_13_2.good
    | exact (show Cover12.largeBox ⟨2, by decide⟩ ⟨8, by decide⟩ ⟨1, by decide⟩ = rootBox 7 13 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_7_13_2.good
  · first
    | exact SqPack.T2.Roots12.R_7_13_3.good
    | exact (show Cover12.largeBox ⟨2, by decide⟩ ⟨8, by decide⟩ ⟨2, by decide⟩ = rootBox 7 13 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_7_13_3.good
  · first
    | exact SqPack.T2.Roots12.R_7_13_4.good
    | exact (show Cover12.largeBox ⟨2, by decide⟩ ⟨8, by decide⟩ ⟨3, by decide⟩ = rootBox 7 13 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_7_13_4.good
theorem c_7_19 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨2, by decide⟩ ⟨14, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_7_19_1.good
    | exact (show Cover12.largeBox ⟨2, by decide⟩ ⟨14, by decide⟩ ⟨0, by decide⟩ = rootBox 7 19 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_7_19_1.good
  · first
    | exact SqPack.T2.Roots12.R_7_19_2.good
    | exact (show Cover12.largeBox ⟨2, by decide⟩ ⟨14, by decide⟩ ⟨1, by decide⟩ = rootBox 7 19 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_7_19_2.good
  · first
    | exact SqPack.T2.Roots12.R_7_19_3.good
    | exact (show Cover12.largeBox ⟨2, by decide⟩ ⟨14, by decide⟩ ⟨2, by decide⟩ = rootBox 7 19 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_7_19_3.good
  · first
    | exact SqPack.T2.Roots12.R_7_19_4.good
    | exact (show Cover12.largeBox ⟨2, by decide⟩ ⟨14, by decide⟩ ⟨3, by decide⟩ = rootBox 7 19 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_7_19_4.good
theorem c_7_25 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨2, by decide⟩ ⟨20, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_7_25_1.good
    | exact (show Cover12.largeBox ⟨2, by decide⟩ ⟨20, by decide⟩ ⟨0, by decide⟩ = rootBox 7 25 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_7_25_1.good
  · first
    | exact SqPack.T2.Roots12.R_7_25_2.good
    | exact (show Cover12.largeBox ⟨2, by decide⟩ ⟨20, by decide⟩ ⟨1, by decide⟩ = rootBox 7 25 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_7_25_2.good
  · first
    | exact SqPack.T2.Roots12.R_7_25_3.good
    | exact (show Cover12.largeBox ⟨2, by decide⟩ ⟨20, by decide⟩ ⟨2, by decide⟩ = rootBox 7 25 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_7_25_3.good
  · first
    | exact SqPack.T2.Roots12.R_7_25_4.good
    | exact (show Cover12.largeBox ⟨2, by decide⟩ ⟨20, by decide⟩ ⟨3, by decide⟩ = rootBox 7 25 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_7_25_4.good
theorem c_7_31 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨2, by decide⟩ ⟨26, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_7_31_1.good
    | exact (show Cover12.largeBox ⟨2, by decide⟩ ⟨26, by decide⟩ ⟨0, by decide⟩ = rootBox 7 31 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_7_31_1.good
  · first
    | exact SqPack.T2.Roots12.R_7_31_2.good
    | exact (show Cover12.largeBox ⟨2, by decide⟩ ⟨26, by decide⟩ ⟨1, by decide⟩ = rootBox 7 31 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_7_31_2.good
  · first
    | exact SqPack.T2.Roots12.R_7_31_3.good
    | exact (show Cover12.largeBox ⟨2, by decide⟩ ⟨26, by decide⟩ ⟨2, by decide⟩ = rootBox 7 31 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_7_31_3.good
  · first
    | exact SqPack.T2.Roots12.R_7_31_4.good
    | exact (show Cover12.largeBox ⟨2, by decide⟩ ⟨26, by decide⟩ ⟨3, by decide⟩ = rootBox 7 31 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_7_31_4.good
theorem c_7_37 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨2, by decide⟩ ⟨32, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_7_37_1.good
    | exact (show Cover12.largeBox ⟨2, by decide⟩ ⟨32, by decide⟩ ⟨0, by decide⟩ = rootBox 7 37 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_7_37_1.good
  · first
    | exact SqPack.T2.Roots12.R_7_37_2.good
    | exact (show Cover12.largeBox ⟨2, by decide⟩ ⟨32, by decide⟩ ⟨1, by decide⟩ = rootBox 7 37 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_7_37_2.good
  · first
    | exact SqPack.T2.Roots12.R_7_37_3.good
    | exact (show Cover12.largeBox ⟨2, by decide⟩ ⟨32, by decide⟩ ⟨2, by decide⟩ = rootBox 7 37 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_7_37_3.good
  · first
    | exact SqPack.T2.Roots12.R_7_37_4.good
    | exact (show Cover12.largeBox ⟨2, by decide⟩ ⟨32, by decide⟩ ⟨3, by decide⟩ = rootBox 7 37 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_7_37_4.good
theorem c_7_43 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨2, by decide⟩ ⟨38, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_7_43_1.good
    | exact (show Cover12.largeBox ⟨2, by decide⟩ ⟨38, by decide⟩ ⟨0, by decide⟩ = rootBox 7 43 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_7_43_1.good
  · first
    | exact SqPack.T2.Roots12.R_7_43_2.good
    | exact (show Cover12.largeBox ⟨2, by decide⟩ ⟨38, by decide⟩ ⟨1, by decide⟩ = rootBox 7 43 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_7_43_2.good
  · first
    | exact SqPack.T2.Roots12.R_7_43_3.good
    | exact (show Cover12.largeBox ⟨2, by decide⟩ ⟨38, by decide⟩ ⟨2, by decide⟩ = rootBox 7 43 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_7_43_3.good
  · first
    | exact SqPack.T2.Roots12.R_7_43_4.good
    | exact (show Cover12.largeBox ⟨2, by decide⟩ ⟨38, by decide⟩ ⟨3, by decide⟩ = rootBox 7 43 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_7_43_4.good
theorem c_7_49 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨2, by decide⟩ ⟨44, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_7_49_1.good
    | exact (show Cover12.largeBox ⟨2, by decide⟩ ⟨44, by decide⟩ ⟨0, by decide⟩ = rootBox 7 49 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_7_49_1.good
  · first
    | exact SqPack.T2.Roots12.R_7_49_2.good
    | exact (show Cover12.largeBox ⟨2, by decide⟩ ⟨44, by decide⟩ ⟨1, by decide⟩ = rootBox 7 49 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_7_49_2.good
  · first
    | exact SqPack.T2.Roots12.R_7_49_3.good
    | exact (show Cover12.largeBox ⟨2, by decide⟩ ⟨44, by decide⟩ ⟨2, by decide⟩ = rootBox 7 49 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_7_49_3.good
  · first
    | exact SqPack.T2.Roots12.R_7_49_4.good
    | exact (show Cover12.largeBox ⟨2, by decide⟩ ⟨44, by decide⟩ ⟨3, by decide⟩ = rootBox 7 49 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_7_49_4.good
theorem c_7_55 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨2, by decide⟩ ⟨50, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_7_55_1.good
    | exact (show Cover12.largeBox ⟨2, by decide⟩ ⟨50, by decide⟩ ⟨0, by decide⟩ = rootBox 7 55 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_7_55_1.good
  · first
    | exact SqPack.T2.Roots12.R_7_55_2.good
    | exact (show Cover12.largeBox ⟨2, by decide⟩ ⟨50, by decide⟩ ⟨1, by decide⟩ = rootBox 7 55 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_7_55_2.good
  · first
    | exact SqPack.T2.Roots12.R_7_55_3.good
    | exact (show Cover12.largeBox ⟨2, by decide⟩ ⟨50, by decide⟩ ⟨2, by decide⟩ = rootBox 7 55 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_7_55_3.good
  · first
    | exact SqPack.T2.Roots12.R_7_55_4.good
    | exact (show Cover12.largeBox ⟨2, by decide⟩ ⟨50, by decide⟩ ⟨3, by decide⟩ = rootBox 7 55 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_7_55_4.good
theorem c_8_6 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨3, by decide⟩ ⟨1, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_8_6_1.good
    | exact (show Cover12.largeBox ⟨3, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ = rootBox 8 6 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_8_6_1.good
  · first
    | exact SqPack.T2.Roots12.R_8_6_2.good
    | exact (show Cover12.largeBox ⟨3, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩ = rootBox 8 6 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_8_6_2.good
  · first
    | exact SqPack.T2.Roots12.R_8_6_3.good
    | exact (show Cover12.largeBox ⟨3, by decide⟩ ⟨1, by decide⟩ ⟨2, by decide⟩ = rootBox 8 6 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_8_6_3.good
  · first
    | exact SqPack.T2.Roots12.R_8_6_4.good
    | exact (show Cover12.largeBox ⟨3, by decide⟩ ⟨1, by decide⟩ ⟨3, by decide⟩ = rootBox 8 6 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_8_6_4.good
theorem c_8_12 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨3, by decide⟩ ⟨7, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_8_12_1.good
    | exact (show Cover12.largeBox ⟨3, by decide⟩ ⟨7, by decide⟩ ⟨0, by decide⟩ = rootBox 8 12 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_8_12_1.good
  · first
    | exact SqPack.T2.Roots12.R_8_12_2.good
    | exact (show Cover12.largeBox ⟨3, by decide⟩ ⟨7, by decide⟩ ⟨1, by decide⟩ = rootBox 8 12 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_8_12_2.good
  · first
    | exact SqPack.T2.Roots12.R_8_12_3.good
    | exact (show Cover12.largeBox ⟨3, by decide⟩ ⟨7, by decide⟩ ⟨2, by decide⟩ = rootBox 8 12 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_8_12_3.good
  · first
    | exact SqPack.T2.Roots12.R_8_12_4.good
    | exact (show Cover12.largeBox ⟨3, by decide⟩ ⟨7, by decide⟩ ⟨3, by decide⟩ = rootBox 8 12 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_8_12_4.good
theorem c_8_18 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨3, by decide⟩ ⟨13, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_8_18_1.good
    | exact (show Cover12.largeBox ⟨3, by decide⟩ ⟨13, by decide⟩ ⟨0, by decide⟩ = rootBox 8 18 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_8_18_1.good
  · first
    | exact SqPack.T2.Roots12.R_8_18_2.good
    | exact (show Cover12.largeBox ⟨3, by decide⟩ ⟨13, by decide⟩ ⟨1, by decide⟩ = rootBox 8 18 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_8_18_2.good
  · first
    | exact SqPack.T2.Roots12.R_8_18_3.good
    | exact (show Cover12.largeBox ⟨3, by decide⟩ ⟨13, by decide⟩ ⟨2, by decide⟩ = rootBox 8 18 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_8_18_3.good
  · first
    | exact SqPack.T2.Roots12.R_8_18_4.good
    | exact (show Cover12.largeBox ⟨3, by decide⟩ ⟨13, by decide⟩ ⟨3, by decide⟩ = rootBox 8 18 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_8_18_4.good
theorem c_8_24 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨3, by decide⟩ ⟨19, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_8_24_1.good
    | exact (show Cover12.largeBox ⟨3, by decide⟩ ⟨19, by decide⟩ ⟨0, by decide⟩ = rootBox 8 24 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_8_24_1.good
  · first
    | exact SqPack.T2.Roots12.R_8_24_2.good
    | exact (show Cover12.largeBox ⟨3, by decide⟩ ⟨19, by decide⟩ ⟨1, by decide⟩ = rootBox 8 24 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_8_24_2.good
  · first
    | exact SqPack.T2.Roots12.R_8_24_3.good
    | exact (show Cover12.largeBox ⟨3, by decide⟩ ⟨19, by decide⟩ ⟨2, by decide⟩ = rootBox 8 24 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_8_24_3.good
  · first
    | exact SqPack.T2.Roots12.R_8_24_4.good
    | exact (show Cover12.largeBox ⟨3, by decide⟩ ⟨19, by decide⟩ ⟨3, by decide⟩ = rootBox 8 24 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_8_24_4.good
theorem c_8_30 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨3, by decide⟩ ⟨25, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_8_30_1.good
    | exact (show Cover12.largeBox ⟨3, by decide⟩ ⟨25, by decide⟩ ⟨0, by decide⟩ = rootBox 8 30 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_8_30_1.good
  · first
    | exact SqPack.T2.Roots12.R_8_30_2.good
    | exact (show Cover12.largeBox ⟨3, by decide⟩ ⟨25, by decide⟩ ⟨1, by decide⟩ = rootBox 8 30 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_8_30_2.good
  · first
    | exact SqPack.T2.Roots12.R_8_30_3.good
    | exact (show Cover12.largeBox ⟨3, by decide⟩ ⟨25, by decide⟩ ⟨2, by decide⟩ = rootBox 8 30 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_8_30_3.good
  · first
    | exact SqPack.T2.Roots12.R_8_30_4.good
    | exact (show Cover12.largeBox ⟨3, by decide⟩ ⟨25, by decide⟩ ⟨3, by decide⟩ = rootBox 8 30 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_8_30_4.good
theorem c_8_36 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨3, by decide⟩ ⟨31, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_8_36_1.good
    | exact (show Cover12.largeBox ⟨3, by decide⟩ ⟨31, by decide⟩ ⟨0, by decide⟩ = rootBox 8 36 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_8_36_1.good
  · first
    | exact SqPack.T2.Roots12.R_8_36_2.good
    | exact (show Cover12.largeBox ⟨3, by decide⟩ ⟨31, by decide⟩ ⟨1, by decide⟩ = rootBox 8 36 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_8_36_2.good
  · first
    | exact SqPack.T2.Roots12.R_8_36_3.good
    | exact (show Cover12.largeBox ⟨3, by decide⟩ ⟨31, by decide⟩ ⟨2, by decide⟩ = rootBox 8 36 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_8_36_3.good
  · first
    | exact SqPack.T2.Roots12.R_8_36_4.good
    | exact (show Cover12.largeBox ⟨3, by decide⟩ ⟨31, by decide⟩ ⟨3, by decide⟩ = rootBox 8 36 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_8_36_4.good
theorem c_8_42 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨3, by decide⟩ ⟨37, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_8_42_1.good
    | exact (show Cover12.largeBox ⟨3, by decide⟩ ⟨37, by decide⟩ ⟨0, by decide⟩ = rootBox 8 42 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_8_42_1.good
  · first
    | exact SqPack.T2.Roots12.R_8_42_2.good
    | exact (show Cover12.largeBox ⟨3, by decide⟩ ⟨37, by decide⟩ ⟨1, by decide⟩ = rootBox 8 42 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_8_42_2.good
  · first
    | exact SqPack.T2.Roots12.R_8_42_3.good
    | exact (show Cover12.largeBox ⟨3, by decide⟩ ⟨37, by decide⟩ ⟨2, by decide⟩ = rootBox 8 42 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_8_42_3.good
  · first
    | exact SqPack.T2.Roots12.R_8_42_4.good
    | exact (show Cover12.largeBox ⟨3, by decide⟩ ⟨37, by decide⟩ ⟨3, by decide⟩ = rootBox 8 42 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_8_42_4.good
theorem c_8_48 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨3, by decide⟩ ⟨43, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_8_48_1.good
    | exact (show Cover12.largeBox ⟨3, by decide⟩ ⟨43, by decide⟩ ⟨0, by decide⟩ = rootBox 8 48 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_8_48_1.good
  · first
    | exact SqPack.T2.Roots12.R_8_48_2.good
    | exact (show Cover12.largeBox ⟨3, by decide⟩ ⟨43, by decide⟩ ⟨1, by decide⟩ = rootBox 8 48 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_8_48_2.good
  · first
    | exact SqPack.T2.Roots12.R_8_48_3.good
    | exact (show Cover12.largeBox ⟨3, by decide⟩ ⟨43, by decide⟩ ⟨2, by decide⟩ = rootBox 8 48 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_8_48_3.good
  · first
    | exact SqPack.T2.Roots12.R_8_48_4.good
    | exact (show Cover12.largeBox ⟨3, by decide⟩ ⟨43, by decide⟩ ⟨3, by decide⟩ = rootBox 8 48 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_8_48_4.good
theorem c_8_54 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨3, by decide⟩ ⟨49, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_8_54_1.good
    | exact (show Cover12.largeBox ⟨3, by decide⟩ ⟨49, by decide⟩ ⟨0, by decide⟩ = rootBox 8 54 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_8_54_1.good
  · first
    | exact SqPack.T2.Roots12.R_8_54_2.good
    | exact (show Cover12.largeBox ⟨3, by decide⟩ ⟨49, by decide⟩ ⟨1, by decide⟩ = rootBox 8 54 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_8_54_2.good
  · first
    | exact SqPack.T2.Roots12.R_8_54_3.good
    | exact (show Cover12.largeBox ⟨3, by decide⟩ ⟨49, by decide⟩ ⟨2, by decide⟩ = rootBox 8 54 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_8_54_3.good
  · first
    | exact SqPack.T2.Roots12.R_8_54_4.good
    | exact (show Cover12.largeBox ⟨3, by decide⟩ ⟨49, by decide⟩ ⟨3, by decide⟩ = rootBox 8 54 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_8_54_4.good
theorem c_9_5 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨4, by decide⟩ ⟨0, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_9_5_1.good
    | exact (show Cover12.largeBox ⟨4, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ = rootBox 9 5 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_9_5_1.good
  · first
    | exact SqPack.T2.Roots12.R_9_5_2.good
    | exact (show Cover12.largeBox ⟨4, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ = rootBox 9 5 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_9_5_2.good
  · first
    | exact SqPack.T2.Roots12.R_9_5_3.good
    | exact (show Cover12.largeBox ⟨4, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩ = rootBox 9 5 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_9_5_3.good
  · first
    | exact SqPack.T2.Roots12.R_9_5_4.good
    | exact (show Cover12.largeBox ⟨4, by decide⟩ ⟨0, by decide⟩ ⟨3, by decide⟩ = rootBox 9 5 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_9_5_4.good
theorem c_9_11 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨4, by decide⟩ ⟨6, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_9_11_1.good
    | exact (show Cover12.largeBox ⟨4, by decide⟩ ⟨6, by decide⟩ ⟨0, by decide⟩ = rootBox 9 11 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_9_11_1.good
  · first
    | exact SqPack.T2.Roots12.R_9_11_2.good
    | exact (show Cover12.largeBox ⟨4, by decide⟩ ⟨6, by decide⟩ ⟨1, by decide⟩ = rootBox 9 11 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_9_11_2.good
  · first
    | exact SqPack.T2.Roots12.R_9_11_3.good
    | exact (show Cover12.largeBox ⟨4, by decide⟩ ⟨6, by decide⟩ ⟨2, by decide⟩ = rootBox 9 11 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_9_11_3.good
  · first
    | exact SqPack.T2.Roots12.R_9_11_4.good
    | exact (show Cover12.largeBox ⟨4, by decide⟩ ⟨6, by decide⟩ ⟨3, by decide⟩ = rootBox 9 11 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_9_11_4.good
theorem c_9_17 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨4, by decide⟩ ⟨12, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_9_17_1.good
    | exact (show Cover12.largeBox ⟨4, by decide⟩ ⟨12, by decide⟩ ⟨0, by decide⟩ = rootBox 9 17 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_9_17_1.good
  · first
    | exact SqPack.T2.Roots12.R_9_17_2.good
    | exact (show Cover12.largeBox ⟨4, by decide⟩ ⟨12, by decide⟩ ⟨1, by decide⟩ = rootBox 9 17 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_9_17_2.good
  · first
    | exact SqPack.T2.Roots12.R_9_17_3.good
    | exact (show Cover12.largeBox ⟨4, by decide⟩ ⟨12, by decide⟩ ⟨2, by decide⟩ = rootBox 9 17 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_9_17_3.good
  · first
    | exact SqPack.T2.Roots12.R_9_17_4.good
    | exact (show Cover12.largeBox ⟨4, by decide⟩ ⟨12, by decide⟩ ⟨3, by decide⟩ = rootBox 9 17 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_9_17_4.good
theorem c_9_23 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨4, by decide⟩ ⟨18, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_9_23_1.good
    | exact (show Cover12.largeBox ⟨4, by decide⟩ ⟨18, by decide⟩ ⟨0, by decide⟩ = rootBox 9 23 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_9_23_1.good
  · first
    | exact SqPack.T2.Roots12.R_9_23_2.good
    | exact (show Cover12.largeBox ⟨4, by decide⟩ ⟨18, by decide⟩ ⟨1, by decide⟩ = rootBox 9 23 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_9_23_2.good
  · first
    | exact SqPack.T2.Roots12.R_9_23_3.good
    | exact (show Cover12.largeBox ⟨4, by decide⟩ ⟨18, by decide⟩ ⟨2, by decide⟩ = rootBox 9 23 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_9_23_3.good
  · first
    | exact SqPack.T2.Roots12.R_9_23_4.good
    | exact (show Cover12.largeBox ⟨4, by decide⟩ ⟨18, by decide⟩ ⟨3, by decide⟩ = rootBox 9 23 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_9_23_4.good
theorem c_9_29 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨4, by decide⟩ ⟨24, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_9_29_1.good
    | exact (show Cover12.largeBox ⟨4, by decide⟩ ⟨24, by decide⟩ ⟨0, by decide⟩ = rootBox 9 29 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_9_29_1.good
  · first
    | exact SqPack.T2.Roots12.R_9_29_2.good
    | exact (show Cover12.largeBox ⟨4, by decide⟩ ⟨24, by decide⟩ ⟨1, by decide⟩ = rootBox 9 29 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_9_29_2.good
  · first
    | exact SqPack.T2.Roots12.R_9_29_3.good
    | exact (show Cover12.largeBox ⟨4, by decide⟩ ⟨24, by decide⟩ ⟨2, by decide⟩ = rootBox 9 29 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_9_29_3.good
  · first
    | exact SqPack.T2.Roots12.R_9_29_4.good
    | exact (show Cover12.largeBox ⟨4, by decide⟩ ⟨24, by decide⟩ ⟨3, by decide⟩ = rootBox 9 29 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_9_29_4.good
theorem c_9_35 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨4, by decide⟩ ⟨30, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_9_35_1.good
    | exact (show Cover12.largeBox ⟨4, by decide⟩ ⟨30, by decide⟩ ⟨0, by decide⟩ = rootBox 9 35 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_9_35_1.good
  · first
    | exact SqPack.T2.Roots12.R_9_35_2.good
    | exact (show Cover12.largeBox ⟨4, by decide⟩ ⟨30, by decide⟩ ⟨1, by decide⟩ = rootBox 9 35 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_9_35_2.good
  · first
    | exact SqPack.T2.Roots12.R_9_35_3.good
    | exact (show Cover12.largeBox ⟨4, by decide⟩ ⟨30, by decide⟩ ⟨2, by decide⟩ = rootBox 9 35 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_9_35_3.good
  · first
    | exact SqPack.T2.Roots12.R_9_35_4.good
    | exact (show Cover12.largeBox ⟨4, by decide⟩ ⟨30, by decide⟩ ⟨3, by decide⟩ = rootBox 9 35 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_9_35_4.good
theorem c_9_41 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨4, by decide⟩ ⟨36, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_9_41_1.good
    | exact (show Cover12.largeBox ⟨4, by decide⟩ ⟨36, by decide⟩ ⟨0, by decide⟩ = rootBox 9 41 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_9_41_1.good
  · first
    | exact SqPack.T2.Roots12.R_9_41_2.good
    | exact (show Cover12.largeBox ⟨4, by decide⟩ ⟨36, by decide⟩ ⟨1, by decide⟩ = rootBox 9 41 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_9_41_2.good
  · first
    | exact SqPack.T2.Roots12.R_9_41_3.good
    | exact (show Cover12.largeBox ⟨4, by decide⟩ ⟨36, by decide⟩ ⟨2, by decide⟩ = rootBox 9 41 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_9_41_3.good
  · first
    | exact SqPack.T2.Roots12.R_9_41_4.good
    | exact (show Cover12.largeBox ⟨4, by decide⟩ ⟨36, by decide⟩ ⟨3, by decide⟩ = rootBox 9 41 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_9_41_4.good
theorem c_9_47 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨4, by decide⟩ ⟨42, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_9_47_1.good
    | exact (show Cover12.largeBox ⟨4, by decide⟩ ⟨42, by decide⟩ ⟨0, by decide⟩ = rootBox 9 47 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_9_47_1.good
  · first
    | exact SqPack.T2.Roots12.R_9_47_2.good
    | exact (show Cover12.largeBox ⟨4, by decide⟩ ⟨42, by decide⟩ ⟨1, by decide⟩ = rootBox 9 47 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_9_47_2.good
  · first
    | exact SqPack.T2.Roots12.R_9_47_3.good
    | exact (show Cover12.largeBox ⟨4, by decide⟩ ⟨42, by decide⟩ ⟨2, by decide⟩ = rootBox 9 47 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_9_47_3.good
  · first
    | exact SqPack.T2.Roots12.R_9_47_4.good
    | exact (show Cover12.largeBox ⟨4, by decide⟩ ⟨42, by decide⟩ ⟨3, by decide⟩ = rootBox 9 47 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_9_47_4.good
theorem c_9_53 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨4, by decide⟩ ⟨48, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_9_53_1.good
    | exact (show Cover12.largeBox ⟨4, by decide⟩ ⟨48, by decide⟩ ⟨0, by decide⟩ = rootBox 9 53 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_9_53_1.good
  · first
    | exact SqPack.T2.Roots12.R_9_53_2.good
    | exact (show Cover12.largeBox ⟨4, by decide⟩ ⟨48, by decide⟩ ⟨1, by decide⟩ = rootBox 9 53 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_9_53_2.good
  · first
    | exact SqPack.T2.Roots12.R_9_53_3.good
    | exact (show Cover12.largeBox ⟨4, by decide⟩ ⟨48, by decide⟩ ⟨2, by decide⟩ = rootBox 9 53 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_9_53_3.good
  · first
    | exact SqPack.T2.Roots12.R_9_53_4.good
    | exact (show Cover12.largeBox ⟨4, by decide⟩ ⟨48, by decide⟩ ⟨3, by decide⟩ = rootBox 9 53 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_9_53_4.good
theorem c_9_59 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨4, by decide⟩ ⟨54, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_9_59_1.good
    | exact (show Cover12.largeBox ⟨4, by decide⟩ ⟨54, by decide⟩ ⟨0, by decide⟩ = rootBox 9 59 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_9_59_1.good
  · first
    | exact SqPack.T2.Roots12.R_9_59_2.good
    | exact (show Cover12.largeBox ⟨4, by decide⟩ ⟨54, by decide⟩ ⟨1, by decide⟩ = rootBox 9 59 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_9_59_2.good
  · first
    | exact SqPack.T2.Roots12.R_9_59_3.good
    | exact (show Cover12.largeBox ⟨4, by decide⟩ ⟨54, by decide⟩ ⟨2, by decide⟩ = rootBox 9 59 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_9_59_3.good
  · first
    | exact SqPack.T2.Roots12.R_9_59_4.good
    | exact (show Cover12.largeBox ⟨4, by decide⟩ ⟨54, by decide⟩ ⟨3, by decide⟩ = rootBox 9 59 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_9_59_4.good
theorem c_10_10 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨5, by decide⟩ ⟨5, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_10_10_1.good
    | exact (show Cover12.largeBox ⟨5, by decide⟩ ⟨5, by decide⟩ ⟨0, by decide⟩ = rootBox 10 10 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_10_10_1.good
  · first
    | exact SqPack.T2.Roots12.R_10_10_2.good
    | exact (show Cover12.largeBox ⟨5, by decide⟩ ⟨5, by decide⟩ ⟨1, by decide⟩ = rootBox 10 10 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_10_10_2.good
  · first
    | exact SqPack.T2.Roots12.R_10_10_3.good
    | exact (show Cover12.largeBox ⟨5, by decide⟩ ⟨5, by decide⟩ ⟨2, by decide⟩ = rootBox 10 10 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_10_10_3.good
  · first
    | exact SqPack.T2.Roots12.R_10_10_4.good
    | exact (show Cover12.largeBox ⟨5, by decide⟩ ⟨5, by decide⟩ ⟨3, by decide⟩ = rootBox 10 10 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_10_10_4.good
theorem c_10_16 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨5, by decide⟩ ⟨11, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_10_16_1.good
    | exact (show Cover12.largeBox ⟨5, by decide⟩ ⟨11, by decide⟩ ⟨0, by decide⟩ = rootBox 10 16 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_10_16_1.good
  · first
    | exact SqPack.T2.Roots12.R_10_16_2.good
    | exact (show Cover12.largeBox ⟨5, by decide⟩ ⟨11, by decide⟩ ⟨1, by decide⟩ = rootBox 10 16 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_10_16_2.good
  · first
    | exact SqPack.T2.Roots12.R_10_16_3.good
    | exact (show Cover12.largeBox ⟨5, by decide⟩ ⟨11, by decide⟩ ⟨2, by decide⟩ = rootBox 10 16 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_10_16_3.good
  · first
    | exact SqPack.T2.Roots12.R_10_16_4.good
    | exact (show Cover12.largeBox ⟨5, by decide⟩ ⟨11, by decide⟩ ⟨3, by decide⟩ = rootBox 10 16 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_10_16_4.good
theorem c_10_22 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨5, by decide⟩ ⟨17, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_10_22_1.good
    | exact (show Cover12.largeBox ⟨5, by decide⟩ ⟨17, by decide⟩ ⟨0, by decide⟩ = rootBox 10 22 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_10_22_1.good
  · first
    | exact SqPack.T2.Roots12.R_10_22_2.good
    | exact (show Cover12.largeBox ⟨5, by decide⟩ ⟨17, by decide⟩ ⟨1, by decide⟩ = rootBox 10 22 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_10_22_2.good
  · first
    | exact SqPack.T2.Roots12.R_10_22_3.good
    | exact (show Cover12.largeBox ⟨5, by decide⟩ ⟨17, by decide⟩ ⟨2, by decide⟩ = rootBox 10 22 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_10_22_3.good
  · first
    | exact SqPack.T2.Roots12.R_10_22_4.good
    | exact (show Cover12.largeBox ⟨5, by decide⟩ ⟨17, by decide⟩ ⟨3, by decide⟩ = rootBox 10 22 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_10_22_4.good
theorem c_10_28 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨5, by decide⟩ ⟨23, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_10_28_1.good
    | exact (show Cover12.largeBox ⟨5, by decide⟩ ⟨23, by decide⟩ ⟨0, by decide⟩ = rootBox 10 28 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_10_28_1.good
  · first
    | exact SqPack.T2.Roots12.R_10_28_2.good
    | exact (show Cover12.largeBox ⟨5, by decide⟩ ⟨23, by decide⟩ ⟨1, by decide⟩ = rootBox 10 28 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_10_28_2.good
  · first
    | exact SqPack.T2.Roots12.R_10_28_3.good
    | exact (show Cover12.largeBox ⟨5, by decide⟩ ⟨23, by decide⟩ ⟨2, by decide⟩ = rootBox 10 28 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_10_28_3.good
  · first
    | exact SqPack.T2.Roots12.R_10_28_4.good
    | exact (show Cover12.largeBox ⟨5, by decide⟩ ⟨23, by decide⟩ ⟨3, by decide⟩ = rootBox 10 28 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_10_28_4.good
theorem c_10_34 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨5, by decide⟩ ⟨29, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_10_34_1.good
    | exact (show Cover12.largeBox ⟨5, by decide⟩ ⟨29, by decide⟩ ⟨0, by decide⟩ = rootBox 10 34 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_10_34_1.good
  · first
    | exact SqPack.T2.Roots12.R_10_34_2.good
    | exact (show Cover12.largeBox ⟨5, by decide⟩ ⟨29, by decide⟩ ⟨1, by decide⟩ = rootBox 10 34 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_10_34_2.good
  · first
    | exact SqPack.T2.Roots12.R_10_34_3.good
    | exact (show Cover12.largeBox ⟨5, by decide⟩ ⟨29, by decide⟩ ⟨2, by decide⟩ = rootBox 10 34 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_10_34_3.good
  · first
    | exact SqPack.T2.Roots12.R_10_34_4.good
    | exact (show Cover12.largeBox ⟨5, by decide⟩ ⟨29, by decide⟩ ⟨3, by decide⟩ = rootBox 10 34 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_10_34_4.good
theorem c_10_40 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨5, by decide⟩ ⟨35, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_10_40_1.good
    | exact (show Cover12.largeBox ⟨5, by decide⟩ ⟨35, by decide⟩ ⟨0, by decide⟩ = rootBox 10 40 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_10_40_1.good
  · first
    | exact SqPack.T2.Roots12.R_10_40_2.good
    | exact (show Cover12.largeBox ⟨5, by decide⟩ ⟨35, by decide⟩ ⟨1, by decide⟩ = rootBox 10 40 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_10_40_2.good
  · first
    | exact SqPack.T2.Roots12.R_10_40_3.good
    | exact (show Cover12.largeBox ⟨5, by decide⟩ ⟨35, by decide⟩ ⟨2, by decide⟩ = rootBox 10 40 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_10_40_3.good
  · first
    | exact SqPack.T2.Roots12.R_10_40_4.good
    | exact (show Cover12.largeBox ⟨5, by decide⟩ ⟨35, by decide⟩ ⟨3, by decide⟩ = rootBox 10 40 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_10_40_4.good
theorem c_10_46 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨5, by decide⟩ ⟨41, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_10_46_1.good
    | exact (show Cover12.largeBox ⟨5, by decide⟩ ⟨41, by decide⟩ ⟨0, by decide⟩ = rootBox 10 46 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_10_46_1.good
  · first
    | exact SqPack.T2.Roots12.R_10_46_2.good
    | exact (show Cover12.largeBox ⟨5, by decide⟩ ⟨41, by decide⟩ ⟨1, by decide⟩ = rootBox 10 46 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_10_46_2.good
  · first
    | exact SqPack.T2.Roots12.R_10_46_3.good
    | exact (show Cover12.largeBox ⟨5, by decide⟩ ⟨41, by decide⟩ ⟨2, by decide⟩ = rootBox 10 46 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_10_46_3.good
  · first
    | exact SqPack.T2.Roots12.R_10_46_4.good
    | exact (show Cover12.largeBox ⟨5, by decide⟩ ⟨41, by decide⟩ ⟨3, by decide⟩ = rootBox 10 46 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_10_46_4.good
theorem c_10_52 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨5, by decide⟩ ⟨47, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_10_52_1.good
    | exact (show Cover12.largeBox ⟨5, by decide⟩ ⟨47, by decide⟩ ⟨0, by decide⟩ = rootBox 10 52 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_10_52_1.good
  · first
    | exact SqPack.T2.Roots12.R_10_52_2.good
    | exact (show Cover12.largeBox ⟨5, by decide⟩ ⟨47, by decide⟩ ⟨1, by decide⟩ = rootBox 10 52 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_10_52_2.good
  · first
    | exact SqPack.T2.Roots12.R_10_52_3.good
    | exact (show Cover12.largeBox ⟨5, by decide⟩ ⟨47, by decide⟩ ⟨2, by decide⟩ = rootBox 10 52 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_10_52_3.good
  · first
    | exact SqPack.T2.Roots12.R_10_52_4.good
    | exact (show Cover12.largeBox ⟨5, by decide⟩ ⟨47, by decide⟩ ⟨3, by decide⟩ = rootBox 10 52 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_10_52_4.good
theorem c_10_58 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨5, by decide⟩ ⟨53, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_10_58_1.good
    | exact (show Cover12.largeBox ⟨5, by decide⟩ ⟨53, by decide⟩ ⟨0, by decide⟩ = rootBox 10 58 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_10_58_1.good
  · first
    | exact SqPack.T2.Roots12.R_10_58_2.good
    | exact (show Cover12.largeBox ⟨5, by decide⟩ ⟨53, by decide⟩ ⟨1, by decide⟩ = rootBox 10 58 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_10_58_2.good
  · first
    | exact SqPack.T2.Roots12.R_10_58_3.good
    | exact (show Cover12.largeBox ⟨5, by decide⟩ ⟨53, by decide⟩ ⟨2, by decide⟩ = rootBox 10 58 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_10_58_3.good
  · first
    | exact SqPack.T2.Roots12.R_10_58_4.good
    | exact (show Cover12.largeBox ⟨5, by decide⟩ ⟨53, by decide⟩ ⟨3, by decide⟩ = rootBox 10 58 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_10_58_4.good
theorem c_11_9 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨6, by decide⟩ ⟨4, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_11_9_1.good
    | exact (show Cover12.largeBox ⟨6, by decide⟩ ⟨4, by decide⟩ ⟨0, by decide⟩ = rootBox 11 9 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_11_9_1.good
  · first
    | exact SqPack.T2.Roots12.R_11_9_2.good
    | exact (show Cover12.largeBox ⟨6, by decide⟩ ⟨4, by decide⟩ ⟨1, by decide⟩ = rootBox 11 9 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_11_9_2.good
  · first
    | exact SqPack.T2.Roots12.R_11_9_3.good
    | exact (show Cover12.largeBox ⟨6, by decide⟩ ⟨4, by decide⟩ ⟨2, by decide⟩ = rootBox 11 9 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_11_9_3.good
  · first
    | exact SqPack.T2.Roots12.R_11_9_4.good
    | exact (show Cover12.largeBox ⟨6, by decide⟩ ⟨4, by decide⟩ ⟨3, by decide⟩ = rootBox 11 9 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_11_9_4.good
theorem c_11_15 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨6, by decide⟩ ⟨10, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_11_15_1.good
    | exact (show Cover12.largeBox ⟨6, by decide⟩ ⟨10, by decide⟩ ⟨0, by decide⟩ = rootBox 11 15 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_11_15_1.good
  · first
    | exact SqPack.T2.Roots12.R_11_15_2.good
    | exact (show Cover12.largeBox ⟨6, by decide⟩ ⟨10, by decide⟩ ⟨1, by decide⟩ = rootBox 11 15 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_11_15_2.good
  · first
    | exact SqPack.T2.Roots12.R_11_15_3.good
    | exact (show Cover12.largeBox ⟨6, by decide⟩ ⟨10, by decide⟩ ⟨2, by decide⟩ = rootBox 11 15 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_11_15_3.good
  · first
    | exact SqPack.T2.Roots12.R_11_15_4.good
    | exact (show Cover12.largeBox ⟨6, by decide⟩ ⟨10, by decide⟩ ⟨3, by decide⟩ = rootBox 11 15 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_11_15_4.good
theorem c_11_21 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨6, by decide⟩ ⟨16, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_11_21_1.good
    | exact (show Cover12.largeBox ⟨6, by decide⟩ ⟨16, by decide⟩ ⟨0, by decide⟩ = rootBox 11 21 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_11_21_1.good
  · first
    | exact SqPack.T2.Roots12.R_11_21_2.good
    | exact (show Cover12.largeBox ⟨6, by decide⟩ ⟨16, by decide⟩ ⟨1, by decide⟩ = rootBox 11 21 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_11_21_2.good
  · first
    | exact SqPack.T2.Roots12.R_11_21_3.good
    | exact (show Cover12.largeBox ⟨6, by decide⟩ ⟨16, by decide⟩ ⟨2, by decide⟩ = rootBox 11 21 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_11_21_3.good
  · first
    | exact SqPack.T2.Roots12.R_11_21_4.good
    | exact (show Cover12.largeBox ⟨6, by decide⟩ ⟨16, by decide⟩ ⟨3, by decide⟩ = rootBox 11 21 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_11_21_4.good
theorem c_11_27 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨6, by decide⟩ ⟨22, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_11_27_1.good
    | exact (show Cover12.largeBox ⟨6, by decide⟩ ⟨22, by decide⟩ ⟨0, by decide⟩ = rootBox 11 27 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_11_27_1.good
  · first
    | exact SqPack.T2.Roots12.R_11_27_2.good
    | exact (show Cover12.largeBox ⟨6, by decide⟩ ⟨22, by decide⟩ ⟨1, by decide⟩ = rootBox 11 27 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_11_27_2.good
  · first
    | exact SqPack.T2.Roots12.R_11_27_3.good
    | exact (show Cover12.largeBox ⟨6, by decide⟩ ⟨22, by decide⟩ ⟨2, by decide⟩ = rootBox 11 27 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_11_27_3.good
  · first
    | exact SqPack.T2.Roots12.R_11_27_4.good
    | exact (show Cover12.largeBox ⟨6, by decide⟩ ⟨22, by decide⟩ ⟨3, by decide⟩ = rootBox 11 27 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_11_27_4.good
theorem c_11_33 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨6, by decide⟩ ⟨28, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_11_33_1.good
    | exact (show Cover12.largeBox ⟨6, by decide⟩ ⟨28, by decide⟩ ⟨0, by decide⟩ = rootBox 11 33 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_11_33_1.good
  · first
    | exact SqPack.T2.Roots12.R_11_33_2.good
    | exact (show Cover12.largeBox ⟨6, by decide⟩ ⟨28, by decide⟩ ⟨1, by decide⟩ = rootBox 11 33 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_11_33_2.good
  · first
    | exact SqPack.T2.Roots12.R_11_33_3.good
    | exact (show Cover12.largeBox ⟨6, by decide⟩ ⟨28, by decide⟩ ⟨2, by decide⟩ = rootBox 11 33 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_11_33_3.good
  · first
    | exact SqPack.T2.Roots12.R_11_33_4.good
    | exact (show Cover12.largeBox ⟨6, by decide⟩ ⟨28, by decide⟩ ⟨3, by decide⟩ = rootBox 11 33 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_11_33_4.good
theorem c_11_39 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨6, by decide⟩ ⟨34, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_11_39_1.good
    | exact (show Cover12.largeBox ⟨6, by decide⟩ ⟨34, by decide⟩ ⟨0, by decide⟩ = rootBox 11 39 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_11_39_1.good
  · first
    | exact SqPack.T2.Roots12.R_11_39_2.good
    | exact (show Cover12.largeBox ⟨6, by decide⟩ ⟨34, by decide⟩ ⟨1, by decide⟩ = rootBox 11 39 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_11_39_2.good
  · first
    | exact SqPack.T2.Roots12.R_11_39_3.good
    | exact (show Cover12.largeBox ⟨6, by decide⟩ ⟨34, by decide⟩ ⟨2, by decide⟩ = rootBox 11 39 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_11_39_3.good
  · first
    | exact SqPack.T2.Roots12.R_11_39_4.good
    | exact (show Cover12.largeBox ⟨6, by decide⟩ ⟨34, by decide⟩ ⟨3, by decide⟩ = rootBox 11 39 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_11_39_4.good
theorem c_11_45 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨6, by decide⟩ ⟨40, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_11_45_1.good
    | exact (show Cover12.largeBox ⟨6, by decide⟩ ⟨40, by decide⟩ ⟨0, by decide⟩ = rootBox 11 45 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_11_45_1.good
  · first
    | exact SqPack.T2.Roots12.R_11_45_2.good
    | exact (show Cover12.largeBox ⟨6, by decide⟩ ⟨40, by decide⟩ ⟨1, by decide⟩ = rootBox 11 45 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_11_45_2.good
  · first
    | exact SqPack.T2.Roots12.R_11_45_3.good
    | exact (show Cover12.largeBox ⟨6, by decide⟩ ⟨40, by decide⟩ ⟨2, by decide⟩ = rootBox 11 45 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_11_45_3.good
  · first
    | exact SqPack.T2.Roots12.R_11_45_4.good
    | exact (show Cover12.largeBox ⟨6, by decide⟩ ⟨40, by decide⟩ ⟨3, by decide⟩ = rootBox 11 45 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_11_45_4.good
theorem c_11_51 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨6, by decide⟩ ⟨46, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_11_51_1.good
    | exact (show Cover12.largeBox ⟨6, by decide⟩ ⟨46, by decide⟩ ⟨0, by decide⟩ = rootBox 11 51 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_11_51_1.good
  · first
    | exact SqPack.T2.Roots12.R_11_51_2.good
    | exact (show Cover12.largeBox ⟨6, by decide⟩ ⟨46, by decide⟩ ⟨1, by decide⟩ = rootBox 11 51 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_11_51_2.good
  · first
    | exact SqPack.T2.Roots12.R_11_51_3.good
    | exact (show Cover12.largeBox ⟨6, by decide⟩ ⟨46, by decide⟩ ⟨2, by decide⟩ = rootBox 11 51 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_11_51_3.good
  · first
    | exact SqPack.T2.Roots12.R_11_51_4.good
    | exact (show Cover12.largeBox ⟨6, by decide⟩ ⟨46, by decide⟩ ⟨3, by decide⟩ = rootBox 11 51 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_11_51_4.good
theorem c_11_57 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨6, by decide⟩ ⟨52, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_11_57_1.good
    | exact (show Cover12.largeBox ⟨6, by decide⟩ ⟨52, by decide⟩ ⟨0, by decide⟩ = rootBox 11 57 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_11_57_1.good
  · first
    | exact SqPack.T2.Roots12.R_11_57_2.good
    | exact (show Cover12.largeBox ⟨6, by decide⟩ ⟨52, by decide⟩ ⟨1, by decide⟩ = rootBox 11 57 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_11_57_2.good
  · first
    | exact SqPack.T2.Roots12.R_11_57_3.good
    | exact (show Cover12.largeBox ⟨6, by decide⟩ ⟨52, by decide⟩ ⟨2, by decide⟩ = rootBox 11 57 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_11_57_3.good
  · first
    | exact SqPack.T2.Roots12.R_11_57_4.good
    | exact (show Cover12.largeBox ⟨6, by decide⟩ ⟨52, by decide⟩ ⟨3, by decide⟩ = rootBox 11 57 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_11_57_4.good
theorem c_12_8 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨7, by decide⟩ ⟨3, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_12_8_1.good
    | exact (show Cover12.largeBox ⟨7, by decide⟩ ⟨3, by decide⟩ ⟨0, by decide⟩ = rootBox 12 8 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_12_8_1.good
  · first
    | exact SqPack.T2.Roots12.R_12_8_2.good
    | exact (show Cover12.largeBox ⟨7, by decide⟩ ⟨3, by decide⟩ ⟨1, by decide⟩ = rootBox 12 8 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_12_8_2.good
  · first
    | exact SqPack.T2.Roots12.R_12_8_3.good
    | exact (show Cover12.largeBox ⟨7, by decide⟩ ⟨3, by decide⟩ ⟨2, by decide⟩ = rootBox 12 8 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_12_8_3.good
  · first
    | exact SqPack.T2.Roots12.R_12_8_4.good
    | exact (show Cover12.largeBox ⟨7, by decide⟩ ⟨3, by decide⟩ ⟨3, by decide⟩ = rootBox 12 8 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_12_8_4.good
theorem c_12_14 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨7, by decide⟩ ⟨9, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_12_14_1.good
    | exact (show Cover12.largeBox ⟨7, by decide⟩ ⟨9, by decide⟩ ⟨0, by decide⟩ = rootBox 12 14 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_12_14_1.good
  · first
    | exact SqPack.T2.Roots12.R_12_14_2.good
    | exact (show Cover12.largeBox ⟨7, by decide⟩ ⟨9, by decide⟩ ⟨1, by decide⟩ = rootBox 12 14 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_12_14_2.good
  · first
    | exact SqPack.T2.Roots12.R_12_14_3.good
    | exact (show Cover12.largeBox ⟨7, by decide⟩ ⟨9, by decide⟩ ⟨2, by decide⟩ = rootBox 12 14 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_12_14_3.good
  · first
    | exact SqPack.T2.Roots12.R_12_14_4.good
    | exact (show Cover12.largeBox ⟨7, by decide⟩ ⟨9, by decide⟩ ⟨3, by decide⟩ = rootBox 12 14 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_12_14_4.good
theorem c_12_20 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨7, by decide⟩ ⟨15, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_12_20_1.good
    | exact (show Cover12.largeBox ⟨7, by decide⟩ ⟨15, by decide⟩ ⟨0, by decide⟩ = rootBox 12 20 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_12_20_1.good
  · first
    | exact SqPack.T2.Roots12.R_12_20_2.good
    | exact (show Cover12.largeBox ⟨7, by decide⟩ ⟨15, by decide⟩ ⟨1, by decide⟩ = rootBox 12 20 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_12_20_2.good
  · first
    | exact SqPack.T2.Roots12.R_12_20_3.good
    | exact (show Cover12.largeBox ⟨7, by decide⟩ ⟨15, by decide⟩ ⟨2, by decide⟩ = rootBox 12 20 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_12_20_3.good
  · first
    | exact SqPack.T2.Roots12.R_12_20_4.good
    | exact (show Cover12.largeBox ⟨7, by decide⟩ ⟨15, by decide⟩ ⟨3, by decide⟩ = rootBox 12 20 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_12_20_4.good
theorem c_12_26 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨7, by decide⟩ ⟨21, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_12_26_1.good
    | exact (show Cover12.largeBox ⟨7, by decide⟩ ⟨21, by decide⟩ ⟨0, by decide⟩ = rootBox 12 26 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_12_26_1.good
  · first
    | exact SqPack.T2.Roots12.R_12_26_2.good
    | exact (show Cover12.largeBox ⟨7, by decide⟩ ⟨21, by decide⟩ ⟨1, by decide⟩ = rootBox 12 26 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_12_26_2.good
  · first
    | exact SqPack.T2.Roots12.R_12_26_3.good
    | exact (show Cover12.largeBox ⟨7, by decide⟩ ⟨21, by decide⟩ ⟨2, by decide⟩ = rootBox 12 26 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_12_26_3.good
  · first
    | exact SqPack.T2.Roots12.R_12_26_4.good
    | exact (show Cover12.largeBox ⟨7, by decide⟩ ⟨21, by decide⟩ ⟨3, by decide⟩ = rootBox 12 26 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_12_26_4.good
theorem c_12_32 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨7, by decide⟩ ⟨27, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_12_32_1.good
    | exact (show Cover12.largeBox ⟨7, by decide⟩ ⟨27, by decide⟩ ⟨0, by decide⟩ = rootBox 12 32 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_12_32_1.good
  · first
    | exact SqPack.T2.Roots12.R_12_32_2.good
    | exact (show Cover12.largeBox ⟨7, by decide⟩ ⟨27, by decide⟩ ⟨1, by decide⟩ = rootBox 12 32 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_12_32_2.good
  · first
    | exact SqPack.T2.Roots12.R_12_32_3.good
    | exact (show Cover12.largeBox ⟨7, by decide⟩ ⟨27, by decide⟩ ⟨2, by decide⟩ = rootBox 12 32 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_12_32_3.good
  · first
    | exact SqPack.T2.Roots12.R_12_32_4.good
    | exact (show Cover12.largeBox ⟨7, by decide⟩ ⟨27, by decide⟩ ⟨3, by decide⟩ = rootBox 12 32 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_12_32_4.good
theorem c_12_38 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨7, by decide⟩ ⟨33, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_12_38_1.good
    | exact (show Cover12.largeBox ⟨7, by decide⟩ ⟨33, by decide⟩ ⟨0, by decide⟩ = rootBox 12 38 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_12_38_1.good
  · first
    | exact SqPack.T2.Roots12.R_12_38_2.good
    | exact (show Cover12.largeBox ⟨7, by decide⟩ ⟨33, by decide⟩ ⟨1, by decide⟩ = rootBox 12 38 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_12_38_2.good
  · first
    | exact SqPack.T2.Roots12.R_12_38_3.good
    | exact (show Cover12.largeBox ⟨7, by decide⟩ ⟨33, by decide⟩ ⟨2, by decide⟩ = rootBox 12 38 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_12_38_3.good
  · first
    | exact SqPack.T2.Roots12.R_12_38_4.good
    | exact (show Cover12.largeBox ⟨7, by decide⟩ ⟨33, by decide⟩ ⟨3, by decide⟩ = rootBox 12 38 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_12_38_4.good
theorem c_12_44 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨7, by decide⟩ ⟨39, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_12_44_1.good
    | exact (show Cover12.largeBox ⟨7, by decide⟩ ⟨39, by decide⟩ ⟨0, by decide⟩ = rootBox 12 44 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_12_44_1.good
  · first
    | exact SqPack.T2.Roots12.R_12_44_2.good
    | exact (show Cover12.largeBox ⟨7, by decide⟩ ⟨39, by decide⟩ ⟨1, by decide⟩ = rootBox 12 44 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_12_44_2.good
  · first
    | exact SqPack.T2.Roots12.R_12_44_3.good
    | exact (show Cover12.largeBox ⟨7, by decide⟩ ⟨39, by decide⟩ ⟨2, by decide⟩ = rootBox 12 44 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_12_44_3.good
  · first
    | exact SqPack.T2.Roots12.R_12_44_4.good
    | exact (show Cover12.largeBox ⟨7, by decide⟩ ⟨39, by decide⟩ ⟨3, by decide⟩ = rootBox 12 44 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_12_44_4.good
theorem c_12_50 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨7, by decide⟩ ⟨45, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_12_50_1.good
    | exact (show Cover12.largeBox ⟨7, by decide⟩ ⟨45, by decide⟩ ⟨0, by decide⟩ = rootBox 12 50 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_12_50_1.good
  · first
    | exact SqPack.T2.Roots12.R_12_50_2.good
    | exact (show Cover12.largeBox ⟨7, by decide⟩ ⟨45, by decide⟩ ⟨1, by decide⟩ = rootBox 12 50 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_12_50_2.good
  · first
    | exact SqPack.T2.Roots12.R_12_50_3.good
    | exact (show Cover12.largeBox ⟨7, by decide⟩ ⟨45, by decide⟩ ⟨2, by decide⟩ = rootBox 12 50 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_12_50_3.good
  · first
    | exact SqPack.T2.Roots12.R_12_50_4.good
    | exact (show Cover12.largeBox ⟨7, by decide⟩ ⟨45, by decide⟩ ⟨3, by decide⟩ = rootBox 12 50 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_12_50_4.good
theorem c_12_56 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨7, by decide⟩ ⟨51, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_12_56_1.good
    | exact (show Cover12.largeBox ⟨7, by decide⟩ ⟨51, by decide⟩ ⟨0, by decide⟩ = rootBox 12 56 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_12_56_1.good
  · first
    | exact SqPack.T2.Roots12.R_12_56_2.good
    | exact (show Cover12.largeBox ⟨7, by decide⟩ ⟨51, by decide⟩ ⟨1, by decide⟩ = rootBox 12 56 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_12_56_2.good
  · first
    | exact SqPack.T2.Roots12.R_12_56_3.good
    | exact (show Cover12.largeBox ⟨7, by decide⟩ ⟨51, by decide⟩ ⟨2, by decide⟩ = rootBox 12 56 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_12_56_3.good
  · first
    | exact SqPack.T2.Roots12.R_12_56_4.good
    | exact (show Cover12.largeBox ⟨7, by decide⟩ ⟨51, by decide⟩ ⟨3, by decide⟩ = rootBox 12 56 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_12_56_4.good
theorem c_13_7 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨8, by decide⟩ ⟨2, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_13_7_1.good
    | exact (show Cover12.largeBox ⟨8, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩ = rootBox 13 7 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_13_7_1.good
  · first
    | exact SqPack.T2.Roots12.R_13_7_2.good
    | exact (show Cover12.largeBox ⟨8, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩ = rootBox 13 7 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_13_7_2.good
  · first
    | exact SqPack.T2.Roots12.R_13_7_3.good
    | exact (show Cover12.largeBox ⟨8, by decide⟩ ⟨2, by decide⟩ ⟨2, by decide⟩ = rootBox 13 7 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_13_7_3.good
  · first
    | exact SqPack.T2.Roots12.R_13_7_4.good
    | exact (show Cover12.largeBox ⟨8, by decide⟩ ⟨2, by decide⟩ ⟨3, by decide⟩ = rootBox 13 7 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_13_7_4.good
theorem c_13_13 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨8, by decide⟩ ⟨8, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_13_13_1.good
    | exact (show Cover12.largeBox ⟨8, by decide⟩ ⟨8, by decide⟩ ⟨0, by decide⟩ = rootBox 13 13 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_13_13_1.good
  · first
    | exact SqPack.T2.Roots12.R_13_13_2.good
    | exact (show Cover12.largeBox ⟨8, by decide⟩ ⟨8, by decide⟩ ⟨1, by decide⟩ = rootBox 13 13 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_13_13_2.good
  · first
    | exact SqPack.T2.Roots12.R_13_13_3.good
    | exact (show Cover12.largeBox ⟨8, by decide⟩ ⟨8, by decide⟩ ⟨2, by decide⟩ = rootBox 13 13 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_13_13_3.good
  · first
    | exact SqPack.T2.Roots12.R_13_13_4.good
    | exact (show Cover12.largeBox ⟨8, by decide⟩ ⟨8, by decide⟩ ⟨3, by decide⟩ = rootBox 13 13 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_13_13_4.good
theorem c_13_19 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨8, by decide⟩ ⟨14, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_13_19_1.good
    | exact (show Cover12.largeBox ⟨8, by decide⟩ ⟨14, by decide⟩ ⟨0, by decide⟩ = rootBox 13 19 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_13_19_1.good
  · first
    | exact SqPack.T2.Roots12.R_13_19_2.good
    | exact (show Cover12.largeBox ⟨8, by decide⟩ ⟨14, by decide⟩ ⟨1, by decide⟩ = rootBox 13 19 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_13_19_2.good
  · first
    | exact SqPack.T2.Roots12.R_13_19_3.good
    | exact (show Cover12.largeBox ⟨8, by decide⟩ ⟨14, by decide⟩ ⟨2, by decide⟩ = rootBox 13 19 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_13_19_3.good
  · first
    | exact SqPack.T2.Roots12.R_13_19_4.good
    | exact (show Cover12.largeBox ⟨8, by decide⟩ ⟨14, by decide⟩ ⟨3, by decide⟩ = rootBox 13 19 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_13_19_4.good
theorem c_13_25 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨8, by decide⟩ ⟨20, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_13_25_1.good
    | exact (show Cover12.largeBox ⟨8, by decide⟩ ⟨20, by decide⟩ ⟨0, by decide⟩ = rootBox 13 25 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_13_25_1.good
  · first
    | exact SqPack.T2.Roots12.R_13_25_2.good
    | exact (show Cover12.largeBox ⟨8, by decide⟩ ⟨20, by decide⟩ ⟨1, by decide⟩ = rootBox 13 25 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_13_25_2.good
  · first
    | exact SqPack.T2.Roots12.R_13_25_3.good
    | exact (show Cover12.largeBox ⟨8, by decide⟩ ⟨20, by decide⟩ ⟨2, by decide⟩ = rootBox 13 25 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_13_25_3.good
  · first
    | exact SqPack.T2.Roots12.R_13_25_4.good
    | exact (show Cover12.largeBox ⟨8, by decide⟩ ⟨20, by decide⟩ ⟨3, by decide⟩ = rootBox 13 25 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_13_25_4.good
theorem c_13_31 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨8, by decide⟩ ⟨26, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_13_31_1.good
    | exact (show Cover12.largeBox ⟨8, by decide⟩ ⟨26, by decide⟩ ⟨0, by decide⟩ = rootBox 13 31 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_13_31_1.good
  · first
    | exact SqPack.T2.Roots12.R_13_31_2.good
    | exact (show Cover12.largeBox ⟨8, by decide⟩ ⟨26, by decide⟩ ⟨1, by decide⟩ = rootBox 13 31 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_13_31_2.good
  · first
    | exact SqPack.T2.Roots12.R_13_31_3.good
    | exact (show Cover12.largeBox ⟨8, by decide⟩ ⟨26, by decide⟩ ⟨2, by decide⟩ = rootBox 13 31 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_13_31_3.good
  · first
    | exact SqPack.T2.Roots12.R_13_31_4.good
    | exact (show Cover12.largeBox ⟨8, by decide⟩ ⟨26, by decide⟩ ⟨3, by decide⟩ = rootBox 13 31 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_13_31_4.good
theorem c_13_37 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨8, by decide⟩ ⟨32, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_13_37_1.good
    | exact (show Cover12.largeBox ⟨8, by decide⟩ ⟨32, by decide⟩ ⟨0, by decide⟩ = rootBox 13 37 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_13_37_1.good
  · first
    | exact SqPack.T2.Roots12.R_13_37_2.good
    | exact (show Cover12.largeBox ⟨8, by decide⟩ ⟨32, by decide⟩ ⟨1, by decide⟩ = rootBox 13 37 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_13_37_2.good
  · first
    | exact SqPack.T2.Roots12.R_13_37_3.good
    | exact (show Cover12.largeBox ⟨8, by decide⟩ ⟨32, by decide⟩ ⟨2, by decide⟩ = rootBox 13 37 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_13_37_3.good
  · first
    | exact SqPack.T2.Roots12.R_13_37_4.good
    | exact (show Cover12.largeBox ⟨8, by decide⟩ ⟨32, by decide⟩ ⟨3, by decide⟩ = rootBox 13 37 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_13_37_4.good
theorem c_13_43 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨8, by decide⟩ ⟨38, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_13_43_1.good
    | exact (show Cover12.largeBox ⟨8, by decide⟩ ⟨38, by decide⟩ ⟨0, by decide⟩ = rootBox 13 43 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_13_43_1.good
  · first
    | exact SqPack.T2.Roots12.R_13_43_2.good
    | exact (show Cover12.largeBox ⟨8, by decide⟩ ⟨38, by decide⟩ ⟨1, by decide⟩ = rootBox 13 43 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_13_43_2.good
  · first
    | exact SqPack.T2.Roots12.R_13_43_3.good
    | exact (show Cover12.largeBox ⟨8, by decide⟩ ⟨38, by decide⟩ ⟨2, by decide⟩ = rootBox 13 43 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_13_43_3.good
  · first
    | exact SqPack.T2.Roots12.R_13_43_4.good
    | exact (show Cover12.largeBox ⟨8, by decide⟩ ⟨38, by decide⟩ ⟨3, by decide⟩ = rootBox 13 43 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_13_43_4.good
theorem c_13_49 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨8, by decide⟩ ⟨44, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_13_49_1.good
    | exact (show Cover12.largeBox ⟨8, by decide⟩ ⟨44, by decide⟩ ⟨0, by decide⟩ = rootBox 13 49 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_13_49_1.good
  · first
    | exact SqPack.T2.Roots12.R_13_49_2.good
    | exact (show Cover12.largeBox ⟨8, by decide⟩ ⟨44, by decide⟩ ⟨1, by decide⟩ = rootBox 13 49 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_13_49_2.good
  · first
    | exact SqPack.T2.Roots12.R_13_49_3.good
    | exact (show Cover12.largeBox ⟨8, by decide⟩ ⟨44, by decide⟩ ⟨2, by decide⟩ = rootBox 13 49 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_13_49_3.good
  · first
    | exact SqPack.T2.Roots12.R_13_49_4.good
    | exact (show Cover12.largeBox ⟨8, by decide⟩ ⟨44, by decide⟩ ⟨3, by decide⟩ = rootBox 13 49 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_13_49_4.good
theorem c_13_55 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨8, by decide⟩ ⟨50, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_13_55_1.good
    | exact (show Cover12.largeBox ⟨8, by decide⟩ ⟨50, by decide⟩ ⟨0, by decide⟩ = rootBox 13 55 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_13_55_1.good
  · first
    | exact SqPack.T2.Roots12.R_13_55_2.good
    | exact (show Cover12.largeBox ⟨8, by decide⟩ ⟨50, by decide⟩ ⟨1, by decide⟩ = rootBox 13 55 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_13_55_2.good
  · first
    | exact SqPack.T2.Roots12.R_13_55_3.good
    | exact (show Cover12.largeBox ⟨8, by decide⟩ ⟨50, by decide⟩ ⟨2, by decide⟩ = rootBox 13 55 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_13_55_3.good
  · first
    | exact SqPack.T2.Roots12.R_13_55_4.good
    | exact (show Cover12.largeBox ⟨8, by decide⟩ ⟨50, by decide⟩ ⟨3, by decide⟩ = rootBox 13 55 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_13_55_4.good
theorem c_14_6 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨9, by decide⟩ ⟨1, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_14_6_1.good
    | exact (show Cover12.largeBox ⟨9, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ = rootBox 14 6 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_14_6_1.good
  · first
    | exact SqPack.T2.Roots12.R_14_6_2.good
    | exact (show Cover12.largeBox ⟨9, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩ = rootBox 14 6 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_14_6_2.good
  · first
    | exact SqPack.T2.Roots12.R_14_6_3.good
    | exact (show Cover12.largeBox ⟨9, by decide⟩ ⟨1, by decide⟩ ⟨2, by decide⟩ = rootBox 14 6 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_14_6_3.good
  · first
    | exact SqPack.T2.Roots12.R_14_6_4.good
    | exact (show Cover12.largeBox ⟨9, by decide⟩ ⟨1, by decide⟩ ⟨3, by decide⟩ = rootBox 14 6 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_14_6_4.good
theorem c_14_12 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨9, by decide⟩ ⟨7, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_14_12_1.good
    | exact (show Cover12.largeBox ⟨9, by decide⟩ ⟨7, by decide⟩ ⟨0, by decide⟩ = rootBox 14 12 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_14_12_1.good
  · first
    | exact SqPack.T2.Roots12.R_14_12_2.good
    | exact (show Cover12.largeBox ⟨9, by decide⟩ ⟨7, by decide⟩ ⟨1, by decide⟩ = rootBox 14 12 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_14_12_2.good
  · first
    | exact SqPack.T2.Roots12.R_14_12_3.good
    | exact (show Cover12.largeBox ⟨9, by decide⟩ ⟨7, by decide⟩ ⟨2, by decide⟩ = rootBox 14 12 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_14_12_3.good
  · first
    | exact SqPack.T2.Roots12.R_14_12_4.good
    | exact (show Cover12.largeBox ⟨9, by decide⟩ ⟨7, by decide⟩ ⟨3, by decide⟩ = rootBox 14 12 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_14_12_4.good
theorem c_14_18 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨9, by decide⟩ ⟨13, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_14_18_1.good
    | exact (show Cover12.largeBox ⟨9, by decide⟩ ⟨13, by decide⟩ ⟨0, by decide⟩ = rootBox 14 18 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_14_18_1.good
  · first
    | exact SqPack.T2.Roots12.R_14_18_2.good
    | exact (show Cover12.largeBox ⟨9, by decide⟩ ⟨13, by decide⟩ ⟨1, by decide⟩ = rootBox 14 18 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_14_18_2.good
  · first
    | exact SqPack.T2.Roots12.R_14_18_3.good
    | exact (show Cover12.largeBox ⟨9, by decide⟩ ⟨13, by decide⟩ ⟨2, by decide⟩ = rootBox 14 18 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_14_18_3.good
  · first
    | exact SqPack.T2.Roots12.R_14_18_4.good
    | exact (show Cover12.largeBox ⟨9, by decide⟩ ⟨13, by decide⟩ ⟨3, by decide⟩ = rootBox 14 18 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_14_18_4.good
theorem c_14_24 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨9, by decide⟩ ⟨19, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_14_24_1.good
    | exact (show Cover12.largeBox ⟨9, by decide⟩ ⟨19, by decide⟩ ⟨0, by decide⟩ = rootBox 14 24 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_14_24_1.good
  · first
    | exact SqPack.T2.Roots12.R_14_24_2.good
    | exact (show Cover12.largeBox ⟨9, by decide⟩ ⟨19, by decide⟩ ⟨1, by decide⟩ = rootBox 14 24 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_14_24_2.good
  · first
    | exact SqPack.T2.Roots12.R_14_24_3.good
    | exact (show Cover12.largeBox ⟨9, by decide⟩ ⟨19, by decide⟩ ⟨2, by decide⟩ = rootBox 14 24 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_14_24_3.good
  · first
    | exact SqPack.T2.Roots12.R_14_24_4.good
    | exact (show Cover12.largeBox ⟨9, by decide⟩ ⟨19, by decide⟩ ⟨3, by decide⟩ = rootBox 14 24 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_14_24_4.good
theorem c_14_30 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨9, by decide⟩ ⟨25, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_14_30_1.good
    | exact (show Cover12.largeBox ⟨9, by decide⟩ ⟨25, by decide⟩ ⟨0, by decide⟩ = rootBox 14 30 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_14_30_1.good
  · first
    | exact SqPack.T2.Roots12.R_14_30_2.good
    | exact (show Cover12.largeBox ⟨9, by decide⟩ ⟨25, by decide⟩ ⟨1, by decide⟩ = rootBox 14 30 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_14_30_2.good
  · first
    | exact SqPack.T2.Roots12.R_14_30_3.good
    | exact (show Cover12.largeBox ⟨9, by decide⟩ ⟨25, by decide⟩ ⟨2, by decide⟩ = rootBox 14 30 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_14_30_3.good
  · first
    | exact SqPack.T2.Roots12.R_14_30_4.good
    | exact (show Cover12.largeBox ⟨9, by decide⟩ ⟨25, by decide⟩ ⟨3, by decide⟩ = rootBox 14 30 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_14_30_4.good
theorem c_14_36 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨9, by decide⟩ ⟨31, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_14_36_1.good
    | exact (show Cover12.largeBox ⟨9, by decide⟩ ⟨31, by decide⟩ ⟨0, by decide⟩ = rootBox 14 36 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_14_36_1.good
  · first
    | exact SqPack.T2.Roots12.R_14_36_2.good
    | exact (show Cover12.largeBox ⟨9, by decide⟩ ⟨31, by decide⟩ ⟨1, by decide⟩ = rootBox 14 36 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_14_36_2.good
  · first
    | exact SqPack.T2.Roots12.R_14_36_3.good
    | exact (show Cover12.largeBox ⟨9, by decide⟩ ⟨31, by decide⟩ ⟨2, by decide⟩ = rootBox 14 36 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_14_36_3.good
  · first
    | exact SqPack.T2.Roots12.R_14_36_4.good
    | exact (show Cover12.largeBox ⟨9, by decide⟩ ⟨31, by decide⟩ ⟨3, by decide⟩ = rootBox 14 36 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_14_36_4.good
theorem c_14_42 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨9, by decide⟩ ⟨37, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_14_42_1.good
    | exact (show Cover12.largeBox ⟨9, by decide⟩ ⟨37, by decide⟩ ⟨0, by decide⟩ = rootBox 14 42 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_14_42_1.good
  · first
    | exact SqPack.T2.Roots12.R_14_42_2.good
    | exact (show Cover12.largeBox ⟨9, by decide⟩ ⟨37, by decide⟩ ⟨1, by decide⟩ = rootBox 14 42 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_14_42_2.good
  · first
    | exact SqPack.T2.Roots12.R_14_42_3.good
    | exact (show Cover12.largeBox ⟨9, by decide⟩ ⟨37, by decide⟩ ⟨2, by decide⟩ = rootBox 14 42 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_14_42_3.good
  · first
    | exact SqPack.T2.Roots12.R_14_42_4.good
    | exact (show Cover12.largeBox ⟨9, by decide⟩ ⟨37, by decide⟩ ⟨3, by decide⟩ = rootBox 14 42 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_14_42_4.good
theorem c_14_48 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨9, by decide⟩ ⟨43, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_14_48_1.good
    | exact (show Cover12.largeBox ⟨9, by decide⟩ ⟨43, by decide⟩ ⟨0, by decide⟩ = rootBox 14 48 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_14_48_1.good
  · first
    | exact SqPack.T2.Roots12.R_14_48_2.good
    | exact (show Cover12.largeBox ⟨9, by decide⟩ ⟨43, by decide⟩ ⟨1, by decide⟩ = rootBox 14 48 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_14_48_2.good
  · first
    | exact SqPack.T2.Roots12.R_14_48_3.good
    | exact (show Cover12.largeBox ⟨9, by decide⟩ ⟨43, by decide⟩ ⟨2, by decide⟩ = rootBox 14 48 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_14_48_3.good
  · first
    | exact SqPack.T2.Roots12.R_14_48_4.good
    | exact (show Cover12.largeBox ⟨9, by decide⟩ ⟨43, by decide⟩ ⟨3, by decide⟩ = rootBox 14 48 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_14_48_4.good
theorem c_14_54 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨9, by decide⟩ ⟨49, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_14_54_1.good
    | exact (show Cover12.largeBox ⟨9, by decide⟩ ⟨49, by decide⟩ ⟨0, by decide⟩ = rootBox 14 54 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_14_54_1.good
  · first
    | exact SqPack.T2.Roots12.R_14_54_2.good
    | exact (show Cover12.largeBox ⟨9, by decide⟩ ⟨49, by decide⟩ ⟨1, by decide⟩ = rootBox 14 54 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_14_54_2.good
  · first
    | exact SqPack.T2.Roots12.R_14_54_3.good
    | exact (show Cover12.largeBox ⟨9, by decide⟩ ⟨49, by decide⟩ ⟨2, by decide⟩ = rootBox 14 54 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_14_54_3.good
  · first
    | exact SqPack.T2.Roots12.R_14_54_4.good
    | exact (show Cover12.largeBox ⟨9, by decide⟩ ⟨49, by decide⟩ ⟨3, by decide⟩ = rootBox 14 54 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_14_54_4.good
theorem c_15_5 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨10, by decide⟩ ⟨0, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_15_5_1.good
    | exact (show Cover12.largeBox ⟨10, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ = rootBox 15 5 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_15_5_1.good
  · first
    | exact SqPack.T2.Roots12.R_15_5_2.good
    | exact (show Cover12.largeBox ⟨10, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ = rootBox 15 5 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_15_5_2.good
  · first
    | exact SqPack.T2.Roots12.R_15_5_3.good
    | exact (show Cover12.largeBox ⟨10, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩ = rootBox 15 5 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_15_5_3.good
  · first
    | exact SqPack.T2.Roots12.R_15_5_4.good
    | exact (show Cover12.largeBox ⟨10, by decide⟩ ⟨0, by decide⟩ ⟨3, by decide⟩ = rootBox 15 5 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_15_5_4.good
theorem c_15_11 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨10, by decide⟩ ⟨6, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_15_11_1.good
    | exact (show Cover12.largeBox ⟨10, by decide⟩ ⟨6, by decide⟩ ⟨0, by decide⟩ = rootBox 15 11 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_15_11_1.good
  · first
    | exact SqPack.T2.Roots12.R_15_11_2.good
    | exact (show Cover12.largeBox ⟨10, by decide⟩ ⟨6, by decide⟩ ⟨1, by decide⟩ = rootBox 15 11 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_15_11_2.good
  · first
    | exact SqPack.T2.Roots12.R_15_11_3.good
    | exact (show Cover12.largeBox ⟨10, by decide⟩ ⟨6, by decide⟩ ⟨2, by decide⟩ = rootBox 15 11 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_15_11_3.good
  · first
    | exact SqPack.T2.Roots12.R_15_11_4.good
    | exact (show Cover12.largeBox ⟨10, by decide⟩ ⟨6, by decide⟩ ⟨3, by decide⟩ = rootBox 15 11 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_15_11_4.good
theorem c_15_17 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨10, by decide⟩ ⟨12, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_15_17_1.good
    | exact (show Cover12.largeBox ⟨10, by decide⟩ ⟨12, by decide⟩ ⟨0, by decide⟩ = rootBox 15 17 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_15_17_1.good
  · first
    | exact SqPack.T2.Roots12.R_15_17_2.good
    | exact (show Cover12.largeBox ⟨10, by decide⟩ ⟨12, by decide⟩ ⟨1, by decide⟩ = rootBox 15 17 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_15_17_2.good
  · first
    | exact SqPack.T2.Roots12.R_15_17_3.good
    | exact (show Cover12.largeBox ⟨10, by decide⟩ ⟨12, by decide⟩ ⟨2, by decide⟩ = rootBox 15 17 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_15_17_3.good
  · first
    | exact SqPack.T2.Roots12.R_15_17_4.good
    | exact (show Cover12.largeBox ⟨10, by decide⟩ ⟨12, by decide⟩ ⟨3, by decide⟩ = rootBox 15 17 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_15_17_4.good
theorem c_15_23 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨10, by decide⟩ ⟨18, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_15_23_1.good
    | exact (show Cover12.largeBox ⟨10, by decide⟩ ⟨18, by decide⟩ ⟨0, by decide⟩ = rootBox 15 23 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_15_23_1.good
  · first
    | exact SqPack.T2.Roots12.R_15_23_2.good
    | exact (show Cover12.largeBox ⟨10, by decide⟩ ⟨18, by decide⟩ ⟨1, by decide⟩ = rootBox 15 23 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_15_23_2.good
  · first
    | exact SqPack.T2.Roots12.R_15_23_3.good
    | exact (show Cover12.largeBox ⟨10, by decide⟩ ⟨18, by decide⟩ ⟨2, by decide⟩ = rootBox 15 23 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_15_23_3.good
  · first
    | exact SqPack.T2.Roots12.R_15_23_4.good
    | exact (show Cover12.largeBox ⟨10, by decide⟩ ⟨18, by decide⟩ ⟨3, by decide⟩ = rootBox 15 23 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_15_23_4.good
theorem c_15_29 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨10, by decide⟩ ⟨24, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_15_29_1.good
    | exact (show Cover12.largeBox ⟨10, by decide⟩ ⟨24, by decide⟩ ⟨0, by decide⟩ = rootBox 15 29 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_15_29_1.good
  · first
    | exact SqPack.T2.Roots12.R_15_29_2.good
    | exact (show Cover12.largeBox ⟨10, by decide⟩ ⟨24, by decide⟩ ⟨1, by decide⟩ = rootBox 15 29 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_15_29_2.good
  · first
    | exact SqPack.T2.Roots12.R_15_29_3.good
    | exact (show Cover12.largeBox ⟨10, by decide⟩ ⟨24, by decide⟩ ⟨2, by decide⟩ = rootBox 15 29 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_15_29_3.good
  · first
    | exact SqPack.T2.Roots12.R_15_29_4.good
    | exact (show Cover12.largeBox ⟨10, by decide⟩ ⟨24, by decide⟩ ⟨3, by decide⟩ = rootBox 15 29 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_15_29_4.good
theorem c_15_35 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨10, by decide⟩ ⟨30, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_15_35_1.good
    | exact (show Cover12.largeBox ⟨10, by decide⟩ ⟨30, by decide⟩ ⟨0, by decide⟩ = rootBox 15 35 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_15_35_1.good
  · first
    | exact SqPack.T2.Roots12.R_15_35_2.good
    | exact (show Cover12.largeBox ⟨10, by decide⟩ ⟨30, by decide⟩ ⟨1, by decide⟩ = rootBox 15 35 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_15_35_2.good
  · first
    | exact SqPack.T2.Roots12.R_15_35_3.good
    | exact (show Cover12.largeBox ⟨10, by decide⟩ ⟨30, by decide⟩ ⟨2, by decide⟩ = rootBox 15 35 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_15_35_3.good
  · first
    | exact SqPack.T2.Roots12.R_15_35_4.good
    | exact (show Cover12.largeBox ⟨10, by decide⟩ ⟨30, by decide⟩ ⟨3, by decide⟩ = rootBox 15 35 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_15_35_4.good
theorem c_15_41 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨10, by decide⟩ ⟨36, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_15_41_1.good
    | exact (show Cover12.largeBox ⟨10, by decide⟩ ⟨36, by decide⟩ ⟨0, by decide⟩ = rootBox 15 41 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_15_41_1.good
  · first
    | exact SqPack.T2.Roots12.R_15_41_2.good
    | exact (show Cover12.largeBox ⟨10, by decide⟩ ⟨36, by decide⟩ ⟨1, by decide⟩ = rootBox 15 41 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_15_41_2.good
  · first
    | exact SqPack.T2.Roots12.R_15_41_3.good
    | exact (show Cover12.largeBox ⟨10, by decide⟩ ⟨36, by decide⟩ ⟨2, by decide⟩ = rootBox 15 41 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_15_41_3.good
  · first
    | exact SqPack.T2.Roots12.R_15_41_4.good
    | exact (show Cover12.largeBox ⟨10, by decide⟩ ⟨36, by decide⟩ ⟨3, by decide⟩ = rootBox 15 41 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_15_41_4.good
theorem c_15_47 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨10, by decide⟩ ⟨42, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_15_47_1.good
    | exact (show Cover12.largeBox ⟨10, by decide⟩ ⟨42, by decide⟩ ⟨0, by decide⟩ = rootBox 15 47 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_15_47_1.good
  · first
    | exact SqPack.T2.Roots12.R_15_47_2.good
    | exact (show Cover12.largeBox ⟨10, by decide⟩ ⟨42, by decide⟩ ⟨1, by decide⟩ = rootBox 15 47 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_15_47_2.good
  · first
    | exact SqPack.T2.Roots12.R_15_47_3.good
    | exact (show Cover12.largeBox ⟨10, by decide⟩ ⟨42, by decide⟩ ⟨2, by decide⟩ = rootBox 15 47 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_15_47_3.good
  · first
    | exact SqPack.T2.Roots12.R_15_47_4.good
    | exact (show Cover12.largeBox ⟨10, by decide⟩ ⟨42, by decide⟩ ⟨3, by decide⟩ = rootBox 15 47 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_15_47_4.good
theorem c_15_53 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨10, by decide⟩ ⟨48, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_15_53_1.good
    | exact (show Cover12.largeBox ⟨10, by decide⟩ ⟨48, by decide⟩ ⟨0, by decide⟩ = rootBox 15 53 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_15_53_1.good
  · first
    | exact SqPack.T2.Roots12.R_15_53_2.good
    | exact (show Cover12.largeBox ⟨10, by decide⟩ ⟨48, by decide⟩ ⟨1, by decide⟩ = rootBox 15 53 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_15_53_2.good
  · first
    | exact SqPack.T2.Roots12.R_15_53_3.good
    | exact (show Cover12.largeBox ⟨10, by decide⟩ ⟨48, by decide⟩ ⟨2, by decide⟩ = rootBox 15 53 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_15_53_3.good
  · first
    | exact SqPack.T2.Roots12.R_15_53_4.good
    | exact (show Cover12.largeBox ⟨10, by decide⟩ ⟨48, by decide⟩ ⟨3, by decide⟩ = rootBox 15 53 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_15_53_4.good
theorem c_15_59 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨10, by decide⟩ ⟨54, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_15_59_1.good
    | exact (show Cover12.largeBox ⟨10, by decide⟩ ⟨54, by decide⟩ ⟨0, by decide⟩ = rootBox 15 59 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_15_59_1.good
  · first
    | exact SqPack.T2.Roots12.R_15_59_2.good
    | exact (show Cover12.largeBox ⟨10, by decide⟩ ⟨54, by decide⟩ ⟨1, by decide⟩ = rootBox 15 59 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_15_59_2.good
  · first
    | exact SqPack.T2.Roots12.R_15_59_3.good
    | exact (show Cover12.largeBox ⟨10, by decide⟩ ⟨54, by decide⟩ ⟨2, by decide⟩ = rootBox 15 59 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_15_59_3.good
  · first
    | exact SqPack.T2.Roots12.R_15_59_4.good
    | exact (show Cover12.largeBox ⟨10, by decide⟩ ⟨54, by decide⟩ ⟨3, by decide⟩ = rootBox 15 59 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_15_59_4.good
theorem c_16_10 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨11, by decide⟩ ⟨5, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_16_10_1.good
    | exact (show Cover12.largeBox ⟨11, by decide⟩ ⟨5, by decide⟩ ⟨0, by decide⟩ = rootBox 16 10 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_16_10_1.good
  · first
    | exact SqPack.T2.Roots12.R_16_10_2.good
    | exact (show Cover12.largeBox ⟨11, by decide⟩ ⟨5, by decide⟩ ⟨1, by decide⟩ = rootBox 16 10 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_16_10_2.good
  · first
    | exact SqPack.T2.Roots12.R_16_10_3.good
    | exact (show Cover12.largeBox ⟨11, by decide⟩ ⟨5, by decide⟩ ⟨2, by decide⟩ = rootBox 16 10 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_16_10_3.good
  · first
    | exact SqPack.T2.Roots12.R_16_10_4.good
    | exact (show Cover12.largeBox ⟨11, by decide⟩ ⟨5, by decide⟩ ⟨3, by decide⟩ = rootBox 16 10 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_16_10_4.good
theorem c_16_16 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨11, by decide⟩ ⟨11, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_16_16_1.good
    | exact (show Cover12.largeBox ⟨11, by decide⟩ ⟨11, by decide⟩ ⟨0, by decide⟩ = rootBox 16 16 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_16_16_1.good
  · first
    | exact SqPack.T2.Roots12.R_16_16_2.good
    | exact (show Cover12.largeBox ⟨11, by decide⟩ ⟨11, by decide⟩ ⟨1, by decide⟩ = rootBox 16 16 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_16_16_2.good
  · first
    | exact SqPack.T2.Roots12.R_16_16_3.good
    | exact (show Cover12.largeBox ⟨11, by decide⟩ ⟨11, by decide⟩ ⟨2, by decide⟩ = rootBox 16 16 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_16_16_3.good
  · first
    | exact SqPack.T2.Roots12.R_16_16_4.good
    | exact (show Cover12.largeBox ⟨11, by decide⟩ ⟨11, by decide⟩ ⟨3, by decide⟩ = rootBox 16 16 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_16_16_4.good
theorem c_16_22 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨11, by decide⟩ ⟨17, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_16_22_1.good
    | exact (show Cover12.largeBox ⟨11, by decide⟩ ⟨17, by decide⟩ ⟨0, by decide⟩ = rootBox 16 22 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_16_22_1.good
  · first
    | exact SqPack.T2.Roots12.R_16_22_2.good
    | exact (show Cover12.largeBox ⟨11, by decide⟩ ⟨17, by decide⟩ ⟨1, by decide⟩ = rootBox 16 22 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_16_22_2.good
  · first
    | exact SqPack.T2.Roots12.R_16_22_3.good
    | exact (show Cover12.largeBox ⟨11, by decide⟩ ⟨17, by decide⟩ ⟨2, by decide⟩ = rootBox 16 22 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_16_22_3.good
  · first
    | exact SqPack.T2.Roots12.R_16_22_4.good
    | exact (show Cover12.largeBox ⟨11, by decide⟩ ⟨17, by decide⟩ ⟨3, by decide⟩ = rootBox 16 22 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_16_22_4.good
theorem c_16_28 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨11, by decide⟩ ⟨23, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_16_28_1.good
    | exact (show Cover12.largeBox ⟨11, by decide⟩ ⟨23, by decide⟩ ⟨0, by decide⟩ = rootBox 16 28 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_16_28_1.good
  · first
    | exact SqPack.T2.Roots12.R_16_28_2.good
    | exact (show Cover12.largeBox ⟨11, by decide⟩ ⟨23, by decide⟩ ⟨1, by decide⟩ = rootBox 16 28 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_16_28_2.good
  · first
    | exact SqPack.T2.Roots12.R_16_28_3.good
    | exact (show Cover12.largeBox ⟨11, by decide⟩ ⟨23, by decide⟩ ⟨2, by decide⟩ = rootBox 16 28 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_16_28_3.good
  · first
    | exact SqPack.T2.Roots12.R_16_28_4.good
    | exact (show Cover12.largeBox ⟨11, by decide⟩ ⟨23, by decide⟩ ⟨3, by decide⟩ = rootBox 16 28 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_16_28_4.good
theorem c_16_34 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨11, by decide⟩ ⟨29, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_16_34_1.good
    | exact (show Cover12.largeBox ⟨11, by decide⟩ ⟨29, by decide⟩ ⟨0, by decide⟩ = rootBox 16 34 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_16_34_1.good
  · first
    | exact SqPack.T2.Roots12.R_16_34_2.good
    | exact (show Cover12.largeBox ⟨11, by decide⟩ ⟨29, by decide⟩ ⟨1, by decide⟩ = rootBox 16 34 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_16_34_2.good
  · first
    | exact SqPack.T2.Roots12.R_16_34_3.good
    | exact (show Cover12.largeBox ⟨11, by decide⟩ ⟨29, by decide⟩ ⟨2, by decide⟩ = rootBox 16 34 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_16_34_3.good
  · first
    | exact SqPack.T2.Roots12.R_16_34_4.good
    | exact (show Cover12.largeBox ⟨11, by decide⟩ ⟨29, by decide⟩ ⟨3, by decide⟩ = rootBox 16 34 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_16_34_4.good
theorem c_16_40 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨11, by decide⟩ ⟨35, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_16_40_1.good
    | exact (show Cover12.largeBox ⟨11, by decide⟩ ⟨35, by decide⟩ ⟨0, by decide⟩ = rootBox 16 40 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_16_40_1.good
  · first
    | exact SqPack.T2.Roots12.R_16_40_2.good
    | exact (show Cover12.largeBox ⟨11, by decide⟩ ⟨35, by decide⟩ ⟨1, by decide⟩ = rootBox 16 40 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_16_40_2.good
  · first
    | exact SqPack.T2.Roots12.R_16_40_3.good
    | exact (show Cover12.largeBox ⟨11, by decide⟩ ⟨35, by decide⟩ ⟨2, by decide⟩ = rootBox 16 40 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_16_40_3.good
  · first
    | exact SqPack.T2.Roots12.R_16_40_4.good
    | exact (show Cover12.largeBox ⟨11, by decide⟩ ⟨35, by decide⟩ ⟨3, by decide⟩ = rootBox 16 40 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_16_40_4.good
theorem c_16_46 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨11, by decide⟩ ⟨41, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_16_46_1.good
    | exact (show Cover12.largeBox ⟨11, by decide⟩ ⟨41, by decide⟩ ⟨0, by decide⟩ = rootBox 16 46 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_16_46_1.good
  · first
    | exact SqPack.T2.Roots12.R_16_46_2.good
    | exact (show Cover12.largeBox ⟨11, by decide⟩ ⟨41, by decide⟩ ⟨1, by decide⟩ = rootBox 16 46 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_16_46_2.good
  · first
    | exact SqPack.T2.Roots12.R_16_46_3.good
    | exact (show Cover12.largeBox ⟨11, by decide⟩ ⟨41, by decide⟩ ⟨2, by decide⟩ = rootBox 16 46 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_16_46_3.good
  · first
    | exact SqPack.T2.Roots12.R_16_46_4.good
    | exact (show Cover12.largeBox ⟨11, by decide⟩ ⟨41, by decide⟩ ⟨3, by decide⟩ = rootBox 16 46 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_16_46_4.good
theorem c_16_52 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨11, by decide⟩ ⟨47, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_16_52_1.good
    | exact (show Cover12.largeBox ⟨11, by decide⟩ ⟨47, by decide⟩ ⟨0, by decide⟩ = rootBox 16 52 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_16_52_1.good
  · first
    | exact SqPack.T2.Roots12.R_16_52_2.good
    | exact (show Cover12.largeBox ⟨11, by decide⟩ ⟨47, by decide⟩ ⟨1, by decide⟩ = rootBox 16 52 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_16_52_2.good
  · first
    | exact SqPack.T2.Roots12.R_16_52_3.good
    | exact (show Cover12.largeBox ⟨11, by decide⟩ ⟨47, by decide⟩ ⟨2, by decide⟩ = rootBox 16 52 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_16_52_3.good
  · first
    | exact SqPack.T2.Roots12.R_16_52_4.good
    | exact (show Cover12.largeBox ⟨11, by decide⟩ ⟨47, by decide⟩ ⟨3, by decide⟩ = rootBox 16 52 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_16_52_4.good
theorem c_16_58 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨11, by decide⟩ ⟨53, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_16_58_1.good
    | exact (show Cover12.largeBox ⟨11, by decide⟩ ⟨53, by decide⟩ ⟨0, by decide⟩ = rootBox 16 58 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_16_58_1.good
  · first
    | exact SqPack.T2.Roots12.R_16_58_2.good
    | exact (show Cover12.largeBox ⟨11, by decide⟩ ⟨53, by decide⟩ ⟨1, by decide⟩ = rootBox 16 58 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_16_58_2.good
  · first
    | exact SqPack.T2.Roots12.R_16_58_3.good
    | exact (show Cover12.largeBox ⟨11, by decide⟩ ⟨53, by decide⟩ ⟨2, by decide⟩ = rootBox 16 58 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_16_58_3.good
  · first
    | exact SqPack.T2.Roots12.R_16_58_4.good
    | exact (show Cover12.largeBox ⟨11, by decide⟩ ⟨53, by decide⟩ ⟨3, by decide⟩ = rootBox 16 58 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_16_58_4.good
theorem c_17_9 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨12, by decide⟩ ⟨4, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_17_9_1.good
    | exact (show Cover12.largeBox ⟨12, by decide⟩ ⟨4, by decide⟩ ⟨0, by decide⟩ = rootBox 17 9 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_17_9_1.good
  · first
    | exact SqPack.T2.Roots12.R_17_9_2.good
    | exact (show Cover12.largeBox ⟨12, by decide⟩ ⟨4, by decide⟩ ⟨1, by decide⟩ = rootBox 17 9 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_17_9_2.good
  · first
    | exact SqPack.T2.Roots12.R_17_9_3.good
    | exact (show Cover12.largeBox ⟨12, by decide⟩ ⟨4, by decide⟩ ⟨2, by decide⟩ = rootBox 17 9 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_17_9_3.good
  · first
    | exact SqPack.T2.Roots12.R_17_9_4.good
    | exact (show Cover12.largeBox ⟨12, by decide⟩ ⟨4, by decide⟩ ⟨3, by decide⟩ = rootBox 17 9 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_17_9_4.good
theorem c_17_15 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨12, by decide⟩ ⟨10, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_17_15_1.good
    | exact (show Cover12.largeBox ⟨12, by decide⟩ ⟨10, by decide⟩ ⟨0, by decide⟩ = rootBox 17 15 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_17_15_1.good
  · first
    | exact SqPack.T2.Roots12.R_17_15_2.good
    | exact (show Cover12.largeBox ⟨12, by decide⟩ ⟨10, by decide⟩ ⟨1, by decide⟩ = rootBox 17 15 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_17_15_2.good
  · first
    | exact SqPack.T2.Roots12.R_17_15_3.good
    | exact (show Cover12.largeBox ⟨12, by decide⟩ ⟨10, by decide⟩ ⟨2, by decide⟩ = rootBox 17 15 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_17_15_3.good
  · first
    | exact SqPack.T2.Roots12.R_17_15_4.good
    | exact (show Cover12.largeBox ⟨12, by decide⟩ ⟨10, by decide⟩ ⟨3, by decide⟩ = rootBox 17 15 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_17_15_4.good
theorem c_17_21 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨12, by decide⟩ ⟨16, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_17_21_1.good
    | exact (show Cover12.largeBox ⟨12, by decide⟩ ⟨16, by decide⟩ ⟨0, by decide⟩ = rootBox 17 21 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_17_21_1.good
  · first
    | exact SqPack.T2.Roots12.R_17_21_2.good
    | exact (show Cover12.largeBox ⟨12, by decide⟩ ⟨16, by decide⟩ ⟨1, by decide⟩ = rootBox 17 21 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_17_21_2.good
  · first
    | exact SqPack.T2.Roots12.R_17_21_3.good
    | exact (show Cover12.largeBox ⟨12, by decide⟩ ⟨16, by decide⟩ ⟨2, by decide⟩ = rootBox 17 21 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_17_21_3.good
  · first
    | exact SqPack.T2.Roots12.R_17_21_4.good
    | exact (show Cover12.largeBox ⟨12, by decide⟩ ⟨16, by decide⟩ ⟨3, by decide⟩ = rootBox 17 21 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_17_21_4.good
theorem c_17_27 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨12, by decide⟩ ⟨22, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_17_27_1.good
    | exact (show Cover12.largeBox ⟨12, by decide⟩ ⟨22, by decide⟩ ⟨0, by decide⟩ = rootBox 17 27 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_17_27_1.good
  · first
    | exact SqPack.T2.Roots12.R_17_27_2.good
    | exact (show Cover12.largeBox ⟨12, by decide⟩ ⟨22, by decide⟩ ⟨1, by decide⟩ = rootBox 17 27 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_17_27_2.good
  · first
    | exact SqPack.T2.Roots12.R_17_27_3.good
    | exact (show Cover12.largeBox ⟨12, by decide⟩ ⟨22, by decide⟩ ⟨2, by decide⟩ = rootBox 17 27 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_17_27_3.good
  · first
    | exact SqPack.T2.Roots12.R_17_27_4.good
    | exact (show Cover12.largeBox ⟨12, by decide⟩ ⟨22, by decide⟩ ⟨3, by decide⟩ = rootBox 17 27 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_17_27_4.good
theorem c_17_33 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨12, by decide⟩ ⟨28, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_17_33_1.good
    | exact (show Cover12.largeBox ⟨12, by decide⟩ ⟨28, by decide⟩ ⟨0, by decide⟩ = rootBox 17 33 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_17_33_1.good
  · first
    | exact SqPack.T2.Roots12.R_17_33_2.good
    | exact (show Cover12.largeBox ⟨12, by decide⟩ ⟨28, by decide⟩ ⟨1, by decide⟩ = rootBox 17 33 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_17_33_2.good
  · first
    | exact SqPack.T2.Roots12.R_17_33_3.good
    | exact (show Cover12.largeBox ⟨12, by decide⟩ ⟨28, by decide⟩ ⟨2, by decide⟩ = rootBox 17 33 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_17_33_3.good
  · first
    | exact SqPack.T2.Roots12.R_17_33_4.good
    | exact (show Cover12.largeBox ⟨12, by decide⟩ ⟨28, by decide⟩ ⟨3, by decide⟩ = rootBox 17 33 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_17_33_4.good
theorem c_17_39 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨12, by decide⟩ ⟨34, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_17_39_1.good
    | exact (show Cover12.largeBox ⟨12, by decide⟩ ⟨34, by decide⟩ ⟨0, by decide⟩ = rootBox 17 39 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_17_39_1.good
  · first
    | exact SqPack.T2.Roots12.R_17_39_2.good
    | exact (show Cover12.largeBox ⟨12, by decide⟩ ⟨34, by decide⟩ ⟨1, by decide⟩ = rootBox 17 39 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_17_39_2.good
  · first
    | exact SqPack.T2.Roots12.R_17_39_3.good
    | exact (show Cover12.largeBox ⟨12, by decide⟩ ⟨34, by decide⟩ ⟨2, by decide⟩ = rootBox 17 39 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_17_39_3.good
  · first
    | exact SqPack.T2.Roots12.R_17_39_4.good
    | exact (show Cover12.largeBox ⟨12, by decide⟩ ⟨34, by decide⟩ ⟨3, by decide⟩ = rootBox 17 39 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_17_39_4.good
theorem c_17_45 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨12, by decide⟩ ⟨40, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_17_45_1.good
    | exact (show Cover12.largeBox ⟨12, by decide⟩ ⟨40, by decide⟩ ⟨0, by decide⟩ = rootBox 17 45 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_17_45_1.good
  · first
    | exact SqPack.T2.Roots12.R_17_45_2.good
    | exact (show Cover12.largeBox ⟨12, by decide⟩ ⟨40, by decide⟩ ⟨1, by decide⟩ = rootBox 17 45 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_17_45_2.good
  · first
    | exact SqPack.T2.Roots12.R_17_45_3.good
    | exact (show Cover12.largeBox ⟨12, by decide⟩ ⟨40, by decide⟩ ⟨2, by decide⟩ = rootBox 17 45 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_17_45_3.good
  · first
    | exact SqPack.T2.Roots12.R_17_45_4.good
    | exact (show Cover12.largeBox ⟨12, by decide⟩ ⟨40, by decide⟩ ⟨3, by decide⟩ = rootBox 17 45 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_17_45_4.good
theorem c_17_51 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨12, by decide⟩ ⟨46, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_17_51_1.good
    | exact (show Cover12.largeBox ⟨12, by decide⟩ ⟨46, by decide⟩ ⟨0, by decide⟩ = rootBox 17 51 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_17_51_1.good
  · first
    | exact SqPack.T2.Roots12.R_17_51_2.good
    | exact (show Cover12.largeBox ⟨12, by decide⟩ ⟨46, by decide⟩ ⟨1, by decide⟩ = rootBox 17 51 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_17_51_2.good
  · first
    | exact SqPack.T2.Roots12.R_17_51_3.good
    | exact (show Cover12.largeBox ⟨12, by decide⟩ ⟨46, by decide⟩ ⟨2, by decide⟩ = rootBox 17 51 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_17_51_3.good
  · first
    | exact SqPack.T2.Roots12.R_17_51_4.good
    | exact (show Cover12.largeBox ⟨12, by decide⟩ ⟨46, by decide⟩ ⟨3, by decide⟩ = rootBox 17 51 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_17_51_4.good
theorem c_17_57 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨12, by decide⟩ ⟨52, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_17_57_1.good
    | exact (show Cover12.largeBox ⟨12, by decide⟩ ⟨52, by decide⟩ ⟨0, by decide⟩ = rootBox 17 57 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_17_57_1.good
  · first
    | exact SqPack.T2.Roots12.R_17_57_2.good
    | exact (show Cover12.largeBox ⟨12, by decide⟩ ⟨52, by decide⟩ ⟨1, by decide⟩ = rootBox 17 57 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_17_57_2.good
  · first
    | exact SqPack.T2.Roots12.R_17_57_3.good
    | exact (show Cover12.largeBox ⟨12, by decide⟩ ⟨52, by decide⟩ ⟨2, by decide⟩ = rootBox 17 57 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_17_57_3.good
  · first
    | exact SqPack.T2.Roots12.R_17_57_4.good
    | exact (show Cover12.largeBox ⟨12, by decide⟩ ⟨52, by decide⟩ ⟨3, by decide⟩ = rootBox 17 57 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_17_57_4.good
theorem c_18_8 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨13, by decide⟩ ⟨3, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_18_8_1.good
    | exact (show Cover12.largeBox ⟨13, by decide⟩ ⟨3, by decide⟩ ⟨0, by decide⟩ = rootBox 18 8 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_18_8_1.good
  · first
    | exact SqPack.T2.Roots12.R_18_8_2.good
    | exact (show Cover12.largeBox ⟨13, by decide⟩ ⟨3, by decide⟩ ⟨1, by decide⟩ = rootBox 18 8 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_18_8_2.good
  · first
    | exact SqPack.T2.Roots12.R_18_8_3.good
    | exact (show Cover12.largeBox ⟨13, by decide⟩ ⟨3, by decide⟩ ⟨2, by decide⟩ = rootBox 18 8 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_18_8_3.good
  · first
    | exact SqPack.T2.Roots12.R_18_8_4.good
    | exact (show Cover12.largeBox ⟨13, by decide⟩ ⟨3, by decide⟩ ⟨3, by decide⟩ = rootBox 18 8 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_18_8_4.good
theorem c_18_14 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨13, by decide⟩ ⟨9, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_18_14_1.good
    | exact (show Cover12.largeBox ⟨13, by decide⟩ ⟨9, by decide⟩ ⟨0, by decide⟩ = rootBox 18 14 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_18_14_1.good
  · first
    | exact SqPack.T2.Roots12.R_18_14_2.good
    | exact (show Cover12.largeBox ⟨13, by decide⟩ ⟨9, by decide⟩ ⟨1, by decide⟩ = rootBox 18 14 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_18_14_2.good
  · first
    | exact SqPack.T2.Roots12.R_18_14_3.good
    | exact (show Cover12.largeBox ⟨13, by decide⟩ ⟨9, by decide⟩ ⟨2, by decide⟩ = rootBox 18 14 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_18_14_3.good
  · first
    | exact SqPack.T2.Roots12.R_18_14_4.good
    | exact (show Cover12.largeBox ⟨13, by decide⟩ ⟨9, by decide⟩ ⟨3, by decide⟩ = rootBox 18 14 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_18_14_4.good
theorem c_18_20 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨13, by decide⟩ ⟨15, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_18_20_1.good
    | exact (show Cover12.largeBox ⟨13, by decide⟩ ⟨15, by decide⟩ ⟨0, by decide⟩ = rootBox 18 20 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_18_20_1.good
  · first
    | exact SqPack.T2.Roots12.R_18_20_2.good
    | exact (show Cover12.largeBox ⟨13, by decide⟩ ⟨15, by decide⟩ ⟨1, by decide⟩ = rootBox 18 20 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_18_20_2.good
  · first
    | exact SqPack.T2.Roots12.R_18_20_3.good
    | exact (show Cover12.largeBox ⟨13, by decide⟩ ⟨15, by decide⟩ ⟨2, by decide⟩ = rootBox 18 20 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_18_20_3.good
  · first
    | exact SqPack.T2.Roots12.R_18_20_4.good
    | exact (show Cover12.largeBox ⟨13, by decide⟩ ⟨15, by decide⟩ ⟨3, by decide⟩ = rootBox 18 20 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_18_20_4.good
theorem c_18_26 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨13, by decide⟩ ⟨21, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_18_26_1.good
    | exact (show Cover12.largeBox ⟨13, by decide⟩ ⟨21, by decide⟩ ⟨0, by decide⟩ = rootBox 18 26 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_18_26_1.good
  · first
    | exact SqPack.T2.Roots12.R_18_26_2.good
    | exact (show Cover12.largeBox ⟨13, by decide⟩ ⟨21, by decide⟩ ⟨1, by decide⟩ = rootBox 18 26 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_18_26_2.good
  · first
    | exact SqPack.T2.Roots12.R_18_26_3.good
    | exact (show Cover12.largeBox ⟨13, by decide⟩ ⟨21, by decide⟩ ⟨2, by decide⟩ = rootBox 18 26 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_18_26_3.good
  · first
    | exact SqPack.T2.Roots12.R_18_26_4.good
    | exact (show Cover12.largeBox ⟨13, by decide⟩ ⟨21, by decide⟩ ⟨3, by decide⟩ = rootBox 18 26 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_18_26_4.good
theorem c_18_32 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨13, by decide⟩ ⟨27, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_18_32_1.good
    | exact (show Cover12.largeBox ⟨13, by decide⟩ ⟨27, by decide⟩ ⟨0, by decide⟩ = rootBox 18 32 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_18_32_1.good
  · first
    | exact SqPack.T2.Roots12.R_18_32_2.good
    | exact (show Cover12.largeBox ⟨13, by decide⟩ ⟨27, by decide⟩ ⟨1, by decide⟩ = rootBox 18 32 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_18_32_2.good
  · first
    | exact SqPack.T2.Roots12.R_18_32_3.good
    | exact (show Cover12.largeBox ⟨13, by decide⟩ ⟨27, by decide⟩ ⟨2, by decide⟩ = rootBox 18 32 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_18_32_3.good
  · first
    | exact SqPack.T2.Roots12.R_18_32_4.good
    | exact (show Cover12.largeBox ⟨13, by decide⟩ ⟨27, by decide⟩ ⟨3, by decide⟩ = rootBox 18 32 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_18_32_4.good
theorem c_18_38 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨13, by decide⟩ ⟨33, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_18_38_1.good
    | exact (show Cover12.largeBox ⟨13, by decide⟩ ⟨33, by decide⟩ ⟨0, by decide⟩ = rootBox 18 38 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_18_38_1.good
  · first
    | exact SqPack.T2.Roots12.R_18_38_2.good
    | exact (show Cover12.largeBox ⟨13, by decide⟩ ⟨33, by decide⟩ ⟨1, by decide⟩ = rootBox 18 38 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_18_38_2.good
  · first
    | exact SqPack.T2.Roots12.R_18_38_3.good
    | exact (show Cover12.largeBox ⟨13, by decide⟩ ⟨33, by decide⟩ ⟨2, by decide⟩ = rootBox 18 38 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_18_38_3.good
  · first
    | exact SqPack.T2.Roots12.R_18_38_4.good
    | exact (show Cover12.largeBox ⟨13, by decide⟩ ⟨33, by decide⟩ ⟨3, by decide⟩ = rootBox 18 38 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_18_38_4.good
theorem c_18_44 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨13, by decide⟩ ⟨39, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_18_44_1.good
    | exact (show Cover12.largeBox ⟨13, by decide⟩ ⟨39, by decide⟩ ⟨0, by decide⟩ = rootBox 18 44 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_18_44_1.good
  · first
    | exact SqPack.T2.Roots12.R_18_44_2.good
    | exact (show Cover12.largeBox ⟨13, by decide⟩ ⟨39, by decide⟩ ⟨1, by decide⟩ = rootBox 18 44 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_18_44_2.good
  · first
    | exact SqPack.T2.Roots12.R_18_44_3.good
    | exact (show Cover12.largeBox ⟨13, by decide⟩ ⟨39, by decide⟩ ⟨2, by decide⟩ = rootBox 18 44 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_18_44_3.good
  · first
    | exact SqPack.T2.Roots12.R_18_44_4.good
    | exact (show Cover12.largeBox ⟨13, by decide⟩ ⟨39, by decide⟩ ⟨3, by decide⟩ = rootBox 18 44 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_18_44_4.good
theorem c_18_50 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨13, by decide⟩ ⟨45, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_18_50_1.good
    | exact (show Cover12.largeBox ⟨13, by decide⟩ ⟨45, by decide⟩ ⟨0, by decide⟩ = rootBox 18 50 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_18_50_1.good
  · first
    | exact SqPack.T2.Roots12.R_18_50_2.good
    | exact (show Cover12.largeBox ⟨13, by decide⟩ ⟨45, by decide⟩ ⟨1, by decide⟩ = rootBox 18 50 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_18_50_2.good
  · first
    | exact SqPack.T2.Roots12.R_18_50_3.good
    | exact (show Cover12.largeBox ⟨13, by decide⟩ ⟨45, by decide⟩ ⟨2, by decide⟩ = rootBox 18 50 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_18_50_3.good
  · first
    | exact SqPack.T2.Roots12.R_18_50_4.good
    | exact (show Cover12.largeBox ⟨13, by decide⟩ ⟨45, by decide⟩ ⟨3, by decide⟩ = rootBox 18 50 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_18_50_4.good
theorem c_18_56 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨13, by decide⟩ ⟨51, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_18_56_1.good
    | exact (show Cover12.largeBox ⟨13, by decide⟩ ⟨51, by decide⟩ ⟨0, by decide⟩ = rootBox 18 56 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_18_56_1.good
  · first
    | exact SqPack.T2.Roots12.R_18_56_2.good
    | exact (show Cover12.largeBox ⟨13, by decide⟩ ⟨51, by decide⟩ ⟨1, by decide⟩ = rootBox 18 56 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_18_56_2.good
  · first
    | exact SqPack.T2.Roots12.R_18_56_3.good
    | exact (show Cover12.largeBox ⟨13, by decide⟩ ⟨51, by decide⟩ ⟨2, by decide⟩ = rootBox 18 56 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_18_56_3.good
  · first
    | exact SqPack.T2.Roots12.R_18_56_4.good
    | exact (show Cover12.largeBox ⟨13, by decide⟩ ⟨51, by decide⟩ ⟨3, by decide⟩ = rootBox 18 56 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_18_56_4.good
theorem c_19_7 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨14, by decide⟩ ⟨2, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_19_7_1.good
    | exact (show Cover12.largeBox ⟨14, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩ = rootBox 19 7 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_19_7_1.good
  · first
    | exact SqPack.T2.Roots12.R_19_7_2.good
    | exact (show Cover12.largeBox ⟨14, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩ = rootBox 19 7 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_19_7_2.good
  · first
    | exact SqPack.T2.Roots12.R_19_7_3.good
    | exact (show Cover12.largeBox ⟨14, by decide⟩ ⟨2, by decide⟩ ⟨2, by decide⟩ = rootBox 19 7 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_19_7_3.good
  · first
    | exact SqPack.T2.Roots12.R_19_7_4.good
    | exact (show Cover12.largeBox ⟨14, by decide⟩ ⟨2, by decide⟩ ⟨3, by decide⟩ = rootBox 19 7 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_19_7_4.good
theorem c_19_13 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨14, by decide⟩ ⟨8, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_19_13_1.good
    | exact (show Cover12.largeBox ⟨14, by decide⟩ ⟨8, by decide⟩ ⟨0, by decide⟩ = rootBox 19 13 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_19_13_1.good
  · first
    | exact SqPack.T2.Roots12.R_19_13_2.good
    | exact (show Cover12.largeBox ⟨14, by decide⟩ ⟨8, by decide⟩ ⟨1, by decide⟩ = rootBox 19 13 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_19_13_2.good
  · first
    | exact SqPack.T2.Roots12.R_19_13_3.good
    | exact (show Cover12.largeBox ⟨14, by decide⟩ ⟨8, by decide⟩ ⟨2, by decide⟩ = rootBox 19 13 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_19_13_3.good
  · first
    | exact SqPack.T2.Roots12.R_19_13_4.good
    | exact (show Cover12.largeBox ⟨14, by decide⟩ ⟨8, by decide⟩ ⟨3, by decide⟩ = rootBox 19 13 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_19_13_4.good
theorem c_19_19 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨14, by decide⟩ ⟨14, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_19_19_1.good
    | exact (show Cover12.largeBox ⟨14, by decide⟩ ⟨14, by decide⟩ ⟨0, by decide⟩ = rootBox 19 19 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_19_19_1.good
  · first
    | exact SqPack.T2.Roots12.R_19_19_2.good
    | exact (show Cover12.largeBox ⟨14, by decide⟩ ⟨14, by decide⟩ ⟨1, by decide⟩ = rootBox 19 19 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_19_19_2.good
  · first
    | exact SqPack.T2.Roots12.R_19_19_3.good
    | exact (show Cover12.largeBox ⟨14, by decide⟩ ⟨14, by decide⟩ ⟨2, by decide⟩ = rootBox 19 19 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_19_19_3.good
  · first
    | exact SqPack.T2.Roots12.R_19_19_4.good
    | exact (show Cover12.largeBox ⟨14, by decide⟩ ⟨14, by decide⟩ ⟨3, by decide⟩ = rootBox 19 19 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_19_19_4.good
theorem c_19_25 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨14, by decide⟩ ⟨20, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_19_25_1.good
    | exact (show Cover12.largeBox ⟨14, by decide⟩ ⟨20, by decide⟩ ⟨0, by decide⟩ = rootBox 19 25 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_19_25_1.good
  · first
    | exact SqPack.T2.Roots12.R_19_25_2.good
    | exact (show Cover12.largeBox ⟨14, by decide⟩ ⟨20, by decide⟩ ⟨1, by decide⟩ = rootBox 19 25 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_19_25_2.good
  · first
    | exact SqPack.T2.Roots12.R_19_25_3.good
    | exact (show Cover12.largeBox ⟨14, by decide⟩ ⟨20, by decide⟩ ⟨2, by decide⟩ = rootBox 19 25 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_19_25_3.good
  · first
    | exact SqPack.T2.Roots12.R_19_25_4.good
    | exact (show Cover12.largeBox ⟨14, by decide⟩ ⟨20, by decide⟩ ⟨3, by decide⟩ = rootBox 19 25 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_19_25_4.good
theorem c_19_31 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨14, by decide⟩ ⟨26, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_19_31_1.good
    | exact (show Cover12.largeBox ⟨14, by decide⟩ ⟨26, by decide⟩ ⟨0, by decide⟩ = rootBox 19 31 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_19_31_1.good
  · first
    | exact SqPack.T2.Roots12.R_19_31_2.good
    | exact (show Cover12.largeBox ⟨14, by decide⟩ ⟨26, by decide⟩ ⟨1, by decide⟩ = rootBox 19 31 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_19_31_2.good
  · first
    | exact SqPack.T2.Roots12.R_19_31_3.good
    | exact (show Cover12.largeBox ⟨14, by decide⟩ ⟨26, by decide⟩ ⟨2, by decide⟩ = rootBox 19 31 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_19_31_3.good
  · first
    | exact SqPack.T2.Roots12.R_19_31_4.good
    | exact (show Cover12.largeBox ⟨14, by decide⟩ ⟨26, by decide⟩ ⟨3, by decide⟩ = rootBox 19 31 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_19_31_4.good
theorem c_19_37 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨14, by decide⟩ ⟨32, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_19_37_1.good
    | exact (show Cover12.largeBox ⟨14, by decide⟩ ⟨32, by decide⟩ ⟨0, by decide⟩ = rootBox 19 37 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_19_37_1.good
  · first
    | exact SqPack.T2.Roots12.R_19_37_2.good
    | exact (show Cover12.largeBox ⟨14, by decide⟩ ⟨32, by decide⟩ ⟨1, by decide⟩ = rootBox 19 37 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_19_37_2.good
  · first
    | exact SqPack.T2.Roots12.R_19_37_3.good
    | exact (show Cover12.largeBox ⟨14, by decide⟩ ⟨32, by decide⟩ ⟨2, by decide⟩ = rootBox 19 37 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_19_37_3.good
  · first
    | exact SqPack.T2.Roots12.R_19_37_4.good
    | exact (show Cover12.largeBox ⟨14, by decide⟩ ⟨32, by decide⟩ ⟨3, by decide⟩ = rootBox 19 37 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_19_37_4.good
theorem c_19_43 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨14, by decide⟩ ⟨38, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_19_43_1.good
    | exact (show Cover12.largeBox ⟨14, by decide⟩ ⟨38, by decide⟩ ⟨0, by decide⟩ = rootBox 19 43 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_19_43_1.good
  · first
    | exact SqPack.T2.Roots12.R_19_43_2.good
    | exact (show Cover12.largeBox ⟨14, by decide⟩ ⟨38, by decide⟩ ⟨1, by decide⟩ = rootBox 19 43 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_19_43_2.good
  · first
    | exact SqPack.T2.Roots12.R_19_43_3.good
    | exact (show Cover12.largeBox ⟨14, by decide⟩ ⟨38, by decide⟩ ⟨2, by decide⟩ = rootBox 19 43 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_19_43_3.good
  · first
    | exact SqPack.T2.Roots12.R_19_43_4.good
    | exact (show Cover12.largeBox ⟨14, by decide⟩ ⟨38, by decide⟩ ⟨3, by decide⟩ = rootBox 19 43 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_19_43_4.good
theorem c_19_49 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨14, by decide⟩ ⟨44, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_19_49_1.good
    | exact (show Cover12.largeBox ⟨14, by decide⟩ ⟨44, by decide⟩ ⟨0, by decide⟩ = rootBox 19 49 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_19_49_1.good
  · first
    | exact SqPack.T2.Roots12.R_19_49_2.good
    | exact (show Cover12.largeBox ⟨14, by decide⟩ ⟨44, by decide⟩ ⟨1, by decide⟩ = rootBox 19 49 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_19_49_2.good
  · first
    | exact SqPack.T2.Roots12.R_19_49_3.good
    | exact (show Cover12.largeBox ⟨14, by decide⟩ ⟨44, by decide⟩ ⟨2, by decide⟩ = rootBox 19 49 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_19_49_3.good
  · first
    | exact SqPack.T2.Roots12.R_19_49_4.good
    | exact (show Cover12.largeBox ⟨14, by decide⟩ ⟨44, by decide⟩ ⟨3, by decide⟩ = rootBox 19 49 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_19_49_4.good
theorem c_19_55 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨14, by decide⟩ ⟨50, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_19_55_1.good
    | exact (show Cover12.largeBox ⟨14, by decide⟩ ⟨50, by decide⟩ ⟨0, by decide⟩ = rootBox 19 55 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_19_55_1.good
  · first
    | exact SqPack.T2.Roots12.R_19_55_2.good
    | exact (show Cover12.largeBox ⟨14, by decide⟩ ⟨50, by decide⟩ ⟨1, by decide⟩ = rootBox 19 55 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_19_55_2.good
  · first
    | exact SqPack.T2.Roots12.R_19_55_3.good
    | exact (show Cover12.largeBox ⟨14, by decide⟩ ⟨50, by decide⟩ ⟨2, by decide⟩ = rootBox 19 55 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_19_55_3.good
  · first
    | exact SqPack.T2.Roots12.R_19_55_4.good
    | exact (show Cover12.largeBox ⟨14, by decide⟩ ⟨50, by decide⟩ ⟨3, by decide⟩ = rootBox 19 55 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_19_55_4.good
theorem c_20_6 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨15, by decide⟩ ⟨1, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_20_6_1.good
    | exact (show Cover12.largeBox ⟨15, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ = rootBox 20 6 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_20_6_1.good
  · first
    | exact SqPack.T2.Roots12.R_20_6_2.good
    | exact (show Cover12.largeBox ⟨15, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩ = rootBox 20 6 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_20_6_2.good
  · first
    | exact SqPack.T2.Roots12.R_20_6_3.good
    | exact (show Cover12.largeBox ⟨15, by decide⟩ ⟨1, by decide⟩ ⟨2, by decide⟩ = rootBox 20 6 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_20_6_3.good
  · first
    | exact SqPack.T2.Roots12.R_20_6_4.good
    | exact (show Cover12.largeBox ⟨15, by decide⟩ ⟨1, by decide⟩ ⟨3, by decide⟩ = rootBox 20 6 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_20_6_4.good
theorem c_20_12 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨15, by decide⟩ ⟨7, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_20_12_1.good
    | exact (show Cover12.largeBox ⟨15, by decide⟩ ⟨7, by decide⟩ ⟨0, by decide⟩ = rootBox 20 12 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_20_12_1.good
  · first
    | exact SqPack.T2.Roots12.R_20_12_2.good
    | exact (show Cover12.largeBox ⟨15, by decide⟩ ⟨7, by decide⟩ ⟨1, by decide⟩ = rootBox 20 12 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_20_12_2.good
  · first
    | exact SqPack.T2.Roots12.R_20_12_3.good
    | exact (show Cover12.largeBox ⟨15, by decide⟩ ⟨7, by decide⟩ ⟨2, by decide⟩ = rootBox 20 12 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_20_12_3.good
  · first
    | exact SqPack.T2.Roots12.R_20_12_4.good
    | exact (show Cover12.largeBox ⟨15, by decide⟩ ⟨7, by decide⟩ ⟨3, by decide⟩ = rootBox 20 12 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_20_12_4.good
theorem c_20_18 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨15, by decide⟩ ⟨13, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_20_18_1.good
    | exact (show Cover12.largeBox ⟨15, by decide⟩ ⟨13, by decide⟩ ⟨0, by decide⟩ = rootBox 20 18 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_20_18_1.good
  · first
    | exact SqPack.T2.Roots12.R_20_18_2.good
    | exact (show Cover12.largeBox ⟨15, by decide⟩ ⟨13, by decide⟩ ⟨1, by decide⟩ = rootBox 20 18 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_20_18_2.good
  · first
    | exact SqPack.T2.Roots12.R_20_18_3.good
    | exact (show Cover12.largeBox ⟨15, by decide⟩ ⟨13, by decide⟩ ⟨2, by decide⟩ = rootBox 20 18 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_20_18_3.good
  · first
    | exact SqPack.T2.Roots12.R_20_18_4.good
    | exact (show Cover12.largeBox ⟨15, by decide⟩ ⟨13, by decide⟩ ⟨3, by decide⟩ = rootBox 20 18 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_20_18_4.good
theorem c_20_24 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨15, by decide⟩ ⟨19, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_20_24_1.good
    | exact (show Cover12.largeBox ⟨15, by decide⟩ ⟨19, by decide⟩ ⟨0, by decide⟩ = rootBox 20 24 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_20_24_1.good
  · first
    | exact SqPack.T2.Roots12.R_20_24_2.good
    | exact (show Cover12.largeBox ⟨15, by decide⟩ ⟨19, by decide⟩ ⟨1, by decide⟩ = rootBox 20 24 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_20_24_2.good
  · first
    | exact SqPack.T2.Roots12.R_20_24_3.good
    | exact (show Cover12.largeBox ⟨15, by decide⟩ ⟨19, by decide⟩ ⟨2, by decide⟩ = rootBox 20 24 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_20_24_3.good
  · first
    | exact SqPack.T2.Roots12.R_20_24_4.good
    | exact (show Cover12.largeBox ⟨15, by decide⟩ ⟨19, by decide⟩ ⟨3, by decide⟩ = rootBox 20 24 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_20_24_4.good
theorem c_20_30 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨15, by decide⟩ ⟨25, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_20_30_1.good
    | exact (show Cover12.largeBox ⟨15, by decide⟩ ⟨25, by decide⟩ ⟨0, by decide⟩ = rootBox 20 30 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_20_30_1.good
  · first
    | exact SqPack.T2.Roots12.R_20_30_2.good
    | exact (show Cover12.largeBox ⟨15, by decide⟩ ⟨25, by decide⟩ ⟨1, by decide⟩ = rootBox 20 30 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_20_30_2.good
  · first
    | exact SqPack.T2.Roots12.R_20_30_3.good
    | exact (show Cover12.largeBox ⟨15, by decide⟩ ⟨25, by decide⟩ ⟨2, by decide⟩ = rootBox 20 30 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_20_30_3.good
  · first
    | exact SqPack.T2.Roots12.R_20_30_4.good
    | exact (show Cover12.largeBox ⟨15, by decide⟩ ⟨25, by decide⟩ ⟨3, by decide⟩ = rootBox 20 30 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_20_30_4.good
theorem c_20_36 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨15, by decide⟩ ⟨31, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_20_36_1.good
    | exact (show Cover12.largeBox ⟨15, by decide⟩ ⟨31, by decide⟩ ⟨0, by decide⟩ = rootBox 20 36 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_20_36_1.good
  · first
    | exact SqPack.T2.Roots12.R_20_36_2.good
    | exact (show Cover12.largeBox ⟨15, by decide⟩ ⟨31, by decide⟩ ⟨1, by decide⟩ = rootBox 20 36 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_20_36_2.good
  · first
    | exact SqPack.T2.Roots12.R_20_36_3.good
    | exact (show Cover12.largeBox ⟨15, by decide⟩ ⟨31, by decide⟩ ⟨2, by decide⟩ = rootBox 20 36 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_20_36_3.good
  · first
    | exact SqPack.T2.Roots12.R_20_36_4.good
    | exact (show Cover12.largeBox ⟨15, by decide⟩ ⟨31, by decide⟩ ⟨3, by decide⟩ = rootBox 20 36 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_20_36_4.good
theorem c_20_42 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨15, by decide⟩ ⟨37, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_20_42_1.good
    | exact (show Cover12.largeBox ⟨15, by decide⟩ ⟨37, by decide⟩ ⟨0, by decide⟩ = rootBox 20 42 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_20_42_1.good
  · first
    | exact SqPack.T2.Roots12.R_20_42_2.good
    | exact (show Cover12.largeBox ⟨15, by decide⟩ ⟨37, by decide⟩ ⟨1, by decide⟩ = rootBox 20 42 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_20_42_2.good
  · first
    | exact SqPack.T2.Roots12.R_20_42_3.good
    | exact (show Cover12.largeBox ⟨15, by decide⟩ ⟨37, by decide⟩ ⟨2, by decide⟩ = rootBox 20 42 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_20_42_3.good
  · first
    | exact SqPack.T2.Roots12.R_20_42_4.good
    | exact (show Cover12.largeBox ⟨15, by decide⟩ ⟨37, by decide⟩ ⟨3, by decide⟩ = rootBox 20 42 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_20_42_4.good
theorem c_20_48 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨15, by decide⟩ ⟨43, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_20_48_1.good
    | exact (show Cover12.largeBox ⟨15, by decide⟩ ⟨43, by decide⟩ ⟨0, by decide⟩ = rootBox 20 48 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_20_48_1.good
  · first
    | exact SqPack.T2.Roots12.R_20_48_2.good
    | exact (show Cover12.largeBox ⟨15, by decide⟩ ⟨43, by decide⟩ ⟨1, by decide⟩ = rootBox 20 48 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_20_48_2.good
  · first
    | exact SqPack.T2.Roots12.R_20_48_3.good
    | exact (show Cover12.largeBox ⟨15, by decide⟩ ⟨43, by decide⟩ ⟨2, by decide⟩ = rootBox 20 48 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_20_48_3.good
  · first
    | exact SqPack.T2.Roots12.R_20_48_4.good
    | exact (show Cover12.largeBox ⟨15, by decide⟩ ⟨43, by decide⟩ ⟨3, by decide⟩ = rootBox 20 48 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_20_48_4.good
theorem c_20_54 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨15, by decide⟩ ⟨49, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_20_54_1.good
    | exact (show Cover12.largeBox ⟨15, by decide⟩ ⟨49, by decide⟩ ⟨0, by decide⟩ = rootBox 20 54 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_20_54_1.good
  · first
    | exact SqPack.T2.Roots12.R_20_54_2.good
    | exact (show Cover12.largeBox ⟨15, by decide⟩ ⟨49, by decide⟩ ⟨1, by decide⟩ = rootBox 20 54 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_20_54_2.good
  · first
    | exact SqPack.T2.Roots12.R_20_54_3.good
    | exact (show Cover12.largeBox ⟨15, by decide⟩ ⟨49, by decide⟩ ⟨2, by decide⟩ = rootBox 20 54 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_20_54_3.good
  · first
    | exact SqPack.T2.Roots12.R_20_54_4.good
    | exact (show Cover12.largeBox ⟨15, by decide⟩ ⟨49, by decide⟩ ⟨3, by decide⟩ = rootBox 20 54 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_20_54_4.good
theorem c_21_5 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨16, by decide⟩ ⟨0, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_21_5_1.good
    | exact (show Cover12.largeBox ⟨16, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ = rootBox 21 5 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_21_5_1.good
  · first
    | exact SqPack.T2.Roots12.R_21_5_2.good
    | exact (show Cover12.largeBox ⟨16, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ = rootBox 21 5 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_21_5_2.good
  · first
    | exact SqPack.T2.Roots12.R_21_5_3.good
    | exact (show Cover12.largeBox ⟨16, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩ = rootBox 21 5 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_21_5_3.good
  · first
    | exact SqPack.T2.Roots12.R_21_5_4.good
    | exact (show Cover12.largeBox ⟨16, by decide⟩ ⟨0, by decide⟩ ⟨3, by decide⟩ = rootBox 21 5 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_21_5_4.good
theorem c_21_11 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨16, by decide⟩ ⟨6, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_21_11_1.good
    | exact (show Cover12.largeBox ⟨16, by decide⟩ ⟨6, by decide⟩ ⟨0, by decide⟩ = rootBox 21 11 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_21_11_1.good
  · first
    | exact SqPack.T2.Roots12.R_21_11_2.good
    | exact (show Cover12.largeBox ⟨16, by decide⟩ ⟨6, by decide⟩ ⟨1, by decide⟩ = rootBox 21 11 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_21_11_2.good
  · first
    | exact SqPack.T2.Roots12.R_21_11_3.good
    | exact (show Cover12.largeBox ⟨16, by decide⟩ ⟨6, by decide⟩ ⟨2, by decide⟩ = rootBox 21 11 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_21_11_3.good
  · first
    | exact SqPack.T2.Roots12.R_21_11_4.good
    | exact (show Cover12.largeBox ⟨16, by decide⟩ ⟨6, by decide⟩ ⟨3, by decide⟩ = rootBox 21 11 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_21_11_4.good
theorem c_21_17 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨16, by decide⟩ ⟨12, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_21_17_1.good
    | exact (show Cover12.largeBox ⟨16, by decide⟩ ⟨12, by decide⟩ ⟨0, by decide⟩ = rootBox 21 17 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_21_17_1.good
  · first
    | exact SqPack.T2.Roots12.R_21_17_2.good
    | exact (show Cover12.largeBox ⟨16, by decide⟩ ⟨12, by decide⟩ ⟨1, by decide⟩ = rootBox 21 17 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_21_17_2.good
  · first
    | exact SqPack.T2.Roots12.R_21_17_3.good
    | exact (show Cover12.largeBox ⟨16, by decide⟩ ⟨12, by decide⟩ ⟨2, by decide⟩ = rootBox 21 17 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_21_17_3.good
  · first
    | exact SqPack.T2.Roots12.R_21_17_4.good
    | exact (show Cover12.largeBox ⟨16, by decide⟩ ⟨12, by decide⟩ ⟨3, by decide⟩ = rootBox 21 17 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_21_17_4.good
theorem c_21_23 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨16, by decide⟩ ⟨18, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_21_23_1.good
    | exact (show Cover12.largeBox ⟨16, by decide⟩ ⟨18, by decide⟩ ⟨0, by decide⟩ = rootBox 21 23 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_21_23_1.good
  · first
    | exact SqPack.T2.Roots12.R_21_23_2.good
    | exact (show Cover12.largeBox ⟨16, by decide⟩ ⟨18, by decide⟩ ⟨1, by decide⟩ = rootBox 21 23 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_21_23_2.good
  · first
    | exact SqPack.T2.Roots12.R_21_23_3.good
    | exact (show Cover12.largeBox ⟨16, by decide⟩ ⟨18, by decide⟩ ⟨2, by decide⟩ = rootBox 21 23 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_21_23_3.good
  · first
    | exact SqPack.T2.Roots12.R_21_23_4.good
    | exact (show Cover12.largeBox ⟨16, by decide⟩ ⟨18, by decide⟩ ⟨3, by decide⟩ = rootBox 21 23 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_21_23_4.good
theorem c_21_29 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨16, by decide⟩ ⟨24, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_21_29_1.good
    | exact (show Cover12.largeBox ⟨16, by decide⟩ ⟨24, by decide⟩ ⟨0, by decide⟩ = rootBox 21 29 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_21_29_1.good
  · first
    | exact SqPack.T2.Roots12.R_21_29_2.good
    | exact (show Cover12.largeBox ⟨16, by decide⟩ ⟨24, by decide⟩ ⟨1, by decide⟩ = rootBox 21 29 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_21_29_2.good
  · first
    | exact SqPack.T2.Roots12.R_21_29_3.good
    | exact (show Cover12.largeBox ⟨16, by decide⟩ ⟨24, by decide⟩ ⟨2, by decide⟩ = rootBox 21 29 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_21_29_3.good
  · first
    | exact SqPack.T2.Roots12.R_21_29_4.good
    | exact (show Cover12.largeBox ⟨16, by decide⟩ ⟨24, by decide⟩ ⟨3, by decide⟩ = rootBox 21 29 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_21_29_4.good
theorem c_21_35 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨16, by decide⟩ ⟨30, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_21_35_1.good
    | exact (show Cover12.largeBox ⟨16, by decide⟩ ⟨30, by decide⟩ ⟨0, by decide⟩ = rootBox 21 35 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_21_35_1.good
  · first
    | exact SqPack.T2.Roots12.R_21_35_2.good
    | exact (show Cover12.largeBox ⟨16, by decide⟩ ⟨30, by decide⟩ ⟨1, by decide⟩ = rootBox 21 35 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_21_35_2.good
  · first
    | exact SqPack.T2.Roots12.R_21_35_3.good
    | exact (show Cover12.largeBox ⟨16, by decide⟩ ⟨30, by decide⟩ ⟨2, by decide⟩ = rootBox 21 35 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_21_35_3.good
  · first
    | exact SqPack.T2.Roots12.R_21_35_4.good
    | exact (show Cover12.largeBox ⟨16, by decide⟩ ⟨30, by decide⟩ ⟨3, by decide⟩ = rootBox 21 35 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_21_35_4.good
theorem c_21_41 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨16, by decide⟩ ⟨36, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_21_41_1.good
    | exact (show Cover12.largeBox ⟨16, by decide⟩ ⟨36, by decide⟩ ⟨0, by decide⟩ = rootBox 21 41 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_21_41_1.good
  · first
    | exact SqPack.T2.Roots12.R_21_41_2.good
    | exact (show Cover12.largeBox ⟨16, by decide⟩ ⟨36, by decide⟩ ⟨1, by decide⟩ = rootBox 21 41 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_21_41_2.good
  · first
    | exact SqPack.T2.Roots12.R_21_41_3.good
    | exact (show Cover12.largeBox ⟨16, by decide⟩ ⟨36, by decide⟩ ⟨2, by decide⟩ = rootBox 21 41 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_21_41_3.good
  · first
    | exact SqPack.T2.Roots12.R_21_41_4.good
    | exact (show Cover12.largeBox ⟨16, by decide⟩ ⟨36, by decide⟩ ⟨3, by decide⟩ = rootBox 21 41 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_21_41_4.good
theorem c_21_47 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨16, by decide⟩ ⟨42, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_21_47_1.good
    | exact (show Cover12.largeBox ⟨16, by decide⟩ ⟨42, by decide⟩ ⟨0, by decide⟩ = rootBox 21 47 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_21_47_1.good
  · first
    | exact SqPack.T2.Roots12.R_21_47_2.good
    | exact (show Cover12.largeBox ⟨16, by decide⟩ ⟨42, by decide⟩ ⟨1, by decide⟩ = rootBox 21 47 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_21_47_2.good
  · first
    | exact SqPack.T2.Roots12.R_21_47_3.good
    | exact (show Cover12.largeBox ⟨16, by decide⟩ ⟨42, by decide⟩ ⟨2, by decide⟩ = rootBox 21 47 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_21_47_3.good
  · first
    | exact SqPack.T2.Roots12.R_21_47_4.good
    | exact (show Cover12.largeBox ⟨16, by decide⟩ ⟨42, by decide⟩ ⟨3, by decide⟩ = rootBox 21 47 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_21_47_4.good
theorem c_21_53 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨16, by decide⟩ ⟨48, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_21_53_1.good
    | exact (show Cover12.largeBox ⟨16, by decide⟩ ⟨48, by decide⟩ ⟨0, by decide⟩ = rootBox 21 53 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_21_53_1.good
  · first
    | exact SqPack.T2.Roots12.R_21_53_2.good
    | exact (show Cover12.largeBox ⟨16, by decide⟩ ⟨48, by decide⟩ ⟨1, by decide⟩ = rootBox 21 53 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_21_53_2.good
  · first
    | exact SqPack.T2.Roots12.R_21_53_3.good
    | exact (show Cover12.largeBox ⟨16, by decide⟩ ⟨48, by decide⟩ ⟨2, by decide⟩ = rootBox 21 53 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_21_53_3.good
  · first
    | exact SqPack.T2.Roots12.R_21_53_4.good
    | exact (show Cover12.largeBox ⟨16, by decide⟩ ⟨48, by decide⟩ ⟨3, by decide⟩ = rootBox 21 53 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_21_53_4.good
theorem c_21_59 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨16, by decide⟩ ⟨54, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_21_59_1.good
    | exact (show Cover12.largeBox ⟨16, by decide⟩ ⟨54, by decide⟩ ⟨0, by decide⟩ = rootBox 21 59 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_21_59_1.good
  · first
    | exact SqPack.T2.Roots12.R_21_59_2.good
    | exact (show Cover12.largeBox ⟨16, by decide⟩ ⟨54, by decide⟩ ⟨1, by decide⟩ = rootBox 21 59 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_21_59_2.good
  · first
    | exact SqPack.T2.Roots12.R_21_59_3.good
    | exact (show Cover12.largeBox ⟨16, by decide⟩ ⟨54, by decide⟩ ⟨2, by decide⟩ = rootBox 21 59 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_21_59_3.good
  · first
    | exact SqPack.T2.Roots12.R_21_59_4.good
    | exact (show Cover12.largeBox ⟨16, by decide⟩ ⟨54, by decide⟩ ⟨3, by decide⟩ = rootBox 21 59 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_21_59_4.good
theorem c_22_10 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨17, by decide⟩ ⟨5, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_22_10_1.good
    | exact (show Cover12.largeBox ⟨17, by decide⟩ ⟨5, by decide⟩ ⟨0, by decide⟩ = rootBox 22 10 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_22_10_1.good
  · first
    | exact SqPack.T2.Roots12.R_22_10_2.good
    | exact (show Cover12.largeBox ⟨17, by decide⟩ ⟨5, by decide⟩ ⟨1, by decide⟩ = rootBox 22 10 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_22_10_2.good
  · first
    | exact SqPack.T2.Roots12.R_22_10_3.good
    | exact (show Cover12.largeBox ⟨17, by decide⟩ ⟨5, by decide⟩ ⟨2, by decide⟩ = rootBox 22 10 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_22_10_3.good
  · first
    | exact SqPack.T2.Roots12.R_22_10_4.good
    | exact (show Cover12.largeBox ⟨17, by decide⟩ ⟨5, by decide⟩ ⟨3, by decide⟩ = rootBox 22 10 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_22_10_4.good
theorem c_22_16 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨17, by decide⟩ ⟨11, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_22_16_1.good
    | exact (show Cover12.largeBox ⟨17, by decide⟩ ⟨11, by decide⟩ ⟨0, by decide⟩ = rootBox 22 16 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_22_16_1.good
  · first
    | exact SqPack.T2.Roots12.R_22_16_2.good
    | exact (show Cover12.largeBox ⟨17, by decide⟩ ⟨11, by decide⟩ ⟨1, by decide⟩ = rootBox 22 16 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_22_16_2.good
  · first
    | exact SqPack.T2.Roots12.R_22_16_3.good
    | exact (show Cover12.largeBox ⟨17, by decide⟩ ⟨11, by decide⟩ ⟨2, by decide⟩ = rootBox 22 16 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_22_16_3.good
  · first
    | exact SqPack.T2.Roots12.R_22_16_4.good
    | exact (show Cover12.largeBox ⟨17, by decide⟩ ⟨11, by decide⟩ ⟨3, by decide⟩ = rootBox 22 16 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_22_16_4.good
theorem c_22_22 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨17, by decide⟩ ⟨17, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_22_22_1.good
    | exact (show Cover12.largeBox ⟨17, by decide⟩ ⟨17, by decide⟩ ⟨0, by decide⟩ = rootBox 22 22 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_22_22_1.good
  · first
    | exact SqPack.T2.Roots12.R_22_22_2.good
    | exact (show Cover12.largeBox ⟨17, by decide⟩ ⟨17, by decide⟩ ⟨1, by decide⟩ = rootBox 22 22 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_22_22_2.good
  · first
    | exact SqPack.T2.Roots12.R_22_22_3.good
    | exact (show Cover12.largeBox ⟨17, by decide⟩ ⟨17, by decide⟩ ⟨2, by decide⟩ = rootBox 22 22 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_22_22_3.good
  · first
    | exact SqPack.T2.Roots12.R_22_22_4.good
    | exact (show Cover12.largeBox ⟨17, by decide⟩ ⟨17, by decide⟩ ⟨3, by decide⟩ = rootBox 22 22 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_22_22_4.good
theorem c_22_28 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨17, by decide⟩ ⟨23, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_22_28_1.good
    | exact (show Cover12.largeBox ⟨17, by decide⟩ ⟨23, by decide⟩ ⟨0, by decide⟩ = rootBox 22 28 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_22_28_1.good
  · first
    | exact SqPack.T2.Roots12.R_22_28_2.good
    | exact (show Cover12.largeBox ⟨17, by decide⟩ ⟨23, by decide⟩ ⟨1, by decide⟩ = rootBox 22 28 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_22_28_2.good
  · first
    | exact SqPack.T2.Roots12.R_22_28_3.good
    | exact (show Cover12.largeBox ⟨17, by decide⟩ ⟨23, by decide⟩ ⟨2, by decide⟩ = rootBox 22 28 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_22_28_3.good
  · first
    | exact SqPack.T2.Roots12.R_22_28_4.good
    | exact (show Cover12.largeBox ⟨17, by decide⟩ ⟨23, by decide⟩ ⟨3, by decide⟩ = rootBox 22 28 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_22_28_4.good
theorem c_22_34 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨17, by decide⟩ ⟨29, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_22_34_1.good
    | exact (show Cover12.largeBox ⟨17, by decide⟩ ⟨29, by decide⟩ ⟨0, by decide⟩ = rootBox 22 34 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_22_34_1.good
  · first
    | exact SqPack.T2.Roots12.R_22_34_2.good
    | exact (show Cover12.largeBox ⟨17, by decide⟩ ⟨29, by decide⟩ ⟨1, by decide⟩ = rootBox 22 34 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_22_34_2.good
  · first
    | exact SqPack.T2.Roots12.R_22_34_3.good
    | exact (show Cover12.largeBox ⟨17, by decide⟩ ⟨29, by decide⟩ ⟨2, by decide⟩ = rootBox 22 34 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_22_34_3.good
  · first
    | exact SqPack.T2.Roots12.R_22_34_4.good
    | exact (show Cover12.largeBox ⟨17, by decide⟩ ⟨29, by decide⟩ ⟨3, by decide⟩ = rootBox 22 34 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_22_34_4.good
theorem c_22_40 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨17, by decide⟩ ⟨35, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_22_40_1.good
    | exact (show Cover12.largeBox ⟨17, by decide⟩ ⟨35, by decide⟩ ⟨0, by decide⟩ = rootBox 22 40 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_22_40_1.good
  · first
    | exact SqPack.T2.Roots12.R_22_40_2.good
    | exact (show Cover12.largeBox ⟨17, by decide⟩ ⟨35, by decide⟩ ⟨1, by decide⟩ = rootBox 22 40 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_22_40_2.good
  · first
    | exact SqPack.T2.Roots12.R_22_40_3.good
    | exact (show Cover12.largeBox ⟨17, by decide⟩ ⟨35, by decide⟩ ⟨2, by decide⟩ = rootBox 22 40 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_22_40_3.good
  · first
    | exact SqPack.T2.Roots12.R_22_40_4.good
    | exact (show Cover12.largeBox ⟨17, by decide⟩ ⟨35, by decide⟩ ⟨3, by decide⟩ = rootBox 22 40 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_22_40_4.good
theorem c_22_46 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨17, by decide⟩ ⟨41, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_22_46_1.good
    | exact (show Cover12.largeBox ⟨17, by decide⟩ ⟨41, by decide⟩ ⟨0, by decide⟩ = rootBox 22 46 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_22_46_1.good
  · first
    | exact SqPack.T2.Roots12.R_22_46_2.good
    | exact (show Cover12.largeBox ⟨17, by decide⟩ ⟨41, by decide⟩ ⟨1, by decide⟩ = rootBox 22 46 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_22_46_2.good
  · first
    | exact SqPack.T2.Roots12.R_22_46_3.good
    | exact (show Cover12.largeBox ⟨17, by decide⟩ ⟨41, by decide⟩ ⟨2, by decide⟩ = rootBox 22 46 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_22_46_3.good
  · first
    | exact SqPack.T2.Roots12.R_22_46_4.good
    | exact (show Cover12.largeBox ⟨17, by decide⟩ ⟨41, by decide⟩ ⟨3, by decide⟩ = rootBox 22 46 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_22_46_4.good
theorem c_22_52 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨17, by decide⟩ ⟨47, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_22_52_1.good
    | exact (show Cover12.largeBox ⟨17, by decide⟩ ⟨47, by decide⟩ ⟨0, by decide⟩ = rootBox 22 52 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_22_52_1.good
  · first
    | exact SqPack.T2.Roots12.R_22_52_2.good
    | exact (show Cover12.largeBox ⟨17, by decide⟩ ⟨47, by decide⟩ ⟨1, by decide⟩ = rootBox 22 52 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_22_52_2.good
  · first
    | exact SqPack.T2.Roots12.R_22_52_3.good
    | exact (show Cover12.largeBox ⟨17, by decide⟩ ⟨47, by decide⟩ ⟨2, by decide⟩ = rootBox 22 52 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_22_52_3.good
  · first
    | exact SqPack.T2.Roots12.R_22_52_4.good
    | exact (show Cover12.largeBox ⟨17, by decide⟩ ⟨47, by decide⟩ ⟨3, by decide⟩ = rootBox 22 52 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_22_52_4.good
theorem c_22_58 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨17, by decide⟩ ⟨53, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_22_58_1.good
    | exact (show Cover12.largeBox ⟨17, by decide⟩ ⟨53, by decide⟩ ⟨0, by decide⟩ = rootBox 22 58 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_22_58_1.good
  · first
    | exact SqPack.T2.Roots12.R_22_58_2.good
    | exact (show Cover12.largeBox ⟨17, by decide⟩ ⟨53, by decide⟩ ⟨1, by decide⟩ = rootBox 22 58 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_22_58_2.good
  · first
    | exact SqPack.T2.Roots12.R_22_58_3.good
    | exact (show Cover12.largeBox ⟨17, by decide⟩ ⟨53, by decide⟩ ⟨2, by decide⟩ = rootBox 22 58 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_22_58_3.good
  · first
    | exact SqPack.T2.Roots12.R_22_58_4.good
    | exact (show Cover12.largeBox ⟨17, by decide⟩ ⟨53, by decide⟩ ⟨3, by decide⟩ = rootBox 22 58 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_22_58_4.good
theorem c_23_9 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨18, by decide⟩ ⟨4, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_23_9_1.good
    | exact (show Cover12.largeBox ⟨18, by decide⟩ ⟨4, by decide⟩ ⟨0, by decide⟩ = rootBox 23 9 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_23_9_1.good
  · first
    | exact SqPack.T2.Roots12.R_23_9_2.good
    | exact (show Cover12.largeBox ⟨18, by decide⟩ ⟨4, by decide⟩ ⟨1, by decide⟩ = rootBox 23 9 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_23_9_2.good
  · first
    | exact SqPack.T2.Roots12.R_23_9_3.good
    | exact (show Cover12.largeBox ⟨18, by decide⟩ ⟨4, by decide⟩ ⟨2, by decide⟩ = rootBox 23 9 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_23_9_3.good
  · first
    | exact SqPack.T2.Roots12.R_23_9_4.good
    | exact (show Cover12.largeBox ⟨18, by decide⟩ ⟨4, by decide⟩ ⟨3, by decide⟩ = rootBox 23 9 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_23_9_4.good
theorem c_23_15 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨18, by decide⟩ ⟨10, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_23_15_1.good
    | exact (show Cover12.largeBox ⟨18, by decide⟩ ⟨10, by decide⟩ ⟨0, by decide⟩ = rootBox 23 15 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_23_15_1.good
  · first
    | exact SqPack.T2.Roots12.R_23_15_2.good
    | exact (show Cover12.largeBox ⟨18, by decide⟩ ⟨10, by decide⟩ ⟨1, by decide⟩ = rootBox 23 15 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_23_15_2.good
  · first
    | exact SqPack.T2.Roots12.R_23_15_3.good
    | exact (show Cover12.largeBox ⟨18, by decide⟩ ⟨10, by decide⟩ ⟨2, by decide⟩ = rootBox 23 15 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_23_15_3.good
  · first
    | exact SqPack.T2.Roots12.R_23_15_4.good
    | exact (show Cover12.largeBox ⟨18, by decide⟩ ⟨10, by decide⟩ ⟨3, by decide⟩ = rootBox 23 15 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_23_15_4.good
theorem c_23_21 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨18, by decide⟩ ⟨16, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_23_21_1.good
    | exact (show Cover12.largeBox ⟨18, by decide⟩ ⟨16, by decide⟩ ⟨0, by decide⟩ = rootBox 23 21 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_23_21_1.good
  · first
    | exact SqPack.T2.Roots12.R_23_21_2.good
    | exact (show Cover12.largeBox ⟨18, by decide⟩ ⟨16, by decide⟩ ⟨1, by decide⟩ = rootBox 23 21 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_23_21_2.good
  · first
    | exact SqPack.T2.Roots12.R_23_21_3.good
    | exact (show Cover12.largeBox ⟨18, by decide⟩ ⟨16, by decide⟩ ⟨2, by decide⟩ = rootBox 23 21 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_23_21_3.good
  · first
    | exact SqPack.T2.Roots12.R_23_21_4.good
    | exact (show Cover12.largeBox ⟨18, by decide⟩ ⟨16, by decide⟩ ⟨3, by decide⟩ = rootBox 23 21 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_23_21_4.good
theorem c_23_27 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨18, by decide⟩ ⟨22, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_23_27_1.good
    | exact (show Cover12.largeBox ⟨18, by decide⟩ ⟨22, by decide⟩ ⟨0, by decide⟩ = rootBox 23 27 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_23_27_1.good
  · first
    | exact SqPack.T2.Roots12.R_23_27_2.good
    | exact (show Cover12.largeBox ⟨18, by decide⟩ ⟨22, by decide⟩ ⟨1, by decide⟩ = rootBox 23 27 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_23_27_2.good
  · first
    | exact SqPack.T2.Roots12.R_23_27_3.good
    | exact (show Cover12.largeBox ⟨18, by decide⟩ ⟨22, by decide⟩ ⟨2, by decide⟩ = rootBox 23 27 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_23_27_3.good
  · first
    | exact SqPack.T2.Roots12.R_23_27_4.good
    | exact (show Cover12.largeBox ⟨18, by decide⟩ ⟨22, by decide⟩ ⟨3, by decide⟩ = rootBox 23 27 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_23_27_4.good
theorem c_23_33 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨18, by decide⟩ ⟨28, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_23_33_1.good
    | exact (show Cover12.largeBox ⟨18, by decide⟩ ⟨28, by decide⟩ ⟨0, by decide⟩ = rootBox 23 33 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_23_33_1.good
  · first
    | exact SqPack.T2.Roots12.R_23_33_2.good
    | exact (show Cover12.largeBox ⟨18, by decide⟩ ⟨28, by decide⟩ ⟨1, by decide⟩ = rootBox 23 33 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_23_33_2.good
  · first
    | exact SqPack.T2.Roots12.R_23_33_3.good
    | exact (show Cover12.largeBox ⟨18, by decide⟩ ⟨28, by decide⟩ ⟨2, by decide⟩ = rootBox 23 33 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_23_33_3.good
  · first
    | exact SqPack.T2.Roots12.R_23_33_4.good
    | exact (show Cover12.largeBox ⟨18, by decide⟩ ⟨28, by decide⟩ ⟨3, by decide⟩ = rootBox 23 33 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_23_33_4.good
theorem c_23_39 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨18, by decide⟩ ⟨34, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_23_39_1.good
    | exact (show Cover12.largeBox ⟨18, by decide⟩ ⟨34, by decide⟩ ⟨0, by decide⟩ = rootBox 23 39 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_23_39_1.good
  · first
    | exact SqPack.T2.Roots12.R_23_39_2.good
    | exact (show Cover12.largeBox ⟨18, by decide⟩ ⟨34, by decide⟩ ⟨1, by decide⟩ = rootBox 23 39 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_23_39_2.good
  · first
    | exact SqPack.T2.Roots12.R_23_39_3.good
    | exact (show Cover12.largeBox ⟨18, by decide⟩ ⟨34, by decide⟩ ⟨2, by decide⟩ = rootBox 23 39 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_23_39_3.good
  · first
    | exact SqPack.T2.Roots12.R_23_39_4.good
    | exact (show Cover12.largeBox ⟨18, by decide⟩ ⟨34, by decide⟩ ⟨3, by decide⟩ = rootBox 23 39 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_23_39_4.good
theorem c_23_45 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨18, by decide⟩ ⟨40, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_23_45_1.good
    | exact (show Cover12.largeBox ⟨18, by decide⟩ ⟨40, by decide⟩ ⟨0, by decide⟩ = rootBox 23 45 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_23_45_1.good
  · first
    | exact SqPack.T2.Roots12.R_23_45_2.good
    | exact (show Cover12.largeBox ⟨18, by decide⟩ ⟨40, by decide⟩ ⟨1, by decide⟩ = rootBox 23 45 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_23_45_2.good
  · first
    | exact SqPack.T2.Roots12.R_23_45_3.good
    | exact (show Cover12.largeBox ⟨18, by decide⟩ ⟨40, by decide⟩ ⟨2, by decide⟩ = rootBox 23 45 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_23_45_3.good
  · first
    | exact SqPack.T2.Roots12.R_23_45_4.good
    | exact (show Cover12.largeBox ⟨18, by decide⟩ ⟨40, by decide⟩ ⟨3, by decide⟩ = rootBox 23 45 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_23_45_4.good
theorem c_23_51 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨18, by decide⟩ ⟨46, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_23_51_1.good
    | exact (show Cover12.largeBox ⟨18, by decide⟩ ⟨46, by decide⟩ ⟨0, by decide⟩ = rootBox 23 51 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_23_51_1.good
  · first
    | exact SqPack.T2.Roots12.R_23_51_2.good
    | exact (show Cover12.largeBox ⟨18, by decide⟩ ⟨46, by decide⟩ ⟨1, by decide⟩ = rootBox 23 51 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_23_51_2.good
  · first
    | exact SqPack.T2.Roots12.R_23_51_3.good
    | exact (show Cover12.largeBox ⟨18, by decide⟩ ⟨46, by decide⟩ ⟨2, by decide⟩ = rootBox 23 51 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_23_51_3.good
  · first
    | exact SqPack.T2.Roots12.R_23_51_4.good
    | exact (show Cover12.largeBox ⟨18, by decide⟩ ⟨46, by decide⟩ ⟨3, by decide⟩ = rootBox 23 51 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_23_51_4.good
theorem c_23_57 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨18, by decide⟩ ⟨52, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_23_57_1.good
    | exact (show Cover12.largeBox ⟨18, by decide⟩ ⟨52, by decide⟩ ⟨0, by decide⟩ = rootBox 23 57 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_23_57_1.good
  · first
    | exact SqPack.T2.Roots12.R_23_57_2.good
    | exact (show Cover12.largeBox ⟨18, by decide⟩ ⟨52, by decide⟩ ⟨1, by decide⟩ = rootBox 23 57 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_23_57_2.good
  · first
    | exact SqPack.T2.Roots12.R_23_57_3.good
    | exact (show Cover12.largeBox ⟨18, by decide⟩ ⟨52, by decide⟩ ⟨2, by decide⟩ = rootBox 23 57 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_23_57_3.good
  · first
    | exact SqPack.T2.Roots12.R_23_57_4.good
    | exact (show Cover12.largeBox ⟨18, by decide⟩ ⟨52, by decide⟩ ⟨3, by decide⟩ = rootBox 23 57 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_23_57_4.good
theorem c_24_8 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨19, by decide⟩ ⟨3, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_24_8_1.good
    | exact (show Cover12.largeBox ⟨19, by decide⟩ ⟨3, by decide⟩ ⟨0, by decide⟩ = rootBox 24 8 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_24_8_1.good
  · first
    | exact SqPack.T2.Roots12.R_24_8_2.good
    | exact (show Cover12.largeBox ⟨19, by decide⟩ ⟨3, by decide⟩ ⟨1, by decide⟩ = rootBox 24 8 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_24_8_2.good
  · first
    | exact SqPack.T2.Roots12.R_24_8_3.good
    | exact (show Cover12.largeBox ⟨19, by decide⟩ ⟨3, by decide⟩ ⟨2, by decide⟩ = rootBox 24 8 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_24_8_3.good
  · first
    | exact SqPack.T2.Roots12.R_24_8_4.good
    | exact (show Cover12.largeBox ⟨19, by decide⟩ ⟨3, by decide⟩ ⟨3, by decide⟩ = rootBox 24 8 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_24_8_4.good
theorem c_24_14 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨19, by decide⟩ ⟨9, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_24_14_1.good
    | exact (show Cover12.largeBox ⟨19, by decide⟩ ⟨9, by decide⟩ ⟨0, by decide⟩ = rootBox 24 14 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_24_14_1.good
  · first
    | exact SqPack.T2.Roots12.R_24_14_2.good
    | exact (show Cover12.largeBox ⟨19, by decide⟩ ⟨9, by decide⟩ ⟨1, by decide⟩ = rootBox 24 14 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_24_14_2.good
  · first
    | exact SqPack.T2.Roots12.R_24_14_3.good
    | exact (show Cover12.largeBox ⟨19, by decide⟩ ⟨9, by decide⟩ ⟨2, by decide⟩ = rootBox 24 14 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_24_14_3.good
  · first
    | exact SqPack.T2.Roots12.R_24_14_4.good
    | exact (show Cover12.largeBox ⟨19, by decide⟩ ⟨9, by decide⟩ ⟨3, by decide⟩ = rootBox 24 14 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_24_14_4.good
theorem c_24_20 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨19, by decide⟩ ⟨15, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_24_20_1.good
    | exact (show Cover12.largeBox ⟨19, by decide⟩ ⟨15, by decide⟩ ⟨0, by decide⟩ = rootBox 24 20 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_24_20_1.good
  · first
    | exact SqPack.T2.Roots12.R_24_20_2.good
    | exact (show Cover12.largeBox ⟨19, by decide⟩ ⟨15, by decide⟩ ⟨1, by decide⟩ = rootBox 24 20 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_24_20_2.good
  · first
    | exact SqPack.T2.Roots12.R_24_20_3.good
    | exact (show Cover12.largeBox ⟨19, by decide⟩ ⟨15, by decide⟩ ⟨2, by decide⟩ = rootBox 24 20 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_24_20_3.good
  · first
    | exact SqPack.T2.Roots12.R_24_20_4.good
    | exact (show Cover12.largeBox ⟨19, by decide⟩ ⟨15, by decide⟩ ⟨3, by decide⟩ = rootBox 24 20 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_24_20_4.good
theorem c_24_26 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨19, by decide⟩ ⟨21, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_24_26_1.good
    | exact (show Cover12.largeBox ⟨19, by decide⟩ ⟨21, by decide⟩ ⟨0, by decide⟩ = rootBox 24 26 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_24_26_1.good
  · first
    | exact SqPack.T2.Roots12.R_24_26_2.good
    | exact (show Cover12.largeBox ⟨19, by decide⟩ ⟨21, by decide⟩ ⟨1, by decide⟩ = rootBox 24 26 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_24_26_2.good
  · first
    | exact SqPack.T2.Roots12.R_24_26_3.good
    | exact (show Cover12.largeBox ⟨19, by decide⟩ ⟨21, by decide⟩ ⟨2, by decide⟩ = rootBox 24 26 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_24_26_3.good
  · first
    | exact SqPack.T2.Roots12.R_24_26_4.good
    | exact (show Cover12.largeBox ⟨19, by decide⟩ ⟨21, by decide⟩ ⟨3, by decide⟩ = rootBox 24 26 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_24_26_4.good
theorem c_24_32 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨19, by decide⟩ ⟨27, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_24_32_1.good
    | exact (show Cover12.largeBox ⟨19, by decide⟩ ⟨27, by decide⟩ ⟨0, by decide⟩ = rootBox 24 32 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_24_32_1.good
  · first
    | exact SqPack.T2.Roots12.R_24_32_2.good
    | exact (show Cover12.largeBox ⟨19, by decide⟩ ⟨27, by decide⟩ ⟨1, by decide⟩ = rootBox 24 32 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_24_32_2.good
  · first
    | exact SqPack.T2.Roots12.R_24_32_3.good
    | exact (show Cover12.largeBox ⟨19, by decide⟩ ⟨27, by decide⟩ ⟨2, by decide⟩ = rootBox 24 32 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_24_32_3.good
  · first
    | exact SqPack.T2.Roots12.R_24_32_4.good
    | exact (show Cover12.largeBox ⟨19, by decide⟩ ⟨27, by decide⟩ ⟨3, by decide⟩ = rootBox 24 32 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_24_32_4.good
theorem c_24_38 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨19, by decide⟩ ⟨33, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_24_38_1.good
    | exact (show Cover12.largeBox ⟨19, by decide⟩ ⟨33, by decide⟩ ⟨0, by decide⟩ = rootBox 24 38 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_24_38_1.good
  · first
    | exact SqPack.T2.Roots12.R_24_38_2.good
    | exact (show Cover12.largeBox ⟨19, by decide⟩ ⟨33, by decide⟩ ⟨1, by decide⟩ = rootBox 24 38 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_24_38_2.good
  · first
    | exact SqPack.T2.Roots12.R_24_38_3.good
    | exact (show Cover12.largeBox ⟨19, by decide⟩ ⟨33, by decide⟩ ⟨2, by decide⟩ = rootBox 24 38 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_24_38_3.good
  · first
    | exact SqPack.T2.Roots12.R_24_38_4.good
    | exact (show Cover12.largeBox ⟨19, by decide⟩ ⟨33, by decide⟩ ⟨3, by decide⟩ = rootBox 24 38 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_24_38_4.good
theorem c_24_44 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨19, by decide⟩ ⟨39, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_24_44_1.good
    | exact (show Cover12.largeBox ⟨19, by decide⟩ ⟨39, by decide⟩ ⟨0, by decide⟩ = rootBox 24 44 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_24_44_1.good
  · first
    | exact SqPack.T2.Roots12.R_24_44_2.good
    | exact (show Cover12.largeBox ⟨19, by decide⟩ ⟨39, by decide⟩ ⟨1, by decide⟩ = rootBox 24 44 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_24_44_2.good
  · first
    | exact SqPack.T2.Roots12.R_24_44_3.good
    | exact (show Cover12.largeBox ⟨19, by decide⟩ ⟨39, by decide⟩ ⟨2, by decide⟩ = rootBox 24 44 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_24_44_3.good
  · first
    | exact SqPack.T2.Roots12.R_24_44_4.good
    | exact (show Cover12.largeBox ⟨19, by decide⟩ ⟨39, by decide⟩ ⟨3, by decide⟩ = rootBox 24 44 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_24_44_4.good
theorem c_24_50 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨19, by decide⟩ ⟨45, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_24_50_1.good
    | exact (show Cover12.largeBox ⟨19, by decide⟩ ⟨45, by decide⟩ ⟨0, by decide⟩ = rootBox 24 50 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_24_50_1.good
  · first
    | exact SqPack.T2.Roots12.R_24_50_2.good
    | exact (show Cover12.largeBox ⟨19, by decide⟩ ⟨45, by decide⟩ ⟨1, by decide⟩ = rootBox 24 50 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_24_50_2.good
  · first
    | exact SqPack.T2.Roots12.R_24_50_3.good
    | exact (show Cover12.largeBox ⟨19, by decide⟩ ⟨45, by decide⟩ ⟨2, by decide⟩ = rootBox 24 50 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_24_50_3.good
  · first
    | exact SqPack.T2.Roots12.R_24_50_4.good
    | exact (show Cover12.largeBox ⟨19, by decide⟩ ⟨45, by decide⟩ ⟨3, by decide⟩ = rootBox 24 50 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_24_50_4.good
theorem c_24_56 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨19, by decide⟩ ⟨51, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_24_56_1.good
    | exact (show Cover12.largeBox ⟨19, by decide⟩ ⟨51, by decide⟩ ⟨0, by decide⟩ = rootBox 24 56 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_24_56_1.good
  · first
    | exact SqPack.T2.Roots12.R_24_56_2.good
    | exact (show Cover12.largeBox ⟨19, by decide⟩ ⟨51, by decide⟩ ⟨1, by decide⟩ = rootBox 24 56 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_24_56_2.good
  · first
    | exact SqPack.T2.Roots12.R_24_56_3.good
    | exact (show Cover12.largeBox ⟨19, by decide⟩ ⟨51, by decide⟩ ⟨2, by decide⟩ = rootBox 24 56 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_24_56_3.good
  · first
    | exact SqPack.T2.Roots12.R_24_56_4.good
    | exact (show Cover12.largeBox ⟨19, by decide⟩ ⟨51, by decide⟩ ⟨3, by decide⟩ = rootBox 24 56 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_24_56_4.good
theorem c_25_7 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨20, by decide⟩ ⟨2, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_25_7_1.good
    | exact (show Cover12.largeBox ⟨20, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩ = rootBox 25 7 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_25_7_1.good
  · first
    | exact SqPack.T2.Roots12.R_25_7_2.good
    | exact (show Cover12.largeBox ⟨20, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩ = rootBox 25 7 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_25_7_2.good
  · first
    | exact SqPack.T2.Roots12.R_25_7_3.good
    | exact (show Cover12.largeBox ⟨20, by decide⟩ ⟨2, by decide⟩ ⟨2, by decide⟩ = rootBox 25 7 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_25_7_3.good
  · first
    | exact SqPack.T2.Roots12.R_25_7_4.good
    | exact (show Cover12.largeBox ⟨20, by decide⟩ ⟨2, by decide⟩ ⟨3, by decide⟩ = rootBox 25 7 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_25_7_4.good
theorem c_25_13 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨20, by decide⟩ ⟨8, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_25_13_1.good
    | exact (show Cover12.largeBox ⟨20, by decide⟩ ⟨8, by decide⟩ ⟨0, by decide⟩ = rootBox 25 13 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_25_13_1.good
  · first
    | exact SqPack.T2.Roots12.R_25_13_2.good
    | exact (show Cover12.largeBox ⟨20, by decide⟩ ⟨8, by decide⟩ ⟨1, by decide⟩ = rootBox 25 13 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_25_13_2.good
  · first
    | exact SqPack.T2.Roots12.R_25_13_3.good
    | exact (show Cover12.largeBox ⟨20, by decide⟩ ⟨8, by decide⟩ ⟨2, by decide⟩ = rootBox 25 13 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_25_13_3.good
  · first
    | exact SqPack.T2.Roots12.R_25_13_4.good
    | exact (show Cover12.largeBox ⟨20, by decide⟩ ⟨8, by decide⟩ ⟨3, by decide⟩ = rootBox 25 13 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_25_13_4.good
theorem c_25_19 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨20, by decide⟩ ⟨14, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_25_19_1.good
    | exact (show Cover12.largeBox ⟨20, by decide⟩ ⟨14, by decide⟩ ⟨0, by decide⟩ = rootBox 25 19 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_25_19_1.good
  · first
    | exact SqPack.T2.Roots12.R_25_19_2.good
    | exact (show Cover12.largeBox ⟨20, by decide⟩ ⟨14, by decide⟩ ⟨1, by decide⟩ = rootBox 25 19 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_25_19_2.good
  · first
    | exact SqPack.T2.Roots12.R_25_19_3.good
    | exact (show Cover12.largeBox ⟨20, by decide⟩ ⟨14, by decide⟩ ⟨2, by decide⟩ = rootBox 25 19 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_25_19_3.good
  · first
    | exact SqPack.T2.Roots12.R_25_19_4.good
    | exact (show Cover12.largeBox ⟨20, by decide⟩ ⟨14, by decide⟩ ⟨3, by decide⟩ = rootBox 25 19 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_25_19_4.good
theorem c_25_25 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨20, by decide⟩ ⟨20, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_25_25_1.good
    | exact (show Cover12.largeBox ⟨20, by decide⟩ ⟨20, by decide⟩ ⟨0, by decide⟩ = rootBox 25 25 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_25_25_1.good
  · first
    | exact SqPack.T2.Roots12.R_25_25_2.good
    | exact (show Cover12.largeBox ⟨20, by decide⟩ ⟨20, by decide⟩ ⟨1, by decide⟩ = rootBox 25 25 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_25_25_2.good
  · first
    | exact SqPack.T2.Roots12.R_25_25_3.good
    | exact (show Cover12.largeBox ⟨20, by decide⟩ ⟨20, by decide⟩ ⟨2, by decide⟩ = rootBox 25 25 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_25_25_3.good
  · first
    | exact SqPack.T2.Roots12.R_25_25_4.good
    | exact (show Cover12.largeBox ⟨20, by decide⟩ ⟨20, by decide⟩ ⟨3, by decide⟩ = rootBox 25 25 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_25_25_4.good
theorem c_25_31 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨20, by decide⟩ ⟨26, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_25_31_1.good
    | exact (show Cover12.largeBox ⟨20, by decide⟩ ⟨26, by decide⟩ ⟨0, by decide⟩ = rootBox 25 31 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_25_31_1.good
  · first
    | exact SqPack.T2.Roots12.R_25_31_2.good
    | exact (show Cover12.largeBox ⟨20, by decide⟩ ⟨26, by decide⟩ ⟨1, by decide⟩ = rootBox 25 31 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_25_31_2.good
  · first
    | exact SqPack.T2.Roots12.R_25_31_3.good
    | exact (show Cover12.largeBox ⟨20, by decide⟩ ⟨26, by decide⟩ ⟨2, by decide⟩ = rootBox 25 31 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_25_31_3.good
  · first
    | exact SqPack.T2.Roots12.R_25_31_4.good
    | exact (show Cover12.largeBox ⟨20, by decide⟩ ⟨26, by decide⟩ ⟨3, by decide⟩ = rootBox 25 31 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_25_31_4.good
theorem c_25_37 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨20, by decide⟩ ⟨32, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_25_37_1.good
    | exact (show Cover12.largeBox ⟨20, by decide⟩ ⟨32, by decide⟩ ⟨0, by decide⟩ = rootBox 25 37 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_25_37_1.good
  · first
    | exact SqPack.T2.Roots12.R_25_37_2.good
    | exact (show Cover12.largeBox ⟨20, by decide⟩ ⟨32, by decide⟩ ⟨1, by decide⟩ = rootBox 25 37 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_25_37_2.good
  · first
    | exact SqPack.T2.Roots12.R_25_37_3.good
    | exact (show Cover12.largeBox ⟨20, by decide⟩ ⟨32, by decide⟩ ⟨2, by decide⟩ = rootBox 25 37 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_25_37_3.good
  · first
    | exact SqPack.T2.Roots12.R_25_37_4.good
    | exact (show Cover12.largeBox ⟨20, by decide⟩ ⟨32, by decide⟩ ⟨3, by decide⟩ = rootBox 25 37 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_25_37_4.good
theorem c_25_43 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨20, by decide⟩ ⟨38, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_25_43_1.good
    | exact (show Cover12.largeBox ⟨20, by decide⟩ ⟨38, by decide⟩ ⟨0, by decide⟩ = rootBox 25 43 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_25_43_1.good
  · first
    | exact SqPack.T2.Roots12.R_25_43_2.good
    | exact (show Cover12.largeBox ⟨20, by decide⟩ ⟨38, by decide⟩ ⟨1, by decide⟩ = rootBox 25 43 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_25_43_2.good
  · first
    | exact SqPack.T2.Roots12.R_25_43_3.good
    | exact (show Cover12.largeBox ⟨20, by decide⟩ ⟨38, by decide⟩ ⟨2, by decide⟩ = rootBox 25 43 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_25_43_3.good
  · first
    | exact SqPack.T2.Roots12.R_25_43_4.good
    | exact (show Cover12.largeBox ⟨20, by decide⟩ ⟨38, by decide⟩ ⟨3, by decide⟩ = rootBox 25 43 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_25_43_4.good
theorem c_25_49 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨20, by decide⟩ ⟨44, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_25_49_1.good
    | exact (show Cover12.largeBox ⟨20, by decide⟩ ⟨44, by decide⟩ ⟨0, by decide⟩ = rootBox 25 49 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_25_49_1.good
  · first
    | exact SqPack.T2.Roots12.R_25_49_2.good
    | exact (show Cover12.largeBox ⟨20, by decide⟩ ⟨44, by decide⟩ ⟨1, by decide⟩ = rootBox 25 49 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_25_49_2.good
  · first
    | exact SqPack.T2.Roots12.R_25_49_3.good
    | exact (show Cover12.largeBox ⟨20, by decide⟩ ⟨44, by decide⟩ ⟨2, by decide⟩ = rootBox 25 49 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_25_49_3.good
  · first
    | exact SqPack.T2.Roots12.R_25_49_4.good
    | exact (show Cover12.largeBox ⟨20, by decide⟩ ⟨44, by decide⟩ ⟨3, by decide⟩ = rootBox 25 49 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_25_49_4.good
theorem c_25_55 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨20, by decide⟩ ⟨50, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_25_55_1.good
    | exact (show Cover12.largeBox ⟨20, by decide⟩ ⟨50, by decide⟩ ⟨0, by decide⟩ = rootBox 25 55 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_25_55_1.good
  · first
    | exact SqPack.T2.Roots12.R_25_55_2.good
    | exact (show Cover12.largeBox ⟨20, by decide⟩ ⟨50, by decide⟩ ⟨1, by decide⟩ = rootBox 25 55 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_25_55_2.good
  · first
    | exact SqPack.T2.Roots12.R_25_55_3.good
    | exact (show Cover12.largeBox ⟨20, by decide⟩ ⟨50, by decide⟩ ⟨2, by decide⟩ = rootBox 25 55 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_25_55_3.good
  · first
    | exact SqPack.T2.Roots12.R_25_55_4.good
    | exact (show Cover12.largeBox ⟨20, by decide⟩ ⟨50, by decide⟩ ⟨3, by decide⟩ = rootBox 25 55 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_25_55_4.good
theorem c_26_6 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨21, by decide⟩ ⟨1, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_26_6_1.good
    | exact (show Cover12.largeBox ⟨21, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ = rootBox 26 6 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_26_6_1.good
  · first
    | exact SqPack.T2.Roots12.R_26_6_2.good
    | exact (show Cover12.largeBox ⟨21, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩ = rootBox 26 6 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_26_6_2.good
  · first
    | exact SqPack.T2.Roots12.R_26_6_3.good
    | exact (show Cover12.largeBox ⟨21, by decide⟩ ⟨1, by decide⟩ ⟨2, by decide⟩ = rootBox 26 6 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_26_6_3.good
  · first
    | exact SqPack.T2.Roots12.R_26_6_4.good
    | exact (show Cover12.largeBox ⟨21, by decide⟩ ⟨1, by decide⟩ ⟨3, by decide⟩ = rootBox 26 6 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_26_6_4.good
theorem c_26_12 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨21, by decide⟩ ⟨7, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_26_12_1.good
    | exact (show Cover12.largeBox ⟨21, by decide⟩ ⟨7, by decide⟩ ⟨0, by decide⟩ = rootBox 26 12 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_26_12_1.good
  · first
    | exact SqPack.T2.Roots12.R_26_12_2.good
    | exact (show Cover12.largeBox ⟨21, by decide⟩ ⟨7, by decide⟩ ⟨1, by decide⟩ = rootBox 26 12 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_26_12_2.good
  · first
    | exact SqPack.T2.Roots12.R_26_12_3.good
    | exact (show Cover12.largeBox ⟨21, by decide⟩ ⟨7, by decide⟩ ⟨2, by decide⟩ = rootBox 26 12 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_26_12_3.good
  · first
    | exact SqPack.T2.Roots12.R_26_12_4.good
    | exact (show Cover12.largeBox ⟨21, by decide⟩ ⟨7, by decide⟩ ⟨3, by decide⟩ = rootBox 26 12 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_26_12_4.good
theorem c_26_18 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨21, by decide⟩ ⟨13, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_26_18_1.good
    | exact (show Cover12.largeBox ⟨21, by decide⟩ ⟨13, by decide⟩ ⟨0, by decide⟩ = rootBox 26 18 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_26_18_1.good
  · first
    | exact SqPack.T2.Roots12.R_26_18_2.good
    | exact (show Cover12.largeBox ⟨21, by decide⟩ ⟨13, by decide⟩ ⟨1, by decide⟩ = rootBox 26 18 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_26_18_2.good
  · first
    | exact SqPack.T2.Roots12.R_26_18_3.good
    | exact (show Cover12.largeBox ⟨21, by decide⟩ ⟨13, by decide⟩ ⟨2, by decide⟩ = rootBox 26 18 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_26_18_3.good
  · first
    | exact SqPack.T2.Roots12.R_26_18_4.good
    | exact (show Cover12.largeBox ⟨21, by decide⟩ ⟨13, by decide⟩ ⟨3, by decide⟩ = rootBox 26 18 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_26_18_4.good
theorem c_26_24 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨21, by decide⟩ ⟨19, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_26_24_1.good
    | exact (show Cover12.largeBox ⟨21, by decide⟩ ⟨19, by decide⟩ ⟨0, by decide⟩ = rootBox 26 24 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_26_24_1.good
  · first
    | exact SqPack.T2.Roots12.R_26_24_2.good
    | exact (show Cover12.largeBox ⟨21, by decide⟩ ⟨19, by decide⟩ ⟨1, by decide⟩ = rootBox 26 24 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_26_24_2.good
  · first
    | exact SqPack.T2.Roots12.R_26_24_3.good
    | exact (show Cover12.largeBox ⟨21, by decide⟩ ⟨19, by decide⟩ ⟨2, by decide⟩ = rootBox 26 24 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_26_24_3.good
  · first
    | exact SqPack.T2.Roots12.R_26_24_4.good
    | exact (show Cover12.largeBox ⟨21, by decide⟩ ⟨19, by decide⟩ ⟨3, by decide⟩ = rootBox 26 24 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_26_24_4.good
theorem c_26_30 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨21, by decide⟩ ⟨25, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_26_30_1.good
    | exact (show Cover12.largeBox ⟨21, by decide⟩ ⟨25, by decide⟩ ⟨0, by decide⟩ = rootBox 26 30 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_26_30_1.good
  · first
    | exact SqPack.T2.Roots12.R_26_30_2.good
    | exact (show Cover12.largeBox ⟨21, by decide⟩ ⟨25, by decide⟩ ⟨1, by decide⟩ = rootBox 26 30 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_26_30_2.good
  · first
    | exact SqPack.T2.Roots12.R_26_30_3.good
    | exact (show Cover12.largeBox ⟨21, by decide⟩ ⟨25, by decide⟩ ⟨2, by decide⟩ = rootBox 26 30 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_26_30_3.good
  · first
    | exact SqPack.T2.Roots12.R_26_30_4.good
    | exact (show Cover12.largeBox ⟨21, by decide⟩ ⟨25, by decide⟩ ⟨3, by decide⟩ = rootBox 26 30 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_26_30_4.good
theorem c_26_36 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨21, by decide⟩ ⟨31, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_26_36_1.good
    | exact (show Cover12.largeBox ⟨21, by decide⟩ ⟨31, by decide⟩ ⟨0, by decide⟩ = rootBox 26 36 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_26_36_1.good
  · first
    | exact SqPack.T2.Roots12.R_26_36_2.good
    | exact (show Cover12.largeBox ⟨21, by decide⟩ ⟨31, by decide⟩ ⟨1, by decide⟩ = rootBox 26 36 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_26_36_2.good
  · first
    | exact SqPack.T2.Roots12.R_26_36_3.good
    | exact (show Cover12.largeBox ⟨21, by decide⟩ ⟨31, by decide⟩ ⟨2, by decide⟩ = rootBox 26 36 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_26_36_3.good
  · first
    | exact SqPack.T2.Roots12.R_26_36_4.good
    | exact (show Cover12.largeBox ⟨21, by decide⟩ ⟨31, by decide⟩ ⟨3, by decide⟩ = rootBox 26 36 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_26_36_4.good
theorem c_26_42 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨21, by decide⟩ ⟨37, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_26_42_1.good
    | exact (show Cover12.largeBox ⟨21, by decide⟩ ⟨37, by decide⟩ ⟨0, by decide⟩ = rootBox 26 42 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_26_42_1.good
  · first
    | exact SqPack.T2.Roots12.R_26_42_2.good
    | exact (show Cover12.largeBox ⟨21, by decide⟩ ⟨37, by decide⟩ ⟨1, by decide⟩ = rootBox 26 42 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_26_42_2.good
  · first
    | exact SqPack.T2.Roots12.R_26_42_3.good
    | exact (show Cover12.largeBox ⟨21, by decide⟩ ⟨37, by decide⟩ ⟨2, by decide⟩ = rootBox 26 42 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_26_42_3.good
  · first
    | exact SqPack.T2.Roots12.R_26_42_4.good
    | exact (show Cover12.largeBox ⟨21, by decide⟩ ⟨37, by decide⟩ ⟨3, by decide⟩ = rootBox 26 42 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_26_42_4.good
theorem c_26_48 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨21, by decide⟩ ⟨43, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_26_48_1.good
    | exact (show Cover12.largeBox ⟨21, by decide⟩ ⟨43, by decide⟩ ⟨0, by decide⟩ = rootBox 26 48 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_26_48_1.good
  · first
    | exact SqPack.T2.Roots12.R_26_48_2.good
    | exact (show Cover12.largeBox ⟨21, by decide⟩ ⟨43, by decide⟩ ⟨1, by decide⟩ = rootBox 26 48 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_26_48_2.good
  · first
    | exact SqPack.T2.Roots12.R_26_48_3.good
    | exact (show Cover12.largeBox ⟨21, by decide⟩ ⟨43, by decide⟩ ⟨2, by decide⟩ = rootBox 26 48 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_26_48_3.good
  · first
    | exact SqPack.T2.Roots12.R_26_48_4.good
    | exact (show Cover12.largeBox ⟨21, by decide⟩ ⟨43, by decide⟩ ⟨3, by decide⟩ = rootBox 26 48 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_26_48_4.good
theorem c_26_54 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨21, by decide⟩ ⟨49, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_26_54_1.good
    | exact (show Cover12.largeBox ⟨21, by decide⟩ ⟨49, by decide⟩ ⟨0, by decide⟩ = rootBox 26 54 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_26_54_1.good
  · first
    | exact SqPack.T2.Roots12.R_26_54_2.good
    | exact (show Cover12.largeBox ⟨21, by decide⟩ ⟨49, by decide⟩ ⟨1, by decide⟩ = rootBox 26 54 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_26_54_2.good
  · first
    | exact SqPack.T2.Roots12.R_26_54_3.good
    | exact (show Cover12.largeBox ⟨21, by decide⟩ ⟨49, by decide⟩ ⟨2, by decide⟩ = rootBox 26 54 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_26_54_3.good
  · first
    | exact SqPack.T2.Roots12.R_26_54_4.good
    | exact (show Cover12.largeBox ⟨21, by decide⟩ ⟨49, by decide⟩ ⟨3, by decide⟩ = rootBox 26 54 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_26_54_4.good
theorem c_27_5 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨22, by decide⟩ ⟨0, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_27_5_1.good
    | exact (show Cover12.largeBox ⟨22, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ = rootBox 27 5 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_27_5_1.good
  · first
    | exact SqPack.T2.Roots12.R_27_5_2.good
    | exact (show Cover12.largeBox ⟨22, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ = rootBox 27 5 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_27_5_2.good
  · first
    | exact SqPack.T2.Roots12.R_27_5_3.good
    | exact (show Cover12.largeBox ⟨22, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩ = rootBox 27 5 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_27_5_3.good
  · first
    | exact SqPack.T2.Roots12.R_27_5_4.good
    | exact (show Cover12.largeBox ⟨22, by decide⟩ ⟨0, by decide⟩ ⟨3, by decide⟩ = rootBox 27 5 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_27_5_4.good
theorem c_27_11 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨22, by decide⟩ ⟨6, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_27_11_1.good
    | exact (show Cover12.largeBox ⟨22, by decide⟩ ⟨6, by decide⟩ ⟨0, by decide⟩ = rootBox 27 11 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_27_11_1.good
  · first
    | exact SqPack.T2.Roots12.R_27_11_2.good
    | exact (show Cover12.largeBox ⟨22, by decide⟩ ⟨6, by decide⟩ ⟨1, by decide⟩ = rootBox 27 11 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_27_11_2.good
  · first
    | exact SqPack.T2.Roots12.R_27_11_3.good
    | exact (show Cover12.largeBox ⟨22, by decide⟩ ⟨6, by decide⟩ ⟨2, by decide⟩ = rootBox 27 11 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_27_11_3.good
  · first
    | exact SqPack.T2.Roots12.R_27_11_4.good
    | exact (show Cover12.largeBox ⟨22, by decide⟩ ⟨6, by decide⟩ ⟨3, by decide⟩ = rootBox 27 11 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_27_11_4.good
theorem c_27_17 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨22, by decide⟩ ⟨12, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_27_17_1.good
    | exact (show Cover12.largeBox ⟨22, by decide⟩ ⟨12, by decide⟩ ⟨0, by decide⟩ = rootBox 27 17 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_27_17_1.good
  · first
    | exact SqPack.T2.Roots12.R_27_17_2.good
    | exact (show Cover12.largeBox ⟨22, by decide⟩ ⟨12, by decide⟩ ⟨1, by decide⟩ = rootBox 27 17 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_27_17_2.good
  · first
    | exact SqPack.T2.Roots12.R_27_17_3.good
    | exact (show Cover12.largeBox ⟨22, by decide⟩ ⟨12, by decide⟩ ⟨2, by decide⟩ = rootBox 27 17 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_27_17_3.good
  · first
    | exact SqPack.T2.Roots12.R_27_17_4.good
    | exact (show Cover12.largeBox ⟨22, by decide⟩ ⟨12, by decide⟩ ⟨3, by decide⟩ = rootBox 27 17 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_27_17_4.good
theorem c_27_23 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨22, by decide⟩ ⟨18, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_27_23_1.good
    | exact (show Cover12.largeBox ⟨22, by decide⟩ ⟨18, by decide⟩ ⟨0, by decide⟩ = rootBox 27 23 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_27_23_1.good
  · first
    | exact SqPack.T2.Roots12.R_27_23_2.good
    | exact (show Cover12.largeBox ⟨22, by decide⟩ ⟨18, by decide⟩ ⟨1, by decide⟩ = rootBox 27 23 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_27_23_2.good
  · first
    | exact SqPack.T2.Roots12.R_27_23_3.good
    | exact (show Cover12.largeBox ⟨22, by decide⟩ ⟨18, by decide⟩ ⟨2, by decide⟩ = rootBox 27 23 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_27_23_3.good
  · first
    | exact SqPack.T2.Roots12.R_27_23_4.good
    | exact (show Cover12.largeBox ⟨22, by decide⟩ ⟨18, by decide⟩ ⟨3, by decide⟩ = rootBox 27 23 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_27_23_4.good
theorem c_27_29 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨22, by decide⟩ ⟨24, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_27_29_1.good
    | exact (show Cover12.largeBox ⟨22, by decide⟩ ⟨24, by decide⟩ ⟨0, by decide⟩ = rootBox 27 29 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_27_29_1.good
  · first
    | exact SqPack.T2.Roots12.R_27_29_2.good
    | exact (show Cover12.largeBox ⟨22, by decide⟩ ⟨24, by decide⟩ ⟨1, by decide⟩ = rootBox 27 29 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_27_29_2.good
  · first
    | exact SqPack.T2.Roots12.R_27_29_3.good
    | exact (show Cover12.largeBox ⟨22, by decide⟩ ⟨24, by decide⟩ ⟨2, by decide⟩ = rootBox 27 29 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_27_29_3.good
  · first
    | exact SqPack.T2.Roots12.R_27_29_4.good
    | exact (show Cover12.largeBox ⟨22, by decide⟩ ⟨24, by decide⟩ ⟨3, by decide⟩ = rootBox 27 29 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_27_29_4.good
theorem c_27_35 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨22, by decide⟩ ⟨30, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_27_35_1.good
    | exact (show Cover12.largeBox ⟨22, by decide⟩ ⟨30, by decide⟩ ⟨0, by decide⟩ = rootBox 27 35 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_27_35_1.good
  · first
    | exact SqPack.T2.Roots12.R_27_35_2.good
    | exact (show Cover12.largeBox ⟨22, by decide⟩ ⟨30, by decide⟩ ⟨1, by decide⟩ = rootBox 27 35 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_27_35_2.good
  · first
    | exact SqPack.T2.Roots12.R_27_35_3.good
    | exact (show Cover12.largeBox ⟨22, by decide⟩ ⟨30, by decide⟩ ⟨2, by decide⟩ = rootBox 27 35 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_27_35_3.good
  · first
    | exact SqPack.T2.Roots12.R_27_35_4.good
    | exact (show Cover12.largeBox ⟨22, by decide⟩ ⟨30, by decide⟩ ⟨3, by decide⟩ = rootBox 27 35 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_27_35_4.good
theorem c_27_41 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨22, by decide⟩ ⟨36, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_27_41_1.good
    | exact (show Cover12.largeBox ⟨22, by decide⟩ ⟨36, by decide⟩ ⟨0, by decide⟩ = rootBox 27 41 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_27_41_1.good
  · first
    | exact SqPack.T2.Roots12.R_27_41_2.good
    | exact (show Cover12.largeBox ⟨22, by decide⟩ ⟨36, by decide⟩ ⟨1, by decide⟩ = rootBox 27 41 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_27_41_2.good
  · first
    | exact SqPack.T2.Roots12.R_27_41_3.good
    | exact (show Cover12.largeBox ⟨22, by decide⟩ ⟨36, by decide⟩ ⟨2, by decide⟩ = rootBox 27 41 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_27_41_3.good
  · first
    | exact SqPack.T2.Roots12.R_27_41_4.good
    | exact (show Cover12.largeBox ⟨22, by decide⟩ ⟨36, by decide⟩ ⟨3, by decide⟩ = rootBox 27 41 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_27_41_4.good
theorem c_27_47 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨22, by decide⟩ ⟨42, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_27_47_1.good
    | exact (show Cover12.largeBox ⟨22, by decide⟩ ⟨42, by decide⟩ ⟨0, by decide⟩ = rootBox 27 47 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_27_47_1.good
  · first
    | exact SqPack.T2.Roots12.R_27_47_2.good
    | exact (show Cover12.largeBox ⟨22, by decide⟩ ⟨42, by decide⟩ ⟨1, by decide⟩ = rootBox 27 47 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_27_47_2.good
  · first
    | exact SqPack.T2.Roots12.R_27_47_3.good
    | exact (show Cover12.largeBox ⟨22, by decide⟩ ⟨42, by decide⟩ ⟨2, by decide⟩ = rootBox 27 47 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_27_47_3.good
  · first
    | exact SqPack.T2.Roots12.R_27_47_4.good
    | exact (show Cover12.largeBox ⟨22, by decide⟩ ⟨42, by decide⟩ ⟨3, by decide⟩ = rootBox 27 47 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_27_47_4.good
theorem c_27_53 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨22, by decide⟩ ⟨48, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_27_53_1.good
    | exact (show Cover12.largeBox ⟨22, by decide⟩ ⟨48, by decide⟩ ⟨0, by decide⟩ = rootBox 27 53 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_27_53_1.good
  · first
    | exact SqPack.T2.Roots12.R_27_53_2.good
    | exact (show Cover12.largeBox ⟨22, by decide⟩ ⟨48, by decide⟩ ⟨1, by decide⟩ = rootBox 27 53 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_27_53_2.good
  · first
    | exact SqPack.T2.Roots12.R_27_53_3.good
    | exact (show Cover12.largeBox ⟨22, by decide⟩ ⟨48, by decide⟩ ⟨2, by decide⟩ = rootBox 27 53 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_27_53_3.good
  · first
    | exact SqPack.T2.Roots12.R_27_53_4.good
    | exact (show Cover12.largeBox ⟨22, by decide⟩ ⟨48, by decide⟩ ⟨3, by decide⟩ = rootBox 27 53 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_27_53_4.good
theorem c_27_59 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨22, by decide⟩ ⟨54, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_27_59_1.good
    | exact (show Cover12.largeBox ⟨22, by decide⟩ ⟨54, by decide⟩ ⟨0, by decide⟩ = rootBox 27 59 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_27_59_1.good
  · first
    | exact SqPack.T2.Roots12.R_27_59_2.good
    | exact (show Cover12.largeBox ⟨22, by decide⟩ ⟨54, by decide⟩ ⟨1, by decide⟩ = rootBox 27 59 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_27_59_2.good
  · first
    | exact SqPack.T2.Roots12.R_27_59_3.good
    | exact (show Cover12.largeBox ⟨22, by decide⟩ ⟨54, by decide⟩ ⟨2, by decide⟩ = rootBox 27 59 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_27_59_3.good
  · first
    | exact SqPack.T2.Roots12.R_27_59_4.good
    | exact (show Cover12.largeBox ⟨22, by decide⟩ ⟨54, by decide⟩ ⟨3, by decide⟩ = rootBox 27 59 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_27_59_4.good
theorem c_28_10 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨23, by decide⟩ ⟨5, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_28_10_1.good
    | exact (show Cover12.largeBox ⟨23, by decide⟩ ⟨5, by decide⟩ ⟨0, by decide⟩ = rootBox 28 10 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_28_10_1.good
  · first
    | exact SqPack.T2.Roots12.R_28_10_2.good
    | exact (show Cover12.largeBox ⟨23, by decide⟩ ⟨5, by decide⟩ ⟨1, by decide⟩ = rootBox 28 10 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_28_10_2.good
  · first
    | exact SqPack.T2.Roots12.R_28_10_3.good
    | exact (show Cover12.largeBox ⟨23, by decide⟩ ⟨5, by decide⟩ ⟨2, by decide⟩ = rootBox 28 10 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_28_10_3.good
  · first
    | exact SqPack.T2.Roots12.R_28_10_4.good
    | exact (show Cover12.largeBox ⟨23, by decide⟩ ⟨5, by decide⟩ ⟨3, by decide⟩ = rootBox 28 10 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_28_10_4.good
theorem c_28_16 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨23, by decide⟩ ⟨11, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_28_16_1.good
    | exact (show Cover12.largeBox ⟨23, by decide⟩ ⟨11, by decide⟩ ⟨0, by decide⟩ = rootBox 28 16 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_28_16_1.good
  · first
    | exact SqPack.T2.Roots12.R_28_16_2.good
    | exact (show Cover12.largeBox ⟨23, by decide⟩ ⟨11, by decide⟩ ⟨1, by decide⟩ = rootBox 28 16 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_28_16_2.good
  · first
    | exact SqPack.T2.Roots12.R_28_16_3.good
    | exact (show Cover12.largeBox ⟨23, by decide⟩ ⟨11, by decide⟩ ⟨2, by decide⟩ = rootBox 28 16 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_28_16_3.good
  · first
    | exact SqPack.T2.Roots12.R_28_16_4.good
    | exact (show Cover12.largeBox ⟨23, by decide⟩ ⟨11, by decide⟩ ⟨3, by decide⟩ = rootBox 28 16 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_28_16_4.good
theorem c_28_22 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨23, by decide⟩ ⟨17, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_28_22_1.good
    | exact (show Cover12.largeBox ⟨23, by decide⟩ ⟨17, by decide⟩ ⟨0, by decide⟩ = rootBox 28 22 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_28_22_1.good
  · first
    | exact SqPack.T2.Roots12.R_28_22_2.good
    | exact (show Cover12.largeBox ⟨23, by decide⟩ ⟨17, by decide⟩ ⟨1, by decide⟩ = rootBox 28 22 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_28_22_2.good
  · first
    | exact SqPack.T2.Roots12.R_28_22_3.good
    | exact (show Cover12.largeBox ⟨23, by decide⟩ ⟨17, by decide⟩ ⟨2, by decide⟩ = rootBox 28 22 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_28_22_3.good
  · first
    | exact SqPack.T2.Roots12.R_28_22_4.good
    | exact (show Cover12.largeBox ⟨23, by decide⟩ ⟨17, by decide⟩ ⟨3, by decide⟩ = rootBox 28 22 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_28_22_4.good
theorem c_28_28 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨23, by decide⟩ ⟨23, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_28_28_1.good
    | exact (show Cover12.largeBox ⟨23, by decide⟩ ⟨23, by decide⟩ ⟨0, by decide⟩ = rootBox 28 28 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_28_28_1.good
  · first
    | exact SqPack.T2.Roots12.R_28_28_2.good
    | exact (show Cover12.largeBox ⟨23, by decide⟩ ⟨23, by decide⟩ ⟨1, by decide⟩ = rootBox 28 28 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_28_28_2.good
  · first
    | exact SqPack.T2.Roots12.R_28_28_3.good
    | exact (show Cover12.largeBox ⟨23, by decide⟩ ⟨23, by decide⟩ ⟨2, by decide⟩ = rootBox 28 28 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_28_28_3.good
  · first
    | exact SqPack.T2.Roots12.R_28_28_4.good
    | exact (show Cover12.largeBox ⟨23, by decide⟩ ⟨23, by decide⟩ ⟨3, by decide⟩ = rootBox 28 28 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_28_28_4.good
theorem c_28_34 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨23, by decide⟩ ⟨29, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_28_34_1.good
    | exact (show Cover12.largeBox ⟨23, by decide⟩ ⟨29, by decide⟩ ⟨0, by decide⟩ = rootBox 28 34 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_28_34_1.good
  · first
    | exact SqPack.T2.Roots12.R_28_34_2.good
    | exact (show Cover12.largeBox ⟨23, by decide⟩ ⟨29, by decide⟩ ⟨1, by decide⟩ = rootBox 28 34 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_28_34_2.good
  · first
    | exact SqPack.T2.Roots12.R_28_34_3.good
    | exact (show Cover12.largeBox ⟨23, by decide⟩ ⟨29, by decide⟩ ⟨2, by decide⟩ = rootBox 28 34 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_28_34_3.good
  · first
    | exact SqPack.T2.Roots12.R_28_34_4.good
    | exact (show Cover12.largeBox ⟨23, by decide⟩ ⟨29, by decide⟩ ⟨3, by decide⟩ = rootBox 28 34 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_28_34_4.good
theorem c_28_40 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨23, by decide⟩ ⟨35, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_28_40_1.good
    | exact (show Cover12.largeBox ⟨23, by decide⟩ ⟨35, by decide⟩ ⟨0, by decide⟩ = rootBox 28 40 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_28_40_1.good
  · first
    | exact SqPack.T2.Roots12.R_28_40_2.good
    | exact (show Cover12.largeBox ⟨23, by decide⟩ ⟨35, by decide⟩ ⟨1, by decide⟩ = rootBox 28 40 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_28_40_2.good
  · first
    | exact SqPack.T2.Roots12.R_28_40_3.good
    | exact (show Cover12.largeBox ⟨23, by decide⟩ ⟨35, by decide⟩ ⟨2, by decide⟩ = rootBox 28 40 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_28_40_3.good
  · first
    | exact SqPack.T2.Roots12.R_28_40_4.good
    | exact (show Cover12.largeBox ⟨23, by decide⟩ ⟨35, by decide⟩ ⟨3, by decide⟩ = rootBox 28 40 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_28_40_4.good
theorem c_28_46 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨23, by decide⟩ ⟨41, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_28_46_1.good
    | exact (show Cover12.largeBox ⟨23, by decide⟩ ⟨41, by decide⟩ ⟨0, by decide⟩ = rootBox 28 46 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_28_46_1.good
  · first
    | exact SqPack.T2.Roots12.R_28_46_2.good
    | exact (show Cover12.largeBox ⟨23, by decide⟩ ⟨41, by decide⟩ ⟨1, by decide⟩ = rootBox 28 46 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_28_46_2.good
  · first
    | exact SqPack.T2.Roots12.R_28_46_3.good
    | exact (show Cover12.largeBox ⟨23, by decide⟩ ⟨41, by decide⟩ ⟨2, by decide⟩ = rootBox 28 46 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_28_46_3.good
  · first
    | exact SqPack.T2.Roots12.R_28_46_4.good
    | exact (show Cover12.largeBox ⟨23, by decide⟩ ⟨41, by decide⟩ ⟨3, by decide⟩ = rootBox 28 46 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_28_46_4.good
theorem c_28_52 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨23, by decide⟩ ⟨47, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_28_52_1.good
    | exact (show Cover12.largeBox ⟨23, by decide⟩ ⟨47, by decide⟩ ⟨0, by decide⟩ = rootBox 28 52 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_28_52_1.good
  · first
    | exact SqPack.T2.Roots12.R_28_52_2.good
    | exact (show Cover12.largeBox ⟨23, by decide⟩ ⟨47, by decide⟩ ⟨1, by decide⟩ = rootBox 28 52 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_28_52_2.good
  · first
    | exact SqPack.T2.Roots12.R_28_52_3.good
    | exact (show Cover12.largeBox ⟨23, by decide⟩ ⟨47, by decide⟩ ⟨2, by decide⟩ = rootBox 28 52 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_28_52_3.good
  · first
    | exact SqPack.T2.Roots12.R_28_52_4.good
    | exact (show Cover12.largeBox ⟨23, by decide⟩ ⟨47, by decide⟩ ⟨3, by decide⟩ = rootBox 28 52 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_28_52_4.good
theorem c_28_58 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨23, by decide⟩ ⟨53, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_28_58_1.good
    | exact (show Cover12.largeBox ⟨23, by decide⟩ ⟨53, by decide⟩ ⟨0, by decide⟩ = rootBox 28 58 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_28_58_1.good
  · first
    | exact SqPack.T2.Roots12.R_28_58_2.good
    | exact (show Cover12.largeBox ⟨23, by decide⟩ ⟨53, by decide⟩ ⟨1, by decide⟩ = rootBox 28 58 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_28_58_2.good
  · first
    | exact SqPack.T2.Roots12.R_28_58_3.good
    | exact (show Cover12.largeBox ⟨23, by decide⟩ ⟨53, by decide⟩ ⟨2, by decide⟩ = rootBox 28 58 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_28_58_3.good
  · first
    | exact SqPack.T2.Roots12.R_28_58_4.good
    | exact (show Cover12.largeBox ⟨23, by decide⟩ ⟨53, by decide⟩ ⟨3, by decide⟩ = rootBox 28 58 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_28_58_4.good
theorem c_29_9 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨24, by decide⟩ ⟨4, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_29_9_1.good
    | exact (show Cover12.largeBox ⟨24, by decide⟩ ⟨4, by decide⟩ ⟨0, by decide⟩ = rootBox 29 9 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_29_9_1.good
  · first
    | exact SqPack.T2.Roots12.R_29_9_2.good
    | exact (show Cover12.largeBox ⟨24, by decide⟩ ⟨4, by decide⟩ ⟨1, by decide⟩ = rootBox 29 9 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_29_9_2.good
  · first
    | exact SqPack.T2.Roots12.R_29_9_3.good
    | exact (show Cover12.largeBox ⟨24, by decide⟩ ⟨4, by decide⟩ ⟨2, by decide⟩ = rootBox 29 9 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_29_9_3.good
  · first
    | exact SqPack.T2.Roots12.R_29_9_4.good
    | exact (show Cover12.largeBox ⟨24, by decide⟩ ⟨4, by decide⟩ ⟨3, by decide⟩ = rootBox 29 9 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_29_9_4.good
theorem c_29_15 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨24, by decide⟩ ⟨10, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_29_15_1.good
    | exact (show Cover12.largeBox ⟨24, by decide⟩ ⟨10, by decide⟩ ⟨0, by decide⟩ = rootBox 29 15 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_29_15_1.good
  · first
    | exact SqPack.T2.Roots12.R_29_15_2.good
    | exact (show Cover12.largeBox ⟨24, by decide⟩ ⟨10, by decide⟩ ⟨1, by decide⟩ = rootBox 29 15 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_29_15_2.good
  · first
    | exact SqPack.T2.Roots12.R_29_15_3.good
    | exact (show Cover12.largeBox ⟨24, by decide⟩ ⟨10, by decide⟩ ⟨2, by decide⟩ = rootBox 29 15 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_29_15_3.good
  · first
    | exact SqPack.T2.Roots12.R_29_15_4.good
    | exact (show Cover12.largeBox ⟨24, by decide⟩ ⟨10, by decide⟩ ⟨3, by decide⟩ = rootBox 29 15 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_29_15_4.good
theorem c_29_21 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨24, by decide⟩ ⟨16, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_29_21_1.good
    | exact (show Cover12.largeBox ⟨24, by decide⟩ ⟨16, by decide⟩ ⟨0, by decide⟩ = rootBox 29 21 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_29_21_1.good
  · first
    | exact SqPack.T2.Roots12.R_29_21_2.good
    | exact (show Cover12.largeBox ⟨24, by decide⟩ ⟨16, by decide⟩ ⟨1, by decide⟩ = rootBox 29 21 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_29_21_2.good
  · first
    | exact SqPack.T2.Roots12.R_29_21_3.good
    | exact (show Cover12.largeBox ⟨24, by decide⟩ ⟨16, by decide⟩ ⟨2, by decide⟩ = rootBox 29 21 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_29_21_3.good
  · first
    | exact SqPack.T2.Roots12.R_29_21_4.good
    | exact (show Cover12.largeBox ⟨24, by decide⟩ ⟨16, by decide⟩ ⟨3, by decide⟩ = rootBox 29 21 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_29_21_4.good
theorem c_29_27 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨24, by decide⟩ ⟨22, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_29_27_1.good
    | exact (show Cover12.largeBox ⟨24, by decide⟩ ⟨22, by decide⟩ ⟨0, by decide⟩ = rootBox 29 27 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_29_27_1.good
  · first
    | exact SqPack.T2.Roots12.R_29_27_2.good
    | exact (show Cover12.largeBox ⟨24, by decide⟩ ⟨22, by decide⟩ ⟨1, by decide⟩ = rootBox 29 27 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_29_27_2.good
  · first
    | exact SqPack.T2.Roots12.R_29_27_3.good
    | exact (show Cover12.largeBox ⟨24, by decide⟩ ⟨22, by decide⟩ ⟨2, by decide⟩ = rootBox 29 27 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_29_27_3.good
  · first
    | exact SqPack.T2.Roots12.R_29_27_4.good
    | exact (show Cover12.largeBox ⟨24, by decide⟩ ⟨22, by decide⟩ ⟨3, by decide⟩ = rootBox 29 27 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_29_27_4.good
theorem c_29_33 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨24, by decide⟩ ⟨28, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_29_33_1.good
    | exact (show Cover12.largeBox ⟨24, by decide⟩ ⟨28, by decide⟩ ⟨0, by decide⟩ = rootBox 29 33 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_29_33_1.good
  · first
    | exact SqPack.T2.Roots12.R_29_33_2.good
    | exact (show Cover12.largeBox ⟨24, by decide⟩ ⟨28, by decide⟩ ⟨1, by decide⟩ = rootBox 29 33 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_29_33_2.good
  · first
    | exact SqPack.T2.Roots12.R_29_33_3.good
    | exact (show Cover12.largeBox ⟨24, by decide⟩ ⟨28, by decide⟩ ⟨2, by decide⟩ = rootBox 29 33 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_29_33_3.good
  · first
    | exact SqPack.T2.Roots12.R_29_33_4.good
    | exact (show Cover12.largeBox ⟨24, by decide⟩ ⟨28, by decide⟩ ⟨3, by decide⟩ = rootBox 29 33 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_29_33_4.good
theorem c_29_39 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨24, by decide⟩ ⟨34, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_29_39_1.good
    | exact (show Cover12.largeBox ⟨24, by decide⟩ ⟨34, by decide⟩ ⟨0, by decide⟩ = rootBox 29 39 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_29_39_1.good
  · first
    | exact SqPack.T2.Roots12.R_29_39_2.good
    | exact (show Cover12.largeBox ⟨24, by decide⟩ ⟨34, by decide⟩ ⟨1, by decide⟩ = rootBox 29 39 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_29_39_2.good
  · first
    | exact SqPack.T2.Roots12.R_29_39_3.good
    | exact (show Cover12.largeBox ⟨24, by decide⟩ ⟨34, by decide⟩ ⟨2, by decide⟩ = rootBox 29 39 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_29_39_3.good
  · first
    | exact SqPack.T2.Roots12.R_29_39_4.good
    | exact (show Cover12.largeBox ⟨24, by decide⟩ ⟨34, by decide⟩ ⟨3, by decide⟩ = rootBox 29 39 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_29_39_4.good
theorem c_29_45 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨24, by decide⟩ ⟨40, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_29_45_1.good
    | exact (show Cover12.largeBox ⟨24, by decide⟩ ⟨40, by decide⟩ ⟨0, by decide⟩ = rootBox 29 45 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_29_45_1.good
  · first
    | exact SqPack.T2.Roots12.R_29_45_2.good
    | exact (show Cover12.largeBox ⟨24, by decide⟩ ⟨40, by decide⟩ ⟨1, by decide⟩ = rootBox 29 45 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_29_45_2.good
  · first
    | exact SqPack.T2.Roots12.R_29_45_3.good
    | exact (show Cover12.largeBox ⟨24, by decide⟩ ⟨40, by decide⟩ ⟨2, by decide⟩ = rootBox 29 45 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_29_45_3.good
  · first
    | exact SqPack.T2.Roots12.R_29_45_4.good
    | exact (show Cover12.largeBox ⟨24, by decide⟩ ⟨40, by decide⟩ ⟨3, by decide⟩ = rootBox 29 45 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_29_45_4.good
theorem c_29_51 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨24, by decide⟩ ⟨46, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_29_51_1.good
    | exact (show Cover12.largeBox ⟨24, by decide⟩ ⟨46, by decide⟩ ⟨0, by decide⟩ = rootBox 29 51 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_29_51_1.good
  · first
    | exact SqPack.T2.Roots12.R_29_51_2.good
    | exact (show Cover12.largeBox ⟨24, by decide⟩ ⟨46, by decide⟩ ⟨1, by decide⟩ = rootBox 29 51 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_29_51_2.good
  · first
    | exact SqPack.T2.Roots12.R_29_51_3.good
    | exact (show Cover12.largeBox ⟨24, by decide⟩ ⟨46, by decide⟩ ⟨2, by decide⟩ = rootBox 29 51 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_29_51_3.good
  · first
    | exact SqPack.T2.Roots12.R_29_51_4.good
    | exact (show Cover12.largeBox ⟨24, by decide⟩ ⟨46, by decide⟩ ⟨3, by decide⟩ = rootBox 29 51 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_29_51_4.good
theorem c_29_57 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨24, by decide⟩ ⟨52, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_29_57_1.good
    | exact (show Cover12.largeBox ⟨24, by decide⟩ ⟨52, by decide⟩ ⟨0, by decide⟩ = rootBox 29 57 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_29_57_1.good
  · first
    | exact SqPack.T2.Roots12.R_29_57_2.good
    | exact (show Cover12.largeBox ⟨24, by decide⟩ ⟨52, by decide⟩ ⟨1, by decide⟩ = rootBox 29 57 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_29_57_2.good
  · first
    | exact SqPack.T2.Roots12.R_29_57_3.good
    | exact (show Cover12.largeBox ⟨24, by decide⟩ ⟨52, by decide⟩ ⟨2, by decide⟩ = rootBox 29 57 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_29_57_3.good
  · first
    | exact SqPack.T2.Roots12.R_29_57_4.good
    | exact (show Cover12.largeBox ⟨24, by decide⟩ ⟨52, by decide⟩ ⟨3, by decide⟩ = rootBox 29 57 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_29_57_4.good
theorem c_30_8 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨25, by decide⟩ ⟨3, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_30_8_1.good
    | exact (show Cover12.largeBox ⟨25, by decide⟩ ⟨3, by decide⟩ ⟨0, by decide⟩ = rootBox 30 8 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_30_8_1.good
  · first
    | exact SqPack.T2.Roots12.R_30_8_2.good
    | exact (show Cover12.largeBox ⟨25, by decide⟩ ⟨3, by decide⟩ ⟨1, by decide⟩ = rootBox 30 8 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_30_8_2.good
  · first
    | exact SqPack.T2.Roots12.R_30_8_3.good
    | exact (show Cover12.largeBox ⟨25, by decide⟩ ⟨3, by decide⟩ ⟨2, by decide⟩ = rootBox 30 8 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_30_8_3.good
  · first
    | exact SqPack.T2.Roots12.R_30_8_4.good
    | exact (show Cover12.largeBox ⟨25, by decide⟩ ⟨3, by decide⟩ ⟨3, by decide⟩ = rootBox 30 8 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_30_8_4.good
theorem c_30_14 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨25, by decide⟩ ⟨9, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_30_14_1.good
    | exact (show Cover12.largeBox ⟨25, by decide⟩ ⟨9, by decide⟩ ⟨0, by decide⟩ = rootBox 30 14 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_30_14_1.good
  · first
    | exact SqPack.T2.Roots12.R_30_14_2.good
    | exact (show Cover12.largeBox ⟨25, by decide⟩ ⟨9, by decide⟩ ⟨1, by decide⟩ = rootBox 30 14 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_30_14_2.good
  · first
    | exact SqPack.T2.Roots12.R_30_14_3.good
    | exact (show Cover12.largeBox ⟨25, by decide⟩ ⟨9, by decide⟩ ⟨2, by decide⟩ = rootBox 30 14 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_30_14_3.good
  · first
    | exact SqPack.T2.Roots12.R_30_14_4.good
    | exact (show Cover12.largeBox ⟨25, by decide⟩ ⟨9, by decide⟩ ⟨3, by decide⟩ = rootBox 30 14 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_30_14_4.good
theorem c_30_20 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨25, by decide⟩ ⟨15, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_30_20_1.good
    | exact (show Cover12.largeBox ⟨25, by decide⟩ ⟨15, by decide⟩ ⟨0, by decide⟩ = rootBox 30 20 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_30_20_1.good
  · first
    | exact SqPack.T2.Roots12.R_30_20_2.good
    | exact (show Cover12.largeBox ⟨25, by decide⟩ ⟨15, by decide⟩ ⟨1, by decide⟩ = rootBox 30 20 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_30_20_2.good
  · first
    | exact SqPack.T2.Roots12.R_30_20_3.good
    | exact (show Cover12.largeBox ⟨25, by decide⟩ ⟨15, by decide⟩ ⟨2, by decide⟩ = rootBox 30 20 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_30_20_3.good
  · first
    | exact SqPack.T2.Roots12.R_30_20_4.good
    | exact (show Cover12.largeBox ⟨25, by decide⟩ ⟨15, by decide⟩ ⟨3, by decide⟩ = rootBox 30 20 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_30_20_4.good
theorem c_30_26 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨25, by decide⟩ ⟨21, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_30_26_1.good
    | exact (show Cover12.largeBox ⟨25, by decide⟩ ⟨21, by decide⟩ ⟨0, by decide⟩ = rootBox 30 26 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_30_26_1.good
  · first
    | exact SqPack.T2.Roots12.R_30_26_2.good
    | exact (show Cover12.largeBox ⟨25, by decide⟩ ⟨21, by decide⟩ ⟨1, by decide⟩ = rootBox 30 26 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_30_26_2.good
  · first
    | exact SqPack.T2.Roots12.R_30_26_3.good
    | exact (show Cover12.largeBox ⟨25, by decide⟩ ⟨21, by decide⟩ ⟨2, by decide⟩ = rootBox 30 26 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_30_26_3.good
  · first
    | exact SqPack.T2.Roots12.R_30_26_4.good
    | exact (show Cover12.largeBox ⟨25, by decide⟩ ⟨21, by decide⟩ ⟨3, by decide⟩ = rootBox 30 26 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_30_26_4.good
theorem c_30_32 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨25, by decide⟩ ⟨27, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_30_32_1.good
    | exact (show Cover12.largeBox ⟨25, by decide⟩ ⟨27, by decide⟩ ⟨0, by decide⟩ = rootBox 30 32 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_30_32_1.good
  · first
    | exact SqPack.T2.Roots12.R_30_32_2.good
    | exact (show Cover12.largeBox ⟨25, by decide⟩ ⟨27, by decide⟩ ⟨1, by decide⟩ = rootBox 30 32 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_30_32_2.good
  · first
    | exact SqPack.T2.Roots12.R_30_32_3.good
    | exact (show Cover12.largeBox ⟨25, by decide⟩ ⟨27, by decide⟩ ⟨2, by decide⟩ = rootBox 30 32 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_30_32_3.good
  · first
    | exact SqPack.T2.Roots12.R_30_32_4.good
    | exact (show Cover12.largeBox ⟨25, by decide⟩ ⟨27, by decide⟩ ⟨3, by decide⟩ = rootBox 30 32 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_30_32_4.good
theorem c_30_38 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨25, by decide⟩ ⟨33, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_30_38_1.good
    | exact (show Cover12.largeBox ⟨25, by decide⟩ ⟨33, by decide⟩ ⟨0, by decide⟩ = rootBox 30 38 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_30_38_1.good
  · first
    | exact SqPack.T2.Roots12.R_30_38_2.good
    | exact (show Cover12.largeBox ⟨25, by decide⟩ ⟨33, by decide⟩ ⟨1, by decide⟩ = rootBox 30 38 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_30_38_2.good
  · first
    | exact SqPack.T2.Roots12.R_30_38_3.good
    | exact (show Cover12.largeBox ⟨25, by decide⟩ ⟨33, by decide⟩ ⟨2, by decide⟩ = rootBox 30 38 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_30_38_3.good
  · first
    | exact SqPack.T2.Roots12.R_30_38_4.good
    | exact (show Cover12.largeBox ⟨25, by decide⟩ ⟨33, by decide⟩ ⟨3, by decide⟩ = rootBox 30 38 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_30_38_4.good
theorem c_30_44 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨25, by decide⟩ ⟨39, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_30_44_1.good
    | exact (show Cover12.largeBox ⟨25, by decide⟩ ⟨39, by decide⟩ ⟨0, by decide⟩ = rootBox 30 44 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_30_44_1.good
  · first
    | exact SqPack.T2.Roots12.R_30_44_2.good
    | exact (show Cover12.largeBox ⟨25, by decide⟩ ⟨39, by decide⟩ ⟨1, by decide⟩ = rootBox 30 44 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_30_44_2.good
  · first
    | exact SqPack.T2.Roots12.R_30_44_3.good
    | exact (show Cover12.largeBox ⟨25, by decide⟩ ⟨39, by decide⟩ ⟨2, by decide⟩ = rootBox 30 44 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_30_44_3.good
  · first
    | exact SqPack.T2.Roots12.R_30_44_4.good
    | exact (show Cover12.largeBox ⟨25, by decide⟩ ⟨39, by decide⟩ ⟨3, by decide⟩ = rootBox 30 44 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_30_44_4.good
theorem c_30_50 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨25, by decide⟩ ⟨45, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_30_50_1.good
    | exact (show Cover12.largeBox ⟨25, by decide⟩ ⟨45, by decide⟩ ⟨0, by decide⟩ = rootBox 30 50 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_30_50_1.good
  · first
    | exact SqPack.T2.Roots12.R_30_50_2.good
    | exact (show Cover12.largeBox ⟨25, by decide⟩ ⟨45, by decide⟩ ⟨1, by decide⟩ = rootBox 30 50 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_30_50_2.good
  · first
    | exact SqPack.T2.Roots12.R_30_50_3.good
    | exact (show Cover12.largeBox ⟨25, by decide⟩ ⟨45, by decide⟩ ⟨2, by decide⟩ = rootBox 30 50 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_30_50_3.good
  · first
    | exact SqPack.T2.Roots12.R_30_50_4.good
    | exact (show Cover12.largeBox ⟨25, by decide⟩ ⟨45, by decide⟩ ⟨3, by decide⟩ = rootBox 30 50 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_30_50_4.good
theorem c_30_56 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨25, by decide⟩ ⟨51, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_30_56_1.good
    | exact (show Cover12.largeBox ⟨25, by decide⟩ ⟨51, by decide⟩ ⟨0, by decide⟩ = rootBox 30 56 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_30_56_1.good
  · first
    | exact SqPack.T2.Roots12.R_30_56_2.good
    | exact (show Cover12.largeBox ⟨25, by decide⟩ ⟨51, by decide⟩ ⟨1, by decide⟩ = rootBox 30 56 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_30_56_2.good
  · first
    | exact SqPack.T2.Roots12.R_30_56_3.good
    | exact (show Cover12.largeBox ⟨25, by decide⟩ ⟨51, by decide⟩ ⟨2, by decide⟩ = rootBox 30 56 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_30_56_3.good
  · first
    | exact SqPack.T2.Roots12.R_30_56_4.good
    | exact (show Cover12.largeBox ⟨25, by decide⟩ ⟨51, by decide⟩ ⟨3, by decide⟩ = rootBox 30 56 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_30_56_4.good
theorem c_31_7 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨26, by decide⟩ ⟨2, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_31_7_1.good
    | exact (show Cover12.largeBox ⟨26, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩ = rootBox 31 7 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_31_7_1.good
  · first
    | exact SqPack.T2.Roots12.R_31_7_2.good
    | exact (show Cover12.largeBox ⟨26, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩ = rootBox 31 7 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_31_7_2.good
  · first
    | exact SqPack.T2.Roots12.R_31_7_3.good
    | exact (show Cover12.largeBox ⟨26, by decide⟩ ⟨2, by decide⟩ ⟨2, by decide⟩ = rootBox 31 7 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_31_7_3.good
  · first
    | exact SqPack.T2.Roots12.R_31_7_4.good
    | exact (show Cover12.largeBox ⟨26, by decide⟩ ⟨2, by decide⟩ ⟨3, by decide⟩ = rootBox 31 7 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_31_7_4.good
theorem c_31_13 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨26, by decide⟩ ⟨8, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_31_13_1.good
    | exact (show Cover12.largeBox ⟨26, by decide⟩ ⟨8, by decide⟩ ⟨0, by decide⟩ = rootBox 31 13 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_31_13_1.good
  · first
    | exact SqPack.T2.Roots12.R_31_13_2.good
    | exact (show Cover12.largeBox ⟨26, by decide⟩ ⟨8, by decide⟩ ⟨1, by decide⟩ = rootBox 31 13 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_31_13_2.good
  · first
    | exact SqPack.T2.Roots12.R_31_13_3.good
    | exact (show Cover12.largeBox ⟨26, by decide⟩ ⟨8, by decide⟩ ⟨2, by decide⟩ = rootBox 31 13 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_31_13_3.good
  · first
    | exact SqPack.T2.Roots12.R_31_13_4.good
    | exact (show Cover12.largeBox ⟨26, by decide⟩ ⟨8, by decide⟩ ⟨3, by decide⟩ = rootBox 31 13 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_31_13_4.good
theorem c_31_19 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨26, by decide⟩ ⟨14, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_31_19_1.good
    | exact (show Cover12.largeBox ⟨26, by decide⟩ ⟨14, by decide⟩ ⟨0, by decide⟩ = rootBox 31 19 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_31_19_1.good
  · first
    | exact SqPack.T2.Roots12.R_31_19_2.good
    | exact (show Cover12.largeBox ⟨26, by decide⟩ ⟨14, by decide⟩ ⟨1, by decide⟩ = rootBox 31 19 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_31_19_2.good
  · first
    | exact SqPack.T2.Roots12.R_31_19_3.good
    | exact (show Cover12.largeBox ⟨26, by decide⟩ ⟨14, by decide⟩ ⟨2, by decide⟩ = rootBox 31 19 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_31_19_3.good
  · first
    | exact SqPack.T2.Roots12.R_31_19_4.good
    | exact (show Cover12.largeBox ⟨26, by decide⟩ ⟨14, by decide⟩ ⟨3, by decide⟩ = rootBox 31 19 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_31_19_4.good
theorem c_31_25 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨26, by decide⟩ ⟨20, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_31_25_1.good
    | exact (show Cover12.largeBox ⟨26, by decide⟩ ⟨20, by decide⟩ ⟨0, by decide⟩ = rootBox 31 25 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_31_25_1.good
  · first
    | exact SqPack.T2.Roots12.R_31_25_2.good
    | exact (show Cover12.largeBox ⟨26, by decide⟩ ⟨20, by decide⟩ ⟨1, by decide⟩ = rootBox 31 25 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_31_25_2.good
  · first
    | exact SqPack.T2.Roots12.R_31_25_3.good
    | exact (show Cover12.largeBox ⟨26, by decide⟩ ⟨20, by decide⟩ ⟨2, by decide⟩ = rootBox 31 25 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_31_25_3.good
  · first
    | exact SqPack.T2.Roots12.R_31_25_4.good
    | exact (show Cover12.largeBox ⟨26, by decide⟩ ⟨20, by decide⟩ ⟨3, by decide⟩ = rootBox 31 25 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_31_25_4.good
theorem c_31_31 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨26, by decide⟩ ⟨26, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_31_31_1.good
    | exact (show Cover12.largeBox ⟨26, by decide⟩ ⟨26, by decide⟩ ⟨0, by decide⟩ = rootBox 31 31 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_31_31_1.good
  · first
    | exact SqPack.T2.Roots12.R_31_31_2.good
    | exact (show Cover12.largeBox ⟨26, by decide⟩ ⟨26, by decide⟩ ⟨1, by decide⟩ = rootBox 31 31 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_31_31_2.good
  · first
    | exact SqPack.T2.Roots12.R_31_31_3.good
    | exact (show Cover12.largeBox ⟨26, by decide⟩ ⟨26, by decide⟩ ⟨2, by decide⟩ = rootBox 31 31 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_31_31_3.good
  · first
    | exact SqPack.T2.Roots12.R_31_31_4.good
    | exact (show Cover12.largeBox ⟨26, by decide⟩ ⟨26, by decide⟩ ⟨3, by decide⟩ = rootBox 31 31 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_31_31_4.good
theorem c_31_37 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨26, by decide⟩ ⟨32, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_31_37_1.good
    | exact (show Cover12.largeBox ⟨26, by decide⟩ ⟨32, by decide⟩ ⟨0, by decide⟩ = rootBox 31 37 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_31_37_1.good
  · first
    | exact SqPack.T2.Roots12.R_31_37_2.good
    | exact (show Cover12.largeBox ⟨26, by decide⟩ ⟨32, by decide⟩ ⟨1, by decide⟩ = rootBox 31 37 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_31_37_2.good
  · first
    | exact SqPack.T2.Roots12.R_31_37_3.good
    | exact (show Cover12.largeBox ⟨26, by decide⟩ ⟨32, by decide⟩ ⟨2, by decide⟩ = rootBox 31 37 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_31_37_3.good
  · first
    | exact SqPack.T2.Roots12.R_31_37_4.good
    | exact (show Cover12.largeBox ⟨26, by decide⟩ ⟨32, by decide⟩ ⟨3, by decide⟩ = rootBox 31 37 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_31_37_4.good
theorem c_31_43 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨26, by decide⟩ ⟨38, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_31_43_1.good
    | exact (show Cover12.largeBox ⟨26, by decide⟩ ⟨38, by decide⟩ ⟨0, by decide⟩ = rootBox 31 43 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_31_43_1.good
  · first
    | exact SqPack.T2.Roots12.R_31_43_2.good
    | exact (show Cover12.largeBox ⟨26, by decide⟩ ⟨38, by decide⟩ ⟨1, by decide⟩ = rootBox 31 43 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_31_43_2.good
  · first
    | exact SqPack.T2.Roots12.R_31_43_3.good
    | exact (show Cover12.largeBox ⟨26, by decide⟩ ⟨38, by decide⟩ ⟨2, by decide⟩ = rootBox 31 43 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_31_43_3.good
  · first
    | exact SqPack.T2.Roots12.R_31_43_4.good
    | exact (show Cover12.largeBox ⟨26, by decide⟩ ⟨38, by decide⟩ ⟨3, by decide⟩ = rootBox 31 43 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_31_43_4.good
theorem c_31_49 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨26, by decide⟩ ⟨44, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_31_49_1.good
    | exact (show Cover12.largeBox ⟨26, by decide⟩ ⟨44, by decide⟩ ⟨0, by decide⟩ = rootBox 31 49 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_31_49_1.good
  · first
    | exact SqPack.T2.Roots12.R_31_49_2.good
    | exact (show Cover12.largeBox ⟨26, by decide⟩ ⟨44, by decide⟩ ⟨1, by decide⟩ = rootBox 31 49 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_31_49_2.good
  · first
    | exact SqPack.T2.Roots12.R_31_49_3.good
    | exact (show Cover12.largeBox ⟨26, by decide⟩ ⟨44, by decide⟩ ⟨2, by decide⟩ = rootBox 31 49 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_31_49_3.good
  · first
    | exact SqPack.T2.Roots12.R_31_49_4.good
    | exact (show Cover12.largeBox ⟨26, by decide⟩ ⟨44, by decide⟩ ⟨3, by decide⟩ = rootBox 31 49 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_31_49_4.good
theorem c_31_55 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨26, by decide⟩ ⟨50, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_31_55_1.good
    | exact (show Cover12.largeBox ⟨26, by decide⟩ ⟨50, by decide⟩ ⟨0, by decide⟩ = rootBox 31 55 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_31_55_1.good
  · first
    | exact SqPack.T2.Roots12.R_31_55_2.good
    | exact (show Cover12.largeBox ⟨26, by decide⟩ ⟨50, by decide⟩ ⟨1, by decide⟩ = rootBox 31 55 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_31_55_2.good
  · first
    | exact SqPack.T2.Roots12.R_31_55_3.good
    | exact (show Cover12.largeBox ⟨26, by decide⟩ ⟨50, by decide⟩ ⟨2, by decide⟩ = rootBox 31 55 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_31_55_3.good
  · first
    | exact SqPack.T2.Roots12.R_31_55_4.good
    | exact (show Cover12.largeBox ⟨26, by decide⟩ ⟨50, by decide⟩ ⟨3, by decide⟩ = rootBox 31 55 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_31_55_4.good
theorem c_32_6 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨27, by decide⟩ ⟨1, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_32_6_1.good
    | exact (show Cover12.largeBox ⟨27, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ = rootBox 32 6 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_32_6_1.good
  · first
    | exact SqPack.T2.Roots12.R_32_6_2.good
    | exact (show Cover12.largeBox ⟨27, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩ = rootBox 32 6 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_32_6_2.good
  · first
    | exact SqPack.T2.Roots12.R_32_6_3.good
    | exact (show Cover12.largeBox ⟨27, by decide⟩ ⟨1, by decide⟩ ⟨2, by decide⟩ = rootBox 32 6 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_32_6_3.good
  · first
    | exact SqPack.T2.Roots12.R_32_6_4.good
    | exact (show Cover12.largeBox ⟨27, by decide⟩ ⟨1, by decide⟩ ⟨3, by decide⟩ = rootBox 32 6 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_32_6_4.good
theorem c_32_12 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨27, by decide⟩ ⟨7, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_32_12_1.good
    | exact (show Cover12.largeBox ⟨27, by decide⟩ ⟨7, by decide⟩ ⟨0, by decide⟩ = rootBox 32 12 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_32_12_1.good
  · first
    | exact SqPack.T2.Roots12.R_32_12_2.good
    | exact (show Cover12.largeBox ⟨27, by decide⟩ ⟨7, by decide⟩ ⟨1, by decide⟩ = rootBox 32 12 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_32_12_2.good
  · first
    | exact SqPack.T2.Roots12.R_32_12_3.good
    | exact (show Cover12.largeBox ⟨27, by decide⟩ ⟨7, by decide⟩ ⟨2, by decide⟩ = rootBox 32 12 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_32_12_3.good
  · first
    | exact SqPack.T2.Roots12.R_32_12_4.good
    | exact (show Cover12.largeBox ⟨27, by decide⟩ ⟨7, by decide⟩ ⟨3, by decide⟩ = rootBox 32 12 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_32_12_4.good
theorem c_32_18 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨27, by decide⟩ ⟨13, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_32_18_1.good
    | exact (show Cover12.largeBox ⟨27, by decide⟩ ⟨13, by decide⟩ ⟨0, by decide⟩ = rootBox 32 18 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_32_18_1.good
  · first
    | exact SqPack.T2.Roots12.R_32_18_2.good
    | exact (show Cover12.largeBox ⟨27, by decide⟩ ⟨13, by decide⟩ ⟨1, by decide⟩ = rootBox 32 18 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_32_18_2.good
  · first
    | exact SqPack.T2.Roots12.R_32_18_3.good
    | exact (show Cover12.largeBox ⟨27, by decide⟩ ⟨13, by decide⟩ ⟨2, by decide⟩ = rootBox 32 18 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_32_18_3.good
  · first
    | exact SqPack.T2.Roots12.R_32_18_4.good
    | exact (show Cover12.largeBox ⟨27, by decide⟩ ⟨13, by decide⟩ ⟨3, by decide⟩ = rootBox 32 18 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_32_18_4.good
theorem c_32_24 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨27, by decide⟩ ⟨19, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_32_24_1.good
    | exact (show Cover12.largeBox ⟨27, by decide⟩ ⟨19, by decide⟩ ⟨0, by decide⟩ = rootBox 32 24 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_32_24_1.good
  · first
    | exact SqPack.T2.Roots12.R_32_24_2.good
    | exact (show Cover12.largeBox ⟨27, by decide⟩ ⟨19, by decide⟩ ⟨1, by decide⟩ = rootBox 32 24 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_32_24_2.good
  · first
    | exact SqPack.T2.Roots12.R_32_24_3.good
    | exact (show Cover12.largeBox ⟨27, by decide⟩ ⟨19, by decide⟩ ⟨2, by decide⟩ = rootBox 32 24 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_32_24_3.good
  · first
    | exact SqPack.T2.Roots12.R_32_24_4.good
    | exact (show Cover12.largeBox ⟨27, by decide⟩ ⟨19, by decide⟩ ⟨3, by decide⟩ = rootBox 32 24 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_32_24_4.good
theorem c_32_30 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨27, by decide⟩ ⟨25, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_32_30_1.good
    | exact (show Cover12.largeBox ⟨27, by decide⟩ ⟨25, by decide⟩ ⟨0, by decide⟩ = rootBox 32 30 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_32_30_1.good
  · first
    | exact SqPack.T2.Roots12.R_32_30_2.good
    | exact (show Cover12.largeBox ⟨27, by decide⟩ ⟨25, by decide⟩ ⟨1, by decide⟩ = rootBox 32 30 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_32_30_2.good
  · first
    | exact SqPack.T2.Roots12.R_32_30_3.good
    | exact (show Cover12.largeBox ⟨27, by decide⟩ ⟨25, by decide⟩ ⟨2, by decide⟩ = rootBox 32 30 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_32_30_3.good
  · first
    | exact SqPack.T2.Roots12.R_32_30_4.good
    | exact (show Cover12.largeBox ⟨27, by decide⟩ ⟨25, by decide⟩ ⟨3, by decide⟩ = rootBox 32 30 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_32_30_4.good
theorem c_32_36 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨27, by decide⟩ ⟨31, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_32_36_1.good
    | exact (show Cover12.largeBox ⟨27, by decide⟩ ⟨31, by decide⟩ ⟨0, by decide⟩ = rootBox 32 36 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_32_36_1.good
  · first
    | exact SqPack.T2.Roots12.R_32_36_2.good
    | exact (show Cover12.largeBox ⟨27, by decide⟩ ⟨31, by decide⟩ ⟨1, by decide⟩ = rootBox 32 36 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_32_36_2.good
  · first
    | exact SqPack.T2.Roots12.R_32_36_3.good
    | exact (show Cover12.largeBox ⟨27, by decide⟩ ⟨31, by decide⟩ ⟨2, by decide⟩ = rootBox 32 36 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_32_36_3.good
  · first
    | exact SqPack.T2.Roots12.R_32_36_4.good
    | exact (show Cover12.largeBox ⟨27, by decide⟩ ⟨31, by decide⟩ ⟨3, by decide⟩ = rootBox 32 36 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_32_36_4.good
theorem c_32_42 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨27, by decide⟩ ⟨37, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_32_42_1.good
    | exact (show Cover12.largeBox ⟨27, by decide⟩ ⟨37, by decide⟩ ⟨0, by decide⟩ = rootBox 32 42 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_32_42_1.good
  · first
    | exact SqPack.T2.Roots12.R_32_42_2.good
    | exact (show Cover12.largeBox ⟨27, by decide⟩ ⟨37, by decide⟩ ⟨1, by decide⟩ = rootBox 32 42 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_32_42_2.good
  · first
    | exact SqPack.T2.Roots12.R_32_42_3.good
    | exact (show Cover12.largeBox ⟨27, by decide⟩ ⟨37, by decide⟩ ⟨2, by decide⟩ = rootBox 32 42 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_32_42_3.good
  · first
    | exact SqPack.T2.Roots12.R_32_42_4.good
    | exact (show Cover12.largeBox ⟨27, by decide⟩ ⟨37, by decide⟩ ⟨3, by decide⟩ = rootBox 32 42 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_32_42_4.good
theorem c_32_48 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨27, by decide⟩ ⟨43, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_32_48_1.good
    | exact (show Cover12.largeBox ⟨27, by decide⟩ ⟨43, by decide⟩ ⟨0, by decide⟩ = rootBox 32 48 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_32_48_1.good
  · first
    | exact SqPack.T2.Roots12.R_32_48_2.good
    | exact (show Cover12.largeBox ⟨27, by decide⟩ ⟨43, by decide⟩ ⟨1, by decide⟩ = rootBox 32 48 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_32_48_2.good
  · first
    | exact SqPack.T2.Roots12.R_32_48_3.good
    | exact (show Cover12.largeBox ⟨27, by decide⟩ ⟨43, by decide⟩ ⟨2, by decide⟩ = rootBox 32 48 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_32_48_3.good
  · first
    | exact SqPack.T2.Roots12.R_32_48_4.good
    | exact (show Cover12.largeBox ⟨27, by decide⟩ ⟨43, by decide⟩ ⟨3, by decide⟩ = rootBox 32 48 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_32_48_4.good
theorem c_32_54 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨27, by decide⟩ ⟨49, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_32_54_1.good
    | exact (show Cover12.largeBox ⟨27, by decide⟩ ⟨49, by decide⟩ ⟨0, by decide⟩ = rootBox 32 54 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_32_54_1.good
  · first
    | exact SqPack.T2.Roots12.R_32_54_2.good
    | exact (show Cover12.largeBox ⟨27, by decide⟩ ⟨49, by decide⟩ ⟨1, by decide⟩ = rootBox 32 54 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_32_54_2.good
  · first
    | exact SqPack.T2.Roots12.R_32_54_3.good
    | exact (show Cover12.largeBox ⟨27, by decide⟩ ⟨49, by decide⟩ ⟨2, by decide⟩ = rootBox 32 54 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_32_54_3.good
  · first
    | exact SqPack.T2.Roots12.R_32_54_4.good
    | exact (show Cover12.largeBox ⟨27, by decide⟩ ⟨49, by decide⟩ ⟨3, by decide⟩ = rootBox 32 54 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_32_54_4.good
theorem c_33_5 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨28, by decide⟩ ⟨0, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_33_5_1.good
    | exact (show Cover12.largeBox ⟨28, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ = rootBox 33 5 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_33_5_1.good
  · first
    | exact SqPack.T2.Roots12.R_33_5_2.good
    | exact (show Cover12.largeBox ⟨28, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ = rootBox 33 5 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_33_5_2.good
  · first
    | exact SqPack.T2.Roots12.R_33_5_3.good
    | exact (show Cover12.largeBox ⟨28, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩ = rootBox 33 5 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_33_5_3.good
  · first
    | exact SqPack.T2.Roots12.R_33_5_4.good
    | exact (show Cover12.largeBox ⟨28, by decide⟩ ⟨0, by decide⟩ ⟨3, by decide⟩ = rootBox 33 5 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_33_5_4.good
theorem c_33_11 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨28, by decide⟩ ⟨6, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_33_11_1.good
    | exact (show Cover12.largeBox ⟨28, by decide⟩ ⟨6, by decide⟩ ⟨0, by decide⟩ = rootBox 33 11 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_33_11_1.good
  · first
    | exact SqPack.T2.Roots12.R_33_11_2.good
    | exact (show Cover12.largeBox ⟨28, by decide⟩ ⟨6, by decide⟩ ⟨1, by decide⟩ = rootBox 33 11 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_33_11_2.good
  · first
    | exact SqPack.T2.Roots12.R_33_11_3.good
    | exact (show Cover12.largeBox ⟨28, by decide⟩ ⟨6, by decide⟩ ⟨2, by decide⟩ = rootBox 33 11 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_33_11_3.good
  · first
    | exact SqPack.T2.Roots12.R_33_11_4.good
    | exact (show Cover12.largeBox ⟨28, by decide⟩ ⟨6, by decide⟩ ⟨3, by decide⟩ = rootBox 33 11 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_33_11_4.good
theorem c_33_17 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨28, by decide⟩ ⟨12, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_33_17_1.good
    | exact (show Cover12.largeBox ⟨28, by decide⟩ ⟨12, by decide⟩ ⟨0, by decide⟩ = rootBox 33 17 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_33_17_1.good
  · first
    | exact SqPack.T2.Roots12.R_33_17_2.good
    | exact (show Cover12.largeBox ⟨28, by decide⟩ ⟨12, by decide⟩ ⟨1, by decide⟩ = rootBox 33 17 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_33_17_2.good
  · first
    | exact SqPack.T2.Roots12.R_33_17_3.good
    | exact (show Cover12.largeBox ⟨28, by decide⟩ ⟨12, by decide⟩ ⟨2, by decide⟩ = rootBox 33 17 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_33_17_3.good
  · first
    | exact SqPack.T2.Roots12.R_33_17_4.good
    | exact (show Cover12.largeBox ⟨28, by decide⟩ ⟨12, by decide⟩ ⟨3, by decide⟩ = rootBox 33 17 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_33_17_4.good
theorem c_33_23 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨28, by decide⟩ ⟨18, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_33_23_1.good
    | exact (show Cover12.largeBox ⟨28, by decide⟩ ⟨18, by decide⟩ ⟨0, by decide⟩ = rootBox 33 23 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_33_23_1.good
  · first
    | exact SqPack.T2.Roots12.R_33_23_2.good
    | exact (show Cover12.largeBox ⟨28, by decide⟩ ⟨18, by decide⟩ ⟨1, by decide⟩ = rootBox 33 23 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_33_23_2.good
  · first
    | exact SqPack.T2.Roots12.R_33_23_3.good
    | exact (show Cover12.largeBox ⟨28, by decide⟩ ⟨18, by decide⟩ ⟨2, by decide⟩ = rootBox 33 23 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_33_23_3.good
  · first
    | exact SqPack.T2.Roots12.R_33_23_4.good
    | exact (show Cover12.largeBox ⟨28, by decide⟩ ⟨18, by decide⟩ ⟨3, by decide⟩ = rootBox 33 23 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_33_23_4.good
theorem c_33_29 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨28, by decide⟩ ⟨24, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_33_29_1.good
    | exact (show Cover12.largeBox ⟨28, by decide⟩ ⟨24, by decide⟩ ⟨0, by decide⟩ = rootBox 33 29 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_33_29_1.good
  · first
    | exact SqPack.T2.Roots12.R_33_29_2.good
    | exact (show Cover12.largeBox ⟨28, by decide⟩ ⟨24, by decide⟩ ⟨1, by decide⟩ = rootBox 33 29 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_33_29_2.good
  · first
    | exact SqPack.T2.Roots12.R_33_29_3.good
    | exact (show Cover12.largeBox ⟨28, by decide⟩ ⟨24, by decide⟩ ⟨2, by decide⟩ = rootBox 33 29 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_33_29_3.good
  · first
    | exact SqPack.T2.Roots12.R_33_29_4.good
    | exact (show Cover12.largeBox ⟨28, by decide⟩ ⟨24, by decide⟩ ⟨3, by decide⟩ = rootBox 33 29 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_33_29_4.good
theorem c_33_35 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨28, by decide⟩ ⟨30, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_33_35_1.good
    | exact (show Cover12.largeBox ⟨28, by decide⟩ ⟨30, by decide⟩ ⟨0, by decide⟩ = rootBox 33 35 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_33_35_1.good
  · first
    | exact SqPack.T2.Roots12.R_33_35_2.good
    | exact (show Cover12.largeBox ⟨28, by decide⟩ ⟨30, by decide⟩ ⟨1, by decide⟩ = rootBox 33 35 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_33_35_2.good
  · first
    | exact SqPack.T2.Roots12.R_33_35_3.good
    | exact (show Cover12.largeBox ⟨28, by decide⟩ ⟨30, by decide⟩ ⟨2, by decide⟩ = rootBox 33 35 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_33_35_3.good
  · first
    | exact SqPack.T2.Roots12.R_33_35_4.good
    | exact (show Cover12.largeBox ⟨28, by decide⟩ ⟨30, by decide⟩ ⟨3, by decide⟩ = rootBox 33 35 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_33_35_4.good
theorem c_33_41 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨28, by decide⟩ ⟨36, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_33_41_1.good
    | exact (show Cover12.largeBox ⟨28, by decide⟩ ⟨36, by decide⟩ ⟨0, by decide⟩ = rootBox 33 41 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_33_41_1.good
  · first
    | exact SqPack.T2.Roots12.R_33_41_2.good
    | exact (show Cover12.largeBox ⟨28, by decide⟩ ⟨36, by decide⟩ ⟨1, by decide⟩ = rootBox 33 41 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_33_41_2.good
  · first
    | exact SqPack.T2.Roots12.R_33_41_3.good
    | exact (show Cover12.largeBox ⟨28, by decide⟩ ⟨36, by decide⟩ ⟨2, by decide⟩ = rootBox 33 41 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_33_41_3.good
  · first
    | exact SqPack.T2.Roots12.R_33_41_4.good
    | exact (show Cover12.largeBox ⟨28, by decide⟩ ⟨36, by decide⟩ ⟨3, by decide⟩ = rootBox 33 41 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_33_41_4.good
theorem c_33_47 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨28, by decide⟩ ⟨42, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_33_47_1.good
    | exact (show Cover12.largeBox ⟨28, by decide⟩ ⟨42, by decide⟩ ⟨0, by decide⟩ = rootBox 33 47 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_33_47_1.good
  · first
    | exact SqPack.T2.Roots12.R_33_47_2.good
    | exact (show Cover12.largeBox ⟨28, by decide⟩ ⟨42, by decide⟩ ⟨1, by decide⟩ = rootBox 33 47 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_33_47_2.good
  · first
    | exact SqPack.T2.Roots12.R_33_47_3.good
    | exact (show Cover12.largeBox ⟨28, by decide⟩ ⟨42, by decide⟩ ⟨2, by decide⟩ = rootBox 33 47 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_33_47_3.good
  · first
    | exact SqPack.T2.Roots12.R_33_47_4.good
    | exact (show Cover12.largeBox ⟨28, by decide⟩ ⟨42, by decide⟩ ⟨3, by decide⟩ = rootBox 33 47 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_33_47_4.good
theorem c_33_53 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨28, by decide⟩ ⟨48, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_33_53_1.good
    | exact (show Cover12.largeBox ⟨28, by decide⟩ ⟨48, by decide⟩ ⟨0, by decide⟩ = rootBox 33 53 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_33_53_1.good
  · first
    | exact SqPack.T2.Roots12.R_33_53_2.good
    | exact (show Cover12.largeBox ⟨28, by decide⟩ ⟨48, by decide⟩ ⟨1, by decide⟩ = rootBox 33 53 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_33_53_2.good
  · first
    | exact SqPack.T2.Roots12.R_33_53_3.good
    | exact (show Cover12.largeBox ⟨28, by decide⟩ ⟨48, by decide⟩ ⟨2, by decide⟩ = rootBox 33 53 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_33_53_3.good
  · first
    | exact SqPack.T2.Roots12.R_33_53_4.good
    | exact (show Cover12.largeBox ⟨28, by decide⟩ ⟨48, by decide⟩ ⟨3, by decide⟩ = rootBox 33 53 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_33_53_4.good
theorem c_33_59 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨28, by decide⟩ ⟨54, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_33_59_1.good
    | exact (show Cover12.largeBox ⟨28, by decide⟩ ⟨54, by decide⟩ ⟨0, by decide⟩ = rootBox 33 59 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_33_59_1.good
  · first
    | exact SqPack.T2.Roots12.R_33_59_2.good
    | exact (show Cover12.largeBox ⟨28, by decide⟩ ⟨54, by decide⟩ ⟨1, by decide⟩ = rootBox 33 59 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_33_59_2.good
  · first
    | exact SqPack.T2.Roots12.R_33_59_3.good
    | exact (show Cover12.largeBox ⟨28, by decide⟩ ⟨54, by decide⟩ ⟨2, by decide⟩ = rootBox 33 59 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_33_59_3.good
  · first
    | exact SqPack.T2.Roots12.R_33_59_4.good
    | exact (show Cover12.largeBox ⟨28, by decide⟩ ⟨54, by decide⟩ ⟨3, by decide⟩ = rootBox 33 59 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_33_59_4.good
theorem c_34_10 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨29, by decide⟩ ⟨5, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_34_10_1.good
    | exact (show Cover12.largeBox ⟨29, by decide⟩ ⟨5, by decide⟩ ⟨0, by decide⟩ = rootBox 34 10 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_34_10_1.good
  · first
    | exact SqPack.T2.Roots12.R_34_10_2.good
    | exact (show Cover12.largeBox ⟨29, by decide⟩ ⟨5, by decide⟩ ⟨1, by decide⟩ = rootBox 34 10 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_34_10_2.good
  · first
    | exact SqPack.T2.Roots12.R_34_10_3.good
    | exact (show Cover12.largeBox ⟨29, by decide⟩ ⟨5, by decide⟩ ⟨2, by decide⟩ = rootBox 34 10 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_34_10_3.good
  · first
    | exact SqPack.T2.Roots12.R_34_10_4.good
    | exact (show Cover12.largeBox ⟨29, by decide⟩ ⟨5, by decide⟩ ⟨3, by decide⟩ = rootBox 34 10 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_34_10_4.good
theorem c_34_16 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨29, by decide⟩ ⟨11, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_34_16_1.good
    | exact (show Cover12.largeBox ⟨29, by decide⟩ ⟨11, by decide⟩ ⟨0, by decide⟩ = rootBox 34 16 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_34_16_1.good
  · first
    | exact SqPack.T2.Roots12.R_34_16_2.good
    | exact (show Cover12.largeBox ⟨29, by decide⟩ ⟨11, by decide⟩ ⟨1, by decide⟩ = rootBox 34 16 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_34_16_2.good
  · first
    | exact SqPack.T2.Roots12.R_34_16_3.good
    | exact (show Cover12.largeBox ⟨29, by decide⟩ ⟨11, by decide⟩ ⟨2, by decide⟩ = rootBox 34 16 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_34_16_3.good
  · first
    | exact SqPack.T2.Roots12.R_34_16_4.good
    | exact (show Cover12.largeBox ⟨29, by decide⟩ ⟨11, by decide⟩ ⟨3, by decide⟩ = rootBox 34 16 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_34_16_4.good
theorem c_34_22 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨29, by decide⟩ ⟨17, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_34_22_1.good
    | exact (show Cover12.largeBox ⟨29, by decide⟩ ⟨17, by decide⟩ ⟨0, by decide⟩ = rootBox 34 22 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_34_22_1.good
  · first
    | exact SqPack.T2.Roots12.R_34_22_2.good
    | exact (show Cover12.largeBox ⟨29, by decide⟩ ⟨17, by decide⟩ ⟨1, by decide⟩ = rootBox 34 22 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_34_22_2.good
  · first
    | exact SqPack.T2.Roots12.R_34_22_3.good
    | exact (show Cover12.largeBox ⟨29, by decide⟩ ⟨17, by decide⟩ ⟨2, by decide⟩ = rootBox 34 22 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_34_22_3.good
  · first
    | exact SqPack.T2.Roots12.R_34_22_4.good
    | exact (show Cover12.largeBox ⟨29, by decide⟩ ⟨17, by decide⟩ ⟨3, by decide⟩ = rootBox 34 22 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_34_22_4.good
theorem c_34_28 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨29, by decide⟩ ⟨23, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_34_28_1.good
    | exact (show Cover12.largeBox ⟨29, by decide⟩ ⟨23, by decide⟩ ⟨0, by decide⟩ = rootBox 34 28 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_34_28_1.good
  · first
    | exact SqPack.T2.Roots12.R_34_28_2.good
    | exact (show Cover12.largeBox ⟨29, by decide⟩ ⟨23, by decide⟩ ⟨1, by decide⟩ = rootBox 34 28 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_34_28_2.good
  · first
    | exact SqPack.T2.Roots12.R_34_28_3.good
    | exact (show Cover12.largeBox ⟨29, by decide⟩ ⟨23, by decide⟩ ⟨2, by decide⟩ = rootBox 34 28 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_34_28_3.good
  · first
    | exact SqPack.T2.Roots12.R_34_28_4.good
    | exact (show Cover12.largeBox ⟨29, by decide⟩ ⟨23, by decide⟩ ⟨3, by decide⟩ = rootBox 34 28 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_34_28_4.good
theorem c_34_34 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨29, by decide⟩ ⟨29, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_34_34_1.good
    | exact (show Cover12.largeBox ⟨29, by decide⟩ ⟨29, by decide⟩ ⟨0, by decide⟩ = rootBox 34 34 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_34_34_1.good
  · first
    | exact SqPack.T2.Roots12.R_34_34_2.good
    | exact (show Cover12.largeBox ⟨29, by decide⟩ ⟨29, by decide⟩ ⟨1, by decide⟩ = rootBox 34 34 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_34_34_2.good
  · first
    | exact SqPack.T2.Roots12.R_34_34_3.good
    | exact (show Cover12.largeBox ⟨29, by decide⟩ ⟨29, by decide⟩ ⟨2, by decide⟩ = rootBox 34 34 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_34_34_3.good
  · first
    | exact SqPack.T2.Roots12.R_34_34_4.good
    | exact (show Cover12.largeBox ⟨29, by decide⟩ ⟨29, by decide⟩ ⟨3, by decide⟩ = rootBox 34 34 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_34_34_4.good
theorem c_34_40 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨29, by decide⟩ ⟨35, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_34_40_1.good
    | exact (show Cover12.largeBox ⟨29, by decide⟩ ⟨35, by decide⟩ ⟨0, by decide⟩ = rootBox 34 40 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_34_40_1.good
  · first
    | exact SqPack.T2.Roots12.R_34_40_2.good
    | exact (show Cover12.largeBox ⟨29, by decide⟩ ⟨35, by decide⟩ ⟨1, by decide⟩ = rootBox 34 40 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_34_40_2.good
  · first
    | exact SqPack.T2.Roots12.R_34_40_3.good
    | exact (show Cover12.largeBox ⟨29, by decide⟩ ⟨35, by decide⟩ ⟨2, by decide⟩ = rootBox 34 40 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_34_40_3.good
  · first
    | exact SqPack.T2.Roots12.R_34_40_4.good
    | exact (show Cover12.largeBox ⟨29, by decide⟩ ⟨35, by decide⟩ ⟨3, by decide⟩ = rootBox 34 40 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_34_40_4.good
theorem c_34_46 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨29, by decide⟩ ⟨41, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_34_46_1.good
    | exact (show Cover12.largeBox ⟨29, by decide⟩ ⟨41, by decide⟩ ⟨0, by decide⟩ = rootBox 34 46 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_34_46_1.good
  · first
    | exact SqPack.T2.Roots12.R_34_46_2.good
    | exact (show Cover12.largeBox ⟨29, by decide⟩ ⟨41, by decide⟩ ⟨1, by decide⟩ = rootBox 34 46 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_34_46_2.good
  · first
    | exact SqPack.T2.Roots12.R_34_46_3.good
    | exact (show Cover12.largeBox ⟨29, by decide⟩ ⟨41, by decide⟩ ⟨2, by decide⟩ = rootBox 34 46 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_34_46_3.good
  · first
    | exact SqPack.T2.Roots12.R_34_46_4.good
    | exact (show Cover12.largeBox ⟨29, by decide⟩ ⟨41, by decide⟩ ⟨3, by decide⟩ = rootBox 34 46 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_34_46_4.good
theorem c_34_52 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨29, by decide⟩ ⟨47, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_34_52_1.good
    | exact (show Cover12.largeBox ⟨29, by decide⟩ ⟨47, by decide⟩ ⟨0, by decide⟩ = rootBox 34 52 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_34_52_1.good
  · first
    | exact SqPack.T2.Roots12.R_34_52_2.good
    | exact (show Cover12.largeBox ⟨29, by decide⟩ ⟨47, by decide⟩ ⟨1, by decide⟩ = rootBox 34 52 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_34_52_2.good
  · first
    | exact SqPack.T2.Roots12.R_34_52_3.good
    | exact (show Cover12.largeBox ⟨29, by decide⟩ ⟨47, by decide⟩ ⟨2, by decide⟩ = rootBox 34 52 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_34_52_3.good
  · first
    | exact SqPack.T2.Roots12.R_34_52_4.good
    | exact (show Cover12.largeBox ⟨29, by decide⟩ ⟨47, by decide⟩ ⟨3, by decide⟩ = rootBox 34 52 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_34_52_4.good
theorem c_34_58 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨29, by decide⟩ ⟨53, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_34_58_1.good
    | exact (show Cover12.largeBox ⟨29, by decide⟩ ⟨53, by decide⟩ ⟨0, by decide⟩ = rootBox 34 58 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_34_58_1.good
  · first
    | exact SqPack.T2.Roots12.R_34_58_2.good
    | exact (show Cover12.largeBox ⟨29, by decide⟩ ⟨53, by decide⟩ ⟨1, by decide⟩ = rootBox 34 58 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_34_58_2.good
  · first
    | exact SqPack.T2.Roots12.R_34_58_3.good
    | exact (show Cover12.largeBox ⟨29, by decide⟩ ⟨53, by decide⟩ ⟨2, by decide⟩ = rootBox 34 58 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_34_58_3.good
  · first
    | exact SqPack.T2.Roots12.R_34_58_4.good
    | exact (show Cover12.largeBox ⟨29, by decide⟩ ⟨53, by decide⟩ ⟨3, by decide⟩ = rootBox 34 58 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_34_58_4.good
theorem c_35_9 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨30, by decide⟩ ⟨4, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_35_9_1.good
    | exact (show Cover12.largeBox ⟨30, by decide⟩ ⟨4, by decide⟩ ⟨0, by decide⟩ = rootBox 35 9 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_35_9_1.good
  · first
    | exact SqPack.T2.Roots12.R_35_9_2.good
    | exact (show Cover12.largeBox ⟨30, by decide⟩ ⟨4, by decide⟩ ⟨1, by decide⟩ = rootBox 35 9 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_35_9_2.good
  · first
    | exact SqPack.T2.Roots12.R_35_9_3.good
    | exact (show Cover12.largeBox ⟨30, by decide⟩ ⟨4, by decide⟩ ⟨2, by decide⟩ = rootBox 35 9 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_35_9_3.good
  · first
    | exact SqPack.T2.Roots12.R_35_9_4.good
    | exact (show Cover12.largeBox ⟨30, by decide⟩ ⟨4, by decide⟩ ⟨3, by decide⟩ = rootBox 35 9 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_35_9_4.good
theorem c_35_15 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨30, by decide⟩ ⟨10, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_35_15_1.good
    | exact (show Cover12.largeBox ⟨30, by decide⟩ ⟨10, by decide⟩ ⟨0, by decide⟩ = rootBox 35 15 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_35_15_1.good
  · first
    | exact SqPack.T2.Roots12.R_35_15_2.good
    | exact (show Cover12.largeBox ⟨30, by decide⟩ ⟨10, by decide⟩ ⟨1, by decide⟩ = rootBox 35 15 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_35_15_2.good
  · first
    | exact SqPack.T2.Roots12.R_35_15_3.good
    | exact (show Cover12.largeBox ⟨30, by decide⟩ ⟨10, by decide⟩ ⟨2, by decide⟩ = rootBox 35 15 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_35_15_3.good
  · first
    | exact SqPack.T2.Roots12.R_35_15_4.good
    | exact (show Cover12.largeBox ⟨30, by decide⟩ ⟨10, by decide⟩ ⟨3, by decide⟩ = rootBox 35 15 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_35_15_4.good
theorem c_35_21 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨30, by decide⟩ ⟨16, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_35_21_1.good
    | exact (show Cover12.largeBox ⟨30, by decide⟩ ⟨16, by decide⟩ ⟨0, by decide⟩ = rootBox 35 21 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_35_21_1.good
  · first
    | exact SqPack.T2.Roots12.R_35_21_2.good
    | exact (show Cover12.largeBox ⟨30, by decide⟩ ⟨16, by decide⟩ ⟨1, by decide⟩ = rootBox 35 21 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_35_21_2.good
  · first
    | exact SqPack.T2.Roots12.R_35_21_3.good
    | exact (show Cover12.largeBox ⟨30, by decide⟩ ⟨16, by decide⟩ ⟨2, by decide⟩ = rootBox 35 21 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_35_21_3.good
  · first
    | exact SqPack.T2.Roots12.R_35_21_4.good
    | exact (show Cover12.largeBox ⟨30, by decide⟩ ⟨16, by decide⟩ ⟨3, by decide⟩ = rootBox 35 21 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_35_21_4.good
theorem c_35_27 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨30, by decide⟩ ⟨22, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_35_27_1.good
    | exact (show Cover12.largeBox ⟨30, by decide⟩ ⟨22, by decide⟩ ⟨0, by decide⟩ = rootBox 35 27 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_35_27_1.good
  · first
    | exact SqPack.T2.Roots12.R_35_27_2.good
    | exact (show Cover12.largeBox ⟨30, by decide⟩ ⟨22, by decide⟩ ⟨1, by decide⟩ = rootBox 35 27 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_35_27_2.good
  · first
    | exact SqPack.T2.Roots12.R_35_27_3.good
    | exact (show Cover12.largeBox ⟨30, by decide⟩ ⟨22, by decide⟩ ⟨2, by decide⟩ = rootBox 35 27 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_35_27_3.good
  · first
    | exact SqPack.T2.Roots12.R_35_27_4.good
    | exact (show Cover12.largeBox ⟨30, by decide⟩ ⟨22, by decide⟩ ⟨3, by decide⟩ = rootBox 35 27 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_35_27_4.good
theorem c_35_33 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨30, by decide⟩ ⟨28, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_35_33_1.good
    | exact (show Cover12.largeBox ⟨30, by decide⟩ ⟨28, by decide⟩ ⟨0, by decide⟩ = rootBox 35 33 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_35_33_1.good
  · first
    | exact SqPack.T2.Roots12.R_35_33_2.good
    | exact (show Cover12.largeBox ⟨30, by decide⟩ ⟨28, by decide⟩ ⟨1, by decide⟩ = rootBox 35 33 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_35_33_2.good
  · first
    | exact SqPack.T2.Roots12.R_35_33_3.good
    | exact (show Cover12.largeBox ⟨30, by decide⟩ ⟨28, by decide⟩ ⟨2, by decide⟩ = rootBox 35 33 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_35_33_3.good
  · first
    | exact SqPack.T2.Roots12.R_35_33_4.good
    | exact (show Cover12.largeBox ⟨30, by decide⟩ ⟨28, by decide⟩ ⟨3, by decide⟩ = rootBox 35 33 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_35_33_4.good
theorem c_35_39 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨30, by decide⟩ ⟨34, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_35_39_1.good
    | exact (show Cover12.largeBox ⟨30, by decide⟩ ⟨34, by decide⟩ ⟨0, by decide⟩ = rootBox 35 39 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_35_39_1.good
  · first
    | exact SqPack.T2.Roots12.R_35_39_2.good
    | exact (show Cover12.largeBox ⟨30, by decide⟩ ⟨34, by decide⟩ ⟨1, by decide⟩ = rootBox 35 39 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_35_39_2.good
  · first
    | exact SqPack.T2.Roots12.R_35_39_3.good
    | exact (show Cover12.largeBox ⟨30, by decide⟩ ⟨34, by decide⟩ ⟨2, by decide⟩ = rootBox 35 39 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_35_39_3.good
  · first
    | exact SqPack.T2.Roots12.R_35_39_4.good
    | exact (show Cover12.largeBox ⟨30, by decide⟩ ⟨34, by decide⟩ ⟨3, by decide⟩ = rootBox 35 39 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_35_39_4.good
theorem c_35_45 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨30, by decide⟩ ⟨40, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_35_45_1.good
    | exact (show Cover12.largeBox ⟨30, by decide⟩ ⟨40, by decide⟩ ⟨0, by decide⟩ = rootBox 35 45 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_35_45_1.good
  · first
    | exact SqPack.T2.Roots12.R_35_45_2.good
    | exact (show Cover12.largeBox ⟨30, by decide⟩ ⟨40, by decide⟩ ⟨1, by decide⟩ = rootBox 35 45 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_35_45_2.good
  · first
    | exact SqPack.T2.Roots12.R_35_45_3.good
    | exact (show Cover12.largeBox ⟨30, by decide⟩ ⟨40, by decide⟩ ⟨2, by decide⟩ = rootBox 35 45 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_35_45_3.good
  · first
    | exact SqPack.T2.Roots12.R_35_45_4.good
    | exact (show Cover12.largeBox ⟨30, by decide⟩ ⟨40, by decide⟩ ⟨3, by decide⟩ = rootBox 35 45 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_35_45_4.good
theorem c_35_51 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨30, by decide⟩ ⟨46, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_35_51_1.good
    | exact (show Cover12.largeBox ⟨30, by decide⟩ ⟨46, by decide⟩ ⟨0, by decide⟩ = rootBox 35 51 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_35_51_1.good
  · first
    | exact SqPack.T2.Roots12.R_35_51_2.good
    | exact (show Cover12.largeBox ⟨30, by decide⟩ ⟨46, by decide⟩ ⟨1, by decide⟩ = rootBox 35 51 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_35_51_2.good
  · first
    | exact SqPack.T2.Roots12.R_35_51_3.good
    | exact (show Cover12.largeBox ⟨30, by decide⟩ ⟨46, by decide⟩ ⟨2, by decide⟩ = rootBox 35 51 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_35_51_3.good
  · first
    | exact SqPack.T2.Roots12.R_35_51_4.good
    | exact (show Cover12.largeBox ⟨30, by decide⟩ ⟨46, by decide⟩ ⟨3, by decide⟩ = rootBox 35 51 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_35_51_4.good
theorem c_35_57 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨30, by decide⟩ ⟨52, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_35_57_1.good
    | exact (show Cover12.largeBox ⟨30, by decide⟩ ⟨52, by decide⟩ ⟨0, by decide⟩ = rootBox 35 57 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_35_57_1.good
  · first
    | exact SqPack.T2.Roots12.R_35_57_2.good
    | exact (show Cover12.largeBox ⟨30, by decide⟩ ⟨52, by decide⟩ ⟨1, by decide⟩ = rootBox 35 57 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_35_57_2.good
  · first
    | exact SqPack.T2.Roots12.R_35_57_3.good
    | exact (show Cover12.largeBox ⟨30, by decide⟩ ⟨52, by decide⟩ ⟨2, by decide⟩ = rootBox 35 57 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_35_57_3.good
  · first
    | exact SqPack.T2.Roots12.R_35_57_4.good
    | exact (show Cover12.largeBox ⟨30, by decide⟩ ⟨52, by decide⟩ ⟨3, by decide⟩ = rootBox 35 57 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_35_57_4.good
theorem c_36_8 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨31, by decide⟩ ⟨3, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_36_8_1.good
    | exact (show Cover12.largeBox ⟨31, by decide⟩ ⟨3, by decide⟩ ⟨0, by decide⟩ = rootBox 36 8 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_36_8_1.good
  · first
    | exact SqPack.T2.Roots12.R_36_8_2.good
    | exact (show Cover12.largeBox ⟨31, by decide⟩ ⟨3, by decide⟩ ⟨1, by decide⟩ = rootBox 36 8 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_36_8_2.good
  · first
    | exact SqPack.T2.Roots12.R_36_8_3.good
    | exact (show Cover12.largeBox ⟨31, by decide⟩ ⟨3, by decide⟩ ⟨2, by decide⟩ = rootBox 36 8 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_36_8_3.good
  · first
    | exact SqPack.T2.Roots12.R_36_8_4.good
    | exact (show Cover12.largeBox ⟨31, by decide⟩ ⟨3, by decide⟩ ⟨3, by decide⟩ = rootBox 36 8 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_36_8_4.good
theorem c_36_14 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨31, by decide⟩ ⟨9, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_36_14_1.good
    | exact (show Cover12.largeBox ⟨31, by decide⟩ ⟨9, by decide⟩ ⟨0, by decide⟩ = rootBox 36 14 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_36_14_1.good
  · first
    | exact SqPack.T2.Roots12.R_36_14_2.good
    | exact (show Cover12.largeBox ⟨31, by decide⟩ ⟨9, by decide⟩ ⟨1, by decide⟩ = rootBox 36 14 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_36_14_2.good
  · first
    | exact SqPack.T2.Roots12.R_36_14_3.good
    | exact (show Cover12.largeBox ⟨31, by decide⟩ ⟨9, by decide⟩ ⟨2, by decide⟩ = rootBox 36 14 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_36_14_3.good
  · first
    | exact SqPack.T2.Roots12.R_36_14_4.good
    | exact (show Cover12.largeBox ⟨31, by decide⟩ ⟨9, by decide⟩ ⟨3, by decide⟩ = rootBox 36 14 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_36_14_4.good
theorem c_36_20 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨31, by decide⟩ ⟨15, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_36_20_1.good
    | exact (show Cover12.largeBox ⟨31, by decide⟩ ⟨15, by decide⟩ ⟨0, by decide⟩ = rootBox 36 20 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_36_20_1.good
  · first
    | exact SqPack.T2.Roots12.R_36_20_2.good
    | exact (show Cover12.largeBox ⟨31, by decide⟩ ⟨15, by decide⟩ ⟨1, by decide⟩ = rootBox 36 20 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_36_20_2.good
  · first
    | exact SqPack.T2.Roots12.R_36_20_3.good
    | exact (show Cover12.largeBox ⟨31, by decide⟩ ⟨15, by decide⟩ ⟨2, by decide⟩ = rootBox 36 20 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_36_20_3.good
  · first
    | exact SqPack.T2.Roots12.R_36_20_4.good
    | exact (show Cover12.largeBox ⟨31, by decide⟩ ⟨15, by decide⟩ ⟨3, by decide⟩ = rootBox 36 20 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_36_20_4.good
theorem c_36_26 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨31, by decide⟩ ⟨21, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_36_26_1.good
    | exact (show Cover12.largeBox ⟨31, by decide⟩ ⟨21, by decide⟩ ⟨0, by decide⟩ = rootBox 36 26 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_36_26_1.good
  · first
    | exact SqPack.T2.Roots12.R_36_26_2.good
    | exact (show Cover12.largeBox ⟨31, by decide⟩ ⟨21, by decide⟩ ⟨1, by decide⟩ = rootBox 36 26 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_36_26_2.good
  · first
    | exact SqPack.T2.Roots12.R_36_26_3.good
    | exact (show Cover12.largeBox ⟨31, by decide⟩ ⟨21, by decide⟩ ⟨2, by decide⟩ = rootBox 36 26 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_36_26_3.good
  · first
    | exact SqPack.T2.Roots12.R_36_26_4.good
    | exact (show Cover12.largeBox ⟨31, by decide⟩ ⟨21, by decide⟩ ⟨3, by decide⟩ = rootBox 36 26 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_36_26_4.good
theorem c_36_32 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨31, by decide⟩ ⟨27, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_36_32_1.good
    | exact (show Cover12.largeBox ⟨31, by decide⟩ ⟨27, by decide⟩ ⟨0, by decide⟩ = rootBox 36 32 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_36_32_1.good
  · first
    | exact SqPack.T2.Roots12.R_36_32_2.good
    | exact (show Cover12.largeBox ⟨31, by decide⟩ ⟨27, by decide⟩ ⟨1, by decide⟩ = rootBox 36 32 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_36_32_2.good
  · first
    | exact SqPack.T2.Roots12.R_36_32_3.good
    | exact (show Cover12.largeBox ⟨31, by decide⟩ ⟨27, by decide⟩ ⟨2, by decide⟩ = rootBox 36 32 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_36_32_3.good
  · first
    | exact SqPack.T2.Roots12.R_36_32_4.good
    | exact (show Cover12.largeBox ⟨31, by decide⟩ ⟨27, by decide⟩ ⟨3, by decide⟩ = rootBox 36 32 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_36_32_4.good
theorem c_36_38 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨31, by decide⟩ ⟨33, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_36_38_1.good
    | exact (show Cover12.largeBox ⟨31, by decide⟩ ⟨33, by decide⟩ ⟨0, by decide⟩ = rootBox 36 38 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_36_38_1.good
  · first
    | exact SqPack.T2.Roots12.R_36_38_2.good
    | exact (show Cover12.largeBox ⟨31, by decide⟩ ⟨33, by decide⟩ ⟨1, by decide⟩ = rootBox 36 38 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_36_38_2.good
  · first
    | exact SqPack.T2.Roots12.R_36_38_3.good
    | exact (show Cover12.largeBox ⟨31, by decide⟩ ⟨33, by decide⟩ ⟨2, by decide⟩ = rootBox 36 38 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_36_38_3.good
  · first
    | exact SqPack.T2.Roots12.R_36_38_4.good
    | exact (show Cover12.largeBox ⟨31, by decide⟩ ⟨33, by decide⟩ ⟨3, by decide⟩ = rootBox 36 38 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_36_38_4.good
theorem c_36_44 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨31, by decide⟩ ⟨39, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_36_44_1.good
    | exact (show Cover12.largeBox ⟨31, by decide⟩ ⟨39, by decide⟩ ⟨0, by decide⟩ = rootBox 36 44 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_36_44_1.good
  · first
    | exact SqPack.T2.Roots12.R_36_44_2.good
    | exact (show Cover12.largeBox ⟨31, by decide⟩ ⟨39, by decide⟩ ⟨1, by decide⟩ = rootBox 36 44 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_36_44_2.good
  · first
    | exact SqPack.T2.Roots12.R_36_44_3.good
    | exact (show Cover12.largeBox ⟨31, by decide⟩ ⟨39, by decide⟩ ⟨2, by decide⟩ = rootBox 36 44 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_36_44_3.good
  · first
    | exact SqPack.T2.Roots12.R_36_44_4.good
    | exact (show Cover12.largeBox ⟨31, by decide⟩ ⟨39, by decide⟩ ⟨3, by decide⟩ = rootBox 36 44 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_36_44_4.good
theorem c_36_50 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨31, by decide⟩ ⟨45, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_36_50_1.good
    | exact (show Cover12.largeBox ⟨31, by decide⟩ ⟨45, by decide⟩ ⟨0, by decide⟩ = rootBox 36 50 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_36_50_1.good
  · first
    | exact SqPack.T2.Roots12.R_36_50_2.good
    | exact (show Cover12.largeBox ⟨31, by decide⟩ ⟨45, by decide⟩ ⟨1, by decide⟩ = rootBox 36 50 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_36_50_2.good
  · first
    | exact SqPack.T2.Roots12.R_36_50_3.good
    | exact (show Cover12.largeBox ⟨31, by decide⟩ ⟨45, by decide⟩ ⟨2, by decide⟩ = rootBox 36 50 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_36_50_3.good
  · first
    | exact SqPack.T2.Roots12.R_36_50_4.good
    | exact (show Cover12.largeBox ⟨31, by decide⟩ ⟨45, by decide⟩ ⟨3, by decide⟩ = rootBox 36 50 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_36_50_4.good
theorem c_36_56 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨31, by decide⟩ ⟨51, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_36_56_1.good
    | exact (show Cover12.largeBox ⟨31, by decide⟩ ⟨51, by decide⟩ ⟨0, by decide⟩ = rootBox 36 56 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_36_56_1.good
  · first
    | exact SqPack.T2.Roots12.R_36_56_2.good
    | exact (show Cover12.largeBox ⟨31, by decide⟩ ⟨51, by decide⟩ ⟨1, by decide⟩ = rootBox 36 56 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_36_56_2.good
  · first
    | exact SqPack.T2.Roots12.R_36_56_3.good
    | exact (show Cover12.largeBox ⟨31, by decide⟩ ⟨51, by decide⟩ ⟨2, by decide⟩ = rootBox 36 56 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_36_56_3.good
  · first
    | exact SqPack.T2.Roots12.R_36_56_4.good
    | exact (show Cover12.largeBox ⟨31, by decide⟩ ⟨51, by decide⟩ ⟨3, by decide⟩ = rootBox 36 56 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_36_56_4.good
theorem c_37_7 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨32, by decide⟩ ⟨2, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_37_7_1.good
    | exact (show Cover12.largeBox ⟨32, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩ = rootBox 37 7 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_37_7_1.good
  · first
    | exact SqPack.T2.Roots12.R_37_7_2.good
    | exact (show Cover12.largeBox ⟨32, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩ = rootBox 37 7 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_37_7_2.good
  · first
    | exact SqPack.T2.Roots12.R_37_7_3.good
    | exact (show Cover12.largeBox ⟨32, by decide⟩ ⟨2, by decide⟩ ⟨2, by decide⟩ = rootBox 37 7 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_37_7_3.good
  · first
    | exact SqPack.T2.Roots12.R_37_7_4.good
    | exact (show Cover12.largeBox ⟨32, by decide⟩ ⟨2, by decide⟩ ⟨3, by decide⟩ = rootBox 37 7 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_37_7_4.good
theorem c_37_13 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨32, by decide⟩ ⟨8, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_37_13_1.good
    | exact (show Cover12.largeBox ⟨32, by decide⟩ ⟨8, by decide⟩ ⟨0, by decide⟩ = rootBox 37 13 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_37_13_1.good
  · first
    | exact SqPack.T2.Roots12.R_37_13_2.good
    | exact (show Cover12.largeBox ⟨32, by decide⟩ ⟨8, by decide⟩ ⟨1, by decide⟩ = rootBox 37 13 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_37_13_2.good
  · first
    | exact SqPack.T2.Roots12.R_37_13_3.good
    | exact (show Cover12.largeBox ⟨32, by decide⟩ ⟨8, by decide⟩ ⟨2, by decide⟩ = rootBox 37 13 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_37_13_3.good
  · first
    | exact SqPack.T2.Roots12.R_37_13_4.good
    | exact (show Cover12.largeBox ⟨32, by decide⟩ ⟨8, by decide⟩ ⟨3, by decide⟩ = rootBox 37 13 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_37_13_4.good
theorem c_37_19 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨32, by decide⟩ ⟨14, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_37_19_1.good
    | exact (show Cover12.largeBox ⟨32, by decide⟩ ⟨14, by decide⟩ ⟨0, by decide⟩ = rootBox 37 19 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_37_19_1.good
  · first
    | exact SqPack.T2.Roots12.R_37_19_2.good
    | exact (show Cover12.largeBox ⟨32, by decide⟩ ⟨14, by decide⟩ ⟨1, by decide⟩ = rootBox 37 19 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_37_19_2.good
  · first
    | exact SqPack.T2.Roots12.R_37_19_3.good
    | exact (show Cover12.largeBox ⟨32, by decide⟩ ⟨14, by decide⟩ ⟨2, by decide⟩ = rootBox 37 19 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_37_19_3.good
  · first
    | exact SqPack.T2.Roots12.R_37_19_4.good
    | exact (show Cover12.largeBox ⟨32, by decide⟩ ⟨14, by decide⟩ ⟨3, by decide⟩ = rootBox 37 19 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_37_19_4.good
theorem c_37_25 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨32, by decide⟩ ⟨20, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_37_25_1.good
    | exact (show Cover12.largeBox ⟨32, by decide⟩ ⟨20, by decide⟩ ⟨0, by decide⟩ = rootBox 37 25 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_37_25_1.good
  · first
    | exact SqPack.T2.Roots12.R_37_25_2.good
    | exact (show Cover12.largeBox ⟨32, by decide⟩ ⟨20, by decide⟩ ⟨1, by decide⟩ = rootBox 37 25 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_37_25_2.good
  · first
    | exact SqPack.T2.Roots12.R_37_25_3.good
    | exact (show Cover12.largeBox ⟨32, by decide⟩ ⟨20, by decide⟩ ⟨2, by decide⟩ = rootBox 37 25 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_37_25_3.good
  · first
    | exact SqPack.T2.Roots12.R_37_25_4.good
    | exact (show Cover12.largeBox ⟨32, by decide⟩ ⟨20, by decide⟩ ⟨3, by decide⟩ = rootBox 37 25 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_37_25_4.good
theorem c_37_31 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨32, by decide⟩ ⟨26, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_37_31_1.good
    | exact (show Cover12.largeBox ⟨32, by decide⟩ ⟨26, by decide⟩ ⟨0, by decide⟩ = rootBox 37 31 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_37_31_1.good
  · first
    | exact SqPack.T2.Roots12.R_37_31_2.good
    | exact (show Cover12.largeBox ⟨32, by decide⟩ ⟨26, by decide⟩ ⟨1, by decide⟩ = rootBox 37 31 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_37_31_2.good
  · first
    | exact SqPack.T2.Roots12.R_37_31_3.good
    | exact (show Cover12.largeBox ⟨32, by decide⟩ ⟨26, by decide⟩ ⟨2, by decide⟩ = rootBox 37 31 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_37_31_3.good
  · first
    | exact SqPack.T2.Roots12.R_37_31_4.good
    | exact (show Cover12.largeBox ⟨32, by decide⟩ ⟨26, by decide⟩ ⟨3, by decide⟩ = rootBox 37 31 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_37_31_4.good
theorem c_37_37 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨32, by decide⟩ ⟨32, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_37_37_1.good
    | exact (show Cover12.largeBox ⟨32, by decide⟩ ⟨32, by decide⟩ ⟨0, by decide⟩ = rootBox 37 37 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_37_37_1.good
  · first
    | exact SqPack.T2.Roots12.R_37_37_2.good
    | exact (show Cover12.largeBox ⟨32, by decide⟩ ⟨32, by decide⟩ ⟨1, by decide⟩ = rootBox 37 37 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_37_37_2.good
  · first
    | exact SqPack.T2.Roots12.R_37_37_3.good
    | exact (show Cover12.largeBox ⟨32, by decide⟩ ⟨32, by decide⟩ ⟨2, by decide⟩ = rootBox 37 37 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_37_37_3.good
  · first
    | exact SqPack.T2.Roots12.R_37_37_4.good
    | exact (show Cover12.largeBox ⟨32, by decide⟩ ⟨32, by decide⟩ ⟨3, by decide⟩ = rootBox 37 37 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_37_37_4.good
theorem c_37_43 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨32, by decide⟩ ⟨38, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_37_43_1.good
    | exact (show Cover12.largeBox ⟨32, by decide⟩ ⟨38, by decide⟩ ⟨0, by decide⟩ = rootBox 37 43 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_37_43_1.good
  · first
    | exact SqPack.T2.Roots12.R_37_43_2.good
    | exact (show Cover12.largeBox ⟨32, by decide⟩ ⟨38, by decide⟩ ⟨1, by decide⟩ = rootBox 37 43 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_37_43_2.good
  · first
    | exact SqPack.T2.Roots12.R_37_43_3.good
    | exact (show Cover12.largeBox ⟨32, by decide⟩ ⟨38, by decide⟩ ⟨2, by decide⟩ = rootBox 37 43 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_37_43_3.good
  · first
    | exact SqPack.T2.Roots12.R_37_43_4.good
    | exact (show Cover12.largeBox ⟨32, by decide⟩ ⟨38, by decide⟩ ⟨3, by decide⟩ = rootBox 37 43 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_37_43_4.good
theorem c_37_49 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨32, by decide⟩ ⟨44, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_37_49_1.good
    | exact (show Cover12.largeBox ⟨32, by decide⟩ ⟨44, by decide⟩ ⟨0, by decide⟩ = rootBox 37 49 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_37_49_1.good
  · first
    | exact SqPack.T2.Roots12.R_37_49_2.good
    | exact (show Cover12.largeBox ⟨32, by decide⟩ ⟨44, by decide⟩ ⟨1, by decide⟩ = rootBox 37 49 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_37_49_2.good
  · first
    | exact SqPack.T2.Roots12.R_37_49_3.good
    | exact (show Cover12.largeBox ⟨32, by decide⟩ ⟨44, by decide⟩ ⟨2, by decide⟩ = rootBox 37 49 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_37_49_3.good
  · first
    | exact SqPack.T2.Roots12.R_37_49_4.good
    | exact (show Cover12.largeBox ⟨32, by decide⟩ ⟨44, by decide⟩ ⟨3, by decide⟩ = rootBox 37 49 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_37_49_4.good
theorem c_37_55 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨32, by decide⟩ ⟨50, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_37_55_1.good
    | exact (show Cover12.largeBox ⟨32, by decide⟩ ⟨50, by decide⟩ ⟨0, by decide⟩ = rootBox 37 55 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_37_55_1.good
  · first
    | exact SqPack.T2.Roots12.R_37_55_2.good
    | exact (show Cover12.largeBox ⟨32, by decide⟩ ⟨50, by decide⟩ ⟨1, by decide⟩ = rootBox 37 55 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_37_55_2.good
  · first
    | exact SqPack.T2.Roots12.R_37_55_3.good
    | exact (show Cover12.largeBox ⟨32, by decide⟩ ⟨50, by decide⟩ ⟨2, by decide⟩ = rootBox 37 55 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_37_55_3.good
  · first
    | exact SqPack.T2.Roots12.R_37_55_4.good
    | exact (show Cover12.largeBox ⟨32, by decide⟩ ⟨50, by decide⟩ ⟨3, by decide⟩ = rootBox 37 55 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_37_55_4.good
theorem c_38_6 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨33, by decide⟩ ⟨1, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_38_6_1.good
    | exact (show Cover12.largeBox ⟨33, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ = rootBox 38 6 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_38_6_1.good
  · first
    | exact SqPack.T2.Roots12.R_38_6_2.good
    | exact (show Cover12.largeBox ⟨33, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩ = rootBox 38 6 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_38_6_2.good
  · first
    | exact SqPack.T2.Roots12.R_38_6_3.good
    | exact (show Cover12.largeBox ⟨33, by decide⟩ ⟨1, by decide⟩ ⟨2, by decide⟩ = rootBox 38 6 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_38_6_3.good
  · first
    | exact SqPack.T2.Roots12.R_38_6_4.good
    | exact (show Cover12.largeBox ⟨33, by decide⟩ ⟨1, by decide⟩ ⟨3, by decide⟩ = rootBox 38 6 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_38_6_4.good
theorem c_38_12 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨33, by decide⟩ ⟨7, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_38_12_1.good
    | exact (show Cover12.largeBox ⟨33, by decide⟩ ⟨7, by decide⟩ ⟨0, by decide⟩ = rootBox 38 12 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_38_12_1.good
  · first
    | exact SqPack.T2.Roots12.R_38_12_2.good
    | exact (show Cover12.largeBox ⟨33, by decide⟩ ⟨7, by decide⟩ ⟨1, by decide⟩ = rootBox 38 12 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_38_12_2.good
  · first
    | exact SqPack.T2.Roots12.R_38_12_3.good
    | exact (show Cover12.largeBox ⟨33, by decide⟩ ⟨7, by decide⟩ ⟨2, by decide⟩ = rootBox 38 12 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_38_12_3.good
  · first
    | exact SqPack.T2.Roots12.R_38_12_4.good
    | exact (show Cover12.largeBox ⟨33, by decide⟩ ⟨7, by decide⟩ ⟨3, by decide⟩ = rootBox 38 12 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_38_12_4.good
theorem c_38_18 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨33, by decide⟩ ⟨13, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_38_18_1.good
    | exact (show Cover12.largeBox ⟨33, by decide⟩ ⟨13, by decide⟩ ⟨0, by decide⟩ = rootBox 38 18 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_38_18_1.good
  · first
    | exact SqPack.T2.Roots12.R_38_18_2.good
    | exact (show Cover12.largeBox ⟨33, by decide⟩ ⟨13, by decide⟩ ⟨1, by decide⟩ = rootBox 38 18 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_38_18_2.good
  · first
    | exact SqPack.T2.Roots12.R_38_18_3.good
    | exact (show Cover12.largeBox ⟨33, by decide⟩ ⟨13, by decide⟩ ⟨2, by decide⟩ = rootBox 38 18 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_38_18_3.good
  · first
    | exact SqPack.T2.Roots12.R_38_18_4.good
    | exact (show Cover12.largeBox ⟨33, by decide⟩ ⟨13, by decide⟩ ⟨3, by decide⟩ = rootBox 38 18 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_38_18_4.good
theorem c_38_24 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨33, by decide⟩ ⟨19, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_38_24_1.good
    | exact (show Cover12.largeBox ⟨33, by decide⟩ ⟨19, by decide⟩ ⟨0, by decide⟩ = rootBox 38 24 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_38_24_1.good
  · first
    | exact SqPack.T2.Roots12.R_38_24_2.good
    | exact (show Cover12.largeBox ⟨33, by decide⟩ ⟨19, by decide⟩ ⟨1, by decide⟩ = rootBox 38 24 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_38_24_2.good
  · first
    | exact SqPack.T2.Roots12.R_38_24_3.good
    | exact (show Cover12.largeBox ⟨33, by decide⟩ ⟨19, by decide⟩ ⟨2, by decide⟩ = rootBox 38 24 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_38_24_3.good
  · first
    | exact SqPack.T2.Roots12.R_38_24_4.good
    | exact (show Cover12.largeBox ⟨33, by decide⟩ ⟨19, by decide⟩ ⟨3, by decide⟩ = rootBox 38 24 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_38_24_4.good
theorem c_38_30 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨33, by decide⟩ ⟨25, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_38_30_1.good
    | exact (show Cover12.largeBox ⟨33, by decide⟩ ⟨25, by decide⟩ ⟨0, by decide⟩ = rootBox 38 30 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_38_30_1.good
  · first
    | exact SqPack.T2.Roots12.R_38_30_2.good
    | exact (show Cover12.largeBox ⟨33, by decide⟩ ⟨25, by decide⟩ ⟨1, by decide⟩ = rootBox 38 30 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_38_30_2.good
  · first
    | exact SqPack.T2.Roots12.R_38_30_3.good
    | exact (show Cover12.largeBox ⟨33, by decide⟩ ⟨25, by decide⟩ ⟨2, by decide⟩ = rootBox 38 30 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_38_30_3.good
  · first
    | exact SqPack.T2.Roots12.R_38_30_4.good
    | exact (show Cover12.largeBox ⟨33, by decide⟩ ⟨25, by decide⟩ ⟨3, by decide⟩ = rootBox 38 30 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_38_30_4.good
theorem c_38_36 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨33, by decide⟩ ⟨31, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_38_36_1.good
    | exact (show Cover12.largeBox ⟨33, by decide⟩ ⟨31, by decide⟩ ⟨0, by decide⟩ = rootBox 38 36 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_38_36_1.good
  · first
    | exact SqPack.T2.Roots12.R_38_36_2.good
    | exact (show Cover12.largeBox ⟨33, by decide⟩ ⟨31, by decide⟩ ⟨1, by decide⟩ = rootBox 38 36 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_38_36_2.good
  · first
    | exact SqPack.T2.Roots12.R_38_36_3.good
    | exact (show Cover12.largeBox ⟨33, by decide⟩ ⟨31, by decide⟩ ⟨2, by decide⟩ = rootBox 38 36 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_38_36_3.good
  · first
    | exact SqPack.T2.Roots12.R_38_36_4.good
    | exact (show Cover12.largeBox ⟨33, by decide⟩ ⟨31, by decide⟩ ⟨3, by decide⟩ = rootBox 38 36 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_38_36_4.good
theorem c_38_42 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨33, by decide⟩ ⟨37, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_38_42_1.good
    | exact (show Cover12.largeBox ⟨33, by decide⟩ ⟨37, by decide⟩ ⟨0, by decide⟩ = rootBox 38 42 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_38_42_1.good
  · first
    | exact SqPack.T2.Roots12.R_38_42_2.good
    | exact (show Cover12.largeBox ⟨33, by decide⟩ ⟨37, by decide⟩ ⟨1, by decide⟩ = rootBox 38 42 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_38_42_2.good
  · first
    | exact SqPack.T2.Roots12.R_38_42_3.good
    | exact (show Cover12.largeBox ⟨33, by decide⟩ ⟨37, by decide⟩ ⟨2, by decide⟩ = rootBox 38 42 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_38_42_3.good
  · first
    | exact SqPack.T2.Roots12.R_38_42_4.good
    | exact (show Cover12.largeBox ⟨33, by decide⟩ ⟨37, by decide⟩ ⟨3, by decide⟩ = rootBox 38 42 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_38_42_4.good
theorem c_38_48 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨33, by decide⟩ ⟨43, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_38_48_1.good
    | exact (show Cover12.largeBox ⟨33, by decide⟩ ⟨43, by decide⟩ ⟨0, by decide⟩ = rootBox 38 48 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_38_48_1.good
  · first
    | exact SqPack.T2.Roots12.R_38_48_2.good
    | exact (show Cover12.largeBox ⟨33, by decide⟩ ⟨43, by decide⟩ ⟨1, by decide⟩ = rootBox 38 48 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_38_48_2.good
  · first
    | exact SqPack.T2.Roots12.R_38_48_3.good
    | exact (show Cover12.largeBox ⟨33, by decide⟩ ⟨43, by decide⟩ ⟨2, by decide⟩ = rootBox 38 48 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_38_48_3.good
  · first
    | exact SqPack.T2.Roots12.R_38_48_4.good
    | exact (show Cover12.largeBox ⟨33, by decide⟩ ⟨43, by decide⟩ ⟨3, by decide⟩ = rootBox 38 48 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_38_48_4.good
theorem c_38_54 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨33, by decide⟩ ⟨49, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_38_54_1.good
    | exact (show Cover12.largeBox ⟨33, by decide⟩ ⟨49, by decide⟩ ⟨0, by decide⟩ = rootBox 38 54 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_38_54_1.good
  · first
    | exact SqPack.T2.Roots12.R_38_54_2.good
    | exact (show Cover12.largeBox ⟨33, by decide⟩ ⟨49, by decide⟩ ⟨1, by decide⟩ = rootBox 38 54 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_38_54_2.good
  · first
    | exact SqPack.T2.Roots12.R_38_54_3.good
    | exact (show Cover12.largeBox ⟨33, by decide⟩ ⟨49, by decide⟩ ⟨2, by decide⟩ = rootBox 38 54 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_38_54_3.good
  · first
    | exact SqPack.T2.Roots12.R_38_54_4.good
    | exact (show Cover12.largeBox ⟨33, by decide⟩ ⟨49, by decide⟩ ⟨3, by decide⟩ = rootBox 38 54 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_38_54_4.good
theorem c_39_5 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨34, by decide⟩ ⟨0, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_39_5_1.good
    | exact (show Cover12.largeBox ⟨34, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ = rootBox 39 5 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_39_5_1.good
  · first
    | exact SqPack.T2.Roots12.R_39_5_2.good
    | exact (show Cover12.largeBox ⟨34, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ = rootBox 39 5 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_39_5_2.good
  · first
    | exact SqPack.T2.Roots12.R_39_5_3.good
    | exact (show Cover12.largeBox ⟨34, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩ = rootBox 39 5 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_39_5_3.good
  · first
    | exact SqPack.T2.Roots12.R_39_5_4.good
    | exact (show Cover12.largeBox ⟨34, by decide⟩ ⟨0, by decide⟩ ⟨3, by decide⟩ = rootBox 39 5 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_39_5_4.good
theorem c_39_11 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨34, by decide⟩ ⟨6, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_39_11_1.good
    | exact (show Cover12.largeBox ⟨34, by decide⟩ ⟨6, by decide⟩ ⟨0, by decide⟩ = rootBox 39 11 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_39_11_1.good
  · first
    | exact SqPack.T2.Roots12.R_39_11_2.good
    | exact (show Cover12.largeBox ⟨34, by decide⟩ ⟨6, by decide⟩ ⟨1, by decide⟩ = rootBox 39 11 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_39_11_2.good
  · first
    | exact SqPack.T2.Roots12.R_39_11_3.good
    | exact (show Cover12.largeBox ⟨34, by decide⟩ ⟨6, by decide⟩ ⟨2, by decide⟩ = rootBox 39 11 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_39_11_3.good
  · first
    | exact SqPack.T2.Roots12.R_39_11_4.good
    | exact (show Cover12.largeBox ⟨34, by decide⟩ ⟨6, by decide⟩ ⟨3, by decide⟩ = rootBox 39 11 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_39_11_4.good
theorem c_39_17 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨34, by decide⟩ ⟨12, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_39_17_1.good
    | exact (show Cover12.largeBox ⟨34, by decide⟩ ⟨12, by decide⟩ ⟨0, by decide⟩ = rootBox 39 17 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_39_17_1.good
  · first
    | exact SqPack.T2.Roots12.R_39_17_2.good
    | exact (show Cover12.largeBox ⟨34, by decide⟩ ⟨12, by decide⟩ ⟨1, by decide⟩ = rootBox 39 17 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_39_17_2.good
  · first
    | exact SqPack.T2.Roots12.R_39_17_3.good
    | exact (show Cover12.largeBox ⟨34, by decide⟩ ⟨12, by decide⟩ ⟨2, by decide⟩ = rootBox 39 17 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_39_17_3.good
  · first
    | exact SqPack.T2.Roots12.R_39_17_4.good
    | exact (show Cover12.largeBox ⟨34, by decide⟩ ⟨12, by decide⟩ ⟨3, by decide⟩ = rootBox 39 17 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_39_17_4.good
theorem c_39_23 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨34, by decide⟩ ⟨18, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_39_23_1.good
    | exact (show Cover12.largeBox ⟨34, by decide⟩ ⟨18, by decide⟩ ⟨0, by decide⟩ = rootBox 39 23 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_39_23_1.good
  · first
    | exact SqPack.T2.Roots12.R_39_23_2.good
    | exact (show Cover12.largeBox ⟨34, by decide⟩ ⟨18, by decide⟩ ⟨1, by decide⟩ = rootBox 39 23 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_39_23_2.good
  · first
    | exact SqPack.T2.Roots12.R_39_23_3.good
    | exact (show Cover12.largeBox ⟨34, by decide⟩ ⟨18, by decide⟩ ⟨2, by decide⟩ = rootBox 39 23 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_39_23_3.good
  · first
    | exact SqPack.T2.Roots12.R_39_23_4.good
    | exact (show Cover12.largeBox ⟨34, by decide⟩ ⟨18, by decide⟩ ⟨3, by decide⟩ = rootBox 39 23 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_39_23_4.good
theorem c_39_29 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨34, by decide⟩ ⟨24, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_39_29_1.good
    | exact (show Cover12.largeBox ⟨34, by decide⟩ ⟨24, by decide⟩ ⟨0, by decide⟩ = rootBox 39 29 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_39_29_1.good
  · first
    | exact SqPack.T2.Roots12.R_39_29_2.good
    | exact (show Cover12.largeBox ⟨34, by decide⟩ ⟨24, by decide⟩ ⟨1, by decide⟩ = rootBox 39 29 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_39_29_2.good
  · first
    | exact SqPack.T2.Roots12.R_39_29_3.good
    | exact (show Cover12.largeBox ⟨34, by decide⟩ ⟨24, by decide⟩ ⟨2, by decide⟩ = rootBox 39 29 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_39_29_3.good
  · first
    | exact SqPack.T2.Roots12.R_39_29_4.good
    | exact (show Cover12.largeBox ⟨34, by decide⟩ ⟨24, by decide⟩ ⟨3, by decide⟩ = rootBox 39 29 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_39_29_4.good
theorem c_39_35 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨34, by decide⟩ ⟨30, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_39_35_1.good
    | exact (show Cover12.largeBox ⟨34, by decide⟩ ⟨30, by decide⟩ ⟨0, by decide⟩ = rootBox 39 35 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_39_35_1.good
  · first
    | exact SqPack.T2.Roots12.R_39_35_2.good
    | exact (show Cover12.largeBox ⟨34, by decide⟩ ⟨30, by decide⟩ ⟨1, by decide⟩ = rootBox 39 35 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_39_35_2.good
  · first
    | exact SqPack.T2.Roots12.R_39_35_3.good
    | exact (show Cover12.largeBox ⟨34, by decide⟩ ⟨30, by decide⟩ ⟨2, by decide⟩ = rootBox 39 35 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_39_35_3.good
  · first
    | exact SqPack.T2.Roots12.R_39_35_4.good
    | exact (show Cover12.largeBox ⟨34, by decide⟩ ⟨30, by decide⟩ ⟨3, by decide⟩ = rootBox 39 35 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_39_35_4.good
theorem c_39_41 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨34, by decide⟩ ⟨36, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_39_41_1.good
    | exact (show Cover12.largeBox ⟨34, by decide⟩ ⟨36, by decide⟩ ⟨0, by decide⟩ = rootBox 39 41 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_39_41_1.good
  · first
    | exact SqPack.T2.Roots12.R_39_41_2.good
    | exact (show Cover12.largeBox ⟨34, by decide⟩ ⟨36, by decide⟩ ⟨1, by decide⟩ = rootBox 39 41 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_39_41_2.good
  · first
    | exact SqPack.T2.Roots12.R_39_41_3.good
    | exact (show Cover12.largeBox ⟨34, by decide⟩ ⟨36, by decide⟩ ⟨2, by decide⟩ = rootBox 39 41 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_39_41_3.good
  · first
    | exact SqPack.T2.Roots12.R_39_41_4.good
    | exact (show Cover12.largeBox ⟨34, by decide⟩ ⟨36, by decide⟩ ⟨3, by decide⟩ = rootBox 39 41 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_39_41_4.good
theorem c_39_47 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨34, by decide⟩ ⟨42, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_39_47_1.good
    | exact (show Cover12.largeBox ⟨34, by decide⟩ ⟨42, by decide⟩ ⟨0, by decide⟩ = rootBox 39 47 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_39_47_1.good
  · first
    | exact SqPack.T2.Roots12.R_39_47_2.good
    | exact (show Cover12.largeBox ⟨34, by decide⟩ ⟨42, by decide⟩ ⟨1, by decide⟩ = rootBox 39 47 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_39_47_2.good
  · first
    | exact SqPack.T2.Roots12.R_39_47_3.good
    | exact (show Cover12.largeBox ⟨34, by decide⟩ ⟨42, by decide⟩ ⟨2, by decide⟩ = rootBox 39 47 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_39_47_3.good
  · first
    | exact SqPack.T2.Roots12.R_39_47_4.good
    | exact (show Cover12.largeBox ⟨34, by decide⟩ ⟨42, by decide⟩ ⟨3, by decide⟩ = rootBox 39 47 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_39_47_4.good
theorem c_39_53 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨34, by decide⟩ ⟨48, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_39_53_1.good
    | exact (show Cover12.largeBox ⟨34, by decide⟩ ⟨48, by decide⟩ ⟨0, by decide⟩ = rootBox 39 53 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_39_53_1.good
  · first
    | exact SqPack.T2.Roots12.R_39_53_2.good
    | exact (show Cover12.largeBox ⟨34, by decide⟩ ⟨48, by decide⟩ ⟨1, by decide⟩ = rootBox 39 53 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_39_53_2.good
  · first
    | exact SqPack.T2.Roots12.R_39_53_3.good
    | exact (show Cover12.largeBox ⟨34, by decide⟩ ⟨48, by decide⟩ ⟨2, by decide⟩ = rootBox 39 53 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_39_53_3.good
  · first
    | exact SqPack.T2.Roots12.R_39_53_4.good
    | exact (show Cover12.largeBox ⟨34, by decide⟩ ⟨48, by decide⟩ ⟨3, by decide⟩ = rootBox 39 53 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_39_53_4.good
theorem c_39_59 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨34, by decide⟩ ⟨54, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_39_59_1.good
    | exact (show Cover12.largeBox ⟨34, by decide⟩ ⟨54, by decide⟩ ⟨0, by decide⟩ = rootBox 39 59 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_39_59_1.good
  · first
    | exact SqPack.T2.Roots12.R_39_59_2.good
    | exact (show Cover12.largeBox ⟨34, by decide⟩ ⟨54, by decide⟩ ⟨1, by decide⟩ = rootBox 39 59 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_39_59_2.good
  · first
    | exact SqPack.T2.Roots12.R_39_59_3.good
    | exact (show Cover12.largeBox ⟨34, by decide⟩ ⟨54, by decide⟩ ⟨2, by decide⟩ = rootBox 39 59 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_39_59_3.good
  · first
    | exact SqPack.T2.Roots12.R_39_59_4.good
    | exact (show Cover12.largeBox ⟨34, by decide⟩ ⟨54, by decide⟩ ⟨3, by decide⟩ = rootBox 39 59 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_39_59_4.good
theorem c_40_10 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨35, by decide⟩ ⟨5, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_40_10_1.good
    | exact (show Cover12.largeBox ⟨35, by decide⟩ ⟨5, by decide⟩ ⟨0, by decide⟩ = rootBox 40 10 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_40_10_1.good
  · first
    | exact SqPack.T2.Roots12.R_40_10_2.good
    | exact (show Cover12.largeBox ⟨35, by decide⟩ ⟨5, by decide⟩ ⟨1, by decide⟩ = rootBox 40 10 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_40_10_2.good
  · first
    | exact SqPack.T2.Roots12.R_40_10_3.good
    | exact (show Cover12.largeBox ⟨35, by decide⟩ ⟨5, by decide⟩ ⟨2, by decide⟩ = rootBox 40 10 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_40_10_3.good
  · first
    | exact SqPack.T2.Roots12.R_40_10_4.good
    | exact (show Cover12.largeBox ⟨35, by decide⟩ ⟨5, by decide⟩ ⟨3, by decide⟩ = rootBox 40 10 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_40_10_4.good
theorem c_40_16 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨35, by decide⟩ ⟨11, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_40_16_1.good
    | exact (show Cover12.largeBox ⟨35, by decide⟩ ⟨11, by decide⟩ ⟨0, by decide⟩ = rootBox 40 16 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_40_16_1.good
  · first
    | exact SqPack.T2.Roots12.R_40_16_2.good
    | exact (show Cover12.largeBox ⟨35, by decide⟩ ⟨11, by decide⟩ ⟨1, by decide⟩ = rootBox 40 16 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_40_16_2.good
  · first
    | exact SqPack.T2.Roots12.R_40_16_3.good
    | exact (show Cover12.largeBox ⟨35, by decide⟩ ⟨11, by decide⟩ ⟨2, by decide⟩ = rootBox 40 16 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_40_16_3.good
  · first
    | exact SqPack.T2.Roots12.R_40_16_4.good
    | exact (show Cover12.largeBox ⟨35, by decide⟩ ⟨11, by decide⟩ ⟨3, by decide⟩ = rootBox 40 16 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_40_16_4.good
theorem c_40_22 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨35, by decide⟩ ⟨17, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_40_22_1.good
    | exact (show Cover12.largeBox ⟨35, by decide⟩ ⟨17, by decide⟩ ⟨0, by decide⟩ = rootBox 40 22 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_40_22_1.good
  · first
    | exact SqPack.T2.Roots12.R_40_22_2.good
    | exact (show Cover12.largeBox ⟨35, by decide⟩ ⟨17, by decide⟩ ⟨1, by decide⟩ = rootBox 40 22 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_40_22_2.good
  · first
    | exact SqPack.T2.Roots12.R_40_22_3.good
    | exact (show Cover12.largeBox ⟨35, by decide⟩ ⟨17, by decide⟩ ⟨2, by decide⟩ = rootBox 40 22 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_40_22_3.good
  · first
    | exact SqPack.T2.Roots12.R_40_22_4.good
    | exact (show Cover12.largeBox ⟨35, by decide⟩ ⟨17, by decide⟩ ⟨3, by decide⟩ = rootBox 40 22 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_40_22_4.good
theorem c_40_28 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨35, by decide⟩ ⟨23, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_40_28_1.good
    | exact (show Cover12.largeBox ⟨35, by decide⟩ ⟨23, by decide⟩ ⟨0, by decide⟩ = rootBox 40 28 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_40_28_1.good
  · first
    | exact SqPack.T2.Roots12.R_40_28_2.good
    | exact (show Cover12.largeBox ⟨35, by decide⟩ ⟨23, by decide⟩ ⟨1, by decide⟩ = rootBox 40 28 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_40_28_2.good
  · first
    | exact SqPack.T2.Roots12.R_40_28_3.good
    | exact (show Cover12.largeBox ⟨35, by decide⟩ ⟨23, by decide⟩ ⟨2, by decide⟩ = rootBox 40 28 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_40_28_3.good
  · first
    | exact SqPack.T2.Roots12.R_40_28_4.good
    | exact (show Cover12.largeBox ⟨35, by decide⟩ ⟨23, by decide⟩ ⟨3, by decide⟩ = rootBox 40 28 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_40_28_4.good
theorem c_40_34 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨35, by decide⟩ ⟨29, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_40_34_1.good
    | exact (show Cover12.largeBox ⟨35, by decide⟩ ⟨29, by decide⟩ ⟨0, by decide⟩ = rootBox 40 34 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_40_34_1.good
  · first
    | exact SqPack.T2.Roots12.R_40_34_2.good
    | exact (show Cover12.largeBox ⟨35, by decide⟩ ⟨29, by decide⟩ ⟨1, by decide⟩ = rootBox 40 34 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_40_34_2.good
  · first
    | exact SqPack.T2.Roots12.R_40_34_3.good
    | exact (show Cover12.largeBox ⟨35, by decide⟩ ⟨29, by decide⟩ ⟨2, by decide⟩ = rootBox 40 34 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_40_34_3.good
  · first
    | exact SqPack.T2.Roots12.R_40_34_4.good
    | exact (show Cover12.largeBox ⟨35, by decide⟩ ⟨29, by decide⟩ ⟨3, by decide⟩ = rootBox 40 34 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_40_34_4.good
theorem c_40_40 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨35, by decide⟩ ⟨35, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_40_40_1.good
    | exact (show Cover12.largeBox ⟨35, by decide⟩ ⟨35, by decide⟩ ⟨0, by decide⟩ = rootBox 40 40 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_40_40_1.good
  · first
    | exact SqPack.T2.Roots12.R_40_40_2.good
    | exact (show Cover12.largeBox ⟨35, by decide⟩ ⟨35, by decide⟩ ⟨1, by decide⟩ = rootBox 40 40 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_40_40_2.good
  · first
    | exact SqPack.T2.Roots12.R_40_40_3.good
    | exact (show Cover12.largeBox ⟨35, by decide⟩ ⟨35, by decide⟩ ⟨2, by decide⟩ = rootBox 40 40 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_40_40_3.good
  · first
    | exact SqPack.T2.Roots12.R_40_40_4.good
    | exact (show Cover12.largeBox ⟨35, by decide⟩ ⟨35, by decide⟩ ⟨3, by decide⟩ = rootBox 40 40 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_40_40_4.good
theorem c_40_46 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨35, by decide⟩ ⟨41, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_40_46_1.good
    | exact (show Cover12.largeBox ⟨35, by decide⟩ ⟨41, by decide⟩ ⟨0, by decide⟩ = rootBox 40 46 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_40_46_1.good
  · first
    | exact SqPack.T2.Roots12.R_40_46_2.good
    | exact (show Cover12.largeBox ⟨35, by decide⟩ ⟨41, by decide⟩ ⟨1, by decide⟩ = rootBox 40 46 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_40_46_2.good
  · first
    | exact SqPack.T2.Roots12.R_40_46_3.good
    | exact (show Cover12.largeBox ⟨35, by decide⟩ ⟨41, by decide⟩ ⟨2, by decide⟩ = rootBox 40 46 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_40_46_3.good
  · first
    | exact SqPack.T2.Roots12.R_40_46_4.good
    | exact (show Cover12.largeBox ⟨35, by decide⟩ ⟨41, by decide⟩ ⟨3, by decide⟩ = rootBox 40 46 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_40_46_4.good
theorem c_40_52 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨35, by decide⟩ ⟨47, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_40_52_1.good
    | exact (show Cover12.largeBox ⟨35, by decide⟩ ⟨47, by decide⟩ ⟨0, by decide⟩ = rootBox 40 52 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_40_52_1.good
  · first
    | exact SqPack.T2.Roots12.R_40_52_2.good
    | exact (show Cover12.largeBox ⟨35, by decide⟩ ⟨47, by decide⟩ ⟨1, by decide⟩ = rootBox 40 52 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_40_52_2.good
  · first
    | exact SqPack.T2.Roots12.R_40_52_3.good
    | exact (show Cover12.largeBox ⟨35, by decide⟩ ⟨47, by decide⟩ ⟨2, by decide⟩ = rootBox 40 52 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_40_52_3.good
  · first
    | exact SqPack.T2.Roots12.R_40_52_4.good
    | exact (show Cover12.largeBox ⟨35, by decide⟩ ⟨47, by decide⟩ ⟨3, by decide⟩ = rootBox 40 52 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_40_52_4.good
theorem c_40_58 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨35, by decide⟩ ⟨53, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_40_58_1.good
    | exact (show Cover12.largeBox ⟨35, by decide⟩ ⟨53, by decide⟩ ⟨0, by decide⟩ = rootBox 40 58 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_40_58_1.good
  · first
    | exact SqPack.T2.Roots12.R_40_58_2.good
    | exact (show Cover12.largeBox ⟨35, by decide⟩ ⟨53, by decide⟩ ⟨1, by decide⟩ = rootBox 40 58 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_40_58_2.good
  · first
    | exact SqPack.T2.Roots12.R_40_58_3.good
    | exact (show Cover12.largeBox ⟨35, by decide⟩ ⟨53, by decide⟩ ⟨2, by decide⟩ = rootBox 40 58 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_40_58_3.good
  · first
    | exact SqPack.T2.Roots12.R_40_58_4.good
    | exact (show Cover12.largeBox ⟨35, by decide⟩ ⟨53, by decide⟩ ⟨3, by decide⟩ = rootBox 40 58 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_40_58_4.good
theorem c_41_9 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨36, by decide⟩ ⟨4, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_41_9_1.good
    | exact (show Cover12.largeBox ⟨36, by decide⟩ ⟨4, by decide⟩ ⟨0, by decide⟩ = rootBox 41 9 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_41_9_1.good
  · first
    | exact SqPack.T2.Roots12.R_41_9_2.good
    | exact (show Cover12.largeBox ⟨36, by decide⟩ ⟨4, by decide⟩ ⟨1, by decide⟩ = rootBox 41 9 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_41_9_2.good
  · first
    | exact SqPack.T2.Roots12.R_41_9_3.good
    | exact (show Cover12.largeBox ⟨36, by decide⟩ ⟨4, by decide⟩ ⟨2, by decide⟩ = rootBox 41 9 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_41_9_3.good
  · first
    | exact SqPack.T2.Roots12.R_41_9_4.good
    | exact (show Cover12.largeBox ⟨36, by decide⟩ ⟨4, by decide⟩ ⟨3, by decide⟩ = rootBox 41 9 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_41_9_4.good
theorem c_41_15 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨36, by decide⟩ ⟨10, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_41_15_1.good
    | exact (show Cover12.largeBox ⟨36, by decide⟩ ⟨10, by decide⟩ ⟨0, by decide⟩ = rootBox 41 15 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_41_15_1.good
  · first
    | exact SqPack.T2.Roots12.R_41_15_2.good
    | exact (show Cover12.largeBox ⟨36, by decide⟩ ⟨10, by decide⟩ ⟨1, by decide⟩ = rootBox 41 15 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_41_15_2.good
  · first
    | exact SqPack.T2.Roots12.R_41_15_3.good
    | exact (show Cover12.largeBox ⟨36, by decide⟩ ⟨10, by decide⟩ ⟨2, by decide⟩ = rootBox 41 15 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_41_15_3.good
  · first
    | exact SqPack.T2.Roots12.R_41_15_4.good
    | exact (show Cover12.largeBox ⟨36, by decide⟩ ⟨10, by decide⟩ ⟨3, by decide⟩ = rootBox 41 15 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_41_15_4.good
theorem c_41_21 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨36, by decide⟩ ⟨16, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_41_21_1.good
    | exact (show Cover12.largeBox ⟨36, by decide⟩ ⟨16, by decide⟩ ⟨0, by decide⟩ = rootBox 41 21 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_41_21_1.good
  · first
    | exact SqPack.T2.Roots12.R_41_21_2.good
    | exact (show Cover12.largeBox ⟨36, by decide⟩ ⟨16, by decide⟩ ⟨1, by decide⟩ = rootBox 41 21 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_41_21_2.good
  · first
    | exact SqPack.T2.Roots12.R_41_21_3.good
    | exact (show Cover12.largeBox ⟨36, by decide⟩ ⟨16, by decide⟩ ⟨2, by decide⟩ = rootBox 41 21 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_41_21_3.good
  · first
    | exact SqPack.T2.Roots12.R_41_21_4.good
    | exact (show Cover12.largeBox ⟨36, by decide⟩ ⟨16, by decide⟩ ⟨3, by decide⟩ = rootBox 41 21 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_41_21_4.good
theorem c_41_27 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨36, by decide⟩ ⟨22, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_41_27_1.good
    | exact (show Cover12.largeBox ⟨36, by decide⟩ ⟨22, by decide⟩ ⟨0, by decide⟩ = rootBox 41 27 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_41_27_1.good
  · first
    | exact SqPack.T2.Roots12.R_41_27_2.good
    | exact (show Cover12.largeBox ⟨36, by decide⟩ ⟨22, by decide⟩ ⟨1, by decide⟩ = rootBox 41 27 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_41_27_2.good
  · first
    | exact SqPack.T2.Roots12.R_41_27_3.good
    | exact (show Cover12.largeBox ⟨36, by decide⟩ ⟨22, by decide⟩ ⟨2, by decide⟩ = rootBox 41 27 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_41_27_3.good
  · first
    | exact SqPack.T2.Roots12.R_41_27_4.good
    | exact (show Cover12.largeBox ⟨36, by decide⟩ ⟨22, by decide⟩ ⟨3, by decide⟩ = rootBox 41 27 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_41_27_4.good
theorem c_41_33 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨36, by decide⟩ ⟨28, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_41_33_1.good
    | exact (show Cover12.largeBox ⟨36, by decide⟩ ⟨28, by decide⟩ ⟨0, by decide⟩ = rootBox 41 33 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_41_33_1.good
  · first
    | exact SqPack.T2.Roots12.R_41_33_2.good
    | exact (show Cover12.largeBox ⟨36, by decide⟩ ⟨28, by decide⟩ ⟨1, by decide⟩ = rootBox 41 33 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_41_33_2.good
  · first
    | exact SqPack.T2.Roots12.R_41_33_3.good
    | exact (show Cover12.largeBox ⟨36, by decide⟩ ⟨28, by decide⟩ ⟨2, by decide⟩ = rootBox 41 33 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_41_33_3.good
  · first
    | exact SqPack.T2.Roots12.R_41_33_4.good
    | exact (show Cover12.largeBox ⟨36, by decide⟩ ⟨28, by decide⟩ ⟨3, by decide⟩ = rootBox 41 33 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_41_33_4.good
theorem c_41_39 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨36, by decide⟩ ⟨34, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_41_39_1.good
    | exact (show Cover12.largeBox ⟨36, by decide⟩ ⟨34, by decide⟩ ⟨0, by decide⟩ = rootBox 41 39 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_41_39_1.good
  · first
    | exact SqPack.T2.Roots12.R_41_39_2.good
    | exact (show Cover12.largeBox ⟨36, by decide⟩ ⟨34, by decide⟩ ⟨1, by decide⟩ = rootBox 41 39 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_41_39_2.good
  · first
    | exact SqPack.T2.Roots12.R_41_39_3.good
    | exact (show Cover12.largeBox ⟨36, by decide⟩ ⟨34, by decide⟩ ⟨2, by decide⟩ = rootBox 41 39 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_41_39_3.good
  · first
    | exact SqPack.T2.Roots12.R_41_39_4.good
    | exact (show Cover12.largeBox ⟨36, by decide⟩ ⟨34, by decide⟩ ⟨3, by decide⟩ = rootBox 41 39 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_41_39_4.good
theorem c_41_45 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨36, by decide⟩ ⟨40, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_41_45_1.good
    | exact (show Cover12.largeBox ⟨36, by decide⟩ ⟨40, by decide⟩ ⟨0, by decide⟩ = rootBox 41 45 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_41_45_1.good
  · first
    | exact SqPack.T2.Roots12.R_41_45_2.good
    | exact (show Cover12.largeBox ⟨36, by decide⟩ ⟨40, by decide⟩ ⟨1, by decide⟩ = rootBox 41 45 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_41_45_2.good
  · first
    | exact SqPack.T2.Roots12.R_41_45_3.good
    | exact (show Cover12.largeBox ⟨36, by decide⟩ ⟨40, by decide⟩ ⟨2, by decide⟩ = rootBox 41 45 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_41_45_3.good
  · first
    | exact SqPack.T2.Roots12.R_41_45_4.good
    | exact (show Cover12.largeBox ⟨36, by decide⟩ ⟨40, by decide⟩ ⟨3, by decide⟩ = rootBox 41 45 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_41_45_4.good
theorem c_41_51 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨36, by decide⟩ ⟨46, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_41_51_1.good
    | exact (show Cover12.largeBox ⟨36, by decide⟩ ⟨46, by decide⟩ ⟨0, by decide⟩ = rootBox 41 51 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_41_51_1.good
  · first
    | exact SqPack.T2.Roots12.R_41_51_2.good
    | exact (show Cover12.largeBox ⟨36, by decide⟩ ⟨46, by decide⟩ ⟨1, by decide⟩ = rootBox 41 51 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_41_51_2.good
  · first
    | exact SqPack.T2.Roots12.R_41_51_3.good
    | exact (show Cover12.largeBox ⟨36, by decide⟩ ⟨46, by decide⟩ ⟨2, by decide⟩ = rootBox 41 51 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_41_51_3.good
  · first
    | exact SqPack.T2.Roots12.R_41_51_4.good
    | exact (show Cover12.largeBox ⟨36, by decide⟩ ⟨46, by decide⟩ ⟨3, by decide⟩ = rootBox 41 51 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_41_51_4.good
theorem c_41_57 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨36, by decide⟩ ⟨52, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_41_57_1.good
    | exact (show Cover12.largeBox ⟨36, by decide⟩ ⟨52, by decide⟩ ⟨0, by decide⟩ = rootBox 41 57 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_41_57_1.good
  · first
    | exact SqPack.T2.Roots12.R_41_57_2.good
    | exact (show Cover12.largeBox ⟨36, by decide⟩ ⟨52, by decide⟩ ⟨1, by decide⟩ = rootBox 41 57 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_41_57_2.good
  · first
    | exact SqPack.T2.Roots12.R_41_57_3.good
    | exact (show Cover12.largeBox ⟨36, by decide⟩ ⟨52, by decide⟩ ⟨2, by decide⟩ = rootBox 41 57 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_41_57_3.good
  · first
    | exact SqPack.T2.Roots12.R_41_57_4.good
    | exact (show Cover12.largeBox ⟨36, by decide⟩ ⟨52, by decide⟩ ⟨3, by decide⟩ = rootBox 41 57 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_41_57_4.good
theorem c_42_8 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨37, by decide⟩ ⟨3, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_42_8_1.good
    | exact (show Cover12.largeBox ⟨37, by decide⟩ ⟨3, by decide⟩ ⟨0, by decide⟩ = rootBox 42 8 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_42_8_1.good
  · first
    | exact SqPack.T2.Roots12.R_42_8_2.good
    | exact (show Cover12.largeBox ⟨37, by decide⟩ ⟨3, by decide⟩ ⟨1, by decide⟩ = rootBox 42 8 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_42_8_2.good
  · first
    | exact SqPack.T2.Roots12.R_42_8_3.good
    | exact (show Cover12.largeBox ⟨37, by decide⟩ ⟨3, by decide⟩ ⟨2, by decide⟩ = rootBox 42 8 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_42_8_3.good
  · first
    | exact SqPack.T2.Roots12.R_42_8_4.good
    | exact (show Cover12.largeBox ⟨37, by decide⟩ ⟨3, by decide⟩ ⟨3, by decide⟩ = rootBox 42 8 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_42_8_4.good
theorem c_42_14 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨37, by decide⟩ ⟨9, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_42_14_1.good
    | exact (show Cover12.largeBox ⟨37, by decide⟩ ⟨9, by decide⟩ ⟨0, by decide⟩ = rootBox 42 14 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_42_14_1.good
  · first
    | exact SqPack.T2.Roots12.R_42_14_2.good
    | exact (show Cover12.largeBox ⟨37, by decide⟩ ⟨9, by decide⟩ ⟨1, by decide⟩ = rootBox 42 14 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_42_14_2.good
  · first
    | exact SqPack.T2.Roots12.R_42_14_3.good
    | exact (show Cover12.largeBox ⟨37, by decide⟩ ⟨9, by decide⟩ ⟨2, by decide⟩ = rootBox 42 14 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_42_14_3.good
  · first
    | exact SqPack.T2.Roots12.R_42_14_4.good
    | exact (show Cover12.largeBox ⟨37, by decide⟩ ⟨9, by decide⟩ ⟨3, by decide⟩ = rootBox 42 14 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_42_14_4.good
theorem c_42_20 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨37, by decide⟩ ⟨15, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_42_20_1.good
    | exact (show Cover12.largeBox ⟨37, by decide⟩ ⟨15, by decide⟩ ⟨0, by decide⟩ = rootBox 42 20 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_42_20_1.good
  · first
    | exact SqPack.T2.Roots12.R_42_20_2.good
    | exact (show Cover12.largeBox ⟨37, by decide⟩ ⟨15, by decide⟩ ⟨1, by decide⟩ = rootBox 42 20 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_42_20_2.good
  · first
    | exact SqPack.T2.Roots12.R_42_20_3.good
    | exact (show Cover12.largeBox ⟨37, by decide⟩ ⟨15, by decide⟩ ⟨2, by decide⟩ = rootBox 42 20 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_42_20_3.good
  · first
    | exact SqPack.T2.Roots12.R_42_20_4.good
    | exact (show Cover12.largeBox ⟨37, by decide⟩ ⟨15, by decide⟩ ⟨3, by decide⟩ = rootBox 42 20 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_42_20_4.good
theorem c_42_26 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨37, by decide⟩ ⟨21, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_42_26_1.good
    | exact (show Cover12.largeBox ⟨37, by decide⟩ ⟨21, by decide⟩ ⟨0, by decide⟩ = rootBox 42 26 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_42_26_1.good
  · first
    | exact SqPack.T2.Roots12.R_42_26_2.good
    | exact (show Cover12.largeBox ⟨37, by decide⟩ ⟨21, by decide⟩ ⟨1, by decide⟩ = rootBox 42 26 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_42_26_2.good
  · first
    | exact SqPack.T2.Roots12.R_42_26_3.good
    | exact (show Cover12.largeBox ⟨37, by decide⟩ ⟨21, by decide⟩ ⟨2, by decide⟩ = rootBox 42 26 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_42_26_3.good
  · first
    | exact SqPack.T2.Roots12.R_42_26_4.good
    | exact (show Cover12.largeBox ⟨37, by decide⟩ ⟨21, by decide⟩ ⟨3, by decide⟩ = rootBox 42 26 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_42_26_4.good
theorem c_42_32 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨37, by decide⟩ ⟨27, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_42_32_1.good
    | exact (show Cover12.largeBox ⟨37, by decide⟩ ⟨27, by decide⟩ ⟨0, by decide⟩ = rootBox 42 32 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_42_32_1.good
  · first
    | exact SqPack.T2.Roots12.R_42_32_2.good
    | exact (show Cover12.largeBox ⟨37, by decide⟩ ⟨27, by decide⟩ ⟨1, by decide⟩ = rootBox 42 32 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_42_32_2.good
  · first
    | exact SqPack.T2.Roots12.R_42_32_3.good
    | exact (show Cover12.largeBox ⟨37, by decide⟩ ⟨27, by decide⟩ ⟨2, by decide⟩ = rootBox 42 32 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_42_32_3.good
  · first
    | exact SqPack.T2.Roots12.R_42_32_4.good
    | exact (show Cover12.largeBox ⟨37, by decide⟩ ⟨27, by decide⟩ ⟨3, by decide⟩ = rootBox 42 32 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_42_32_4.good
theorem c_42_38 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨37, by decide⟩ ⟨33, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_42_38_1.good
    | exact (show Cover12.largeBox ⟨37, by decide⟩ ⟨33, by decide⟩ ⟨0, by decide⟩ = rootBox 42 38 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_42_38_1.good
  · first
    | exact SqPack.T2.Roots12.R_42_38_2.good
    | exact (show Cover12.largeBox ⟨37, by decide⟩ ⟨33, by decide⟩ ⟨1, by decide⟩ = rootBox 42 38 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_42_38_2.good
  · first
    | exact SqPack.T2.Roots12.R_42_38_3.good
    | exact (show Cover12.largeBox ⟨37, by decide⟩ ⟨33, by decide⟩ ⟨2, by decide⟩ = rootBox 42 38 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_42_38_3.good
  · first
    | exact SqPack.T2.Roots12.R_42_38_4.good
    | exact (show Cover12.largeBox ⟨37, by decide⟩ ⟨33, by decide⟩ ⟨3, by decide⟩ = rootBox 42 38 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_42_38_4.good
theorem c_42_44 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨37, by decide⟩ ⟨39, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_42_44_1.good
    | exact (show Cover12.largeBox ⟨37, by decide⟩ ⟨39, by decide⟩ ⟨0, by decide⟩ = rootBox 42 44 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_42_44_1.good
  · first
    | exact SqPack.T2.Roots12.R_42_44_2.good
    | exact (show Cover12.largeBox ⟨37, by decide⟩ ⟨39, by decide⟩ ⟨1, by decide⟩ = rootBox 42 44 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_42_44_2.good
  · first
    | exact SqPack.T2.Roots12.R_42_44_3.good
    | exact (show Cover12.largeBox ⟨37, by decide⟩ ⟨39, by decide⟩ ⟨2, by decide⟩ = rootBox 42 44 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_42_44_3.good
  · first
    | exact SqPack.T2.Roots12.R_42_44_4.good
    | exact (show Cover12.largeBox ⟨37, by decide⟩ ⟨39, by decide⟩ ⟨3, by decide⟩ = rootBox 42 44 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_42_44_4.good
theorem c_42_50 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨37, by decide⟩ ⟨45, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_42_50_1.good
    | exact (show Cover12.largeBox ⟨37, by decide⟩ ⟨45, by decide⟩ ⟨0, by decide⟩ = rootBox 42 50 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_42_50_1.good
  · first
    | exact SqPack.T2.Roots12.R_42_50_2.good
    | exact (show Cover12.largeBox ⟨37, by decide⟩ ⟨45, by decide⟩ ⟨1, by decide⟩ = rootBox 42 50 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_42_50_2.good
  · first
    | exact SqPack.T2.Roots12.R_42_50_3.good
    | exact (show Cover12.largeBox ⟨37, by decide⟩ ⟨45, by decide⟩ ⟨2, by decide⟩ = rootBox 42 50 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_42_50_3.good
  · first
    | exact SqPack.T2.Roots12.R_42_50_4.good
    | exact (show Cover12.largeBox ⟨37, by decide⟩ ⟨45, by decide⟩ ⟨3, by decide⟩ = rootBox 42 50 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_42_50_4.good
theorem c_42_56 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨37, by decide⟩ ⟨51, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_42_56_1.good
    | exact (show Cover12.largeBox ⟨37, by decide⟩ ⟨51, by decide⟩ ⟨0, by decide⟩ = rootBox 42 56 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_42_56_1.good
  · first
    | exact SqPack.T2.Roots12.R_42_56_2.good
    | exact (show Cover12.largeBox ⟨37, by decide⟩ ⟨51, by decide⟩ ⟨1, by decide⟩ = rootBox 42 56 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_42_56_2.good
  · first
    | exact SqPack.T2.Roots12.R_42_56_3.good
    | exact (show Cover12.largeBox ⟨37, by decide⟩ ⟨51, by decide⟩ ⟨2, by decide⟩ = rootBox 42 56 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_42_56_3.good
  · first
    | exact SqPack.T2.Roots12.R_42_56_4.good
    | exact (show Cover12.largeBox ⟨37, by decide⟩ ⟨51, by decide⟩ ⟨3, by decide⟩ = rootBox 42 56 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_42_56_4.good
theorem c_43_7 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨38, by decide⟩ ⟨2, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_43_7_1.good
    | exact (show Cover12.largeBox ⟨38, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩ = rootBox 43 7 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_43_7_1.good
  · first
    | exact SqPack.T2.Roots12.R_43_7_2.good
    | exact (show Cover12.largeBox ⟨38, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩ = rootBox 43 7 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_43_7_2.good
  · first
    | exact SqPack.T2.Roots12.R_43_7_3.good
    | exact (show Cover12.largeBox ⟨38, by decide⟩ ⟨2, by decide⟩ ⟨2, by decide⟩ = rootBox 43 7 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_43_7_3.good
  · first
    | exact SqPack.T2.Roots12.R_43_7_4.good
    | exact (show Cover12.largeBox ⟨38, by decide⟩ ⟨2, by decide⟩ ⟨3, by decide⟩ = rootBox 43 7 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_43_7_4.good
theorem c_43_13 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨38, by decide⟩ ⟨8, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_43_13_1.good
    | exact (show Cover12.largeBox ⟨38, by decide⟩ ⟨8, by decide⟩ ⟨0, by decide⟩ = rootBox 43 13 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_43_13_1.good
  · first
    | exact SqPack.T2.Roots12.R_43_13_2.good
    | exact (show Cover12.largeBox ⟨38, by decide⟩ ⟨8, by decide⟩ ⟨1, by decide⟩ = rootBox 43 13 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_43_13_2.good
  · first
    | exact SqPack.T2.Roots12.R_43_13_3.good
    | exact (show Cover12.largeBox ⟨38, by decide⟩ ⟨8, by decide⟩ ⟨2, by decide⟩ = rootBox 43 13 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_43_13_3.good
  · first
    | exact SqPack.T2.Roots12.R_43_13_4.good
    | exact (show Cover12.largeBox ⟨38, by decide⟩ ⟨8, by decide⟩ ⟨3, by decide⟩ = rootBox 43 13 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_43_13_4.good
theorem c_43_19 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨38, by decide⟩ ⟨14, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_43_19_1.good
    | exact (show Cover12.largeBox ⟨38, by decide⟩ ⟨14, by decide⟩ ⟨0, by decide⟩ = rootBox 43 19 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_43_19_1.good
  · first
    | exact SqPack.T2.Roots12.R_43_19_2.good
    | exact (show Cover12.largeBox ⟨38, by decide⟩ ⟨14, by decide⟩ ⟨1, by decide⟩ = rootBox 43 19 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_43_19_2.good
  · first
    | exact SqPack.T2.Roots12.R_43_19_3.good
    | exact (show Cover12.largeBox ⟨38, by decide⟩ ⟨14, by decide⟩ ⟨2, by decide⟩ = rootBox 43 19 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_43_19_3.good
  · first
    | exact SqPack.T2.Roots12.R_43_19_4.good
    | exact (show Cover12.largeBox ⟨38, by decide⟩ ⟨14, by decide⟩ ⟨3, by decide⟩ = rootBox 43 19 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_43_19_4.good
theorem c_43_25 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨38, by decide⟩ ⟨20, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_43_25_1.good
    | exact (show Cover12.largeBox ⟨38, by decide⟩ ⟨20, by decide⟩ ⟨0, by decide⟩ = rootBox 43 25 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_43_25_1.good
  · first
    | exact SqPack.T2.Roots12.R_43_25_2.good
    | exact (show Cover12.largeBox ⟨38, by decide⟩ ⟨20, by decide⟩ ⟨1, by decide⟩ = rootBox 43 25 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_43_25_2.good
  · first
    | exact SqPack.T2.Roots12.R_43_25_3.good
    | exact (show Cover12.largeBox ⟨38, by decide⟩ ⟨20, by decide⟩ ⟨2, by decide⟩ = rootBox 43 25 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_43_25_3.good
  · first
    | exact SqPack.T2.Roots12.R_43_25_4.good
    | exact (show Cover12.largeBox ⟨38, by decide⟩ ⟨20, by decide⟩ ⟨3, by decide⟩ = rootBox 43 25 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_43_25_4.good
theorem c_43_31 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨38, by decide⟩ ⟨26, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_43_31_1.good
    | exact (show Cover12.largeBox ⟨38, by decide⟩ ⟨26, by decide⟩ ⟨0, by decide⟩ = rootBox 43 31 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_43_31_1.good
  · first
    | exact SqPack.T2.Roots12.R_43_31_2.good
    | exact (show Cover12.largeBox ⟨38, by decide⟩ ⟨26, by decide⟩ ⟨1, by decide⟩ = rootBox 43 31 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_43_31_2.good
  · first
    | exact SqPack.T2.Roots12.R_43_31_3.good
    | exact (show Cover12.largeBox ⟨38, by decide⟩ ⟨26, by decide⟩ ⟨2, by decide⟩ = rootBox 43 31 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_43_31_3.good
  · first
    | exact SqPack.T2.Roots12.R_43_31_4.good
    | exact (show Cover12.largeBox ⟨38, by decide⟩ ⟨26, by decide⟩ ⟨3, by decide⟩ = rootBox 43 31 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_43_31_4.good
theorem c_43_37 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨38, by decide⟩ ⟨32, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_43_37_1.good
    | exact (show Cover12.largeBox ⟨38, by decide⟩ ⟨32, by decide⟩ ⟨0, by decide⟩ = rootBox 43 37 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_43_37_1.good
  · first
    | exact SqPack.T2.Roots12.R_43_37_2.good
    | exact (show Cover12.largeBox ⟨38, by decide⟩ ⟨32, by decide⟩ ⟨1, by decide⟩ = rootBox 43 37 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_43_37_2.good
  · first
    | exact SqPack.T2.Roots12.R_43_37_3.good
    | exact (show Cover12.largeBox ⟨38, by decide⟩ ⟨32, by decide⟩ ⟨2, by decide⟩ = rootBox 43 37 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_43_37_3.good
  · first
    | exact SqPack.T2.Roots12.R_43_37_4.good
    | exact (show Cover12.largeBox ⟨38, by decide⟩ ⟨32, by decide⟩ ⟨3, by decide⟩ = rootBox 43 37 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_43_37_4.good
theorem c_43_43 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨38, by decide⟩ ⟨38, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_43_43_1.good
    | exact (show Cover12.largeBox ⟨38, by decide⟩ ⟨38, by decide⟩ ⟨0, by decide⟩ = rootBox 43 43 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_43_43_1.good
  · first
    | exact SqPack.T2.Roots12.R_43_43_2.good
    | exact (show Cover12.largeBox ⟨38, by decide⟩ ⟨38, by decide⟩ ⟨1, by decide⟩ = rootBox 43 43 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_43_43_2.good
  · first
    | exact SqPack.T2.Roots12.R_43_43_3.good
    | exact (show Cover12.largeBox ⟨38, by decide⟩ ⟨38, by decide⟩ ⟨2, by decide⟩ = rootBox 43 43 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_43_43_3.good
  · first
    | exact SqPack.T2.Roots12.R_43_43_4.good
    | exact (show Cover12.largeBox ⟨38, by decide⟩ ⟨38, by decide⟩ ⟨3, by decide⟩ = rootBox 43 43 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_43_43_4.good
theorem c_43_49 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨38, by decide⟩ ⟨44, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_43_49_1.good
    | exact (show Cover12.largeBox ⟨38, by decide⟩ ⟨44, by decide⟩ ⟨0, by decide⟩ = rootBox 43 49 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_43_49_1.good
  · first
    | exact SqPack.T2.Roots12.R_43_49_2.good
    | exact (show Cover12.largeBox ⟨38, by decide⟩ ⟨44, by decide⟩ ⟨1, by decide⟩ = rootBox 43 49 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_43_49_2.good
  · first
    | exact SqPack.T2.Roots12.R_43_49_3.good
    | exact (show Cover12.largeBox ⟨38, by decide⟩ ⟨44, by decide⟩ ⟨2, by decide⟩ = rootBox 43 49 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_43_49_3.good
  · first
    | exact SqPack.T2.Roots12.R_43_49_4.good
    | exact (show Cover12.largeBox ⟨38, by decide⟩ ⟨44, by decide⟩ ⟨3, by decide⟩ = rootBox 43 49 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_43_49_4.good
theorem c_43_55 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨38, by decide⟩ ⟨50, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_43_55_1.good
    | exact (show Cover12.largeBox ⟨38, by decide⟩ ⟨50, by decide⟩ ⟨0, by decide⟩ = rootBox 43 55 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_43_55_1.good
  · first
    | exact SqPack.T2.Roots12.R_43_55_2.good
    | exact (show Cover12.largeBox ⟨38, by decide⟩ ⟨50, by decide⟩ ⟨1, by decide⟩ = rootBox 43 55 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_43_55_2.good
  · first
    | exact SqPack.T2.Roots12.R_43_55_3.good
    | exact (show Cover12.largeBox ⟨38, by decide⟩ ⟨50, by decide⟩ ⟨2, by decide⟩ = rootBox 43 55 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_43_55_3.good
  · first
    | exact SqPack.T2.Roots12.R_43_55_4.good
    | exact (show Cover12.largeBox ⟨38, by decide⟩ ⟨50, by decide⟩ ⟨3, by decide⟩ = rootBox 43 55 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_43_55_4.good
theorem c_44_6 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨39, by decide⟩ ⟨1, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_44_6_1.good
    | exact (show Cover12.largeBox ⟨39, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ = rootBox 44 6 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_44_6_1.good
  · first
    | exact SqPack.T2.Roots12.R_44_6_2.good
    | exact (show Cover12.largeBox ⟨39, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩ = rootBox 44 6 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_44_6_2.good
  · first
    | exact SqPack.T2.Roots12.R_44_6_3.good
    | exact (show Cover12.largeBox ⟨39, by decide⟩ ⟨1, by decide⟩ ⟨2, by decide⟩ = rootBox 44 6 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_44_6_3.good
  · first
    | exact SqPack.T2.Roots12.R_44_6_4.good
    | exact (show Cover12.largeBox ⟨39, by decide⟩ ⟨1, by decide⟩ ⟨3, by decide⟩ = rootBox 44 6 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_44_6_4.good
theorem c_44_12 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨39, by decide⟩ ⟨7, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_44_12_1.good
    | exact (show Cover12.largeBox ⟨39, by decide⟩ ⟨7, by decide⟩ ⟨0, by decide⟩ = rootBox 44 12 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_44_12_1.good
  · first
    | exact SqPack.T2.Roots12.R_44_12_2.good
    | exact (show Cover12.largeBox ⟨39, by decide⟩ ⟨7, by decide⟩ ⟨1, by decide⟩ = rootBox 44 12 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_44_12_2.good
  · first
    | exact SqPack.T2.Roots12.R_44_12_3.good
    | exact (show Cover12.largeBox ⟨39, by decide⟩ ⟨7, by decide⟩ ⟨2, by decide⟩ = rootBox 44 12 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_44_12_3.good
  · first
    | exact SqPack.T2.Roots12.R_44_12_4.good
    | exact (show Cover12.largeBox ⟨39, by decide⟩ ⟨7, by decide⟩ ⟨3, by decide⟩ = rootBox 44 12 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_44_12_4.good
theorem c_44_18 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨39, by decide⟩ ⟨13, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_44_18_1.good
    | exact (show Cover12.largeBox ⟨39, by decide⟩ ⟨13, by decide⟩ ⟨0, by decide⟩ = rootBox 44 18 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_44_18_1.good
  · first
    | exact SqPack.T2.Roots12.R_44_18_2.good
    | exact (show Cover12.largeBox ⟨39, by decide⟩ ⟨13, by decide⟩ ⟨1, by decide⟩ = rootBox 44 18 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_44_18_2.good
  · first
    | exact SqPack.T2.Roots12.R_44_18_3.good
    | exact (show Cover12.largeBox ⟨39, by decide⟩ ⟨13, by decide⟩ ⟨2, by decide⟩ = rootBox 44 18 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_44_18_3.good
  · first
    | exact SqPack.T2.Roots12.R_44_18_4.good
    | exact (show Cover12.largeBox ⟨39, by decide⟩ ⟨13, by decide⟩ ⟨3, by decide⟩ = rootBox 44 18 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_44_18_4.good
theorem c_44_24 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨39, by decide⟩ ⟨19, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_44_24_1.good
    | exact (show Cover12.largeBox ⟨39, by decide⟩ ⟨19, by decide⟩ ⟨0, by decide⟩ = rootBox 44 24 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_44_24_1.good
  · first
    | exact SqPack.T2.Roots12.R_44_24_2.good
    | exact (show Cover12.largeBox ⟨39, by decide⟩ ⟨19, by decide⟩ ⟨1, by decide⟩ = rootBox 44 24 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_44_24_2.good
  · first
    | exact SqPack.T2.Roots12.R_44_24_3.good
    | exact (show Cover12.largeBox ⟨39, by decide⟩ ⟨19, by decide⟩ ⟨2, by decide⟩ = rootBox 44 24 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_44_24_3.good
  · first
    | exact SqPack.T2.Roots12.R_44_24_4.good
    | exact (show Cover12.largeBox ⟨39, by decide⟩ ⟨19, by decide⟩ ⟨3, by decide⟩ = rootBox 44 24 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_44_24_4.good
theorem c_44_30 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨39, by decide⟩ ⟨25, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_44_30_1.good
    | exact (show Cover12.largeBox ⟨39, by decide⟩ ⟨25, by decide⟩ ⟨0, by decide⟩ = rootBox 44 30 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_44_30_1.good
  · first
    | exact SqPack.T2.Roots12.R_44_30_2.good
    | exact (show Cover12.largeBox ⟨39, by decide⟩ ⟨25, by decide⟩ ⟨1, by decide⟩ = rootBox 44 30 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_44_30_2.good
  · first
    | exact SqPack.T2.Roots12.R_44_30_3.good
    | exact (show Cover12.largeBox ⟨39, by decide⟩ ⟨25, by decide⟩ ⟨2, by decide⟩ = rootBox 44 30 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_44_30_3.good
  · first
    | exact SqPack.T2.Roots12.R_44_30_4.good
    | exact (show Cover12.largeBox ⟨39, by decide⟩ ⟨25, by decide⟩ ⟨3, by decide⟩ = rootBox 44 30 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_44_30_4.good
theorem c_44_36 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨39, by decide⟩ ⟨31, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_44_36_1.good
    | exact (show Cover12.largeBox ⟨39, by decide⟩ ⟨31, by decide⟩ ⟨0, by decide⟩ = rootBox 44 36 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_44_36_1.good
  · first
    | exact SqPack.T2.Roots12.R_44_36_2.good
    | exact (show Cover12.largeBox ⟨39, by decide⟩ ⟨31, by decide⟩ ⟨1, by decide⟩ = rootBox 44 36 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_44_36_2.good
  · first
    | exact SqPack.T2.Roots12.R_44_36_3.good
    | exact (show Cover12.largeBox ⟨39, by decide⟩ ⟨31, by decide⟩ ⟨2, by decide⟩ = rootBox 44 36 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_44_36_3.good
  · first
    | exact SqPack.T2.Roots12.R_44_36_4.good
    | exact (show Cover12.largeBox ⟨39, by decide⟩ ⟨31, by decide⟩ ⟨3, by decide⟩ = rootBox 44 36 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_44_36_4.good
theorem c_44_42 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨39, by decide⟩ ⟨37, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_44_42_1.good
    | exact (show Cover12.largeBox ⟨39, by decide⟩ ⟨37, by decide⟩ ⟨0, by decide⟩ = rootBox 44 42 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_44_42_1.good
  · first
    | exact SqPack.T2.Roots12.R_44_42_2.good
    | exact (show Cover12.largeBox ⟨39, by decide⟩ ⟨37, by decide⟩ ⟨1, by decide⟩ = rootBox 44 42 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_44_42_2.good
  · first
    | exact SqPack.T2.Roots12.R_44_42_3.good
    | exact (show Cover12.largeBox ⟨39, by decide⟩ ⟨37, by decide⟩ ⟨2, by decide⟩ = rootBox 44 42 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_44_42_3.good
  · first
    | exact SqPack.T2.Roots12.R_44_42_4.good
    | exact (show Cover12.largeBox ⟨39, by decide⟩ ⟨37, by decide⟩ ⟨3, by decide⟩ = rootBox 44 42 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_44_42_4.good
theorem c_44_48 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨39, by decide⟩ ⟨43, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_44_48_1.good
    | exact (show Cover12.largeBox ⟨39, by decide⟩ ⟨43, by decide⟩ ⟨0, by decide⟩ = rootBox 44 48 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_44_48_1.good
  · first
    | exact SqPack.T2.Roots12.R_44_48_2.good
    | exact (show Cover12.largeBox ⟨39, by decide⟩ ⟨43, by decide⟩ ⟨1, by decide⟩ = rootBox 44 48 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_44_48_2.good
  · first
    | exact SqPack.T2.Roots12.R_44_48_3.good
    | exact (show Cover12.largeBox ⟨39, by decide⟩ ⟨43, by decide⟩ ⟨2, by decide⟩ = rootBox 44 48 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_44_48_3.good
  · first
    | exact SqPack.T2.Roots12.R_44_48_4.good
    | exact (show Cover12.largeBox ⟨39, by decide⟩ ⟨43, by decide⟩ ⟨3, by decide⟩ = rootBox 44 48 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_44_48_4.good
theorem c_44_54 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨39, by decide⟩ ⟨49, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_44_54_1.good
    | exact (show Cover12.largeBox ⟨39, by decide⟩ ⟨49, by decide⟩ ⟨0, by decide⟩ = rootBox 44 54 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_44_54_1.good
  · first
    | exact SqPack.T2.Roots12.R_44_54_2.good
    | exact (show Cover12.largeBox ⟨39, by decide⟩ ⟨49, by decide⟩ ⟨1, by decide⟩ = rootBox 44 54 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_44_54_2.good
  · first
    | exact SqPack.T2.Roots12.R_44_54_3.good
    | exact (show Cover12.largeBox ⟨39, by decide⟩ ⟨49, by decide⟩ ⟨2, by decide⟩ = rootBox 44 54 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_44_54_3.good
  · first
    | exact SqPack.T2.Roots12.R_44_54_4.good
    | exact (show Cover12.largeBox ⟨39, by decide⟩ ⟨49, by decide⟩ ⟨3, by decide⟩ = rootBox 44 54 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_44_54_4.good
theorem c_45_5 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨40, by decide⟩ ⟨0, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_45_5_1.good
    | exact (show Cover12.largeBox ⟨40, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ = rootBox 45 5 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_45_5_1.good
  · first
    | exact SqPack.T2.Roots12.R_45_5_2.good
    | exact (show Cover12.largeBox ⟨40, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ = rootBox 45 5 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_45_5_2.good
  · first
    | exact SqPack.T2.Roots12.R_45_5_3.good
    | exact (show Cover12.largeBox ⟨40, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩ = rootBox 45 5 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_45_5_3.good
  · first
    | exact SqPack.T2.Roots12.R_45_5_4.good
    | exact (show Cover12.largeBox ⟨40, by decide⟩ ⟨0, by decide⟩ ⟨3, by decide⟩ = rootBox 45 5 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_45_5_4.good
theorem c_45_11 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨40, by decide⟩ ⟨6, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_45_11_1.good
    | exact (show Cover12.largeBox ⟨40, by decide⟩ ⟨6, by decide⟩ ⟨0, by decide⟩ = rootBox 45 11 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_45_11_1.good
  · first
    | exact SqPack.T2.Roots12.R_45_11_2.good
    | exact (show Cover12.largeBox ⟨40, by decide⟩ ⟨6, by decide⟩ ⟨1, by decide⟩ = rootBox 45 11 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_45_11_2.good
  · first
    | exact SqPack.T2.Roots12.R_45_11_3.good
    | exact (show Cover12.largeBox ⟨40, by decide⟩ ⟨6, by decide⟩ ⟨2, by decide⟩ = rootBox 45 11 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_45_11_3.good
  · first
    | exact SqPack.T2.Roots12.R_45_11_4.good
    | exact (show Cover12.largeBox ⟨40, by decide⟩ ⟨6, by decide⟩ ⟨3, by decide⟩ = rootBox 45 11 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_45_11_4.good
theorem c_45_17 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨40, by decide⟩ ⟨12, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_45_17_1.good
    | exact (show Cover12.largeBox ⟨40, by decide⟩ ⟨12, by decide⟩ ⟨0, by decide⟩ = rootBox 45 17 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_45_17_1.good
  · first
    | exact SqPack.T2.Roots12.R_45_17_2.good
    | exact (show Cover12.largeBox ⟨40, by decide⟩ ⟨12, by decide⟩ ⟨1, by decide⟩ = rootBox 45 17 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_45_17_2.good
  · first
    | exact SqPack.T2.Roots12.R_45_17_3.good
    | exact (show Cover12.largeBox ⟨40, by decide⟩ ⟨12, by decide⟩ ⟨2, by decide⟩ = rootBox 45 17 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_45_17_3.good
  · first
    | exact SqPack.T2.Roots12.R_45_17_4.good
    | exact (show Cover12.largeBox ⟨40, by decide⟩ ⟨12, by decide⟩ ⟨3, by decide⟩ = rootBox 45 17 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_45_17_4.good
theorem c_45_23 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨40, by decide⟩ ⟨18, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_45_23_1.good
    | exact (show Cover12.largeBox ⟨40, by decide⟩ ⟨18, by decide⟩ ⟨0, by decide⟩ = rootBox 45 23 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_45_23_1.good
  · first
    | exact SqPack.T2.Roots12.R_45_23_2.good
    | exact (show Cover12.largeBox ⟨40, by decide⟩ ⟨18, by decide⟩ ⟨1, by decide⟩ = rootBox 45 23 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_45_23_2.good
  · first
    | exact SqPack.T2.Roots12.R_45_23_3.good
    | exact (show Cover12.largeBox ⟨40, by decide⟩ ⟨18, by decide⟩ ⟨2, by decide⟩ = rootBox 45 23 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_45_23_3.good
  · first
    | exact SqPack.T2.Roots12.R_45_23_4.good
    | exact (show Cover12.largeBox ⟨40, by decide⟩ ⟨18, by decide⟩ ⟨3, by decide⟩ = rootBox 45 23 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_45_23_4.good
theorem c_45_29 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨40, by decide⟩ ⟨24, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_45_29_1.good
    | exact (show Cover12.largeBox ⟨40, by decide⟩ ⟨24, by decide⟩ ⟨0, by decide⟩ = rootBox 45 29 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_45_29_1.good
  · first
    | exact SqPack.T2.Roots12.R_45_29_2.good
    | exact (show Cover12.largeBox ⟨40, by decide⟩ ⟨24, by decide⟩ ⟨1, by decide⟩ = rootBox 45 29 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_45_29_2.good
  · first
    | exact SqPack.T2.Roots12.R_45_29_3.good
    | exact (show Cover12.largeBox ⟨40, by decide⟩ ⟨24, by decide⟩ ⟨2, by decide⟩ = rootBox 45 29 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_45_29_3.good
  · first
    | exact SqPack.T2.Roots12.R_45_29_4.good
    | exact (show Cover12.largeBox ⟨40, by decide⟩ ⟨24, by decide⟩ ⟨3, by decide⟩ = rootBox 45 29 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_45_29_4.good
theorem c_45_35 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨40, by decide⟩ ⟨30, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_45_35_1.good
    | exact (show Cover12.largeBox ⟨40, by decide⟩ ⟨30, by decide⟩ ⟨0, by decide⟩ = rootBox 45 35 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_45_35_1.good
  · first
    | exact SqPack.T2.Roots12.R_45_35_2.good
    | exact (show Cover12.largeBox ⟨40, by decide⟩ ⟨30, by decide⟩ ⟨1, by decide⟩ = rootBox 45 35 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_45_35_2.good
  · first
    | exact SqPack.T2.Roots12.R_45_35_3.good
    | exact (show Cover12.largeBox ⟨40, by decide⟩ ⟨30, by decide⟩ ⟨2, by decide⟩ = rootBox 45 35 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_45_35_3.good
  · first
    | exact SqPack.T2.Roots12.R_45_35_4.good
    | exact (show Cover12.largeBox ⟨40, by decide⟩ ⟨30, by decide⟩ ⟨3, by decide⟩ = rootBox 45 35 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_45_35_4.good
theorem c_45_41 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨40, by decide⟩ ⟨36, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_45_41_1.good
    | exact (show Cover12.largeBox ⟨40, by decide⟩ ⟨36, by decide⟩ ⟨0, by decide⟩ = rootBox 45 41 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_45_41_1.good
  · first
    | exact SqPack.T2.Roots12.R_45_41_2.good
    | exact (show Cover12.largeBox ⟨40, by decide⟩ ⟨36, by decide⟩ ⟨1, by decide⟩ = rootBox 45 41 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_45_41_2.good
  · first
    | exact SqPack.T2.Roots12.R_45_41_3.good
    | exact (show Cover12.largeBox ⟨40, by decide⟩ ⟨36, by decide⟩ ⟨2, by decide⟩ = rootBox 45 41 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_45_41_3.good
  · first
    | exact SqPack.T2.Roots12.R_45_41_4.good
    | exact (show Cover12.largeBox ⟨40, by decide⟩ ⟨36, by decide⟩ ⟨3, by decide⟩ = rootBox 45 41 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_45_41_4.good
theorem c_45_47 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨40, by decide⟩ ⟨42, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_45_47_1.good
    | exact (show Cover12.largeBox ⟨40, by decide⟩ ⟨42, by decide⟩ ⟨0, by decide⟩ = rootBox 45 47 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_45_47_1.good
  · first
    | exact SqPack.T2.Roots12.R_45_47_2.good
    | exact (show Cover12.largeBox ⟨40, by decide⟩ ⟨42, by decide⟩ ⟨1, by decide⟩ = rootBox 45 47 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_45_47_2.good
  · first
    | exact SqPack.T2.Roots12.R_45_47_3.good
    | exact (show Cover12.largeBox ⟨40, by decide⟩ ⟨42, by decide⟩ ⟨2, by decide⟩ = rootBox 45 47 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_45_47_3.good
  · first
    | exact SqPack.T2.Roots12.R_45_47_4.good
    | exact (show Cover12.largeBox ⟨40, by decide⟩ ⟨42, by decide⟩ ⟨3, by decide⟩ = rootBox 45 47 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_45_47_4.good
theorem c_45_53 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨40, by decide⟩ ⟨48, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_45_53_1.good
    | exact (show Cover12.largeBox ⟨40, by decide⟩ ⟨48, by decide⟩ ⟨0, by decide⟩ = rootBox 45 53 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_45_53_1.good
  · first
    | exact SqPack.T2.Roots12.R_45_53_2.good
    | exact (show Cover12.largeBox ⟨40, by decide⟩ ⟨48, by decide⟩ ⟨1, by decide⟩ = rootBox 45 53 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_45_53_2.good
  · first
    | exact SqPack.T2.Roots12.R_45_53_3.good
    | exact (show Cover12.largeBox ⟨40, by decide⟩ ⟨48, by decide⟩ ⟨2, by decide⟩ = rootBox 45 53 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_45_53_3.good
  · first
    | exact SqPack.T2.Roots12.R_45_53_4.good
    | exact (show Cover12.largeBox ⟨40, by decide⟩ ⟨48, by decide⟩ ⟨3, by decide⟩ = rootBox 45 53 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_45_53_4.good
theorem c_45_59 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨40, by decide⟩ ⟨54, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_45_59_1.good
    | exact (show Cover12.largeBox ⟨40, by decide⟩ ⟨54, by decide⟩ ⟨0, by decide⟩ = rootBox 45 59 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_45_59_1.good
  · first
    | exact SqPack.T2.Roots12.R_45_59_2.good
    | exact (show Cover12.largeBox ⟨40, by decide⟩ ⟨54, by decide⟩ ⟨1, by decide⟩ = rootBox 45 59 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_45_59_2.good
  · first
    | exact SqPack.T2.Roots12.R_45_59_3.good
    | exact (show Cover12.largeBox ⟨40, by decide⟩ ⟨54, by decide⟩ ⟨2, by decide⟩ = rootBox 45 59 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_45_59_3.good
  · first
    | exact SqPack.T2.Roots12.R_45_59_4.good
    | exact (show Cover12.largeBox ⟨40, by decide⟩ ⟨54, by decide⟩ ⟨3, by decide⟩ = rootBox 45 59 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_45_59_4.good
theorem c_46_10 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨41, by decide⟩ ⟨5, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_46_10_1.good
    | exact (show Cover12.largeBox ⟨41, by decide⟩ ⟨5, by decide⟩ ⟨0, by decide⟩ = rootBox 46 10 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_46_10_1.good
  · first
    | exact SqPack.T2.Roots12.R_46_10_2.good
    | exact (show Cover12.largeBox ⟨41, by decide⟩ ⟨5, by decide⟩ ⟨1, by decide⟩ = rootBox 46 10 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_46_10_2.good
  · first
    | exact SqPack.T2.Roots12.R_46_10_3.good
    | exact (show Cover12.largeBox ⟨41, by decide⟩ ⟨5, by decide⟩ ⟨2, by decide⟩ = rootBox 46 10 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_46_10_3.good
  · first
    | exact SqPack.T2.Roots12.R_46_10_4.good
    | exact (show Cover12.largeBox ⟨41, by decide⟩ ⟨5, by decide⟩ ⟨3, by decide⟩ = rootBox 46 10 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_46_10_4.good
theorem c_46_16 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨41, by decide⟩ ⟨11, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_46_16_1.good
    | exact (show Cover12.largeBox ⟨41, by decide⟩ ⟨11, by decide⟩ ⟨0, by decide⟩ = rootBox 46 16 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_46_16_1.good
  · first
    | exact SqPack.T2.Roots12.R_46_16_2.good
    | exact (show Cover12.largeBox ⟨41, by decide⟩ ⟨11, by decide⟩ ⟨1, by decide⟩ = rootBox 46 16 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_46_16_2.good
  · first
    | exact SqPack.T2.Roots12.R_46_16_3.good
    | exact (show Cover12.largeBox ⟨41, by decide⟩ ⟨11, by decide⟩ ⟨2, by decide⟩ = rootBox 46 16 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_46_16_3.good
  · first
    | exact SqPack.T2.Roots12.R_46_16_4.good
    | exact (show Cover12.largeBox ⟨41, by decide⟩ ⟨11, by decide⟩ ⟨3, by decide⟩ = rootBox 46 16 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_46_16_4.good
theorem c_46_22 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨41, by decide⟩ ⟨17, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_46_22_1.good
    | exact (show Cover12.largeBox ⟨41, by decide⟩ ⟨17, by decide⟩ ⟨0, by decide⟩ = rootBox 46 22 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_46_22_1.good
  · first
    | exact SqPack.T2.Roots12.R_46_22_2.good
    | exact (show Cover12.largeBox ⟨41, by decide⟩ ⟨17, by decide⟩ ⟨1, by decide⟩ = rootBox 46 22 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_46_22_2.good
  · first
    | exact SqPack.T2.Roots12.R_46_22_3.good
    | exact (show Cover12.largeBox ⟨41, by decide⟩ ⟨17, by decide⟩ ⟨2, by decide⟩ = rootBox 46 22 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_46_22_3.good
  · first
    | exact SqPack.T2.Roots12.R_46_22_4.good
    | exact (show Cover12.largeBox ⟨41, by decide⟩ ⟨17, by decide⟩ ⟨3, by decide⟩ = rootBox 46 22 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_46_22_4.good
theorem c_46_28 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨41, by decide⟩ ⟨23, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_46_28_1.good
    | exact (show Cover12.largeBox ⟨41, by decide⟩ ⟨23, by decide⟩ ⟨0, by decide⟩ = rootBox 46 28 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_46_28_1.good
  · first
    | exact SqPack.T2.Roots12.R_46_28_2.good
    | exact (show Cover12.largeBox ⟨41, by decide⟩ ⟨23, by decide⟩ ⟨1, by decide⟩ = rootBox 46 28 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_46_28_2.good
  · first
    | exact SqPack.T2.Roots12.R_46_28_3.good
    | exact (show Cover12.largeBox ⟨41, by decide⟩ ⟨23, by decide⟩ ⟨2, by decide⟩ = rootBox 46 28 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_46_28_3.good
  · first
    | exact SqPack.T2.Roots12.R_46_28_4.good
    | exact (show Cover12.largeBox ⟨41, by decide⟩ ⟨23, by decide⟩ ⟨3, by decide⟩ = rootBox 46 28 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_46_28_4.good
theorem c_46_34 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨41, by decide⟩ ⟨29, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_46_34_1.good
    | exact (show Cover12.largeBox ⟨41, by decide⟩ ⟨29, by decide⟩ ⟨0, by decide⟩ = rootBox 46 34 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_46_34_1.good
  · first
    | exact SqPack.T2.Roots12.R_46_34_2.good
    | exact (show Cover12.largeBox ⟨41, by decide⟩ ⟨29, by decide⟩ ⟨1, by decide⟩ = rootBox 46 34 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_46_34_2.good
  · first
    | exact SqPack.T2.Roots12.R_46_34_3.good
    | exact (show Cover12.largeBox ⟨41, by decide⟩ ⟨29, by decide⟩ ⟨2, by decide⟩ = rootBox 46 34 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_46_34_3.good
  · first
    | exact SqPack.T2.Roots12.R_46_34_4.good
    | exact (show Cover12.largeBox ⟨41, by decide⟩ ⟨29, by decide⟩ ⟨3, by decide⟩ = rootBox 46 34 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_46_34_4.good
theorem c_46_40 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨41, by decide⟩ ⟨35, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_46_40_1.good
    | exact (show Cover12.largeBox ⟨41, by decide⟩ ⟨35, by decide⟩ ⟨0, by decide⟩ = rootBox 46 40 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_46_40_1.good
  · first
    | exact SqPack.T2.Roots12.R_46_40_2.good
    | exact (show Cover12.largeBox ⟨41, by decide⟩ ⟨35, by decide⟩ ⟨1, by decide⟩ = rootBox 46 40 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_46_40_2.good
  · first
    | exact SqPack.T2.Roots12.R_46_40_3.good
    | exact (show Cover12.largeBox ⟨41, by decide⟩ ⟨35, by decide⟩ ⟨2, by decide⟩ = rootBox 46 40 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_46_40_3.good
  · first
    | exact SqPack.T2.Roots12.R_46_40_4.good
    | exact (show Cover12.largeBox ⟨41, by decide⟩ ⟨35, by decide⟩ ⟨3, by decide⟩ = rootBox 46 40 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_46_40_4.good
theorem c_46_46 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨41, by decide⟩ ⟨41, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_46_46_1.good
    | exact (show Cover12.largeBox ⟨41, by decide⟩ ⟨41, by decide⟩ ⟨0, by decide⟩ = rootBox 46 46 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_46_46_1.good
  · first
    | exact SqPack.T2.Roots12.R_46_46_2.good
    | exact (show Cover12.largeBox ⟨41, by decide⟩ ⟨41, by decide⟩ ⟨1, by decide⟩ = rootBox 46 46 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_46_46_2.good
  · first
    | exact SqPack.T2.Roots12.R_46_46_3.good
    | exact (show Cover12.largeBox ⟨41, by decide⟩ ⟨41, by decide⟩ ⟨2, by decide⟩ = rootBox 46 46 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_46_46_3.good
  · first
    | exact SqPack.T2.Roots12.R_46_46_4.good
    | exact (show Cover12.largeBox ⟨41, by decide⟩ ⟨41, by decide⟩ ⟨3, by decide⟩ = rootBox 46 46 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_46_46_4.good
theorem c_46_52 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨41, by decide⟩ ⟨47, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_46_52_1.good
    | exact (show Cover12.largeBox ⟨41, by decide⟩ ⟨47, by decide⟩ ⟨0, by decide⟩ = rootBox 46 52 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_46_52_1.good
  · first
    | exact SqPack.T2.Roots12.R_46_52_2.good
    | exact (show Cover12.largeBox ⟨41, by decide⟩ ⟨47, by decide⟩ ⟨1, by decide⟩ = rootBox 46 52 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_46_52_2.good
  · first
    | exact SqPack.T2.Roots12.R_46_52_3.good
    | exact (show Cover12.largeBox ⟨41, by decide⟩ ⟨47, by decide⟩ ⟨2, by decide⟩ = rootBox 46 52 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_46_52_3.good
  · first
    | exact SqPack.T2.Roots12.R_46_52_4.good
    | exact (show Cover12.largeBox ⟨41, by decide⟩ ⟨47, by decide⟩ ⟨3, by decide⟩ = rootBox 46 52 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_46_52_4.good
theorem c_46_58 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨41, by decide⟩ ⟨53, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_46_58_1.good
    | exact (show Cover12.largeBox ⟨41, by decide⟩ ⟨53, by decide⟩ ⟨0, by decide⟩ = rootBox 46 58 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_46_58_1.good
  · first
    | exact SqPack.T2.Roots12.R_46_58_2.good
    | exact (show Cover12.largeBox ⟨41, by decide⟩ ⟨53, by decide⟩ ⟨1, by decide⟩ = rootBox 46 58 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_46_58_2.good
  · first
    | exact SqPack.T2.Roots12.R_46_58_3.good
    | exact (show Cover12.largeBox ⟨41, by decide⟩ ⟨53, by decide⟩ ⟨2, by decide⟩ = rootBox 46 58 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_46_58_3.good
  · first
    | exact SqPack.T2.Roots12.R_46_58_4.good
    | exact (show Cover12.largeBox ⟨41, by decide⟩ ⟨53, by decide⟩ ⟨3, by decide⟩ = rootBox 46 58 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_46_58_4.good
theorem c_47_9 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨42, by decide⟩ ⟨4, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_47_9_1.good
    | exact (show Cover12.largeBox ⟨42, by decide⟩ ⟨4, by decide⟩ ⟨0, by decide⟩ = rootBox 47 9 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_47_9_1.good
  · first
    | exact SqPack.T2.Roots12.R_47_9_2.good
    | exact (show Cover12.largeBox ⟨42, by decide⟩ ⟨4, by decide⟩ ⟨1, by decide⟩ = rootBox 47 9 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_47_9_2.good
  · first
    | exact SqPack.T2.Roots12.R_47_9_3.good
    | exact (show Cover12.largeBox ⟨42, by decide⟩ ⟨4, by decide⟩ ⟨2, by decide⟩ = rootBox 47 9 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_47_9_3.good
  · first
    | exact SqPack.T2.Roots12.R_47_9_4.good
    | exact (show Cover12.largeBox ⟨42, by decide⟩ ⟨4, by decide⟩ ⟨3, by decide⟩ = rootBox 47 9 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_47_9_4.good
theorem c_47_15 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨42, by decide⟩ ⟨10, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_47_15_1.good
    | exact (show Cover12.largeBox ⟨42, by decide⟩ ⟨10, by decide⟩ ⟨0, by decide⟩ = rootBox 47 15 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_47_15_1.good
  · first
    | exact SqPack.T2.Roots12.R_47_15_2.good
    | exact (show Cover12.largeBox ⟨42, by decide⟩ ⟨10, by decide⟩ ⟨1, by decide⟩ = rootBox 47 15 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_47_15_2.good
  · first
    | exact SqPack.T2.Roots12.R_47_15_3.good
    | exact (show Cover12.largeBox ⟨42, by decide⟩ ⟨10, by decide⟩ ⟨2, by decide⟩ = rootBox 47 15 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_47_15_3.good
  · first
    | exact SqPack.T2.Roots12.R_47_15_4.good
    | exact (show Cover12.largeBox ⟨42, by decide⟩ ⟨10, by decide⟩ ⟨3, by decide⟩ = rootBox 47 15 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_47_15_4.good
theorem c_47_21 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨42, by decide⟩ ⟨16, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_47_21_1.good
    | exact (show Cover12.largeBox ⟨42, by decide⟩ ⟨16, by decide⟩ ⟨0, by decide⟩ = rootBox 47 21 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_47_21_1.good
  · first
    | exact SqPack.T2.Roots12.R_47_21_2.good
    | exact (show Cover12.largeBox ⟨42, by decide⟩ ⟨16, by decide⟩ ⟨1, by decide⟩ = rootBox 47 21 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_47_21_2.good
  · first
    | exact SqPack.T2.Roots12.R_47_21_3.good
    | exact (show Cover12.largeBox ⟨42, by decide⟩ ⟨16, by decide⟩ ⟨2, by decide⟩ = rootBox 47 21 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_47_21_3.good
  · first
    | exact SqPack.T2.Roots12.R_47_21_4.good
    | exact (show Cover12.largeBox ⟨42, by decide⟩ ⟨16, by decide⟩ ⟨3, by decide⟩ = rootBox 47 21 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_47_21_4.good
theorem c_47_27 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨42, by decide⟩ ⟨22, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_47_27_1.good
    | exact (show Cover12.largeBox ⟨42, by decide⟩ ⟨22, by decide⟩ ⟨0, by decide⟩ = rootBox 47 27 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_47_27_1.good
  · first
    | exact SqPack.T2.Roots12.R_47_27_2.good
    | exact (show Cover12.largeBox ⟨42, by decide⟩ ⟨22, by decide⟩ ⟨1, by decide⟩ = rootBox 47 27 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_47_27_2.good
  · first
    | exact SqPack.T2.Roots12.R_47_27_3.good
    | exact (show Cover12.largeBox ⟨42, by decide⟩ ⟨22, by decide⟩ ⟨2, by decide⟩ = rootBox 47 27 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_47_27_3.good
  · first
    | exact SqPack.T2.Roots12.R_47_27_4.good
    | exact (show Cover12.largeBox ⟨42, by decide⟩ ⟨22, by decide⟩ ⟨3, by decide⟩ = rootBox 47 27 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_47_27_4.good
theorem c_47_33 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨42, by decide⟩ ⟨28, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_47_33_1.good
    | exact (show Cover12.largeBox ⟨42, by decide⟩ ⟨28, by decide⟩ ⟨0, by decide⟩ = rootBox 47 33 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_47_33_1.good
  · first
    | exact SqPack.T2.Roots12.R_47_33_2.good
    | exact (show Cover12.largeBox ⟨42, by decide⟩ ⟨28, by decide⟩ ⟨1, by decide⟩ = rootBox 47 33 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_47_33_2.good
  · first
    | exact SqPack.T2.Roots12.R_47_33_3.good
    | exact (show Cover12.largeBox ⟨42, by decide⟩ ⟨28, by decide⟩ ⟨2, by decide⟩ = rootBox 47 33 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_47_33_3.good
  · first
    | exact SqPack.T2.Roots12.R_47_33_4.good
    | exact (show Cover12.largeBox ⟨42, by decide⟩ ⟨28, by decide⟩ ⟨3, by decide⟩ = rootBox 47 33 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_47_33_4.good
theorem c_47_39 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨42, by decide⟩ ⟨34, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_47_39_1.good
    | exact (show Cover12.largeBox ⟨42, by decide⟩ ⟨34, by decide⟩ ⟨0, by decide⟩ = rootBox 47 39 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_47_39_1.good
  · first
    | exact SqPack.T2.Roots12.R_47_39_2.good
    | exact (show Cover12.largeBox ⟨42, by decide⟩ ⟨34, by decide⟩ ⟨1, by decide⟩ = rootBox 47 39 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_47_39_2.good
  · first
    | exact SqPack.T2.Roots12.R_47_39_3.good
    | exact (show Cover12.largeBox ⟨42, by decide⟩ ⟨34, by decide⟩ ⟨2, by decide⟩ = rootBox 47 39 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_47_39_3.good
  · first
    | exact SqPack.T2.Roots12.R_47_39_4.good
    | exact (show Cover12.largeBox ⟨42, by decide⟩ ⟨34, by decide⟩ ⟨3, by decide⟩ = rootBox 47 39 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_47_39_4.good
theorem c_47_45 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨42, by decide⟩ ⟨40, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_47_45_1.good
    | exact (show Cover12.largeBox ⟨42, by decide⟩ ⟨40, by decide⟩ ⟨0, by decide⟩ = rootBox 47 45 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_47_45_1.good
  · first
    | exact SqPack.T2.Roots12.R_47_45_2.good
    | exact (show Cover12.largeBox ⟨42, by decide⟩ ⟨40, by decide⟩ ⟨1, by decide⟩ = rootBox 47 45 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_47_45_2.good
  · first
    | exact SqPack.T2.Roots12.R_47_45_3.good
    | exact (show Cover12.largeBox ⟨42, by decide⟩ ⟨40, by decide⟩ ⟨2, by decide⟩ = rootBox 47 45 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_47_45_3.good
  · first
    | exact SqPack.T2.Roots12.R_47_45_4.good
    | exact (show Cover12.largeBox ⟨42, by decide⟩ ⟨40, by decide⟩ ⟨3, by decide⟩ = rootBox 47 45 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_47_45_4.good
theorem c_47_51 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨42, by decide⟩ ⟨46, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_47_51_1.good
    | exact (show Cover12.largeBox ⟨42, by decide⟩ ⟨46, by decide⟩ ⟨0, by decide⟩ = rootBox 47 51 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_47_51_1.good
  · first
    | exact SqPack.T2.Roots12.R_47_51_2.good
    | exact (show Cover12.largeBox ⟨42, by decide⟩ ⟨46, by decide⟩ ⟨1, by decide⟩ = rootBox 47 51 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_47_51_2.good
  · first
    | exact SqPack.T2.Roots12.R_47_51_3.good
    | exact (show Cover12.largeBox ⟨42, by decide⟩ ⟨46, by decide⟩ ⟨2, by decide⟩ = rootBox 47 51 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_47_51_3.good
  · first
    | exact SqPack.T2.Roots12.R_47_51_4.good
    | exact (show Cover12.largeBox ⟨42, by decide⟩ ⟨46, by decide⟩ ⟨3, by decide⟩ = rootBox 47 51 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_47_51_4.good
theorem c_47_57 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨42, by decide⟩ ⟨52, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_47_57_1.good
    | exact (show Cover12.largeBox ⟨42, by decide⟩ ⟨52, by decide⟩ ⟨0, by decide⟩ = rootBox 47 57 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_47_57_1.good
  · first
    | exact SqPack.T2.Roots12.R_47_57_2.good
    | exact (show Cover12.largeBox ⟨42, by decide⟩ ⟨52, by decide⟩ ⟨1, by decide⟩ = rootBox 47 57 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_47_57_2.good
  · first
    | exact SqPack.T2.Roots12.R_47_57_3.good
    | exact (show Cover12.largeBox ⟨42, by decide⟩ ⟨52, by decide⟩ ⟨2, by decide⟩ = rootBox 47 57 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_47_57_3.good
  · first
    | exact SqPack.T2.Roots12.R_47_57_4.good
    | exact (show Cover12.largeBox ⟨42, by decide⟩ ⟨52, by decide⟩ ⟨3, by decide⟩ = rootBox 47 57 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_47_57_4.good
theorem c_48_8 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨43, by decide⟩ ⟨3, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_48_8_1.good
    | exact (show Cover12.largeBox ⟨43, by decide⟩ ⟨3, by decide⟩ ⟨0, by decide⟩ = rootBox 48 8 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_48_8_1.good
  · first
    | exact SqPack.T2.Roots12.R_48_8_2.good
    | exact (show Cover12.largeBox ⟨43, by decide⟩ ⟨3, by decide⟩ ⟨1, by decide⟩ = rootBox 48 8 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_48_8_2.good
  · first
    | exact SqPack.T2.Roots12.R_48_8_3.good
    | exact (show Cover12.largeBox ⟨43, by decide⟩ ⟨3, by decide⟩ ⟨2, by decide⟩ = rootBox 48 8 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_48_8_3.good
  · first
    | exact SqPack.T2.Roots12.R_48_8_4.good
    | exact (show Cover12.largeBox ⟨43, by decide⟩ ⟨3, by decide⟩ ⟨3, by decide⟩ = rootBox 48 8 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_48_8_4.good
theorem c_48_14 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨43, by decide⟩ ⟨9, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_48_14_1.good
    | exact (show Cover12.largeBox ⟨43, by decide⟩ ⟨9, by decide⟩ ⟨0, by decide⟩ = rootBox 48 14 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_48_14_1.good
  · first
    | exact SqPack.T2.Roots12.R_48_14_2.good
    | exact (show Cover12.largeBox ⟨43, by decide⟩ ⟨9, by decide⟩ ⟨1, by decide⟩ = rootBox 48 14 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_48_14_2.good
  · first
    | exact SqPack.T2.Roots12.R_48_14_3.good
    | exact (show Cover12.largeBox ⟨43, by decide⟩ ⟨9, by decide⟩ ⟨2, by decide⟩ = rootBox 48 14 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_48_14_3.good
  · first
    | exact SqPack.T2.Roots12.R_48_14_4.good
    | exact (show Cover12.largeBox ⟨43, by decide⟩ ⟨9, by decide⟩ ⟨3, by decide⟩ = rootBox 48 14 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_48_14_4.good
theorem c_48_20 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨43, by decide⟩ ⟨15, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_48_20_1.good
    | exact (show Cover12.largeBox ⟨43, by decide⟩ ⟨15, by decide⟩ ⟨0, by decide⟩ = rootBox 48 20 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_48_20_1.good
  · first
    | exact SqPack.T2.Roots12.R_48_20_2.good
    | exact (show Cover12.largeBox ⟨43, by decide⟩ ⟨15, by decide⟩ ⟨1, by decide⟩ = rootBox 48 20 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_48_20_2.good
  · first
    | exact SqPack.T2.Roots12.R_48_20_3.good
    | exact (show Cover12.largeBox ⟨43, by decide⟩ ⟨15, by decide⟩ ⟨2, by decide⟩ = rootBox 48 20 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_48_20_3.good
  · first
    | exact SqPack.T2.Roots12.R_48_20_4.good
    | exact (show Cover12.largeBox ⟨43, by decide⟩ ⟨15, by decide⟩ ⟨3, by decide⟩ = rootBox 48 20 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_48_20_4.good
theorem c_48_26 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨43, by decide⟩ ⟨21, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_48_26_1.good
    | exact (show Cover12.largeBox ⟨43, by decide⟩ ⟨21, by decide⟩ ⟨0, by decide⟩ = rootBox 48 26 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_48_26_1.good
  · first
    | exact SqPack.T2.Roots12.R_48_26_2.good
    | exact (show Cover12.largeBox ⟨43, by decide⟩ ⟨21, by decide⟩ ⟨1, by decide⟩ = rootBox 48 26 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_48_26_2.good
  · first
    | exact SqPack.T2.Roots12.R_48_26_3.good
    | exact (show Cover12.largeBox ⟨43, by decide⟩ ⟨21, by decide⟩ ⟨2, by decide⟩ = rootBox 48 26 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_48_26_3.good
  · first
    | exact SqPack.T2.Roots12.R_48_26_4.good
    | exact (show Cover12.largeBox ⟨43, by decide⟩ ⟨21, by decide⟩ ⟨3, by decide⟩ = rootBox 48 26 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_48_26_4.good
theorem c_48_32 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨43, by decide⟩ ⟨27, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_48_32_1.good
    | exact (show Cover12.largeBox ⟨43, by decide⟩ ⟨27, by decide⟩ ⟨0, by decide⟩ = rootBox 48 32 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_48_32_1.good
  · first
    | exact SqPack.T2.Roots12.R_48_32_2.good
    | exact (show Cover12.largeBox ⟨43, by decide⟩ ⟨27, by decide⟩ ⟨1, by decide⟩ = rootBox 48 32 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_48_32_2.good
  · first
    | exact SqPack.T2.Roots12.R_48_32_3.good
    | exact (show Cover12.largeBox ⟨43, by decide⟩ ⟨27, by decide⟩ ⟨2, by decide⟩ = rootBox 48 32 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_48_32_3.good
  · first
    | exact SqPack.T2.Roots12.R_48_32_4.good
    | exact (show Cover12.largeBox ⟨43, by decide⟩ ⟨27, by decide⟩ ⟨3, by decide⟩ = rootBox 48 32 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_48_32_4.good
theorem c_48_38 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨43, by decide⟩ ⟨33, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_48_38_1.good
    | exact (show Cover12.largeBox ⟨43, by decide⟩ ⟨33, by decide⟩ ⟨0, by decide⟩ = rootBox 48 38 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_48_38_1.good
  · first
    | exact SqPack.T2.Roots12.R_48_38_2.good
    | exact (show Cover12.largeBox ⟨43, by decide⟩ ⟨33, by decide⟩ ⟨1, by decide⟩ = rootBox 48 38 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_48_38_2.good
  · first
    | exact SqPack.T2.Roots12.R_48_38_3.good
    | exact (show Cover12.largeBox ⟨43, by decide⟩ ⟨33, by decide⟩ ⟨2, by decide⟩ = rootBox 48 38 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_48_38_3.good
  · first
    | exact SqPack.T2.Roots12.R_48_38_4.good
    | exact (show Cover12.largeBox ⟨43, by decide⟩ ⟨33, by decide⟩ ⟨3, by decide⟩ = rootBox 48 38 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_48_38_4.good
theorem c_48_44 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨43, by decide⟩ ⟨39, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_48_44_1.good
    | exact (show Cover12.largeBox ⟨43, by decide⟩ ⟨39, by decide⟩ ⟨0, by decide⟩ = rootBox 48 44 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_48_44_1.good
  · first
    | exact SqPack.T2.Roots12.R_48_44_2.good
    | exact (show Cover12.largeBox ⟨43, by decide⟩ ⟨39, by decide⟩ ⟨1, by decide⟩ = rootBox 48 44 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_48_44_2.good
  · first
    | exact SqPack.T2.Roots12.R_48_44_3.good
    | exact (show Cover12.largeBox ⟨43, by decide⟩ ⟨39, by decide⟩ ⟨2, by decide⟩ = rootBox 48 44 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_48_44_3.good
  · first
    | exact SqPack.T2.Roots12.R_48_44_4.good
    | exact (show Cover12.largeBox ⟨43, by decide⟩ ⟨39, by decide⟩ ⟨3, by decide⟩ = rootBox 48 44 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_48_44_4.good
theorem c_48_50 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨43, by decide⟩ ⟨45, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_48_50_1.good
    | exact (show Cover12.largeBox ⟨43, by decide⟩ ⟨45, by decide⟩ ⟨0, by decide⟩ = rootBox 48 50 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_48_50_1.good
  · first
    | exact SqPack.T2.Roots12.R_48_50_2.good
    | exact (show Cover12.largeBox ⟨43, by decide⟩ ⟨45, by decide⟩ ⟨1, by decide⟩ = rootBox 48 50 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_48_50_2.good
  · first
    | exact SqPack.T2.Roots12.R_48_50_3.good
    | exact (show Cover12.largeBox ⟨43, by decide⟩ ⟨45, by decide⟩ ⟨2, by decide⟩ = rootBox 48 50 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_48_50_3.good
  · first
    | exact SqPack.T2.Roots12.R_48_50_4.good
    | exact (show Cover12.largeBox ⟨43, by decide⟩ ⟨45, by decide⟩ ⟨3, by decide⟩ = rootBox 48 50 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_48_50_4.good
theorem c_48_56 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨43, by decide⟩ ⟨51, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_48_56_1.good
    | exact (show Cover12.largeBox ⟨43, by decide⟩ ⟨51, by decide⟩ ⟨0, by decide⟩ = rootBox 48 56 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_48_56_1.good
  · first
    | exact SqPack.T2.Roots12.R_48_56_2.good
    | exact (show Cover12.largeBox ⟨43, by decide⟩ ⟨51, by decide⟩ ⟨1, by decide⟩ = rootBox 48 56 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_48_56_2.good
  · first
    | exact SqPack.T2.Roots12.R_48_56_3.good
    | exact (show Cover12.largeBox ⟨43, by decide⟩ ⟨51, by decide⟩ ⟨2, by decide⟩ = rootBox 48 56 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_48_56_3.good
  · first
    | exact SqPack.T2.Roots12.R_48_56_4.good
    | exact (show Cover12.largeBox ⟨43, by decide⟩ ⟨51, by decide⟩ ⟨3, by decide⟩ = rootBox 48 56 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_48_56_4.good
theorem c_49_7 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨44, by decide⟩ ⟨2, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_49_7_1.good
    | exact (show Cover12.largeBox ⟨44, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩ = rootBox 49 7 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_49_7_1.good
  · first
    | exact SqPack.T2.Roots12.R_49_7_2.good
    | exact (show Cover12.largeBox ⟨44, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩ = rootBox 49 7 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_49_7_2.good
  · first
    | exact SqPack.T2.Roots12.R_49_7_3.good
    | exact (show Cover12.largeBox ⟨44, by decide⟩ ⟨2, by decide⟩ ⟨2, by decide⟩ = rootBox 49 7 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_49_7_3.good
  · first
    | exact SqPack.T2.Roots12.R_49_7_4.good
    | exact (show Cover12.largeBox ⟨44, by decide⟩ ⟨2, by decide⟩ ⟨3, by decide⟩ = rootBox 49 7 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_49_7_4.good
theorem c_49_13 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨44, by decide⟩ ⟨8, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_49_13_1.good
    | exact (show Cover12.largeBox ⟨44, by decide⟩ ⟨8, by decide⟩ ⟨0, by decide⟩ = rootBox 49 13 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_49_13_1.good
  · first
    | exact SqPack.T2.Roots12.R_49_13_2.good
    | exact (show Cover12.largeBox ⟨44, by decide⟩ ⟨8, by decide⟩ ⟨1, by decide⟩ = rootBox 49 13 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_49_13_2.good
  · first
    | exact SqPack.T2.Roots12.R_49_13_3.good
    | exact (show Cover12.largeBox ⟨44, by decide⟩ ⟨8, by decide⟩ ⟨2, by decide⟩ = rootBox 49 13 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_49_13_3.good
  · first
    | exact SqPack.T2.Roots12.R_49_13_4.good
    | exact (show Cover12.largeBox ⟨44, by decide⟩ ⟨8, by decide⟩ ⟨3, by decide⟩ = rootBox 49 13 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_49_13_4.good
theorem c_49_19 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨44, by decide⟩ ⟨14, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_49_19_1.good
    | exact (show Cover12.largeBox ⟨44, by decide⟩ ⟨14, by decide⟩ ⟨0, by decide⟩ = rootBox 49 19 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_49_19_1.good
  · first
    | exact SqPack.T2.Roots12.R_49_19_2.good
    | exact (show Cover12.largeBox ⟨44, by decide⟩ ⟨14, by decide⟩ ⟨1, by decide⟩ = rootBox 49 19 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_49_19_2.good
  · first
    | exact SqPack.T2.Roots12.R_49_19_3.good
    | exact (show Cover12.largeBox ⟨44, by decide⟩ ⟨14, by decide⟩ ⟨2, by decide⟩ = rootBox 49 19 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_49_19_3.good
  · first
    | exact SqPack.T2.Roots12.R_49_19_4.good
    | exact (show Cover12.largeBox ⟨44, by decide⟩ ⟨14, by decide⟩ ⟨3, by decide⟩ = rootBox 49 19 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_49_19_4.good
theorem c_49_25 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨44, by decide⟩ ⟨20, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_49_25_1.good
    | exact (show Cover12.largeBox ⟨44, by decide⟩ ⟨20, by decide⟩ ⟨0, by decide⟩ = rootBox 49 25 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_49_25_1.good
  · first
    | exact SqPack.T2.Roots12.R_49_25_2.good
    | exact (show Cover12.largeBox ⟨44, by decide⟩ ⟨20, by decide⟩ ⟨1, by decide⟩ = rootBox 49 25 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_49_25_2.good
  · first
    | exact SqPack.T2.Roots12.R_49_25_3.good
    | exact (show Cover12.largeBox ⟨44, by decide⟩ ⟨20, by decide⟩ ⟨2, by decide⟩ = rootBox 49 25 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_49_25_3.good
  · first
    | exact SqPack.T2.Roots12.R_49_25_4.good
    | exact (show Cover12.largeBox ⟨44, by decide⟩ ⟨20, by decide⟩ ⟨3, by decide⟩ = rootBox 49 25 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_49_25_4.good
theorem c_49_31 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨44, by decide⟩ ⟨26, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_49_31_1.good
    | exact (show Cover12.largeBox ⟨44, by decide⟩ ⟨26, by decide⟩ ⟨0, by decide⟩ = rootBox 49 31 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_49_31_1.good
  · first
    | exact SqPack.T2.Roots12.R_49_31_2.good
    | exact (show Cover12.largeBox ⟨44, by decide⟩ ⟨26, by decide⟩ ⟨1, by decide⟩ = rootBox 49 31 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_49_31_2.good
  · first
    | exact SqPack.T2.Roots12.R_49_31_3.good
    | exact (show Cover12.largeBox ⟨44, by decide⟩ ⟨26, by decide⟩ ⟨2, by decide⟩ = rootBox 49 31 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_49_31_3.good
  · first
    | exact SqPack.T2.Roots12.R_49_31_4.good
    | exact (show Cover12.largeBox ⟨44, by decide⟩ ⟨26, by decide⟩ ⟨3, by decide⟩ = rootBox 49 31 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_49_31_4.good
theorem c_49_37 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨44, by decide⟩ ⟨32, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_49_37_1.good
    | exact (show Cover12.largeBox ⟨44, by decide⟩ ⟨32, by decide⟩ ⟨0, by decide⟩ = rootBox 49 37 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_49_37_1.good
  · first
    | exact SqPack.T2.Roots12.R_49_37_2.good
    | exact (show Cover12.largeBox ⟨44, by decide⟩ ⟨32, by decide⟩ ⟨1, by decide⟩ = rootBox 49 37 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_49_37_2.good
  · first
    | exact SqPack.T2.Roots12.R_49_37_3.good
    | exact (show Cover12.largeBox ⟨44, by decide⟩ ⟨32, by decide⟩ ⟨2, by decide⟩ = rootBox 49 37 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_49_37_3.good
  · first
    | exact SqPack.T2.Roots12.R_49_37_4.good
    | exact (show Cover12.largeBox ⟨44, by decide⟩ ⟨32, by decide⟩ ⟨3, by decide⟩ = rootBox 49 37 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_49_37_4.good
theorem c_49_43 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨44, by decide⟩ ⟨38, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_49_43_1.good
    | exact (show Cover12.largeBox ⟨44, by decide⟩ ⟨38, by decide⟩ ⟨0, by decide⟩ = rootBox 49 43 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_49_43_1.good
  · first
    | exact SqPack.T2.Roots12.R_49_43_2.good
    | exact (show Cover12.largeBox ⟨44, by decide⟩ ⟨38, by decide⟩ ⟨1, by decide⟩ = rootBox 49 43 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_49_43_2.good
  · first
    | exact SqPack.T2.Roots12.R_49_43_3.good
    | exact (show Cover12.largeBox ⟨44, by decide⟩ ⟨38, by decide⟩ ⟨2, by decide⟩ = rootBox 49 43 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_49_43_3.good
  · first
    | exact SqPack.T2.Roots12.R_49_43_4.good
    | exact (show Cover12.largeBox ⟨44, by decide⟩ ⟨38, by decide⟩ ⟨3, by decide⟩ = rootBox 49 43 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_49_43_4.good
theorem c_49_49 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨44, by decide⟩ ⟨44, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_49_49_1.good
    | exact (show Cover12.largeBox ⟨44, by decide⟩ ⟨44, by decide⟩ ⟨0, by decide⟩ = rootBox 49 49 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_49_49_1.good
  · first
    | exact SqPack.T2.Roots12.R_49_49_2.good
    | exact (show Cover12.largeBox ⟨44, by decide⟩ ⟨44, by decide⟩ ⟨1, by decide⟩ = rootBox 49 49 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_49_49_2.good
  · first
    | exact SqPack.T2.Roots12.R_49_49_3.good
    | exact (show Cover12.largeBox ⟨44, by decide⟩ ⟨44, by decide⟩ ⟨2, by decide⟩ = rootBox 49 49 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_49_49_3.good
  · first
    | exact SqPack.T2.Roots12.R_49_49_4.good
    | exact (show Cover12.largeBox ⟨44, by decide⟩ ⟨44, by decide⟩ ⟨3, by decide⟩ = rootBox 49 49 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_49_49_4.good
theorem c_49_55 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨44, by decide⟩ ⟨50, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_49_55_1.good
    | exact (show Cover12.largeBox ⟨44, by decide⟩ ⟨50, by decide⟩ ⟨0, by decide⟩ = rootBox 49 55 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_49_55_1.good
  · first
    | exact SqPack.T2.Roots12.R_49_55_2.good
    | exact (show Cover12.largeBox ⟨44, by decide⟩ ⟨50, by decide⟩ ⟨1, by decide⟩ = rootBox 49 55 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_49_55_2.good
  · first
    | exact SqPack.T2.Roots12.R_49_55_3.good
    | exact (show Cover12.largeBox ⟨44, by decide⟩ ⟨50, by decide⟩ ⟨2, by decide⟩ = rootBox 49 55 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_49_55_3.good
  · first
    | exact SqPack.T2.Roots12.R_49_55_4.good
    | exact (show Cover12.largeBox ⟨44, by decide⟩ ⟨50, by decide⟩ ⟨3, by decide⟩ = rootBox 49 55 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_49_55_4.good
theorem c_50_6 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨45, by decide⟩ ⟨1, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_50_6_1.good
    | exact (show Cover12.largeBox ⟨45, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ = rootBox 50 6 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_50_6_1.good
  · first
    | exact SqPack.T2.Roots12.R_50_6_2.good
    | exact (show Cover12.largeBox ⟨45, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩ = rootBox 50 6 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_50_6_2.good
  · first
    | exact SqPack.T2.Roots12.R_50_6_3.good
    | exact (show Cover12.largeBox ⟨45, by decide⟩ ⟨1, by decide⟩ ⟨2, by decide⟩ = rootBox 50 6 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_50_6_3.good
  · first
    | exact SqPack.T2.Roots12.R_50_6_4.good
    | exact (show Cover12.largeBox ⟨45, by decide⟩ ⟨1, by decide⟩ ⟨3, by decide⟩ = rootBox 50 6 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_50_6_4.good
theorem c_50_12 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨45, by decide⟩ ⟨7, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_50_12_1.good
    | exact (show Cover12.largeBox ⟨45, by decide⟩ ⟨7, by decide⟩ ⟨0, by decide⟩ = rootBox 50 12 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_50_12_1.good
  · first
    | exact SqPack.T2.Roots12.R_50_12_2.good
    | exact (show Cover12.largeBox ⟨45, by decide⟩ ⟨7, by decide⟩ ⟨1, by decide⟩ = rootBox 50 12 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_50_12_2.good
  · first
    | exact SqPack.T2.Roots12.R_50_12_3.good
    | exact (show Cover12.largeBox ⟨45, by decide⟩ ⟨7, by decide⟩ ⟨2, by decide⟩ = rootBox 50 12 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_50_12_3.good
  · first
    | exact SqPack.T2.Roots12.R_50_12_4.good
    | exact (show Cover12.largeBox ⟨45, by decide⟩ ⟨7, by decide⟩ ⟨3, by decide⟩ = rootBox 50 12 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_50_12_4.good
theorem c_50_18 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨45, by decide⟩ ⟨13, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_50_18_1.good
    | exact (show Cover12.largeBox ⟨45, by decide⟩ ⟨13, by decide⟩ ⟨0, by decide⟩ = rootBox 50 18 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_50_18_1.good
  · first
    | exact SqPack.T2.Roots12.R_50_18_2.good
    | exact (show Cover12.largeBox ⟨45, by decide⟩ ⟨13, by decide⟩ ⟨1, by decide⟩ = rootBox 50 18 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_50_18_2.good
  · first
    | exact SqPack.T2.Roots12.R_50_18_3.good
    | exact (show Cover12.largeBox ⟨45, by decide⟩ ⟨13, by decide⟩ ⟨2, by decide⟩ = rootBox 50 18 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_50_18_3.good
  · first
    | exact SqPack.T2.Roots12.R_50_18_4.good
    | exact (show Cover12.largeBox ⟨45, by decide⟩ ⟨13, by decide⟩ ⟨3, by decide⟩ = rootBox 50 18 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_50_18_4.good
theorem c_50_24 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨45, by decide⟩ ⟨19, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_50_24_1.good
    | exact (show Cover12.largeBox ⟨45, by decide⟩ ⟨19, by decide⟩ ⟨0, by decide⟩ = rootBox 50 24 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_50_24_1.good
  · first
    | exact SqPack.T2.Roots12.R_50_24_2.good
    | exact (show Cover12.largeBox ⟨45, by decide⟩ ⟨19, by decide⟩ ⟨1, by decide⟩ = rootBox 50 24 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_50_24_2.good
  · first
    | exact SqPack.T2.Roots12.R_50_24_3.good
    | exact (show Cover12.largeBox ⟨45, by decide⟩ ⟨19, by decide⟩ ⟨2, by decide⟩ = rootBox 50 24 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_50_24_3.good
  · first
    | exact SqPack.T2.Roots12.R_50_24_4.good
    | exact (show Cover12.largeBox ⟨45, by decide⟩ ⟨19, by decide⟩ ⟨3, by decide⟩ = rootBox 50 24 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_50_24_4.good
theorem c_50_30 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨45, by decide⟩ ⟨25, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_50_30_1.good
    | exact (show Cover12.largeBox ⟨45, by decide⟩ ⟨25, by decide⟩ ⟨0, by decide⟩ = rootBox 50 30 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_50_30_1.good
  · first
    | exact SqPack.T2.Roots12.R_50_30_2.good
    | exact (show Cover12.largeBox ⟨45, by decide⟩ ⟨25, by decide⟩ ⟨1, by decide⟩ = rootBox 50 30 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_50_30_2.good
  · first
    | exact SqPack.T2.Roots12.R_50_30_3.good
    | exact (show Cover12.largeBox ⟨45, by decide⟩ ⟨25, by decide⟩ ⟨2, by decide⟩ = rootBox 50 30 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_50_30_3.good
  · first
    | exact SqPack.T2.Roots12.R_50_30_4.good
    | exact (show Cover12.largeBox ⟨45, by decide⟩ ⟨25, by decide⟩ ⟨3, by decide⟩ = rootBox 50 30 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_50_30_4.good
theorem c_50_36 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨45, by decide⟩ ⟨31, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_50_36_1.good
    | exact (show Cover12.largeBox ⟨45, by decide⟩ ⟨31, by decide⟩ ⟨0, by decide⟩ = rootBox 50 36 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_50_36_1.good
  · first
    | exact SqPack.T2.Roots12.R_50_36_2.good
    | exact (show Cover12.largeBox ⟨45, by decide⟩ ⟨31, by decide⟩ ⟨1, by decide⟩ = rootBox 50 36 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_50_36_2.good
  · first
    | exact SqPack.T2.Roots12.R_50_36_3.good
    | exact (show Cover12.largeBox ⟨45, by decide⟩ ⟨31, by decide⟩ ⟨2, by decide⟩ = rootBox 50 36 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_50_36_3.good
  · first
    | exact SqPack.T2.Roots12.R_50_36_4.good
    | exact (show Cover12.largeBox ⟨45, by decide⟩ ⟨31, by decide⟩ ⟨3, by decide⟩ = rootBox 50 36 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_50_36_4.good
theorem c_50_42 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨45, by decide⟩ ⟨37, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_50_42_1.good
    | exact (show Cover12.largeBox ⟨45, by decide⟩ ⟨37, by decide⟩ ⟨0, by decide⟩ = rootBox 50 42 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_50_42_1.good
  · first
    | exact SqPack.T2.Roots12.R_50_42_2.good
    | exact (show Cover12.largeBox ⟨45, by decide⟩ ⟨37, by decide⟩ ⟨1, by decide⟩ = rootBox 50 42 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_50_42_2.good
  · first
    | exact SqPack.T2.Roots12.R_50_42_3.good
    | exact (show Cover12.largeBox ⟨45, by decide⟩ ⟨37, by decide⟩ ⟨2, by decide⟩ = rootBox 50 42 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_50_42_3.good
  · first
    | exact SqPack.T2.Roots12.R_50_42_4.good
    | exact (show Cover12.largeBox ⟨45, by decide⟩ ⟨37, by decide⟩ ⟨3, by decide⟩ = rootBox 50 42 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_50_42_4.good
theorem c_50_48 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨45, by decide⟩ ⟨43, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_50_48_1.good
    | exact (show Cover12.largeBox ⟨45, by decide⟩ ⟨43, by decide⟩ ⟨0, by decide⟩ = rootBox 50 48 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_50_48_1.good
  · first
    | exact SqPack.T2.Roots12.R_50_48_2.good
    | exact (show Cover12.largeBox ⟨45, by decide⟩ ⟨43, by decide⟩ ⟨1, by decide⟩ = rootBox 50 48 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_50_48_2.good
  · first
    | exact SqPack.T2.Roots12.R_50_48_3.good
    | exact (show Cover12.largeBox ⟨45, by decide⟩ ⟨43, by decide⟩ ⟨2, by decide⟩ = rootBox 50 48 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_50_48_3.good
  · first
    | exact SqPack.T2.Roots12.R_50_48_4.good
    | exact (show Cover12.largeBox ⟨45, by decide⟩ ⟨43, by decide⟩ ⟨3, by decide⟩ = rootBox 50 48 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_50_48_4.good
theorem c_50_54 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨45, by decide⟩ ⟨49, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_50_54_1.good
    | exact (show Cover12.largeBox ⟨45, by decide⟩ ⟨49, by decide⟩ ⟨0, by decide⟩ = rootBox 50 54 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_50_54_1.good
  · first
    | exact SqPack.T2.Roots12.R_50_54_2.good
    | exact (show Cover12.largeBox ⟨45, by decide⟩ ⟨49, by decide⟩ ⟨1, by decide⟩ = rootBox 50 54 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_50_54_2.good
  · first
    | exact SqPack.T2.Roots12.R_50_54_3.good
    | exact (show Cover12.largeBox ⟨45, by decide⟩ ⟨49, by decide⟩ ⟨2, by decide⟩ = rootBox 50 54 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_50_54_3.good
  · first
    | exact SqPack.T2.Roots12.R_50_54_4.good
    | exact (show Cover12.largeBox ⟨45, by decide⟩ ⟨49, by decide⟩ ⟨3, by decide⟩ = rootBox 50 54 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_50_54_4.good
theorem c_51_5 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨46, by decide⟩ ⟨0, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_51_5_1.good
    | exact (show Cover12.largeBox ⟨46, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ = rootBox 51 5 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_51_5_1.good
  · first
    | exact SqPack.T2.Roots12.R_51_5_2.good
    | exact (show Cover12.largeBox ⟨46, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ = rootBox 51 5 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_51_5_2.good
  · first
    | exact SqPack.T2.Roots12.R_51_5_3.good
    | exact (show Cover12.largeBox ⟨46, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩ = rootBox 51 5 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_51_5_3.good
  · first
    | exact SqPack.T2.Roots12.R_51_5_4.good
    | exact (show Cover12.largeBox ⟨46, by decide⟩ ⟨0, by decide⟩ ⟨3, by decide⟩ = rootBox 51 5 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_51_5_4.good
theorem c_51_11 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨46, by decide⟩ ⟨6, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_51_11_1.good
    | exact (show Cover12.largeBox ⟨46, by decide⟩ ⟨6, by decide⟩ ⟨0, by decide⟩ = rootBox 51 11 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_51_11_1.good
  · first
    | exact SqPack.T2.Roots12.R_51_11_2.good
    | exact (show Cover12.largeBox ⟨46, by decide⟩ ⟨6, by decide⟩ ⟨1, by decide⟩ = rootBox 51 11 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_51_11_2.good
  · first
    | exact SqPack.T2.Roots12.R_51_11_3.good
    | exact (show Cover12.largeBox ⟨46, by decide⟩ ⟨6, by decide⟩ ⟨2, by decide⟩ = rootBox 51 11 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_51_11_3.good
  · first
    | exact SqPack.T2.Roots12.R_51_11_4.good
    | exact (show Cover12.largeBox ⟨46, by decide⟩ ⟨6, by decide⟩ ⟨3, by decide⟩ = rootBox 51 11 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_51_11_4.good
theorem c_51_17 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨46, by decide⟩ ⟨12, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_51_17_1.good
    | exact (show Cover12.largeBox ⟨46, by decide⟩ ⟨12, by decide⟩ ⟨0, by decide⟩ = rootBox 51 17 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_51_17_1.good
  · first
    | exact SqPack.T2.Roots12.R_51_17_2.good
    | exact (show Cover12.largeBox ⟨46, by decide⟩ ⟨12, by decide⟩ ⟨1, by decide⟩ = rootBox 51 17 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_51_17_2.good
  · first
    | exact SqPack.T2.Roots12.R_51_17_3.good
    | exact (show Cover12.largeBox ⟨46, by decide⟩ ⟨12, by decide⟩ ⟨2, by decide⟩ = rootBox 51 17 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_51_17_3.good
  · first
    | exact SqPack.T2.Roots12.R_51_17_4.good
    | exact (show Cover12.largeBox ⟨46, by decide⟩ ⟨12, by decide⟩ ⟨3, by decide⟩ = rootBox 51 17 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_51_17_4.good
theorem c_51_23 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨46, by decide⟩ ⟨18, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_51_23_1.good
    | exact (show Cover12.largeBox ⟨46, by decide⟩ ⟨18, by decide⟩ ⟨0, by decide⟩ = rootBox 51 23 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_51_23_1.good
  · first
    | exact SqPack.T2.Roots12.R_51_23_2.good
    | exact (show Cover12.largeBox ⟨46, by decide⟩ ⟨18, by decide⟩ ⟨1, by decide⟩ = rootBox 51 23 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_51_23_2.good
  · first
    | exact SqPack.T2.Roots12.R_51_23_3.good
    | exact (show Cover12.largeBox ⟨46, by decide⟩ ⟨18, by decide⟩ ⟨2, by decide⟩ = rootBox 51 23 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_51_23_3.good
  · first
    | exact SqPack.T2.Roots12.R_51_23_4.good
    | exact (show Cover12.largeBox ⟨46, by decide⟩ ⟨18, by decide⟩ ⟨3, by decide⟩ = rootBox 51 23 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_51_23_4.good
theorem c_51_29 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨46, by decide⟩ ⟨24, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_51_29_1.good
    | exact (show Cover12.largeBox ⟨46, by decide⟩ ⟨24, by decide⟩ ⟨0, by decide⟩ = rootBox 51 29 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_51_29_1.good
  · first
    | exact SqPack.T2.Roots12.R_51_29_2.good
    | exact (show Cover12.largeBox ⟨46, by decide⟩ ⟨24, by decide⟩ ⟨1, by decide⟩ = rootBox 51 29 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_51_29_2.good
  · first
    | exact SqPack.T2.Roots12.R_51_29_3.good
    | exact (show Cover12.largeBox ⟨46, by decide⟩ ⟨24, by decide⟩ ⟨2, by decide⟩ = rootBox 51 29 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_51_29_3.good
  · first
    | exact SqPack.T2.Roots12.R_51_29_4.good
    | exact (show Cover12.largeBox ⟨46, by decide⟩ ⟨24, by decide⟩ ⟨3, by decide⟩ = rootBox 51 29 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_51_29_4.good
theorem c_51_35 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨46, by decide⟩ ⟨30, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_51_35_1.good
    | exact (show Cover12.largeBox ⟨46, by decide⟩ ⟨30, by decide⟩ ⟨0, by decide⟩ = rootBox 51 35 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_51_35_1.good
  · first
    | exact SqPack.T2.Roots12.R_51_35_2.good
    | exact (show Cover12.largeBox ⟨46, by decide⟩ ⟨30, by decide⟩ ⟨1, by decide⟩ = rootBox 51 35 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_51_35_2.good
  · first
    | exact SqPack.T2.Roots12.R_51_35_3.good
    | exact (show Cover12.largeBox ⟨46, by decide⟩ ⟨30, by decide⟩ ⟨2, by decide⟩ = rootBox 51 35 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_51_35_3.good
  · first
    | exact SqPack.T2.Roots12.R_51_35_4.good
    | exact (show Cover12.largeBox ⟨46, by decide⟩ ⟨30, by decide⟩ ⟨3, by decide⟩ = rootBox 51 35 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_51_35_4.good
theorem c_51_41 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨46, by decide⟩ ⟨36, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_51_41_1.good
    | exact (show Cover12.largeBox ⟨46, by decide⟩ ⟨36, by decide⟩ ⟨0, by decide⟩ = rootBox 51 41 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_51_41_1.good
  · first
    | exact SqPack.T2.Roots12.R_51_41_2.good
    | exact (show Cover12.largeBox ⟨46, by decide⟩ ⟨36, by decide⟩ ⟨1, by decide⟩ = rootBox 51 41 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_51_41_2.good
  · first
    | exact SqPack.T2.Roots12.R_51_41_3.good
    | exact (show Cover12.largeBox ⟨46, by decide⟩ ⟨36, by decide⟩ ⟨2, by decide⟩ = rootBox 51 41 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_51_41_3.good
  · first
    | exact SqPack.T2.Roots12.R_51_41_4.good
    | exact (show Cover12.largeBox ⟨46, by decide⟩ ⟨36, by decide⟩ ⟨3, by decide⟩ = rootBox 51 41 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_51_41_4.good
theorem c_51_47 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨46, by decide⟩ ⟨42, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_51_47_1.good
    | exact (show Cover12.largeBox ⟨46, by decide⟩ ⟨42, by decide⟩ ⟨0, by decide⟩ = rootBox 51 47 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_51_47_1.good
  · first
    | exact SqPack.T2.Roots12.R_51_47_2.good
    | exact (show Cover12.largeBox ⟨46, by decide⟩ ⟨42, by decide⟩ ⟨1, by decide⟩ = rootBox 51 47 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_51_47_2.good
  · first
    | exact SqPack.T2.Roots12.R_51_47_3.good
    | exact (show Cover12.largeBox ⟨46, by decide⟩ ⟨42, by decide⟩ ⟨2, by decide⟩ = rootBox 51 47 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_51_47_3.good
  · first
    | exact SqPack.T2.Roots12.R_51_47_4.good
    | exact (show Cover12.largeBox ⟨46, by decide⟩ ⟨42, by decide⟩ ⟨3, by decide⟩ = rootBox 51 47 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_51_47_4.good
theorem c_51_53 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨46, by decide⟩ ⟨48, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_51_53_1.good
    | exact (show Cover12.largeBox ⟨46, by decide⟩ ⟨48, by decide⟩ ⟨0, by decide⟩ = rootBox 51 53 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_51_53_1.good
  · first
    | exact SqPack.T2.Roots12.R_51_53_2.good
    | exact (show Cover12.largeBox ⟨46, by decide⟩ ⟨48, by decide⟩ ⟨1, by decide⟩ = rootBox 51 53 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_51_53_2.good
  · first
    | exact SqPack.T2.Roots12.R_51_53_3.good
    | exact (show Cover12.largeBox ⟨46, by decide⟩ ⟨48, by decide⟩ ⟨2, by decide⟩ = rootBox 51 53 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_51_53_3.good
  · first
    | exact SqPack.T2.Roots12.R_51_53_4.good
    | exact (show Cover12.largeBox ⟨46, by decide⟩ ⟨48, by decide⟩ ⟨3, by decide⟩ = rootBox 51 53 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_51_53_4.good
theorem c_51_59 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨46, by decide⟩ ⟨54, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_51_59_1.good
    | exact (show Cover12.largeBox ⟨46, by decide⟩ ⟨54, by decide⟩ ⟨0, by decide⟩ = rootBox 51 59 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_51_59_1.good
  · first
    | exact SqPack.T2.Roots12.R_51_59_2.good
    | exact (show Cover12.largeBox ⟨46, by decide⟩ ⟨54, by decide⟩ ⟨1, by decide⟩ = rootBox 51 59 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_51_59_2.good
  · first
    | exact SqPack.T2.Roots12.R_51_59_3.good
    | exact (show Cover12.largeBox ⟨46, by decide⟩ ⟨54, by decide⟩ ⟨2, by decide⟩ = rootBox 51 59 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_51_59_3.good
  · first
    | exact SqPack.T2.Roots12.R_51_59_4.good
    | exact (show Cover12.largeBox ⟨46, by decide⟩ ⟨54, by decide⟩ ⟨3, by decide⟩ = rootBox 51 59 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_51_59_4.good
theorem c_52_10 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨47, by decide⟩ ⟨5, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_52_10_1.good
    | exact (show Cover12.largeBox ⟨47, by decide⟩ ⟨5, by decide⟩ ⟨0, by decide⟩ = rootBox 52 10 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_52_10_1.good
  · first
    | exact SqPack.T2.Roots12.R_52_10_2.good
    | exact (show Cover12.largeBox ⟨47, by decide⟩ ⟨5, by decide⟩ ⟨1, by decide⟩ = rootBox 52 10 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_52_10_2.good
  · first
    | exact SqPack.T2.Roots12.R_52_10_3.good
    | exact (show Cover12.largeBox ⟨47, by decide⟩ ⟨5, by decide⟩ ⟨2, by decide⟩ = rootBox 52 10 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_52_10_3.good
  · first
    | exact SqPack.T2.Roots12.R_52_10_4.good
    | exact (show Cover12.largeBox ⟨47, by decide⟩ ⟨5, by decide⟩ ⟨3, by decide⟩ = rootBox 52 10 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_52_10_4.good
theorem c_52_16 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨47, by decide⟩ ⟨11, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_52_16_1.good
    | exact (show Cover12.largeBox ⟨47, by decide⟩ ⟨11, by decide⟩ ⟨0, by decide⟩ = rootBox 52 16 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_52_16_1.good
  · first
    | exact SqPack.T2.Roots12.R_52_16_2.good
    | exact (show Cover12.largeBox ⟨47, by decide⟩ ⟨11, by decide⟩ ⟨1, by decide⟩ = rootBox 52 16 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_52_16_2.good
  · first
    | exact SqPack.T2.Roots12.R_52_16_3.good
    | exact (show Cover12.largeBox ⟨47, by decide⟩ ⟨11, by decide⟩ ⟨2, by decide⟩ = rootBox 52 16 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_52_16_3.good
  · first
    | exact SqPack.T2.Roots12.R_52_16_4.good
    | exact (show Cover12.largeBox ⟨47, by decide⟩ ⟨11, by decide⟩ ⟨3, by decide⟩ = rootBox 52 16 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_52_16_4.good
theorem c_52_22 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨47, by decide⟩ ⟨17, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_52_22_1.good
    | exact (show Cover12.largeBox ⟨47, by decide⟩ ⟨17, by decide⟩ ⟨0, by decide⟩ = rootBox 52 22 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_52_22_1.good
  · first
    | exact SqPack.T2.Roots12.R_52_22_2.good
    | exact (show Cover12.largeBox ⟨47, by decide⟩ ⟨17, by decide⟩ ⟨1, by decide⟩ = rootBox 52 22 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_52_22_2.good
  · first
    | exact SqPack.T2.Roots12.R_52_22_3.good
    | exact (show Cover12.largeBox ⟨47, by decide⟩ ⟨17, by decide⟩ ⟨2, by decide⟩ = rootBox 52 22 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_52_22_3.good
  · first
    | exact SqPack.T2.Roots12.R_52_22_4.good
    | exact (show Cover12.largeBox ⟨47, by decide⟩ ⟨17, by decide⟩ ⟨3, by decide⟩ = rootBox 52 22 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_52_22_4.good
theorem c_52_28 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨47, by decide⟩ ⟨23, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_52_28_1.good
    | exact (show Cover12.largeBox ⟨47, by decide⟩ ⟨23, by decide⟩ ⟨0, by decide⟩ = rootBox 52 28 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_52_28_1.good
  · first
    | exact SqPack.T2.Roots12.R_52_28_2.good
    | exact (show Cover12.largeBox ⟨47, by decide⟩ ⟨23, by decide⟩ ⟨1, by decide⟩ = rootBox 52 28 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_52_28_2.good
  · first
    | exact SqPack.T2.Roots12.R_52_28_3.good
    | exact (show Cover12.largeBox ⟨47, by decide⟩ ⟨23, by decide⟩ ⟨2, by decide⟩ = rootBox 52 28 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_52_28_3.good
  · first
    | exact SqPack.T2.Roots12.R_52_28_4.good
    | exact (show Cover12.largeBox ⟨47, by decide⟩ ⟨23, by decide⟩ ⟨3, by decide⟩ = rootBox 52 28 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_52_28_4.good
theorem c_52_34 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨47, by decide⟩ ⟨29, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_52_34_1.good
    | exact (show Cover12.largeBox ⟨47, by decide⟩ ⟨29, by decide⟩ ⟨0, by decide⟩ = rootBox 52 34 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_52_34_1.good
  · first
    | exact SqPack.T2.Roots12.R_52_34_2.good
    | exact (show Cover12.largeBox ⟨47, by decide⟩ ⟨29, by decide⟩ ⟨1, by decide⟩ = rootBox 52 34 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_52_34_2.good
  · first
    | exact SqPack.T2.Roots12.R_52_34_3.good
    | exact (show Cover12.largeBox ⟨47, by decide⟩ ⟨29, by decide⟩ ⟨2, by decide⟩ = rootBox 52 34 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_52_34_3.good
  · first
    | exact SqPack.T2.Roots12.R_52_34_4.good
    | exact (show Cover12.largeBox ⟨47, by decide⟩ ⟨29, by decide⟩ ⟨3, by decide⟩ = rootBox 52 34 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_52_34_4.good
theorem c_52_40 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨47, by decide⟩ ⟨35, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_52_40_1.good
    | exact (show Cover12.largeBox ⟨47, by decide⟩ ⟨35, by decide⟩ ⟨0, by decide⟩ = rootBox 52 40 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_52_40_1.good
  · first
    | exact SqPack.T2.Roots12.R_52_40_2.good
    | exact (show Cover12.largeBox ⟨47, by decide⟩ ⟨35, by decide⟩ ⟨1, by decide⟩ = rootBox 52 40 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_52_40_2.good
  · first
    | exact SqPack.T2.Roots12.R_52_40_3.good
    | exact (show Cover12.largeBox ⟨47, by decide⟩ ⟨35, by decide⟩ ⟨2, by decide⟩ = rootBox 52 40 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_52_40_3.good
  · first
    | exact SqPack.T2.Roots12.R_52_40_4.good
    | exact (show Cover12.largeBox ⟨47, by decide⟩ ⟨35, by decide⟩ ⟨3, by decide⟩ = rootBox 52 40 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_52_40_4.good
theorem c_52_46 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨47, by decide⟩ ⟨41, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_52_46_1.good
    | exact (show Cover12.largeBox ⟨47, by decide⟩ ⟨41, by decide⟩ ⟨0, by decide⟩ = rootBox 52 46 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_52_46_1.good
  · first
    | exact SqPack.T2.Roots12.R_52_46_2.good
    | exact (show Cover12.largeBox ⟨47, by decide⟩ ⟨41, by decide⟩ ⟨1, by decide⟩ = rootBox 52 46 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_52_46_2.good
  · first
    | exact SqPack.T2.Roots12.R_52_46_3.good
    | exact (show Cover12.largeBox ⟨47, by decide⟩ ⟨41, by decide⟩ ⟨2, by decide⟩ = rootBox 52 46 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_52_46_3.good
  · first
    | exact SqPack.T2.Roots12.R_52_46_4.good
    | exact (show Cover12.largeBox ⟨47, by decide⟩ ⟨41, by decide⟩ ⟨3, by decide⟩ = rootBox 52 46 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_52_46_4.good
theorem c_52_52 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨47, by decide⟩ ⟨47, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_52_52_1.good
    | exact (show Cover12.largeBox ⟨47, by decide⟩ ⟨47, by decide⟩ ⟨0, by decide⟩ = rootBox 52 52 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_52_52_1.good
  · first
    | exact SqPack.T2.Roots12.R_52_52_2.good
    | exact (show Cover12.largeBox ⟨47, by decide⟩ ⟨47, by decide⟩ ⟨1, by decide⟩ = rootBox 52 52 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_52_52_2.good
  · first
    | exact SqPack.T2.Roots12.R_52_52_3.good
    | exact (show Cover12.largeBox ⟨47, by decide⟩ ⟨47, by decide⟩ ⟨2, by decide⟩ = rootBox 52 52 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_52_52_3.good
  · first
    | exact SqPack.T2.Roots12.R_52_52_4.good
    | exact (show Cover12.largeBox ⟨47, by decide⟩ ⟨47, by decide⟩ ⟨3, by decide⟩ = rootBox 52 52 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_52_52_4.good
theorem c_52_58 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨47, by decide⟩ ⟨53, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_52_58_1.good
    | exact (show Cover12.largeBox ⟨47, by decide⟩ ⟨53, by decide⟩ ⟨0, by decide⟩ = rootBox 52 58 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_52_58_1.good
  · first
    | exact SqPack.T2.Roots12.R_52_58_2.good
    | exact (show Cover12.largeBox ⟨47, by decide⟩ ⟨53, by decide⟩ ⟨1, by decide⟩ = rootBox 52 58 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_52_58_2.good
  · first
    | exact SqPack.T2.Roots12.R_52_58_3.good
    | exact (show Cover12.largeBox ⟨47, by decide⟩ ⟨53, by decide⟩ ⟨2, by decide⟩ = rootBox 52 58 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_52_58_3.good
  · first
    | exact SqPack.T2.Roots12.R_52_58_4.good
    | exact (show Cover12.largeBox ⟨47, by decide⟩ ⟨53, by decide⟩ ⟨3, by decide⟩ = rootBox 52 58 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_52_58_4.good
theorem c_53_9 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨48, by decide⟩ ⟨4, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_53_9_1.good
    | exact (show Cover12.largeBox ⟨48, by decide⟩ ⟨4, by decide⟩ ⟨0, by decide⟩ = rootBox 53 9 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_53_9_1.good
  · first
    | exact SqPack.T2.Roots12.R_53_9_2.good
    | exact (show Cover12.largeBox ⟨48, by decide⟩ ⟨4, by decide⟩ ⟨1, by decide⟩ = rootBox 53 9 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_53_9_2.good
  · first
    | exact SqPack.T2.Roots12.R_53_9_3.good
    | exact (show Cover12.largeBox ⟨48, by decide⟩ ⟨4, by decide⟩ ⟨2, by decide⟩ = rootBox 53 9 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_53_9_3.good
  · first
    | exact SqPack.T2.Roots12.R_53_9_4.good
    | exact (show Cover12.largeBox ⟨48, by decide⟩ ⟨4, by decide⟩ ⟨3, by decide⟩ = rootBox 53 9 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_53_9_4.good
theorem c_53_15 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨48, by decide⟩ ⟨10, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_53_15_1.good
    | exact (show Cover12.largeBox ⟨48, by decide⟩ ⟨10, by decide⟩ ⟨0, by decide⟩ = rootBox 53 15 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_53_15_1.good
  · first
    | exact SqPack.T2.Roots12.R_53_15_2.good
    | exact (show Cover12.largeBox ⟨48, by decide⟩ ⟨10, by decide⟩ ⟨1, by decide⟩ = rootBox 53 15 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_53_15_2.good
  · first
    | exact SqPack.T2.Roots12.R_53_15_3.good
    | exact (show Cover12.largeBox ⟨48, by decide⟩ ⟨10, by decide⟩ ⟨2, by decide⟩ = rootBox 53 15 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_53_15_3.good
  · first
    | exact SqPack.T2.Roots12.R_53_15_4.good
    | exact (show Cover12.largeBox ⟨48, by decide⟩ ⟨10, by decide⟩ ⟨3, by decide⟩ = rootBox 53 15 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_53_15_4.good
theorem c_53_21 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨48, by decide⟩ ⟨16, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_53_21_1.good
    | exact (show Cover12.largeBox ⟨48, by decide⟩ ⟨16, by decide⟩ ⟨0, by decide⟩ = rootBox 53 21 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_53_21_1.good
  · first
    | exact SqPack.T2.Roots12.R_53_21_2.good
    | exact (show Cover12.largeBox ⟨48, by decide⟩ ⟨16, by decide⟩ ⟨1, by decide⟩ = rootBox 53 21 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_53_21_2.good
  · first
    | exact SqPack.T2.Roots12.R_53_21_3.good
    | exact (show Cover12.largeBox ⟨48, by decide⟩ ⟨16, by decide⟩ ⟨2, by decide⟩ = rootBox 53 21 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_53_21_3.good
  · first
    | exact SqPack.T2.Roots12.R_53_21_4.good
    | exact (show Cover12.largeBox ⟨48, by decide⟩ ⟨16, by decide⟩ ⟨3, by decide⟩ = rootBox 53 21 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_53_21_4.good
theorem c_53_27 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨48, by decide⟩ ⟨22, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_53_27_1.good
    | exact (show Cover12.largeBox ⟨48, by decide⟩ ⟨22, by decide⟩ ⟨0, by decide⟩ = rootBox 53 27 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_53_27_1.good
  · first
    | exact SqPack.T2.Roots12.R_53_27_2.good
    | exact (show Cover12.largeBox ⟨48, by decide⟩ ⟨22, by decide⟩ ⟨1, by decide⟩ = rootBox 53 27 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_53_27_2.good
  · first
    | exact SqPack.T2.Roots12.R_53_27_3.good
    | exact (show Cover12.largeBox ⟨48, by decide⟩ ⟨22, by decide⟩ ⟨2, by decide⟩ = rootBox 53 27 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_53_27_3.good
  · first
    | exact SqPack.T2.Roots12.R_53_27_4.good
    | exact (show Cover12.largeBox ⟨48, by decide⟩ ⟨22, by decide⟩ ⟨3, by decide⟩ = rootBox 53 27 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_53_27_4.good
theorem c_53_33 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨48, by decide⟩ ⟨28, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_53_33_1.good
    | exact (show Cover12.largeBox ⟨48, by decide⟩ ⟨28, by decide⟩ ⟨0, by decide⟩ = rootBox 53 33 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_53_33_1.good
  · first
    | exact SqPack.T2.Roots12.R_53_33_2.good
    | exact (show Cover12.largeBox ⟨48, by decide⟩ ⟨28, by decide⟩ ⟨1, by decide⟩ = rootBox 53 33 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_53_33_2.good
  · first
    | exact SqPack.T2.Roots12.R_53_33_3.good
    | exact (show Cover12.largeBox ⟨48, by decide⟩ ⟨28, by decide⟩ ⟨2, by decide⟩ = rootBox 53 33 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_53_33_3.good
  · first
    | exact SqPack.T2.Roots12.R_53_33_4.good
    | exact (show Cover12.largeBox ⟨48, by decide⟩ ⟨28, by decide⟩ ⟨3, by decide⟩ = rootBox 53 33 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_53_33_4.good
theorem c_53_39 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨48, by decide⟩ ⟨34, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_53_39_1.good
    | exact (show Cover12.largeBox ⟨48, by decide⟩ ⟨34, by decide⟩ ⟨0, by decide⟩ = rootBox 53 39 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_53_39_1.good
  · first
    | exact SqPack.T2.Roots12.R_53_39_2.good
    | exact (show Cover12.largeBox ⟨48, by decide⟩ ⟨34, by decide⟩ ⟨1, by decide⟩ = rootBox 53 39 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_53_39_2.good
  · first
    | exact SqPack.T2.Roots12.R_53_39_3.good
    | exact (show Cover12.largeBox ⟨48, by decide⟩ ⟨34, by decide⟩ ⟨2, by decide⟩ = rootBox 53 39 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_53_39_3.good
  · first
    | exact SqPack.T2.Roots12.R_53_39_4.good
    | exact (show Cover12.largeBox ⟨48, by decide⟩ ⟨34, by decide⟩ ⟨3, by decide⟩ = rootBox 53 39 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_53_39_4.good
theorem c_53_45 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨48, by decide⟩ ⟨40, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_53_45_1.good
    | exact (show Cover12.largeBox ⟨48, by decide⟩ ⟨40, by decide⟩ ⟨0, by decide⟩ = rootBox 53 45 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_53_45_1.good
  · first
    | exact SqPack.T2.Roots12.R_53_45_2.good
    | exact (show Cover12.largeBox ⟨48, by decide⟩ ⟨40, by decide⟩ ⟨1, by decide⟩ = rootBox 53 45 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_53_45_2.good
  · first
    | exact SqPack.T2.Roots12.R_53_45_3.good
    | exact (show Cover12.largeBox ⟨48, by decide⟩ ⟨40, by decide⟩ ⟨2, by decide⟩ = rootBox 53 45 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_53_45_3.good
  · first
    | exact SqPack.T2.Roots12.R_53_45_4.good
    | exact (show Cover12.largeBox ⟨48, by decide⟩ ⟨40, by decide⟩ ⟨3, by decide⟩ = rootBox 53 45 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_53_45_4.good
theorem c_53_51 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨48, by decide⟩ ⟨46, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_53_51_1.good
    | exact (show Cover12.largeBox ⟨48, by decide⟩ ⟨46, by decide⟩ ⟨0, by decide⟩ = rootBox 53 51 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_53_51_1.good
  · first
    | exact SqPack.T2.Roots12.R_53_51_2.good
    | exact (show Cover12.largeBox ⟨48, by decide⟩ ⟨46, by decide⟩ ⟨1, by decide⟩ = rootBox 53 51 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_53_51_2.good
  · first
    | exact SqPack.T2.Roots12.R_53_51_3.good
    | exact (show Cover12.largeBox ⟨48, by decide⟩ ⟨46, by decide⟩ ⟨2, by decide⟩ = rootBox 53 51 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_53_51_3.good
  · first
    | exact SqPack.T2.Roots12.R_53_51_4.good
    | exact (show Cover12.largeBox ⟨48, by decide⟩ ⟨46, by decide⟩ ⟨3, by decide⟩ = rootBox 53 51 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_53_51_4.good
theorem c_53_57 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨48, by decide⟩ ⟨52, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_53_57_1.good
    | exact (show Cover12.largeBox ⟨48, by decide⟩ ⟨52, by decide⟩ ⟨0, by decide⟩ = rootBox 53 57 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_53_57_1.good
  · first
    | exact SqPack.T2.Roots12.R_53_57_2.good
    | exact (show Cover12.largeBox ⟨48, by decide⟩ ⟨52, by decide⟩ ⟨1, by decide⟩ = rootBox 53 57 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_53_57_2.good
  · first
    | exact SqPack.T2.Roots12.R_53_57_3.good
    | exact (show Cover12.largeBox ⟨48, by decide⟩ ⟨52, by decide⟩ ⟨2, by decide⟩ = rootBox 53 57 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_53_57_3.good
  · first
    | exact SqPack.T2.Roots12.R_53_57_4.good
    | exact (show Cover12.largeBox ⟨48, by decide⟩ ⟨52, by decide⟩ ⟨3, by decide⟩ = rootBox 53 57 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_53_57_4.good
theorem c_54_8 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨49, by decide⟩ ⟨3, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_54_8_1.good
    | exact (show Cover12.largeBox ⟨49, by decide⟩ ⟨3, by decide⟩ ⟨0, by decide⟩ = rootBox 54 8 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_54_8_1.good
  · first
    | exact SqPack.T2.Roots12.R_54_8_2.good
    | exact (show Cover12.largeBox ⟨49, by decide⟩ ⟨3, by decide⟩ ⟨1, by decide⟩ = rootBox 54 8 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_54_8_2.good
  · first
    | exact SqPack.T2.Roots12.R_54_8_3.good
    | exact (show Cover12.largeBox ⟨49, by decide⟩ ⟨3, by decide⟩ ⟨2, by decide⟩ = rootBox 54 8 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_54_8_3.good
  · first
    | exact SqPack.T2.Roots12.R_54_8_4.good
    | exact (show Cover12.largeBox ⟨49, by decide⟩ ⟨3, by decide⟩ ⟨3, by decide⟩ = rootBox 54 8 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_54_8_4.good
theorem c_54_14 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨49, by decide⟩ ⟨9, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_54_14_1.good
    | exact (show Cover12.largeBox ⟨49, by decide⟩ ⟨9, by decide⟩ ⟨0, by decide⟩ = rootBox 54 14 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_54_14_1.good
  · first
    | exact SqPack.T2.Roots12.R_54_14_2.good
    | exact (show Cover12.largeBox ⟨49, by decide⟩ ⟨9, by decide⟩ ⟨1, by decide⟩ = rootBox 54 14 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_54_14_2.good
  · first
    | exact SqPack.T2.Roots12.R_54_14_3.good
    | exact (show Cover12.largeBox ⟨49, by decide⟩ ⟨9, by decide⟩ ⟨2, by decide⟩ = rootBox 54 14 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_54_14_3.good
  · first
    | exact SqPack.T2.Roots12.R_54_14_4.good
    | exact (show Cover12.largeBox ⟨49, by decide⟩ ⟨9, by decide⟩ ⟨3, by decide⟩ = rootBox 54 14 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_54_14_4.good
theorem c_54_20 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨49, by decide⟩ ⟨15, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_54_20_1.good
    | exact (show Cover12.largeBox ⟨49, by decide⟩ ⟨15, by decide⟩ ⟨0, by decide⟩ = rootBox 54 20 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_54_20_1.good
  · first
    | exact SqPack.T2.Roots12.R_54_20_2.good
    | exact (show Cover12.largeBox ⟨49, by decide⟩ ⟨15, by decide⟩ ⟨1, by decide⟩ = rootBox 54 20 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_54_20_2.good
  · first
    | exact SqPack.T2.Roots12.R_54_20_3.good
    | exact (show Cover12.largeBox ⟨49, by decide⟩ ⟨15, by decide⟩ ⟨2, by decide⟩ = rootBox 54 20 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_54_20_3.good
  · first
    | exact SqPack.T2.Roots12.R_54_20_4.good
    | exact (show Cover12.largeBox ⟨49, by decide⟩ ⟨15, by decide⟩ ⟨3, by decide⟩ = rootBox 54 20 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_54_20_4.good
theorem c_54_26 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨49, by decide⟩ ⟨21, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_54_26_1.good
    | exact (show Cover12.largeBox ⟨49, by decide⟩ ⟨21, by decide⟩ ⟨0, by decide⟩ = rootBox 54 26 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_54_26_1.good
  · first
    | exact SqPack.T2.Roots12.R_54_26_2.good
    | exact (show Cover12.largeBox ⟨49, by decide⟩ ⟨21, by decide⟩ ⟨1, by decide⟩ = rootBox 54 26 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_54_26_2.good
  · first
    | exact SqPack.T2.Roots12.R_54_26_3.good
    | exact (show Cover12.largeBox ⟨49, by decide⟩ ⟨21, by decide⟩ ⟨2, by decide⟩ = rootBox 54 26 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_54_26_3.good
  · first
    | exact SqPack.T2.Roots12.R_54_26_4.good
    | exact (show Cover12.largeBox ⟨49, by decide⟩ ⟨21, by decide⟩ ⟨3, by decide⟩ = rootBox 54 26 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_54_26_4.good
theorem c_54_32 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨49, by decide⟩ ⟨27, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_54_32_1.good
    | exact (show Cover12.largeBox ⟨49, by decide⟩ ⟨27, by decide⟩ ⟨0, by decide⟩ = rootBox 54 32 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_54_32_1.good
  · first
    | exact SqPack.T2.Roots12.R_54_32_2.good
    | exact (show Cover12.largeBox ⟨49, by decide⟩ ⟨27, by decide⟩ ⟨1, by decide⟩ = rootBox 54 32 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_54_32_2.good
  · first
    | exact SqPack.T2.Roots12.R_54_32_3.good
    | exact (show Cover12.largeBox ⟨49, by decide⟩ ⟨27, by decide⟩ ⟨2, by decide⟩ = rootBox 54 32 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_54_32_3.good
  · first
    | exact SqPack.T2.Roots12.R_54_32_4.good
    | exact (show Cover12.largeBox ⟨49, by decide⟩ ⟨27, by decide⟩ ⟨3, by decide⟩ = rootBox 54 32 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_54_32_4.good
theorem c_54_38 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨49, by decide⟩ ⟨33, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_54_38_1.good
    | exact (show Cover12.largeBox ⟨49, by decide⟩ ⟨33, by decide⟩ ⟨0, by decide⟩ = rootBox 54 38 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_54_38_1.good
  · first
    | exact SqPack.T2.Roots12.R_54_38_2.good
    | exact (show Cover12.largeBox ⟨49, by decide⟩ ⟨33, by decide⟩ ⟨1, by decide⟩ = rootBox 54 38 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_54_38_2.good
  · first
    | exact SqPack.T2.Roots12.R_54_38_3.good
    | exact (show Cover12.largeBox ⟨49, by decide⟩ ⟨33, by decide⟩ ⟨2, by decide⟩ = rootBox 54 38 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_54_38_3.good
  · first
    | exact SqPack.T2.Roots12.R_54_38_4.good
    | exact (show Cover12.largeBox ⟨49, by decide⟩ ⟨33, by decide⟩ ⟨3, by decide⟩ = rootBox 54 38 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_54_38_4.good
theorem c_54_44 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨49, by decide⟩ ⟨39, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_54_44_1.good
    | exact (show Cover12.largeBox ⟨49, by decide⟩ ⟨39, by decide⟩ ⟨0, by decide⟩ = rootBox 54 44 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_54_44_1.good
  · first
    | exact SqPack.T2.Roots12.R_54_44_2.good
    | exact (show Cover12.largeBox ⟨49, by decide⟩ ⟨39, by decide⟩ ⟨1, by decide⟩ = rootBox 54 44 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_54_44_2.good
  · first
    | exact SqPack.T2.Roots12.R_54_44_3.good
    | exact (show Cover12.largeBox ⟨49, by decide⟩ ⟨39, by decide⟩ ⟨2, by decide⟩ = rootBox 54 44 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_54_44_3.good
  · first
    | exact SqPack.T2.Roots12.R_54_44_4.good
    | exact (show Cover12.largeBox ⟨49, by decide⟩ ⟨39, by decide⟩ ⟨3, by decide⟩ = rootBox 54 44 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_54_44_4.good
theorem c_54_50 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨49, by decide⟩ ⟨45, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_54_50_1.good
    | exact (show Cover12.largeBox ⟨49, by decide⟩ ⟨45, by decide⟩ ⟨0, by decide⟩ = rootBox 54 50 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_54_50_1.good
  · first
    | exact SqPack.T2.Roots12.R_54_50_2.good
    | exact (show Cover12.largeBox ⟨49, by decide⟩ ⟨45, by decide⟩ ⟨1, by decide⟩ = rootBox 54 50 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_54_50_2.good
  · first
    | exact SqPack.T2.Roots12.R_54_50_3.good
    | exact (show Cover12.largeBox ⟨49, by decide⟩ ⟨45, by decide⟩ ⟨2, by decide⟩ = rootBox 54 50 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_54_50_3.good
  · first
    | exact SqPack.T2.Roots12.R_54_50_4.good
    | exact (show Cover12.largeBox ⟨49, by decide⟩ ⟨45, by decide⟩ ⟨3, by decide⟩ = rootBox 54 50 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_54_50_4.good
theorem c_54_56 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨49, by decide⟩ ⟨51, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_54_56_1.good
    | exact (show Cover12.largeBox ⟨49, by decide⟩ ⟨51, by decide⟩ ⟨0, by decide⟩ = rootBox 54 56 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_54_56_1.good
  · first
    | exact SqPack.T2.Roots12.R_54_56_2.good
    | exact (show Cover12.largeBox ⟨49, by decide⟩ ⟨51, by decide⟩ ⟨1, by decide⟩ = rootBox 54 56 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_54_56_2.good
  · first
    | exact SqPack.T2.Roots12.R_54_56_3.good
    | exact (show Cover12.largeBox ⟨49, by decide⟩ ⟨51, by decide⟩ ⟨2, by decide⟩ = rootBox 54 56 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_54_56_3.good
  · first
    | exact SqPack.T2.Roots12.R_54_56_4.good
    | exact (show Cover12.largeBox ⟨49, by decide⟩ ⟨51, by decide⟩ ⟨3, by decide⟩ = rootBox 54 56 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_54_56_4.good
theorem c_55_7 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨50, by decide⟩ ⟨2, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_55_7_1.good
    | exact (show Cover12.largeBox ⟨50, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩ = rootBox 55 7 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_55_7_1.good
  · first
    | exact SqPack.T2.Roots12.R_55_7_2.good
    | exact (show Cover12.largeBox ⟨50, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩ = rootBox 55 7 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_55_7_2.good
  · first
    | exact SqPack.T2.Roots12.R_55_7_3.good
    | exact (show Cover12.largeBox ⟨50, by decide⟩ ⟨2, by decide⟩ ⟨2, by decide⟩ = rootBox 55 7 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_55_7_3.good
  · first
    | exact SqPack.T2.Roots12.R_55_7_4.good
    | exact (show Cover12.largeBox ⟨50, by decide⟩ ⟨2, by decide⟩ ⟨3, by decide⟩ = rootBox 55 7 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_55_7_4.good
theorem c_55_13 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨50, by decide⟩ ⟨8, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_55_13_1.good
    | exact (show Cover12.largeBox ⟨50, by decide⟩ ⟨8, by decide⟩ ⟨0, by decide⟩ = rootBox 55 13 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_55_13_1.good
  · first
    | exact SqPack.T2.Roots12.R_55_13_2.good
    | exact (show Cover12.largeBox ⟨50, by decide⟩ ⟨8, by decide⟩ ⟨1, by decide⟩ = rootBox 55 13 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_55_13_2.good
  · first
    | exact SqPack.T2.Roots12.R_55_13_3.good
    | exact (show Cover12.largeBox ⟨50, by decide⟩ ⟨8, by decide⟩ ⟨2, by decide⟩ = rootBox 55 13 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_55_13_3.good
  · first
    | exact SqPack.T2.Roots12.R_55_13_4.good
    | exact (show Cover12.largeBox ⟨50, by decide⟩ ⟨8, by decide⟩ ⟨3, by decide⟩ = rootBox 55 13 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_55_13_4.good
theorem c_55_19 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨50, by decide⟩ ⟨14, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_55_19_1.good
    | exact (show Cover12.largeBox ⟨50, by decide⟩ ⟨14, by decide⟩ ⟨0, by decide⟩ = rootBox 55 19 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_55_19_1.good
  · first
    | exact SqPack.T2.Roots12.R_55_19_2.good
    | exact (show Cover12.largeBox ⟨50, by decide⟩ ⟨14, by decide⟩ ⟨1, by decide⟩ = rootBox 55 19 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_55_19_2.good
  · first
    | exact SqPack.T2.Roots12.R_55_19_3.good
    | exact (show Cover12.largeBox ⟨50, by decide⟩ ⟨14, by decide⟩ ⟨2, by decide⟩ = rootBox 55 19 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_55_19_3.good
  · first
    | exact SqPack.T2.Roots12.R_55_19_4.good
    | exact (show Cover12.largeBox ⟨50, by decide⟩ ⟨14, by decide⟩ ⟨3, by decide⟩ = rootBox 55 19 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_55_19_4.good
theorem c_55_25 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨50, by decide⟩ ⟨20, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_55_25_1.good
    | exact (show Cover12.largeBox ⟨50, by decide⟩ ⟨20, by decide⟩ ⟨0, by decide⟩ = rootBox 55 25 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_55_25_1.good
  · first
    | exact SqPack.T2.Roots12.R_55_25_2.good
    | exact (show Cover12.largeBox ⟨50, by decide⟩ ⟨20, by decide⟩ ⟨1, by decide⟩ = rootBox 55 25 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_55_25_2.good
  · first
    | exact SqPack.T2.Roots12.R_55_25_3.good
    | exact (show Cover12.largeBox ⟨50, by decide⟩ ⟨20, by decide⟩ ⟨2, by decide⟩ = rootBox 55 25 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_55_25_3.good
  · first
    | exact SqPack.T2.Roots12.R_55_25_4.good
    | exact (show Cover12.largeBox ⟨50, by decide⟩ ⟨20, by decide⟩ ⟨3, by decide⟩ = rootBox 55 25 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_55_25_4.good
theorem c_55_31 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨50, by decide⟩ ⟨26, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_55_31_1.good
    | exact (show Cover12.largeBox ⟨50, by decide⟩ ⟨26, by decide⟩ ⟨0, by decide⟩ = rootBox 55 31 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_55_31_1.good
  · first
    | exact SqPack.T2.Roots12.R_55_31_2.good
    | exact (show Cover12.largeBox ⟨50, by decide⟩ ⟨26, by decide⟩ ⟨1, by decide⟩ = rootBox 55 31 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_55_31_2.good
  · first
    | exact SqPack.T2.Roots12.R_55_31_3.good
    | exact (show Cover12.largeBox ⟨50, by decide⟩ ⟨26, by decide⟩ ⟨2, by decide⟩ = rootBox 55 31 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_55_31_3.good
  · first
    | exact SqPack.T2.Roots12.R_55_31_4.good
    | exact (show Cover12.largeBox ⟨50, by decide⟩ ⟨26, by decide⟩ ⟨3, by decide⟩ = rootBox 55 31 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_55_31_4.good
theorem c_55_37 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨50, by decide⟩ ⟨32, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_55_37_1.good
    | exact (show Cover12.largeBox ⟨50, by decide⟩ ⟨32, by decide⟩ ⟨0, by decide⟩ = rootBox 55 37 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_55_37_1.good
  · first
    | exact SqPack.T2.Roots12.R_55_37_2.good
    | exact (show Cover12.largeBox ⟨50, by decide⟩ ⟨32, by decide⟩ ⟨1, by decide⟩ = rootBox 55 37 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_55_37_2.good
  · first
    | exact SqPack.T2.Roots12.R_55_37_3.good
    | exact (show Cover12.largeBox ⟨50, by decide⟩ ⟨32, by decide⟩ ⟨2, by decide⟩ = rootBox 55 37 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_55_37_3.good
  · first
    | exact SqPack.T2.Roots12.R_55_37_4.good
    | exact (show Cover12.largeBox ⟨50, by decide⟩ ⟨32, by decide⟩ ⟨3, by decide⟩ = rootBox 55 37 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_55_37_4.good
theorem c_55_43 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨50, by decide⟩ ⟨38, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_55_43_1.good
    | exact (show Cover12.largeBox ⟨50, by decide⟩ ⟨38, by decide⟩ ⟨0, by decide⟩ = rootBox 55 43 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_55_43_1.good
  · first
    | exact SqPack.T2.Roots12.R_55_43_2.good
    | exact (show Cover12.largeBox ⟨50, by decide⟩ ⟨38, by decide⟩ ⟨1, by decide⟩ = rootBox 55 43 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_55_43_2.good
  · first
    | exact SqPack.T2.Roots12.R_55_43_3.good
    | exact (show Cover12.largeBox ⟨50, by decide⟩ ⟨38, by decide⟩ ⟨2, by decide⟩ = rootBox 55 43 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_55_43_3.good
  · first
    | exact SqPack.T2.Roots12.R_55_43_4.good
    | exact (show Cover12.largeBox ⟨50, by decide⟩ ⟨38, by decide⟩ ⟨3, by decide⟩ = rootBox 55 43 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_55_43_4.good
theorem c_55_49 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨50, by decide⟩ ⟨44, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_55_49_1.good
    | exact (show Cover12.largeBox ⟨50, by decide⟩ ⟨44, by decide⟩ ⟨0, by decide⟩ = rootBox 55 49 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_55_49_1.good
  · first
    | exact SqPack.T2.Roots12.R_55_49_2.good
    | exact (show Cover12.largeBox ⟨50, by decide⟩ ⟨44, by decide⟩ ⟨1, by decide⟩ = rootBox 55 49 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_55_49_2.good
  · first
    | exact SqPack.T2.Roots12.R_55_49_3.good
    | exact (show Cover12.largeBox ⟨50, by decide⟩ ⟨44, by decide⟩ ⟨2, by decide⟩ = rootBox 55 49 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_55_49_3.good
  · first
    | exact SqPack.T2.Roots12.R_55_49_4.good
    | exact (show Cover12.largeBox ⟨50, by decide⟩ ⟨44, by decide⟩ ⟨3, by decide⟩ = rootBox 55 49 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_55_49_4.good
theorem c_55_55 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨50, by decide⟩ ⟨50, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_55_55_1.good
    | exact (show Cover12.largeBox ⟨50, by decide⟩ ⟨50, by decide⟩ ⟨0, by decide⟩ = rootBox 55 55 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_55_55_1.good
  · first
    | exact SqPack.T2.Roots12.R_55_55_2.good
    | exact (show Cover12.largeBox ⟨50, by decide⟩ ⟨50, by decide⟩ ⟨1, by decide⟩ = rootBox 55 55 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_55_55_2.good
  · first
    | exact SqPack.T2.Roots12.R_55_55_3.good
    | exact (show Cover12.largeBox ⟨50, by decide⟩ ⟨50, by decide⟩ ⟨2, by decide⟩ = rootBox 55 55 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_55_55_3.good
  · first
    | exact SqPack.T2.Roots12.R_55_55_4.good
    | exact (show Cover12.largeBox ⟨50, by decide⟩ ⟨50, by decide⟩ ⟨3, by decide⟩ = rootBox 55 55 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_55_55_4.good
theorem c_56_6 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨51, by decide⟩ ⟨1, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_56_6_1.good
    | exact (show Cover12.largeBox ⟨51, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ = rootBox 56 6 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_56_6_1.good
  · first
    | exact SqPack.T2.Roots12.R_56_6_2.good
    | exact (show Cover12.largeBox ⟨51, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩ = rootBox 56 6 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_56_6_2.good
  · first
    | exact SqPack.T2.Roots12.R_56_6_3.good
    | exact (show Cover12.largeBox ⟨51, by decide⟩ ⟨1, by decide⟩ ⟨2, by decide⟩ = rootBox 56 6 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_56_6_3.good
  · first
    | exact SqPack.T2.Roots12.R_56_6_4.good
    | exact (show Cover12.largeBox ⟨51, by decide⟩ ⟨1, by decide⟩ ⟨3, by decide⟩ = rootBox 56 6 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_56_6_4.good
theorem c_56_12 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨51, by decide⟩ ⟨7, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_56_12_1.good
    | exact (show Cover12.largeBox ⟨51, by decide⟩ ⟨7, by decide⟩ ⟨0, by decide⟩ = rootBox 56 12 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_56_12_1.good
  · first
    | exact SqPack.T2.Roots12.R_56_12_2.good
    | exact (show Cover12.largeBox ⟨51, by decide⟩ ⟨7, by decide⟩ ⟨1, by decide⟩ = rootBox 56 12 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_56_12_2.good
  · first
    | exact SqPack.T2.Roots12.R_56_12_3.good
    | exact (show Cover12.largeBox ⟨51, by decide⟩ ⟨7, by decide⟩ ⟨2, by decide⟩ = rootBox 56 12 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_56_12_3.good
  · first
    | exact SqPack.T2.Roots12.R_56_12_4.good
    | exact (show Cover12.largeBox ⟨51, by decide⟩ ⟨7, by decide⟩ ⟨3, by decide⟩ = rootBox 56 12 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_56_12_4.good
theorem c_56_18 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨51, by decide⟩ ⟨13, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_56_18_1.good
    | exact (show Cover12.largeBox ⟨51, by decide⟩ ⟨13, by decide⟩ ⟨0, by decide⟩ = rootBox 56 18 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_56_18_1.good
  · first
    | exact SqPack.T2.Roots12.R_56_18_2.good
    | exact (show Cover12.largeBox ⟨51, by decide⟩ ⟨13, by decide⟩ ⟨1, by decide⟩ = rootBox 56 18 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_56_18_2.good
  · first
    | exact SqPack.T2.Roots12.R_56_18_3.good
    | exact (show Cover12.largeBox ⟨51, by decide⟩ ⟨13, by decide⟩ ⟨2, by decide⟩ = rootBox 56 18 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_56_18_3.good
  · first
    | exact SqPack.T2.Roots12.R_56_18_4.good
    | exact (show Cover12.largeBox ⟨51, by decide⟩ ⟨13, by decide⟩ ⟨3, by decide⟩ = rootBox 56 18 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_56_18_4.good
theorem c_56_24 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨51, by decide⟩ ⟨19, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_56_24_1.good
    | exact (show Cover12.largeBox ⟨51, by decide⟩ ⟨19, by decide⟩ ⟨0, by decide⟩ = rootBox 56 24 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_56_24_1.good
  · first
    | exact SqPack.T2.Roots12.R_56_24_2.good
    | exact (show Cover12.largeBox ⟨51, by decide⟩ ⟨19, by decide⟩ ⟨1, by decide⟩ = rootBox 56 24 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_56_24_2.good
  · first
    | exact SqPack.T2.Roots12.R_56_24_3.good
    | exact (show Cover12.largeBox ⟨51, by decide⟩ ⟨19, by decide⟩ ⟨2, by decide⟩ = rootBox 56 24 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_56_24_3.good
  · first
    | exact SqPack.T2.Roots12.R_56_24_4.good
    | exact (show Cover12.largeBox ⟨51, by decide⟩ ⟨19, by decide⟩ ⟨3, by decide⟩ = rootBox 56 24 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_56_24_4.good
theorem c_56_30 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨51, by decide⟩ ⟨25, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_56_30_1.good
    | exact (show Cover12.largeBox ⟨51, by decide⟩ ⟨25, by decide⟩ ⟨0, by decide⟩ = rootBox 56 30 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_56_30_1.good
  · first
    | exact SqPack.T2.Roots12.R_56_30_2.good
    | exact (show Cover12.largeBox ⟨51, by decide⟩ ⟨25, by decide⟩ ⟨1, by decide⟩ = rootBox 56 30 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_56_30_2.good
  · first
    | exact SqPack.T2.Roots12.R_56_30_3.good
    | exact (show Cover12.largeBox ⟨51, by decide⟩ ⟨25, by decide⟩ ⟨2, by decide⟩ = rootBox 56 30 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_56_30_3.good
  · first
    | exact SqPack.T2.Roots12.R_56_30_4.good
    | exact (show Cover12.largeBox ⟨51, by decide⟩ ⟨25, by decide⟩ ⟨3, by decide⟩ = rootBox 56 30 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_56_30_4.good
theorem c_56_36 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨51, by decide⟩ ⟨31, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_56_36_1.good
    | exact (show Cover12.largeBox ⟨51, by decide⟩ ⟨31, by decide⟩ ⟨0, by decide⟩ = rootBox 56 36 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_56_36_1.good
  · first
    | exact SqPack.T2.Roots12.R_56_36_2.good
    | exact (show Cover12.largeBox ⟨51, by decide⟩ ⟨31, by decide⟩ ⟨1, by decide⟩ = rootBox 56 36 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_56_36_2.good
  · first
    | exact SqPack.T2.Roots12.R_56_36_3.good
    | exact (show Cover12.largeBox ⟨51, by decide⟩ ⟨31, by decide⟩ ⟨2, by decide⟩ = rootBox 56 36 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_56_36_3.good
  · first
    | exact SqPack.T2.Roots12.R_56_36_4.good
    | exact (show Cover12.largeBox ⟨51, by decide⟩ ⟨31, by decide⟩ ⟨3, by decide⟩ = rootBox 56 36 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_56_36_4.good
theorem c_56_42 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨51, by decide⟩ ⟨37, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_56_42_1.good
    | exact (show Cover12.largeBox ⟨51, by decide⟩ ⟨37, by decide⟩ ⟨0, by decide⟩ = rootBox 56 42 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_56_42_1.good
  · first
    | exact SqPack.T2.Roots12.R_56_42_2.good
    | exact (show Cover12.largeBox ⟨51, by decide⟩ ⟨37, by decide⟩ ⟨1, by decide⟩ = rootBox 56 42 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_56_42_2.good
  · first
    | exact SqPack.T2.Roots12.R_56_42_3.good
    | exact (show Cover12.largeBox ⟨51, by decide⟩ ⟨37, by decide⟩ ⟨2, by decide⟩ = rootBox 56 42 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_56_42_3.good
  · first
    | exact SqPack.T2.Roots12.R_56_42_4.good
    | exact (show Cover12.largeBox ⟨51, by decide⟩ ⟨37, by decide⟩ ⟨3, by decide⟩ = rootBox 56 42 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_56_42_4.good
theorem c_56_48 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨51, by decide⟩ ⟨43, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_56_48_1.good
    | exact (show Cover12.largeBox ⟨51, by decide⟩ ⟨43, by decide⟩ ⟨0, by decide⟩ = rootBox 56 48 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_56_48_1.good
  · first
    | exact SqPack.T2.Roots12.R_56_48_2.good
    | exact (show Cover12.largeBox ⟨51, by decide⟩ ⟨43, by decide⟩ ⟨1, by decide⟩ = rootBox 56 48 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_56_48_2.good
  · first
    | exact SqPack.T2.Roots12.R_56_48_3.good
    | exact (show Cover12.largeBox ⟨51, by decide⟩ ⟨43, by decide⟩ ⟨2, by decide⟩ = rootBox 56 48 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_56_48_3.good
  · first
    | exact SqPack.T2.Roots12.R_56_48_4.good
    | exact (show Cover12.largeBox ⟨51, by decide⟩ ⟨43, by decide⟩ ⟨3, by decide⟩ = rootBox 56 48 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_56_48_4.good
theorem c_56_54 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨51, by decide⟩ ⟨49, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_56_54_1.good
    | exact (show Cover12.largeBox ⟨51, by decide⟩ ⟨49, by decide⟩ ⟨0, by decide⟩ = rootBox 56 54 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_56_54_1.good
  · first
    | exact SqPack.T2.Roots12.R_56_54_2.good
    | exact (show Cover12.largeBox ⟨51, by decide⟩ ⟨49, by decide⟩ ⟨1, by decide⟩ = rootBox 56 54 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_56_54_2.good
  · first
    | exact SqPack.T2.Roots12.R_56_54_3.good
    | exact (show Cover12.largeBox ⟨51, by decide⟩ ⟨49, by decide⟩ ⟨2, by decide⟩ = rootBox 56 54 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_56_54_3.good
  · first
    | exact SqPack.T2.Roots12.R_56_54_4.good
    | exact (show Cover12.largeBox ⟨51, by decide⟩ ⟨49, by decide⟩ ⟨3, by decide⟩ = rootBox 56 54 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_56_54_4.good
theorem c_57_5 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨52, by decide⟩ ⟨0, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_57_5_1.good
    | exact (show Cover12.largeBox ⟨52, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ = rootBox 57 5 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_57_5_1.good
  · first
    | exact SqPack.T2.Roots12.R_57_5_2.good
    | exact (show Cover12.largeBox ⟨52, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ = rootBox 57 5 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_57_5_2.good
  · first
    | exact SqPack.T2.Roots12.R_57_5_3.good
    | exact (show Cover12.largeBox ⟨52, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩ = rootBox 57 5 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_57_5_3.good
  · first
    | exact SqPack.T2.Roots12.R_57_5_4.good
    | exact (show Cover12.largeBox ⟨52, by decide⟩ ⟨0, by decide⟩ ⟨3, by decide⟩ = rootBox 57 5 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_57_5_4.good
theorem c_57_11 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨52, by decide⟩ ⟨6, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_57_11_1.good
    | exact (show Cover12.largeBox ⟨52, by decide⟩ ⟨6, by decide⟩ ⟨0, by decide⟩ = rootBox 57 11 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_57_11_1.good
  · first
    | exact SqPack.T2.Roots12.R_57_11_2.good
    | exact (show Cover12.largeBox ⟨52, by decide⟩ ⟨6, by decide⟩ ⟨1, by decide⟩ = rootBox 57 11 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_57_11_2.good
  · first
    | exact SqPack.T2.Roots12.R_57_11_3.good
    | exact (show Cover12.largeBox ⟨52, by decide⟩ ⟨6, by decide⟩ ⟨2, by decide⟩ = rootBox 57 11 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_57_11_3.good
  · first
    | exact SqPack.T2.Roots12.R_57_11_4.good
    | exact (show Cover12.largeBox ⟨52, by decide⟩ ⟨6, by decide⟩ ⟨3, by decide⟩ = rootBox 57 11 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_57_11_4.good
theorem c_57_17 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨52, by decide⟩ ⟨12, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_57_17_1.good
    | exact (show Cover12.largeBox ⟨52, by decide⟩ ⟨12, by decide⟩ ⟨0, by decide⟩ = rootBox 57 17 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_57_17_1.good
  · first
    | exact SqPack.T2.Roots12.R_57_17_2.good
    | exact (show Cover12.largeBox ⟨52, by decide⟩ ⟨12, by decide⟩ ⟨1, by decide⟩ = rootBox 57 17 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_57_17_2.good
  · first
    | exact SqPack.T2.Roots12.R_57_17_3.good
    | exact (show Cover12.largeBox ⟨52, by decide⟩ ⟨12, by decide⟩ ⟨2, by decide⟩ = rootBox 57 17 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_57_17_3.good
  · first
    | exact SqPack.T2.Roots12.R_57_17_4.good
    | exact (show Cover12.largeBox ⟨52, by decide⟩ ⟨12, by decide⟩ ⟨3, by decide⟩ = rootBox 57 17 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_57_17_4.good
theorem c_57_23 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨52, by decide⟩ ⟨18, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_57_23_1.good
    | exact (show Cover12.largeBox ⟨52, by decide⟩ ⟨18, by decide⟩ ⟨0, by decide⟩ = rootBox 57 23 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_57_23_1.good
  · first
    | exact SqPack.T2.Roots12.R_57_23_2.good
    | exact (show Cover12.largeBox ⟨52, by decide⟩ ⟨18, by decide⟩ ⟨1, by decide⟩ = rootBox 57 23 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_57_23_2.good
  · first
    | exact SqPack.T2.Roots12.R_57_23_3.good
    | exact (show Cover12.largeBox ⟨52, by decide⟩ ⟨18, by decide⟩ ⟨2, by decide⟩ = rootBox 57 23 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_57_23_3.good
  · first
    | exact SqPack.T2.Roots12.R_57_23_4.good
    | exact (show Cover12.largeBox ⟨52, by decide⟩ ⟨18, by decide⟩ ⟨3, by decide⟩ = rootBox 57 23 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_57_23_4.good
theorem c_57_29 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨52, by decide⟩ ⟨24, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_57_29_1.good
    | exact (show Cover12.largeBox ⟨52, by decide⟩ ⟨24, by decide⟩ ⟨0, by decide⟩ = rootBox 57 29 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_57_29_1.good
  · first
    | exact SqPack.T2.Roots12.R_57_29_2.good
    | exact (show Cover12.largeBox ⟨52, by decide⟩ ⟨24, by decide⟩ ⟨1, by decide⟩ = rootBox 57 29 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_57_29_2.good
  · first
    | exact SqPack.T2.Roots12.R_57_29_3.good
    | exact (show Cover12.largeBox ⟨52, by decide⟩ ⟨24, by decide⟩ ⟨2, by decide⟩ = rootBox 57 29 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_57_29_3.good
  · first
    | exact SqPack.T2.Roots12.R_57_29_4.good
    | exact (show Cover12.largeBox ⟨52, by decide⟩ ⟨24, by decide⟩ ⟨3, by decide⟩ = rootBox 57 29 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_57_29_4.good
theorem c_57_35 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨52, by decide⟩ ⟨30, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_57_35_1.good
    | exact (show Cover12.largeBox ⟨52, by decide⟩ ⟨30, by decide⟩ ⟨0, by decide⟩ = rootBox 57 35 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_57_35_1.good
  · first
    | exact SqPack.T2.Roots12.R_57_35_2.good
    | exact (show Cover12.largeBox ⟨52, by decide⟩ ⟨30, by decide⟩ ⟨1, by decide⟩ = rootBox 57 35 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_57_35_2.good
  · first
    | exact SqPack.T2.Roots12.R_57_35_3.good
    | exact (show Cover12.largeBox ⟨52, by decide⟩ ⟨30, by decide⟩ ⟨2, by decide⟩ = rootBox 57 35 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_57_35_3.good
  · first
    | exact SqPack.T2.Roots12.R_57_35_4.good
    | exact (show Cover12.largeBox ⟨52, by decide⟩ ⟨30, by decide⟩ ⟨3, by decide⟩ = rootBox 57 35 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_57_35_4.good
theorem c_57_41 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨52, by decide⟩ ⟨36, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_57_41_1.good
    | exact (show Cover12.largeBox ⟨52, by decide⟩ ⟨36, by decide⟩ ⟨0, by decide⟩ = rootBox 57 41 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_57_41_1.good
  · first
    | exact SqPack.T2.Roots12.R_57_41_2.good
    | exact (show Cover12.largeBox ⟨52, by decide⟩ ⟨36, by decide⟩ ⟨1, by decide⟩ = rootBox 57 41 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_57_41_2.good
  · first
    | exact SqPack.T2.Roots12.R_57_41_3.good
    | exact (show Cover12.largeBox ⟨52, by decide⟩ ⟨36, by decide⟩ ⟨2, by decide⟩ = rootBox 57 41 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_57_41_3.good
  · first
    | exact SqPack.T2.Roots12.R_57_41_4.good
    | exact (show Cover12.largeBox ⟨52, by decide⟩ ⟨36, by decide⟩ ⟨3, by decide⟩ = rootBox 57 41 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_57_41_4.good
theorem c_57_47 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨52, by decide⟩ ⟨42, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_57_47_1.good
    | exact (show Cover12.largeBox ⟨52, by decide⟩ ⟨42, by decide⟩ ⟨0, by decide⟩ = rootBox 57 47 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_57_47_1.good
  · first
    | exact SqPack.T2.Roots12.R_57_47_2.good
    | exact (show Cover12.largeBox ⟨52, by decide⟩ ⟨42, by decide⟩ ⟨1, by decide⟩ = rootBox 57 47 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_57_47_2.good
  · first
    | exact SqPack.T2.Roots12.R_57_47_3.good
    | exact (show Cover12.largeBox ⟨52, by decide⟩ ⟨42, by decide⟩ ⟨2, by decide⟩ = rootBox 57 47 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_57_47_3.good
  · first
    | exact SqPack.T2.Roots12.R_57_47_4.good
    | exact (show Cover12.largeBox ⟨52, by decide⟩ ⟨42, by decide⟩ ⟨3, by decide⟩ = rootBox 57 47 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_57_47_4.good
theorem c_57_53 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨52, by decide⟩ ⟨48, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_57_53_1.good
    | exact (show Cover12.largeBox ⟨52, by decide⟩ ⟨48, by decide⟩ ⟨0, by decide⟩ = rootBox 57 53 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_57_53_1.good
  · first
    | exact SqPack.T2.Roots12.R_57_53_2.good
    | exact (show Cover12.largeBox ⟨52, by decide⟩ ⟨48, by decide⟩ ⟨1, by decide⟩ = rootBox 57 53 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_57_53_2.good
  · first
    | exact SqPack.T2.Roots12.R_57_53_3.good
    | exact (show Cover12.largeBox ⟨52, by decide⟩ ⟨48, by decide⟩ ⟨2, by decide⟩ = rootBox 57 53 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_57_53_3.good
  · first
    | exact SqPack.T2.Roots12.R_57_53_4.good
    | exact (show Cover12.largeBox ⟨52, by decide⟩ ⟨48, by decide⟩ ⟨3, by decide⟩ = rootBox 57 53 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_57_53_4.good
theorem c_57_59 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨52, by decide⟩ ⟨54, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_57_59_1.good
    | exact (show Cover12.largeBox ⟨52, by decide⟩ ⟨54, by decide⟩ ⟨0, by decide⟩ = rootBox 57 59 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_57_59_1.good
  · first
    | exact SqPack.T2.Roots12.R_57_59_2.good
    | exact (show Cover12.largeBox ⟨52, by decide⟩ ⟨54, by decide⟩ ⟨1, by decide⟩ = rootBox 57 59 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_57_59_2.good
  · first
    | exact SqPack.T2.Roots12.R_57_59_3.good
    | exact (show Cover12.largeBox ⟨52, by decide⟩ ⟨54, by decide⟩ ⟨2, by decide⟩ = rootBox 57 59 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_57_59_3.good
  · first
    | exact SqPack.T2.Roots12.R_57_59_4.good
    | exact (show Cover12.largeBox ⟨52, by decide⟩ ⟨54, by decide⟩ ⟨3, by decide⟩ = rootBox 57 59 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_57_59_4.good
theorem c_58_10 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨53, by decide⟩ ⟨5, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_58_10_1.good
    | exact (show Cover12.largeBox ⟨53, by decide⟩ ⟨5, by decide⟩ ⟨0, by decide⟩ = rootBox 58 10 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_58_10_1.good
  · first
    | exact SqPack.T2.Roots12.R_58_10_2.good
    | exact (show Cover12.largeBox ⟨53, by decide⟩ ⟨5, by decide⟩ ⟨1, by decide⟩ = rootBox 58 10 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_58_10_2.good
  · first
    | exact SqPack.T2.Roots12.R_58_10_3.good
    | exact (show Cover12.largeBox ⟨53, by decide⟩ ⟨5, by decide⟩ ⟨2, by decide⟩ = rootBox 58 10 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_58_10_3.good
  · first
    | exact SqPack.T2.Roots12.R_58_10_4.good
    | exact (show Cover12.largeBox ⟨53, by decide⟩ ⟨5, by decide⟩ ⟨3, by decide⟩ = rootBox 58 10 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_58_10_4.good
theorem c_58_16 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨53, by decide⟩ ⟨11, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_58_16_1.good
    | exact (show Cover12.largeBox ⟨53, by decide⟩ ⟨11, by decide⟩ ⟨0, by decide⟩ = rootBox 58 16 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_58_16_1.good
  · first
    | exact SqPack.T2.Roots12.R_58_16_2.good
    | exact (show Cover12.largeBox ⟨53, by decide⟩ ⟨11, by decide⟩ ⟨1, by decide⟩ = rootBox 58 16 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_58_16_2.good
  · first
    | exact SqPack.T2.Roots12.R_58_16_3.good
    | exact (show Cover12.largeBox ⟨53, by decide⟩ ⟨11, by decide⟩ ⟨2, by decide⟩ = rootBox 58 16 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_58_16_3.good
  · first
    | exact SqPack.T2.Roots12.R_58_16_4.good
    | exact (show Cover12.largeBox ⟨53, by decide⟩ ⟨11, by decide⟩ ⟨3, by decide⟩ = rootBox 58 16 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_58_16_4.good
theorem c_58_22 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨53, by decide⟩ ⟨17, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_58_22_1.good
    | exact (show Cover12.largeBox ⟨53, by decide⟩ ⟨17, by decide⟩ ⟨0, by decide⟩ = rootBox 58 22 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_58_22_1.good
  · first
    | exact SqPack.T2.Roots12.R_58_22_2.good
    | exact (show Cover12.largeBox ⟨53, by decide⟩ ⟨17, by decide⟩ ⟨1, by decide⟩ = rootBox 58 22 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_58_22_2.good
  · first
    | exact SqPack.T2.Roots12.R_58_22_3.good
    | exact (show Cover12.largeBox ⟨53, by decide⟩ ⟨17, by decide⟩ ⟨2, by decide⟩ = rootBox 58 22 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_58_22_3.good
  · first
    | exact SqPack.T2.Roots12.R_58_22_4.good
    | exact (show Cover12.largeBox ⟨53, by decide⟩ ⟨17, by decide⟩ ⟨3, by decide⟩ = rootBox 58 22 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_58_22_4.good
theorem c_58_28 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨53, by decide⟩ ⟨23, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_58_28_1.good
    | exact (show Cover12.largeBox ⟨53, by decide⟩ ⟨23, by decide⟩ ⟨0, by decide⟩ = rootBox 58 28 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_58_28_1.good
  · first
    | exact SqPack.T2.Roots12.R_58_28_2.good
    | exact (show Cover12.largeBox ⟨53, by decide⟩ ⟨23, by decide⟩ ⟨1, by decide⟩ = rootBox 58 28 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_58_28_2.good
  · first
    | exact SqPack.T2.Roots12.R_58_28_3.good
    | exact (show Cover12.largeBox ⟨53, by decide⟩ ⟨23, by decide⟩ ⟨2, by decide⟩ = rootBox 58 28 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_58_28_3.good
  · first
    | exact SqPack.T2.Roots12.R_58_28_4.good
    | exact (show Cover12.largeBox ⟨53, by decide⟩ ⟨23, by decide⟩ ⟨3, by decide⟩ = rootBox 58 28 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_58_28_4.good
theorem c_58_34 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨53, by decide⟩ ⟨29, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_58_34_1.good
    | exact (show Cover12.largeBox ⟨53, by decide⟩ ⟨29, by decide⟩ ⟨0, by decide⟩ = rootBox 58 34 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_58_34_1.good
  · first
    | exact SqPack.T2.Roots12.R_58_34_2.good
    | exact (show Cover12.largeBox ⟨53, by decide⟩ ⟨29, by decide⟩ ⟨1, by decide⟩ = rootBox 58 34 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_58_34_2.good
  · first
    | exact SqPack.T2.Roots12.R_58_34_3.good
    | exact (show Cover12.largeBox ⟨53, by decide⟩ ⟨29, by decide⟩ ⟨2, by decide⟩ = rootBox 58 34 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_58_34_3.good
  · first
    | exact SqPack.T2.Roots12.R_58_34_4.good
    | exact (show Cover12.largeBox ⟨53, by decide⟩ ⟨29, by decide⟩ ⟨3, by decide⟩ = rootBox 58 34 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_58_34_4.good
theorem c_58_40 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨53, by decide⟩ ⟨35, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_58_40_1.good
    | exact (show Cover12.largeBox ⟨53, by decide⟩ ⟨35, by decide⟩ ⟨0, by decide⟩ = rootBox 58 40 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_58_40_1.good
  · first
    | exact SqPack.T2.Roots12.R_58_40_2.good
    | exact (show Cover12.largeBox ⟨53, by decide⟩ ⟨35, by decide⟩ ⟨1, by decide⟩ = rootBox 58 40 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_58_40_2.good
  · first
    | exact SqPack.T2.Roots12.R_58_40_3.good
    | exact (show Cover12.largeBox ⟨53, by decide⟩ ⟨35, by decide⟩ ⟨2, by decide⟩ = rootBox 58 40 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_58_40_3.good
  · first
    | exact SqPack.T2.Roots12.R_58_40_4.good
    | exact (show Cover12.largeBox ⟨53, by decide⟩ ⟨35, by decide⟩ ⟨3, by decide⟩ = rootBox 58 40 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_58_40_4.good
theorem c_58_46 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨53, by decide⟩ ⟨41, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_58_46_1.good
    | exact (show Cover12.largeBox ⟨53, by decide⟩ ⟨41, by decide⟩ ⟨0, by decide⟩ = rootBox 58 46 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_58_46_1.good
  · first
    | exact SqPack.T2.Roots12.R_58_46_2.good
    | exact (show Cover12.largeBox ⟨53, by decide⟩ ⟨41, by decide⟩ ⟨1, by decide⟩ = rootBox 58 46 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_58_46_2.good
  · first
    | exact SqPack.T2.Roots12.R_58_46_3.good
    | exact (show Cover12.largeBox ⟨53, by decide⟩ ⟨41, by decide⟩ ⟨2, by decide⟩ = rootBox 58 46 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_58_46_3.good
  · first
    | exact SqPack.T2.Roots12.R_58_46_4.good
    | exact (show Cover12.largeBox ⟨53, by decide⟩ ⟨41, by decide⟩ ⟨3, by decide⟩ = rootBox 58 46 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_58_46_4.good
theorem c_58_52 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨53, by decide⟩ ⟨47, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_58_52_1.good
    | exact (show Cover12.largeBox ⟨53, by decide⟩ ⟨47, by decide⟩ ⟨0, by decide⟩ = rootBox 58 52 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_58_52_1.good
  · first
    | exact SqPack.T2.Roots12.R_58_52_2.good
    | exact (show Cover12.largeBox ⟨53, by decide⟩ ⟨47, by decide⟩ ⟨1, by decide⟩ = rootBox 58 52 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_58_52_2.good
  · first
    | exact SqPack.T2.Roots12.R_58_52_3.good
    | exact (show Cover12.largeBox ⟨53, by decide⟩ ⟨47, by decide⟩ ⟨2, by decide⟩ = rootBox 58 52 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_58_52_3.good
  · first
    | exact SqPack.T2.Roots12.R_58_52_4.good
    | exact (show Cover12.largeBox ⟨53, by decide⟩ ⟨47, by decide⟩ ⟨3, by decide⟩ = rootBox 58 52 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_58_52_4.good
theorem c_58_58 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨53, by decide⟩ ⟨53, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_58_58_1.good
    | exact (show Cover12.largeBox ⟨53, by decide⟩ ⟨53, by decide⟩ ⟨0, by decide⟩ = rootBox 58 58 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_58_58_1.good
  · first
    | exact SqPack.T2.Roots12.R_58_58_2.good
    | exact (show Cover12.largeBox ⟨53, by decide⟩ ⟨53, by decide⟩ ⟨1, by decide⟩ = rootBox 58 58 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_58_58_2.good
  · first
    | exact SqPack.T2.Roots12.R_58_58_3.good
    | exact (show Cover12.largeBox ⟨53, by decide⟩ ⟨53, by decide⟩ ⟨2, by decide⟩ = rootBox 58 58 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_58_58_3.good
  · first
    | exact SqPack.T2.Roots12.R_58_58_4.good
    | exact (show Cover12.largeBox ⟨53, by decide⟩ ⟨53, by decide⟩ ⟨3, by decide⟩ = rootBox 58 58 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_58_58_4.good
theorem c_59_9 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨54, by decide⟩ ⟨4, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_59_9_1.good
    | exact (show Cover12.largeBox ⟨54, by decide⟩ ⟨4, by decide⟩ ⟨0, by decide⟩ = rootBox 59 9 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_59_9_1.good
  · first
    | exact SqPack.T2.Roots12.R_59_9_2.good
    | exact (show Cover12.largeBox ⟨54, by decide⟩ ⟨4, by decide⟩ ⟨1, by decide⟩ = rootBox 59 9 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_59_9_2.good
  · first
    | exact SqPack.T2.Roots12.R_59_9_3.good
    | exact (show Cover12.largeBox ⟨54, by decide⟩ ⟨4, by decide⟩ ⟨2, by decide⟩ = rootBox 59 9 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_59_9_3.good
  · first
    | exact SqPack.T2.Roots12.R_59_9_4.good
    | exact (show Cover12.largeBox ⟨54, by decide⟩ ⟨4, by decide⟩ ⟨3, by decide⟩ = rootBox 59 9 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_59_9_4.good
theorem c_59_15 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨54, by decide⟩ ⟨10, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_59_15_1.good
    | exact (show Cover12.largeBox ⟨54, by decide⟩ ⟨10, by decide⟩ ⟨0, by decide⟩ = rootBox 59 15 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_59_15_1.good
  · first
    | exact SqPack.T2.Roots12.R_59_15_2.good
    | exact (show Cover12.largeBox ⟨54, by decide⟩ ⟨10, by decide⟩ ⟨1, by decide⟩ = rootBox 59 15 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_59_15_2.good
  · first
    | exact SqPack.T2.Roots12.R_59_15_3.good
    | exact (show Cover12.largeBox ⟨54, by decide⟩ ⟨10, by decide⟩ ⟨2, by decide⟩ = rootBox 59 15 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_59_15_3.good
  · first
    | exact SqPack.T2.Roots12.R_59_15_4.good
    | exact (show Cover12.largeBox ⟨54, by decide⟩ ⟨10, by decide⟩ ⟨3, by decide⟩ = rootBox 59 15 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_59_15_4.good
theorem c_59_21 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨54, by decide⟩ ⟨16, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_59_21_1.good
    | exact (show Cover12.largeBox ⟨54, by decide⟩ ⟨16, by decide⟩ ⟨0, by decide⟩ = rootBox 59 21 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_59_21_1.good
  · first
    | exact SqPack.T2.Roots12.R_59_21_2.good
    | exact (show Cover12.largeBox ⟨54, by decide⟩ ⟨16, by decide⟩ ⟨1, by decide⟩ = rootBox 59 21 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_59_21_2.good
  · first
    | exact SqPack.T2.Roots12.R_59_21_3.good
    | exact (show Cover12.largeBox ⟨54, by decide⟩ ⟨16, by decide⟩ ⟨2, by decide⟩ = rootBox 59 21 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_59_21_3.good
  · first
    | exact SqPack.T2.Roots12.R_59_21_4.good
    | exact (show Cover12.largeBox ⟨54, by decide⟩ ⟨16, by decide⟩ ⟨3, by decide⟩ = rootBox 59 21 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_59_21_4.good
theorem c_59_27 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨54, by decide⟩ ⟨22, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_59_27_1.good
    | exact (show Cover12.largeBox ⟨54, by decide⟩ ⟨22, by decide⟩ ⟨0, by decide⟩ = rootBox 59 27 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_59_27_1.good
  · first
    | exact SqPack.T2.Roots12.R_59_27_2.good
    | exact (show Cover12.largeBox ⟨54, by decide⟩ ⟨22, by decide⟩ ⟨1, by decide⟩ = rootBox 59 27 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_59_27_2.good
  · first
    | exact SqPack.T2.Roots12.R_59_27_3.good
    | exact (show Cover12.largeBox ⟨54, by decide⟩ ⟨22, by decide⟩ ⟨2, by decide⟩ = rootBox 59 27 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_59_27_3.good
  · first
    | exact SqPack.T2.Roots12.R_59_27_4.good
    | exact (show Cover12.largeBox ⟨54, by decide⟩ ⟨22, by decide⟩ ⟨3, by decide⟩ = rootBox 59 27 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_59_27_4.good
theorem c_59_33 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨54, by decide⟩ ⟨28, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_59_33_1.good
    | exact (show Cover12.largeBox ⟨54, by decide⟩ ⟨28, by decide⟩ ⟨0, by decide⟩ = rootBox 59 33 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_59_33_1.good
  · first
    | exact SqPack.T2.Roots12.R_59_33_2.good
    | exact (show Cover12.largeBox ⟨54, by decide⟩ ⟨28, by decide⟩ ⟨1, by decide⟩ = rootBox 59 33 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_59_33_2.good
  · first
    | exact SqPack.T2.Roots12.R_59_33_3.good
    | exact (show Cover12.largeBox ⟨54, by decide⟩ ⟨28, by decide⟩ ⟨2, by decide⟩ = rootBox 59 33 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_59_33_3.good
  · first
    | exact SqPack.T2.Roots12.R_59_33_4.good
    | exact (show Cover12.largeBox ⟨54, by decide⟩ ⟨28, by decide⟩ ⟨3, by decide⟩ = rootBox 59 33 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_59_33_4.good
theorem c_59_39 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨54, by decide⟩ ⟨34, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_59_39_1.good
    | exact (show Cover12.largeBox ⟨54, by decide⟩ ⟨34, by decide⟩ ⟨0, by decide⟩ = rootBox 59 39 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_59_39_1.good
  · first
    | exact SqPack.T2.Roots12.R_59_39_2.good
    | exact (show Cover12.largeBox ⟨54, by decide⟩ ⟨34, by decide⟩ ⟨1, by decide⟩ = rootBox 59 39 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_59_39_2.good
  · first
    | exact SqPack.T2.Roots12.R_59_39_3.good
    | exact (show Cover12.largeBox ⟨54, by decide⟩ ⟨34, by decide⟩ ⟨2, by decide⟩ = rootBox 59 39 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_59_39_3.good
  · first
    | exact SqPack.T2.Roots12.R_59_39_4.good
    | exact (show Cover12.largeBox ⟨54, by decide⟩ ⟨34, by decide⟩ ⟨3, by decide⟩ = rootBox 59 39 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_59_39_4.good
theorem c_59_45 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨54, by decide⟩ ⟨40, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_59_45_1.good
    | exact (show Cover12.largeBox ⟨54, by decide⟩ ⟨40, by decide⟩ ⟨0, by decide⟩ = rootBox 59 45 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_59_45_1.good
  · first
    | exact SqPack.T2.Roots12.R_59_45_2.good
    | exact (show Cover12.largeBox ⟨54, by decide⟩ ⟨40, by decide⟩ ⟨1, by decide⟩ = rootBox 59 45 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_59_45_2.good
  · first
    | exact SqPack.T2.Roots12.R_59_45_3.good
    | exact (show Cover12.largeBox ⟨54, by decide⟩ ⟨40, by decide⟩ ⟨2, by decide⟩ = rootBox 59 45 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_59_45_3.good
  · first
    | exact SqPack.T2.Roots12.R_59_45_4.good
    | exact (show Cover12.largeBox ⟨54, by decide⟩ ⟨40, by decide⟩ ⟨3, by decide⟩ = rootBox 59 45 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_59_45_4.good
theorem c_59_51 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨54, by decide⟩ ⟨46, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_59_51_1.good
    | exact (show Cover12.largeBox ⟨54, by decide⟩ ⟨46, by decide⟩ ⟨0, by decide⟩ = rootBox 59 51 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_59_51_1.good
  · first
    | exact SqPack.T2.Roots12.R_59_51_2.good
    | exact (show Cover12.largeBox ⟨54, by decide⟩ ⟨46, by decide⟩ ⟨1, by decide⟩ = rootBox 59 51 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_59_51_2.good
  · first
    | exact SqPack.T2.Roots12.R_59_51_3.good
    | exact (show Cover12.largeBox ⟨54, by decide⟩ ⟨46, by decide⟩ ⟨2, by decide⟩ = rootBox 59 51 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_59_51_3.good
  · first
    | exact SqPack.T2.Roots12.R_59_51_4.good
    | exact (show Cover12.largeBox ⟨54, by decide⟩ ⟨46, by decide⟩ ⟨3, by decide⟩ = rootBox 59 51 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_59_51_4.good
theorem c_59_57 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨54, by decide⟩ ⟨52, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_59_57_1.good
    | exact (show Cover12.largeBox ⟨54, by decide⟩ ⟨52, by decide⟩ ⟨0, by decide⟩ = rootBox 59 57 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_59_57_1.good
  · first
    | exact SqPack.T2.Roots12.R_59_57_2.good
    | exact (show Cover12.largeBox ⟨54, by decide⟩ ⟨52, by decide⟩ ⟨1, by decide⟩ = rootBox 59 57 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_59_57_2.good
  · first
    | exact SqPack.T2.Roots12.R_59_57_3.good
    | exact (show Cover12.largeBox ⟨54, by decide⟩ ⟨52, by decide⟩ ⟨2, by decide⟩ = rootBox 59 57 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_59_57_3.good
  · first
    | exact SqPack.T2.Roots12.R_59_57_4.good
    | exact (show Cover12.largeBox ⟨54, by decide⟩ ⟨52, by decide⟩ ⟨3, by decide⟩ = rootBox 59 57 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_59_57_4.good

#print axioms c_59_57

end SqPack.T2.Roots12.CellsS4of6
