import SqPack.T2.Roots12.AllS5of6
import SqPack.T2.Cover12

open SqPack.T2.LineTree

namespace SqPack.T2.Roots12.CellsS5of6

theorem c_5_10 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨0, by decide⟩ ⟨5, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_5_10_1.good
    | exact (show Cover12.largeBox ⟨0, by decide⟩ ⟨5, by decide⟩ ⟨0, by decide⟩ = rootBox 5 10 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_5_10_1.good
  · first
    | exact SqPack.T2.Roots12.R_5_10_2.good
    | exact (show Cover12.largeBox ⟨0, by decide⟩ ⟨5, by decide⟩ ⟨1, by decide⟩ = rootBox 5 10 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_5_10_2.good
  · first
    | exact SqPack.T2.Roots12.R_5_10_3.good
    | exact (show Cover12.largeBox ⟨0, by decide⟩ ⟨5, by decide⟩ ⟨2, by decide⟩ = rootBox 5 10 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_5_10_3.good
  · first
    | exact SqPack.T2.Roots12.R_5_10_4.good
    | exact (show Cover12.largeBox ⟨0, by decide⟩ ⟨5, by decide⟩ ⟨3, by decide⟩ = rootBox 5 10 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_5_10_4.good
theorem c_5_16 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨0, by decide⟩ ⟨11, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_5_16_1.good
    | exact (show Cover12.largeBox ⟨0, by decide⟩ ⟨11, by decide⟩ ⟨0, by decide⟩ = rootBox 5 16 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_5_16_1.good
  · first
    | exact SqPack.T2.Roots12.R_5_16_2.good
    | exact (show Cover12.largeBox ⟨0, by decide⟩ ⟨11, by decide⟩ ⟨1, by decide⟩ = rootBox 5 16 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_5_16_2.good
  · first
    | exact SqPack.T2.Roots12.R_5_16_3.good
    | exact (show Cover12.largeBox ⟨0, by decide⟩ ⟨11, by decide⟩ ⟨2, by decide⟩ = rootBox 5 16 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_5_16_3.good
  · first
    | exact SqPack.T2.Roots12.R_5_16_4.good
    | exact (show Cover12.largeBox ⟨0, by decide⟩ ⟨11, by decide⟩ ⟨3, by decide⟩ = rootBox 5 16 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_5_16_4.good
theorem c_5_22 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨0, by decide⟩ ⟨17, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_5_22_1.good
    | exact (show Cover12.largeBox ⟨0, by decide⟩ ⟨17, by decide⟩ ⟨0, by decide⟩ = rootBox 5 22 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_5_22_1.good
  · first
    | exact SqPack.T2.Roots12.R_5_22_2.good
    | exact (show Cover12.largeBox ⟨0, by decide⟩ ⟨17, by decide⟩ ⟨1, by decide⟩ = rootBox 5 22 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_5_22_2.good
  · first
    | exact SqPack.T2.Roots12.R_5_22_3.good
    | exact (show Cover12.largeBox ⟨0, by decide⟩ ⟨17, by decide⟩ ⟨2, by decide⟩ = rootBox 5 22 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_5_22_3.good
  · first
    | exact SqPack.T2.Roots12.R_5_22_4.good
    | exact (show Cover12.largeBox ⟨0, by decide⟩ ⟨17, by decide⟩ ⟨3, by decide⟩ = rootBox 5 22 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_5_22_4.good
theorem c_5_28 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨0, by decide⟩ ⟨23, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_5_28_1.good
    | exact (show Cover12.largeBox ⟨0, by decide⟩ ⟨23, by decide⟩ ⟨0, by decide⟩ = rootBox 5 28 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_5_28_1.good
  · first
    | exact SqPack.T2.Roots12.R_5_28_2.good
    | exact (show Cover12.largeBox ⟨0, by decide⟩ ⟨23, by decide⟩ ⟨1, by decide⟩ = rootBox 5 28 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_5_28_2.good
  · first
    | exact SqPack.T2.Roots12.R_5_28_3.good
    | exact (show Cover12.largeBox ⟨0, by decide⟩ ⟨23, by decide⟩ ⟨2, by decide⟩ = rootBox 5 28 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_5_28_3.good
  · first
    | exact SqPack.T2.Roots12.R_5_28_4.good
    | exact (show Cover12.largeBox ⟨0, by decide⟩ ⟨23, by decide⟩ ⟨3, by decide⟩ = rootBox 5 28 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_5_28_4.good
theorem c_5_34 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨0, by decide⟩ ⟨29, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_5_34_1.good
    | exact (show Cover12.largeBox ⟨0, by decide⟩ ⟨29, by decide⟩ ⟨0, by decide⟩ = rootBox 5 34 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_5_34_1.good
  · first
    | exact SqPack.T2.Roots12.R_5_34_2.good
    | exact (show Cover12.largeBox ⟨0, by decide⟩ ⟨29, by decide⟩ ⟨1, by decide⟩ = rootBox 5 34 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_5_34_2.good
  · first
    | exact SqPack.T2.Roots12.R_5_34_3.good
    | exact (show Cover12.largeBox ⟨0, by decide⟩ ⟨29, by decide⟩ ⟨2, by decide⟩ = rootBox 5 34 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_5_34_3.good
  · first
    | exact SqPack.T2.Roots12.R_5_34_4.good
    | exact (show Cover12.largeBox ⟨0, by decide⟩ ⟨29, by decide⟩ ⟨3, by decide⟩ = rootBox 5 34 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_5_34_4.good
theorem c_5_40 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨0, by decide⟩ ⟨35, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_5_40_1.good
    | exact (show Cover12.largeBox ⟨0, by decide⟩ ⟨35, by decide⟩ ⟨0, by decide⟩ = rootBox 5 40 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_5_40_1.good
  · first
    | exact SqPack.T2.Roots12.R_5_40_2.good
    | exact (show Cover12.largeBox ⟨0, by decide⟩ ⟨35, by decide⟩ ⟨1, by decide⟩ = rootBox 5 40 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_5_40_2.good
  · first
    | exact SqPack.T2.Roots12.R_5_40_3.good
    | exact (show Cover12.largeBox ⟨0, by decide⟩ ⟨35, by decide⟩ ⟨2, by decide⟩ = rootBox 5 40 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_5_40_3.good
  · first
    | exact SqPack.T2.Roots12.R_5_40_4.good
    | exact (show Cover12.largeBox ⟨0, by decide⟩ ⟨35, by decide⟩ ⟨3, by decide⟩ = rootBox 5 40 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_5_40_4.good
theorem c_5_46 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨0, by decide⟩ ⟨41, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_5_46_1.good
    | exact (show Cover12.largeBox ⟨0, by decide⟩ ⟨41, by decide⟩ ⟨0, by decide⟩ = rootBox 5 46 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_5_46_1.good
  · first
    | exact SqPack.T2.Roots12.R_5_46_2.good
    | exact (show Cover12.largeBox ⟨0, by decide⟩ ⟨41, by decide⟩ ⟨1, by decide⟩ = rootBox 5 46 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_5_46_2.good
  · first
    | exact SqPack.T2.Roots12.R_5_46_3.good
    | exact (show Cover12.largeBox ⟨0, by decide⟩ ⟨41, by decide⟩ ⟨2, by decide⟩ = rootBox 5 46 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_5_46_3.good
  · first
    | exact SqPack.T2.Roots12.R_5_46_4.good
    | exact (show Cover12.largeBox ⟨0, by decide⟩ ⟨41, by decide⟩ ⟨3, by decide⟩ = rootBox 5 46 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_5_46_4.good
theorem c_5_52 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨0, by decide⟩ ⟨47, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_5_52_1.good
    | exact (show Cover12.largeBox ⟨0, by decide⟩ ⟨47, by decide⟩ ⟨0, by decide⟩ = rootBox 5 52 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_5_52_1.good
  · first
    | exact SqPack.T2.Roots12.R_5_52_2.good
    | exact (show Cover12.largeBox ⟨0, by decide⟩ ⟨47, by decide⟩ ⟨1, by decide⟩ = rootBox 5 52 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_5_52_2.good
  · first
    | exact SqPack.T2.Roots12.R_5_52_3.good
    | exact (show Cover12.largeBox ⟨0, by decide⟩ ⟨47, by decide⟩ ⟨2, by decide⟩ = rootBox 5 52 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_5_52_3.good
  · first
    | exact SqPack.T2.Roots12.R_5_52_4.good
    | exact (show Cover12.largeBox ⟨0, by decide⟩ ⟨47, by decide⟩ ⟨3, by decide⟩ = rootBox 5 52 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_5_52_4.good
theorem c_5_58 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨0, by decide⟩ ⟨53, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_5_58_1.good
    | exact (show Cover12.largeBox ⟨0, by decide⟩ ⟨53, by decide⟩ ⟨0, by decide⟩ = rootBox 5 58 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_5_58_1.good
  · first
    | exact SqPack.T2.Roots12.R_5_58_2.good
    | exact (show Cover12.largeBox ⟨0, by decide⟩ ⟨53, by decide⟩ ⟨1, by decide⟩ = rootBox 5 58 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_5_58_2.good
  · first
    | exact SqPack.T2.Roots12.R_5_58_3.good
    | exact (show Cover12.largeBox ⟨0, by decide⟩ ⟨53, by decide⟩ ⟨2, by decide⟩ = rootBox 5 58 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_5_58_3.good
  · first
    | exact SqPack.T2.Roots12.R_5_58_4.good
    | exact (show Cover12.largeBox ⟨0, by decide⟩ ⟨53, by decide⟩ ⟨3, by decide⟩ = rootBox 5 58 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_5_58_4.good
theorem c_6_9 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨1, by decide⟩ ⟨4, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_6_9_1.good
    | exact (show Cover12.largeBox ⟨1, by decide⟩ ⟨4, by decide⟩ ⟨0, by decide⟩ = rootBox 6 9 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_6_9_1.good
  · first
    | exact SqPack.T2.Roots12.R_6_9_2.good
    | exact (show Cover12.largeBox ⟨1, by decide⟩ ⟨4, by decide⟩ ⟨1, by decide⟩ = rootBox 6 9 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_6_9_2.good
  · first
    | exact SqPack.T2.Roots12.R_6_9_3.good
    | exact (show Cover12.largeBox ⟨1, by decide⟩ ⟨4, by decide⟩ ⟨2, by decide⟩ = rootBox 6 9 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_6_9_3.good
  · first
    | exact SqPack.T2.Roots12.R_6_9_4.good
    | exact (show Cover12.largeBox ⟨1, by decide⟩ ⟨4, by decide⟩ ⟨3, by decide⟩ = rootBox 6 9 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_6_9_4.good
theorem c_6_15 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨1, by decide⟩ ⟨10, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_6_15_1.good
    | exact (show Cover12.largeBox ⟨1, by decide⟩ ⟨10, by decide⟩ ⟨0, by decide⟩ = rootBox 6 15 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_6_15_1.good
  · first
    | exact SqPack.T2.Roots12.R_6_15_2.good
    | exact (show Cover12.largeBox ⟨1, by decide⟩ ⟨10, by decide⟩ ⟨1, by decide⟩ = rootBox 6 15 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_6_15_2.good
  · first
    | exact SqPack.T2.Roots12.R_6_15_3.good
    | exact (show Cover12.largeBox ⟨1, by decide⟩ ⟨10, by decide⟩ ⟨2, by decide⟩ = rootBox 6 15 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_6_15_3.good
  · first
    | exact SqPack.T2.Roots12.R_6_15_4.good
    | exact (show Cover12.largeBox ⟨1, by decide⟩ ⟨10, by decide⟩ ⟨3, by decide⟩ = rootBox 6 15 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_6_15_4.good
theorem c_6_21 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨1, by decide⟩ ⟨16, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_6_21_1.good
    | exact (show Cover12.largeBox ⟨1, by decide⟩ ⟨16, by decide⟩ ⟨0, by decide⟩ = rootBox 6 21 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_6_21_1.good
  · first
    | exact SqPack.T2.Roots12.R_6_21_2.good
    | exact (show Cover12.largeBox ⟨1, by decide⟩ ⟨16, by decide⟩ ⟨1, by decide⟩ = rootBox 6 21 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_6_21_2.good
  · first
    | exact SqPack.T2.Roots12.R_6_21_3.good
    | exact (show Cover12.largeBox ⟨1, by decide⟩ ⟨16, by decide⟩ ⟨2, by decide⟩ = rootBox 6 21 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_6_21_3.good
  · first
    | exact SqPack.T2.Roots12.R_6_21_4.good
    | exact (show Cover12.largeBox ⟨1, by decide⟩ ⟨16, by decide⟩ ⟨3, by decide⟩ = rootBox 6 21 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_6_21_4.good
theorem c_6_27 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨1, by decide⟩ ⟨22, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_6_27_1.good
    | exact (show Cover12.largeBox ⟨1, by decide⟩ ⟨22, by decide⟩ ⟨0, by decide⟩ = rootBox 6 27 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_6_27_1.good
  · first
    | exact SqPack.T2.Roots12.R_6_27_2.good
    | exact (show Cover12.largeBox ⟨1, by decide⟩ ⟨22, by decide⟩ ⟨1, by decide⟩ = rootBox 6 27 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_6_27_2.good
  · first
    | exact SqPack.T2.Roots12.R_6_27_3.good
    | exact (show Cover12.largeBox ⟨1, by decide⟩ ⟨22, by decide⟩ ⟨2, by decide⟩ = rootBox 6 27 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_6_27_3.good
  · first
    | exact SqPack.T2.Roots12.R_6_27_4.good
    | exact (show Cover12.largeBox ⟨1, by decide⟩ ⟨22, by decide⟩ ⟨3, by decide⟩ = rootBox 6 27 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_6_27_4.good
theorem c_6_33 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨1, by decide⟩ ⟨28, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_6_33_1.good
    | exact (show Cover12.largeBox ⟨1, by decide⟩ ⟨28, by decide⟩ ⟨0, by decide⟩ = rootBox 6 33 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_6_33_1.good
  · first
    | exact SqPack.T2.Roots12.R_6_33_2.good
    | exact (show Cover12.largeBox ⟨1, by decide⟩ ⟨28, by decide⟩ ⟨1, by decide⟩ = rootBox 6 33 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_6_33_2.good
  · first
    | exact SqPack.T2.Roots12.R_6_33_3.good
    | exact (show Cover12.largeBox ⟨1, by decide⟩ ⟨28, by decide⟩ ⟨2, by decide⟩ = rootBox 6 33 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_6_33_3.good
  · first
    | exact SqPack.T2.Roots12.R_6_33_4.good
    | exact (show Cover12.largeBox ⟨1, by decide⟩ ⟨28, by decide⟩ ⟨3, by decide⟩ = rootBox 6 33 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_6_33_4.good
theorem c_6_39 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨1, by decide⟩ ⟨34, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_6_39_1.good
    | exact (show Cover12.largeBox ⟨1, by decide⟩ ⟨34, by decide⟩ ⟨0, by decide⟩ = rootBox 6 39 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_6_39_1.good
  · first
    | exact SqPack.T2.Roots12.R_6_39_2.good
    | exact (show Cover12.largeBox ⟨1, by decide⟩ ⟨34, by decide⟩ ⟨1, by decide⟩ = rootBox 6 39 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_6_39_2.good
  · first
    | exact SqPack.T2.Roots12.R_6_39_3.good
    | exact (show Cover12.largeBox ⟨1, by decide⟩ ⟨34, by decide⟩ ⟨2, by decide⟩ = rootBox 6 39 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_6_39_3.good
  · first
    | exact SqPack.T2.Roots12.R_6_39_4.good
    | exact (show Cover12.largeBox ⟨1, by decide⟩ ⟨34, by decide⟩ ⟨3, by decide⟩ = rootBox 6 39 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_6_39_4.good
theorem c_6_45 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨1, by decide⟩ ⟨40, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_6_45_1.good
    | exact (show Cover12.largeBox ⟨1, by decide⟩ ⟨40, by decide⟩ ⟨0, by decide⟩ = rootBox 6 45 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_6_45_1.good
  · first
    | exact SqPack.T2.Roots12.R_6_45_2.good
    | exact (show Cover12.largeBox ⟨1, by decide⟩ ⟨40, by decide⟩ ⟨1, by decide⟩ = rootBox 6 45 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_6_45_2.good
  · first
    | exact SqPack.T2.Roots12.R_6_45_3.good
    | exact (show Cover12.largeBox ⟨1, by decide⟩ ⟨40, by decide⟩ ⟨2, by decide⟩ = rootBox 6 45 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_6_45_3.good
  · first
    | exact SqPack.T2.Roots12.R_6_45_4.good
    | exact (show Cover12.largeBox ⟨1, by decide⟩ ⟨40, by decide⟩ ⟨3, by decide⟩ = rootBox 6 45 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_6_45_4.good
theorem c_6_51 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨1, by decide⟩ ⟨46, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_6_51_1.good
    | exact (show Cover12.largeBox ⟨1, by decide⟩ ⟨46, by decide⟩ ⟨0, by decide⟩ = rootBox 6 51 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_6_51_1.good
  · first
    | exact SqPack.T2.Roots12.R_6_51_2.good
    | exact (show Cover12.largeBox ⟨1, by decide⟩ ⟨46, by decide⟩ ⟨1, by decide⟩ = rootBox 6 51 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_6_51_2.good
  · first
    | exact SqPack.T2.Roots12.R_6_51_3.good
    | exact (show Cover12.largeBox ⟨1, by decide⟩ ⟨46, by decide⟩ ⟨2, by decide⟩ = rootBox 6 51 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_6_51_3.good
  · first
    | exact SqPack.T2.Roots12.R_6_51_4.good
    | exact (show Cover12.largeBox ⟨1, by decide⟩ ⟨46, by decide⟩ ⟨3, by decide⟩ = rootBox 6 51 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_6_51_4.good
theorem c_6_57 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨1, by decide⟩ ⟨52, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_6_57_1.good
    | exact (show Cover12.largeBox ⟨1, by decide⟩ ⟨52, by decide⟩ ⟨0, by decide⟩ = rootBox 6 57 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_6_57_1.good
  · first
    | exact SqPack.T2.Roots12.R_6_57_2.good
    | exact (show Cover12.largeBox ⟨1, by decide⟩ ⟨52, by decide⟩ ⟨1, by decide⟩ = rootBox 6 57 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_6_57_2.good
  · first
    | exact SqPack.T2.Roots12.R_6_57_3.good
    | exact (show Cover12.largeBox ⟨1, by decide⟩ ⟨52, by decide⟩ ⟨2, by decide⟩ = rootBox 6 57 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_6_57_3.good
  · first
    | exact SqPack.T2.Roots12.R_6_57_4.good
    | exact (show Cover12.largeBox ⟨1, by decide⟩ ⟨52, by decide⟩ ⟨3, by decide⟩ = rootBox 6 57 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_6_57_4.good
theorem c_7_8 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨2, by decide⟩ ⟨3, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_7_8_1.good
    | exact (show Cover12.largeBox ⟨2, by decide⟩ ⟨3, by decide⟩ ⟨0, by decide⟩ = rootBox 7 8 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_7_8_1.good
  · first
    | exact SqPack.T2.Roots12.R_7_8_2.good
    | exact (show Cover12.largeBox ⟨2, by decide⟩ ⟨3, by decide⟩ ⟨1, by decide⟩ = rootBox 7 8 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_7_8_2.good
  · first
    | exact SqPack.T2.Roots12.R_7_8_3.good
    | exact (show Cover12.largeBox ⟨2, by decide⟩ ⟨3, by decide⟩ ⟨2, by decide⟩ = rootBox 7 8 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_7_8_3.good
  · first
    | exact SqPack.T2.Roots12.R_7_8_4.good
    | exact (show Cover12.largeBox ⟨2, by decide⟩ ⟨3, by decide⟩ ⟨3, by decide⟩ = rootBox 7 8 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_7_8_4.good
theorem c_7_14 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨2, by decide⟩ ⟨9, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_7_14_1.good
    | exact (show Cover12.largeBox ⟨2, by decide⟩ ⟨9, by decide⟩ ⟨0, by decide⟩ = rootBox 7 14 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_7_14_1.good
  · first
    | exact SqPack.T2.Roots12.R_7_14_2.good
    | exact (show Cover12.largeBox ⟨2, by decide⟩ ⟨9, by decide⟩ ⟨1, by decide⟩ = rootBox 7 14 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_7_14_2.good
  · first
    | exact SqPack.T2.Roots12.R_7_14_3.good
    | exact (show Cover12.largeBox ⟨2, by decide⟩ ⟨9, by decide⟩ ⟨2, by decide⟩ = rootBox 7 14 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_7_14_3.good
  · first
    | exact SqPack.T2.Roots12.R_7_14_4.good
    | exact (show Cover12.largeBox ⟨2, by decide⟩ ⟨9, by decide⟩ ⟨3, by decide⟩ = rootBox 7 14 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_7_14_4.good
theorem c_7_20 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨2, by decide⟩ ⟨15, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_7_20_1.good
    | exact (show Cover12.largeBox ⟨2, by decide⟩ ⟨15, by decide⟩ ⟨0, by decide⟩ = rootBox 7 20 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_7_20_1.good
  · first
    | exact SqPack.T2.Roots12.R_7_20_2.good
    | exact (show Cover12.largeBox ⟨2, by decide⟩ ⟨15, by decide⟩ ⟨1, by decide⟩ = rootBox 7 20 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_7_20_2.good
  · first
    | exact SqPack.T2.Roots12.R_7_20_3.good
    | exact (show Cover12.largeBox ⟨2, by decide⟩ ⟨15, by decide⟩ ⟨2, by decide⟩ = rootBox 7 20 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_7_20_3.good
  · first
    | exact SqPack.T2.Roots12.R_7_20_4.good
    | exact (show Cover12.largeBox ⟨2, by decide⟩ ⟨15, by decide⟩ ⟨3, by decide⟩ = rootBox 7 20 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_7_20_4.good
theorem c_7_26 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨2, by decide⟩ ⟨21, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_7_26_1.good
    | exact (show Cover12.largeBox ⟨2, by decide⟩ ⟨21, by decide⟩ ⟨0, by decide⟩ = rootBox 7 26 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_7_26_1.good
  · first
    | exact SqPack.T2.Roots12.R_7_26_2.good
    | exact (show Cover12.largeBox ⟨2, by decide⟩ ⟨21, by decide⟩ ⟨1, by decide⟩ = rootBox 7 26 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_7_26_2.good
  · first
    | exact SqPack.T2.Roots12.R_7_26_3.good
    | exact (show Cover12.largeBox ⟨2, by decide⟩ ⟨21, by decide⟩ ⟨2, by decide⟩ = rootBox 7 26 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_7_26_3.good
  · first
    | exact SqPack.T2.Roots12.R_7_26_4.good
    | exact (show Cover12.largeBox ⟨2, by decide⟩ ⟨21, by decide⟩ ⟨3, by decide⟩ = rootBox 7 26 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_7_26_4.good
theorem c_7_32 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨2, by decide⟩ ⟨27, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_7_32_1.good
    | exact (show Cover12.largeBox ⟨2, by decide⟩ ⟨27, by decide⟩ ⟨0, by decide⟩ = rootBox 7 32 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_7_32_1.good
  · first
    | exact SqPack.T2.Roots12.R_7_32_2.good
    | exact (show Cover12.largeBox ⟨2, by decide⟩ ⟨27, by decide⟩ ⟨1, by decide⟩ = rootBox 7 32 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_7_32_2.good
  · first
    | exact SqPack.T2.Roots12.R_7_32_3.good
    | exact (show Cover12.largeBox ⟨2, by decide⟩ ⟨27, by decide⟩ ⟨2, by decide⟩ = rootBox 7 32 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_7_32_3.good
  · first
    | exact SqPack.T2.Roots12.R_7_32_4.good
    | exact (show Cover12.largeBox ⟨2, by decide⟩ ⟨27, by decide⟩ ⟨3, by decide⟩ = rootBox 7 32 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_7_32_4.good
theorem c_7_38 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨2, by decide⟩ ⟨33, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_7_38_1.good
    | exact (show Cover12.largeBox ⟨2, by decide⟩ ⟨33, by decide⟩ ⟨0, by decide⟩ = rootBox 7 38 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_7_38_1.good
  · first
    | exact SqPack.T2.Roots12.R_7_38_2.good
    | exact (show Cover12.largeBox ⟨2, by decide⟩ ⟨33, by decide⟩ ⟨1, by decide⟩ = rootBox 7 38 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_7_38_2.good
  · first
    | exact SqPack.T2.Roots12.R_7_38_3.good
    | exact (show Cover12.largeBox ⟨2, by decide⟩ ⟨33, by decide⟩ ⟨2, by decide⟩ = rootBox 7 38 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_7_38_3.good
  · first
    | exact SqPack.T2.Roots12.R_7_38_4.good
    | exact (show Cover12.largeBox ⟨2, by decide⟩ ⟨33, by decide⟩ ⟨3, by decide⟩ = rootBox 7 38 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_7_38_4.good
theorem c_7_44 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨2, by decide⟩ ⟨39, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_7_44_1.good
    | exact (show Cover12.largeBox ⟨2, by decide⟩ ⟨39, by decide⟩ ⟨0, by decide⟩ = rootBox 7 44 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_7_44_1.good
  · first
    | exact SqPack.T2.Roots12.R_7_44_2.good
    | exact (show Cover12.largeBox ⟨2, by decide⟩ ⟨39, by decide⟩ ⟨1, by decide⟩ = rootBox 7 44 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_7_44_2.good
  · first
    | exact SqPack.T2.Roots12.R_7_44_3.good
    | exact (show Cover12.largeBox ⟨2, by decide⟩ ⟨39, by decide⟩ ⟨2, by decide⟩ = rootBox 7 44 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_7_44_3.good
  · first
    | exact SqPack.T2.Roots12.R_7_44_4.good
    | exact (show Cover12.largeBox ⟨2, by decide⟩ ⟨39, by decide⟩ ⟨3, by decide⟩ = rootBox 7 44 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_7_44_4.good
theorem c_7_50 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨2, by decide⟩ ⟨45, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_7_50_1.good
    | exact (show Cover12.largeBox ⟨2, by decide⟩ ⟨45, by decide⟩ ⟨0, by decide⟩ = rootBox 7 50 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_7_50_1.good
  · first
    | exact SqPack.T2.Roots12.R_7_50_2.good
    | exact (show Cover12.largeBox ⟨2, by decide⟩ ⟨45, by decide⟩ ⟨1, by decide⟩ = rootBox 7 50 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_7_50_2.good
  · first
    | exact SqPack.T2.Roots12.R_7_50_3.good
    | exact (show Cover12.largeBox ⟨2, by decide⟩ ⟨45, by decide⟩ ⟨2, by decide⟩ = rootBox 7 50 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_7_50_3.good
  · first
    | exact SqPack.T2.Roots12.R_7_50_4.good
    | exact (show Cover12.largeBox ⟨2, by decide⟩ ⟨45, by decide⟩ ⟨3, by decide⟩ = rootBox 7 50 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_7_50_4.good
theorem c_7_56 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨2, by decide⟩ ⟨51, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_7_56_1.good
    | exact (show Cover12.largeBox ⟨2, by decide⟩ ⟨51, by decide⟩ ⟨0, by decide⟩ = rootBox 7 56 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_7_56_1.good
  · first
    | exact SqPack.T2.Roots12.R_7_56_2.good
    | exact (show Cover12.largeBox ⟨2, by decide⟩ ⟨51, by decide⟩ ⟨1, by decide⟩ = rootBox 7 56 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_7_56_2.good
  · first
    | exact SqPack.T2.Roots12.R_7_56_3.good
    | exact (show Cover12.largeBox ⟨2, by decide⟩ ⟨51, by decide⟩ ⟨2, by decide⟩ = rootBox 7 56 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_7_56_3.good
  · first
    | exact SqPack.T2.Roots12.R_7_56_4.good
    | exact (show Cover12.largeBox ⟨2, by decide⟩ ⟨51, by decide⟩ ⟨3, by decide⟩ = rootBox 7 56 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_7_56_4.good
theorem c_8_7 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨3, by decide⟩ ⟨2, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_8_7_1.good
    | exact (show Cover12.largeBox ⟨3, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩ = rootBox 8 7 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_8_7_1.good
  · first
    | exact SqPack.T2.Roots12.R_8_7_2.good
    | exact (show Cover12.largeBox ⟨3, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩ = rootBox 8 7 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_8_7_2.good
  · first
    | exact SqPack.T2.Roots12.R_8_7_3.good
    | exact (show Cover12.largeBox ⟨3, by decide⟩ ⟨2, by decide⟩ ⟨2, by decide⟩ = rootBox 8 7 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_8_7_3.good
  · first
    | exact SqPack.T2.Roots12.R_8_7_4.good
    | exact (show Cover12.largeBox ⟨3, by decide⟩ ⟨2, by decide⟩ ⟨3, by decide⟩ = rootBox 8 7 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_8_7_4.good
theorem c_8_13 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨3, by decide⟩ ⟨8, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_8_13_1.good
    | exact (show Cover12.largeBox ⟨3, by decide⟩ ⟨8, by decide⟩ ⟨0, by decide⟩ = rootBox 8 13 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_8_13_1.good
  · first
    | exact SqPack.T2.Roots12.R_8_13_2.good
    | exact (show Cover12.largeBox ⟨3, by decide⟩ ⟨8, by decide⟩ ⟨1, by decide⟩ = rootBox 8 13 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_8_13_2.good
  · first
    | exact SqPack.T2.Roots12.R_8_13_3.good
    | exact (show Cover12.largeBox ⟨3, by decide⟩ ⟨8, by decide⟩ ⟨2, by decide⟩ = rootBox 8 13 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_8_13_3.good
  · first
    | exact SqPack.T2.Roots12.R_8_13_4.good
    | exact (show Cover12.largeBox ⟨3, by decide⟩ ⟨8, by decide⟩ ⟨3, by decide⟩ = rootBox 8 13 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_8_13_4.good
theorem c_8_19 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨3, by decide⟩ ⟨14, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_8_19_1.good
    | exact (show Cover12.largeBox ⟨3, by decide⟩ ⟨14, by decide⟩ ⟨0, by decide⟩ = rootBox 8 19 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_8_19_1.good
  · first
    | exact SqPack.T2.Roots12.R_8_19_2.good
    | exact (show Cover12.largeBox ⟨3, by decide⟩ ⟨14, by decide⟩ ⟨1, by decide⟩ = rootBox 8 19 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_8_19_2.good
  · first
    | exact SqPack.T2.Roots12.R_8_19_3.good
    | exact (show Cover12.largeBox ⟨3, by decide⟩ ⟨14, by decide⟩ ⟨2, by decide⟩ = rootBox 8 19 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_8_19_3.good
  · first
    | exact SqPack.T2.Roots12.R_8_19_4.good
    | exact (show Cover12.largeBox ⟨3, by decide⟩ ⟨14, by decide⟩ ⟨3, by decide⟩ = rootBox 8 19 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_8_19_4.good
theorem c_8_25 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨3, by decide⟩ ⟨20, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_8_25_1.good
    | exact (show Cover12.largeBox ⟨3, by decide⟩ ⟨20, by decide⟩ ⟨0, by decide⟩ = rootBox 8 25 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_8_25_1.good
  · first
    | exact SqPack.T2.Roots12.R_8_25_2.good
    | exact (show Cover12.largeBox ⟨3, by decide⟩ ⟨20, by decide⟩ ⟨1, by decide⟩ = rootBox 8 25 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_8_25_2.good
  · first
    | exact SqPack.T2.Roots12.R_8_25_3.good
    | exact (show Cover12.largeBox ⟨3, by decide⟩ ⟨20, by decide⟩ ⟨2, by decide⟩ = rootBox 8 25 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_8_25_3.good
  · first
    | exact SqPack.T2.Roots12.R_8_25_4.good
    | exact (show Cover12.largeBox ⟨3, by decide⟩ ⟨20, by decide⟩ ⟨3, by decide⟩ = rootBox 8 25 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_8_25_4.good
theorem c_8_31 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨3, by decide⟩ ⟨26, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_8_31_1.good
    | exact (show Cover12.largeBox ⟨3, by decide⟩ ⟨26, by decide⟩ ⟨0, by decide⟩ = rootBox 8 31 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_8_31_1.good
  · first
    | exact SqPack.T2.Roots12.R_8_31_2.good
    | exact (show Cover12.largeBox ⟨3, by decide⟩ ⟨26, by decide⟩ ⟨1, by decide⟩ = rootBox 8 31 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_8_31_2.good
  · first
    | exact SqPack.T2.Roots12.R_8_31_3.good
    | exact (show Cover12.largeBox ⟨3, by decide⟩ ⟨26, by decide⟩ ⟨2, by decide⟩ = rootBox 8 31 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_8_31_3.good
  · first
    | exact SqPack.T2.Roots12.R_8_31_4.good
    | exact (show Cover12.largeBox ⟨3, by decide⟩ ⟨26, by decide⟩ ⟨3, by decide⟩ = rootBox 8 31 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_8_31_4.good
theorem c_8_37 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨3, by decide⟩ ⟨32, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_8_37_1.good
    | exact (show Cover12.largeBox ⟨3, by decide⟩ ⟨32, by decide⟩ ⟨0, by decide⟩ = rootBox 8 37 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_8_37_1.good
  · first
    | exact SqPack.T2.Roots12.R_8_37_2.good
    | exact (show Cover12.largeBox ⟨3, by decide⟩ ⟨32, by decide⟩ ⟨1, by decide⟩ = rootBox 8 37 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_8_37_2.good
  · first
    | exact SqPack.T2.Roots12.R_8_37_3.good
    | exact (show Cover12.largeBox ⟨3, by decide⟩ ⟨32, by decide⟩ ⟨2, by decide⟩ = rootBox 8 37 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_8_37_3.good
  · first
    | exact SqPack.T2.Roots12.R_8_37_4.good
    | exact (show Cover12.largeBox ⟨3, by decide⟩ ⟨32, by decide⟩ ⟨3, by decide⟩ = rootBox 8 37 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_8_37_4.good
theorem c_8_43 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨3, by decide⟩ ⟨38, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_8_43_1.good
    | exact (show Cover12.largeBox ⟨3, by decide⟩ ⟨38, by decide⟩ ⟨0, by decide⟩ = rootBox 8 43 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_8_43_1.good
  · first
    | exact SqPack.T2.Roots12.R_8_43_2.good
    | exact (show Cover12.largeBox ⟨3, by decide⟩ ⟨38, by decide⟩ ⟨1, by decide⟩ = rootBox 8 43 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_8_43_2.good
  · first
    | exact SqPack.T2.Roots12.R_8_43_3.good
    | exact (show Cover12.largeBox ⟨3, by decide⟩ ⟨38, by decide⟩ ⟨2, by decide⟩ = rootBox 8 43 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_8_43_3.good
  · first
    | exact SqPack.T2.Roots12.R_8_43_4.good
    | exact (show Cover12.largeBox ⟨3, by decide⟩ ⟨38, by decide⟩ ⟨3, by decide⟩ = rootBox 8 43 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_8_43_4.good
theorem c_8_49 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨3, by decide⟩ ⟨44, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_8_49_1.good
    | exact (show Cover12.largeBox ⟨3, by decide⟩ ⟨44, by decide⟩ ⟨0, by decide⟩ = rootBox 8 49 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_8_49_1.good
  · first
    | exact SqPack.T2.Roots12.R_8_49_2.good
    | exact (show Cover12.largeBox ⟨3, by decide⟩ ⟨44, by decide⟩ ⟨1, by decide⟩ = rootBox 8 49 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_8_49_2.good
  · first
    | exact SqPack.T2.Roots12.R_8_49_3.good
    | exact (show Cover12.largeBox ⟨3, by decide⟩ ⟨44, by decide⟩ ⟨2, by decide⟩ = rootBox 8 49 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_8_49_3.good
  · first
    | exact SqPack.T2.Roots12.R_8_49_4.good
    | exact (show Cover12.largeBox ⟨3, by decide⟩ ⟨44, by decide⟩ ⟨3, by decide⟩ = rootBox 8 49 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_8_49_4.good
theorem c_8_55 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨3, by decide⟩ ⟨50, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_8_55_1.good
    | exact (show Cover12.largeBox ⟨3, by decide⟩ ⟨50, by decide⟩ ⟨0, by decide⟩ = rootBox 8 55 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_8_55_1.good
  · first
    | exact SqPack.T2.Roots12.R_8_55_2.good
    | exact (show Cover12.largeBox ⟨3, by decide⟩ ⟨50, by decide⟩ ⟨1, by decide⟩ = rootBox 8 55 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_8_55_2.good
  · first
    | exact SqPack.T2.Roots12.R_8_55_3.good
    | exact (show Cover12.largeBox ⟨3, by decide⟩ ⟨50, by decide⟩ ⟨2, by decide⟩ = rootBox 8 55 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_8_55_3.good
  · first
    | exact SqPack.T2.Roots12.R_8_55_4.good
    | exact (show Cover12.largeBox ⟨3, by decide⟩ ⟨50, by decide⟩ ⟨3, by decide⟩ = rootBox 8 55 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_8_55_4.good
theorem c_9_6 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨4, by decide⟩ ⟨1, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_9_6_1.good
    | exact (show Cover12.largeBox ⟨4, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ = rootBox 9 6 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_9_6_1.good
  · first
    | exact SqPack.T2.Roots12.R_9_6_2.good
    | exact (show Cover12.largeBox ⟨4, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩ = rootBox 9 6 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_9_6_2.good
  · first
    | exact SqPack.T2.Roots12.R_9_6_3.good
    | exact (show Cover12.largeBox ⟨4, by decide⟩ ⟨1, by decide⟩ ⟨2, by decide⟩ = rootBox 9 6 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_9_6_3.good
  · first
    | exact SqPack.T2.Roots12.R_9_6_4.good
    | exact (show Cover12.largeBox ⟨4, by decide⟩ ⟨1, by decide⟩ ⟨3, by decide⟩ = rootBox 9 6 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_9_6_4.good
theorem c_9_12 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨4, by decide⟩ ⟨7, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_9_12_1.good
    | exact (show Cover12.largeBox ⟨4, by decide⟩ ⟨7, by decide⟩ ⟨0, by decide⟩ = rootBox 9 12 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_9_12_1.good
  · first
    | exact SqPack.T2.Roots12.R_9_12_2.good
    | exact (show Cover12.largeBox ⟨4, by decide⟩ ⟨7, by decide⟩ ⟨1, by decide⟩ = rootBox 9 12 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_9_12_2.good
  · first
    | exact SqPack.T2.Roots12.R_9_12_3.good
    | exact (show Cover12.largeBox ⟨4, by decide⟩ ⟨7, by decide⟩ ⟨2, by decide⟩ = rootBox 9 12 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_9_12_3.good
  · first
    | exact SqPack.T2.Roots12.R_9_12_4.good
    | exact (show Cover12.largeBox ⟨4, by decide⟩ ⟨7, by decide⟩ ⟨3, by decide⟩ = rootBox 9 12 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_9_12_4.good
theorem c_9_18 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨4, by decide⟩ ⟨13, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_9_18_1.good
    | exact (show Cover12.largeBox ⟨4, by decide⟩ ⟨13, by decide⟩ ⟨0, by decide⟩ = rootBox 9 18 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_9_18_1.good
  · first
    | exact SqPack.T2.Roots12.R_9_18_2.good
    | exact (show Cover12.largeBox ⟨4, by decide⟩ ⟨13, by decide⟩ ⟨1, by decide⟩ = rootBox 9 18 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_9_18_2.good
  · first
    | exact SqPack.T2.Roots12.R_9_18_3.good
    | exact (show Cover12.largeBox ⟨4, by decide⟩ ⟨13, by decide⟩ ⟨2, by decide⟩ = rootBox 9 18 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_9_18_3.good
  · first
    | exact SqPack.T2.Roots12.R_9_18_4.good
    | exact (show Cover12.largeBox ⟨4, by decide⟩ ⟨13, by decide⟩ ⟨3, by decide⟩ = rootBox 9 18 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_9_18_4.good
theorem c_9_24 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨4, by decide⟩ ⟨19, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_9_24_1.good
    | exact (show Cover12.largeBox ⟨4, by decide⟩ ⟨19, by decide⟩ ⟨0, by decide⟩ = rootBox 9 24 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_9_24_1.good
  · first
    | exact SqPack.T2.Roots12.R_9_24_2.good
    | exact (show Cover12.largeBox ⟨4, by decide⟩ ⟨19, by decide⟩ ⟨1, by decide⟩ = rootBox 9 24 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_9_24_2.good
  · first
    | exact SqPack.T2.Roots12.R_9_24_3.good
    | exact (show Cover12.largeBox ⟨4, by decide⟩ ⟨19, by decide⟩ ⟨2, by decide⟩ = rootBox 9 24 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_9_24_3.good
  · first
    | exact SqPack.T2.Roots12.R_9_24_4.good
    | exact (show Cover12.largeBox ⟨4, by decide⟩ ⟨19, by decide⟩ ⟨3, by decide⟩ = rootBox 9 24 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_9_24_4.good
theorem c_9_30 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨4, by decide⟩ ⟨25, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_9_30_1.good
    | exact (show Cover12.largeBox ⟨4, by decide⟩ ⟨25, by decide⟩ ⟨0, by decide⟩ = rootBox 9 30 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_9_30_1.good
  · first
    | exact SqPack.T2.Roots12.R_9_30_2.good
    | exact (show Cover12.largeBox ⟨4, by decide⟩ ⟨25, by decide⟩ ⟨1, by decide⟩ = rootBox 9 30 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_9_30_2.good
  · first
    | exact SqPack.T2.Roots12.R_9_30_3.good
    | exact (show Cover12.largeBox ⟨4, by decide⟩ ⟨25, by decide⟩ ⟨2, by decide⟩ = rootBox 9 30 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_9_30_3.good
  · first
    | exact SqPack.T2.Roots12.R_9_30_4.good
    | exact (show Cover12.largeBox ⟨4, by decide⟩ ⟨25, by decide⟩ ⟨3, by decide⟩ = rootBox 9 30 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_9_30_4.good
theorem c_9_36 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨4, by decide⟩ ⟨31, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_9_36_1.good
    | exact (show Cover12.largeBox ⟨4, by decide⟩ ⟨31, by decide⟩ ⟨0, by decide⟩ = rootBox 9 36 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_9_36_1.good
  · first
    | exact SqPack.T2.Roots12.R_9_36_2.good
    | exact (show Cover12.largeBox ⟨4, by decide⟩ ⟨31, by decide⟩ ⟨1, by decide⟩ = rootBox 9 36 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_9_36_2.good
  · first
    | exact SqPack.T2.Roots12.R_9_36_3.good
    | exact (show Cover12.largeBox ⟨4, by decide⟩ ⟨31, by decide⟩ ⟨2, by decide⟩ = rootBox 9 36 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_9_36_3.good
  · first
    | exact SqPack.T2.Roots12.R_9_36_4.good
    | exact (show Cover12.largeBox ⟨4, by decide⟩ ⟨31, by decide⟩ ⟨3, by decide⟩ = rootBox 9 36 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_9_36_4.good
theorem c_9_42 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨4, by decide⟩ ⟨37, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_9_42_1.good
    | exact (show Cover12.largeBox ⟨4, by decide⟩ ⟨37, by decide⟩ ⟨0, by decide⟩ = rootBox 9 42 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_9_42_1.good
  · first
    | exact SqPack.T2.Roots12.R_9_42_2.good
    | exact (show Cover12.largeBox ⟨4, by decide⟩ ⟨37, by decide⟩ ⟨1, by decide⟩ = rootBox 9 42 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_9_42_2.good
  · first
    | exact SqPack.T2.Roots12.R_9_42_3.good
    | exact (show Cover12.largeBox ⟨4, by decide⟩ ⟨37, by decide⟩ ⟨2, by decide⟩ = rootBox 9 42 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_9_42_3.good
  · first
    | exact SqPack.T2.Roots12.R_9_42_4.good
    | exact (show Cover12.largeBox ⟨4, by decide⟩ ⟨37, by decide⟩ ⟨3, by decide⟩ = rootBox 9 42 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_9_42_4.good
theorem c_9_48 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨4, by decide⟩ ⟨43, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_9_48_1.good
    | exact (show Cover12.largeBox ⟨4, by decide⟩ ⟨43, by decide⟩ ⟨0, by decide⟩ = rootBox 9 48 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_9_48_1.good
  · first
    | exact SqPack.T2.Roots12.R_9_48_2.good
    | exact (show Cover12.largeBox ⟨4, by decide⟩ ⟨43, by decide⟩ ⟨1, by decide⟩ = rootBox 9 48 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_9_48_2.good
  · first
    | exact SqPack.T2.Roots12.R_9_48_3.good
    | exact (show Cover12.largeBox ⟨4, by decide⟩ ⟨43, by decide⟩ ⟨2, by decide⟩ = rootBox 9 48 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_9_48_3.good
  · first
    | exact SqPack.T2.Roots12.R_9_48_4.good
    | exact (show Cover12.largeBox ⟨4, by decide⟩ ⟨43, by decide⟩ ⟨3, by decide⟩ = rootBox 9 48 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_9_48_4.good
theorem c_9_54 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨4, by decide⟩ ⟨49, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_9_54_1.good
    | exact (show Cover12.largeBox ⟨4, by decide⟩ ⟨49, by decide⟩ ⟨0, by decide⟩ = rootBox 9 54 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_9_54_1.good
  · first
    | exact SqPack.T2.Roots12.R_9_54_2.good
    | exact (show Cover12.largeBox ⟨4, by decide⟩ ⟨49, by decide⟩ ⟨1, by decide⟩ = rootBox 9 54 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_9_54_2.good
  · first
    | exact SqPack.T2.Roots12.R_9_54_3.good
    | exact (show Cover12.largeBox ⟨4, by decide⟩ ⟨49, by decide⟩ ⟨2, by decide⟩ = rootBox 9 54 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_9_54_3.good
  · first
    | exact SqPack.T2.Roots12.R_9_54_4.good
    | exact (show Cover12.largeBox ⟨4, by decide⟩ ⟨49, by decide⟩ ⟨3, by decide⟩ = rootBox 9 54 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_9_54_4.good
theorem c_10_5 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨5, by decide⟩ ⟨0, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_10_5_1.good
    | exact (show Cover12.largeBox ⟨5, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ = rootBox 10 5 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_10_5_1.good
  · first
    | exact SqPack.T2.Roots12.R_10_5_2.good
    | exact (show Cover12.largeBox ⟨5, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ = rootBox 10 5 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_10_5_2.good
  · first
    | exact SqPack.T2.Roots12.R_10_5_3.good
    | exact (show Cover12.largeBox ⟨5, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩ = rootBox 10 5 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_10_5_3.good
  · first
    | exact SqPack.T2.Roots12.R_10_5_4.good
    | exact (show Cover12.largeBox ⟨5, by decide⟩ ⟨0, by decide⟩ ⟨3, by decide⟩ = rootBox 10 5 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_10_5_4.good
theorem c_10_11 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨5, by decide⟩ ⟨6, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_10_11_1.good
    | exact (show Cover12.largeBox ⟨5, by decide⟩ ⟨6, by decide⟩ ⟨0, by decide⟩ = rootBox 10 11 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_10_11_1.good
  · first
    | exact SqPack.T2.Roots12.R_10_11_2.good
    | exact (show Cover12.largeBox ⟨5, by decide⟩ ⟨6, by decide⟩ ⟨1, by decide⟩ = rootBox 10 11 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_10_11_2.good
  · first
    | exact SqPack.T2.Roots12.R_10_11_3.good
    | exact (show Cover12.largeBox ⟨5, by decide⟩ ⟨6, by decide⟩ ⟨2, by decide⟩ = rootBox 10 11 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_10_11_3.good
  · first
    | exact SqPack.T2.Roots12.R_10_11_4.good
    | exact (show Cover12.largeBox ⟨5, by decide⟩ ⟨6, by decide⟩ ⟨3, by decide⟩ = rootBox 10 11 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_10_11_4.good
theorem c_10_17 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨5, by decide⟩ ⟨12, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_10_17_1.good
    | exact (show Cover12.largeBox ⟨5, by decide⟩ ⟨12, by decide⟩ ⟨0, by decide⟩ = rootBox 10 17 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_10_17_1.good
  · first
    | exact SqPack.T2.Roots12.R_10_17_2.good
    | exact (show Cover12.largeBox ⟨5, by decide⟩ ⟨12, by decide⟩ ⟨1, by decide⟩ = rootBox 10 17 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_10_17_2.good
  · first
    | exact SqPack.T2.Roots12.R_10_17_3.good
    | exact (show Cover12.largeBox ⟨5, by decide⟩ ⟨12, by decide⟩ ⟨2, by decide⟩ = rootBox 10 17 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_10_17_3.good
  · first
    | exact SqPack.T2.Roots12.R_10_17_4.good
    | exact (show Cover12.largeBox ⟨5, by decide⟩ ⟨12, by decide⟩ ⟨3, by decide⟩ = rootBox 10 17 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_10_17_4.good
theorem c_10_23 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨5, by decide⟩ ⟨18, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_10_23_1.good
    | exact (show Cover12.largeBox ⟨5, by decide⟩ ⟨18, by decide⟩ ⟨0, by decide⟩ = rootBox 10 23 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_10_23_1.good
  · first
    | exact SqPack.T2.Roots12.R_10_23_2.good
    | exact (show Cover12.largeBox ⟨5, by decide⟩ ⟨18, by decide⟩ ⟨1, by decide⟩ = rootBox 10 23 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_10_23_2.good
  · first
    | exact SqPack.T2.Roots12.R_10_23_3.good
    | exact (show Cover12.largeBox ⟨5, by decide⟩ ⟨18, by decide⟩ ⟨2, by decide⟩ = rootBox 10 23 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_10_23_3.good
  · first
    | exact SqPack.T2.Roots12.R_10_23_4.good
    | exact (show Cover12.largeBox ⟨5, by decide⟩ ⟨18, by decide⟩ ⟨3, by decide⟩ = rootBox 10 23 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_10_23_4.good
theorem c_10_29 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨5, by decide⟩ ⟨24, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_10_29_1.good
    | exact (show Cover12.largeBox ⟨5, by decide⟩ ⟨24, by decide⟩ ⟨0, by decide⟩ = rootBox 10 29 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_10_29_1.good
  · first
    | exact SqPack.T2.Roots12.R_10_29_2.good
    | exact (show Cover12.largeBox ⟨5, by decide⟩ ⟨24, by decide⟩ ⟨1, by decide⟩ = rootBox 10 29 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_10_29_2.good
  · first
    | exact SqPack.T2.Roots12.R_10_29_3.good
    | exact (show Cover12.largeBox ⟨5, by decide⟩ ⟨24, by decide⟩ ⟨2, by decide⟩ = rootBox 10 29 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_10_29_3.good
  · first
    | exact SqPack.T2.Roots12.R_10_29_4.good
    | exact (show Cover12.largeBox ⟨5, by decide⟩ ⟨24, by decide⟩ ⟨3, by decide⟩ = rootBox 10 29 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_10_29_4.good
theorem c_10_35 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨5, by decide⟩ ⟨30, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_10_35_1.good
    | exact (show Cover12.largeBox ⟨5, by decide⟩ ⟨30, by decide⟩ ⟨0, by decide⟩ = rootBox 10 35 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_10_35_1.good
  · first
    | exact SqPack.T2.Roots12.R_10_35_2.good
    | exact (show Cover12.largeBox ⟨5, by decide⟩ ⟨30, by decide⟩ ⟨1, by decide⟩ = rootBox 10 35 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_10_35_2.good
  · first
    | exact SqPack.T2.Roots12.R_10_35_3.good
    | exact (show Cover12.largeBox ⟨5, by decide⟩ ⟨30, by decide⟩ ⟨2, by decide⟩ = rootBox 10 35 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_10_35_3.good
  · first
    | exact SqPack.T2.Roots12.R_10_35_4.good
    | exact (show Cover12.largeBox ⟨5, by decide⟩ ⟨30, by decide⟩ ⟨3, by decide⟩ = rootBox 10 35 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_10_35_4.good
theorem c_10_41 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨5, by decide⟩ ⟨36, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_10_41_1.good
    | exact (show Cover12.largeBox ⟨5, by decide⟩ ⟨36, by decide⟩ ⟨0, by decide⟩ = rootBox 10 41 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_10_41_1.good
  · first
    | exact SqPack.T2.Roots12.R_10_41_2.good
    | exact (show Cover12.largeBox ⟨5, by decide⟩ ⟨36, by decide⟩ ⟨1, by decide⟩ = rootBox 10 41 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_10_41_2.good
  · first
    | exact SqPack.T2.Roots12.R_10_41_3.good
    | exact (show Cover12.largeBox ⟨5, by decide⟩ ⟨36, by decide⟩ ⟨2, by decide⟩ = rootBox 10 41 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_10_41_3.good
  · first
    | exact SqPack.T2.Roots12.R_10_41_4.good
    | exact (show Cover12.largeBox ⟨5, by decide⟩ ⟨36, by decide⟩ ⟨3, by decide⟩ = rootBox 10 41 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_10_41_4.good
theorem c_10_47 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨5, by decide⟩ ⟨42, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_10_47_1.good
    | exact (show Cover12.largeBox ⟨5, by decide⟩ ⟨42, by decide⟩ ⟨0, by decide⟩ = rootBox 10 47 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_10_47_1.good
  · first
    | exact SqPack.T2.Roots12.R_10_47_2.good
    | exact (show Cover12.largeBox ⟨5, by decide⟩ ⟨42, by decide⟩ ⟨1, by decide⟩ = rootBox 10 47 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_10_47_2.good
  · first
    | exact SqPack.T2.Roots12.R_10_47_3.good
    | exact (show Cover12.largeBox ⟨5, by decide⟩ ⟨42, by decide⟩ ⟨2, by decide⟩ = rootBox 10 47 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_10_47_3.good
  · first
    | exact SqPack.T2.Roots12.R_10_47_4.good
    | exact (show Cover12.largeBox ⟨5, by decide⟩ ⟨42, by decide⟩ ⟨3, by decide⟩ = rootBox 10 47 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_10_47_4.good
theorem c_10_53 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨5, by decide⟩ ⟨48, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_10_53_1.good
    | exact (show Cover12.largeBox ⟨5, by decide⟩ ⟨48, by decide⟩ ⟨0, by decide⟩ = rootBox 10 53 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_10_53_1.good
  · first
    | exact SqPack.T2.Roots12.R_10_53_2.good
    | exact (show Cover12.largeBox ⟨5, by decide⟩ ⟨48, by decide⟩ ⟨1, by decide⟩ = rootBox 10 53 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_10_53_2.good
  · first
    | exact SqPack.T2.Roots12.R_10_53_3.good
    | exact (show Cover12.largeBox ⟨5, by decide⟩ ⟨48, by decide⟩ ⟨2, by decide⟩ = rootBox 10 53 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_10_53_3.good
  · first
    | exact SqPack.T2.Roots12.R_10_53_4.good
    | exact (show Cover12.largeBox ⟨5, by decide⟩ ⟨48, by decide⟩ ⟨3, by decide⟩ = rootBox 10 53 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_10_53_4.good
theorem c_10_59 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨5, by decide⟩ ⟨54, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_10_59_1.good
    | exact (show Cover12.largeBox ⟨5, by decide⟩ ⟨54, by decide⟩ ⟨0, by decide⟩ = rootBox 10 59 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_10_59_1.good
  · first
    | exact SqPack.T2.Roots12.R_10_59_2.good
    | exact (show Cover12.largeBox ⟨5, by decide⟩ ⟨54, by decide⟩ ⟨1, by decide⟩ = rootBox 10 59 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_10_59_2.good
  · first
    | exact SqPack.T2.Roots12.R_10_59_3.good
    | exact (show Cover12.largeBox ⟨5, by decide⟩ ⟨54, by decide⟩ ⟨2, by decide⟩ = rootBox 10 59 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_10_59_3.good
  · first
    | exact SqPack.T2.Roots12.R_10_59_4.good
    | exact (show Cover12.largeBox ⟨5, by decide⟩ ⟨54, by decide⟩ ⟨3, by decide⟩ = rootBox 10 59 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_10_59_4.good
theorem c_11_10 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨6, by decide⟩ ⟨5, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_11_10_1.good
    | exact (show Cover12.largeBox ⟨6, by decide⟩ ⟨5, by decide⟩ ⟨0, by decide⟩ = rootBox 11 10 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_11_10_1.good
  · first
    | exact SqPack.T2.Roots12.R_11_10_2.good
    | exact (show Cover12.largeBox ⟨6, by decide⟩ ⟨5, by decide⟩ ⟨1, by decide⟩ = rootBox 11 10 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_11_10_2.good
  · first
    | exact SqPack.T2.Roots12.R_11_10_3.good
    | exact (show Cover12.largeBox ⟨6, by decide⟩ ⟨5, by decide⟩ ⟨2, by decide⟩ = rootBox 11 10 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_11_10_3.good
  · first
    | exact SqPack.T2.Roots12.R_11_10_4.good
    | exact (show Cover12.largeBox ⟨6, by decide⟩ ⟨5, by decide⟩ ⟨3, by decide⟩ = rootBox 11 10 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_11_10_4.good
theorem c_11_16 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨6, by decide⟩ ⟨11, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_11_16_1.good
    | exact (show Cover12.largeBox ⟨6, by decide⟩ ⟨11, by decide⟩ ⟨0, by decide⟩ = rootBox 11 16 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_11_16_1.good
  · first
    | exact SqPack.T2.Roots12.R_11_16_2.good
    | exact (show Cover12.largeBox ⟨6, by decide⟩ ⟨11, by decide⟩ ⟨1, by decide⟩ = rootBox 11 16 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_11_16_2.good
  · first
    | exact SqPack.T2.Roots12.R_11_16_3.good
    | exact (show Cover12.largeBox ⟨6, by decide⟩ ⟨11, by decide⟩ ⟨2, by decide⟩ = rootBox 11 16 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_11_16_3.good
  · first
    | exact SqPack.T2.Roots12.R_11_16_4.good
    | exact (show Cover12.largeBox ⟨6, by decide⟩ ⟨11, by decide⟩ ⟨3, by decide⟩ = rootBox 11 16 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_11_16_4.good
theorem c_11_22 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨6, by decide⟩ ⟨17, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_11_22_1.good
    | exact (show Cover12.largeBox ⟨6, by decide⟩ ⟨17, by decide⟩ ⟨0, by decide⟩ = rootBox 11 22 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_11_22_1.good
  · first
    | exact SqPack.T2.Roots12.R_11_22_2.good
    | exact (show Cover12.largeBox ⟨6, by decide⟩ ⟨17, by decide⟩ ⟨1, by decide⟩ = rootBox 11 22 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_11_22_2.good
  · first
    | exact SqPack.T2.Roots12.R_11_22_3.good
    | exact (show Cover12.largeBox ⟨6, by decide⟩ ⟨17, by decide⟩ ⟨2, by decide⟩ = rootBox 11 22 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_11_22_3.good
  · first
    | exact SqPack.T2.Roots12.R_11_22_4.good
    | exact (show Cover12.largeBox ⟨6, by decide⟩ ⟨17, by decide⟩ ⟨3, by decide⟩ = rootBox 11 22 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_11_22_4.good
theorem c_11_28 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨6, by decide⟩ ⟨23, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_11_28_1.good
    | exact (show Cover12.largeBox ⟨6, by decide⟩ ⟨23, by decide⟩ ⟨0, by decide⟩ = rootBox 11 28 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_11_28_1.good
  · first
    | exact SqPack.T2.Roots12.R_11_28_2.good
    | exact (show Cover12.largeBox ⟨6, by decide⟩ ⟨23, by decide⟩ ⟨1, by decide⟩ = rootBox 11 28 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_11_28_2.good
  · first
    | exact SqPack.T2.Roots12.R_11_28_3.good
    | exact (show Cover12.largeBox ⟨6, by decide⟩ ⟨23, by decide⟩ ⟨2, by decide⟩ = rootBox 11 28 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_11_28_3.good
  · first
    | exact SqPack.T2.Roots12.R_11_28_4.good
    | exact (show Cover12.largeBox ⟨6, by decide⟩ ⟨23, by decide⟩ ⟨3, by decide⟩ = rootBox 11 28 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_11_28_4.good
theorem c_11_34 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨6, by decide⟩ ⟨29, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_11_34_1.good
    | exact (show Cover12.largeBox ⟨6, by decide⟩ ⟨29, by decide⟩ ⟨0, by decide⟩ = rootBox 11 34 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_11_34_1.good
  · first
    | exact SqPack.T2.Roots12.R_11_34_2.good
    | exact (show Cover12.largeBox ⟨6, by decide⟩ ⟨29, by decide⟩ ⟨1, by decide⟩ = rootBox 11 34 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_11_34_2.good
  · first
    | exact SqPack.T2.Roots12.R_11_34_3.good
    | exact (show Cover12.largeBox ⟨6, by decide⟩ ⟨29, by decide⟩ ⟨2, by decide⟩ = rootBox 11 34 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_11_34_3.good
  · first
    | exact SqPack.T2.Roots12.R_11_34_4.good
    | exact (show Cover12.largeBox ⟨6, by decide⟩ ⟨29, by decide⟩ ⟨3, by decide⟩ = rootBox 11 34 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_11_34_4.good
theorem c_11_40 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨6, by decide⟩ ⟨35, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_11_40_1.good
    | exact (show Cover12.largeBox ⟨6, by decide⟩ ⟨35, by decide⟩ ⟨0, by decide⟩ = rootBox 11 40 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_11_40_1.good
  · first
    | exact SqPack.T2.Roots12.R_11_40_2.good
    | exact (show Cover12.largeBox ⟨6, by decide⟩ ⟨35, by decide⟩ ⟨1, by decide⟩ = rootBox 11 40 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_11_40_2.good
  · first
    | exact SqPack.T2.Roots12.R_11_40_3.good
    | exact (show Cover12.largeBox ⟨6, by decide⟩ ⟨35, by decide⟩ ⟨2, by decide⟩ = rootBox 11 40 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_11_40_3.good
  · first
    | exact SqPack.T2.Roots12.R_11_40_4.good
    | exact (show Cover12.largeBox ⟨6, by decide⟩ ⟨35, by decide⟩ ⟨3, by decide⟩ = rootBox 11 40 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_11_40_4.good
theorem c_11_46 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨6, by decide⟩ ⟨41, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_11_46_1.good
    | exact (show Cover12.largeBox ⟨6, by decide⟩ ⟨41, by decide⟩ ⟨0, by decide⟩ = rootBox 11 46 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_11_46_1.good
  · first
    | exact SqPack.T2.Roots12.R_11_46_2.good
    | exact (show Cover12.largeBox ⟨6, by decide⟩ ⟨41, by decide⟩ ⟨1, by decide⟩ = rootBox 11 46 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_11_46_2.good
  · first
    | exact SqPack.T2.Roots12.R_11_46_3.good
    | exact (show Cover12.largeBox ⟨6, by decide⟩ ⟨41, by decide⟩ ⟨2, by decide⟩ = rootBox 11 46 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_11_46_3.good
  · first
    | exact SqPack.T2.Roots12.R_11_46_4.good
    | exact (show Cover12.largeBox ⟨6, by decide⟩ ⟨41, by decide⟩ ⟨3, by decide⟩ = rootBox 11 46 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_11_46_4.good
theorem c_11_52 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨6, by decide⟩ ⟨47, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_11_52_1.good
    | exact (show Cover12.largeBox ⟨6, by decide⟩ ⟨47, by decide⟩ ⟨0, by decide⟩ = rootBox 11 52 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_11_52_1.good
  · first
    | exact SqPack.T2.Roots12.R_11_52_2.good
    | exact (show Cover12.largeBox ⟨6, by decide⟩ ⟨47, by decide⟩ ⟨1, by decide⟩ = rootBox 11 52 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_11_52_2.good
  · first
    | exact SqPack.T2.Roots12.R_11_52_3.good
    | exact (show Cover12.largeBox ⟨6, by decide⟩ ⟨47, by decide⟩ ⟨2, by decide⟩ = rootBox 11 52 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_11_52_3.good
  · first
    | exact SqPack.T2.Roots12.R_11_52_4.good
    | exact (show Cover12.largeBox ⟨6, by decide⟩ ⟨47, by decide⟩ ⟨3, by decide⟩ = rootBox 11 52 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_11_52_4.good
theorem c_11_58 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨6, by decide⟩ ⟨53, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_11_58_1.good
    | exact (show Cover12.largeBox ⟨6, by decide⟩ ⟨53, by decide⟩ ⟨0, by decide⟩ = rootBox 11 58 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_11_58_1.good
  · first
    | exact SqPack.T2.Roots12.R_11_58_2.good
    | exact (show Cover12.largeBox ⟨6, by decide⟩ ⟨53, by decide⟩ ⟨1, by decide⟩ = rootBox 11 58 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_11_58_2.good
  · first
    | exact SqPack.T2.Roots12.R_11_58_3.good
    | exact (show Cover12.largeBox ⟨6, by decide⟩ ⟨53, by decide⟩ ⟨2, by decide⟩ = rootBox 11 58 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_11_58_3.good
  · first
    | exact SqPack.T2.Roots12.R_11_58_4.good
    | exact (show Cover12.largeBox ⟨6, by decide⟩ ⟨53, by decide⟩ ⟨3, by decide⟩ = rootBox 11 58 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_11_58_4.good
theorem c_12_9 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨7, by decide⟩ ⟨4, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_12_9_1.good
    | exact (show Cover12.largeBox ⟨7, by decide⟩ ⟨4, by decide⟩ ⟨0, by decide⟩ = rootBox 12 9 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_12_9_1.good
  · first
    | exact SqPack.T2.Roots12.R_12_9_2.good
    | exact (show Cover12.largeBox ⟨7, by decide⟩ ⟨4, by decide⟩ ⟨1, by decide⟩ = rootBox 12 9 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_12_9_2.good
  · first
    | exact SqPack.T2.Roots12.R_12_9_3.good
    | exact (show Cover12.largeBox ⟨7, by decide⟩ ⟨4, by decide⟩ ⟨2, by decide⟩ = rootBox 12 9 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_12_9_3.good
  · first
    | exact SqPack.T2.Roots12.R_12_9_4.good
    | exact (show Cover12.largeBox ⟨7, by decide⟩ ⟨4, by decide⟩ ⟨3, by decide⟩ = rootBox 12 9 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_12_9_4.good
theorem c_12_15 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨7, by decide⟩ ⟨10, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_12_15_1.good
    | exact (show Cover12.largeBox ⟨7, by decide⟩ ⟨10, by decide⟩ ⟨0, by decide⟩ = rootBox 12 15 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_12_15_1.good
  · first
    | exact SqPack.T2.Roots12.R_12_15_2.good
    | exact (show Cover12.largeBox ⟨7, by decide⟩ ⟨10, by decide⟩ ⟨1, by decide⟩ = rootBox 12 15 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_12_15_2.good
  · first
    | exact SqPack.T2.Roots12.R_12_15_3.good
    | exact (show Cover12.largeBox ⟨7, by decide⟩ ⟨10, by decide⟩ ⟨2, by decide⟩ = rootBox 12 15 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_12_15_3.good
  · first
    | exact SqPack.T2.Roots12.R_12_15_4.good
    | exact (show Cover12.largeBox ⟨7, by decide⟩ ⟨10, by decide⟩ ⟨3, by decide⟩ = rootBox 12 15 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_12_15_4.good
theorem c_12_21 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨7, by decide⟩ ⟨16, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_12_21_1.good
    | exact (show Cover12.largeBox ⟨7, by decide⟩ ⟨16, by decide⟩ ⟨0, by decide⟩ = rootBox 12 21 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_12_21_1.good
  · first
    | exact SqPack.T2.Roots12.R_12_21_2.good
    | exact (show Cover12.largeBox ⟨7, by decide⟩ ⟨16, by decide⟩ ⟨1, by decide⟩ = rootBox 12 21 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_12_21_2.good
  · first
    | exact SqPack.T2.Roots12.R_12_21_3.good
    | exact (show Cover12.largeBox ⟨7, by decide⟩ ⟨16, by decide⟩ ⟨2, by decide⟩ = rootBox 12 21 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_12_21_3.good
  · first
    | exact SqPack.T2.Roots12.R_12_21_4.good
    | exact (show Cover12.largeBox ⟨7, by decide⟩ ⟨16, by decide⟩ ⟨3, by decide⟩ = rootBox 12 21 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_12_21_4.good
theorem c_12_27 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨7, by decide⟩ ⟨22, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_12_27_1.good
    | exact (show Cover12.largeBox ⟨7, by decide⟩ ⟨22, by decide⟩ ⟨0, by decide⟩ = rootBox 12 27 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_12_27_1.good
  · first
    | exact SqPack.T2.Roots12.R_12_27_2.good
    | exact (show Cover12.largeBox ⟨7, by decide⟩ ⟨22, by decide⟩ ⟨1, by decide⟩ = rootBox 12 27 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_12_27_2.good
  · first
    | exact SqPack.T2.Roots12.R_12_27_3.good
    | exact (show Cover12.largeBox ⟨7, by decide⟩ ⟨22, by decide⟩ ⟨2, by decide⟩ = rootBox 12 27 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_12_27_3.good
  · first
    | exact SqPack.T2.Roots12.R_12_27_4.good
    | exact (show Cover12.largeBox ⟨7, by decide⟩ ⟨22, by decide⟩ ⟨3, by decide⟩ = rootBox 12 27 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_12_27_4.good
theorem c_12_33 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨7, by decide⟩ ⟨28, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_12_33_1.good
    | exact (show Cover12.largeBox ⟨7, by decide⟩ ⟨28, by decide⟩ ⟨0, by decide⟩ = rootBox 12 33 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_12_33_1.good
  · first
    | exact SqPack.T2.Roots12.R_12_33_2.good
    | exact (show Cover12.largeBox ⟨7, by decide⟩ ⟨28, by decide⟩ ⟨1, by decide⟩ = rootBox 12 33 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_12_33_2.good
  · first
    | exact SqPack.T2.Roots12.R_12_33_3.good
    | exact (show Cover12.largeBox ⟨7, by decide⟩ ⟨28, by decide⟩ ⟨2, by decide⟩ = rootBox 12 33 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_12_33_3.good
  · first
    | exact SqPack.T2.Roots12.R_12_33_4.good
    | exact (show Cover12.largeBox ⟨7, by decide⟩ ⟨28, by decide⟩ ⟨3, by decide⟩ = rootBox 12 33 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_12_33_4.good
theorem c_12_39 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨7, by decide⟩ ⟨34, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_12_39_1.good
    | exact (show Cover12.largeBox ⟨7, by decide⟩ ⟨34, by decide⟩ ⟨0, by decide⟩ = rootBox 12 39 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_12_39_1.good
  · first
    | exact SqPack.T2.Roots12.R_12_39_2.good
    | exact (show Cover12.largeBox ⟨7, by decide⟩ ⟨34, by decide⟩ ⟨1, by decide⟩ = rootBox 12 39 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_12_39_2.good
  · first
    | exact SqPack.T2.Roots12.R_12_39_3.good
    | exact (show Cover12.largeBox ⟨7, by decide⟩ ⟨34, by decide⟩ ⟨2, by decide⟩ = rootBox 12 39 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_12_39_3.good
  · first
    | exact SqPack.T2.Roots12.R_12_39_4.good
    | exact (show Cover12.largeBox ⟨7, by decide⟩ ⟨34, by decide⟩ ⟨3, by decide⟩ = rootBox 12 39 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_12_39_4.good
theorem c_12_45 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨7, by decide⟩ ⟨40, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_12_45_1.good
    | exact (show Cover12.largeBox ⟨7, by decide⟩ ⟨40, by decide⟩ ⟨0, by decide⟩ = rootBox 12 45 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_12_45_1.good
  · first
    | exact SqPack.T2.Roots12.R_12_45_2.good
    | exact (show Cover12.largeBox ⟨7, by decide⟩ ⟨40, by decide⟩ ⟨1, by decide⟩ = rootBox 12 45 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_12_45_2.good
  · first
    | exact SqPack.T2.Roots12.R_12_45_3.good
    | exact (show Cover12.largeBox ⟨7, by decide⟩ ⟨40, by decide⟩ ⟨2, by decide⟩ = rootBox 12 45 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_12_45_3.good
  · first
    | exact SqPack.T2.Roots12.R_12_45_4.good
    | exact (show Cover12.largeBox ⟨7, by decide⟩ ⟨40, by decide⟩ ⟨3, by decide⟩ = rootBox 12 45 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_12_45_4.good
theorem c_12_51 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨7, by decide⟩ ⟨46, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_12_51_1.good
    | exact (show Cover12.largeBox ⟨7, by decide⟩ ⟨46, by decide⟩ ⟨0, by decide⟩ = rootBox 12 51 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_12_51_1.good
  · first
    | exact SqPack.T2.Roots12.R_12_51_2.good
    | exact (show Cover12.largeBox ⟨7, by decide⟩ ⟨46, by decide⟩ ⟨1, by decide⟩ = rootBox 12 51 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_12_51_2.good
  · first
    | exact SqPack.T2.Roots12.R_12_51_3.good
    | exact (show Cover12.largeBox ⟨7, by decide⟩ ⟨46, by decide⟩ ⟨2, by decide⟩ = rootBox 12 51 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_12_51_3.good
  · first
    | exact SqPack.T2.Roots12.R_12_51_4.good
    | exact (show Cover12.largeBox ⟨7, by decide⟩ ⟨46, by decide⟩ ⟨3, by decide⟩ = rootBox 12 51 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_12_51_4.good
theorem c_12_57 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨7, by decide⟩ ⟨52, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_12_57_1.good
    | exact (show Cover12.largeBox ⟨7, by decide⟩ ⟨52, by decide⟩ ⟨0, by decide⟩ = rootBox 12 57 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_12_57_1.good
  · first
    | exact SqPack.T2.Roots12.R_12_57_2.good
    | exact (show Cover12.largeBox ⟨7, by decide⟩ ⟨52, by decide⟩ ⟨1, by decide⟩ = rootBox 12 57 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_12_57_2.good
  · first
    | exact SqPack.T2.Roots12.R_12_57_3.good
    | exact (show Cover12.largeBox ⟨7, by decide⟩ ⟨52, by decide⟩ ⟨2, by decide⟩ = rootBox 12 57 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_12_57_3.good
  · first
    | exact SqPack.T2.Roots12.R_12_57_4.good
    | exact (show Cover12.largeBox ⟨7, by decide⟩ ⟨52, by decide⟩ ⟨3, by decide⟩ = rootBox 12 57 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_12_57_4.good
theorem c_13_8 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨8, by decide⟩ ⟨3, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_13_8_1.good
    | exact (show Cover12.largeBox ⟨8, by decide⟩ ⟨3, by decide⟩ ⟨0, by decide⟩ = rootBox 13 8 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_13_8_1.good
  · first
    | exact SqPack.T2.Roots12.R_13_8_2.good
    | exact (show Cover12.largeBox ⟨8, by decide⟩ ⟨3, by decide⟩ ⟨1, by decide⟩ = rootBox 13 8 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_13_8_2.good
  · first
    | exact SqPack.T2.Roots12.R_13_8_3.good
    | exact (show Cover12.largeBox ⟨8, by decide⟩ ⟨3, by decide⟩ ⟨2, by decide⟩ = rootBox 13 8 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_13_8_3.good
  · first
    | exact SqPack.T2.Roots12.R_13_8_4.good
    | exact (show Cover12.largeBox ⟨8, by decide⟩ ⟨3, by decide⟩ ⟨3, by decide⟩ = rootBox 13 8 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_13_8_4.good
theorem c_13_14 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨8, by decide⟩ ⟨9, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_13_14_1.good
    | exact (show Cover12.largeBox ⟨8, by decide⟩ ⟨9, by decide⟩ ⟨0, by decide⟩ = rootBox 13 14 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_13_14_1.good
  · first
    | exact SqPack.T2.Roots12.R_13_14_2.good
    | exact (show Cover12.largeBox ⟨8, by decide⟩ ⟨9, by decide⟩ ⟨1, by decide⟩ = rootBox 13 14 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_13_14_2.good
  · first
    | exact SqPack.T2.Roots12.R_13_14_3.good
    | exact (show Cover12.largeBox ⟨8, by decide⟩ ⟨9, by decide⟩ ⟨2, by decide⟩ = rootBox 13 14 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_13_14_3.good
  · first
    | exact SqPack.T2.Roots12.R_13_14_4.good
    | exact (show Cover12.largeBox ⟨8, by decide⟩ ⟨9, by decide⟩ ⟨3, by decide⟩ = rootBox 13 14 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_13_14_4.good
theorem c_13_20 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨8, by decide⟩ ⟨15, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_13_20_1.good
    | exact (show Cover12.largeBox ⟨8, by decide⟩ ⟨15, by decide⟩ ⟨0, by decide⟩ = rootBox 13 20 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_13_20_1.good
  · first
    | exact SqPack.T2.Roots12.R_13_20_2.good
    | exact (show Cover12.largeBox ⟨8, by decide⟩ ⟨15, by decide⟩ ⟨1, by decide⟩ = rootBox 13 20 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_13_20_2.good
  · first
    | exact SqPack.T2.Roots12.R_13_20_3.good
    | exact (show Cover12.largeBox ⟨8, by decide⟩ ⟨15, by decide⟩ ⟨2, by decide⟩ = rootBox 13 20 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_13_20_3.good
  · first
    | exact SqPack.T2.Roots12.R_13_20_4.good
    | exact (show Cover12.largeBox ⟨8, by decide⟩ ⟨15, by decide⟩ ⟨3, by decide⟩ = rootBox 13 20 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_13_20_4.good
theorem c_13_26 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨8, by decide⟩ ⟨21, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_13_26_1.good
    | exact (show Cover12.largeBox ⟨8, by decide⟩ ⟨21, by decide⟩ ⟨0, by decide⟩ = rootBox 13 26 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_13_26_1.good
  · first
    | exact SqPack.T2.Roots12.R_13_26_2.good
    | exact (show Cover12.largeBox ⟨8, by decide⟩ ⟨21, by decide⟩ ⟨1, by decide⟩ = rootBox 13 26 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_13_26_2.good
  · first
    | exact SqPack.T2.Roots12.R_13_26_3.good
    | exact (show Cover12.largeBox ⟨8, by decide⟩ ⟨21, by decide⟩ ⟨2, by decide⟩ = rootBox 13 26 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_13_26_3.good
  · first
    | exact SqPack.T2.Roots12.R_13_26_4.good
    | exact (show Cover12.largeBox ⟨8, by decide⟩ ⟨21, by decide⟩ ⟨3, by decide⟩ = rootBox 13 26 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_13_26_4.good
theorem c_13_32 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨8, by decide⟩ ⟨27, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_13_32_1.good
    | exact (show Cover12.largeBox ⟨8, by decide⟩ ⟨27, by decide⟩ ⟨0, by decide⟩ = rootBox 13 32 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_13_32_1.good
  · first
    | exact SqPack.T2.Roots12.R_13_32_2.good
    | exact (show Cover12.largeBox ⟨8, by decide⟩ ⟨27, by decide⟩ ⟨1, by decide⟩ = rootBox 13 32 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_13_32_2.good
  · first
    | exact SqPack.T2.Roots12.R_13_32_3.good
    | exact (show Cover12.largeBox ⟨8, by decide⟩ ⟨27, by decide⟩ ⟨2, by decide⟩ = rootBox 13 32 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_13_32_3.good
  · first
    | exact SqPack.T2.Roots12.R_13_32_4.good
    | exact (show Cover12.largeBox ⟨8, by decide⟩ ⟨27, by decide⟩ ⟨3, by decide⟩ = rootBox 13 32 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_13_32_4.good
theorem c_13_38 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨8, by decide⟩ ⟨33, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_13_38_1.good
    | exact (show Cover12.largeBox ⟨8, by decide⟩ ⟨33, by decide⟩ ⟨0, by decide⟩ = rootBox 13 38 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_13_38_1.good
  · first
    | exact SqPack.T2.Roots12.R_13_38_2.good
    | exact (show Cover12.largeBox ⟨8, by decide⟩ ⟨33, by decide⟩ ⟨1, by decide⟩ = rootBox 13 38 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_13_38_2.good
  · first
    | exact SqPack.T2.Roots12.R_13_38_3.good
    | exact (show Cover12.largeBox ⟨8, by decide⟩ ⟨33, by decide⟩ ⟨2, by decide⟩ = rootBox 13 38 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_13_38_3.good
  · first
    | exact SqPack.T2.Roots12.R_13_38_4.good
    | exact (show Cover12.largeBox ⟨8, by decide⟩ ⟨33, by decide⟩ ⟨3, by decide⟩ = rootBox 13 38 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_13_38_4.good
theorem c_13_44 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨8, by decide⟩ ⟨39, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_13_44_1.good
    | exact (show Cover12.largeBox ⟨8, by decide⟩ ⟨39, by decide⟩ ⟨0, by decide⟩ = rootBox 13 44 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_13_44_1.good
  · first
    | exact SqPack.T2.Roots12.R_13_44_2.good
    | exact (show Cover12.largeBox ⟨8, by decide⟩ ⟨39, by decide⟩ ⟨1, by decide⟩ = rootBox 13 44 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_13_44_2.good
  · first
    | exact SqPack.T2.Roots12.R_13_44_3.good
    | exact (show Cover12.largeBox ⟨8, by decide⟩ ⟨39, by decide⟩ ⟨2, by decide⟩ = rootBox 13 44 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_13_44_3.good
  · first
    | exact SqPack.T2.Roots12.R_13_44_4.good
    | exact (show Cover12.largeBox ⟨8, by decide⟩ ⟨39, by decide⟩ ⟨3, by decide⟩ = rootBox 13 44 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_13_44_4.good
theorem c_13_50 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨8, by decide⟩ ⟨45, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_13_50_1.good
    | exact (show Cover12.largeBox ⟨8, by decide⟩ ⟨45, by decide⟩ ⟨0, by decide⟩ = rootBox 13 50 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_13_50_1.good
  · first
    | exact SqPack.T2.Roots12.R_13_50_2.good
    | exact (show Cover12.largeBox ⟨8, by decide⟩ ⟨45, by decide⟩ ⟨1, by decide⟩ = rootBox 13 50 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_13_50_2.good
  · first
    | exact SqPack.T2.Roots12.R_13_50_3.good
    | exact (show Cover12.largeBox ⟨8, by decide⟩ ⟨45, by decide⟩ ⟨2, by decide⟩ = rootBox 13 50 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_13_50_3.good
  · first
    | exact SqPack.T2.Roots12.R_13_50_4.good
    | exact (show Cover12.largeBox ⟨8, by decide⟩ ⟨45, by decide⟩ ⟨3, by decide⟩ = rootBox 13 50 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_13_50_4.good
theorem c_13_56 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨8, by decide⟩ ⟨51, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_13_56_1.good
    | exact (show Cover12.largeBox ⟨8, by decide⟩ ⟨51, by decide⟩ ⟨0, by decide⟩ = rootBox 13 56 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_13_56_1.good
  · first
    | exact SqPack.T2.Roots12.R_13_56_2.good
    | exact (show Cover12.largeBox ⟨8, by decide⟩ ⟨51, by decide⟩ ⟨1, by decide⟩ = rootBox 13 56 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_13_56_2.good
  · first
    | exact SqPack.T2.Roots12.R_13_56_3.good
    | exact (show Cover12.largeBox ⟨8, by decide⟩ ⟨51, by decide⟩ ⟨2, by decide⟩ = rootBox 13 56 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_13_56_3.good
  · first
    | exact SqPack.T2.Roots12.R_13_56_4.good
    | exact (show Cover12.largeBox ⟨8, by decide⟩ ⟨51, by decide⟩ ⟨3, by decide⟩ = rootBox 13 56 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_13_56_4.good
theorem c_14_7 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨9, by decide⟩ ⟨2, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_14_7_1.good
    | exact (show Cover12.largeBox ⟨9, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩ = rootBox 14 7 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_14_7_1.good
  · first
    | exact SqPack.T2.Roots12.R_14_7_2.good
    | exact (show Cover12.largeBox ⟨9, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩ = rootBox 14 7 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_14_7_2.good
  · first
    | exact SqPack.T2.Roots12.R_14_7_3.good
    | exact (show Cover12.largeBox ⟨9, by decide⟩ ⟨2, by decide⟩ ⟨2, by decide⟩ = rootBox 14 7 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_14_7_3.good
  · first
    | exact SqPack.T2.Roots12.R_14_7_4.good
    | exact (show Cover12.largeBox ⟨9, by decide⟩ ⟨2, by decide⟩ ⟨3, by decide⟩ = rootBox 14 7 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_14_7_4.good
theorem c_14_13 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨9, by decide⟩ ⟨8, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_14_13_1.good
    | exact (show Cover12.largeBox ⟨9, by decide⟩ ⟨8, by decide⟩ ⟨0, by decide⟩ = rootBox 14 13 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_14_13_1.good
  · first
    | exact SqPack.T2.Roots12.R_14_13_2.good
    | exact (show Cover12.largeBox ⟨9, by decide⟩ ⟨8, by decide⟩ ⟨1, by decide⟩ = rootBox 14 13 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_14_13_2.good
  · first
    | exact SqPack.T2.Roots12.R_14_13_3.good
    | exact (show Cover12.largeBox ⟨9, by decide⟩ ⟨8, by decide⟩ ⟨2, by decide⟩ = rootBox 14 13 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_14_13_3.good
  · first
    | exact SqPack.T2.Roots12.R_14_13_4.good
    | exact (show Cover12.largeBox ⟨9, by decide⟩ ⟨8, by decide⟩ ⟨3, by decide⟩ = rootBox 14 13 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_14_13_4.good
theorem c_14_19 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨9, by decide⟩ ⟨14, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_14_19_1.good
    | exact (show Cover12.largeBox ⟨9, by decide⟩ ⟨14, by decide⟩ ⟨0, by decide⟩ = rootBox 14 19 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_14_19_1.good
  · first
    | exact SqPack.T2.Roots12.R_14_19_2.good
    | exact (show Cover12.largeBox ⟨9, by decide⟩ ⟨14, by decide⟩ ⟨1, by decide⟩ = rootBox 14 19 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_14_19_2.good
  · first
    | exact SqPack.T2.Roots12.R_14_19_3.good
    | exact (show Cover12.largeBox ⟨9, by decide⟩ ⟨14, by decide⟩ ⟨2, by decide⟩ = rootBox 14 19 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_14_19_3.good
  · first
    | exact SqPack.T2.Roots12.R_14_19_4.good
    | exact (show Cover12.largeBox ⟨9, by decide⟩ ⟨14, by decide⟩ ⟨3, by decide⟩ = rootBox 14 19 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_14_19_4.good
theorem c_14_25 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨9, by decide⟩ ⟨20, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_14_25_1.good
    | exact (show Cover12.largeBox ⟨9, by decide⟩ ⟨20, by decide⟩ ⟨0, by decide⟩ = rootBox 14 25 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_14_25_1.good
  · first
    | exact SqPack.T2.Roots12.R_14_25_2.good
    | exact (show Cover12.largeBox ⟨9, by decide⟩ ⟨20, by decide⟩ ⟨1, by decide⟩ = rootBox 14 25 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_14_25_2.good
  · first
    | exact SqPack.T2.Roots12.R_14_25_3.good
    | exact (show Cover12.largeBox ⟨9, by decide⟩ ⟨20, by decide⟩ ⟨2, by decide⟩ = rootBox 14 25 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_14_25_3.good
  · first
    | exact SqPack.T2.Roots12.R_14_25_4.good
    | exact (show Cover12.largeBox ⟨9, by decide⟩ ⟨20, by decide⟩ ⟨3, by decide⟩ = rootBox 14 25 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_14_25_4.good
theorem c_14_31 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨9, by decide⟩ ⟨26, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_14_31_1.good
    | exact (show Cover12.largeBox ⟨9, by decide⟩ ⟨26, by decide⟩ ⟨0, by decide⟩ = rootBox 14 31 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_14_31_1.good
  · first
    | exact SqPack.T2.Roots12.R_14_31_2.good
    | exact (show Cover12.largeBox ⟨9, by decide⟩ ⟨26, by decide⟩ ⟨1, by decide⟩ = rootBox 14 31 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_14_31_2.good
  · first
    | exact SqPack.T2.Roots12.R_14_31_3.good
    | exact (show Cover12.largeBox ⟨9, by decide⟩ ⟨26, by decide⟩ ⟨2, by decide⟩ = rootBox 14 31 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_14_31_3.good
  · first
    | exact SqPack.T2.Roots12.R_14_31_4.good
    | exact (show Cover12.largeBox ⟨9, by decide⟩ ⟨26, by decide⟩ ⟨3, by decide⟩ = rootBox 14 31 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_14_31_4.good
theorem c_14_37 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨9, by decide⟩ ⟨32, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_14_37_1.good
    | exact (show Cover12.largeBox ⟨9, by decide⟩ ⟨32, by decide⟩ ⟨0, by decide⟩ = rootBox 14 37 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_14_37_1.good
  · first
    | exact SqPack.T2.Roots12.R_14_37_2.good
    | exact (show Cover12.largeBox ⟨9, by decide⟩ ⟨32, by decide⟩ ⟨1, by decide⟩ = rootBox 14 37 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_14_37_2.good
  · first
    | exact SqPack.T2.Roots12.R_14_37_3.good
    | exact (show Cover12.largeBox ⟨9, by decide⟩ ⟨32, by decide⟩ ⟨2, by decide⟩ = rootBox 14 37 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_14_37_3.good
  · first
    | exact SqPack.T2.Roots12.R_14_37_4.good
    | exact (show Cover12.largeBox ⟨9, by decide⟩ ⟨32, by decide⟩ ⟨3, by decide⟩ = rootBox 14 37 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_14_37_4.good
theorem c_14_43 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨9, by decide⟩ ⟨38, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_14_43_1.good
    | exact (show Cover12.largeBox ⟨9, by decide⟩ ⟨38, by decide⟩ ⟨0, by decide⟩ = rootBox 14 43 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_14_43_1.good
  · first
    | exact SqPack.T2.Roots12.R_14_43_2.good
    | exact (show Cover12.largeBox ⟨9, by decide⟩ ⟨38, by decide⟩ ⟨1, by decide⟩ = rootBox 14 43 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_14_43_2.good
  · first
    | exact SqPack.T2.Roots12.R_14_43_3.good
    | exact (show Cover12.largeBox ⟨9, by decide⟩ ⟨38, by decide⟩ ⟨2, by decide⟩ = rootBox 14 43 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_14_43_3.good
  · first
    | exact SqPack.T2.Roots12.R_14_43_4.good
    | exact (show Cover12.largeBox ⟨9, by decide⟩ ⟨38, by decide⟩ ⟨3, by decide⟩ = rootBox 14 43 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_14_43_4.good
theorem c_14_49 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨9, by decide⟩ ⟨44, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_14_49_1.good
    | exact (show Cover12.largeBox ⟨9, by decide⟩ ⟨44, by decide⟩ ⟨0, by decide⟩ = rootBox 14 49 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_14_49_1.good
  · first
    | exact SqPack.T2.Roots12.R_14_49_2.good
    | exact (show Cover12.largeBox ⟨9, by decide⟩ ⟨44, by decide⟩ ⟨1, by decide⟩ = rootBox 14 49 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_14_49_2.good
  · first
    | exact SqPack.T2.Roots12.R_14_49_3.good
    | exact (show Cover12.largeBox ⟨9, by decide⟩ ⟨44, by decide⟩ ⟨2, by decide⟩ = rootBox 14 49 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_14_49_3.good
  · first
    | exact SqPack.T2.Roots12.R_14_49_4.good
    | exact (show Cover12.largeBox ⟨9, by decide⟩ ⟨44, by decide⟩ ⟨3, by decide⟩ = rootBox 14 49 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_14_49_4.good
theorem c_14_55 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨9, by decide⟩ ⟨50, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_14_55_1.good
    | exact (show Cover12.largeBox ⟨9, by decide⟩ ⟨50, by decide⟩ ⟨0, by decide⟩ = rootBox 14 55 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_14_55_1.good
  · first
    | exact SqPack.T2.Roots12.R_14_55_2.good
    | exact (show Cover12.largeBox ⟨9, by decide⟩ ⟨50, by decide⟩ ⟨1, by decide⟩ = rootBox 14 55 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_14_55_2.good
  · first
    | exact SqPack.T2.Roots12.R_14_55_3.good
    | exact (show Cover12.largeBox ⟨9, by decide⟩ ⟨50, by decide⟩ ⟨2, by decide⟩ = rootBox 14 55 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_14_55_3.good
  · first
    | exact SqPack.T2.Roots12.R_14_55_4.good
    | exact (show Cover12.largeBox ⟨9, by decide⟩ ⟨50, by decide⟩ ⟨3, by decide⟩ = rootBox 14 55 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_14_55_4.good
theorem c_15_6 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨10, by decide⟩ ⟨1, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_15_6_1.good
    | exact (show Cover12.largeBox ⟨10, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ = rootBox 15 6 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_15_6_1.good
  · first
    | exact SqPack.T2.Roots12.R_15_6_2.good
    | exact (show Cover12.largeBox ⟨10, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩ = rootBox 15 6 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_15_6_2.good
  · first
    | exact SqPack.T2.Roots12.R_15_6_3.good
    | exact (show Cover12.largeBox ⟨10, by decide⟩ ⟨1, by decide⟩ ⟨2, by decide⟩ = rootBox 15 6 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_15_6_3.good
  · first
    | exact SqPack.T2.Roots12.R_15_6_4.good
    | exact (show Cover12.largeBox ⟨10, by decide⟩ ⟨1, by decide⟩ ⟨3, by decide⟩ = rootBox 15 6 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_15_6_4.good
theorem c_15_12 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨10, by decide⟩ ⟨7, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_15_12_1.good
    | exact (show Cover12.largeBox ⟨10, by decide⟩ ⟨7, by decide⟩ ⟨0, by decide⟩ = rootBox 15 12 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_15_12_1.good
  · first
    | exact SqPack.T2.Roots12.R_15_12_2.good
    | exact (show Cover12.largeBox ⟨10, by decide⟩ ⟨7, by decide⟩ ⟨1, by decide⟩ = rootBox 15 12 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_15_12_2.good
  · first
    | exact SqPack.T2.Roots12.R_15_12_3.good
    | exact (show Cover12.largeBox ⟨10, by decide⟩ ⟨7, by decide⟩ ⟨2, by decide⟩ = rootBox 15 12 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_15_12_3.good
  · first
    | exact SqPack.T2.Roots12.R_15_12_4.good
    | exact (show Cover12.largeBox ⟨10, by decide⟩ ⟨7, by decide⟩ ⟨3, by decide⟩ = rootBox 15 12 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_15_12_4.good
theorem c_15_18 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨10, by decide⟩ ⟨13, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_15_18_1.good
    | exact (show Cover12.largeBox ⟨10, by decide⟩ ⟨13, by decide⟩ ⟨0, by decide⟩ = rootBox 15 18 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_15_18_1.good
  · first
    | exact SqPack.T2.Roots12.R_15_18_2.good
    | exact (show Cover12.largeBox ⟨10, by decide⟩ ⟨13, by decide⟩ ⟨1, by decide⟩ = rootBox 15 18 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_15_18_2.good
  · first
    | exact SqPack.T2.Roots12.R_15_18_3.good
    | exact (show Cover12.largeBox ⟨10, by decide⟩ ⟨13, by decide⟩ ⟨2, by decide⟩ = rootBox 15 18 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_15_18_3.good
  · first
    | exact SqPack.T2.Roots12.R_15_18_4.good
    | exact (show Cover12.largeBox ⟨10, by decide⟩ ⟨13, by decide⟩ ⟨3, by decide⟩ = rootBox 15 18 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_15_18_4.good
theorem c_15_24 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨10, by decide⟩ ⟨19, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_15_24_1.good
    | exact (show Cover12.largeBox ⟨10, by decide⟩ ⟨19, by decide⟩ ⟨0, by decide⟩ = rootBox 15 24 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_15_24_1.good
  · first
    | exact SqPack.T2.Roots12.R_15_24_2.good
    | exact (show Cover12.largeBox ⟨10, by decide⟩ ⟨19, by decide⟩ ⟨1, by decide⟩ = rootBox 15 24 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_15_24_2.good
  · first
    | exact SqPack.T2.Roots12.R_15_24_3.good
    | exact (show Cover12.largeBox ⟨10, by decide⟩ ⟨19, by decide⟩ ⟨2, by decide⟩ = rootBox 15 24 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_15_24_3.good
  · first
    | exact SqPack.T2.Roots12.R_15_24_4.good
    | exact (show Cover12.largeBox ⟨10, by decide⟩ ⟨19, by decide⟩ ⟨3, by decide⟩ = rootBox 15 24 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_15_24_4.good
theorem c_15_30 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨10, by decide⟩ ⟨25, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_15_30_1.good
    | exact (show Cover12.largeBox ⟨10, by decide⟩ ⟨25, by decide⟩ ⟨0, by decide⟩ = rootBox 15 30 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_15_30_1.good
  · first
    | exact SqPack.T2.Roots12.R_15_30_2.good
    | exact (show Cover12.largeBox ⟨10, by decide⟩ ⟨25, by decide⟩ ⟨1, by decide⟩ = rootBox 15 30 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_15_30_2.good
  · first
    | exact SqPack.T2.Roots12.R_15_30_3.good
    | exact (show Cover12.largeBox ⟨10, by decide⟩ ⟨25, by decide⟩ ⟨2, by decide⟩ = rootBox 15 30 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_15_30_3.good
  · first
    | exact SqPack.T2.Roots12.R_15_30_4.good
    | exact (show Cover12.largeBox ⟨10, by decide⟩ ⟨25, by decide⟩ ⟨3, by decide⟩ = rootBox 15 30 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_15_30_4.good
theorem c_15_36 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨10, by decide⟩ ⟨31, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_15_36_1.good
    | exact (show Cover12.largeBox ⟨10, by decide⟩ ⟨31, by decide⟩ ⟨0, by decide⟩ = rootBox 15 36 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_15_36_1.good
  · first
    | exact SqPack.T2.Roots12.R_15_36_2.good
    | exact (show Cover12.largeBox ⟨10, by decide⟩ ⟨31, by decide⟩ ⟨1, by decide⟩ = rootBox 15 36 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_15_36_2.good
  · first
    | exact SqPack.T2.Roots12.R_15_36_3.good
    | exact (show Cover12.largeBox ⟨10, by decide⟩ ⟨31, by decide⟩ ⟨2, by decide⟩ = rootBox 15 36 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_15_36_3.good
  · first
    | exact SqPack.T2.Roots12.R_15_36_4.good
    | exact (show Cover12.largeBox ⟨10, by decide⟩ ⟨31, by decide⟩ ⟨3, by decide⟩ = rootBox 15 36 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_15_36_4.good
theorem c_15_42 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨10, by decide⟩ ⟨37, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_15_42_1.good
    | exact (show Cover12.largeBox ⟨10, by decide⟩ ⟨37, by decide⟩ ⟨0, by decide⟩ = rootBox 15 42 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_15_42_1.good
  · first
    | exact SqPack.T2.Roots12.R_15_42_2.good
    | exact (show Cover12.largeBox ⟨10, by decide⟩ ⟨37, by decide⟩ ⟨1, by decide⟩ = rootBox 15 42 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_15_42_2.good
  · first
    | exact SqPack.T2.Roots12.R_15_42_3.good
    | exact (show Cover12.largeBox ⟨10, by decide⟩ ⟨37, by decide⟩ ⟨2, by decide⟩ = rootBox 15 42 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_15_42_3.good
  · first
    | exact SqPack.T2.Roots12.R_15_42_4.good
    | exact (show Cover12.largeBox ⟨10, by decide⟩ ⟨37, by decide⟩ ⟨3, by decide⟩ = rootBox 15 42 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_15_42_4.good
theorem c_15_48 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨10, by decide⟩ ⟨43, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_15_48_1.good
    | exact (show Cover12.largeBox ⟨10, by decide⟩ ⟨43, by decide⟩ ⟨0, by decide⟩ = rootBox 15 48 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_15_48_1.good
  · first
    | exact SqPack.T2.Roots12.R_15_48_2.good
    | exact (show Cover12.largeBox ⟨10, by decide⟩ ⟨43, by decide⟩ ⟨1, by decide⟩ = rootBox 15 48 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_15_48_2.good
  · first
    | exact SqPack.T2.Roots12.R_15_48_3.good
    | exact (show Cover12.largeBox ⟨10, by decide⟩ ⟨43, by decide⟩ ⟨2, by decide⟩ = rootBox 15 48 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_15_48_3.good
  · first
    | exact SqPack.T2.Roots12.R_15_48_4.good
    | exact (show Cover12.largeBox ⟨10, by decide⟩ ⟨43, by decide⟩ ⟨3, by decide⟩ = rootBox 15 48 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_15_48_4.good
theorem c_15_54 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨10, by decide⟩ ⟨49, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_15_54_1.good
    | exact (show Cover12.largeBox ⟨10, by decide⟩ ⟨49, by decide⟩ ⟨0, by decide⟩ = rootBox 15 54 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_15_54_1.good
  · first
    | exact SqPack.T2.Roots12.R_15_54_2.good
    | exact (show Cover12.largeBox ⟨10, by decide⟩ ⟨49, by decide⟩ ⟨1, by decide⟩ = rootBox 15 54 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_15_54_2.good
  · first
    | exact SqPack.T2.Roots12.R_15_54_3.good
    | exact (show Cover12.largeBox ⟨10, by decide⟩ ⟨49, by decide⟩ ⟨2, by decide⟩ = rootBox 15 54 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_15_54_3.good
  · first
    | exact SqPack.T2.Roots12.R_15_54_4.good
    | exact (show Cover12.largeBox ⟨10, by decide⟩ ⟨49, by decide⟩ ⟨3, by decide⟩ = rootBox 15 54 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_15_54_4.good
theorem c_16_5 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨11, by decide⟩ ⟨0, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_16_5_1.good
    | exact (show Cover12.largeBox ⟨11, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ = rootBox 16 5 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_16_5_1.good
  · first
    | exact SqPack.T2.Roots12.R_16_5_2.good
    | exact (show Cover12.largeBox ⟨11, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ = rootBox 16 5 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_16_5_2.good
  · first
    | exact SqPack.T2.Roots12.R_16_5_3.good
    | exact (show Cover12.largeBox ⟨11, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩ = rootBox 16 5 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_16_5_3.good
  · first
    | exact SqPack.T2.Roots12.R_16_5_4.good
    | exact (show Cover12.largeBox ⟨11, by decide⟩ ⟨0, by decide⟩ ⟨3, by decide⟩ = rootBox 16 5 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_16_5_4.good
theorem c_16_11 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨11, by decide⟩ ⟨6, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_16_11_1.good
    | exact (show Cover12.largeBox ⟨11, by decide⟩ ⟨6, by decide⟩ ⟨0, by decide⟩ = rootBox 16 11 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_16_11_1.good
  · first
    | exact SqPack.T2.Roots12.R_16_11_2.good
    | exact (show Cover12.largeBox ⟨11, by decide⟩ ⟨6, by decide⟩ ⟨1, by decide⟩ = rootBox 16 11 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_16_11_2.good
  · first
    | exact SqPack.T2.Roots12.R_16_11_3.good
    | exact (show Cover12.largeBox ⟨11, by decide⟩ ⟨6, by decide⟩ ⟨2, by decide⟩ = rootBox 16 11 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_16_11_3.good
  · first
    | exact SqPack.T2.Roots12.R_16_11_4.good
    | exact (show Cover12.largeBox ⟨11, by decide⟩ ⟨6, by decide⟩ ⟨3, by decide⟩ = rootBox 16 11 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_16_11_4.good
theorem c_16_17 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨11, by decide⟩ ⟨12, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_16_17_1.good
    | exact (show Cover12.largeBox ⟨11, by decide⟩ ⟨12, by decide⟩ ⟨0, by decide⟩ = rootBox 16 17 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_16_17_1.good
  · first
    | exact SqPack.T2.Roots12.R_16_17_2.good
    | exact (show Cover12.largeBox ⟨11, by decide⟩ ⟨12, by decide⟩ ⟨1, by decide⟩ = rootBox 16 17 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_16_17_2.good
  · first
    | exact SqPack.T2.Roots12.R_16_17_3.good
    | exact (show Cover12.largeBox ⟨11, by decide⟩ ⟨12, by decide⟩ ⟨2, by decide⟩ = rootBox 16 17 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_16_17_3.good
  · first
    | exact SqPack.T2.Roots12.R_16_17_4.good
    | exact (show Cover12.largeBox ⟨11, by decide⟩ ⟨12, by decide⟩ ⟨3, by decide⟩ = rootBox 16 17 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_16_17_4.good
theorem c_16_23 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨11, by decide⟩ ⟨18, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_16_23_1.good
    | exact (show Cover12.largeBox ⟨11, by decide⟩ ⟨18, by decide⟩ ⟨0, by decide⟩ = rootBox 16 23 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_16_23_1.good
  · first
    | exact SqPack.T2.Roots12.R_16_23_2.good
    | exact (show Cover12.largeBox ⟨11, by decide⟩ ⟨18, by decide⟩ ⟨1, by decide⟩ = rootBox 16 23 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_16_23_2.good
  · first
    | exact SqPack.T2.Roots12.R_16_23_3.good
    | exact (show Cover12.largeBox ⟨11, by decide⟩ ⟨18, by decide⟩ ⟨2, by decide⟩ = rootBox 16 23 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_16_23_3.good
  · first
    | exact SqPack.T2.Roots12.R_16_23_4.good
    | exact (show Cover12.largeBox ⟨11, by decide⟩ ⟨18, by decide⟩ ⟨3, by decide⟩ = rootBox 16 23 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_16_23_4.good
theorem c_16_29 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨11, by decide⟩ ⟨24, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_16_29_1.good
    | exact (show Cover12.largeBox ⟨11, by decide⟩ ⟨24, by decide⟩ ⟨0, by decide⟩ = rootBox 16 29 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_16_29_1.good
  · first
    | exact SqPack.T2.Roots12.R_16_29_2.good
    | exact (show Cover12.largeBox ⟨11, by decide⟩ ⟨24, by decide⟩ ⟨1, by decide⟩ = rootBox 16 29 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_16_29_2.good
  · first
    | exact SqPack.T2.Roots12.R_16_29_3.good
    | exact (show Cover12.largeBox ⟨11, by decide⟩ ⟨24, by decide⟩ ⟨2, by decide⟩ = rootBox 16 29 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_16_29_3.good
  · first
    | exact SqPack.T2.Roots12.R_16_29_4.good
    | exact (show Cover12.largeBox ⟨11, by decide⟩ ⟨24, by decide⟩ ⟨3, by decide⟩ = rootBox 16 29 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_16_29_4.good
theorem c_16_35 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨11, by decide⟩ ⟨30, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_16_35_1.good
    | exact (show Cover12.largeBox ⟨11, by decide⟩ ⟨30, by decide⟩ ⟨0, by decide⟩ = rootBox 16 35 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_16_35_1.good
  · first
    | exact SqPack.T2.Roots12.R_16_35_2.good
    | exact (show Cover12.largeBox ⟨11, by decide⟩ ⟨30, by decide⟩ ⟨1, by decide⟩ = rootBox 16 35 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_16_35_2.good
  · first
    | exact SqPack.T2.Roots12.R_16_35_3.good
    | exact (show Cover12.largeBox ⟨11, by decide⟩ ⟨30, by decide⟩ ⟨2, by decide⟩ = rootBox 16 35 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_16_35_3.good
  · first
    | exact SqPack.T2.Roots12.R_16_35_4.good
    | exact (show Cover12.largeBox ⟨11, by decide⟩ ⟨30, by decide⟩ ⟨3, by decide⟩ = rootBox 16 35 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_16_35_4.good
theorem c_16_41 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨11, by decide⟩ ⟨36, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_16_41_1.good
    | exact (show Cover12.largeBox ⟨11, by decide⟩ ⟨36, by decide⟩ ⟨0, by decide⟩ = rootBox 16 41 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_16_41_1.good
  · first
    | exact SqPack.T2.Roots12.R_16_41_2.good
    | exact (show Cover12.largeBox ⟨11, by decide⟩ ⟨36, by decide⟩ ⟨1, by decide⟩ = rootBox 16 41 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_16_41_2.good
  · first
    | exact SqPack.T2.Roots12.R_16_41_3.good
    | exact (show Cover12.largeBox ⟨11, by decide⟩ ⟨36, by decide⟩ ⟨2, by decide⟩ = rootBox 16 41 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_16_41_3.good
  · first
    | exact SqPack.T2.Roots12.R_16_41_4.good
    | exact (show Cover12.largeBox ⟨11, by decide⟩ ⟨36, by decide⟩ ⟨3, by decide⟩ = rootBox 16 41 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_16_41_4.good
theorem c_16_47 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨11, by decide⟩ ⟨42, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_16_47_1.good
    | exact (show Cover12.largeBox ⟨11, by decide⟩ ⟨42, by decide⟩ ⟨0, by decide⟩ = rootBox 16 47 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_16_47_1.good
  · first
    | exact SqPack.T2.Roots12.R_16_47_2.good
    | exact (show Cover12.largeBox ⟨11, by decide⟩ ⟨42, by decide⟩ ⟨1, by decide⟩ = rootBox 16 47 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_16_47_2.good
  · first
    | exact SqPack.T2.Roots12.R_16_47_3.good
    | exact (show Cover12.largeBox ⟨11, by decide⟩ ⟨42, by decide⟩ ⟨2, by decide⟩ = rootBox 16 47 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_16_47_3.good
  · first
    | exact SqPack.T2.Roots12.R_16_47_4.good
    | exact (show Cover12.largeBox ⟨11, by decide⟩ ⟨42, by decide⟩ ⟨3, by decide⟩ = rootBox 16 47 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_16_47_4.good
theorem c_16_53 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨11, by decide⟩ ⟨48, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_16_53_1.good
    | exact (show Cover12.largeBox ⟨11, by decide⟩ ⟨48, by decide⟩ ⟨0, by decide⟩ = rootBox 16 53 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_16_53_1.good
  · first
    | exact SqPack.T2.Roots12.R_16_53_2.good
    | exact (show Cover12.largeBox ⟨11, by decide⟩ ⟨48, by decide⟩ ⟨1, by decide⟩ = rootBox 16 53 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_16_53_2.good
  · first
    | exact SqPack.T2.Roots12.R_16_53_3.good
    | exact (show Cover12.largeBox ⟨11, by decide⟩ ⟨48, by decide⟩ ⟨2, by decide⟩ = rootBox 16 53 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_16_53_3.good
  · first
    | exact SqPack.T2.Roots12.R_16_53_4.good
    | exact (show Cover12.largeBox ⟨11, by decide⟩ ⟨48, by decide⟩ ⟨3, by decide⟩ = rootBox 16 53 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_16_53_4.good
theorem c_16_59 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨11, by decide⟩ ⟨54, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_16_59_1.good
    | exact (show Cover12.largeBox ⟨11, by decide⟩ ⟨54, by decide⟩ ⟨0, by decide⟩ = rootBox 16 59 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_16_59_1.good
  · first
    | exact SqPack.T2.Roots12.R_16_59_2.good
    | exact (show Cover12.largeBox ⟨11, by decide⟩ ⟨54, by decide⟩ ⟨1, by decide⟩ = rootBox 16 59 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_16_59_2.good
  · first
    | exact SqPack.T2.Roots12.R_16_59_3.good
    | exact (show Cover12.largeBox ⟨11, by decide⟩ ⟨54, by decide⟩ ⟨2, by decide⟩ = rootBox 16 59 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_16_59_3.good
  · first
    | exact SqPack.T2.Roots12.R_16_59_4.good
    | exact (show Cover12.largeBox ⟨11, by decide⟩ ⟨54, by decide⟩ ⟨3, by decide⟩ = rootBox 16 59 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_16_59_4.good
theorem c_17_10 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨12, by decide⟩ ⟨5, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_17_10_1.good
    | exact (show Cover12.largeBox ⟨12, by decide⟩ ⟨5, by decide⟩ ⟨0, by decide⟩ = rootBox 17 10 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_17_10_1.good
  · first
    | exact SqPack.T2.Roots12.R_17_10_2.good
    | exact (show Cover12.largeBox ⟨12, by decide⟩ ⟨5, by decide⟩ ⟨1, by decide⟩ = rootBox 17 10 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_17_10_2.good
  · first
    | exact SqPack.T2.Roots12.R_17_10_3.good
    | exact (show Cover12.largeBox ⟨12, by decide⟩ ⟨5, by decide⟩ ⟨2, by decide⟩ = rootBox 17 10 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_17_10_3.good
  · first
    | exact SqPack.T2.Roots12.R_17_10_4.good
    | exact (show Cover12.largeBox ⟨12, by decide⟩ ⟨5, by decide⟩ ⟨3, by decide⟩ = rootBox 17 10 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_17_10_4.good
theorem c_17_16 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨12, by decide⟩ ⟨11, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_17_16_1.good
    | exact (show Cover12.largeBox ⟨12, by decide⟩ ⟨11, by decide⟩ ⟨0, by decide⟩ = rootBox 17 16 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_17_16_1.good
  · first
    | exact SqPack.T2.Roots12.R_17_16_2.good
    | exact (show Cover12.largeBox ⟨12, by decide⟩ ⟨11, by decide⟩ ⟨1, by decide⟩ = rootBox 17 16 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_17_16_2.good
  · first
    | exact SqPack.T2.Roots12.R_17_16_3.good
    | exact (show Cover12.largeBox ⟨12, by decide⟩ ⟨11, by decide⟩ ⟨2, by decide⟩ = rootBox 17 16 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_17_16_3.good
  · first
    | exact SqPack.T2.Roots12.R_17_16_4.good
    | exact (show Cover12.largeBox ⟨12, by decide⟩ ⟨11, by decide⟩ ⟨3, by decide⟩ = rootBox 17 16 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_17_16_4.good
theorem c_17_22 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨12, by decide⟩ ⟨17, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_17_22_1.good
    | exact (show Cover12.largeBox ⟨12, by decide⟩ ⟨17, by decide⟩ ⟨0, by decide⟩ = rootBox 17 22 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_17_22_1.good
  · first
    | exact SqPack.T2.Roots12.R_17_22_2.good
    | exact (show Cover12.largeBox ⟨12, by decide⟩ ⟨17, by decide⟩ ⟨1, by decide⟩ = rootBox 17 22 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_17_22_2.good
  · first
    | exact SqPack.T2.Roots12.R_17_22_3.good
    | exact (show Cover12.largeBox ⟨12, by decide⟩ ⟨17, by decide⟩ ⟨2, by decide⟩ = rootBox 17 22 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_17_22_3.good
  · first
    | exact SqPack.T2.Roots12.R_17_22_4.good
    | exact (show Cover12.largeBox ⟨12, by decide⟩ ⟨17, by decide⟩ ⟨3, by decide⟩ = rootBox 17 22 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_17_22_4.good
theorem c_17_28 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨12, by decide⟩ ⟨23, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_17_28_1.good
    | exact (show Cover12.largeBox ⟨12, by decide⟩ ⟨23, by decide⟩ ⟨0, by decide⟩ = rootBox 17 28 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_17_28_1.good
  · first
    | exact SqPack.T2.Roots12.R_17_28_2.good
    | exact (show Cover12.largeBox ⟨12, by decide⟩ ⟨23, by decide⟩ ⟨1, by decide⟩ = rootBox 17 28 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_17_28_2.good
  · first
    | exact SqPack.T2.Roots12.R_17_28_3.good
    | exact (show Cover12.largeBox ⟨12, by decide⟩ ⟨23, by decide⟩ ⟨2, by decide⟩ = rootBox 17 28 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_17_28_3.good
  · first
    | exact SqPack.T2.Roots12.R_17_28_4.good
    | exact (show Cover12.largeBox ⟨12, by decide⟩ ⟨23, by decide⟩ ⟨3, by decide⟩ = rootBox 17 28 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_17_28_4.good
theorem c_17_34 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨12, by decide⟩ ⟨29, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_17_34_1.good
    | exact (show Cover12.largeBox ⟨12, by decide⟩ ⟨29, by decide⟩ ⟨0, by decide⟩ = rootBox 17 34 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_17_34_1.good
  · first
    | exact SqPack.T2.Roots12.R_17_34_2.good
    | exact (show Cover12.largeBox ⟨12, by decide⟩ ⟨29, by decide⟩ ⟨1, by decide⟩ = rootBox 17 34 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_17_34_2.good
  · first
    | exact SqPack.T2.Roots12.R_17_34_3.good
    | exact (show Cover12.largeBox ⟨12, by decide⟩ ⟨29, by decide⟩ ⟨2, by decide⟩ = rootBox 17 34 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_17_34_3.good
  · first
    | exact SqPack.T2.Roots12.R_17_34_4.good
    | exact (show Cover12.largeBox ⟨12, by decide⟩ ⟨29, by decide⟩ ⟨3, by decide⟩ = rootBox 17 34 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_17_34_4.good
theorem c_17_40 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨12, by decide⟩ ⟨35, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_17_40_1.good
    | exact (show Cover12.largeBox ⟨12, by decide⟩ ⟨35, by decide⟩ ⟨0, by decide⟩ = rootBox 17 40 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_17_40_1.good
  · first
    | exact SqPack.T2.Roots12.R_17_40_2.good
    | exact (show Cover12.largeBox ⟨12, by decide⟩ ⟨35, by decide⟩ ⟨1, by decide⟩ = rootBox 17 40 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_17_40_2.good
  · first
    | exact SqPack.T2.Roots12.R_17_40_3.good
    | exact (show Cover12.largeBox ⟨12, by decide⟩ ⟨35, by decide⟩ ⟨2, by decide⟩ = rootBox 17 40 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_17_40_3.good
  · first
    | exact SqPack.T2.Roots12.R_17_40_4.good
    | exact (show Cover12.largeBox ⟨12, by decide⟩ ⟨35, by decide⟩ ⟨3, by decide⟩ = rootBox 17 40 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_17_40_4.good
theorem c_17_46 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨12, by decide⟩ ⟨41, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_17_46_1.good
    | exact (show Cover12.largeBox ⟨12, by decide⟩ ⟨41, by decide⟩ ⟨0, by decide⟩ = rootBox 17 46 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_17_46_1.good
  · first
    | exact SqPack.T2.Roots12.R_17_46_2.good
    | exact (show Cover12.largeBox ⟨12, by decide⟩ ⟨41, by decide⟩ ⟨1, by decide⟩ = rootBox 17 46 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_17_46_2.good
  · first
    | exact SqPack.T2.Roots12.R_17_46_3.good
    | exact (show Cover12.largeBox ⟨12, by decide⟩ ⟨41, by decide⟩ ⟨2, by decide⟩ = rootBox 17 46 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_17_46_3.good
  · first
    | exact SqPack.T2.Roots12.R_17_46_4.good
    | exact (show Cover12.largeBox ⟨12, by decide⟩ ⟨41, by decide⟩ ⟨3, by decide⟩ = rootBox 17 46 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_17_46_4.good
theorem c_17_52 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨12, by decide⟩ ⟨47, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_17_52_1.good
    | exact (show Cover12.largeBox ⟨12, by decide⟩ ⟨47, by decide⟩ ⟨0, by decide⟩ = rootBox 17 52 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_17_52_1.good
  · first
    | exact SqPack.T2.Roots12.R_17_52_2.good
    | exact (show Cover12.largeBox ⟨12, by decide⟩ ⟨47, by decide⟩ ⟨1, by decide⟩ = rootBox 17 52 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_17_52_2.good
  · first
    | exact SqPack.T2.Roots12.R_17_52_3.good
    | exact (show Cover12.largeBox ⟨12, by decide⟩ ⟨47, by decide⟩ ⟨2, by decide⟩ = rootBox 17 52 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_17_52_3.good
  · first
    | exact SqPack.T2.Roots12.R_17_52_4.good
    | exact (show Cover12.largeBox ⟨12, by decide⟩ ⟨47, by decide⟩ ⟨3, by decide⟩ = rootBox 17 52 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_17_52_4.good
theorem c_17_58 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨12, by decide⟩ ⟨53, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_17_58_1.good
    | exact (show Cover12.largeBox ⟨12, by decide⟩ ⟨53, by decide⟩ ⟨0, by decide⟩ = rootBox 17 58 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_17_58_1.good
  · first
    | exact SqPack.T2.Roots12.R_17_58_2.good
    | exact (show Cover12.largeBox ⟨12, by decide⟩ ⟨53, by decide⟩ ⟨1, by decide⟩ = rootBox 17 58 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_17_58_2.good
  · first
    | exact SqPack.T2.Roots12.R_17_58_3.good
    | exact (show Cover12.largeBox ⟨12, by decide⟩ ⟨53, by decide⟩ ⟨2, by decide⟩ = rootBox 17 58 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_17_58_3.good
  · first
    | exact SqPack.T2.Roots12.R_17_58_4.good
    | exact (show Cover12.largeBox ⟨12, by decide⟩ ⟨53, by decide⟩ ⟨3, by decide⟩ = rootBox 17 58 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_17_58_4.good
theorem c_18_9 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨13, by decide⟩ ⟨4, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_18_9_1.good
    | exact (show Cover12.largeBox ⟨13, by decide⟩ ⟨4, by decide⟩ ⟨0, by decide⟩ = rootBox 18 9 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_18_9_1.good
  · first
    | exact SqPack.T2.Roots12.R_18_9_2.good
    | exact (show Cover12.largeBox ⟨13, by decide⟩ ⟨4, by decide⟩ ⟨1, by decide⟩ = rootBox 18 9 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_18_9_2.good
  · first
    | exact SqPack.T2.Roots12.R_18_9_3.good
    | exact (show Cover12.largeBox ⟨13, by decide⟩ ⟨4, by decide⟩ ⟨2, by decide⟩ = rootBox 18 9 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_18_9_3.good
  · first
    | exact SqPack.T2.Roots12.R_18_9_4.good
    | exact (show Cover12.largeBox ⟨13, by decide⟩ ⟨4, by decide⟩ ⟨3, by decide⟩ = rootBox 18 9 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_18_9_4.good
theorem c_18_15 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨13, by decide⟩ ⟨10, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_18_15_1.good
    | exact (show Cover12.largeBox ⟨13, by decide⟩ ⟨10, by decide⟩ ⟨0, by decide⟩ = rootBox 18 15 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_18_15_1.good
  · first
    | exact SqPack.T2.Roots12.R_18_15_2.good
    | exact (show Cover12.largeBox ⟨13, by decide⟩ ⟨10, by decide⟩ ⟨1, by decide⟩ = rootBox 18 15 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_18_15_2.good
  · first
    | exact SqPack.T2.Roots12.R_18_15_3.good
    | exact (show Cover12.largeBox ⟨13, by decide⟩ ⟨10, by decide⟩ ⟨2, by decide⟩ = rootBox 18 15 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_18_15_3.good
  · first
    | exact SqPack.T2.Roots12.R_18_15_4.good
    | exact (show Cover12.largeBox ⟨13, by decide⟩ ⟨10, by decide⟩ ⟨3, by decide⟩ = rootBox 18 15 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_18_15_4.good
theorem c_18_21 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨13, by decide⟩ ⟨16, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_18_21_1.good
    | exact (show Cover12.largeBox ⟨13, by decide⟩ ⟨16, by decide⟩ ⟨0, by decide⟩ = rootBox 18 21 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_18_21_1.good
  · first
    | exact SqPack.T2.Roots12.R_18_21_2.good
    | exact (show Cover12.largeBox ⟨13, by decide⟩ ⟨16, by decide⟩ ⟨1, by decide⟩ = rootBox 18 21 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_18_21_2.good
  · first
    | exact SqPack.T2.Roots12.R_18_21_3.good
    | exact (show Cover12.largeBox ⟨13, by decide⟩ ⟨16, by decide⟩ ⟨2, by decide⟩ = rootBox 18 21 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_18_21_3.good
  · first
    | exact SqPack.T2.Roots12.R_18_21_4.good
    | exact (show Cover12.largeBox ⟨13, by decide⟩ ⟨16, by decide⟩ ⟨3, by decide⟩ = rootBox 18 21 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_18_21_4.good
theorem c_18_27 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨13, by decide⟩ ⟨22, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_18_27_1.good
    | exact (show Cover12.largeBox ⟨13, by decide⟩ ⟨22, by decide⟩ ⟨0, by decide⟩ = rootBox 18 27 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_18_27_1.good
  · first
    | exact SqPack.T2.Roots12.R_18_27_2.good
    | exact (show Cover12.largeBox ⟨13, by decide⟩ ⟨22, by decide⟩ ⟨1, by decide⟩ = rootBox 18 27 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_18_27_2.good
  · first
    | exact SqPack.T2.Roots12.R_18_27_3.good
    | exact (show Cover12.largeBox ⟨13, by decide⟩ ⟨22, by decide⟩ ⟨2, by decide⟩ = rootBox 18 27 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_18_27_3.good
  · first
    | exact SqPack.T2.Roots12.R_18_27_4.good
    | exact (show Cover12.largeBox ⟨13, by decide⟩ ⟨22, by decide⟩ ⟨3, by decide⟩ = rootBox 18 27 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_18_27_4.good
theorem c_18_33 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨13, by decide⟩ ⟨28, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_18_33_1.good
    | exact (show Cover12.largeBox ⟨13, by decide⟩ ⟨28, by decide⟩ ⟨0, by decide⟩ = rootBox 18 33 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_18_33_1.good
  · first
    | exact SqPack.T2.Roots12.R_18_33_2.good
    | exact (show Cover12.largeBox ⟨13, by decide⟩ ⟨28, by decide⟩ ⟨1, by decide⟩ = rootBox 18 33 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_18_33_2.good
  · first
    | exact SqPack.T2.Roots12.R_18_33_3.good
    | exact (show Cover12.largeBox ⟨13, by decide⟩ ⟨28, by decide⟩ ⟨2, by decide⟩ = rootBox 18 33 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_18_33_3.good
  · first
    | exact SqPack.T2.Roots12.R_18_33_4.good
    | exact (show Cover12.largeBox ⟨13, by decide⟩ ⟨28, by decide⟩ ⟨3, by decide⟩ = rootBox 18 33 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_18_33_4.good
theorem c_18_39 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨13, by decide⟩ ⟨34, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_18_39_1.good
    | exact (show Cover12.largeBox ⟨13, by decide⟩ ⟨34, by decide⟩ ⟨0, by decide⟩ = rootBox 18 39 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_18_39_1.good
  · first
    | exact SqPack.T2.Roots12.R_18_39_2.good
    | exact (show Cover12.largeBox ⟨13, by decide⟩ ⟨34, by decide⟩ ⟨1, by decide⟩ = rootBox 18 39 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_18_39_2.good
  · first
    | exact SqPack.T2.Roots12.R_18_39_3.good
    | exact (show Cover12.largeBox ⟨13, by decide⟩ ⟨34, by decide⟩ ⟨2, by decide⟩ = rootBox 18 39 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_18_39_3.good
  · first
    | exact SqPack.T2.Roots12.R_18_39_4.good
    | exact (show Cover12.largeBox ⟨13, by decide⟩ ⟨34, by decide⟩ ⟨3, by decide⟩ = rootBox 18 39 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_18_39_4.good
theorem c_18_45 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨13, by decide⟩ ⟨40, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_18_45_1.good
    | exact (show Cover12.largeBox ⟨13, by decide⟩ ⟨40, by decide⟩ ⟨0, by decide⟩ = rootBox 18 45 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_18_45_1.good
  · first
    | exact SqPack.T2.Roots12.R_18_45_2.good
    | exact (show Cover12.largeBox ⟨13, by decide⟩ ⟨40, by decide⟩ ⟨1, by decide⟩ = rootBox 18 45 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_18_45_2.good
  · first
    | exact SqPack.T2.Roots12.R_18_45_3.good
    | exact (show Cover12.largeBox ⟨13, by decide⟩ ⟨40, by decide⟩ ⟨2, by decide⟩ = rootBox 18 45 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_18_45_3.good
  · first
    | exact SqPack.T2.Roots12.R_18_45_4.good
    | exact (show Cover12.largeBox ⟨13, by decide⟩ ⟨40, by decide⟩ ⟨3, by decide⟩ = rootBox 18 45 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_18_45_4.good
theorem c_18_51 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨13, by decide⟩ ⟨46, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_18_51_1.good
    | exact (show Cover12.largeBox ⟨13, by decide⟩ ⟨46, by decide⟩ ⟨0, by decide⟩ = rootBox 18 51 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_18_51_1.good
  · first
    | exact SqPack.T2.Roots12.R_18_51_2.good
    | exact (show Cover12.largeBox ⟨13, by decide⟩ ⟨46, by decide⟩ ⟨1, by decide⟩ = rootBox 18 51 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_18_51_2.good
  · first
    | exact SqPack.T2.Roots12.R_18_51_3.good
    | exact (show Cover12.largeBox ⟨13, by decide⟩ ⟨46, by decide⟩ ⟨2, by decide⟩ = rootBox 18 51 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_18_51_3.good
  · first
    | exact SqPack.T2.Roots12.R_18_51_4.good
    | exact (show Cover12.largeBox ⟨13, by decide⟩ ⟨46, by decide⟩ ⟨3, by decide⟩ = rootBox 18 51 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_18_51_4.good
theorem c_18_57 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨13, by decide⟩ ⟨52, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_18_57_1.good
    | exact (show Cover12.largeBox ⟨13, by decide⟩ ⟨52, by decide⟩ ⟨0, by decide⟩ = rootBox 18 57 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_18_57_1.good
  · first
    | exact SqPack.T2.Roots12.R_18_57_2.good
    | exact (show Cover12.largeBox ⟨13, by decide⟩ ⟨52, by decide⟩ ⟨1, by decide⟩ = rootBox 18 57 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_18_57_2.good
  · first
    | exact SqPack.T2.Roots12.R_18_57_3.good
    | exact (show Cover12.largeBox ⟨13, by decide⟩ ⟨52, by decide⟩ ⟨2, by decide⟩ = rootBox 18 57 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_18_57_3.good
  · first
    | exact SqPack.T2.Roots12.R_18_57_4.good
    | exact (show Cover12.largeBox ⟨13, by decide⟩ ⟨52, by decide⟩ ⟨3, by decide⟩ = rootBox 18 57 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_18_57_4.good
theorem c_19_8 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨14, by decide⟩ ⟨3, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_19_8_1.good
    | exact (show Cover12.largeBox ⟨14, by decide⟩ ⟨3, by decide⟩ ⟨0, by decide⟩ = rootBox 19 8 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_19_8_1.good
  · first
    | exact SqPack.T2.Roots12.R_19_8_2.good
    | exact (show Cover12.largeBox ⟨14, by decide⟩ ⟨3, by decide⟩ ⟨1, by decide⟩ = rootBox 19 8 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_19_8_2.good
  · first
    | exact SqPack.T2.Roots12.R_19_8_3.good
    | exact (show Cover12.largeBox ⟨14, by decide⟩ ⟨3, by decide⟩ ⟨2, by decide⟩ = rootBox 19 8 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_19_8_3.good
  · first
    | exact SqPack.T2.Roots12.R_19_8_4.good
    | exact (show Cover12.largeBox ⟨14, by decide⟩ ⟨3, by decide⟩ ⟨3, by decide⟩ = rootBox 19 8 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_19_8_4.good
theorem c_19_14 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨14, by decide⟩ ⟨9, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_19_14_1.good
    | exact (show Cover12.largeBox ⟨14, by decide⟩ ⟨9, by decide⟩ ⟨0, by decide⟩ = rootBox 19 14 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_19_14_1.good
  · first
    | exact SqPack.T2.Roots12.R_19_14_2.good
    | exact (show Cover12.largeBox ⟨14, by decide⟩ ⟨9, by decide⟩ ⟨1, by decide⟩ = rootBox 19 14 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_19_14_2.good
  · first
    | exact SqPack.T2.Roots12.R_19_14_3.good
    | exact (show Cover12.largeBox ⟨14, by decide⟩ ⟨9, by decide⟩ ⟨2, by decide⟩ = rootBox 19 14 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_19_14_3.good
  · first
    | exact SqPack.T2.Roots12.R_19_14_4.good
    | exact (show Cover12.largeBox ⟨14, by decide⟩ ⟨9, by decide⟩ ⟨3, by decide⟩ = rootBox 19 14 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_19_14_4.good
theorem c_19_20 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨14, by decide⟩ ⟨15, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_19_20_1.good
    | exact (show Cover12.largeBox ⟨14, by decide⟩ ⟨15, by decide⟩ ⟨0, by decide⟩ = rootBox 19 20 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_19_20_1.good
  · first
    | exact SqPack.T2.Roots12.R_19_20_2.good
    | exact (show Cover12.largeBox ⟨14, by decide⟩ ⟨15, by decide⟩ ⟨1, by decide⟩ = rootBox 19 20 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_19_20_2.good
  · first
    | exact SqPack.T2.Roots12.R_19_20_3.good
    | exact (show Cover12.largeBox ⟨14, by decide⟩ ⟨15, by decide⟩ ⟨2, by decide⟩ = rootBox 19 20 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_19_20_3.good
  · first
    | exact SqPack.T2.Roots12.R_19_20_4.good
    | exact (show Cover12.largeBox ⟨14, by decide⟩ ⟨15, by decide⟩ ⟨3, by decide⟩ = rootBox 19 20 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_19_20_4.good
theorem c_19_26 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨14, by decide⟩ ⟨21, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_19_26_1.good
    | exact (show Cover12.largeBox ⟨14, by decide⟩ ⟨21, by decide⟩ ⟨0, by decide⟩ = rootBox 19 26 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_19_26_1.good
  · first
    | exact SqPack.T2.Roots12.R_19_26_2.good
    | exact (show Cover12.largeBox ⟨14, by decide⟩ ⟨21, by decide⟩ ⟨1, by decide⟩ = rootBox 19 26 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_19_26_2.good
  · first
    | exact SqPack.T2.Roots12.R_19_26_3.good
    | exact (show Cover12.largeBox ⟨14, by decide⟩ ⟨21, by decide⟩ ⟨2, by decide⟩ = rootBox 19 26 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_19_26_3.good
  · first
    | exact SqPack.T2.Roots12.R_19_26_4.good
    | exact (show Cover12.largeBox ⟨14, by decide⟩ ⟨21, by decide⟩ ⟨3, by decide⟩ = rootBox 19 26 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_19_26_4.good
theorem c_19_32 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨14, by decide⟩ ⟨27, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_19_32_1.good
    | exact (show Cover12.largeBox ⟨14, by decide⟩ ⟨27, by decide⟩ ⟨0, by decide⟩ = rootBox 19 32 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_19_32_1.good
  · first
    | exact SqPack.T2.Roots12.R_19_32_2.good
    | exact (show Cover12.largeBox ⟨14, by decide⟩ ⟨27, by decide⟩ ⟨1, by decide⟩ = rootBox 19 32 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_19_32_2.good
  · first
    | exact SqPack.T2.Roots12.R_19_32_3.good
    | exact (show Cover12.largeBox ⟨14, by decide⟩ ⟨27, by decide⟩ ⟨2, by decide⟩ = rootBox 19 32 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_19_32_3.good
  · first
    | exact SqPack.T2.Roots12.R_19_32_4.good
    | exact (show Cover12.largeBox ⟨14, by decide⟩ ⟨27, by decide⟩ ⟨3, by decide⟩ = rootBox 19 32 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_19_32_4.good
theorem c_19_38 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨14, by decide⟩ ⟨33, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_19_38_1.good
    | exact (show Cover12.largeBox ⟨14, by decide⟩ ⟨33, by decide⟩ ⟨0, by decide⟩ = rootBox 19 38 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_19_38_1.good
  · first
    | exact SqPack.T2.Roots12.R_19_38_2.good
    | exact (show Cover12.largeBox ⟨14, by decide⟩ ⟨33, by decide⟩ ⟨1, by decide⟩ = rootBox 19 38 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_19_38_2.good
  · first
    | exact SqPack.T2.Roots12.R_19_38_3.good
    | exact (show Cover12.largeBox ⟨14, by decide⟩ ⟨33, by decide⟩ ⟨2, by decide⟩ = rootBox 19 38 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_19_38_3.good
  · first
    | exact SqPack.T2.Roots12.R_19_38_4.good
    | exact (show Cover12.largeBox ⟨14, by decide⟩ ⟨33, by decide⟩ ⟨3, by decide⟩ = rootBox 19 38 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_19_38_4.good
theorem c_19_44 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨14, by decide⟩ ⟨39, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_19_44_1.good
    | exact (show Cover12.largeBox ⟨14, by decide⟩ ⟨39, by decide⟩ ⟨0, by decide⟩ = rootBox 19 44 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_19_44_1.good
  · first
    | exact SqPack.T2.Roots12.R_19_44_2.good
    | exact (show Cover12.largeBox ⟨14, by decide⟩ ⟨39, by decide⟩ ⟨1, by decide⟩ = rootBox 19 44 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_19_44_2.good
  · first
    | exact SqPack.T2.Roots12.R_19_44_3.good
    | exact (show Cover12.largeBox ⟨14, by decide⟩ ⟨39, by decide⟩ ⟨2, by decide⟩ = rootBox 19 44 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_19_44_3.good
  · first
    | exact SqPack.T2.Roots12.R_19_44_4.good
    | exact (show Cover12.largeBox ⟨14, by decide⟩ ⟨39, by decide⟩ ⟨3, by decide⟩ = rootBox 19 44 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_19_44_4.good
theorem c_19_50 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨14, by decide⟩ ⟨45, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_19_50_1.good
    | exact (show Cover12.largeBox ⟨14, by decide⟩ ⟨45, by decide⟩ ⟨0, by decide⟩ = rootBox 19 50 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_19_50_1.good
  · first
    | exact SqPack.T2.Roots12.R_19_50_2.good
    | exact (show Cover12.largeBox ⟨14, by decide⟩ ⟨45, by decide⟩ ⟨1, by decide⟩ = rootBox 19 50 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_19_50_2.good
  · first
    | exact SqPack.T2.Roots12.R_19_50_3.good
    | exact (show Cover12.largeBox ⟨14, by decide⟩ ⟨45, by decide⟩ ⟨2, by decide⟩ = rootBox 19 50 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_19_50_3.good
  · first
    | exact SqPack.T2.Roots12.R_19_50_4.good
    | exact (show Cover12.largeBox ⟨14, by decide⟩ ⟨45, by decide⟩ ⟨3, by decide⟩ = rootBox 19 50 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_19_50_4.good
theorem c_19_56 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨14, by decide⟩ ⟨51, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_19_56_1.good
    | exact (show Cover12.largeBox ⟨14, by decide⟩ ⟨51, by decide⟩ ⟨0, by decide⟩ = rootBox 19 56 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_19_56_1.good
  · first
    | exact SqPack.T2.Roots12.R_19_56_2.good
    | exact (show Cover12.largeBox ⟨14, by decide⟩ ⟨51, by decide⟩ ⟨1, by decide⟩ = rootBox 19 56 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_19_56_2.good
  · first
    | exact SqPack.T2.Roots12.R_19_56_3.good
    | exact (show Cover12.largeBox ⟨14, by decide⟩ ⟨51, by decide⟩ ⟨2, by decide⟩ = rootBox 19 56 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_19_56_3.good
  · first
    | exact SqPack.T2.Roots12.R_19_56_4.good
    | exact (show Cover12.largeBox ⟨14, by decide⟩ ⟨51, by decide⟩ ⟨3, by decide⟩ = rootBox 19 56 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_19_56_4.good
theorem c_20_7 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨15, by decide⟩ ⟨2, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_20_7_1.good
    | exact (show Cover12.largeBox ⟨15, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩ = rootBox 20 7 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_20_7_1.good
  · first
    | exact SqPack.T2.Roots12.R_20_7_2.good
    | exact (show Cover12.largeBox ⟨15, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩ = rootBox 20 7 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_20_7_2.good
  · first
    | exact SqPack.T2.Roots12.R_20_7_3.good
    | exact (show Cover12.largeBox ⟨15, by decide⟩ ⟨2, by decide⟩ ⟨2, by decide⟩ = rootBox 20 7 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_20_7_3.good
  · first
    | exact SqPack.T2.Roots12.R_20_7_4.good
    | exact (show Cover12.largeBox ⟨15, by decide⟩ ⟨2, by decide⟩ ⟨3, by decide⟩ = rootBox 20 7 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_20_7_4.good
theorem c_20_13 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨15, by decide⟩ ⟨8, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_20_13_1.good
    | exact (show Cover12.largeBox ⟨15, by decide⟩ ⟨8, by decide⟩ ⟨0, by decide⟩ = rootBox 20 13 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_20_13_1.good
  · first
    | exact SqPack.T2.Roots12.R_20_13_2.good
    | exact (show Cover12.largeBox ⟨15, by decide⟩ ⟨8, by decide⟩ ⟨1, by decide⟩ = rootBox 20 13 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_20_13_2.good
  · first
    | exact SqPack.T2.Roots12.R_20_13_3.good
    | exact (show Cover12.largeBox ⟨15, by decide⟩ ⟨8, by decide⟩ ⟨2, by decide⟩ = rootBox 20 13 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_20_13_3.good
  · first
    | exact SqPack.T2.Roots12.R_20_13_4.good
    | exact (show Cover12.largeBox ⟨15, by decide⟩ ⟨8, by decide⟩ ⟨3, by decide⟩ = rootBox 20 13 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_20_13_4.good
theorem c_20_19 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨15, by decide⟩ ⟨14, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_20_19_1.good
    | exact (show Cover12.largeBox ⟨15, by decide⟩ ⟨14, by decide⟩ ⟨0, by decide⟩ = rootBox 20 19 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_20_19_1.good
  · first
    | exact SqPack.T2.Roots12.R_20_19_2.good
    | exact (show Cover12.largeBox ⟨15, by decide⟩ ⟨14, by decide⟩ ⟨1, by decide⟩ = rootBox 20 19 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_20_19_2.good
  · first
    | exact SqPack.T2.Roots12.R_20_19_3.good
    | exact (show Cover12.largeBox ⟨15, by decide⟩ ⟨14, by decide⟩ ⟨2, by decide⟩ = rootBox 20 19 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_20_19_3.good
  · first
    | exact SqPack.T2.Roots12.R_20_19_4.good
    | exact (show Cover12.largeBox ⟨15, by decide⟩ ⟨14, by decide⟩ ⟨3, by decide⟩ = rootBox 20 19 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_20_19_4.good
theorem c_20_25 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨15, by decide⟩ ⟨20, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_20_25_1.good
    | exact (show Cover12.largeBox ⟨15, by decide⟩ ⟨20, by decide⟩ ⟨0, by decide⟩ = rootBox 20 25 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_20_25_1.good
  · first
    | exact SqPack.T2.Roots12.R_20_25_2.good
    | exact (show Cover12.largeBox ⟨15, by decide⟩ ⟨20, by decide⟩ ⟨1, by decide⟩ = rootBox 20 25 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_20_25_2.good
  · first
    | exact SqPack.T2.Roots12.R_20_25_3.good
    | exact (show Cover12.largeBox ⟨15, by decide⟩ ⟨20, by decide⟩ ⟨2, by decide⟩ = rootBox 20 25 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_20_25_3.good
  · first
    | exact SqPack.T2.Roots12.R_20_25_4.good
    | exact (show Cover12.largeBox ⟨15, by decide⟩ ⟨20, by decide⟩ ⟨3, by decide⟩ = rootBox 20 25 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_20_25_4.good
theorem c_20_31 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨15, by decide⟩ ⟨26, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_20_31_1.good
    | exact (show Cover12.largeBox ⟨15, by decide⟩ ⟨26, by decide⟩ ⟨0, by decide⟩ = rootBox 20 31 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_20_31_1.good
  · first
    | exact SqPack.T2.Roots12.R_20_31_2.good
    | exact (show Cover12.largeBox ⟨15, by decide⟩ ⟨26, by decide⟩ ⟨1, by decide⟩ = rootBox 20 31 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_20_31_2.good
  · first
    | exact SqPack.T2.Roots12.R_20_31_3.good
    | exact (show Cover12.largeBox ⟨15, by decide⟩ ⟨26, by decide⟩ ⟨2, by decide⟩ = rootBox 20 31 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_20_31_3.good
  · first
    | exact SqPack.T2.Roots12.R_20_31_4.good
    | exact (show Cover12.largeBox ⟨15, by decide⟩ ⟨26, by decide⟩ ⟨3, by decide⟩ = rootBox 20 31 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_20_31_4.good
theorem c_20_37 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨15, by decide⟩ ⟨32, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_20_37_1.good
    | exact (show Cover12.largeBox ⟨15, by decide⟩ ⟨32, by decide⟩ ⟨0, by decide⟩ = rootBox 20 37 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_20_37_1.good
  · first
    | exact SqPack.T2.Roots12.R_20_37_2.good
    | exact (show Cover12.largeBox ⟨15, by decide⟩ ⟨32, by decide⟩ ⟨1, by decide⟩ = rootBox 20 37 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_20_37_2.good
  · first
    | exact SqPack.T2.Roots12.R_20_37_3.good
    | exact (show Cover12.largeBox ⟨15, by decide⟩ ⟨32, by decide⟩ ⟨2, by decide⟩ = rootBox 20 37 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_20_37_3.good
  · first
    | exact SqPack.T2.Roots12.R_20_37_4.good
    | exact (show Cover12.largeBox ⟨15, by decide⟩ ⟨32, by decide⟩ ⟨3, by decide⟩ = rootBox 20 37 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_20_37_4.good
theorem c_20_43 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨15, by decide⟩ ⟨38, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_20_43_1.good
    | exact (show Cover12.largeBox ⟨15, by decide⟩ ⟨38, by decide⟩ ⟨0, by decide⟩ = rootBox 20 43 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_20_43_1.good
  · first
    | exact SqPack.T2.Roots12.R_20_43_2.good
    | exact (show Cover12.largeBox ⟨15, by decide⟩ ⟨38, by decide⟩ ⟨1, by decide⟩ = rootBox 20 43 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_20_43_2.good
  · first
    | exact SqPack.T2.Roots12.R_20_43_3.good
    | exact (show Cover12.largeBox ⟨15, by decide⟩ ⟨38, by decide⟩ ⟨2, by decide⟩ = rootBox 20 43 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_20_43_3.good
  · first
    | exact SqPack.T2.Roots12.R_20_43_4.good
    | exact (show Cover12.largeBox ⟨15, by decide⟩ ⟨38, by decide⟩ ⟨3, by decide⟩ = rootBox 20 43 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_20_43_4.good
theorem c_20_49 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨15, by decide⟩ ⟨44, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_20_49_1.good
    | exact (show Cover12.largeBox ⟨15, by decide⟩ ⟨44, by decide⟩ ⟨0, by decide⟩ = rootBox 20 49 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_20_49_1.good
  · first
    | exact SqPack.T2.Roots12.R_20_49_2.good
    | exact (show Cover12.largeBox ⟨15, by decide⟩ ⟨44, by decide⟩ ⟨1, by decide⟩ = rootBox 20 49 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_20_49_2.good
  · first
    | exact SqPack.T2.Roots12.R_20_49_3.good
    | exact (show Cover12.largeBox ⟨15, by decide⟩ ⟨44, by decide⟩ ⟨2, by decide⟩ = rootBox 20 49 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_20_49_3.good
  · first
    | exact SqPack.T2.Roots12.R_20_49_4.good
    | exact (show Cover12.largeBox ⟨15, by decide⟩ ⟨44, by decide⟩ ⟨3, by decide⟩ = rootBox 20 49 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_20_49_4.good
theorem c_20_55 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨15, by decide⟩ ⟨50, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_20_55_1.good
    | exact (show Cover12.largeBox ⟨15, by decide⟩ ⟨50, by decide⟩ ⟨0, by decide⟩ = rootBox 20 55 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_20_55_1.good
  · first
    | exact SqPack.T2.Roots12.R_20_55_2.good
    | exact (show Cover12.largeBox ⟨15, by decide⟩ ⟨50, by decide⟩ ⟨1, by decide⟩ = rootBox 20 55 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_20_55_2.good
  · first
    | exact SqPack.T2.Roots12.R_20_55_3.good
    | exact (show Cover12.largeBox ⟨15, by decide⟩ ⟨50, by decide⟩ ⟨2, by decide⟩ = rootBox 20 55 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_20_55_3.good
  · first
    | exact SqPack.T2.Roots12.R_20_55_4.good
    | exact (show Cover12.largeBox ⟨15, by decide⟩ ⟨50, by decide⟩ ⟨3, by decide⟩ = rootBox 20 55 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_20_55_4.good
theorem c_21_6 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨16, by decide⟩ ⟨1, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_21_6_1.good
    | exact (show Cover12.largeBox ⟨16, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ = rootBox 21 6 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_21_6_1.good
  · first
    | exact SqPack.T2.Roots12.R_21_6_2.good
    | exact (show Cover12.largeBox ⟨16, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩ = rootBox 21 6 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_21_6_2.good
  · first
    | exact SqPack.T2.Roots12.R_21_6_3.good
    | exact (show Cover12.largeBox ⟨16, by decide⟩ ⟨1, by decide⟩ ⟨2, by decide⟩ = rootBox 21 6 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_21_6_3.good
  · first
    | exact SqPack.T2.Roots12.R_21_6_4.good
    | exact (show Cover12.largeBox ⟨16, by decide⟩ ⟨1, by decide⟩ ⟨3, by decide⟩ = rootBox 21 6 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_21_6_4.good
theorem c_21_12 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨16, by decide⟩ ⟨7, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_21_12_1.good
    | exact (show Cover12.largeBox ⟨16, by decide⟩ ⟨7, by decide⟩ ⟨0, by decide⟩ = rootBox 21 12 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_21_12_1.good
  · first
    | exact SqPack.T2.Roots12.R_21_12_2.good
    | exact (show Cover12.largeBox ⟨16, by decide⟩ ⟨7, by decide⟩ ⟨1, by decide⟩ = rootBox 21 12 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_21_12_2.good
  · first
    | exact SqPack.T2.Roots12.R_21_12_3.good
    | exact (show Cover12.largeBox ⟨16, by decide⟩ ⟨7, by decide⟩ ⟨2, by decide⟩ = rootBox 21 12 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_21_12_3.good
  · first
    | exact SqPack.T2.Roots12.R_21_12_4.good
    | exact (show Cover12.largeBox ⟨16, by decide⟩ ⟨7, by decide⟩ ⟨3, by decide⟩ = rootBox 21 12 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_21_12_4.good
theorem c_21_18 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨16, by decide⟩ ⟨13, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_21_18_1.good
    | exact (show Cover12.largeBox ⟨16, by decide⟩ ⟨13, by decide⟩ ⟨0, by decide⟩ = rootBox 21 18 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_21_18_1.good
  · first
    | exact SqPack.T2.Roots12.R_21_18_2.good
    | exact (show Cover12.largeBox ⟨16, by decide⟩ ⟨13, by decide⟩ ⟨1, by decide⟩ = rootBox 21 18 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_21_18_2.good
  · first
    | exact SqPack.T2.Roots12.R_21_18_3.good
    | exact (show Cover12.largeBox ⟨16, by decide⟩ ⟨13, by decide⟩ ⟨2, by decide⟩ = rootBox 21 18 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_21_18_3.good
  · first
    | exact SqPack.T2.Roots12.R_21_18_4.good
    | exact (show Cover12.largeBox ⟨16, by decide⟩ ⟨13, by decide⟩ ⟨3, by decide⟩ = rootBox 21 18 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_21_18_4.good
theorem c_21_24 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨16, by decide⟩ ⟨19, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_21_24_1.good
    | exact (show Cover12.largeBox ⟨16, by decide⟩ ⟨19, by decide⟩ ⟨0, by decide⟩ = rootBox 21 24 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_21_24_1.good
  · first
    | exact SqPack.T2.Roots12.R_21_24_2.good
    | exact (show Cover12.largeBox ⟨16, by decide⟩ ⟨19, by decide⟩ ⟨1, by decide⟩ = rootBox 21 24 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_21_24_2.good
  · first
    | exact SqPack.T2.Roots12.R_21_24_3.good
    | exact (show Cover12.largeBox ⟨16, by decide⟩ ⟨19, by decide⟩ ⟨2, by decide⟩ = rootBox 21 24 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_21_24_3.good
  · first
    | exact SqPack.T2.Roots12.R_21_24_4.good
    | exact (show Cover12.largeBox ⟨16, by decide⟩ ⟨19, by decide⟩ ⟨3, by decide⟩ = rootBox 21 24 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_21_24_4.good
theorem c_21_30 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨16, by decide⟩ ⟨25, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_21_30_1.good
    | exact (show Cover12.largeBox ⟨16, by decide⟩ ⟨25, by decide⟩ ⟨0, by decide⟩ = rootBox 21 30 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_21_30_1.good
  · first
    | exact SqPack.T2.Roots12.R_21_30_2.good
    | exact (show Cover12.largeBox ⟨16, by decide⟩ ⟨25, by decide⟩ ⟨1, by decide⟩ = rootBox 21 30 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_21_30_2.good
  · first
    | exact SqPack.T2.Roots12.R_21_30_3.good
    | exact (show Cover12.largeBox ⟨16, by decide⟩ ⟨25, by decide⟩ ⟨2, by decide⟩ = rootBox 21 30 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_21_30_3.good
  · first
    | exact SqPack.T2.Roots12.R_21_30_4.good
    | exact (show Cover12.largeBox ⟨16, by decide⟩ ⟨25, by decide⟩ ⟨3, by decide⟩ = rootBox 21 30 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_21_30_4.good
theorem c_21_36 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨16, by decide⟩ ⟨31, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_21_36_1.good
    | exact (show Cover12.largeBox ⟨16, by decide⟩ ⟨31, by decide⟩ ⟨0, by decide⟩ = rootBox 21 36 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_21_36_1.good
  · first
    | exact SqPack.T2.Roots12.R_21_36_2.good
    | exact (show Cover12.largeBox ⟨16, by decide⟩ ⟨31, by decide⟩ ⟨1, by decide⟩ = rootBox 21 36 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_21_36_2.good
  · first
    | exact SqPack.T2.Roots12.R_21_36_3.good
    | exact (show Cover12.largeBox ⟨16, by decide⟩ ⟨31, by decide⟩ ⟨2, by decide⟩ = rootBox 21 36 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_21_36_3.good
  · first
    | exact SqPack.T2.Roots12.R_21_36_4.good
    | exact (show Cover12.largeBox ⟨16, by decide⟩ ⟨31, by decide⟩ ⟨3, by decide⟩ = rootBox 21 36 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_21_36_4.good
theorem c_21_42 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨16, by decide⟩ ⟨37, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_21_42_1.good
    | exact (show Cover12.largeBox ⟨16, by decide⟩ ⟨37, by decide⟩ ⟨0, by decide⟩ = rootBox 21 42 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_21_42_1.good
  · first
    | exact SqPack.T2.Roots12.R_21_42_2.good
    | exact (show Cover12.largeBox ⟨16, by decide⟩ ⟨37, by decide⟩ ⟨1, by decide⟩ = rootBox 21 42 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_21_42_2.good
  · first
    | exact SqPack.T2.Roots12.R_21_42_3.good
    | exact (show Cover12.largeBox ⟨16, by decide⟩ ⟨37, by decide⟩ ⟨2, by decide⟩ = rootBox 21 42 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_21_42_3.good
  · first
    | exact SqPack.T2.Roots12.R_21_42_4.good
    | exact (show Cover12.largeBox ⟨16, by decide⟩ ⟨37, by decide⟩ ⟨3, by decide⟩ = rootBox 21 42 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_21_42_4.good
theorem c_21_48 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨16, by decide⟩ ⟨43, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_21_48_1.good
    | exact (show Cover12.largeBox ⟨16, by decide⟩ ⟨43, by decide⟩ ⟨0, by decide⟩ = rootBox 21 48 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_21_48_1.good
  · first
    | exact SqPack.T2.Roots12.R_21_48_2.good
    | exact (show Cover12.largeBox ⟨16, by decide⟩ ⟨43, by decide⟩ ⟨1, by decide⟩ = rootBox 21 48 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_21_48_2.good
  · first
    | exact SqPack.T2.Roots12.R_21_48_3.good
    | exact (show Cover12.largeBox ⟨16, by decide⟩ ⟨43, by decide⟩ ⟨2, by decide⟩ = rootBox 21 48 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_21_48_3.good
  · first
    | exact SqPack.T2.Roots12.R_21_48_4.good
    | exact (show Cover12.largeBox ⟨16, by decide⟩ ⟨43, by decide⟩ ⟨3, by decide⟩ = rootBox 21 48 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_21_48_4.good
theorem c_21_54 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨16, by decide⟩ ⟨49, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_21_54_1.good
    | exact (show Cover12.largeBox ⟨16, by decide⟩ ⟨49, by decide⟩ ⟨0, by decide⟩ = rootBox 21 54 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_21_54_1.good
  · first
    | exact SqPack.T2.Roots12.R_21_54_2.good
    | exact (show Cover12.largeBox ⟨16, by decide⟩ ⟨49, by decide⟩ ⟨1, by decide⟩ = rootBox 21 54 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_21_54_2.good
  · first
    | exact SqPack.T2.Roots12.R_21_54_3.good
    | exact (show Cover12.largeBox ⟨16, by decide⟩ ⟨49, by decide⟩ ⟨2, by decide⟩ = rootBox 21 54 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_21_54_3.good
  · first
    | exact SqPack.T2.Roots12.R_21_54_4.good
    | exact (show Cover12.largeBox ⟨16, by decide⟩ ⟨49, by decide⟩ ⟨3, by decide⟩ = rootBox 21 54 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_21_54_4.good
theorem c_22_5 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨17, by decide⟩ ⟨0, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_22_5_1.good
    | exact (show Cover12.largeBox ⟨17, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ = rootBox 22 5 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_22_5_1.good
  · first
    | exact SqPack.T2.Roots12.R_22_5_2.good
    | exact (show Cover12.largeBox ⟨17, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ = rootBox 22 5 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_22_5_2.good
  · first
    | exact SqPack.T2.Roots12.R_22_5_3.good
    | exact (show Cover12.largeBox ⟨17, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩ = rootBox 22 5 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_22_5_3.good
  · first
    | exact SqPack.T2.Roots12.R_22_5_4.good
    | exact (show Cover12.largeBox ⟨17, by decide⟩ ⟨0, by decide⟩ ⟨3, by decide⟩ = rootBox 22 5 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_22_5_4.good
theorem c_22_11 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨17, by decide⟩ ⟨6, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_22_11_1.good
    | exact (show Cover12.largeBox ⟨17, by decide⟩ ⟨6, by decide⟩ ⟨0, by decide⟩ = rootBox 22 11 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_22_11_1.good
  · first
    | exact SqPack.T2.Roots12.R_22_11_2.good
    | exact (show Cover12.largeBox ⟨17, by decide⟩ ⟨6, by decide⟩ ⟨1, by decide⟩ = rootBox 22 11 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_22_11_2.good
  · first
    | exact SqPack.T2.Roots12.R_22_11_3.good
    | exact (show Cover12.largeBox ⟨17, by decide⟩ ⟨6, by decide⟩ ⟨2, by decide⟩ = rootBox 22 11 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_22_11_3.good
  · first
    | exact SqPack.T2.Roots12.R_22_11_4.good
    | exact (show Cover12.largeBox ⟨17, by decide⟩ ⟨6, by decide⟩ ⟨3, by decide⟩ = rootBox 22 11 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_22_11_4.good
theorem c_22_17 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨17, by decide⟩ ⟨12, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_22_17_1.good
    | exact (show Cover12.largeBox ⟨17, by decide⟩ ⟨12, by decide⟩ ⟨0, by decide⟩ = rootBox 22 17 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_22_17_1.good
  · first
    | exact SqPack.T2.Roots12.R_22_17_2.good
    | exact (show Cover12.largeBox ⟨17, by decide⟩ ⟨12, by decide⟩ ⟨1, by decide⟩ = rootBox 22 17 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_22_17_2.good
  · first
    | exact SqPack.T2.Roots12.R_22_17_3.good
    | exact (show Cover12.largeBox ⟨17, by decide⟩ ⟨12, by decide⟩ ⟨2, by decide⟩ = rootBox 22 17 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_22_17_3.good
  · first
    | exact SqPack.T2.Roots12.R_22_17_4.good
    | exact (show Cover12.largeBox ⟨17, by decide⟩ ⟨12, by decide⟩ ⟨3, by decide⟩ = rootBox 22 17 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_22_17_4.good
theorem c_22_23 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨17, by decide⟩ ⟨18, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_22_23_1.good
    | exact (show Cover12.largeBox ⟨17, by decide⟩ ⟨18, by decide⟩ ⟨0, by decide⟩ = rootBox 22 23 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_22_23_1.good
  · first
    | exact SqPack.T2.Roots12.R_22_23_2.good
    | exact (show Cover12.largeBox ⟨17, by decide⟩ ⟨18, by decide⟩ ⟨1, by decide⟩ = rootBox 22 23 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_22_23_2.good
  · first
    | exact SqPack.T2.Roots12.R_22_23_3.good
    | exact (show Cover12.largeBox ⟨17, by decide⟩ ⟨18, by decide⟩ ⟨2, by decide⟩ = rootBox 22 23 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_22_23_3.good
  · first
    | exact SqPack.T2.Roots12.R_22_23_4.good
    | exact (show Cover12.largeBox ⟨17, by decide⟩ ⟨18, by decide⟩ ⟨3, by decide⟩ = rootBox 22 23 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_22_23_4.good
theorem c_22_29 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨17, by decide⟩ ⟨24, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_22_29_1.good
    | exact (show Cover12.largeBox ⟨17, by decide⟩ ⟨24, by decide⟩ ⟨0, by decide⟩ = rootBox 22 29 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_22_29_1.good
  · first
    | exact SqPack.T2.Roots12.R_22_29_2.good
    | exact (show Cover12.largeBox ⟨17, by decide⟩ ⟨24, by decide⟩ ⟨1, by decide⟩ = rootBox 22 29 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_22_29_2.good
  · first
    | exact SqPack.T2.Roots12.R_22_29_3.good
    | exact (show Cover12.largeBox ⟨17, by decide⟩ ⟨24, by decide⟩ ⟨2, by decide⟩ = rootBox 22 29 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_22_29_3.good
  · first
    | exact SqPack.T2.Roots12.R_22_29_4.good
    | exact (show Cover12.largeBox ⟨17, by decide⟩ ⟨24, by decide⟩ ⟨3, by decide⟩ = rootBox 22 29 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_22_29_4.good
theorem c_22_35 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨17, by decide⟩ ⟨30, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_22_35_1.good
    | exact (show Cover12.largeBox ⟨17, by decide⟩ ⟨30, by decide⟩ ⟨0, by decide⟩ = rootBox 22 35 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_22_35_1.good
  · first
    | exact SqPack.T2.Roots12.R_22_35_2.good
    | exact (show Cover12.largeBox ⟨17, by decide⟩ ⟨30, by decide⟩ ⟨1, by decide⟩ = rootBox 22 35 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_22_35_2.good
  · first
    | exact SqPack.T2.Roots12.R_22_35_3.good
    | exact (show Cover12.largeBox ⟨17, by decide⟩ ⟨30, by decide⟩ ⟨2, by decide⟩ = rootBox 22 35 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_22_35_3.good
  · first
    | exact SqPack.T2.Roots12.R_22_35_4.good
    | exact (show Cover12.largeBox ⟨17, by decide⟩ ⟨30, by decide⟩ ⟨3, by decide⟩ = rootBox 22 35 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_22_35_4.good
theorem c_22_41 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨17, by decide⟩ ⟨36, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_22_41_1.good
    | exact (show Cover12.largeBox ⟨17, by decide⟩ ⟨36, by decide⟩ ⟨0, by decide⟩ = rootBox 22 41 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_22_41_1.good
  · first
    | exact SqPack.T2.Roots12.R_22_41_2.good
    | exact (show Cover12.largeBox ⟨17, by decide⟩ ⟨36, by decide⟩ ⟨1, by decide⟩ = rootBox 22 41 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_22_41_2.good
  · first
    | exact SqPack.T2.Roots12.R_22_41_3.good
    | exact (show Cover12.largeBox ⟨17, by decide⟩ ⟨36, by decide⟩ ⟨2, by decide⟩ = rootBox 22 41 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_22_41_3.good
  · first
    | exact SqPack.T2.Roots12.R_22_41_4.good
    | exact (show Cover12.largeBox ⟨17, by decide⟩ ⟨36, by decide⟩ ⟨3, by decide⟩ = rootBox 22 41 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_22_41_4.good
theorem c_22_47 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨17, by decide⟩ ⟨42, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_22_47_1.good
    | exact (show Cover12.largeBox ⟨17, by decide⟩ ⟨42, by decide⟩ ⟨0, by decide⟩ = rootBox 22 47 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_22_47_1.good
  · first
    | exact SqPack.T2.Roots12.R_22_47_2.good
    | exact (show Cover12.largeBox ⟨17, by decide⟩ ⟨42, by decide⟩ ⟨1, by decide⟩ = rootBox 22 47 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_22_47_2.good
  · first
    | exact SqPack.T2.Roots12.R_22_47_3.good
    | exact (show Cover12.largeBox ⟨17, by decide⟩ ⟨42, by decide⟩ ⟨2, by decide⟩ = rootBox 22 47 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_22_47_3.good
  · first
    | exact SqPack.T2.Roots12.R_22_47_4.good
    | exact (show Cover12.largeBox ⟨17, by decide⟩ ⟨42, by decide⟩ ⟨3, by decide⟩ = rootBox 22 47 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_22_47_4.good
theorem c_22_53 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨17, by decide⟩ ⟨48, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_22_53_1.good
    | exact (show Cover12.largeBox ⟨17, by decide⟩ ⟨48, by decide⟩ ⟨0, by decide⟩ = rootBox 22 53 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_22_53_1.good
  · first
    | exact SqPack.T2.Roots12.R_22_53_2.good
    | exact (show Cover12.largeBox ⟨17, by decide⟩ ⟨48, by decide⟩ ⟨1, by decide⟩ = rootBox 22 53 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_22_53_2.good
  · first
    | exact SqPack.T2.Roots12.R_22_53_3.good
    | exact (show Cover12.largeBox ⟨17, by decide⟩ ⟨48, by decide⟩ ⟨2, by decide⟩ = rootBox 22 53 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_22_53_3.good
  · first
    | exact SqPack.T2.Roots12.R_22_53_4.good
    | exact (show Cover12.largeBox ⟨17, by decide⟩ ⟨48, by decide⟩ ⟨3, by decide⟩ = rootBox 22 53 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_22_53_4.good
theorem c_22_59 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨17, by decide⟩ ⟨54, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_22_59_1.good
    | exact (show Cover12.largeBox ⟨17, by decide⟩ ⟨54, by decide⟩ ⟨0, by decide⟩ = rootBox 22 59 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_22_59_1.good
  · first
    | exact SqPack.T2.Roots12.R_22_59_2.good
    | exact (show Cover12.largeBox ⟨17, by decide⟩ ⟨54, by decide⟩ ⟨1, by decide⟩ = rootBox 22 59 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_22_59_2.good
  · first
    | exact SqPack.T2.Roots12.R_22_59_3.good
    | exact (show Cover12.largeBox ⟨17, by decide⟩ ⟨54, by decide⟩ ⟨2, by decide⟩ = rootBox 22 59 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_22_59_3.good
  · first
    | exact SqPack.T2.Roots12.R_22_59_4.good
    | exact (show Cover12.largeBox ⟨17, by decide⟩ ⟨54, by decide⟩ ⟨3, by decide⟩ = rootBox 22 59 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_22_59_4.good
theorem c_23_10 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨18, by decide⟩ ⟨5, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_23_10_1.good
    | exact (show Cover12.largeBox ⟨18, by decide⟩ ⟨5, by decide⟩ ⟨0, by decide⟩ = rootBox 23 10 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_23_10_1.good
  · first
    | exact SqPack.T2.Roots12.R_23_10_2.good
    | exact (show Cover12.largeBox ⟨18, by decide⟩ ⟨5, by decide⟩ ⟨1, by decide⟩ = rootBox 23 10 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_23_10_2.good
  · first
    | exact SqPack.T2.Roots12.R_23_10_3.good
    | exact (show Cover12.largeBox ⟨18, by decide⟩ ⟨5, by decide⟩ ⟨2, by decide⟩ = rootBox 23 10 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_23_10_3.good
  · first
    | exact SqPack.T2.Roots12.R_23_10_4.good
    | exact (show Cover12.largeBox ⟨18, by decide⟩ ⟨5, by decide⟩ ⟨3, by decide⟩ = rootBox 23 10 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_23_10_4.good
theorem c_23_16 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨18, by decide⟩ ⟨11, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_23_16_1.good
    | exact (show Cover12.largeBox ⟨18, by decide⟩ ⟨11, by decide⟩ ⟨0, by decide⟩ = rootBox 23 16 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_23_16_1.good
  · first
    | exact SqPack.T2.Roots12.R_23_16_2.good
    | exact (show Cover12.largeBox ⟨18, by decide⟩ ⟨11, by decide⟩ ⟨1, by decide⟩ = rootBox 23 16 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_23_16_2.good
  · first
    | exact SqPack.T2.Roots12.R_23_16_3.good
    | exact (show Cover12.largeBox ⟨18, by decide⟩ ⟨11, by decide⟩ ⟨2, by decide⟩ = rootBox 23 16 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_23_16_3.good
  · first
    | exact SqPack.T2.Roots12.R_23_16_4.good
    | exact (show Cover12.largeBox ⟨18, by decide⟩ ⟨11, by decide⟩ ⟨3, by decide⟩ = rootBox 23 16 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_23_16_4.good
theorem c_23_22 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨18, by decide⟩ ⟨17, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_23_22_1.good
    | exact (show Cover12.largeBox ⟨18, by decide⟩ ⟨17, by decide⟩ ⟨0, by decide⟩ = rootBox 23 22 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_23_22_1.good
  · first
    | exact SqPack.T2.Roots12.R_23_22_2.good
    | exact (show Cover12.largeBox ⟨18, by decide⟩ ⟨17, by decide⟩ ⟨1, by decide⟩ = rootBox 23 22 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_23_22_2.good
  · first
    | exact SqPack.T2.Roots12.R_23_22_3.good
    | exact (show Cover12.largeBox ⟨18, by decide⟩ ⟨17, by decide⟩ ⟨2, by decide⟩ = rootBox 23 22 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_23_22_3.good
  · first
    | exact SqPack.T2.Roots12.R_23_22_4.good
    | exact (show Cover12.largeBox ⟨18, by decide⟩ ⟨17, by decide⟩ ⟨3, by decide⟩ = rootBox 23 22 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_23_22_4.good
theorem c_23_28 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨18, by decide⟩ ⟨23, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_23_28_1.good
    | exact (show Cover12.largeBox ⟨18, by decide⟩ ⟨23, by decide⟩ ⟨0, by decide⟩ = rootBox 23 28 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_23_28_1.good
  · first
    | exact SqPack.T2.Roots12.R_23_28_2.good
    | exact (show Cover12.largeBox ⟨18, by decide⟩ ⟨23, by decide⟩ ⟨1, by decide⟩ = rootBox 23 28 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_23_28_2.good
  · first
    | exact SqPack.T2.Roots12.R_23_28_3.good
    | exact (show Cover12.largeBox ⟨18, by decide⟩ ⟨23, by decide⟩ ⟨2, by decide⟩ = rootBox 23 28 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_23_28_3.good
  · first
    | exact SqPack.T2.Roots12.R_23_28_4.good
    | exact (show Cover12.largeBox ⟨18, by decide⟩ ⟨23, by decide⟩ ⟨3, by decide⟩ = rootBox 23 28 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_23_28_4.good
theorem c_23_34 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨18, by decide⟩ ⟨29, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_23_34_1.good
    | exact (show Cover12.largeBox ⟨18, by decide⟩ ⟨29, by decide⟩ ⟨0, by decide⟩ = rootBox 23 34 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_23_34_1.good
  · first
    | exact SqPack.T2.Roots12.R_23_34_2.good
    | exact (show Cover12.largeBox ⟨18, by decide⟩ ⟨29, by decide⟩ ⟨1, by decide⟩ = rootBox 23 34 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_23_34_2.good
  · first
    | exact SqPack.T2.Roots12.R_23_34_3.good
    | exact (show Cover12.largeBox ⟨18, by decide⟩ ⟨29, by decide⟩ ⟨2, by decide⟩ = rootBox 23 34 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_23_34_3.good
  · first
    | exact SqPack.T2.Roots12.R_23_34_4.good
    | exact (show Cover12.largeBox ⟨18, by decide⟩ ⟨29, by decide⟩ ⟨3, by decide⟩ = rootBox 23 34 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_23_34_4.good
theorem c_23_40 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨18, by decide⟩ ⟨35, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_23_40_1.good
    | exact (show Cover12.largeBox ⟨18, by decide⟩ ⟨35, by decide⟩ ⟨0, by decide⟩ = rootBox 23 40 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_23_40_1.good
  · first
    | exact SqPack.T2.Roots12.R_23_40_2.good
    | exact (show Cover12.largeBox ⟨18, by decide⟩ ⟨35, by decide⟩ ⟨1, by decide⟩ = rootBox 23 40 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_23_40_2.good
  · first
    | exact SqPack.T2.Roots12.R_23_40_3.good
    | exact (show Cover12.largeBox ⟨18, by decide⟩ ⟨35, by decide⟩ ⟨2, by decide⟩ = rootBox 23 40 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_23_40_3.good
  · first
    | exact SqPack.T2.Roots12.R_23_40_4.good
    | exact (show Cover12.largeBox ⟨18, by decide⟩ ⟨35, by decide⟩ ⟨3, by decide⟩ = rootBox 23 40 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_23_40_4.good
theorem c_23_46 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨18, by decide⟩ ⟨41, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_23_46_1.good
    | exact (show Cover12.largeBox ⟨18, by decide⟩ ⟨41, by decide⟩ ⟨0, by decide⟩ = rootBox 23 46 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_23_46_1.good
  · first
    | exact SqPack.T2.Roots12.R_23_46_2.good
    | exact (show Cover12.largeBox ⟨18, by decide⟩ ⟨41, by decide⟩ ⟨1, by decide⟩ = rootBox 23 46 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_23_46_2.good
  · first
    | exact SqPack.T2.Roots12.R_23_46_3.good
    | exact (show Cover12.largeBox ⟨18, by decide⟩ ⟨41, by decide⟩ ⟨2, by decide⟩ = rootBox 23 46 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_23_46_3.good
  · first
    | exact SqPack.T2.Roots12.R_23_46_4.good
    | exact (show Cover12.largeBox ⟨18, by decide⟩ ⟨41, by decide⟩ ⟨3, by decide⟩ = rootBox 23 46 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_23_46_4.good
theorem c_23_52 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨18, by decide⟩ ⟨47, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_23_52_1.good
    | exact (show Cover12.largeBox ⟨18, by decide⟩ ⟨47, by decide⟩ ⟨0, by decide⟩ = rootBox 23 52 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_23_52_1.good
  · first
    | exact SqPack.T2.Roots12.R_23_52_2.good
    | exact (show Cover12.largeBox ⟨18, by decide⟩ ⟨47, by decide⟩ ⟨1, by decide⟩ = rootBox 23 52 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_23_52_2.good
  · first
    | exact SqPack.T2.Roots12.R_23_52_3.good
    | exact (show Cover12.largeBox ⟨18, by decide⟩ ⟨47, by decide⟩ ⟨2, by decide⟩ = rootBox 23 52 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_23_52_3.good
  · first
    | exact SqPack.T2.Roots12.R_23_52_4.good
    | exact (show Cover12.largeBox ⟨18, by decide⟩ ⟨47, by decide⟩ ⟨3, by decide⟩ = rootBox 23 52 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_23_52_4.good
theorem c_23_58 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨18, by decide⟩ ⟨53, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_23_58_1.good
    | exact (show Cover12.largeBox ⟨18, by decide⟩ ⟨53, by decide⟩ ⟨0, by decide⟩ = rootBox 23 58 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_23_58_1.good
  · first
    | exact SqPack.T2.Roots12.R_23_58_2.good
    | exact (show Cover12.largeBox ⟨18, by decide⟩ ⟨53, by decide⟩ ⟨1, by decide⟩ = rootBox 23 58 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_23_58_2.good
  · first
    | exact SqPack.T2.Roots12.R_23_58_3.good
    | exact (show Cover12.largeBox ⟨18, by decide⟩ ⟨53, by decide⟩ ⟨2, by decide⟩ = rootBox 23 58 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_23_58_3.good
  · first
    | exact SqPack.T2.Roots12.R_23_58_4.good
    | exact (show Cover12.largeBox ⟨18, by decide⟩ ⟨53, by decide⟩ ⟨3, by decide⟩ = rootBox 23 58 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_23_58_4.good
theorem c_24_9 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨19, by decide⟩ ⟨4, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_24_9_1.good
    | exact (show Cover12.largeBox ⟨19, by decide⟩ ⟨4, by decide⟩ ⟨0, by decide⟩ = rootBox 24 9 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_24_9_1.good
  · first
    | exact SqPack.T2.Roots12.R_24_9_2.good
    | exact (show Cover12.largeBox ⟨19, by decide⟩ ⟨4, by decide⟩ ⟨1, by decide⟩ = rootBox 24 9 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_24_9_2.good
  · first
    | exact SqPack.T2.Roots12.R_24_9_3.good
    | exact (show Cover12.largeBox ⟨19, by decide⟩ ⟨4, by decide⟩ ⟨2, by decide⟩ = rootBox 24 9 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_24_9_3.good
  · first
    | exact SqPack.T2.Roots12.R_24_9_4.good
    | exact (show Cover12.largeBox ⟨19, by decide⟩ ⟨4, by decide⟩ ⟨3, by decide⟩ = rootBox 24 9 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_24_9_4.good
theorem c_24_15 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨19, by decide⟩ ⟨10, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_24_15_1.good
    | exact (show Cover12.largeBox ⟨19, by decide⟩ ⟨10, by decide⟩ ⟨0, by decide⟩ = rootBox 24 15 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_24_15_1.good
  · first
    | exact SqPack.T2.Roots12.R_24_15_2.good
    | exact (show Cover12.largeBox ⟨19, by decide⟩ ⟨10, by decide⟩ ⟨1, by decide⟩ = rootBox 24 15 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_24_15_2.good
  · first
    | exact SqPack.T2.Roots12.R_24_15_3.good
    | exact (show Cover12.largeBox ⟨19, by decide⟩ ⟨10, by decide⟩ ⟨2, by decide⟩ = rootBox 24 15 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_24_15_3.good
  · first
    | exact SqPack.T2.Roots12.R_24_15_4.good
    | exact (show Cover12.largeBox ⟨19, by decide⟩ ⟨10, by decide⟩ ⟨3, by decide⟩ = rootBox 24 15 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_24_15_4.good
theorem c_24_21 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨19, by decide⟩ ⟨16, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_24_21_1.good
    | exact (show Cover12.largeBox ⟨19, by decide⟩ ⟨16, by decide⟩ ⟨0, by decide⟩ = rootBox 24 21 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_24_21_1.good
  · first
    | exact SqPack.T2.Roots12.R_24_21_2.good
    | exact (show Cover12.largeBox ⟨19, by decide⟩ ⟨16, by decide⟩ ⟨1, by decide⟩ = rootBox 24 21 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_24_21_2.good
  · first
    | exact SqPack.T2.Roots12.R_24_21_3.good
    | exact (show Cover12.largeBox ⟨19, by decide⟩ ⟨16, by decide⟩ ⟨2, by decide⟩ = rootBox 24 21 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_24_21_3.good
  · first
    | exact SqPack.T2.Roots12.R_24_21_4.good
    | exact (show Cover12.largeBox ⟨19, by decide⟩ ⟨16, by decide⟩ ⟨3, by decide⟩ = rootBox 24 21 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_24_21_4.good
theorem c_24_27 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨19, by decide⟩ ⟨22, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_24_27_1.good
    | exact (show Cover12.largeBox ⟨19, by decide⟩ ⟨22, by decide⟩ ⟨0, by decide⟩ = rootBox 24 27 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_24_27_1.good
  · first
    | exact SqPack.T2.Roots12.R_24_27_2.good
    | exact (show Cover12.largeBox ⟨19, by decide⟩ ⟨22, by decide⟩ ⟨1, by decide⟩ = rootBox 24 27 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_24_27_2.good
  · first
    | exact SqPack.T2.Roots12.R_24_27_3.good
    | exact (show Cover12.largeBox ⟨19, by decide⟩ ⟨22, by decide⟩ ⟨2, by decide⟩ = rootBox 24 27 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_24_27_3.good
  · first
    | exact SqPack.T2.Roots12.R_24_27_4.good
    | exact (show Cover12.largeBox ⟨19, by decide⟩ ⟨22, by decide⟩ ⟨3, by decide⟩ = rootBox 24 27 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_24_27_4.good
theorem c_24_33 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨19, by decide⟩ ⟨28, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_24_33_1.good
    | exact (show Cover12.largeBox ⟨19, by decide⟩ ⟨28, by decide⟩ ⟨0, by decide⟩ = rootBox 24 33 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_24_33_1.good
  · first
    | exact SqPack.T2.Roots12.R_24_33_2.good
    | exact (show Cover12.largeBox ⟨19, by decide⟩ ⟨28, by decide⟩ ⟨1, by decide⟩ = rootBox 24 33 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_24_33_2.good
  · first
    | exact SqPack.T2.Roots12.R_24_33_3.good
    | exact (show Cover12.largeBox ⟨19, by decide⟩ ⟨28, by decide⟩ ⟨2, by decide⟩ = rootBox 24 33 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_24_33_3.good
  · first
    | exact SqPack.T2.Roots12.R_24_33_4.good
    | exact (show Cover12.largeBox ⟨19, by decide⟩ ⟨28, by decide⟩ ⟨3, by decide⟩ = rootBox 24 33 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_24_33_4.good
theorem c_24_39 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨19, by decide⟩ ⟨34, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_24_39_1.good
    | exact (show Cover12.largeBox ⟨19, by decide⟩ ⟨34, by decide⟩ ⟨0, by decide⟩ = rootBox 24 39 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_24_39_1.good
  · first
    | exact SqPack.T2.Roots12.R_24_39_2.good
    | exact (show Cover12.largeBox ⟨19, by decide⟩ ⟨34, by decide⟩ ⟨1, by decide⟩ = rootBox 24 39 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_24_39_2.good
  · first
    | exact SqPack.T2.Roots12.R_24_39_3.good
    | exact (show Cover12.largeBox ⟨19, by decide⟩ ⟨34, by decide⟩ ⟨2, by decide⟩ = rootBox 24 39 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_24_39_3.good
  · first
    | exact SqPack.T2.Roots12.R_24_39_4.good
    | exact (show Cover12.largeBox ⟨19, by decide⟩ ⟨34, by decide⟩ ⟨3, by decide⟩ = rootBox 24 39 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_24_39_4.good
theorem c_24_45 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨19, by decide⟩ ⟨40, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_24_45_1.good
    | exact (show Cover12.largeBox ⟨19, by decide⟩ ⟨40, by decide⟩ ⟨0, by decide⟩ = rootBox 24 45 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_24_45_1.good
  · first
    | exact SqPack.T2.Roots12.R_24_45_2.good
    | exact (show Cover12.largeBox ⟨19, by decide⟩ ⟨40, by decide⟩ ⟨1, by decide⟩ = rootBox 24 45 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_24_45_2.good
  · first
    | exact SqPack.T2.Roots12.R_24_45_3.good
    | exact (show Cover12.largeBox ⟨19, by decide⟩ ⟨40, by decide⟩ ⟨2, by decide⟩ = rootBox 24 45 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_24_45_3.good
  · first
    | exact SqPack.T2.Roots12.R_24_45_4.good
    | exact (show Cover12.largeBox ⟨19, by decide⟩ ⟨40, by decide⟩ ⟨3, by decide⟩ = rootBox 24 45 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_24_45_4.good
theorem c_24_51 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨19, by decide⟩ ⟨46, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_24_51_1.good
    | exact (show Cover12.largeBox ⟨19, by decide⟩ ⟨46, by decide⟩ ⟨0, by decide⟩ = rootBox 24 51 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_24_51_1.good
  · first
    | exact SqPack.T2.Roots12.R_24_51_2.good
    | exact (show Cover12.largeBox ⟨19, by decide⟩ ⟨46, by decide⟩ ⟨1, by decide⟩ = rootBox 24 51 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_24_51_2.good
  · first
    | exact SqPack.T2.Roots12.R_24_51_3.good
    | exact (show Cover12.largeBox ⟨19, by decide⟩ ⟨46, by decide⟩ ⟨2, by decide⟩ = rootBox 24 51 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_24_51_3.good
  · first
    | exact SqPack.T2.Roots12.R_24_51_4.good
    | exact (show Cover12.largeBox ⟨19, by decide⟩ ⟨46, by decide⟩ ⟨3, by decide⟩ = rootBox 24 51 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_24_51_4.good
theorem c_24_57 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨19, by decide⟩ ⟨52, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_24_57_1.good
    | exact (show Cover12.largeBox ⟨19, by decide⟩ ⟨52, by decide⟩ ⟨0, by decide⟩ = rootBox 24 57 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_24_57_1.good
  · first
    | exact SqPack.T2.Roots12.R_24_57_2.good
    | exact (show Cover12.largeBox ⟨19, by decide⟩ ⟨52, by decide⟩ ⟨1, by decide⟩ = rootBox 24 57 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_24_57_2.good
  · first
    | exact SqPack.T2.Roots12.R_24_57_3.good
    | exact (show Cover12.largeBox ⟨19, by decide⟩ ⟨52, by decide⟩ ⟨2, by decide⟩ = rootBox 24 57 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_24_57_3.good
  · first
    | exact SqPack.T2.Roots12.R_24_57_4.good
    | exact (show Cover12.largeBox ⟨19, by decide⟩ ⟨52, by decide⟩ ⟨3, by decide⟩ = rootBox 24 57 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_24_57_4.good
theorem c_25_8 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨20, by decide⟩ ⟨3, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_25_8_1.good
    | exact (show Cover12.largeBox ⟨20, by decide⟩ ⟨3, by decide⟩ ⟨0, by decide⟩ = rootBox 25 8 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_25_8_1.good
  · first
    | exact SqPack.T2.Roots12.R_25_8_2.good
    | exact (show Cover12.largeBox ⟨20, by decide⟩ ⟨3, by decide⟩ ⟨1, by decide⟩ = rootBox 25 8 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_25_8_2.good
  · first
    | exact SqPack.T2.Roots12.R_25_8_3.good
    | exact (show Cover12.largeBox ⟨20, by decide⟩ ⟨3, by decide⟩ ⟨2, by decide⟩ = rootBox 25 8 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_25_8_3.good
  · first
    | exact SqPack.T2.Roots12.R_25_8_4.good
    | exact (show Cover12.largeBox ⟨20, by decide⟩ ⟨3, by decide⟩ ⟨3, by decide⟩ = rootBox 25 8 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_25_8_4.good
theorem c_25_14 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨20, by decide⟩ ⟨9, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_25_14_1.good
    | exact (show Cover12.largeBox ⟨20, by decide⟩ ⟨9, by decide⟩ ⟨0, by decide⟩ = rootBox 25 14 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_25_14_1.good
  · first
    | exact SqPack.T2.Roots12.R_25_14_2.good
    | exact (show Cover12.largeBox ⟨20, by decide⟩ ⟨9, by decide⟩ ⟨1, by decide⟩ = rootBox 25 14 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_25_14_2.good
  · first
    | exact SqPack.T2.Roots12.R_25_14_3.good
    | exact (show Cover12.largeBox ⟨20, by decide⟩ ⟨9, by decide⟩ ⟨2, by decide⟩ = rootBox 25 14 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_25_14_3.good
  · first
    | exact SqPack.T2.Roots12.R_25_14_4.good
    | exact (show Cover12.largeBox ⟨20, by decide⟩ ⟨9, by decide⟩ ⟨3, by decide⟩ = rootBox 25 14 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_25_14_4.good
theorem c_25_20 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨20, by decide⟩ ⟨15, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_25_20_1.good
    | exact (show Cover12.largeBox ⟨20, by decide⟩ ⟨15, by decide⟩ ⟨0, by decide⟩ = rootBox 25 20 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_25_20_1.good
  · first
    | exact SqPack.T2.Roots12.R_25_20_2.good
    | exact (show Cover12.largeBox ⟨20, by decide⟩ ⟨15, by decide⟩ ⟨1, by decide⟩ = rootBox 25 20 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_25_20_2.good
  · first
    | exact SqPack.T2.Roots12.R_25_20_3.good
    | exact (show Cover12.largeBox ⟨20, by decide⟩ ⟨15, by decide⟩ ⟨2, by decide⟩ = rootBox 25 20 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_25_20_3.good
  · first
    | exact SqPack.T2.Roots12.R_25_20_4.good
    | exact (show Cover12.largeBox ⟨20, by decide⟩ ⟨15, by decide⟩ ⟨3, by decide⟩ = rootBox 25 20 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_25_20_4.good
theorem c_25_26 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨20, by decide⟩ ⟨21, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_25_26_1.good
    | exact (show Cover12.largeBox ⟨20, by decide⟩ ⟨21, by decide⟩ ⟨0, by decide⟩ = rootBox 25 26 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_25_26_1.good
  · first
    | exact SqPack.T2.Roots12.R_25_26_2.good
    | exact (show Cover12.largeBox ⟨20, by decide⟩ ⟨21, by decide⟩ ⟨1, by decide⟩ = rootBox 25 26 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_25_26_2.good
  · first
    | exact SqPack.T2.Roots12.R_25_26_3.good
    | exact (show Cover12.largeBox ⟨20, by decide⟩ ⟨21, by decide⟩ ⟨2, by decide⟩ = rootBox 25 26 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_25_26_3.good
  · first
    | exact SqPack.T2.Roots12.R_25_26_4.good
    | exact (show Cover12.largeBox ⟨20, by decide⟩ ⟨21, by decide⟩ ⟨3, by decide⟩ = rootBox 25 26 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_25_26_4.good
theorem c_25_32 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨20, by decide⟩ ⟨27, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_25_32_1.good
    | exact (show Cover12.largeBox ⟨20, by decide⟩ ⟨27, by decide⟩ ⟨0, by decide⟩ = rootBox 25 32 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_25_32_1.good
  · first
    | exact SqPack.T2.Roots12.R_25_32_2.good
    | exact (show Cover12.largeBox ⟨20, by decide⟩ ⟨27, by decide⟩ ⟨1, by decide⟩ = rootBox 25 32 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_25_32_2.good
  · first
    | exact SqPack.T2.Roots12.R_25_32_3.good
    | exact (show Cover12.largeBox ⟨20, by decide⟩ ⟨27, by decide⟩ ⟨2, by decide⟩ = rootBox 25 32 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_25_32_3.good
  · first
    | exact SqPack.T2.Roots12.R_25_32_4.good
    | exact (show Cover12.largeBox ⟨20, by decide⟩ ⟨27, by decide⟩ ⟨3, by decide⟩ = rootBox 25 32 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_25_32_4.good
theorem c_25_38 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨20, by decide⟩ ⟨33, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_25_38_1.good
    | exact (show Cover12.largeBox ⟨20, by decide⟩ ⟨33, by decide⟩ ⟨0, by decide⟩ = rootBox 25 38 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_25_38_1.good
  · first
    | exact SqPack.T2.Roots12.R_25_38_2.good
    | exact (show Cover12.largeBox ⟨20, by decide⟩ ⟨33, by decide⟩ ⟨1, by decide⟩ = rootBox 25 38 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_25_38_2.good
  · first
    | exact SqPack.T2.Roots12.R_25_38_3.good
    | exact (show Cover12.largeBox ⟨20, by decide⟩ ⟨33, by decide⟩ ⟨2, by decide⟩ = rootBox 25 38 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_25_38_3.good
  · first
    | exact SqPack.T2.Roots12.R_25_38_4.good
    | exact (show Cover12.largeBox ⟨20, by decide⟩ ⟨33, by decide⟩ ⟨3, by decide⟩ = rootBox 25 38 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_25_38_4.good
theorem c_25_44 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨20, by decide⟩ ⟨39, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_25_44_1.good
    | exact (show Cover12.largeBox ⟨20, by decide⟩ ⟨39, by decide⟩ ⟨0, by decide⟩ = rootBox 25 44 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_25_44_1.good
  · first
    | exact SqPack.T2.Roots12.R_25_44_2.good
    | exact (show Cover12.largeBox ⟨20, by decide⟩ ⟨39, by decide⟩ ⟨1, by decide⟩ = rootBox 25 44 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_25_44_2.good
  · first
    | exact SqPack.T2.Roots12.R_25_44_3.good
    | exact (show Cover12.largeBox ⟨20, by decide⟩ ⟨39, by decide⟩ ⟨2, by decide⟩ = rootBox 25 44 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_25_44_3.good
  · first
    | exact SqPack.T2.Roots12.R_25_44_4.good
    | exact (show Cover12.largeBox ⟨20, by decide⟩ ⟨39, by decide⟩ ⟨3, by decide⟩ = rootBox 25 44 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_25_44_4.good
theorem c_25_50 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨20, by decide⟩ ⟨45, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_25_50_1.good
    | exact (show Cover12.largeBox ⟨20, by decide⟩ ⟨45, by decide⟩ ⟨0, by decide⟩ = rootBox 25 50 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_25_50_1.good
  · first
    | exact SqPack.T2.Roots12.R_25_50_2.good
    | exact (show Cover12.largeBox ⟨20, by decide⟩ ⟨45, by decide⟩ ⟨1, by decide⟩ = rootBox 25 50 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_25_50_2.good
  · first
    | exact SqPack.T2.Roots12.R_25_50_3.good
    | exact (show Cover12.largeBox ⟨20, by decide⟩ ⟨45, by decide⟩ ⟨2, by decide⟩ = rootBox 25 50 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_25_50_3.good
  · first
    | exact SqPack.T2.Roots12.R_25_50_4.good
    | exact (show Cover12.largeBox ⟨20, by decide⟩ ⟨45, by decide⟩ ⟨3, by decide⟩ = rootBox 25 50 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_25_50_4.good
theorem c_25_56 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨20, by decide⟩ ⟨51, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_25_56_1.good
    | exact (show Cover12.largeBox ⟨20, by decide⟩ ⟨51, by decide⟩ ⟨0, by decide⟩ = rootBox 25 56 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_25_56_1.good
  · first
    | exact SqPack.T2.Roots12.R_25_56_2.good
    | exact (show Cover12.largeBox ⟨20, by decide⟩ ⟨51, by decide⟩ ⟨1, by decide⟩ = rootBox 25 56 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_25_56_2.good
  · first
    | exact SqPack.T2.Roots12.R_25_56_3.good
    | exact (show Cover12.largeBox ⟨20, by decide⟩ ⟨51, by decide⟩ ⟨2, by decide⟩ = rootBox 25 56 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_25_56_3.good
  · first
    | exact SqPack.T2.Roots12.R_25_56_4.good
    | exact (show Cover12.largeBox ⟨20, by decide⟩ ⟨51, by decide⟩ ⟨3, by decide⟩ = rootBox 25 56 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_25_56_4.good
theorem c_26_7 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨21, by decide⟩ ⟨2, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_26_7_1.good
    | exact (show Cover12.largeBox ⟨21, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩ = rootBox 26 7 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_26_7_1.good
  · first
    | exact SqPack.T2.Roots12.R_26_7_2.good
    | exact (show Cover12.largeBox ⟨21, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩ = rootBox 26 7 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_26_7_2.good
  · first
    | exact SqPack.T2.Roots12.R_26_7_3.good
    | exact (show Cover12.largeBox ⟨21, by decide⟩ ⟨2, by decide⟩ ⟨2, by decide⟩ = rootBox 26 7 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_26_7_3.good
  · first
    | exact SqPack.T2.Roots12.R_26_7_4.good
    | exact (show Cover12.largeBox ⟨21, by decide⟩ ⟨2, by decide⟩ ⟨3, by decide⟩ = rootBox 26 7 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_26_7_4.good
theorem c_26_13 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨21, by decide⟩ ⟨8, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_26_13_1.good
    | exact (show Cover12.largeBox ⟨21, by decide⟩ ⟨8, by decide⟩ ⟨0, by decide⟩ = rootBox 26 13 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_26_13_1.good
  · first
    | exact SqPack.T2.Roots12.R_26_13_2.good
    | exact (show Cover12.largeBox ⟨21, by decide⟩ ⟨8, by decide⟩ ⟨1, by decide⟩ = rootBox 26 13 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_26_13_2.good
  · first
    | exact SqPack.T2.Roots12.R_26_13_3.good
    | exact (show Cover12.largeBox ⟨21, by decide⟩ ⟨8, by decide⟩ ⟨2, by decide⟩ = rootBox 26 13 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_26_13_3.good
  · first
    | exact SqPack.T2.Roots12.R_26_13_4.good
    | exact (show Cover12.largeBox ⟨21, by decide⟩ ⟨8, by decide⟩ ⟨3, by decide⟩ = rootBox 26 13 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_26_13_4.good
theorem c_26_19 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨21, by decide⟩ ⟨14, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_26_19_1.good
    | exact (show Cover12.largeBox ⟨21, by decide⟩ ⟨14, by decide⟩ ⟨0, by decide⟩ = rootBox 26 19 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_26_19_1.good
  · first
    | exact SqPack.T2.Roots12.R_26_19_2.good
    | exact (show Cover12.largeBox ⟨21, by decide⟩ ⟨14, by decide⟩ ⟨1, by decide⟩ = rootBox 26 19 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_26_19_2.good
  · first
    | exact SqPack.T2.Roots12.R_26_19_3.good
    | exact (show Cover12.largeBox ⟨21, by decide⟩ ⟨14, by decide⟩ ⟨2, by decide⟩ = rootBox 26 19 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_26_19_3.good
  · first
    | exact SqPack.T2.Roots12.R_26_19_4.good
    | exact (show Cover12.largeBox ⟨21, by decide⟩ ⟨14, by decide⟩ ⟨3, by decide⟩ = rootBox 26 19 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_26_19_4.good
theorem c_26_25 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨21, by decide⟩ ⟨20, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_26_25_1.good
    | exact (show Cover12.largeBox ⟨21, by decide⟩ ⟨20, by decide⟩ ⟨0, by decide⟩ = rootBox 26 25 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_26_25_1.good
  · first
    | exact SqPack.T2.Roots12.R_26_25_2.good
    | exact (show Cover12.largeBox ⟨21, by decide⟩ ⟨20, by decide⟩ ⟨1, by decide⟩ = rootBox 26 25 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_26_25_2.good
  · first
    | exact SqPack.T2.Roots12.R_26_25_3.good
    | exact (show Cover12.largeBox ⟨21, by decide⟩ ⟨20, by decide⟩ ⟨2, by decide⟩ = rootBox 26 25 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_26_25_3.good
  · first
    | exact SqPack.T2.Roots12.R_26_25_4.good
    | exact (show Cover12.largeBox ⟨21, by decide⟩ ⟨20, by decide⟩ ⟨3, by decide⟩ = rootBox 26 25 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_26_25_4.good
theorem c_26_31 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨21, by decide⟩ ⟨26, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_26_31_1.good
    | exact (show Cover12.largeBox ⟨21, by decide⟩ ⟨26, by decide⟩ ⟨0, by decide⟩ = rootBox 26 31 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_26_31_1.good
  · first
    | exact SqPack.T2.Roots12.R_26_31_2.good
    | exact (show Cover12.largeBox ⟨21, by decide⟩ ⟨26, by decide⟩ ⟨1, by decide⟩ = rootBox 26 31 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_26_31_2.good
  · first
    | exact SqPack.T2.Roots12.R_26_31_3.good
    | exact (show Cover12.largeBox ⟨21, by decide⟩ ⟨26, by decide⟩ ⟨2, by decide⟩ = rootBox 26 31 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_26_31_3.good
  · first
    | exact SqPack.T2.Roots12.R_26_31_4.good
    | exact (show Cover12.largeBox ⟨21, by decide⟩ ⟨26, by decide⟩ ⟨3, by decide⟩ = rootBox 26 31 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_26_31_4.good
theorem c_26_37 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨21, by decide⟩ ⟨32, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_26_37_1.good
    | exact (show Cover12.largeBox ⟨21, by decide⟩ ⟨32, by decide⟩ ⟨0, by decide⟩ = rootBox 26 37 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_26_37_1.good
  · first
    | exact SqPack.T2.Roots12.R_26_37_2.good
    | exact (show Cover12.largeBox ⟨21, by decide⟩ ⟨32, by decide⟩ ⟨1, by decide⟩ = rootBox 26 37 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_26_37_2.good
  · first
    | exact SqPack.T2.Roots12.R_26_37_3.good
    | exact (show Cover12.largeBox ⟨21, by decide⟩ ⟨32, by decide⟩ ⟨2, by decide⟩ = rootBox 26 37 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_26_37_3.good
  · first
    | exact SqPack.T2.Roots12.R_26_37_4.good
    | exact (show Cover12.largeBox ⟨21, by decide⟩ ⟨32, by decide⟩ ⟨3, by decide⟩ = rootBox 26 37 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_26_37_4.good
theorem c_26_43 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨21, by decide⟩ ⟨38, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_26_43_1.good
    | exact (show Cover12.largeBox ⟨21, by decide⟩ ⟨38, by decide⟩ ⟨0, by decide⟩ = rootBox 26 43 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_26_43_1.good
  · first
    | exact SqPack.T2.Roots12.R_26_43_2.good
    | exact (show Cover12.largeBox ⟨21, by decide⟩ ⟨38, by decide⟩ ⟨1, by decide⟩ = rootBox 26 43 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_26_43_2.good
  · first
    | exact SqPack.T2.Roots12.R_26_43_3.good
    | exact (show Cover12.largeBox ⟨21, by decide⟩ ⟨38, by decide⟩ ⟨2, by decide⟩ = rootBox 26 43 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_26_43_3.good
  · first
    | exact SqPack.T2.Roots12.R_26_43_4.good
    | exact (show Cover12.largeBox ⟨21, by decide⟩ ⟨38, by decide⟩ ⟨3, by decide⟩ = rootBox 26 43 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_26_43_4.good
theorem c_26_49 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨21, by decide⟩ ⟨44, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_26_49_1.good
    | exact (show Cover12.largeBox ⟨21, by decide⟩ ⟨44, by decide⟩ ⟨0, by decide⟩ = rootBox 26 49 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_26_49_1.good
  · first
    | exact SqPack.T2.Roots12.R_26_49_2.good
    | exact (show Cover12.largeBox ⟨21, by decide⟩ ⟨44, by decide⟩ ⟨1, by decide⟩ = rootBox 26 49 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_26_49_2.good
  · first
    | exact SqPack.T2.Roots12.R_26_49_3.good
    | exact (show Cover12.largeBox ⟨21, by decide⟩ ⟨44, by decide⟩ ⟨2, by decide⟩ = rootBox 26 49 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_26_49_3.good
  · first
    | exact SqPack.T2.Roots12.R_26_49_4.good
    | exact (show Cover12.largeBox ⟨21, by decide⟩ ⟨44, by decide⟩ ⟨3, by decide⟩ = rootBox 26 49 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_26_49_4.good
theorem c_26_55 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨21, by decide⟩ ⟨50, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_26_55_1.good
    | exact (show Cover12.largeBox ⟨21, by decide⟩ ⟨50, by decide⟩ ⟨0, by decide⟩ = rootBox 26 55 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_26_55_1.good
  · first
    | exact SqPack.T2.Roots12.R_26_55_2.good
    | exact (show Cover12.largeBox ⟨21, by decide⟩ ⟨50, by decide⟩ ⟨1, by decide⟩ = rootBox 26 55 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_26_55_2.good
  · first
    | exact SqPack.T2.Roots12.R_26_55_3.good
    | exact (show Cover12.largeBox ⟨21, by decide⟩ ⟨50, by decide⟩ ⟨2, by decide⟩ = rootBox 26 55 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_26_55_3.good
  · first
    | exact SqPack.T2.Roots12.R_26_55_4.good
    | exact (show Cover12.largeBox ⟨21, by decide⟩ ⟨50, by decide⟩ ⟨3, by decide⟩ = rootBox 26 55 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_26_55_4.good
theorem c_27_6 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨22, by decide⟩ ⟨1, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_27_6_1.good
    | exact (show Cover12.largeBox ⟨22, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ = rootBox 27 6 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_27_6_1.good
  · first
    | exact SqPack.T2.Roots12.R_27_6_2.good
    | exact (show Cover12.largeBox ⟨22, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩ = rootBox 27 6 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_27_6_2.good
  · first
    | exact SqPack.T2.Roots12.R_27_6_3.good
    | exact (show Cover12.largeBox ⟨22, by decide⟩ ⟨1, by decide⟩ ⟨2, by decide⟩ = rootBox 27 6 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_27_6_3.good
  · first
    | exact SqPack.T2.Roots12.R_27_6_4.good
    | exact (show Cover12.largeBox ⟨22, by decide⟩ ⟨1, by decide⟩ ⟨3, by decide⟩ = rootBox 27 6 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_27_6_4.good
theorem c_27_12 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨22, by decide⟩ ⟨7, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_27_12_1.good
    | exact (show Cover12.largeBox ⟨22, by decide⟩ ⟨7, by decide⟩ ⟨0, by decide⟩ = rootBox 27 12 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_27_12_1.good
  · first
    | exact SqPack.T2.Roots12.R_27_12_2.good
    | exact (show Cover12.largeBox ⟨22, by decide⟩ ⟨7, by decide⟩ ⟨1, by decide⟩ = rootBox 27 12 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_27_12_2.good
  · first
    | exact SqPack.T2.Roots12.R_27_12_3.good
    | exact (show Cover12.largeBox ⟨22, by decide⟩ ⟨7, by decide⟩ ⟨2, by decide⟩ = rootBox 27 12 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_27_12_3.good
  · first
    | exact SqPack.T2.Roots12.R_27_12_4.good
    | exact (show Cover12.largeBox ⟨22, by decide⟩ ⟨7, by decide⟩ ⟨3, by decide⟩ = rootBox 27 12 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_27_12_4.good
theorem c_27_18 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨22, by decide⟩ ⟨13, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_27_18_1.good
    | exact (show Cover12.largeBox ⟨22, by decide⟩ ⟨13, by decide⟩ ⟨0, by decide⟩ = rootBox 27 18 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_27_18_1.good
  · first
    | exact SqPack.T2.Roots12.R_27_18_2.good
    | exact (show Cover12.largeBox ⟨22, by decide⟩ ⟨13, by decide⟩ ⟨1, by decide⟩ = rootBox 27 18 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_27_18_2.good
  · first
    | exact SqPack.T2.Roots12.R_27_18_3.good
    | exact (show Cover12.largeBox ⟨22, by decide⟩ ⟨13, by decide⟩ ⟨2, by decide⟩ = rootBox 27 18 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_27_18_3.good
  · first
    | exact SqPack.T2.Roots12.R_27_18_4.good
    | exact (show Cover12.largeBox ⟨22, by decide⟩ ⟨13, by decide⟩ ⟨3, by decide⟩ = rootBox 27 18 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_27_18_4.good
theorem c_27_24 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨22, by decide⟩ ⟨19, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_27_24_1.good
    | exact (show Cover12.largeBox ⟨22, by decide⟩ ⟨19, by decide⟩ ⟨0, by decide⟩ = rootBox 27 24 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_27_24_1.good
  · first
    | exact SqPack.T2.Roots12.R_27_24_2.good
    | exact (show Cover12.largeBox ⟨22, by decide⟩ ⟨19, by decide⟩ ⟨1, by decide⟩ = rootBox 27 24 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_27_24_2.good
  · first
    | exact SqPack.T2.Roots12.R_27_24_3.good
    | exact (show Cover12.largeBox ⟨22, by decide⟩ ⟨19, by decide⟩ ⟨2, by decide⟩ = rootBox 27 24 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_27_24_3.good
  · first
    | exact SqPack.T2.Roots12.R_27_24_4.good
    | exact (show Cover12.largeBox ⟨22, by decide⟩ ⟨19, by decide⟩ ⟨3, by decide⟩ = rootBox 27 24 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_27_24_4.good
theorem c_27_30 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨22, by decide⟩ ⟨25, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_27_30_1.good
    | exact (show Cover12.largeBox ⟨22, by decide⟩ ⟨25, by decide⟩ ⟨0, by decide⟩ = rootBox 27 30 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_27_30_1.good
  · first
    | exact SqPack.T2.Roots12.R_27_30_2.good
    | exact (show Cover12.largeBox ⟨22, by decide⟩ ⟨25, by decide⟩ ⟨1, by decide⟩ = rootBox 27 30 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_27_30_2.good
  · first
    | exact SqPack.T2.Roots12.R_27_30_3.good
    | exact (show Cover12.largeBox ⟨22, by decide⟩ ⟨25, by decide⟩ ⟨2, by decide⟩ = rootBox 27 30 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_27_30_3.good
  · first
    | exact SqPack.T2.Roots12.R_27_30_4.good
    | exact (show Cover12.largeBox ⟨22, by decide⟩ ⟨25, by decide⟩ ⟨3, by decide⟩ = rootBox 27 30 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_27_30_4.good
theorem c_27_36 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨22, by decide⟩ ⟨31, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_27_36_1.good
    | exact (show Cover12.largeBox ⟨22, by decide⟩ ⟨31, by decide⟩ ⟨0, by decide⟩ = rootBox 27 36 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_27_36_1.good
  · first
    | exact SqPack.T2.Roots12.R_27_36_2.good
    | exact (show Cover12.largeBox ⟨22, by decide⟩ ⟨31, by decide⟩ ⟨1, by decide⟩ = rootBox 27 36 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_27_36_2.good
  · first
    | exact SqPack.T2.Roots12.R_27_36_3.good
    | exact (show Cover12.largeBox ⟨22, by decide⟩ ⟨31, by decide⟩ ⟨2, by decide⟩ = rootBox 27 36 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_27_36_3.good
  · first
    | exact SqPack.T2.Roots12.R_27_36_4.good
    | exact (show Cover12.largeBox ⟨22, by decide⟩ ⟨31, by decide⟩ ⟨3, by decide⟩ = rootBox 27 36 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_27_36_4.good
theorem c_27_42 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨22, by decide⟩ ⟨37, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_27_42_1.good
    | exact (show Cover12.largeBox ⟨22, by decide⟩ ⟨37, by decide⟩ ⟨0, by decide⟩ = rootBox 27 42 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_27_42_1.good
  · first
    | exact SqPack.T2.Roots12.R_27_42_2.good
    | exact (show Cover12.largeBox ⟨22, by decide⟩ ⟨37, by decide⟩ ⟨1, by decide⟩ = rootBox 27 42 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_27_42_2.good
  · first
    | exact SqPack.T2.Roots12.R_27_42_3.good
    | exact (show Cover12.largeBox ⟨22, by decide⟩ ⟨37, by decide⟩ ⟨2, by decide⟩ = rootBox 27 42 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_27_42_3.good
  · first
    | exact SqPack.T2.Roots12.R_27_42_4.good
    | exact (show Cover12.largeBox ⟨22, by decide⟩ ⟨37, by decide⟩ ⟨3, by decide⟩ = rootBox 27 42 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_27_42_4.good
theorem c_27_48 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨22, by decide⟩ ⟨43, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_27_48_1.good
    | exact (show Cover12.largeBox ⟨22, by decide⟩ ⟨43, by decide⟩ ⟨0, by decide⟩ = rootBox 27 48 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_27_48_1.good
  · first
    | exact SqPack.T2.Roots12.R_27_48_2.good
    | exact (show Cover12.largeBox ⟨22, by decide⟩ ⟨43, by decide⟩ ⟨1, by decide⟩ = rootBox 27 48 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_27_48_2.good
  · first
    | exact SqPack.T2.Roots12.R_27_48_3.good
    | exact (show Cover12.largeBox ⟨22, by decide⟩ ⟨43, by decide⟩ ⟨2, by decide⟩ = rootBox 27 48 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_27_48_3.good
  · first
    | exact SqPack.T2.Roots12.R_27_48_4.good
    | exact (show Cover12.largeBox ⟨22, by decide⟩ ⟨43, by decide⟩ ⟨3, by decide⟩ = rootBox 27 48 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_27_48_4.good
theorem c_27_54 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨22, by decide⟩ ⟨49, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_27_54_1.good
    | exact (show Cover12.largeBox ⟨22, by decide⟩ ⟨49, by decide⟩ ⟨0, by decide⟩ = rootBox 27 54 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_27_54_1.good
  · first
    | exact SqPack.T2.Roots12.R_27_54_2.good
    | exact (show Cover12.largeBox ⟨22, by decide⟩ ⟨49, by decide⟩ ⟨1, by decide⟩ = rootBox 27 54 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_27_54_2.good
  · first
    | exact SqPack.T2.Roots12.R_27_54_3.good
    | exact (show Cover12.largeBox ⟨22, by decide⟩ ⟨49, by decide⟩ ⟨2, by decide⟩ = rootBox 27 54 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_27_54_3.good
  · first
    | exact SqPack.T2.Roots12.R_27_54_4.good
    | exact (show Cover12.largeBox ⟨22, by decide⟩ ⟨49, by decide⟩ ⟨3, by decide⟩ = rootBox 27 54 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_27_54_4.good
theorem c_28_5 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨23, by decide⟩ ⟨0, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_28_5_1.good
    | exact (show Cover12.largeBox ⟨23, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ = rootBox 28 5 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_28_5_1.good
  · first
    | exact SqPack.T2.Roots12.R_28_5_2.good
    | exact (show Cover12.largeBox ⟨23, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ = rootBox 28 5 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_28_5_2.good
  · first
    | exact SqPack.T2.Roots12.R_28_5_3.good
    | exact (show Cover12.largeBox ⟨23, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩ = rootBox 28 5 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_28_5_3.good
  · first
    | exact SqPack.T2.Roots12.R_28_5_4.good
    | exact (show Cover12.largeBox ⟨23, by decide⟩ ⟨0, by decide⟩ ⟨3, by decide⟩ = rootBox 28 5 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_28_5_4.good
theorem c_28_11 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨23, by decide⟩ ⟨6, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_28_11_1.good
    | exact (show Cover12.largeBox ⟨23, by decide⟩ ⟨6, by decide⟩ ⟨0, by decide⟩ = rootBox 28 11 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_28_11_1.good
  · first
    | exact SqPack.T2.Roots12.R_28_11_2.good
    | exact (show Cover12.largeBox ⟨23, by decide⟩ ⟨6, by decide⟩ ⟨1, by decide⟩ = rootBox 28 11 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_28_11_2.good
  · first
    | exact SqPack.T2.Roots12.R_28_11_3.good
    | exact (show Cover12.largeBox ⟨23, by decide⟩ ⟨6, by decide⟩ ⟨2, by decide⟩ = rootBox 28 11 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_28_11_3.good
  · first
    | exact SqPack.T2.Roots12.R_28_11_4.good
    | exact (show Cover12.largeBox ⟨23, by decide⟩ ⟨6, by decide⟩ ⟨3, by decide⟩ = rootBox 28 11 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_28_11_4.good
theorem c_28_17 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨23, by decide⟩ ⟨12, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_28_17_1.good
    | exact (show Cover12.largeBox ⟨23, by decide⟩ ⟨12, by decide⟩ ⟨0, by decide⟩ = rootBox 28 17 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_28_17_1.good
  · first
    | exact SqPack.T2.Roots12.R_28_17_2.good
    | exact (show Cover12.largeBox ⟨23, by decide⟩ ⟨12, by decide⟩ ⟨1, by decide⟩ = rootBox 28 17 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_28_17_2.good
  · first
    | exact SqPack.T2.Roots12.R_28_17_3.good
    | exact (show Cover12.largeBox ⟨23, by decide⟩ ⟨12, by decide⟩ ⟨2, by decide⟩ = rootBox 28 17 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_28_17_3.good
  · first
    | exact SqPack.T2.Roots12.R_28_17_4.good
    | exact (show Cover12.largeBox ⟨23, by decide⟩ ⟨12, by decide⟩ ⟨3, by decide⟩ = rootBox 28 17 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_28_17_4.good
theorem c_28_23 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨23, by decide⟩ ⟨18, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_28_23_1.good
    | exact (show Cover12.largeBox ⟨23, by decide⟩ ⟨18, by decide⟩ ⟨0, by decide⟩ = rootBox 28 23 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_28_23_1.good
  · first
    | exact SqPack.T2.Roots12.R_28_23_2.good
    | exact (show Cover12.largeBox ⟨23, by decide⟩ ⟨18, by decide⟩ ⟨1, by decide⟩ = rootBox 28 23 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_28_23_2.good
  · first
    | exact SqPack.T2.Roots12.R_28_23_3.good
    | exact (show Cover12.largeBox ⟨23, by decide⟩ ⟨18, by decide⟩ ⟨2, by decide⟩ = rootBox 28 23 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_28_23_3.good
  · first
    | exact SqPack.T2.Roots12.R_28_23_4.good
    | exact (show Cover12.largeBox ⟨23, by decide⟩ ⟨18, by decide⟩ ⟨3, by decide⟩ = rootBox 28 23 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_28_23_4.good
theorem c_28_29 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨23, by decide⟩ ⟨24, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_28_29_1.good
    | exact (show Cover12.largeBox ⟨23, by decide⟩ ⟨24, by decide⟩ ⟨0, by decide⟩ = rootBox 28 29 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_28_29_1.good
  · first
    | exact SqPack.T2.Roots12.R_28_29_2.good
    | exact (show Cover12.largeBox ⟨23, by decide⟩ ⟨24, by decide⟩ ⟨1, by decide⟩ = rootBox 28 29 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_28_29_2.good
  · first
    | exact SqPack.T2.Roots12.R_28_29_3.good
    | exact (show Cover12.largeBox ⟨23, by decide⟩ ⟨24, by decide⟩ ⟨2, by decide⟩ = rootBox 28 29 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_28_29_3.good
  · first
    | exact SqPack.T2.Roots12.R_28_29_4.good
    | exact (show Cover12.largeBox ⟨23, by decide⟩ ⟨24, by decide⟩ ⟨3, by decide⟩ = rootBox 28 29 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_28_29_4.good
theorem c_28_35 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨23, by decide⟩ ⟨30, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_28_35_1.good
    | exact (show Cover12.largeBox ⟨23, by decide⟩ ⟨30, by decide⟩ ⟨0, by decide⟩ = rootBox 28 35 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_28_35_1.good
  · first
    | exact SqPack.T2.Roots12.R_28_35_2.good
    | exact (show Cover12.largeBox ⟨23, by decide⟩ ⟨30, by decide⟩ ⟨1, by decide⟩ = rootBox 28 35 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_28_35_2.good
  · first
    | exact SqPack.T2.Roots12.R_28_35_3.good
    | exact (show Cover12.largeBox ⟨23, by decide⟩ ⟨30, by decide⟩ ⟨2, by decide⟩ = rootBox 28 35 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_28_35_3.good
  · first
    | exact SqPack.T2.Roots12.R_28_35_4.good
    | exact (show Cover12.largeBox ⟨23, by decide⟩ ⟨30, by decide⟩ ⟨3, by decide⟩ = rootBox 28 35 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_28_35_4.good
theorem c_28_41 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨23, by decide⟩ ⟨36, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_28_41_1.good
    | exact (show Cover12.largeBox ⟨23, by decide⟩ ⟨36, by decide⟩ ⟨0, by decide⟩ = rootBox 28 41 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_28_41_1.good
  · first
    | exact SqPack.T2.Roots12.R_28_41_2.good
    | exact (show Cover12.largeBox ⟨23, by decide⟩ ⟨36, by decide⟩ ⟨1, by decide⟩ = rootBox 28 41 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_28_41_2.good
  · first
    | exact SqPack.T2.Roots12.R_28_41_3.good
    | exact (show Cover12.largeBox ⟨23, by decide⟩ ⟨36, by decide⟩ ⟨2, by decide⟩ = rootBox 28 41 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_28_41_3.good
  · first
    | exact SqPack.T2.Roots12.R_28_41_4.good
    | exact (show Cover12.largeBox ⟨23, by decide⟩ ⟨36, by decide⟩ ⟨3, by decide⟩ = rootBox 28 41 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_28_41_4.good
theorem c_28_47 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨23, by decide⟩ ⟨42, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_28_47_1.good
    | exact (show Cover12.largeBox ⟨23, by decide⟩ ⟨42, by decide⟩ ⟨0, by decide⟩ = rootBox 28 47 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_28_47_1.good
  · first
    | exact SqPack.T2.Roots12.R_28_47_2.good
    | exact (show Cover12.largeBox ⟨23, by decide⟩ ⟨42, by decide⟩ ⟨1, by decide⟩ = rootBox 28 47 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_28_47_2.good
  · first
    | exact SqPack.T2.Roots12.R_28_47_3.good
    | exact (show Cover12.largeBox ⟨23, by decide⟩ ⟨42, by decide⟩ ⟨2, by decide⟩ = rootBox 28 47 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_28_47_3.good
  · first
    | exact SqPack.T2.Roots12.R_28_47_4.good
    | exact (show Cover12.largeBox ⟨23, by decide⟩ ⟨42, by decide⟩ ⟨3, by decide⟩ = rootBox 28 47 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_28_47_4.good
theorem c_28_53 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨23, by decide⟩ ⟨48, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_28_53_1.good
    | exact (show Cover12.largeBox ⟨23, by decide⟩ ⟨48, by decide⟩ ⟨0, by decide⟩ = rootBox 28 53 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_28_53_1.good
  · first
    | exact SqPack.T2.Roots12.R_28_53_2.good
    | exact (show Cover12.largeBox ⟨23, by decide⟩ ⟨48, by decide⟩ ⟨1, by decide⟩ = rootBox 28 53 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_28_53_2.good
  · first
    | exact SqPack.T2.Roots12.R_28_53_3.good
    | exact (show Cover12.largeBox ⟨23, by decide⟩ ⟨48, by decide⟩ ⟨2, by decide⟩ = rootBox 28 53 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_28_53_3.good
  · first
    | exact SqPack.T2.Roots12.R_28_53_4.good
    | exact (show Cover12.largeBox ⟨23, by decide⟩ ⟨48, by decide⟩ ⟨3, by decide⟩ = rootBox 28 53 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_28_53_4.good
theorem c_28_59 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨23, by decide⟩ ⟨54, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_28_59_1.good
    | exact (show Cover12.largeBox ⟨23, by decide⟩ ⟨54, by decide⟩ ⟨0, by decide⟩ = rootBox 28 59 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_28_59_1.good
  · first
    | exact SqPack.T2.Roots12.R_28_59_2.good
    | exact (show Cover12.largeBox ⟨23, by decide⟩ ⟨54, by decide⟩ ⟨1, by decide⟩ = rootBox 28 59 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_28_59_2.good
  · first
    | exact SqPack.T2.Roots12.R_28_59_3.good
    | exact (show Cover12.largeBox ⟨23, by decide⟩ ⟨54, by decide⟩ ⟨2, by decide⟩ = rootBox 28 59 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_28_59_3.good
  · first
    | exact SqPack.T2.Roots12.R_28_59_4.good
    | exact (show Cover12.largeBox ⟨23, by decide⟩ ⟨54, by decide⟩ ⟨3, by decide⟩ = rootBox 28 59 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_28_59_4.good
theorem c_29_10 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨24, by decide⟩ ⟨5, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_29_10_1.good
    | exact (show Cover12.largeBox ⟨24, by decide⟩ ⟨5, by decide⟩ ⟨0, by decide⟩ = rootBox 29 10 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_29_10_1.good
  · first
    | exact SqPack.T2.Roots12.R_29_10_2.good
    | exact (show Cover12.largeBox ⟨24, by decide⟩ ⟨5, by decide⟩ ⟨1, by decide⟩ = rootBox 29 10 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_29_10_2.good
  · first
    | exact SqPack.T2.Roots12.R_29_10_3.good
    | exact (show Cover12.largeBox ⟨24, by decide⟩ ⟨5, by decide⟩ ⟨2, by decide⟩ = rootBox 29 10 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_29_10_3.good
  · first
    | exact SqPack.T2.Roots12.R_29_10_4.good
    | exact (show Cover12.largeBox ⟨24, by decide⟩ ⟨5, by decide⟩ ⟨3, by decide⟩ = rootBox 29 10 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_29_10_4.good
theorem c_29_16 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨24, by decide⟩ ⟨11, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_29_16_1.good
    | exact (show Cover12.largeBox ⟨24, by decide⟩ ⟨11, by decide⟩ ⟨0, by decide⟩ = rootBox 29 16 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_29_16_1.good
  · first
    | exact SqPack.T2.Roots12.R_29_16_2.good
    | exact (show Cover12.largeBox ⟨24, by decide⟩ ⟨11, by decide⟩ ⟨1, by decide⟩ = rootBox 29 16 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_29_16_2.good
  · first
    | exact SqPack.T2.Roots12.R_29_16_3.good
    | exact (show Cover12.largeBox ⟨24, by decide⟩ ⟨11, by decide⟩ ⟨2, by decide⟩ = rootBox 29 16 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_29_16_3.good
  · first
    | exact SqPack.T2.Roots12.R_29_16_4.good
    | exact (show Cover12.largeBox ⟨24, by decide⟩ ⟨11, by decide⟩ ⟨3, by decide⟩ = rootBox 29 16 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_29_16_4.good
theorem c_29_22 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨24, by decide⟩ ⟨17, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_29_22_1.good
    | exact (show Cover12.largeBox ⟨24, by decide⟩ ⟨17, by decide⟩ ⟨0, by decide⟩ = rootBox 29 22 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_29_22_1.good
  · first
    | exact SqPack.T2.Roots12.R_29_22_2.good
    | exact (show Cover12.largeBox ⟨24, by decide⟩ ⟨17, by decide⟩ ⟨1, by decide⟩ = rootBox 29 22 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_29_22_2.good
  · first
    | exact SqPack.T2.Roots12.R_29_22_3.good
    | exact (show Cover12.largeBox ⟨24, by decide⟩ ⟨17, by decide⟩ ⟨2, by decide⟩ = rootBox 29 22 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_29_22_3.good
  · first
    | exact SqPack.T2.Roots12.R_29_22_4.good
    | exact (show Cover12.largeBox ⟨24, by decide⟩ ⟨17, by decide⟩ ⟨3, by decide⟩ = rootBox 29 22 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_29_22_4.good
theorem c_29_28 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨24, by decide⟩ ⟨23, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_29_28_1.good
    | exact (show Cover12.largeBox ⟨24, by decide⟩ ⟨23, by decide⟩ ⟨0, by decide⟩ = rootBox 29 28 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_29_28_1.good
  · first
    | exact SqPack.T2.Roots12.R_29_28_2.good
    | exact (show Cover12.largeBox ⟨24, by decide⟩ ⟨23, by decide⟩ ⟨1, by decide⟩ = rootBox 29 28 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_29_28_2.good
  · first
    | exact SqPack.T2.Roots12.R_29_28_3.good
    | exact (show Cover12.largeBox ⟨24, by decide⟩ ⟨23, by decide⟩ ⟨2, by decide⟩ = rootBox 29 28 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_29_28_3.good
  · first
    | exact SqPack.T2.Roots12.R_29_28_4.good
    | exact (show Cover12.largeBox ⟨24, by decide⟩ ⟨23, by decide⟩ ⟨3, by decide⟩ = rootBox 29 28 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_29_28_4.good
theorem c_29_34 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨24, by decide⟩ ⟨29, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_29_34_1.good
    | exact (show Cover12.largeBox ⟨24, by decide⟩ ⟨29, by decide⟩ ⟨0, by decide⟩ = rootBox 29 34 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_29_34_1.good
  · first
    | exact SqPack.T2.Roots12.R_29_34_2.good
    | exact (show Cover12.largeBox ⟨24, by decide⟩ ⟨29, by decide⟩ ⟨1, by decide⟩ = rootBox 29 34 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_29_34_2.good
  · first
    | exact SqPack.T2.Roots12.R_29_34_3.good
    | exact (show Cover12.largeBox ⟨24, by decide⟩ ⟨29, by decide⟩ ⟨2, by decide⟩ = rootBox 29 34 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_29_34_3.good
  · first
    | exact SqPack.T2.Roots12.R_29_34_4.good
    | exact (show Cover12.largeBox ⟨24, by decide⟩ ⟨29, by decide⟩ ⟨3, by decide⟩ = rootBox 29 34 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_29_34_4.good
theorem c_29_40 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨24, by decide⟩ ⟨35, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_29_40_1.good
    | exact (show Cover12.largeBox ⟨24, by decide⟩ ⟨35, by decide⟩ ⟨0, by decide⟩ = rootBox 29 40 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_29_40_1.good
  · first
    | exact SqPack.T2.Roots12.R_29_40_2.good
    | exact (show Cover12.largeBox ⟨24, by decide⟩ ⟨35, by decide⟩ ⟨1, by decide⟩ = rootBox 29 40 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_29_40_2.good
  · first
    | exact SqPack.T2.Roots12.R_29_40_3.good
    | exact (show Cover12.largeBox ⟨24, by decide⟩ ⟨35, by decide⟩ ⟨2, by decide⟩ = rootBox 29 40 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_29_40_3.good
  · first
    | exact SqPack.T2.Roots12.R_29_40_4.good
    | exact (show Cover12.largeBox ⟨24, by decide⟩ ⟨35, by decide⟩ ⟨3, by decide⟩ = rootBox 29 40 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_29_40_4.good
theorem c_29_46 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨24, by decide⟩ ⟨41, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_29_46_1.good
    | exact (show Cover12.largeBox ⟨24, by decide⟩ ⟨41, by decide⟩ ⟨0, by decide⟩ = rootBox 29 46 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_29_46_1.good
  · first
    | exact SqPack.T2.Roots12.R_29_46_2.good
    | exact (show Cover12.largeBox ⟨24, by decide⟩ ⟨41, by decide⟩ ⟨1, by decide⟩ = rootBox 29 46 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_29_46_2.good
  · first
    | exact SqPack.T2.Roots12.R_29_46_3.good
    | exact (show Cover12.largeBox ⟨24, by decide⟩ ⟨41, by decide⟩ ⟨2, by decide⟩ = rootBox 29 46 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_29_46_3.good
  · first
    | exact SqPack.T2.Roots12.R_29_46_4.good
    | exact (show Cover12.largeBox ⟨24, by decide⟩ ⟨41, by decide⟩ ⟨3, by decide⟩ = rootBox 29 46 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_29_46_4.good
theorem c_29_52 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨24, by decide⟩ ⟨47, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_29_52_1.good
    | exact (show Cover12.largeBox ⟨24, by decide⟩ ⟨47, by decide⟩ ⟨0, by decide⟩ = rootBox 29 52 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_29_52_1.good
  · first
    | exact SqPack.T2.Roots12.R_29_52_2.good
    | exact (show Cover12.largeBox ⟨24, by decide⟩ ⟨47, by decide⟩ ⟨1, by decide⟩ = rootBox 29 52 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_29_52_2.good
  · first
    | exact SqPack.T2.Roots12.R_29_52_3.good
    | exact (show Cover12.largeBox ⟨24, by decide⟩ ⟨47, by decide⟩ ⟨2, by decide⟩ = rootBox 29 52 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_29_52_3.good
  · first
    | exact SqPack.T2.Roots12.R_29_52_4.good
    | exact (show Cover12.largeBox ⟨24, by decide⟩ ⟨47, by decide⟩ ⟨3, by decide⟩ = rootBox 29 52 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_29_52_4.good
theorem c_29_58 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨24, by decide⟩ ⟨53, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_29_58_1.good
    | exact (show Cover12.largeBox ⟨24, by decide⟩ ⟨53, by decide⟩ ⟨0, by decide⟩ = rootBox 29 58 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_29_58_1.good
  · first
    | exact SqPack.T2.Roots12.R_29_58_2.good
    | exact (show Cover12.largeBox ⟨24, by decide⟩ ⟨53, by decide⟩ ⟨1, by decide⟩ = rootBox 29 58 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_29_58_2.good
  · first
    | exact SqPack.T2.Roots12.R_29_58_3.good
    | exact (show Cover12.largeBox ⟨24, by decide⟩ ⟨53, by decide⟩ ⟨2, by decide⟩ = rootBox 29 58 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_29_58_3.good
  · first
    | exact SqPack.T2.Roots12.R_29_58_4.good
    | exact (show Cover12.largeBox ⟨24, by decide⟩ ⟨53, by decide⟩ ⟨3, by decide⟩ = rootBox 29 58 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_29_58_4.good
theorem c_30_9 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨25, by decide⟩ ⟨4, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_30_9_1.good
    | exact (show Cover12.largeBox ⟨25, by decide⟩ ⟨4, by decide⟩ ⟨0, by decide⟩ = rootBox 30 9 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_30_9_1.good
  · first
    | exact SqPack.T2.Roots12.R_30_9_2.good
    | exact (show Cover12.largeBox ⟨25, by decide⟩ ⟨4, by decide⟩ ⟨1, by decide⟩ = rootBox 30 9 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_30_9_2.good
  · first
    | exact SqPack.T2.Roots12.R_30_9_3.good
    | exact (show Cover12.largeBox ⟨25, by decide⟩ ⟨4, by decide⟩ ⟨2, by decide⟩ = rootBox 30 9 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_30_9_3.good
  · first
    | exact SqPack.T2.Roots12.R_30_9_4.good
    | exact (show Cover12.largeBox ⟨25, by decide⟩ ⟨4, by decide⟩ ⟨3, by decide⟩ = rootBox 30 9 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_30_9_4.good
theorem c_30_15 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨25, by decide⟩ ⟨10, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_30_15_1.good
    | exact (show Cover12.largeBox ⟨25, by decide⟩ ⟨10, by decide⟩ ⟨0, by decide⟩ = rootBox 30 15 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_30_15_1.good
  · first
    | exact SqPack.T2.Roots12.R_30_15_2.good
    | exact (show Cover12.largeBox ⟨25, by decide⟩ ⟨10, by decide⟩ ⟨1, by decide⟩ = rootBox 30 15 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_30_15_2.good
  · first
    | exact SqPack.T2.Roots12.R_30_15_3.good
    | exact (show Cover12.largeBox ⟨25, by decide⟩ ⟨10, by decide⟩ ⟨2, by decide⟩ = rootBox 30 15 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_30_15_3.good
  · first
    | exact SqPack.T2.Roots12.R_30_15_4.good
    | exact (show Cover12.largeBox ⟨25, by decide⟩ ⟨10, by decide⟩ ⟨3, by decide⟩ = rootBox 30 15 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_30_15_4.good
theorem c_30_21 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨25, by decide⟩ ⟨16, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_30_21_1.good
    | exact (show Cover12.largeBox ⟨25, by decide⟩ ⟨16, by decide⟩ ⟨0, by decide⟩ = rootBox 30 21 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_30_21_1.good
  · first
    | exact SqPack.T2.Roots12.R_30_21_2.good
    | exact (show Cover12.largeBox ⟨25, by decide⟩ ⟨16, by decide⟩ ⟨1, by decide⟩ = rootBox 30 21 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_30_21_2.good
  · first
    | exact SqPack.T2.Roots12.R_30_21_3.good
    | exact (show Cover12.largeBox ⟨25, by decide⟩ ⟨16, by decide⟩ ⟨2, by decide⟩ = rootBox 30 21 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_30_21_3.good
  · first
    | exact SqPack.T2.Roots12.R_30_21_4.good
    | exact (show Cover12.largeBox ⟨25, by decide⟩ ⟨16, by decide⟩ ⟨3, by decide⟩ = rootBox 30 21 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_30_21_4.good
theorem c_30_27 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨25, by decide⟩ ⟨22, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_30_27_1.good
    | exact (show Cover12.largeBox ⟨25, by decide⟩ ⟨22, by decide⟩ ⟨0, by decide⟩ = rootBox 30 27 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_30_27_1.good
  · first
    | exact SqPack.T2.Roots12.R_30_27_2.good
    | exact (show Cover12.largeBox ⟨25, by decide⟩ ⟨22, by decide⟩ ⟨1, by decide⟩ = rootBox 30 27 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_30_27_2.good
  · first
    | exact SqPack.T2.Roots12.R_30_27_3.good
    | exact (show Cover12.largeBox ⟨25, by decide⟩ ⟨22, by decide⟩ ⟨2, by decide⟩ = rootBox 30 27 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_30_27_3.good
  · first
    | exact SqPack.T2.Roots12.R_30_27_4.good
    | exact (show Cover12.largeBox ⟨25, by decide⟩ ⟨22, by decide⟩ ⟨3, by decide⟩ = rootBox 30 27 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_30_27_4.good
theorem c_30_33 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨25, by decide⟩ ⟨28, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_30_33_1.good
    | exact (show Cover12.largeBox ⟨25, by decide⟩ ⟨28, by decide⟩ ⟨0, by decide⟩ = rootBox 30 33 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_30_33_1.good
  · first
    | exact SqPack.T2.Roots12.R_30_33_2.good
    | exact (show Cover12.largeBox ⟨25, by decide⟩ ⟨28, by decide⟩ ⟨1, by decide⟩ = rootBox 30 33 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_30_33_2.good
  · first
    | exact SqPack.T2.Roots12.R_30_33_3.good
    | exact (show Cover12.largeBox ⟨25, by decide⟩ ⟨28, by decide⟩ ⟨2, by decide⟩ = rootBox 30 33 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_30_33_3.good
  · first
    | exact SqPack.T2.Roots12.R_30_33_4.good
    | exact (show Cover12.largeBox ⟨25, by decide⟩ ⟨28, by decide⟩ ⟨3, by decide⟩ = rootBox 30 33 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_30_33_4.good
theorem c_30_39 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨25, by decide⟩ ⟨34, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_30_39_1.good
    | exact (show Cover12.largeBox ⟨25, by decide⟩ ⟨34, by decide⟩ ⟨0, by decide⟩ = rootBox 30 39 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_30_39_1.good
  · first
    | exact SqPack.T2.Roots12.R_30_39_2.good
    | exact (show Cover12.largeBox ⟨25, by decide⟩ ⟨34, by decide⟩ ⟨1, by decide⟩ = rootBox 30 39 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_30_39_2.good
  · first
    | exact SqPack.T2.Roots12.R_30_39_3.good
    | exact (show Cover12.largeBox ⟨25, by decide⟩ ⟨34, by decide⟩ ⟨2, by decide⟩ = rootBox 30 39 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_30_39_3.good
  · first
    | exact SqPack.T2.Roots12.R_30_39_4.good
    | exact (show Cover12.largeBox ⟨25, by decide⟩ ⟨34, by decide⟩ ⟨3, by decide⟩ = rootBox 30 39 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_30_39_4.good
theorem c_30_45 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨25, by decide⟩ ⟨40, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_30_45_1.good
    | exact (show Cover12.largeBox ⟨25, by decide⟩ ⟨40, by decide⟩ ⟨0, by decide⟩ = rootBox 30 45 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_30_45_1.good
  · first
    | exact SqPack.T2.Roots12.R_30_45_2.good
    | exact (show Cover12.largeBox ⟨25, by decide⟩ ⟨40, by decide⟩ ⟨1, by decide⟩ = rootBox 30 45 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_30_45_2.good
  · first
    | exact SqPack.T2.Roots12.R_30_45_3.good
    | exact (show Cover12.largeBox ⟨25, by decide⟩ ⟨40, by decide⟩ ⟨2, by decide⟩ = rootBox 30 45 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_30_45_3.good
  · first
    | exact SqPack.T2.Roots12.R_30_45_4.good
    | exact (show Cover12.largeBox ⟨25, by decide⟩ ⟨40, by decide⟩ ⟨3, by decide⟩ = rootBox 30 45 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_30_45_4.good
theorem c_30_51 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨25, by decide⟩ ⟨46, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_30_51_1.good
    | exact (show Cover12.largeBox ⟨25, by decide⟩ ⟨46, by decide⟩ ⟨0, by decide⟩ = rootBox 30 51 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_30_51_1.good
  · first
    | exact SqPack.T2.Roots12.R_30_51_2.good
    | exact (show Cover12.largeBox ⟨25, by decide⟩ ⟨46, by decide⟩ ⟨1, by decide⟩ = rootBox 30 51 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_30_51_2.good
  · first
    | exact SqPack.T2.Roots12.R_30_51_3.good
    | exact (show Cover12.largeBox ⟨25, by decide⟩ ⟨46, by decide⟩ ⟨2, by decide⟩ = rootBox 30 51 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_30_51_3.good
  · first
    | exact SqPack.T2.Roots12.R_30_51_4.good
    | exact (show Cover12.largeBox ⟨25, by decide⟩ ⟨46, by decide⟩ ⟨3, by decide⟩ = rootBox 30 51 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_30_51_4.good
theorem c_30_57 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨25, by decide⟩ ⟨52, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_30_57_1.good
    | exact (show Cover12.largeBox ⟨25, by decide⟩ ⟨52, by decide⟩ ⟨0, by decide⟩ = rootBox 30 57 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_30_57_1.good
  · first
    | exact SqPack.T2.Roots12.R_30_57_2.good
    | exact (show Cover12.largeBox ⟨25, by decide⟩ ⟨52, by decide⟩ ⟨1, by decide⟩ = rootBox 30 57 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_30_57_2.good
  · first
    | exact SqPack.T2.Roots12.R_30_57_3.good
    | exact (show Cover12.largeBox ⟨25, by decide⟩ ⟨52, by decide⟩ ⟨2, by decide⟩ = rootBox 30 57 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_30_57_3.good
  · first
    | exact SqPack.T2.Roots12.R_30_57_4.good
    | exact (show Cover12.largeBox ⟨25, by decide⟩ ⟨52, by decide⟩ ⟨3, by decide⟩ = rootBox 30 57 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_30_57_4.good
theorem c_31_8 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨26, by decide⟩ ⟨3, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_31_8_1.good
    | exact (show Cover12.largeBox ⟨26, by decide⟩ ⟨3, by decide⟩ ⟨0, by decide⟩ = rootBox 31 8 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_31_8_1.good
  · first
    | exact SqPack.T2.Roots12.R_31_8_2.good
    | exact (show Cover12.largeBox ⟨26, by decide⟩ ⟨3, by decide⟩ ⟨1, by decide⟩ = rootBox 31 8 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_31_8_2.good
  · first
    | exact SqPack.T2.Roots12.R_31_8_3.good
    | exact (show Cover12.largeBox ⟨26, by decide⟩ ⟨3, by decide⟩ ⟨2, by decide⟩ = rootBox 31 8 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_31_8_3.good
  · first
    | exact SqPack.T2.Roots12.R_31_8_4.good
    | exact (show Cover12.largeBox ⟨26, by decide⟩ ⟨3, by decide⟩ ⟨3, by decide⟩ = rootBox 31 8 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_31_8_4.good
theorem c_31_14 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨26, by decide⟩ ⟨9, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_31_14_1.good
    | exact (show Cover12.largeBox ⟨26, by decide⟩ ⟨9, by decide⟩ ⟨0, by decide⟩ = rootBox 31 14 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_31_14_1.good
  · first
    | exact SqPack.T2.Roots12.R_31_14_2.good
    | exact (show Cover12.largeBox ⟨26, by decide⟩ ⟨9, by decide⟩ ⟨1, by decide⟩ = rootBox 31 14 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_31_14_2.good
  · first
    | exact SqPack.T2.Roots12.R_31_14_3.good
    | exact (show Cover12.largeBox ⟨26, by decide⟩ ⟨9, by decide⟩ ⟨2, by decide⟩ = rootBox 31 14 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_31_14_3.good
  · first
    | exact SqPack.T2.Roots12.R_31_14_4.good
    | exact (show Cover12.largeBox ⟨26, by decide⟩ ⟨9, by decide⟩ ⟨3, by decide⟩ = rootBox 31 14 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_31_14_4.good
theorem c_31_20 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨26, by decide⟩ ⟨15, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_31_20_1.good
    | exact (show Cover12.largeBox ⟨26, by decide⟩ ⟨15, by decide⟩ ⟨0, by decide⟩ = rootBox 31 20 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_31_20_1.good
  · first
    | exact SqPack.T2.Roots12.R_31_20_2.good
    | exact (show Cover12.largeBox ⟨26, by decide⟩ ⟨15, by decide⟩ ⟨1, by decide⟩ = rootBox 31 20 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_31_20_2.good
  · first
    | exact SqPack.T2.Roots12.R_31_20_3.good
    | exact (show Cover12.largeBox ⟨26, by decide⟩ ⟨15, by decide⟩ ⟨2, by decide⟩ = rootBox 31 20 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_31_20_3.good
  · first
    | exact SqPack.T2.Roots12.R_31_20_4.good
    | exact (show Cover12.largeBox ⟨26, by decide⟩ ⟨15, by decide⟩ ⟨3, by decide⟩ = rootBox 31 20 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_31_20_4.good
theorem c_31_26 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨26, by decide⟩ ⟨21, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_31_26_1.good
    | exact (show Cover12.largeBox ⟨26, by decide⟩ ⟨21, by decide⟩ ⟨0, by decide⟩ = rootBox 31 26 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_31_26_1.good
  · first
    | exact SqPack.T2.Roots12.R_31_26_2.good
    | exact (show Cover12.largeBox ⟨26, by decide⟩ ⟨21, by decide⟩ ⟨1, by decide⟩ = rootBox 31 26 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_31_26_2.good
  · first
    | exact SqPack.T2.Roots12.R_31_26_3.good
    | exact (show Cover12.largeBox ⟨26, by decide⟩ ⟨21, by decide⟩ ⟨2, by decide⟩ = rootBox 31 26 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_31_26_3.good
  · first
    | exact SqPack.T2.Roots12.R_31_26_4.good
    | exact (show Cover12.largeBox ⟨26, by decide⟩ ⟨21, by decide⟩ ⟨3, by decide⟩ = rootBox 31 26 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_31_26_4.good
theorem c_31_32 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨26, by decide⟩ ⟨27, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_31_32_1.good
    | exact (show Cover12.largeBox ⟨26, by decide⟩ ⟨27, by decide⟩ ⟨0, by decide⟩ = rootBox 31 32 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_31_32_1.good
  · first
    | exact SqPack.T2.Roots12.R_31_32_2.good
    | exact (show Cover12.largeBox ⟨26, by decide⟩ ⟨27, by decide⟩ ⟨1, by decide⟩ = rootBox 31 32 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_31_32_2.good
  · first
    | exact SqPack.T2.Roots12.R_31_32_3.good
    | exact (show Cover12.largeBox ⟨26, by decide⟩ ⟨27, by decide⟩ ⟨2, by decide⟩ = rootBox 31 32 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_31_32_3.good
  · first
    | exact SqPack.T2.Roots12.R_31_32_4.good
    | exact (show Cover12.largeBox ⟨26, by decide⟩ ⟨27, by decide⟩ ⟨3, by decide⟩ = rootBox 31 32 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_31_32_4.good
theorem c_31_38 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨26, by decide⟩ ⟨33, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_31_38_1.good
    | exact (show Cover12.largeBox ⟨26, by decide⟩ ⟨33, by decide⟩ ⟨0, by decide⟩ = rootBox 31 38 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_31_38_1.good
  · first
    | exact SqPack.T2.Roots12.R_31_38_2.good
    | exact (show Cover12.largeBox ⟨26, by decide⟩ ⟨33, by decide⟩ ⟨1, by decide⟩ = rootBox 31 38 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_31_38_2.good
  · first
    | exact SqPack.T2.Roots12.R_31_38_3.good
    | exact (show Cover12.largeBox ⟨26, by decide⟩ ⟨33, by decide⟩ ⟨2, by decide⟩ = rootBox 31 38 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_31_38_3.good
  · first
    | exact SqPack.T2.Roots12.R_31_38_4.good
    | exact (show Cover12.largeBox ⟨26, by decide⟩ ⟨33, by decide⟩ ⟨3, by decide⟩ = rootBox 31 38 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_31_38_4.good
theorem c_31_44 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨26, by decide⟩ ⟨39, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_31_44_1.good
    | exact (show Cover12.largeBox ⟨26, by decide⟩ ⟨39, by decide⟩ ⟨0, by decide⟩ = rootBox 31 44 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_31_44_1.good
  · first
    | exact SqPack.T2.Roots12.R_31_44_2.good
    | exact (show Cover12.largeBox ⟨26, by decide⟩ ⟨39, by decide⟩ ⟨1, by decide⟩ = rootBox 31 44 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_31_44_2.good
  · first
    | exact SqPack.T2.Roots12.R_31_44_3.good
    | exact (show Cover12.largeBox ⟨26, by decide⟩ ⟨39, by decide⟩ ⟨2, by decide⟩ = rootBox 31 44 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_31_44_3.good
  · first
    | exact SqPack.T2.Roots12.R_31_44_4.good
    | exact (show Cover12.largeBox ⟨26, by decide⟩ ⟨39, by decide⟩ ⟨3, by decide⟩ = rootBox 31 44 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_31_44_4.good
theorem c_31_50 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨26, by decide⟩ ⟨45, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_31_50_1.good
    | exact (show Cover12.largeBox ⟨26, by decide⟩ ⟨45, by decide⟩ ⟨0, by decide⟩ = rootBox 31 50 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_31_50_1.good
  · first
    | exact SqPack.T2.Roots12.R_31_50_2.good
    | exact (show Cover12.largeBox ⟨26, by decide⟩ ⟨45, by decide⟩ ⟨1, by decide⟩ = rootBox 31 50 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_31_50_2.good
  · first
    | exact SqPack.T2.Roots12.R_31_50_3.good
    | exact (show Cover12.largeBox ⟨26, by decide⟩ ⟨45, by decide⟩ ⟨2, by decide⟩ = rootBox 31 50 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_31_50_3.good
  · first
    | exact SqPack.T2.Roots12.R_31_50_4.good
    | exact (show Cover12.largeBox ⟨26, by decide⟩ ⟨45, by decide⟩ ⟨3, by decide⟩ = rootBox 31 50 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_31_50_4.good
theorem c_31_56 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨26, by decide⟩ ⟨51, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_31_56_1.good
    | exact (show Cover12.largeBox ⟨26, by decide⟩ ⟨51, by decide⟩ ⟨0, by decide⟩ = rootBox 31 56 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_31_56_1.good
  · first
    | exact SqPack.T2.Roots12.R_31_56_2.good
    | exact (show Cover12.largeBox ⟨26, by decide⟩ ⟨51, by decide⟩ ⟨1, by decide⟩ = rootBox 31 56 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_31_56_2.good
  · first
    | exact SqPack.T2.Roots12.R_31_56_3.good
    | exact (show Cover12.largeBox ⟨26, by decide⟩ ⟨51, by decide⟩ ⟨2, by decide⟩ = rootBox 31 56 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_31_56_3.good
  · first
    | exact SqPack.T2.Roots12.R_31_56_4.good
    | exact (show Cover12.largeBox ⟨26, by decide⟩ ⟨51, by decide⟩ ⟨3, by decide⟩ = rootBox 31 56 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_31_56_4.good
theorem c_32_7 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨27, by decide⟩ ⟨2, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_32_7_1.good
    | exact (show Cover12.largeBox ⟨27, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩ = rootBox 32 7 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_32_7_1.good
  · first
    | exact SqPack.T2.Roots12.R_32_7_2.good
    | exact (show Cover12.largeBox ⟨27, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩ = rootBox 32 7 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_32_7_2.good
  · first
    | exact SqPack.T2.Roots12.R_32_7_3.good
    | exact (show Cover12.largeBox ⟨27, by decide⟩ ⟨2, by decide⟩ ⟨2, by decide⟩ = rootBox 32 7 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_32_7_3.good
  · first
    | exact SqPack.T2.Roots12.R_32_7_4.good
    | exact (show Cover12.largeBox ⟨27, by decide⟩ ⟨2, by decide⟩ ⟨3, by decide⟩ = rootBox 32 7 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_32_7_4.good
theorem c_32_13 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨27, by decide⟩ ⟨8, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_32_13_1.good
    | exact (show Cover12.largeBox ⟨27, by decide⟩ ⟨8, by decide⟩ ⟨0, by decide⟩ = rootBox 32 13 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_32_13_1.good
  · first
    | exact SqPack.T2.Roots12.R_32_13_2.good
    | exact (show Cover12.largeBox ⟨27, by decide⟩ ⟨8, by decide⟩ ⟨1, by decide⟩ = rootBox 32 13 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_32_13_2.good
  · first
    | exact SqPack.T2.Roots12.R_32_13_3.good
    | exact (show Cover12.largeBox ⟨27, by decide⟩ ⟨8, by decide⟩ ⟨2, by decide⟩ = rootBox 32 13 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_32_13_3.good
  · first
    | exact SqPack.T2.Roots12.R_32_13_4.good
    | exact (show Cover12.largeBox ⟨27, by decide⟩ ⟨8, by decide⟩ ⟨3, by decide⟩ = rootBox 32 13 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_32_13_4.good
theorem c_32_19 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨27, by decide⟩ ⟨14, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_32_19_1.good
    | exact (show Cover12.largeBox ⟨27, by decide⟩ ⟨14, by decide⟩ ⟨0, by decide⟩ = rootBox 32 19 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_32_19_1.good
  · first
    | exact SqPack.T2.Roots12.R_32_19_2.good
    | exact (show Cover12.largeBox ⟨27, by decide⟩ ⟨14, by decide⟩ ⟨1, by decide⟩ = rootBox 32 19 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_32_19_2.good
  · first
    | exact SqPack.T2.Roots12.R_32_19_3.good
    | exact (show Cover12.largeBox ⟨27, by decide⟩ ⟨14, by decide⟩ ⟨2, by decide⟩ = rootBox 32 19 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_32_19_3.good
  · first
    | exact SqPack.T2.Roots12.R_32_19_4.good
    | exact (show Cover12.largeBox ⟨27, by decide⟩ ⟨14, by decide⟩ ⟨3, by decide⟩ = rootBox 32 19 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_32_19_4.good
theorem c_32_25 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨27, by decide⟩ ⟨20, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_32_25_1.good
    | exact (show Cover12.largeBox ⟨27, by decide⟩ ⟨20, by decide⟩ ⟨0, by decide⟩ = rootBox 32 25 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_32_25_1.good
  · first
    | exact SqPack.T2.Roots12.R_32_25_2.good
    | exact (show Cover12.largeBox ⟨27, by decide⟩ ⟨20, by decide⟩ ⟨1, by decide⟩ = rootBox 32 25 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_32_25_2.good
  · first
    | exact SqPack.T2.Roots12.R_32_25_3.good
    | exact (show Cover12.largeBox ⟨27, by decide⟩ ⟨20, by decide⟩ ⟨2, by decide⟩ = rootBox 32 25 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_32_25_3.good
  · first
    | exact SqPack.T2.Roots12.R_32_25_4.good
    | exact (show Cover12.largeBox ⟨27, by decide⟩ ⟨20, by decide⟩ ⟨3, by decide⟩ = rootBox 32 25 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_32_25_4.good
theorem c_32_31 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨27, by decide⟩ ⟨26, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_32_31_1.good
    | exact (show Cover12.largeBox ⟨27, by decide⟩ ⟨26, by decide⟩ ⟨0, by decide⟩ = rootBox 32 31 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_32_31_1.good
  · first
    | exact SqPack.T2.Roots12.R_32_31_2.good
    | exact (show Cover12.largeBox ⟨27, by decide⟩ ⟨26, by decide⟩ ⟨1, by decide⟩ = rootBox 32 31 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_32_31_2.good
  · first
    | exact SqPack.T2.Roots12.R_32_31_3.good
    | exact (show Cover12.largeBox ⟨27, by decide⟩ ⟨26, by decide⟩ ⟨2, by decide⟩ = rootBox 32 31 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_32_31_3.good
  · first
    | exact SqPack.T2.Roots12.R_32_31_4.good
    | exact (show Cover12.largeBox ⟨27, by decide⟩ ⟨26, by decide⟩ ⟨3, by decide⟩ = rootBox 32 31 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_32_31_4.good
theorem c_32_37 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨27, by decide⟩ ⟨32, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_32_37_1.good
    | exact (show Cover12.largeBox ⟨27, by decide⟩ ⟨32, by decide⟩ ⟨0, by decide⟩ = rootBox 32 37 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_32_37_1.good
  · first
    | exact SqPack.T2.Roots12.R_32_37_2.good
    | exact (show Cover12.largeBox ⟨27, by decide⟩ ⟨32, by decide⟩ ⟨1, by decide⟩ = rootBox 32 37 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_32_37_2.good
  · first
    | exact SqPack.T2.Roots12.R_32_37_3.good
    | exact (show Cover12.largeBox ⟨27, by decide⟩ ⟨32, by decide⟩ ⟨2, by decide⟩ = rootBox 32 37 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_32_37_3.good
  · first
    | exact SqPack.T2.Roots12.R_32_37_4.good
    | exact (show Cover12.largeBox ⟨27, by decide⟩ ⟨32, by decide⟩ ⟨3, by decide⟩ = rootBox 32 37 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_32_37_4.good
theorem c_32_43 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨27, by decide⟩ ⟨38, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_32_43_1.good
    | exact (show Cover12.largeBox ⟨27, by decide⟩ ⟨38, by decide⟩ ⟨0, by decide⟩ = rootBox 32 43 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_32_43_1.good
  · first
    | exact SqPack.T2.Roots12.R_32_43_2.good
    | exact (show Cover12.largeBox ⟨27, by decide⟩ ⟨38, by decide⟩ ⟨1, by decide⟩ = rootBox 32 43 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_32_43_2.good
  · first
    | exact SqPack.T2.Roots12.R_32_43_3.good
    | exact (show Cover12.largeBox ⟨27, by decide⟩ ⟨38, by decide⟩ ⟨2, by decide⟩ = rootBox 32 43 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_32_43_3.good
  · first
    | exact SqPack.T2.Roots12.R_32_43_4.good
    | exact (show Cover12.largeBox ⟨27, by decide⟩ ⟨38, by decide⟩ ⟨3, by decide⟩ = rootBox 32 43 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_32_43_4.good
theorem c_32_49 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨27, by decide⟩ ⟨44, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_32_49_1.good
    | exact (show Cover12.largeBox ⟨27, by decide⟩ ⟨44, by decide⟩ ⟨0, by decide⟩ = rootBox 32 49 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_32_49_1.good
  · first
    | exact SqPack.T2.Roots12.R_32_49_2.good
    | exact (show Cover12.largeBox ⟨27, by decide⟩ ⟨44, by decide⟩ ⟨1, by decide⟩ = rootBox 32 49 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_32_49_2.good
  · first
    | exact SqPack.T2.Roots12.R_32_49_3.good
    | exact (show Cover12.largeBox ⟨27, by decide⟩ ⟨44, by decide⟩ ⟨2, by decide⟩ = rootBox 32 49 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_32_49_3.good
  · first
    | exact SqPack.T2.Roots12.R_32_49_4.good
    | exact (show Cover12.largeBox ⟨27, by decide⟩ ⟨44, by decide⟩ ⟨3, by decide⟩ = rootBox 32 49 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_32_49_4.good
theorem c_32_55 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨27, by decide⟩ ⟨50, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_32_55_1.good
    | exact (show Cover12.largeBox ⟨27, by decide⟩ ⟨50, by decide⟩ ⟨0, by decide⟩ = rootBox 32 55 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_32_55_1.good
  · first
    | exact SqPack.T2.Roots12.R_32_55_2.good
    | exact (show Cover12.largeBox ⟨27, by decide⟩ ⟨50, by decide⟩ ⟨1, by decide⟩ = rootBox 32 55 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_32_55_2.good
  · first
    | exact SqPack.T2.Roots12.R_32_55_3.good
    | exact (show Cover12.largeBox ⟨27, by decide⟩ ⟨50, by decide⟩ ⟨2, by decide⟩ = rootBox 32 55 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_32_55_3.good
  · first
    | exact SqPack.T2.Roots12.R_32_55_4.good
    | exact (show Cover12.largeBox ⟨27, by decide⟩ ⟨50, by decide⟩ ⟨3, by decide⟩ = rootBox 32 55 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_32_55_4.good
theorem c_33_6 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨28, by decide⟩ ⟨1, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_33_6_1.good
    | exact (show Cover12.largeBox ⟨28, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ = rootBox 33 6 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_33_6_1.good
  · first
    | exact SqPack.T2.Roots12.R_33_6_2.good
    | exact (show Cover12.largeBox ⟨28, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩ = rootBox 33 6 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_33_6_2.good
  · first
    | exact SqPack.T2.Roots12.R_33_6_3.good
    | exact (show Cover12.largeBox ⟨28, by decide⟩ ⟨1, by decide⟩ ⟨2, by decide⟩ = rootBox 33 6 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_33_6_3.good
  · first
    | exact SqPack.T2.Roots12.R_33_6_4.good
    | exact (show Cover12.largeBox ⟨28, by decide⟩ ⟨1, by decide⟩ ⟨3, by decide⟩ = rootBox 33 6 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_33_6_4.good
theorem c_33_12 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨28, by decide⟩ ⟨7, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_33_12_1.good
    | exact (show Cover12.largeBox ⟨28, by decide⟩ ⟨7, by decide⟩ ⟨0, by decide⟩ = rootBox 33 12 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_33_12_1.good
  · first
    | exact SqPack.T2.Roots12.R_33_12_2.good
    | exact (show Cover12.largeBox ⟨28, by decide⟩ ⟨7, by decide⟩ ⟨1, by decide⟩ = rootBox 33 12 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_33_12_2.good
  · first
    | exact SqPack.T2.Roots12.R_33_12_3.good
    | exact (show Cover12.largeBox ⟨28, by decide⟩ ⟨7, by decide⟩ ⟨2, by decide⟩ = rootBox 33 12 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_33_12_3.good
  · first
    | exact SqPack.T2.Roots12.R_33_12_4.good
    | exact (show Cover12.largeBox ⟨28, by decide⟩ ⟨7, by decide⟩ ⟨3, by decide⟩ = rootBox 33 12 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_33_12_4.good
theorem c_33_18 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨28, by decide⟩ ⟨13, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_33_18_1.good
    | exact (show Cover12.largeBox ⟨28, by decide⟩ ⟨13, by decide⟩ ⟨0, by decide⟩ = rootBox 33 18 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_33_18_1.good
  · first
    | exact SqPack.T2.Roots12.R_33_18_2.good
    | exact (show Cover12.largeBox ⟨28, by decide⟩ ⟨13, by decide⟩ ⟨1, by decide⟩ = rootBox 33 18 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_33_18_2.good
  · first
    | exact SqPack.T2.Roots12.R_33_18_3.good
    | exact (show Cover12.largeBox ⟨28, by decide⟩ ⟨13, by decide⟩ ⟨2, by decide⟩ = rootBox 33 18 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_33_18_3.good
  · first
    | exact SqPack.T2.Roots12.R_33_18_4.good
    | exact (show Cover12.largeBox ⟨28, by decide⟩ ⟨13, by decide⟩ ⟨3, by decide⟩ = rootBox 33 18 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_33_18_4.good
theorem c_33_24 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨28, by decide⟩ ⟨19, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_33_24_1.good
    | exact (show Cover12.largeBox ⟨28, by decide⟩ ⟨19, by decide⟩ ⟨0, by decide⟩ = rootBox 33 24 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_33_24_1.good
  · first
    | exact SqPack.T2.Roots12.R_33_24_2.good
    | exact (show Cover12.largeBox ⟨28, by decide⟩ ⟨19, by decide⟩ ⟨1, by decide⟩ = rootBox 33 24 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_33_24_2.good
  · first
    | exact SqPack.T2.Roots12.R_33_24_3.good
    | exact (show Cover12.largeBox ⟨28, by decide⟩ ⟨19, by decide⟩ ⟨2, by decide⟩ = rootBox 33 24 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_33_24_3.good
  · first
    | exact SqPack.T2.Roots12.R_33_24_4.good
    | exact (show Cover12.largeBox ⟨28, by decide⟩ ⟨19, by decide⟩ ⟨3, by decide⟩ = rootBox 33 24 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_33_24_4.good
theorem c_33_30 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨28, by decide⟩ ⟨25, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_33_30_1.good
    | exact (show Cover12.largeBox ⟨28, by decide⟩ ⟨25, by decide⟩ ⟨0, by decide⟩ = rootBox 33 30 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_33_30_1.good
  · first
    | exact SqPack.T2.Roots12.R_33_30_2.good
    | exact (show Cover12.largeBox ⟨28, by decide⟩ ⟨25, by decide⟩ ⟨1, by decide⟩ = rootBox 33 30 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_33_30_2.good
  · first
    | exact SqPack.T2.Roots12.R_33_30_3.good
    | exact (show Cover12.largeBox ⟨28, by decide⟩ ⟨25, by decide⟩ ⟨2, by decide⟩ = rootBox 33 30 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_33_30_3.good
  · first
    | exact SqPack.T2.Roots12.R_33_30_4.good
    | exact (show Cover12.largeBox ⟨28, by decide⟩ ⟨25, by decide⟩ ⟨3, by decide⟩ = rootBox 33 30 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_33_30_4.good
theorem c_33_36 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨28, by decide⟩ ⟨31, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_33_36_1.good
    | exact (show Cover12.largeBox ⟨28, by decide⟩ ⟨31, by decide⟩ ⟨0, by decide⟩ = rootBox 33 36 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_33_36_1.good
  · first
    | exact SqPack.T2.Roots12.R_33_36_2.good
    | exact (show Cover12.largeBox ⟨28, by decide⟩ ⟨31, by decide⟩ ⟨1, by decide⟩ = rootBox 33 36 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_33_36_2.good
  · first
    | exact SqPack.T2.Roots12.R_33_36_3.good
    | exact (show Cover12.largeBox ⟨28, by decide⟩ ⟨31, by decide⟩ ⟨2, by decide⟩ = rootBox 33 36 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_33_36_3.good
  · first
    | exact SqPack.T2.Roots12.R_33_36_4.good
    | exact (show Cover12.largeBox ⟨28, by decide⟩ ⟨31, by decide⟩ ⟨3, by decide⟩ = rootBox 33 36 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_33_36_4.good
theorem c_33_42 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨28, by decide⟩ ⟨37, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_33_42_1.good
    | exact (show Cover12.largeBox ⟨28, by decide⟩ ⟨37, by decide⟩ ⟨0, by decide⟩ = rootBox 33 42 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_33_42_1.good
  · first
    | exact SqPack.T2.Roots12.R_33_42_2.good
    | exact (show Cover12.largeBox ⟨28, by decide⟩ ⟨37, by decide⟩ ⟨1, by decide⟩ = rootBox 33 42 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_33_42_2.good
  · first
    | exact SqPack.T2.Roots12.R_33_42_3.good
    | exact (show Cover12.largeBox ⟨28, by decide⟩ ⟨37, by decide⟩ ⟨2, by decide⟩ = rootBox 33 42 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_33_42_3.good
  · first
    | exact SqPack.T2.Roots12.R_33_42_4.good
    | exact (show Cover12.largeBox ⟨28, by decide⟩ ⟨37, by decide⟩ ⟨3, by decide⟩ = rootBox 33 42 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_33_42_4.good
theorem c_33_48 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨28, by decide⟩ ⟨43, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_33_48_1.good
    | exact (show Cover12.largeBox ⟨28, by decide⟩ ⟨43, by decide⟩ ⟨0, by decide⟩ = rootBox 33 48 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_33_48_1.good
  · first
    | exact SqPack.T2.Roots12.R_33_48_2.good
    | exact (show Cover12.largeBox ⟨28, by decide⟩ ⟨43, by decide⟩ ⟨1, by decide⟩ = rootBox 33 48 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_33_48_2.good
  · first
    | exact SqPack.T2.Roots12.R_33_48_3.good
    | exact (show Cover12.largeBox ⟨28, by decide⟩ ⟨43, by decide⟩ ⟨2, by decide⟩ = rootBox 33 48 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_33_48_3.good
  · first
    | exact SqPack.T2.Roots12.R_33_48_4.good
    | exact (show Cover12.largeBox ⟨28, by decide⟩ ⟨43, by decide⟩ ⟨3, by decide⟩ = rootBox 33 48 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_33_48_4.good
theorem c_33_54 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨28, by decide⟩ ⟨49, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_33_54_1.good
    | exact (show Cover12.largeBox ⟨28, by decide⟩ ⟨49, by decide⟩ ⟨0, by decide⟩ = rootBox 33 54 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_33_54_1.good
  · first
    | exact SqPack.T2.Roots12.R_33_54_2.good
    | exact (show Cover12.largeBox ⟨28, by decide⟩ ⟨49, by decide⟩ ⟨1, by decide⟩ = rootBox 33 54 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_33_54_2.good
  · first
    | exact SqPack.T2.Roots12.R_33_54_3.good
    | exact (show Cover12.largeBox ⟨28, by decide⟩ ⟨49, by decide⟩ ⟨2, by decide⟩ = rootBox 33 54 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_33_54_3.good
  · first
    | exact SqPack.T2.Roots12.R_33_54_4.good
    | exact (show Cover12.largeBox ⟨28, by decide⟩ ⟨49, by decide⟩ ⟨3, by decide⟩ = rootBox 33 54 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_33_54_4.good
theorem c_34_5 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨29, by decide⟩ ⟨0, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_34_5_1.good
    | exact (show Cover12.largeBox ⟨29, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ = rootBox 34 5 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_34_5_1.good
  · first
    | exact SqPack.T2.Roots12.R_34_5_2.good
    | exact (show Cover12.largeBox ⟨29, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ = rootBox 34 5 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_34_5_2.good
  · first
    | exact SqPack.T2.Roots12.R_34_5_3.good
    | exact (show Cover12.largeBox ⟨29, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩ = rootBox 34 5 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_34_5_3.good
  · first
    | exact SqPack.T2.Roots12.R_34_5_4.good
    | exact (show Cover12.largeBox ⟨29, by decide⟩ ⟨0, by decide⟩ ⟨3, by decide⟩ = rootBox 34 5 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_34_5_4.good
theorem c_34_11 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨29, by decide⟩ ⟨6, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_34_11_1.good
    | exact (show Cover12.largeBox ⟨29, by decide⟩ ⟨6, by decide⟩ ⟨0, by decide⟩ = rootBox 34 11 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_34_11_1.good
  · first
    | exact SqPack.T2.Roots12.R_34_11_2.good
    | exact (show Cover12.largeBox ⟨29, by decide⟩ ⟨6, by decide⟩ ⟨1, by decide⟩ = rootBox 34 11 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_34_11_2.good
  · first
    | exact SqPack.T2.Roots12.R_34_11_3.good
    | exact (show Cover12.largeBox ⟨29, by decide⟩ ⟨6, by decide⟩ ⟨2, by decide⟩ = rootBox 34 11 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_34_11_3.good
  · first
    | exact SqPack.T2.Roots12.R_34_11_4.good
    | exact (show Cover12.largeBox ⟨29, by decide⟩ ⟨6, by decide⟩ ⟨3, by decide⟩ = rootBox 34 11 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_34_11_4.good
theorem c_34_17 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨29, by decide⟩ ⟨12, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_34_17_1.good
    | exact (show Cover12.largeBox ⟨29, by decide⟩ ⟨12, by decide⟩ ⟨0, by decide⟩ = rootBox 34 17 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_34_17_1.good
  · first
    | exact SqPack.T2.Roots12.R_34_17_2.good
    | exact (show Cover12.largeBox ⟨29, by decide⟩ ⟨12, by decide⟩ ⟨1, by decide⟩ = rootBox 34 17 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_34_17_2.good
  · first
    | exact SqPack.T2.Roots12.R_34_17_3.good
    | exact (show Cover12.largeBox ⟨29, by decide⟩ ⟨12, by decide⟩ ⟨2, by decide⟩ = rootBox 34 17 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_34_17_3.good
  · first
    | exact SqPack.T2.Roots12.R_34_17_4.good
    | exact (show Cover12.largeBox ⟨29, by decide⟩ ⟨12, by decide⟩ ⟨3, by decide⟩ = rootBox 34 17 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_34_17_4.good
theorem c_34_23 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨29, by decide⟩ ⟨18, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_34_23_1.good
    | exact (show Cover12.largeBox ⟨29, by decide⟩ ⟨18, by decide⟩ ⟨0, by decide⟩ = rootBox 34 23 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_34_23_1.good
  · first
    | exact SqPack.T2.Roots12.R_34_23_2.good
    | exact (show Cover12.largeBox ⟨29, by decide⟩ ⟨18, by decide⟩ ⟨1, by decide⟩ = rootBox 34 23 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_34_23_2.good
  · first
    | exact SqPack.T2.Roots12.R_34_23_3.good
    | exact (show Cover12.largeBox ⟨29, by decide⟩ ⟨18, by decide⟩ ⟨2, by decide⟩ = rootBox 34 23 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_34_23_3.good
  · first
    | exact SqPack.T2.Roots12.R_34_23_4.good
    | exact (show Cover12.largeBox ⟨29, by decide⟩ ⟨18, by decide⟩ ⟨3, by decide⟩ = rootBox 34 23 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_34_23_4.good
theorem c_34_29 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨29, by decide⟩ ⟨24, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_34_29_1.good
    | exact (show Cover12.largeBox ⟨29, by decide⟩ ⟨24, by decide⟩ ⟨0, by decide⟩ = rootBox 34 29 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_34_29_1.good
  · first
    | exact SqPack.T2.Roots12.R_34_29_2.good
    | exact (show Cover12.largeBox ⟨29, by decide⟩ ⟨24, by decide⟩ ⟨1, by decide⟩ = rootBox 34 29 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_34_29_2.good
  · first
    | exact SqPack.T2.Roots12.R_34_29_3.good
    | exact (show Cover12.largeBox ⟨29, by decide⟩ ⟨24, by decide⟩ ⟨2, by decide⟩ = rootBox 34 29 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_34_29_3.good
  · first
    | exact SqPack.T2.Roots12.R_34_29_4.good
    | exact (show Cover12.largeBox ⟨29, by decide⟩ ⟨24, by decide⟩ ⟨3, by decide⟩ = rootBox 34 29 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_34_29_4.good
theorem c_34_35 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨29, by decide⟩ ⟨30, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_34_35_1.good
    | exact (show Cover12.largeBox ⟨29, by decide⟩ ⟨30, by decide⟩ ⟨0, by decide⟩ = rootBox 34 35 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_34_35_1.good
  · first
    | exact SqPack.T2.Roots12.R_34_35_2.good
    | exact (show Cover12.largeBox ⟨29, by decide⟩ ⟨30, by decide⟩ ⟨1, by decide⟩ = rootBox 34 35 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_34_35_2.good
  · first
    | exact SqPack.T2.Roots12.R_34_35_3.good
    | exact (show Cover12.largeBox ⟨29, by decide⟩ ⟨30, by decide⟩ ⟨2, by decide⟩ = rootBox 34 35 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_34_35_3.good
  · first
    | exact SqPack.T2.Roots12.R_34_35_4.good
    | exact (show Cover12.largeBox ⟨29, by decide⟩ ⟨30, by decide⟩ ⟨3, by decide⟩ = rootBox 34 35 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_34_35_4.good
theorem c_34_41 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨29, by decide⟩ ⟨36, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_34_41_1.good
    | exact (show Cover12.largeBox ⟨29, by decide⟩ ⟨36, by decide⟩ ⟨0, by decide⟩ = rootBox 34 41 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_34_41_1.good
  · first
    | exact SqPack.T2.Roots12.R_34_41_2.good
    | exact (show Cover12.largeBox ⟨29, by decide⟩ ⟨36, by decide⟩ ⟨1, by decide⟩ = rootBox 34 41 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_34_41_2.good
  · first
    | exact SqPack.T2.Roots12.R_34_41_3.good
    | exact (show Cover12.largeBox ⟨29, by decide⟩ ⟨36, by decide⟩ ⟨2, by decide⟩ = rootBox 34 41 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_34_41_3.good
  · first
    | exact SqPack.T2.Roots12.R_34_41_4.good
    | exact (show Cover12.largeBox ⟨29, by decide⟩ ⟨36, by decide⟩ ⟨3, by decide⟩ = rootBox 34 41 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_34_41_4.good
theorem c_34_47 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨29, by decide⟩ ⟨42, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_34_47_1.good
    | exact (show Cover12.largeBox ⟨29, by decide⟩ ⟨42, by decide⟩ ⟨0, by decide⟩ = rootBox 34 47 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_34_47_1.good
  · first
    | exact SqPack.T2.Roots12.R_34_47_2.good
    | exact (show Cover12.largeBox ⟨29, by decide⟩ ⟨42, by decide⟩ ⟨1, by decide⟩ = rootBox 34 47 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_34_47_2.good
  · first
    | exact SqPack.T2.Roots12.R_34_47_3.good
    | exact (show Cover12.largeBox ⟨29, by decide⟩ ⟨42, by decide⟩ ⟨2, by decide⟩ = rootBox 34 47 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_34_47_3.good
  · first
    | exact SqPack.T2.Roots12.R_34_47_4.good
    | exact (show Cover12.largeBox ⟨29, by decide⟩ ⟨42, by decide⟩ ⟨3, by decide⟩ = rootBox 34 47 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_34_47_4.good
theorem c_34_53 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨29, by decide⟩ ⟨48, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_34_53_1.good
    | exact (show Cover12.largeBox ⟨29, by decide⟩ ⟨48, by decide⟩ ⟨0, by decide⟩ = rootBox 34 53 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_34_53_1.good
  · first
    | exact SqPack.T2.Roots12.R_34_53_2.good
    | exact (show Cover12.largeBox ⟨29, by decide⟩ ⟨48, by decide⟩ ⟨1, by decide⟩ = rootBox 34 53 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_34_53_2.good
  · first
    | exact SqPack.T2.Roots12.R_34_53_3.good
    | exact (show Cover12.largeBox ⟨29, by decide⟩ ⟨48, by decide⟩ ⟨2, by decide⟩ = rootBox 34 53 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_34_53_3.good
  · first
    | exact SqPack.T2.Roots12.R_34_53_4.good
    | exact (show Cover12.largeBox ⟨29, by decide⟩ ⟨48, by decide⟩ ⟨3, by decide⟩ = rootBox 34 53 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_34_53_4.good
theorem c_34_59 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨29, by decide⟩ ⟨54, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_34_59_1.good
    | exact (show Cover12.largeBox ⟨29, by decide⟩ ⟨54, by decide⟩ ⟨0, by decide⟩ = rootBox 34 59 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_34_59_1.good
  · first
    | exact SqPack.T2.Roots12.R_34_59_2.good
    | exact (show Cover12.largeBox ⟨29, by decide⟩ ⟨54, by decide⟩ ⟨1, by decide⟩ = rootBox 34 59 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_34_59_2.good
  · first
    | exact SqPack.T2.Roots12.R_34_59_3.good
    | exact (show Cover12.largeBox ⟨29, by decide⟩ ⟨54, by decide⟩ ⟨2, by decide⟩ = rootBox 34 59 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_34_59_3.good
  · first
    | exact SqPack.T2.Roots12.R_34_59_4.good
    | exact (show Cover12.largeBox ⟨29, by decide⟩ ⟨54, by decide⟩ ⟨3, by decide⟩ = rootBox 34 59 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_34_59_4.good
theorem c_35_10 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨30, by decide⟩ ⟨5, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_35_10_1.good
    | exact (show Cover12.largeBox ⟨30, by decide⟩ ⟨5, by decide⟩ ⟨0, by decide⟩ = rootBox 35 10 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_35_10_1.good
  · first
    | exact SqPack.T2.Roots12.R_35_10_2.good
    | exact (show Cover12.largeBox ⟨30, by decide⟩ ⟨5, by decide⟩ ⟨1, by decide⟩ = rootBox 35 10 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_35_10_2.good
  · first
    | exact SqPack.T2.Roots12.R_35_10_3.good
    | exact (show Cover12.largeBox ⟨30, by decide⟩ ⟨5, by decide⟩ ⟨2, by decide⟩ = rootBox 35 10 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_35_10_3.good
  · first
    | exact SqPack.T2.Roots12.R_35_10_4.good
    | exact (show Cover12.largeBox ⟨30, by decide⟩ ⟨5, by decide⟩ ⟨3, by decide⟩ = rootBox 35 10 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_35_10_4.good
theorem c_35_16 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨30, by decide⟩ ⟨11, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_35_16_1.good
    | exact (show Cover12.largeBox ⟨30, by decide⟩ ⟨11, by decide⟩ ⟨0, by decide⟩ = rootBox 35 16 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_35_16_1.good
  · first
    | exact SqPack.T2.Roots12.R_35_16_2.good
    | exact (show Cover12.largeBox ⟨30, by decide⟩ ⟨11, by decide⟩ ⟨1, by decide⟩ = rootBox 35 16 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_35_16_2.good
  · first
    | exact SqPack.T2.Roots12.R_35_16_3.good
    | exact (show Cover12.largeBox ⟨30, by decide⟩ ⟨11, by decide⟩ ⟨2, by decide⟩ = rootBox 35 16 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_35_16_3.good
  · first
    | exact SqPack.T2.Roots12.R_35_16_4.good
    | exact (show Cover12.largeBox ⟨30, by decide⟩ ⟨11, by decide⟩ ⟨3, by decide⟩ = rootBox 35 16 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_35_16_4.good
theorem c_35_22 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨30, by decide⟩ ⟨17, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_35_22_1.good
    | exact (show Cover12.largeBox ⟨30, by decide⟩ ⟨17, by decide⟩ ⟨0, by decide⟩ = rootBox 35 22 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_35_22_1.good
  · first
    | exact SqPack.T2.Roots12.R_35_22_2.good
    | exact (show Cover12.largeBox ⟨30, by decide⟩ ⟨17, by decide⟩ ⟨1, by decide⟩ = rootBox 35 22 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_35_22_2.good
  · first
    | exact SqPack.T2.Roots12.R_35_22_3.good
    | exact (show Cover12.largeBox ⟨30, by decide⟩ ⟨17, by decide⟩ ⟨2, by decide⟩ = rootBox 35 22 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_35_22_3.good
  · first
    | exact SqPack.T2.Roots12.R_35_22_4.good
    | exact (show Cover12.largeBox ⟨30, by decide⟩ ⟨17, by decide⟩ ⟨3, by decide⟩ = rootBox 35 22 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_35_22_4.good
theorem c_35_28 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨30, by decide⟩ ⟨23, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_35_28_1.good
    | exact (show Cover12.largeBox ⟨30, by decide⟩ ⟨23, by decide⟩ ⟨0, by decide⟩ = rootBox 35 28 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_35_28_1.good
  · first
    | exact SqPack.T2.Roots12.R_35_28_2.good
    | exact (show Cover12.largeBox ⟨30, by decide⟩ ⟨23, by decide⟩ ⟨1, by decide⟩ = rootBox 35 28 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_35_28_2.good
  · first
    | exact SqPack.T2.Roots12.R_35_28_3.good
    | exact (show Cover12.largeBox ⟨30, by decide⟩ ⟨23, by decide⟩ ⟨2, by decide⟩ = rootBox 35 28 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_35_28_3.good
  · first
    | exact SqPack.T2.Roots12.R_35_28_4.good
    | exact (show Cover12.largeBox ⟨30, by decide⟩ ⟨23, by decide⟩ ⟨3, by decide⟩ = rootBox 35 28 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_35_28_4.good
theorem c_35_34 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨30, by decide⟩ ⟨29, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_35_34_1.good
    | exact (show Cover12.largeBox ⟨30, by decide⟩ ⟨29, by decide⟩ ⟨0, by decide⟩ = rootBox 35 34 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_35_34_1.good
  · first
    | exact SqPack.T2.Roots12.R_35_34_2.good
    | exact (show Cover12.largeBox ⟨30, by decide⟩ ⟨29, by decide⟩ ⟨1, by decide⟩ = rootBox 35 34 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_35_34_2.good
  · first
    | exact SqPack.T2.Roots12.R_35_34_3.good
    | exact (show Cover12.largeBox ⟨30, by decide⟩ ⟨29, by decide⟩ ⟨2, by decide⟩ = rootBox 35 34 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_35_34_3.good
  · first
    | exact SqPack.T2.Roots12.R_35_34_4.good
    | exact (show Cover12.largeBox ⟨30, by decide⟩ ⟨29, by decide⟩ ⟨3, by decide⟩ = rootBox 35 34 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_35_34_4.good
theorem c_35_40 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨30, by decide⟩ ⟨35, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_35_40_1.good
    | exact (show Cover12.largeBox ⟨30, by decide⟩ ⟨35, by decide⟩ ⟨0, by decide⟩ = rootBox 35 40 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_35_40_1.good
  · first
    | exact SqPack.T2.Roots12.R_35_40_2.good
    | exact (show Cover12.largeBox ⟨30, by decide⟩ ⟨35, by decide⟩ ⟨1, by decide⟩ = rootBox 35 40 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_35_40_2.good
  · first
    | exact SqPack.T2.Roots12.R_35_40_3.good
    | exact (show Cover12.largeBox ⟨30, by decide⟩ ⟨35, by decide⟩ ⟨2, by decide⟩ = rootBox 35 40 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_35_40_3.good
  · first
    | exact SqPack.T2.Roots12.R_35_40_4.good
    | exact (show Cover12.largeBox ⟨30, by decide⟩ ⟨35, by decide⟩ ⟨3, by decide⟩ = rootBox 35 40 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_35_40_4.good
theorem c_35_46 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨30, by decide⟩ ⟨41, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_35_46_1.good
    | exact (show Cover12.largeBox ⟨30, by decide⟩ ⟨41, by decide⟩ ⟨0, by decide⟩ = rootBox 35 46 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_35_46_1.good
  · first
    | exact SqPack.T2.Roots12.R_35_46_2.good
    | exact (show Cover12.largeBox ⟨30, by decide⟩ ⟨41, by decide⟩ ⟨1, by decide⟩ = rootBox 35 46 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_35_46_2.good
  · first
    | exact SqPack.T2.Roots12.R_35_46_3.good
    | exact (show Cover12.largeBox ⟨30, by decide⟩ ⟨41, by decide⟩ ⟨2, by decide⟩ = rootBox 35 46 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_35_46_3.good
  · first
    | exact SqPack.T2.Roots12.R_35_46_4.good
    | exact (show Cover12.largeBox ⟨30, by decide⟩ ⟨41, by decide⟩ ⟨3, by decide⟩ = rootBox 35 46 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_35_46_4.good
theorem c_35_52 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨30, by decide⟩ ⟨47, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_35_52_1.good
    | exact (show Cover12.largeBox ⟨30, by decide⟩ ⟨47, by decide⟩ ⟨0, by decide⟩ = rootBox 35 52 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_35_52_1.good
  · first
    | exact SqPack.T2.Roots12.R_35_52_2.good
    | exact (show Cover12.largeBox ⟨30, by decide⟩ ⟨47, by decide⟩ ⟨1, by decide⟩ = rootBox 35 52 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_35_52_2.good
  · first
    | exact SqPack.T2.Roots12.R_35_52_3.good
    | exact (show Cover12.largeBox ⟨30, by decide⟩ ⟨47, by decide⟩ ⟨2, by decide⟩ = rootBox 35 52 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_35_52_3.good
  · first
    | exact SqPack.T2.Roots12.R_35_52_4.good
    | exact (show Cover12.largeBox ⟨30, by decide⟩ ⟨47, by decide⟩ ⟨3, by decide⟩ = rootBox 35 52 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_35_52_4.good
theorem c_35_58 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨30, by decide⟩ ⟨53, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_35_58_1.good
    | exact (show Cover12.largeBox ⟨30, by decide⟩ ⟨53, by decide⟩ ⟨0, by decide⟩ = rootBox 35 58 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_35_58_1.good
  · first
    | exact SqPack.T2.Roots12.R_35_58_2.good
    | exact (show Cover12.largeBox ⟨30, by decide⟩ ⟨53, by decide⟩ ⟨1, by decide⟩ = rootBox 35 58 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_35_58_2.good
  · first
    | exact SqPack.T2.Roots12.R_35_58_3.good
    | exact (show Cover12.largeBox ⟨30, by decide⟩ ⟨53, by decide⟩ ⟨2, by decide⟩ = rootBox 35 58 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_35_58_3.good
  · first
    | exact SqPack.T2.Roots12.R_35_58_4.good
    | exact (show Cover12.largeBox ⟨30, by decide⟩ ⟨53, by decide⟩ ⟨3, by decide⟩ = rootBox 35 58 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_35_58_4.good
theorem c_36_9 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨31, by decide⟩ ⟨4, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_36_9_1.good
    | exact (show Cover12.largeBox ⟨31, by decide⟩ ⟨4, by decide⟩ ⟨0, by decide⟩ = rootBox 36 9 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_36_9_1.good
  · first
    | exact SqPack.T2.Roots12.R_36_9_2.good
    | exact (show Cover12.largeBox ⟨31, by decide⟩ ⟨4, by decide⟩ ⟨1, by decide⟩ = rootBox 36 9 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_36_9_2.good
  · first
    | exact SqPack.T2.Roots12.R_36_9_3.good
    | exact (show Cover12.largeBox ⟨31, by decide⟩ ⟨4, by decide⟩ ⟨2, by decide⟩ = rootBox 36 9 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_36_9_3.good
  · first
    | exact SqPack.T2.Roots12.R_36_9_4.good
    | exact (show Cover12.largeBox ⟨31, by decide⟩ ⟨4, by decide⟩ ⟨3, by decide⟩ = rootBox 36 9 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_36_9_4.good
theorem c_36_15 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨31, by decide⟩ ⟨10, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_36_15_1.good
    | exact (show Cover12.largeBox ⟨31, by decide⟩ ⟨10, by decide⟩ ⟨0, by decide⟩ = rootBox 36 15 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_36_15_1.good
  · first
    | exact SqPack.T2.Roots12.R_36_15_2.good
    | exact (show Cover12.largeBox ⟨31, by decide⟩ ⟨10, by decide⟩ ⟨1, by decide⟩ = rootBox 36 15 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_36_15_2.good
  · first
    | exact SqPack.T2.Roots12.R_36_15_3.good
    | exact (show Cover12.largeBox ⟨31, by decide⟩ ⟨10, by decide⟩ ⟨2, by decide⟩ = rootBox 36 15 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_36_15_3.good
  · first
    | exact SqPack.T2.Roots12.R_36_15_4.good
    | exact (show Cover12.largeBox ⟨31, by decide⟩ ⟨10, by decide⟩ ⟨3, by decide⟩ = rootBox 36 15 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_36_15_4.good
theorem c_36_21 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨31, by decide⟩ ⟨16, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_36_21_1.good
    | exact (show Cover12.largeBox ⟨31, by decide⟩ ⟨16, by decide⟩ ⟨0, by decide⟩ = rootBox 36 21 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_36_21_1.good
  · first
    | exact SqPack.T2.Roots12.R_36_21_2.good
    | exact (show Cover12.largeBox ⟨31, by decide⟩ ⟨16, by decide⟩ ⟨1, by decide⟩ = rootBox 36 21 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_36_21_2.good
  · first
    | exact SqPack.T2.Roots12.R_36_21_3.good
    | exact (show Cover12.largeBox ⟨31, by decide⟩ ⟨16, by decide⟩ ⟨2, by decide⟩ = rootBox 36 21 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_36_21_3.good
  · first
    | exact SqPack.T2.Roots12.R_36_21_4.good
    | exact (show Cover12.largeBox ⟨31, by decide⟩ ⟨16, by decide⟩ ⟨3, by decide⟩ = rootBox 36 21 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_36_21_4.good
theorem c_36_27 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨31, by decide⟩ ⟨22, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_36_27_1.good
    | exact (show Cover12.largeBox ⟨31, by decide⟩ ⟨22, by decide⟩ ⟨0, by decide⟩ = rootBox 36 27 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_36_27_1.good
  · first
    | exact SqPack.T2.Roots12.R_36_27_2.good
    | exact (show Cover12.largeBox ⟨31, by decide⟩ ⟨22, by decide⟩ ⟨1, by decide⟩ = rootBox 36 27 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_36_27_2.good
  · first
    | exact SqPack.T2.Roots12.R_36_27_3.good
    | exact (show Cover12.largeBox ⟨31, by decide⟩ ⟨22, by decide⟩ ⟨2, by decide⟩ = rootBox 36 27 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_36_27_3.good
  · first
    | exact SqPack.T2.Roots12.R_36_27_4.good
    | exact (show Cover12.largeBox ⟨31, by decide⟩ ⟨22, by decide⟩ ⟨3, by decide⟩ = rootBox 36 27 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_36_27_4.good
theorem c_36_33 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨31, by decide⟩ ⟨28, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_36_33_1.good
    | exact (show Cover12.largeBox ⟨31, by decide⟩ ⟨28, by decide⟩ ⟨0, by decide⟩ = rootBox 36 33 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_36_33_1.good
  · first
    | exact SqPack.T2.Roots12.R_36_33_2.good
    | exact (show Cover12.largeBox ⟨31, by decide⟩ ⟨28, by decide⟩ ⟨1, by decide⟩ = rootBox 36 33 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_36_33_2.good
  · first
    | exact SqPack.T2.Roots12.R_36_33_3.good
    | exact (show Cover12.largeBox ⟨31, by decide⟩ ⟨28, by decide⟩ ⟨2, by decide⟩ = rootBox 36 33 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_36_33_3.good
  · first
    | exact SqPack.T2.Roots12.R_36_33_4.good
    | exact (show Cover12.largeBox ⟨31, by decide⟩ ⟨28, by decide⟩ ⟨3, by decide⟩ = rootBox 36 33 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_36_33_4.good
theorem c_36_39 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨31, by decide⟩ ⟨34, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_36_39_1.good
    | exact (show Cover12.largeBox ⟨31, by decide⟩ ⟨34, by decide⟩ ⟨0, by decide⟩ = rootBox 36 39 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_36_39_1.good
  · first
    | exact SqPack.T2.Roots12.R_36_39_2.good
    | exact (show Cover12.largeBox ⟨31, by decide⟩ ⟨34, by decide⟩ ⟨1, by decide⟩ = rootBox 36 39 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_36_39_2.good
  · first
    | exact SqPack.T2.Roots12.R_36_39_3.good
    | exact (show Cover12.largeBox ⟨31, by decide⟩ ⟨34, by decide⟩ ⟨2, by decide⟩ = rootBox 36 39 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_36_39_3.good
  · first
    | exact SqPack.T2.Roots12.R_36_39_4.good
    | exact (show Cover12.largeBox ⟨31, by decide⟩ ⟨34, by decide⟩ ⟨3, by decide⟩ = rootBox 36 39 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_36_39_4.good
theorem c_36_45 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨31, by decide⟩ ⟨40, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_36_45_1.good
    | exact (show Cover12.largeBox ⟨31, by decide⟩ ⟨40, by decide⟩ ⟨0, by decide⟩ = rootBox 36 45 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_36_45_1.good
  · first
    | exact SqPack.T2.Roots12.R_36_45_2.good
    | exact (show Cover12.largeBox ⟨31, by decide⟩ ⟨40, by decide⟩ ⟨1, by decide⟩ = rootBox 36 45 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_36_45_2.good
  · first
    | exact SqPack.T2.Roots12.R_36_45_3.good
    | exact (show Cover12.largeBox ⟨31, by decide⟩ ⟨40, by decide⟩ ⟨2, by decide⟩ = rootBox 36 45 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_36_45_3.good
  · first
    | exact SqPack.T2.Roots12.R_36_45_4.good
    | exact (show Cover12.largeBox ⟨31, by decide⟩ ⟨40, by decide⟩ ⟨3, by decide⟩ = rootBox 36 45 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_36_45_4.good
theorem c_36_51 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨31, by decide⟩ ⟨46, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_36_51_1.good
    | exact (show Cover12.largeBox ⟨31, by decide⟩ ⟨46, by decide⟩ ⟨0, by decide⟩ = rootBox 36 51 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_36_51_1.good
  · first
    | exact SqPack.T2.Roots12.R_36_51_2.good
    | exact (show Cover12.largeBox ⟨31, by decide⟩ ⟨46, by decide⟩ ⟨1, by decide⟩ = rootBox 36 51 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_36_51_2.good
  · first
    | exact SqPack.T2.Roots12.R_36_51_3.good
    | exact (show Cover12.largeBox ⟨31, by decide⟩ ⟨46, by decide⟩ ⟨2, by decide⟩ = rootBox 36 51 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_36_51_3.good
  · first
    | exact SqPack.T2.Roots12.R_36_51_4.good
    | exact (show Cover12.largeBox ⟨31, by decide⟩ ⟨46, by decide⟩ ⟨3, by decide⟩ = rootBox 36 51 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_36_51_4.good
theorem c_36_57 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨31, by decide⟩ ⟨52, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_36_57_1.good
    | exact (show Cover12.largeBox ⟨31, by decide⟩ ⟨52, by decide⟩ ⟨0, by decide⟩ = rootBox 36 57 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_36_57_1.good
  · first
    | exact SqPack.T2.Roots12.R_36_57_2.good
    | exact (show Cover12.largeBox ⟨31, by decide⟩ ⟨52, by decide⟩ ⟨1, by decide⟩ = rootBox 36 57 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_36_57_2.good
  · first
    | exact SqPack.T2.Roots12.R_36_57_3.good
    | exact (show Cover12.largeBox ⟨31, by decide⟩ ⟨52, by decide⟩ ⟨2, by decide⟩ = rootBox 36 57 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_36_57_3.good
  · first
    | exact SqPack.T2.Roots12.R_36_57_4.good
    | exact (show Cover12.largeBox ⟨31, by decide⟩ ⟨52, by decide⟩ ⟨3, by decide⟩ = rootBox 36 57 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_36_57_4.good
theorem c_37_8 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨32, by decide⟩ ⟨3, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_37_8_1.good
    | exact (show Cover12.largeBox ⟨32, by decide⟩ ⟨3, by decide⟩ ⟨0, by decide⟩ = rootBox 37 8 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_37_8_1.good
  · first
    | exact SqPack.T2.Roots12.R_37_8_2.good
    | exact (show Cover12.largeBox ⟨32, by decide⟩ ⟨3, by decide⟩ ⟨1, by decide⟩ = rootBox 37 8 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_37_8_2.good
  · first
    | exact SqPack.T2.Roots12.R_37_8_3.good
    | exact (show Cover12.largeBox ⟨32, by decide⟩ ⟨3, by decide⟩ ⟨2, by decide⟩ = rootBox 37 8 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_37_8_3.good
  · first
    | exact SqPack.T2.Roots12.R_37_8_4.good
    | exact (show Cover12.largeBox ⟨32, by decide⟩ ⟨3, by decide⟩ ⟨3, by decide⟩ = rootBox 37 8 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_37_8_4.good
theorem c_37_14 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨32, by decide⟩ ⟨9, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_37_14_1.good
    | exact (show Cover12.largeBox ⟨32, by decide⟩ ⟨9, by decide⟩ ⟨0, by decide⟩ = rootBox 37 14 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_37_14_1.good
  · first
    | exact SqPack.T2.Roots12.R_37_14_2.good
    | exact (show Cover12.largeBox ⟨32, by decide⟩ ⟨9, by decide⟩ ⟨1, by decide⟩ = rootBox 37 14 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_37_14_2.good
  · first
    | exact SqPack.T2.Roots12.R_37_14_3.good
    | exact (show Cover12.largeBox ⟨32, by decide⟩ ⟨9, by decide⟩ ⟨2, by decide⟩ = rootBox 37 14 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_37_14_3.good
  · first
    | exact SqPack.T2.Roots12.R_37_14_4.good
    | exact (show Cover12.largeBox ⟨32, by decide⟩ ⟨9, by decide⟩ ⟨3, by decide⟩ = rootBox 37 14 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_37_14_4.good
theorem c_37_20 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨32, by decide⟩ ⟨15, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_37_20_1.good
    | exact (show Cover12.largeBox ⟨32, by decide⟩ ⟨15, by decide⟩ ⟨0, by decide⟩ = rootBox 37 20 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_37_20_1.good
  · first
    | exact SqPack.T2.Roots12.R_37_20_2.good
    | exact (show Cover12.largeBox ⟨32, by decide⟩ ⟨15, by decide⟩ ⟨1, by decide⟩ = rootBox 37 20 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_37_20_2.good
  · first
    | exact SqPack.T2.Roots12.R_37_20_3.good
    | exact (show Cover12.largeBox ⟨32, by decide⟩ ⟨15, by decide⟩ ⟨2, by decide⟩ = rootBox 37 20 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_37_20_3.good
  · first
    | exact SqPack.T2.Roots12.R_37_20_4.good
    | exact (show Cover12.largeBox ⟨32, by decide⟩ ⟨15, by decide⟩ ⟨3, by decide⟩ = rootBox 37 20 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_37_20_4.good
theorem c_37_26 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨32, by decide⟩ ⟨21, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_37_26_1.good
    | exact (show Cover12.largeBox ⟨32, by decide⟩ ⟨21, by decide⟩ ⟨0, by decide⟩ = rootBox 37 26 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_37_26_1.good
  · first
    | exact SqPack.T2.Roots12.R_37_26_2.good
    | exact (show Cover12.largeBox ⟨32, by decide⟩ ⟨21, by decide⟩ ⟨1, by decide⟩ = rootBox 37 26 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_37_26_2.good
  · first
    | exact SqPack.T2.Roots12.R_37_26_3.good
    | exact (show Cover12.largeBox ⟨32, by decide⟩ ⟨21, by decide⟩ ⟨2, by decide⟩ = rootBox 37 26 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_37_26_3.good
  · first
    | exact SqPack.T2.Roots12.R_37_26_4.good
    | exact (show Cover12.largeBox ⟨32, by decide⟩ ⟨21, by decide⟩ ⟨3, by decide⟩ = rootBox 37 26 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_37_26_4.good
theorem c_37_32 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨32, by decide⟩ ⟨27, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_37_32_1.good
    | exact (show Cover12.largeBox ⟨32, by decide⟩ ⟨27, by decide⟩ ⟨0, by decide⟩ = rootBox 37 32 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_37_32_1.good
  · first
    | exact SqPack.T2.Roots12.R_37_32_2.good
    | exact (show Cover12.largeBox ⟨32, by decide⟩ ⟨27, by decide⟩ ⟨1, by decide⟩ = rootBox 37 32 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_37_32_2.good
  · first
    | exact SqPack.T2.Roots12.R_37_32_3.good
    | exact (show Cover12.largeBox ⟨32, by decide⟩ ⟨27, by decide⟩ ⟨2, by decide⟩ = rootBox 37 32 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_37_32_3.good
  · first
    | exact SqPack.T2.Roots12.R_37_32_4.good
    | exact (show Cover12.largeBox ⟨32, by decide⟩ ⟨27, by decide⟩ ⟨3, by decide⟩ = rootBox 37 32 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_37_32_4.good
theorem c_37_38 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨32, by decide⟩ ⟨33, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_37_38_1.good
    | exact (show Cover12.largeBox ⟨32, by decide⟩ ⟨33, by decide⟩ ⟨0, by decide⟩ = rootBox 37 38 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_37_38_1.good
  · first
    | exact SqPack.T2.Roots12.R_37_38_2.good
    | exact (show Cover12.largeBox ⟨32, by decide⟩ ⟨33, by decide⟩ ⟨1, by decide⟩ = rootBox 37 38 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_37_38_2.good
  · first
    | exact SqPack.T2.Roots12.R_37_38_3.good
    | exact (show Cover12.largeBox ⟨32, by decide⟩ ⟨33, by decide⟩ ⟨2, by decide⟩ = rootBox 37 38 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_37_38_3.good
  · first
    | exact SqPack.T2.Roots12.R_37_38_4.good
    | exact (show Cover12.largeBox ⟨32, by decide⟩ ⟨33, by decide⟩ ⟨3, by decide⟩ = rootBox 37 38 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_37_38_4.good
theorem c_37_44 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨32, by decide⟩ ⟨39, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_37_44_1.good
    | exact (show Cover12.largeBox ⟨32, by decide⟩ ⟨39, by decide⟩ ⟨0, by decide⟩ = rootBox 37 44 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_37_44_1.good
  · first
    | exact SqPack.T2.Roots12.R_37_44_2.good
    | exact (show Cover12.largeBox ⟨32, by decide⟩ ⟨39, by decide⟩ ⟨1, by decide⟩ = rootBox 37 44 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_37_44_2.good
  · first
    | exact SqPack.T2.Roots12.R_37_44_3.good
    | exact (show Cover12.largeBox ⟨32, by decide⟩ ⟨39, by decide⟩ ⟨2, by decide⟩ = rootBox 37 44 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_37_44_3.good
  · first
    | exact SqPack.T2.Roots12.R_37_44_4.good
    | exact (show Cover12.largeBox ⟨32, by decide⟩ ⟨39, by decide⟩ ⟨3, by decide⟩ = rootBox 37 44 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_37_44_4.good
theorem c_37_50 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨32, by decide⟩ ⟨45, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_37_50_1.good
    | exact (show Cover12.largeBox ⟨32, by decide⟩ ⟨45, by decide⟩ ⟨0, by decide⟩ = rootBox 37 50 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_37_50_1.good
  · first
    | exact SqPack.T2.Roots12.R_37_50_2.good
    | exact (show Cover12.largeBox ⟨32, by decide⟩ ⟨45, by decide⟩ ⟨1, by decide⟩ = rootBox 37 50 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_37_50_2.good
  · first
    | exact SqPack.T2.Roots12.R_37_50_3.good
    | exact (show Cover12.largeBox ⟨32, by decide⟩ ⟨45, by decide⟩ ⟨2, by decide⟩ = rootBox 37 50 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_37_50_3.good
  · first
    | exact SqPack.T2.Roots12.R_37_50_4.good
    | exact (show Cover12.largeBox ⟨32, by decide⟩ ⟨45, by decide⟩ ⟨3, by decide⟩ = rootBox 37 50 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_37_50_4.good
theorem c_37_56 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨32, by decide⟩ ⟨51, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_37_56_1.good
    | exact (show Cover12.largeBox ⟨32, by decide⟩ ⟨51, by decide⟩ ⟨0, by decide⟩ = rootBox 37 56 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_37_56_1.good
  · first
    | exact SqPack.T2.Roots12.R_37_56_2.good
    | exact (show Cover12.largeBox ⟨32, by decide⟩ ⟨51, by decide⟩ ⟨1, by decide⟩ = rootBox 37 56 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_37_56_2.good
  · first
    | exact SqPack.T2.Roots12.R_37_56_3.good
    | exact (show Cover12.largeBox ⟨32, by decide⟩ ⟨51, by decide⟩ ⟨2, by decide⟩ = rootBox 37 56 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_37_56_3.good
  · first
    | exact SqPack.T2.Roots12.R_37_56_4.good
    | exact (show Cover12.largeBox ⟨32, by decide⟩ ⟨51, by decide⟩ ⟨3, by decide⟩ = rootBox 37 56 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_37_56_4.good
theorem c_38_7 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨33, by decide⟩ ⟨2, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_38_7_1.good
    | exact (show Cover12.largeBox ⟨33, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩ = rootBox 38 7 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_38_7_1.good
  · first
    | exact SqPack.T2.Roots12.R_38_7_2.good
    | exact (show Cover12.largeBox ⟨33, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩ = rootBox 38 7 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_38_7_2.good
  · first
    | exact SqPack.T2.Roots12.R_38_7_3.good
    | exact (show Cover12.largeBox ⟨33, by decide⟩ ⟨2, by decide⟩ ⟨2, by decide⟩ = rootBox 38 7 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_38_7_3.good
  · first
    | exact SqPack.T2.Roots12.R_38_7_4.good
    | exact (show Cover12.largeBox ⟨33, by decide⟩ ⟨2, by decide⟩ ⟨3, by decide⟩ = rootBox 38 7 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_38_7_4.good
theorem c_38_13 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨33, by decide⟩ ⟨8, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_38_13_1.good
    | exact (show Cover12.largeBox ⟨33, by decide⟩ ⟨8, by decide⟩ ⟨0, by decide⟩ = rootBox 38 13 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_38_13_1.good
  · first
    | exact SqPack.T2.Roots12.R_38_13_2.good
    | exact (show Cover12.largeBox ⟨33, by decide⟩ ⟨8, by decide⟩ ⟨1, by decide⟩ = rootBox 38 13 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_38_13_2.good
  · first
    | exact SqPack.T2.Roots12.R_38_13_3.good
    | exact (show Cover12.largeBox ⟨33, by decide⟩ ⟨8, by decide⟩ ⟨2, by decide⟩ = rootBox 38 13 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_38_13_3.good
  · first
    | exact SqPack.T2.Roots12.R_38_13_4.good
    | exact (show Cover12.largeBox ⟨33, by decide⟩ ⟨8, by decide⟩ ⟨3, by decide⟩ = rootBox 38 13 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_38_13_4.good
theorem c_38_19 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨33, by decide⟩ ⟨14, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_38_19_1.good
    | exact (show Cover12.largeBox ⟨33, by decide⟩ ⟨14, by decide⟩ ⟨0, by decide⟩ = rootBox 38 19 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_38_19_1.good
  · first
    | exact SqPack.T2.Roots12.R_38_19_2.good
    | exact (show Cover12.largeBox ⟨33, by decide⟩ ⟨14, by decide⟩ ⟨1, by decide⟩ = rootBox 38 19 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_38_19_2.good
  · first
    | exact SqPack.T2.Roots12.R_38_19_3.good
    | exact (show Cover12.largeBox ⟨33, by decide⟩ ⟨14, by decide⟩ ⟨2, by decide⟩ = rootBox 38 19 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_38_19_3.good
  · first
    | exact SqPack.T2.Roots12.R_38_19_4.good
    | exact (show Cover12.largeBox ⟨33, by decide⟩ ⟨14, by decide⟩ ⟨3, by decide⟩ = rootBox 38 19 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_38_19_4.good
theorem c_38_25 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨33, by decide⟩ ⟨20, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_38_25_1.good
    | exact (show Cover12.largeBox ⟨33, by decide⟩ ⟨20, by decide⟩ ⟨0, by decide⟩ = rootBox 38 25 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_38_25_1.good
  · first
    | exact SqPack.T2.Roots12.R_38_25_2.good
    | exact (show Cover12.largeBox ⟨33, by decide⟩ ⟨20, by decide⟩ ⟨1, by decide⟩ = rootBox 38 25 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_38_25_2.good
  · first
    | exact SqPack.T2.Roots12.R_38_25_3.good
    | exact (show Cover12.largeBox ⟨33, by decide⟩ ⟨20, by decide⟩ ⟨2, by decide⟩ = rootBox 38 25 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_38_25_3.good
  · first
    | exact SqPack.T2.Roots12.R_38_25_4.good
    | exact (show Cover12.largeBox ⟨33, by decide⟩ ⟨20, by decide⟩ ⟨3, by decide⟩ = rootBox 38 25 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_38_25_4.good
theorem c_38_31 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨33, by decide⟩ ⟨26, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_38_31_1.good
    | exact (show Cover12.largeBox ⟨33, by decide⟩ ⟨26, by decide⟩ ⟨0, by decide⟩ = rootBox 38 31 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_38_31_1.good
  · first
    | exact SqPack.T2.Roots12.R_38_31_2.good
    | exact (show Cover12.largeBox ⟨33, by decide⟩ ⟨26, by decide⟩ ⟨1, by decide⟩ = rootBox 38 31 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_38_31_2.good
  · first
    | exact SqPack.T2.Roots12.R_38_31_3.good
    | exact (show Cover12.largeBox ⟨33, by decide⟩ ⟨26, by decide⟩ ⟨2, by decide⟩ = rootBox 38 31 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_38_31_3.good
  · first
    | exact SqPack.T2.Roots12.R_38_31_4.good
    | exact (show Cover12.largeBox ⟨33, by decide⟩ ⟨26, by decide⟩ ⟨3, by decide⟩ = rootBox 38 31 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_38_31_4.good
theorem c_38_37 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨33, by decide⟩ ⟨32, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_38_37_1.good
    | exact (show Cover12.largeBox ⟨33, by decide⟩ ⟨32, by decide⟩ ⟨0, by decide⟩ = rootBox 38 37 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_38_37_1.good
  · first
    | exact SqPack.T2.Roots12.R_38_37_2.good
    | exact (show Cover12.largeBox ⟨33, by decide⟩ ⟨32, by decide⟩ ⟨1, by decide⟩ = rootBox 38 37 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_38_37_2.good
  · first
    | exact SqPack.T2.Roots12.R_38_37_3.good
    | exact (show Cover12.largeBox ⟨33, by decide⟩ ⟨32, by decide⟩ ⟨2, by decide⟩ = rootBox 38 37 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_38_37_3.good
  · first
    | exact SqPack.T2.Roots12.R_38_37_4.good
    | exact (show Cover12.largeBox ⟨33, by decide⟩ ⟨32, by decide⟩ ⟨3, by decide⟩ = rootBox 38 37 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_38_37_4.good
theorem c_38_43 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨33, by decide⟩ ⟨38, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_38_43_1.good
    | exact (show Cover12.largeBox ⟨33, by decide⟩ ⟨38, by decide⟩ ⟨0, by decide⟩ = rootBox 38 43 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_38_43_1.good
  · first
    | exact SqPack.T2.Roots12.R_38_43_2.good
    | exact (show Cover12.largeBox ⟨33, by decide⟩ ⟨38, by decide⟩ ⟨1, by decide⟩ = rootBox 38 43 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_38_43_2.good
  · first
    | exact SqPack.T2.Roots12.R_38_43_3.good
    | exact (show Cover12.largeBox ⟨33, by decide⟩ ⟨38, by decide⟩ ⟨2, by decide⟩ = rootBox 38 43 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_38_43_3.good
  · first
    | exact SqPack.T2.Roots12.R_38_43_4.good
    | exact (show Cover12.largeBox ⟨33, by decide⟩ ⟨38, by decide⟩ ⟨3, by decide⟩ = rootBox 38 43 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_38_43_4.good
theorem c_38_49 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨33, by decide⟩ ⟨44, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_38_49_1.good
    | exact (show Cover12.largeBox ⟨33, by decide⟩ ⟨44, by decide⟩ ⟨0, by decide⟩ = rootBox 38 49 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_38_49_1.good
  · first
    | exact SqPack.T2.Roots12.R_38_49_2.good
    | exact (show Cover12.largeBox ⟨33, by decide⟩ ⟨44, by decide⟩ ⟨1, by decide⟩ = rootBox 38 49 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_38_49_2.good
  · first
    | exact SqPack.T2.Roots12.R_38_49_3.good
    | exact (show Cover12.largeBox ⟨33, by decide⟩ ⟨44, by decide⟩ ⟨2, by decide⟩ = rootBox 38 49 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_38_49_3.good
  · first
    | exact SqPack.T2.Roots12.R_38_49_4.good
    | exact (show Cover12.largeBox ⟨33, by decide⟩ ⟨44, by decide⟩ ⟨3, by decide⟩ = rootBox 38 49 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_38_49_4.good
theorem c_38_55 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨33, by decide⟩ ⟨50, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_38_55_1.good
    | exact (show Cover12.largeBox ⟨33, by decide⟩ ⟨50, by decide⟩ ⟨0, by decide⟩ = rootBox 38 55 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_38_55_1.good
  · first
    | exact SqPack.T2.Roots12.R_38_55_2.good
    | exact (show Cover12.largeBox ⟨33, by decide⟩ ⟨50, by decide⟩ ⟨1, by decide⟩ = rootBox 38 55 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_38_55_2.good
  · first
    | exact SqPack.T2.Roots12.R_38_55_3.good
    | exact (show Cover12.largeBox ⟨33, by decide⟩ ⟨50, by decide⟩ ⟨2, by decide⟩ = rootBox 38 55 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_38_55_3.good
  · first
    | exact SqPack.T2.Roots12.R_38_55_4.good
    | exact (show Cover12.largeBox ⟨33, by decide⟩ ⟨50, by decide⟩ ⟨3, by decide⟩ = rootBox 38 55 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_38_55_4.good
theorem c_39_6 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨34, by decide⟩ ⟨1, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_39_6_1.good
    | exact (show Cover12.largeBox ⟨34, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ = rootBox 39 6 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_39_6_1.good
  · first
    | exact SqPack.T2.Roots12.R_39_6_2.good
    | exact (show Cover12.largeBox ⟨34, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩ = rootBox 39 6 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_39_6_2.good
  · first
    | exact SqPack.T2.Roots12.R_39_6_3.good
    | exact (show Cover12.largeBox ⟨34, by decide⟩ ⟨1, by decide⟩ ⟨2, by decide⟩ = rootBox 39 6 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_39_6_3.good
  · first
    | exact SqPack.T2.Roots12.R_39_6_4.good
    | exact (show Cover12.largeBox ⟨34, by decide⟩ ⟨1, by decide⟩ ⟨3, by decide⟩ = rootBox 39 6 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_39_6_4.good
theorem c_39_12 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨34, by decide⟩ ⟨7, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_39_12_1.good
    | exact (show Cover12.largeBox ⟨34, by decide⟩ ⟨7, by decide⟩ ⟨0, by decide⟩ = rootBox 39 12 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_39_12_1.good
  · first
    | exact SqPack.T2.Roots12.R_39_12_2.good
    | exact (show Cover12.largeBox ⟨34, by decide⟩ ⟨7, by decide⟩ ⟨1, by decide⟩ = rootBox 39 12 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_39_12_2.good
  · first
    | exact SqPack.T2.Roots12.R_39_12_3.good
    | exact (show Cover12.largeBox ⟨34, by decide⟩ ⟨7, by decide⟩ ⟨2, by decide⟩ = rootBox 39 12 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_39_12_3.good
  · first
    | exact SqPack.T2.Roots12.R_39_12_4.good
    | exact (show Cover12.largeBox ⟨34, by decide⟩ ⟨7, by decide⟩ ⟨3, by decide⟩ = rootBox 39 12 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_39_12_4.good
theorem c_39_18 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨34, by decide⟩ ⟨13, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_39_18_1.good
    | exact (show Cover12.largeBox ⟨34, by decide⟩ ⟨13, by decide⟩ ⟨0, by decide⟩ = rootBox 39 18 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_39_18_1.good
  · first
    | exact SqPack.T2.Roots12.R_39_18_2.good
    | exact (show Cover12.largeBox ⟨34, by decide⟩ ⟨13, by decide⟩ ⟨1, by decide⟩ = rootBox 39 18 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_39_18_2.good
  · first
    | exact SqPack.T2.Roots12.R_39_18_3.good
    | exact (show Cover12.largeBox ⟨34, by decide⟩ ⟨13, by decide⟩ ⟨2, by decide⟩ = rootBox 39 18 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_39_18_3.good
  · first
    | exact SqPack.T2.Roots12.R_39_18_4.good
    | exact (show Cover12.largeBox ⟨34, by decide⟩ ⟨13, by decide⟩ ⟨3, by decide⟩ = rootBox 39 18 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_39_18_4.good
theorem c_39_24 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨34, by decide⟩ ⟨19, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_39_24_1.good
    | exact (show Cover12.largeBox ⟨34, by decide⟩ ⟨19, by decide⟩ ⟨0, by decide⟩ = rootBox 39 24 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_39_24_1.good
  · first
    | exact SqPack.T2.Roots12.R_39_24_2.good
    | exact (show Cover12.largeBox ⟨34, by decide⟩ ⟨19, by decide⟩ ⟨1, by decide⟩ = rootBox 39 24 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_39_24_2.good
  · first
    | exact SqPack.T2.Roots12.R_39_24_3.good
    | exact (show Cover12.largeBox ⟨34, by decide⟩ ⟨19, by decide⟩ ⟨2, by decide⟩ = rootBox 39 24 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_39_24_3.good
  · first
    | exact SqPack.T2.Roots12.R_39_24_4.good
    | exact (show Cover12.largeBox ⟨34, by decide⟩ ⟨19, by decide⟩ ⟨3, by decide⟩ = rootBox 39 24 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_39_24_4.good
theorem c_39_30 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨34, by decide⟩ ⟨25, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_39_30_1.good
    | exact (show Cover12.largeBox ⟨34, by decide⟩ ⟨25, by decide⟩ ⟨0, by decide⟩ = rootBox 39 30 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_39_30_1.good
  · first
    | exact SqPack.T2.Roots12.R_39_30_2.good
    | exact (show Cover12.largeBox ⟨34, by decide⟩ ⟨25, by decide⟩ ⟨1, by decide⟩ = rootBox 39 30 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_39_30_2.good
  · first
    | exact SqPack.T2.Roots12.R_39_30_3.good
    | exact (show Cover12.largeBox ⟨34, by decide⟩ ⟨25, by decide⟩ ⟨2, by decide⟩ = rootBox 39 30 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_39_30_3.good
  · first
    | exact SqPack.T2.Roots12.R_39_30_4.good
    | exact (show Cover12.largeBox ⟨34, by decide⟩ ⟨25, by decide⟩ ⟨3, by decide⟩ = rootBox 39 30 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_39_30_4.good
theorem c_39_36 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨34, by decide⟩ ⟨31, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_39_36_1.good
    | exact (show Cover12.largeBox ⟨34, by decide⟩ ⟨31, by decide⟩ ⟨0, by decide⟩ = rootBox 39 36 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_39_36_1.good
  · first
    | exact SqPack.T2.Roots12.R_39_36_2.good
    | exact (show Cover12.largeBox ⟨34, by decide⟩ ⟨31, by decide⟩ ⟨1, by decide⟩ = rootBox 39 36 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_39_36_2.good
  · first
    | exact SqPack.T2.Roots12.R_39_36_3.good
    | exact (show Cover12.largeBox ⟨34, by decide⟩ ⟨31, by decide⟩ ⟨2, by decide⟩ = rootBox 39 36 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_39_36_3.good
  · first
    | exact SqPack.T2.Roots12.R_39_36_4.good
    | exact (show Cover12.largeBox ⟨34, by decide⟩ ⟨31, by decide⟩ ⟨3, by decide⟩ = rootBox 39 36 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_39_36_4.good
theorem c_39_42 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨34, by decide⟩ ⟨37, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_39_42_1.good
    | exact (show Cover12.largeBox ⟨34, by decide⟩ ⟨37, by decide⟩ ⟨0, by decide⟩ = rootBox 39 42 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_39_42_1.good
  · first
    | exact SqPack.T2.Roots12.R_39_42_2.good
    | exact (show Cover12.largeBox ⟨34, by decide⟩ ⟨37, by decide⟩ ⟨1, by decide⟩ = rootBox 39 42 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_39_42_2.good
  · first
    | exact SqPack.T2.Roots12.R_39_42_3.good
    | exact (show Cover12.largeBox ⟨34, by decide⟩ ⟨37, by decide⟩ ⟨2, by decide⟩ = rootBox 39 42 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_39_42_3.good
  · first
    | exact SqPack.T2.Roots12.R_39_42_4.good
    | exact (show Cover12.largeBox ⟨34, by decide⟩ ⟨37, by decide⟩ ⟨3, by decide⟩ = rootBox 39 42 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_39_42_4.good
theorem c_39_48 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨34, by decide⟩ ⟨43, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_39_48_1.good
    | exact (show Cover12.largeBox ⟨34, by decide⟩ ⟨43, by decide⟩ ⟨0, by decide⟩ = rootBox 39 48 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_39_48_1.good
  · first
    | exact SqPack.T2.Roots12.R_39_48_2.good
    | exact (show Cover12.largeBox ⟨34, by decide⟩ ⟨43, by decide⟩ ⟨1, by decide⟩ = rootBox 39 48 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_39_48_2.good
  · first
    | exact SqPack.T2.Roots12.R_39_48_3.good
    | exact (show Cover12.largeBox ⟨34, by decide⟩ ⟨43, by decide⟩ ⟨2, by decide⟩ = rootBox 39 48 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_39_48_3.good
  · first
    | exact SqPack.T2.Roots12.R_39_48_4.good
    | exact (show Cover12.largeBox ⟨34, by decide⟩ ⟨43, by decide⟩ ⟨3, by decide⟩ = rootBox 39 48 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_39_48_4.good
theorem c_39_54 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨34, by decide⟩ ⟨49, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_39_54_1.good
    | exact (show Cover12.largeBox ⟨34, by decide⟩ ⟨49, by decide⟩ ⟨0, by decide⟩ = rootBox 39 54 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_39_54_1.good
  · first
    | exact SqPack.T2.Roots12.R_39_54_2.good
    | exact (show Cover12.largeBox ⟨34, by decide⟩ ⟨49, by decide⟩ ⟨1, by decide⟩ = rootBox 39 54 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_39_54_2.good
  · first
    | exact SqPack.T2.Roots12.R_39_54_3.good
    | exact (show Cover12.largeBox ⟨34, by decide⟩ ⟨49, by decide⟩ ⟨2, by decide⟩ = rootBox 39 54 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_39_54_3.good
  · first
    | exact SqPack.T2.Roots12.R_39_54_4.good
    | exact (show Cover12.largeBox ⟨34, by decide⟩ ⟨49, by decide⟩ ⟨3, by decide⟩ = rootBox 39 54 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_39_54_4.good
theorem c_40_5 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨35, by decide⟩ ⟨0, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_40_5_1.good
    | exact (show Cover12.largeBox ⟨35, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ = rootBox 40 5 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_40_5_1.good
  · first
    | exact SqPack.T2.Roots12.R_40_5_2.good
    | exact (show Cover12.largeBox ⟨35, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ = rootBox 40 5 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_40_5_2.good
  · first
    | exact SqPack.T2.Roots12.R_40_5_3.good
    | exact (show Cover12.largeBox ⟨35, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩ = rootBox 40 5 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_40_5_3.good
  · first
    | exact SqPack.T2.Roots12.R_40_5_4.good
    | exact (show Cover12.largeBox ⟨35, by decide⟩ ⟨0, by decide⟩ ⟨3, by decide⟩ = rootBox 40 5 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_40_5_4.good
theorem c_40_11 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨35, by decide⟩ ⟨6, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_40_11_1.good
    | exact (show Cover12.largeBox ⟨35, by decide⟩ ⟨6, by decide⟩ ⟨0, by decide⟩ = rootBox 40 11 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_40_11_1.good
  · first
    | exact SqPack.T2.Roots12.R_40_11_2.good
    | exact (show Cover12.largeBox ⟨35, by decide⟩ ⟨6, by decide⟩ ⟨1, by decide⟩ = rootBox 40 11 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_40_11_2.good
  · first
    | exact SqPack.T2.Roots12.R_40_11_3.good
    | exact (show Cover12.largeBox ⟨35, by decide⟩ ⟨6, by decide⟩ ⟨2, by decide⟩ = rootBox 40 11 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_40_11_3.good
  · first
    | exact SqPack.T2.Roots12.R_40_11_4.good
    | exact (show Cover12.largeBox ⟨35, by decide⟩ ⟨6, by decide⟩ ⟨3, by decide⟩ = rootBox 40 11 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_40_11_4.good
theorem c_40_17 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨35, by decide⟩ ⟨12, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_40_17_1.good
    | exact (show Cover12.largeBox ⟨35, by decide⟩ ⟨12, by decide⟩ ⟨0, by decide⟩ = rootBox 40 17 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_40_17_1.good
  · first
    | exact SqPack.T2.Roots12.R_40_17_2.good
    | exact (show Cover12.largeBox ⟨35, by decide⟩ ⟨12, by decide⟩ ⟨1, by decide⟩ = rootBox 40 17 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_40_17_2.good
  · first
    | exact SqPack.T2.Roots12.R_40_17_3.good
    | exact (show Cover12.largeBox ⟨35, by decide⟩ ⟨12, by decide⟩ ⟨2, by decide⟩ = rootBox 40 17 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_40_17_3.good
  · first
    | exact SqPack.T2.Roots12.R_40_17_4.good
    | exact (show Cover12.largeBox ⟨35, by decide⟩ ⟨12, by decide⟩ ⟨3, by decide⟩ = rootBox 40 17 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_40_17_4.good
theorem c_40_23 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨35, by decide⟩ ⟨18, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_40_23_1.good
    | exact (show Cover12.largeBox ⟨35, by decide⟩ ⟨18, by decide⟩ ⟨0, by decide⟩ = rootBox 40 23 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_40_23_1.good
  · first
    | exact SqPack.T2.Roots12.R_40_23_2.good
    | exact (show Cover12.largeBox ⟨35, by decide⟩ ⟨18, by decide⟩ ⟨1, by decide⟩ = rootBox 40 23 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_40_23_2.good
  · first
    | exact SqPack.T2.Roots12.R_40_23_3.good
    | exact (show Cover12.largeBox ⟨35, by decide⟩ ⟨18, by decide⟩ ⟨2, by decide⟩ = rootBox 40 23 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_40_23_3.good
  · first
    | exact SqPack.T2.Roots12.R_40_23_4.good
    | exact (show Cover12.largeBox ⟨35, by decide⟩ ⟨18, by decide⟩ ⟨3, by decide⟩ = rootBox 40 23 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_40_23_4.good
theorem c_40_29 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨35, by decide⟩ ⟨24, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_40_29_1.good
    | exact (show Cover12.largeBox ⟨35, by decide⟩ ⟨24, by decide⟩ ⟨0, by decide⟩ = rootBox 40 29 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_40_29_1.good
  · first
    | exact SqPack.T2.Roots12.R_40_29_2.good
    | exact (show Cover12.largeBox ⟨35, by decide⟩ ⟨24, by decide⟩ ⟨1, by decide⟩ = rootBox 40 29 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_40_29_2.good
  · first
    | exact SqPack.T2.Roots12.R_40_29_3.good
    | exact (show Cover12.largeBox ⟨35, by decide⟩ ⟨24, by decide⟩ ⟨2, by decide⟩ = rootBox 40 29 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_40_29_3.good
  · first
    | exact SqPack.T2.Roots12.R_40_29_4.good
    | exact (show Cover12.largeBox ⟨35, by decide⟩ ⟨24, by decide⟩ ⟨3, by decide⟩ = rootBox 40 29 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_40_29_4.good
theorem c_40_35 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨35, by decide⟩ ⟨30, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_40_35_1.good
    | exact (show Cover12.largeBox ⟨35, by decide⟩ ⟨30, by decide⟩ ⟨0, by decide⟩ = rootBox 40 35 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_40_35_1.good
  · first
    | exact SqPack.T2.Roots12.R_40_35_2.good
    | exact (show Cover12.largeBox ⟨35, by decide⟩ ⟨30, by decide⟩ ⟨1, by decide⟩ = rootBox 40 35 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_40_35_2.good
  · first
    | exact SqPack.T2.Roots12.R_40_35_3.good
    | exact (show Cover12.largeBox ⟨35, by decide⟩ ⟨30, by decide⟩ ⟨2, by decide⟩ = rootBox 40 35 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_40_35_3.good
  · first
    | exact SqPack.T2.Roots12.R_40_35_4.good
    | exact (show Cover12.largeBox ⟨35, by decide⟩ ⟨30, by decide⟩ ⟨3, by decide⟩ = rootBox 40 35 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_40_35_4.good
theorem c_40_41 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨35, by decide⟩ ⟨36, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_40_41_1.good
    | exact (show Cover12.largeBox ⟨35, by decide⟩ ⟨36, by decide⟩ ⟨0, by decide⟩ = rootBox 40 41 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_40_41_1.good
  · first
    | exact SqPack.T2.Roots12.R_40_41_2.good
    | exact (show Cover12.largeBox ⟨35, by decide⟩ ⟨36, by decide⟩ ⟨1, by decide⟩ = rootBox 40 41 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_40_41_2.good
  · first
    | exact SqPack.T2.Roots12.R_40_41_3.good
    | exact (show Cover12.largeBox ⟨35, by decide⟩ ⟨36, by decide⟩ ⟨2, by decide⟩ = rootBox 40 41 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_40_41_3.good
  · first
    | exact SqPack.T2.Roots12.R_40_41_4.good
    | exact (show Cover12.largeBox ⟨35, by decide⟩ ⟨36, by decide⟩ ⟨3, by decide⟩ = rootBox 40 41 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_40_41_4.good
theorem c_40_47 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨35, by decide⟩ ⟨42, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_40_47_1.good
    | exact (show Cover12.largeBox ⟨35, by decide⟩ ⟨42, by decide⟩ ⟨0, by decide⟩ = rootBox 40 47 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_40_47_1.good
  · first
    | exact SqPack.T2.Roots12.R_40_47_2.good
    | exact (show Cover12.largeBox ⟨35, by decide⟩ ⟨42, by decide⟩ ⟨1, by decide⟩ = rootBox 40 47 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_40_47_2.good
  · first
    | exact SqPack.T2.Roots12.R_40_47_3.good
    | exact (show Cover12.largeBox ⟨35, by decide⟩ ⟨42, by decide⟩ ⟨2, by decide⟩ = rootBox 40 47 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_40_47_3.good
  · first
    | exact SqPack.T2.Roots12.R_40_47_4.good
    | exact (show Cover12.largeBox ⟨35, by decide⟩ ⟨42, by decide⟩ ⟨3, by decide⟩ = rootBox 40 47 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_40_47_4.good
theorem c_40_53 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨35, by decide⟩ ⟨48, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_40_53_1.good
    | exact (show Cover12.largeBox ⟨35, by decide⟩ ⟨48, by decide⟩ ⟨0, by decide⟩ = rootBox 40 53 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_40_53_1.good
  · first
    | exact SqPack.T2.Roots12.R_40_53_2.good
    | exact (show Cover12.largeBox ⟨35, by decide⟩ ⟨48, by decide⟩ ⟨1, by decide⟩ = rootBox 40 53 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_40_53_2.good
  · first
    | exact SqPack.T2.Roots12.R_40_53_3.good
    | exact (show Cover12.largeBox ⟨35, by decide⟩ ⟨48, by decide⟩ ⟨2, by decide⟩ = rootBox 40 53 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_40_53_3.good
  · first
    | exact SqPack.T2.Roots12.R_40_53_4.good
    | exact (show Cover12.largeBox ⟨35, by decide⟩ ⟨48, by decide⟩ ⟨3, by decide⟩ = rootBox 40 53 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_40_53_4.good
theorem c_40_59 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨35, by decide⟩ ⟨54, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_40_59_1.good
    | exact (show Cover12.largeBox ⟨35, by decide⟩ ⟨54, by decide⟩ ⟨0, by decide⟩ = rootBox 40 59 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_40_59_1.good
  · first
    | exact SqPack.T2.Roots12.R_40_59_2.good
    | exact (show Cover12.largeBox ⟨35, by decide⟩ ⟨54, by decide⟩ ⟨1, by decide⟩ = rootBox 40 59 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_40_59_2.good
  · first
    | exact SqPack.T2.Roots12.R_40_59_3.good
    | exact (show Cover12.largeBox ⟨35, by decide⟩ ⟨54, by decide⟩ ⟨2, by decide⟩ = rootBox 40 59 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_40_59_3.good
  · first
    | exact SqPack.T2.Roots12.R_40_59_4.good
    | exact (show Cover12.largeBox ⟨35, by decide⟩ ⟨54, by decide⟩ ⟨3, by decide⟩ = rootBox 40 59 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_40_59_4.good
theorem c_41_10 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨36, by decide⟩ ⟨5, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_41_10_1.good
    | exact (show Cover12.largeBox ⟨36, by decide⟩ ⟨5, by decide⟩ ⟨0, by decide⟩ = rootBox 41 10 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_41_10_1.good
  · first
    | exact SqPack.T2.Roots12.R_41_10_2.good
    | exact (show Cover12.largeBox ⟨36, by decide⟩ ⟨5, by decide⟩ ⟨1, by decide⟩ = rootBox 41 10 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_41_10_2.good
  · first
    | exact SqPack.T2.Roots12.R_41_10_3.good
    | exact (show Cover12.largeBox ⟨36, by decide⟩ ⟨5, by decide⟩ ⟨2, by decide⟩ = rootBox 41 10 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_41_10_3.good
  · first
    | exact SqPack.T2.Roots12.R_41_10_4.good
    | exact (show Cover12.largeBox ⟨36, by decide⟩ ⟨5, by decide⟩ ⟨3, by decide⟩ = rootBox 41 10 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_41_10_4.good
theorem c_41_16 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨36, by decide⟩ ⟨11, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_41_16_1.good
    | exact (show Cover12.largeBox ⟨36, by decide⟩ ⟨11, by decide⟩ ⟨0, by decide⟩ = rootBox 41 16 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_41_16_1.good
  · first
    | exact SqPack.T2.Roots12.R_41_16_2.good
    | exact (show Cover12.largeBox ⟨36, by decide⟩ ⟨11, by decide⟩ ⟨1, by decide⟩ = rootBox 41 16 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_41_16_2.good
  · first
    | exact SqPack.T2.Roots12.R_41_16_3.good
    | exact (show Cover12.largeBox ⟨36, by decide⟩ ⟨11, by decide⟩ ⟨2, by decide⟩ = rootBox 41 16 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_41_16_3.good
  · first
    | exact SqPack.T2.Roots12.R_41_16_4.good
    | exact (show Cover12.largeBox ⟨36, by decide⟩ ⟨11, by decide⟩ ⟨3, by decide⟩ = rootBox 41 16 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_41_16_4.good
theorem c_41_22 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨36, by decide⟩ ⟨17, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_41_22_1.good
    | exact (show Cover12.largeBox ⟨36, by decide⟩ ⟨17, by decide⟩ ⟨0, by decide⟩ = rootBox 41 22 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_41_22_1.good
  · first
    | exact SqPack.T2.Roots12.R_41_22_2.good
    | exact (show Cover12.largeBox ⟨36, by decide⟩ ⟨17, by decide⟩ ⟨1, by decide⟩ = rootBox 41 22 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_41_22_2.good
  · first
    | exact SqPack.T2.Roots12.R_41_22_3.good
    | exact (show Cover12.largeBox ⟨36, by decide⟩ ⟨17, by decide⟩ ⟨2, by decide⟩ = rootBox 41 22 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_41_22_3.good
  · first
    | exact SqPack.T2.Roots12.R_41_22_4.good
    | exact (show Cover12.largeBox ⟨36, by decide⟩ ⟨17, by decide⟩ ⟨3, by decide⟩ = rootBox 41 22 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_41_22_4.good
theorem c_41_28 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨36, by decide⟩ ⟨23, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_41_28_1.good
    | exact (show Cover12.largeBox ⟨36, by decide⟩ ⟨23, by decide⟩ ⟨0, by decide⟩ = rootBox 41 28 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_41_28_1.good
  · first
    | exact SqPack.T2.Roots12.R_41_28_2.good
    | exact (show Cover12.largeBox ⟨36, by decide⟩ ⟨23, by decide⟩ ⟨1, by decide⟩ = rootBox 41 28 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_41_28_2.good
  · first
    | exact SqPack.T2.Roots12.R_41_28_3.good
    | exact (show Cover12.largeBox ⟨36, by decide⟩ ⟨23, by decide⟩ ⟨2, by decide⟩ = rootBox 41 28 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_41_28_3.good
  · first
    | exact SqPack.T2.Roots12.R_41_28_4.good
    | exact (show Cover12.largeBox ⟨36, by decide⟩ ⟨23, by decide⟩ ⟨3, by decide⟩ = rootBox 41 28 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_41_28_4.good
theorem c_41_34 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨36, by decide⟩ ⟨29, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_41_34_1.good
    | exact (show Cover12.largeBox ⟨36, by decide⟩ ⟨29, by decide⟩ ⟨0, by decide⟩ = rootBox 41 34 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_41_34_1.good
  · first
    | exact SqPack.T2.Roots12.R_41_34_2.good
    | exact (show Cover12.largeBox ⟨36, by decide⟩ ⟨29, by decide⟩ ⟨1, by decide⟩ = rootBox 41 34 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_41_34_2.good
  · first
    | exact SqPack.T2.Roots12.R_41_34_3.good
    | exact (show Cover12.largeBox ⟨36, by decide⟩ ⟨29, by decide⟩ ⟨2, by decide⟩ = rootBox 41 34 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_41_34_3.good
  · first
    | exact SqPack.T2.Roots12.R_41_34_4.good
    | exact (show Cover12.largeBox ⟨36, by decide⟩ ⟨29, by decide⟩ ⟨3, by decide⟩ = rootBox 41 34 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_41_34_4.good
theorem c_41_40 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨36, by decide⟩ ⟨35, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_41_40_1.good
    | exact (show Cover12.largeBox ⟨36, by decide⟩ ⟨35, by decide⟩ ⟨0, by decide⟩ = rootBox 41 40 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_41_40_1.good
  · first
    | exact SqPack.T2.Roots12.R_41_40_2.good
    | exact (show Cover12.largeBox ⟨36, by decide⟩ ⟨35, by decide⟩ ⟨1, by decide⟩ = rootBox 41 40 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_41_40_2.good
  · first
    | exact SqPack.T2.Roots12.R_41_40_3.good
    | exact (show Cover12.largeBox ⟨36, by decide⟩ ⟨35, by decide⟩ ⟨2, by decide⟩ = rootBox 41 40 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_41_40_3.good
  · first
    | exact SqPack.T2.Roots12.R_41_40_4.good
    | exact (show Cover12.largeBox ⟨36, by decide⟩ ⟨35, by decide⟩ ⟨3, by decide⟩ = rootBox 41 40 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_41_40_4.good
theorem c_41_46 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨36, by decide⟩ ⟨41, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_41_46_1.good
    | exact (show Cover12.largeBox ⟨36, by decide⟩ ⟨41, by decide⟩ ⟨0, by decide⟩ = rootBox 41 46 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_41_46_1.good
  · first
    | exact SqPack.T2.Roots12.R_41_46_2.good
    | exact (show Cover12.largeBox ⟨36, by decide⟩ ⟨41, by decide⟩ ⟨1, by decide⟩ = rootBox 41 46 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_41_46_2.good
  · first
    | exact SqPack.T2.Roots12.R_41_46_3.good
    | exact (show Cover12.largeBox ⟨36, by decide⟩ ⟨41, by decide⟩ ⟨2, by decide⟩ = rootBox 41 46 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_41_46_3.good
  · first
    | exact SqPack.T2.Roots12.R_41_46_4.good
    | exact (show Cover12.largeBox ⟨36, by decide⟩ ⟨41, by decide⟩ ⟨3, by decide⟩ = rootBox 41 46 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_41_46_4.good
theorem c_41_52 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨36, by decide⟩ ⟨47, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_41_52_1.good
    | exact (show Cover12.largeBox ⟨36, by decide⟩ ⟨47, by decide⟩ ⟨0, by decide⟩ = rootBox 41 52 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_41_52_1.good
  · first
    | exact SqPack.T2.Roots12.R_41_52_2.good
    | exact (show Cover12.largeBox ⟨36, by decide⟩ ⟨47, by decide⟩ ⟨1, by decide⟩ = rootBox 41 52 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_41_52_2.good
  · first
    | exact SqPack.T2.Roots12.R_41_52_3.good
    | exact (show Cover12.largeBox ⟨36, by decide⟩ ⟨47, by decide⟩ ⟨2, by decide⟩ = rootBox 41 52 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_41_52_3.good
  · first
    | exact SqPack.T2.Roots12.R_41_52_4.good
    | exact (show Cover12.largeBox ⟨36, by decide⟩ ⟨47, by decide⟩ ⟨3, by decide⟩ = rootBox 41 52 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_41_52_4.good
theorem c_41_58 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨36, by decide⟩ ⟨53, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_41_58_1.good
    | exact (show Cover12.largeBox ⟨36, by decide⟩ ⟨53, by decide⟩ ⟨0, by decide⟩ = rootBox 41 58 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_41_58_1.good
  · first
    | exact SqPack.T2.Roots12.R_41_58_2.good
    | exact (show Cover12.largeBox ⟨36, by decide⟩ ⟨53, by decide⟩ ⟨1, by decide⟩ = rootBox 41 58 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_41_58_2.good
  · first
    | exact SqPack.T2.Roots12.R_41_58_3.good
    | exact (show Cover12.largeBox ⟨36, by decide⟩ ⟨53, by decide⟩ ⟨2, by decide⟩ = rootBox 41 58 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_41_58_3.good
  · first
    | exact SqPack.T2.Roots12.R_41_58_4.good
    | exact (show Cover12.largeBox ⟨36, by decide⟩ ⟨53, by decide⟩ ⟨3, by decide⟩ = rootBox 41 58 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_41_58_4.good
theorem c_42_9 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨37, by decide⟩ ⟨4, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_42_9_1.good
    | exact (show Cover12.largeBox ⟨37, by decide⟩ ⟨4, by decide⟩ ⟨0, by decide⟩ = rootBox 42 9 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_42_9_1.good
  · first
    | exact SqPack.T2.Roots12.R_42_9_2.good
    | exact (show Cover12.largeBox ⟨37, by decide⟩ ⟨4, by decide⟩ ⟨1, by decide⟩ = rootBox 42 9 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_42_9_2.good
  · first
    | exact SqPack.T2.Roots12.R_42_9_3.good
    | exact (show Cover12.largeBox ⟨37, by decide⟩ ⟨4, by decide⟩ ⟨2, by decide⟩ = rootBox 42 9 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_42_9_3.good
  · first
    | exact SqPack.T2.Roots12.R_42_9_4.good
    | exact (show Cover12.largeBox ⟨37, by decide⟩ ⟨4, by decide⟩ ⟨3, by decide⟩ = rootBox 42 9 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_42_9_4.good
theorem c_42_15 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨37, by decide⟩ ⟨10, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_42_15_1.good
    | exact (show Cover12.largeBox ⟨37, by decide⟩ ⟨10, by decide⟩ ⟨0, by decide⟩ = rootBox 42 15 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_42_15_1.good
  · first
    | exact SqPack.T2.Roots12.R_42_15_2.good
    | exact (show Cover12.largeBox ⟨37, by decide⟩ ⟨10, by decide⟩ ⟨1, by decide⟩ = rootBox 42 15 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_42_15_2.good
  · first
    | exact SqPack.T2.Roots12.R_42_15_3.good
    | exact (show Cover12.largeBox ⟨37, by decide⟩ ⟨10, by decide⟩ ⟨2, by decide⟩ = rootBox 42 15 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_42_15_3.good
  · first
    | exact SqPack.T2.Roots12.R_42_15_4.good
    | exact (show Cover12.largeBox ⟨37, by decide⟩ ⟨10, by decide⟩ ⟨3, by decide⟩ = rootBox 42 15 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_42_15_4.good
theorem c_42_21 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨37, by decide⟩ ⟨16, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_42_21_1.good
    | exact (show Cover12.largeBox ⟨37, by decide⟩ ⟨16, by decide⟩ ⟨0, by decide⟩ = rootBox 42 21 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_42_21_1.good
  · first
    | exact SqPack.T2.Roots12.R_42_21_2.good
    | exact (show Cover12.largeBox ⟨37, by decide⟩ ⟨16, by decide⟩ ⟨1, by decide⟩ = rootBox 42 21 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_42_21_2.good
  · first
    | exact SqPack.T2.Roots12.R_42_21_3.good
    | exact (show Cover12.largeBox ⟨37, by decide⟩ ⟨16, by decide⟩ ⟨2, by decide⟩ = rootBox 42 21 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_42_21_3.good
  · first
    | exact SqPack.T2.Roots12.R_42_21_4.good
    | exact (show Cover12.largeBox ⟨37, by decide⟩ ⟨16, by decide⟩ ⟨3, by decide⟩ = rootBox 42 21 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_42_21_4.good
theorem c_42_27 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨37, by decide⟩ ⟨22, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_42_27_1.good
    | exact (show Cover12.largeBox ⟨37, by decide⟩ ⟨22, by decide⟩ ⟨0, by decide⟩ = rootBox 42 27 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_42_27_1.good
  · first
    | exact SqPack.T2.Roots12.R_42_27_2.good
    | exact (show Cover12.largeBox ⟨37, by decide⟩ ⟨22, by decide⟩ ⟨1, by decide⟩ = rootBox 42 27 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_42_27_2.good
  · first
    | exact SqPack.T2.Roots12.R_42_27_3.good
    | exact (show Cover12.largeBox ⟨37, by decide⟩ ⟨22, by decide⟩ ⟨2, by decide⟩ = rootBox 42 27 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_42_27_3.good
  · first
    | exact SqPack.T2.Roots12.R_42_27_4.good
    | exact (show Cover12.largeBox ⟨37, by decide⟩ ⟨22, by decide⟩ ⟨3, by decide⟩ = rootBox 42 27 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_42_27_4.good
theorem c_42_33 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨37, by decide⟩ ⟨28, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_42_33_1.good
    | exact (show Cover12.largeBox ⟨37, by decide⟩ ⟨28, by decide⟩ ⟨0, by decide⟩ = rootBox 42 33 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_42_33_1.good
  · first
    | exact SqPack.T2.Roots12.R_42_33_2.good
    | exact (show Cover12.largeBox ⟨37, by decide⟩ ⟨28, by decide⟩ ⟨1, by decide⟩ = rootBox 42 33 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_42_33_2.good
  · first
    | exact SqPack.T2.Roots12.R_42_33_3.good
    | exact (show Cover12.largeBox ⟨37, by decide⟩ ⟨28, by decide⟩ ⟨2, by decide⟩ = rootBox 42 33 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_42_33_3.good
  · first
    | exact SqPack.T2.Roots12.R_42_33_4.good
    | exact (show Cover12.largeBox ⟨37, by decide⟩ ⟨28, by decide⟩ ⟨3, by decide⟩ = rootBox 42 33 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_42_33_4.good
theorem c_42_39 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨37, by decide⟩ ⟨34, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_42_39_1.good
    | exact (show Cover12.largeBox ⟨37, by decide⟩ ⟨34, by decide⟩ ⟨0, by decide⟩ = rootBox 42 39 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_42_39_1.good
  · first
    | exact SqPack.T2.Roots12.R_42_39_2.good
    | exact (show Cover12.largeBox ⟨37, by decide⟩ ⟨34, by decide⟩ ⟨1, by decide⟩ = rootBox 42 39 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_42_39_2.good
  · first
    | exact SqPack.T2.Roots12.R_42_39_3.good
    | exact (show Cover12.largeBox ⟨37, by decide⟩ ⟨34, by decide⟩ ⟨2, by decide⟩ = rootBox 42 39 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_42_39_3.good
  · first
    | exact SqPack.T2.Roots12.R_42_39_4.good
    | exact (show Cover12.largeBox ⟨37, by decide⟩ ⟨34, by decide⟩ ⟨3, by decide⟩ = rootBox 42 39 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_42_39_4.good
theorem c_42_45 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨37, by decide⟩ ⟨40, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_42_45_1.good
    | exact (show Cover12.largeBox ⟨37, by decide⟩ ⟨40, by decide⟩ ⟨0, by decide⟩ = rootBox 42 45 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_42_45_1.good
  · first
    | exact SqPack.T2.Roots12.R_42_45_2.good
    | exact (show Cover12.largeBox ⟨37, by decide⟩ ⟨40, by decide⟩ ⟨1, by decide⟩ = rootBox 42 45 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_42_45_2.good
  · first
    | exact SqPack.T2.Roots12.R_42_45_3.good
    | exact (show Cover12.largeBox ⟨37, by decide⟩ ⟨40, by decide⟩ ⟨2, by decide⟩ = rootBox 42 45 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_42_45_3.good
  · first
    | exact SqPack.T2.Roots12.R_42_45_4.good
    | exact (show Cover12.largeBox ⟨37, by decide⟩ ⟨40, by decide⟩ ⟨3, by decide⟩ = rootBox 42 45 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_42_45_4.good
theorem c_42_51 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨37, by decide⟩ ⟨46, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_42_51_1.good
    | exact (show Cover12.largeBox ⟨37, by decide⟩ ⟨46, by decide⟩ ⟨0, by decide⟩ = rootBox 42 51 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_42_51_1.good
  · first
    | exact SqPack.T2.Roots12.R_42_51_2.good
    | exact (show Cover12.largeBox ⟨37, by decide⟩ ⟨46, by decide⟩ ⟨1, by decide⟩ = rootBox 42 51 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_42_51_2.good
  · first
    | exact SqPack.T2.Roots12.R_42_51_3.good
    | exact (show Cover12.largeBox ⟨37, by decide⟩ ⟨46, by decide⟩ ⟨2, by decide⟩ = rootBox 42 51 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_42_51_3.good
  · first
    | exact SqPack.T2.Roots12.R_42_51_4.good
    | exact (show Cover12.largeBox ⟨37, by decide⟩ ⟨46, by decide⟩ ⟨3, by decide⟩ = rootBox 42 51 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_42_51_4.good
theorem c_42_57 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨37, by decide⟩ ⟨52, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_42_57_1.good
    | exact (show Cover12.largeBox ⟨37, by decide⟩ ⟨52, by decide⟩ ⟨0, by decide⟩ = rootBox 42 57 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_42_57_1.good
  · first
    | exact SqPack.T2.Roots12.R_42_57_2.good
    | exact (show Cover12.largeBox ⟨37, by decide⟩ ⟨52, by decide⟩ ⟨1, by decide⟩ = rootBox 42 57 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_42_57_2.good
  · first
    | exact SqPack.T2.Roots12.R_42_57_3.good
    | exact (show Cover12.largeBox ⟨37, by decide⟩ ⟨52, by decide⟩ ⟨2, by decide⟩ = rootBox 42 57 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_42_57_3.good
  · first
    | exact SqPack.T2.Roots12.R_42_57_4.good
    | exact (show Cover12.largeBox ⟨37, by decide⟩ ⟨52, by decide⟩ ⟨3, by decide⟩ = rootBox 42 57 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_42_57_4.good
theorem c_43_8 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨38, by decide⟩ ⟨3, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_43_8_1.good
    | exact (show Cover12.largeBox ⟨38, by decide⟩ ⟨3, by decide⟩ ⟨0, by decide⟩ = rootBox 43 8 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_43_8_1.good
  · first
    | exact SqPack.T2.Roots12.R_43_8_2.good
    | exact (show Cover12.largeBox ⟨38, by decide⟩ ⟨3, by decide⟩ ⟨1, by decide⟩ = rootBox 43 8 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_43_8_2.good
  · first
    | exact SqPack.T2.Roots12.R_43_8_3.good
    | exact (show Cover12.largeBox ⟨38, by decide⟩ ⟨3, by decide⟩ ⟨2, by decide⟩ = rootBox 43 8 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_43_8_3.good
  · first
    | exact SqPack.T2.Roots12.R_43_8_4.good
    | exact (show Cover12.largeBox ⟨38, by decide⟩ ⟨3, by decide⟩ ⟨3, by decide⟩ = rootBox 43 8 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_43_8_4.good
theorem c_43_14 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨38, by decide⟩ ⟨9, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_43_14_1.good
    | exact (show Cover12.largeBox ⟨38, by decide⟩ ⟨9, by decide⟩ ⟨0, by decide⟩ = rootBox 43 14 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_43_14_1.good
  · first
    | exact SqPack.T2.Roots12.R_43_14_2.good
    | exact (show Cover12.largeBox ⟨38, by decide⟩ ⟨9, by decide⟩ ⟨1, by decide⟩ = rootBox 43 14 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_43_14_2.good
  · first
    | exact SqPack.T2.Roots12.R_43_14_3.good
    | exact (show Cover12.largeBox ⟨38, by decide⟩ ⟨9, by decide⟩ ⟨2, by decide⟩ = rootBox 43 14 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_43_14_3.good
  · first
    | exact SqPack.T2.Roots12.R_43_14_4.good
    | exact (show Cover12.largeBox ⟨38, by decide⟩ ⟨9, by decide⟩ ⟨3, by decide⟩ = rootBox 43 14 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_43_14_4.good
theorem c_43_20 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨38, by decide⟩ ⟨15, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_43_20_1.good
    | exact (show Cover12.largeBox ⟨38, by decide⟩ ⟨15, by decide⟩ ⟨0, by decide⟩ = rootBox 43 20 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_43_20_1.good
  · first
    | exact SqPack.T2.Roots12.R_43_20_2.good
    | exact (show Cover12.largeBox ⟨38, by decide⟩ ⟨15, by decide⟩ ⟨1, by decide⟩ = rootBox 43 20 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_43_20_2.good
  · first
    | exact SqPack.T2.Roots12.R_43_20_3.good
    | exact (show Cover12.largeBox ⟨38, by decide⟩ ⟨15, by decide⟩ ⟨2, by decide⟩ = rootBox 43 20 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_43_20_3.good
  · first
    | exact SqPack.T2.Roots12.R_43_20_4.good
    | exact (show Cover12.largeBox ⟨38, by decide⟩ ⟨15, by decide⟩ ⟨3, by decide⟩ = rootBox 43 20 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_43_20_4.good
theorem c_43_26 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨38, by decide⟩ ⟨21, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_43_26_1.good
    | exact (show Cover12.largeBox ⟨38, by decide⟩ ⟨21, by decide⟩ ⟨0, by decide⟩ = rootBox 43 26 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_43_26_1.good
  · first
    | exact SqPack.T2.Roots12.R_43_26_2.good
    | exact (show Cover12.largeBox ⟨38, by decide⟩ ⟨21, by decide⟩ ⟨1, by decide⟩ = rootBox 43 26 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_43_26_2.good
  · first
    | exact SqPack.T2.Roots12.R_43_26_3.good
    | exact (show Cover12.largeBox ⟨38, by decide⟩ ⟨21, by decide⟩ ⟨2, by decide⟩ = rootBox 43 26 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_43_26_3.good
  · first
    | exact SqPack.T2.Roots12.R_43_26_4.good
    | exact (show Cover12.largeBox ⟨38, by decide⟩ ⟨21, by decide⟩ ⟨3, by decide⟩ = rootBox 43 26 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_43_26_4.good
theorem c_43_32 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨38, by decide⟩ ⟨27, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_43_32_1.good
    | exact (show Cover12.largeBox ⟨38, by decide⟩ ⟨27, by decide⟩ ⟨0, by decide⟩ = rootBox 43 32 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_43_32_1.good
  · first
    | exact SqPack.T2.Roots12.R_43_32_2.good
    | exact (show Cover12.largeBox ⟨38, by decide⟩ ⟨27, by decide⟩ ⟨1, by decide⟩ = rootBox 43 32 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_43_32_2.good
  · first
    | exact SqPack.T2.Roots12.R_43_32_3.good
    | exact (show Cover12.largeBox ⟨38, by decide⟩ ⟨27, by decide⟩ ⟨2, by decide⟩ = rootBox 43 32 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_43_32_3.good
  · first
    | exact SqPack.T2.Roots12.R_43_32_4.good
    | exact (show Cover12.largeBox ⟨38, by decide⟩ ⟨27, by decide⟩ ⟨3, by decide⟩ = rootBox 43 32 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_43_32_4.good
theorem c_43_38 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨38, by decide⟩ ⟨33, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_43_38_1.good
    | exact (show Cover12.largeBox ⟨38, by decide⟩ ⟨33, by decide⟩ ⟨0, by decide⟩ = rootBox 43 38 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_43_38_1.good
  · first
    | exact SqPack.T2.Roots12.R_43_38_2.good
    | exact (show Cover12.largeBox ⟨38, by decide⟩ ⟨33, by decide⟩ ⟨1, by decide⟩ = rootBox 43 38 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_43_38_2.good
  · first
    | exact SqPack.T2.Roots12.R_43_38_3.good
    | exact (show Cover12.largeBox ⟨38, by decide⟩ ⟨33, by decide⟩ ⟨2, by decide⟩ = rootBox 43 38 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_43_38_3.good
  · first
    | exact SqPack.T2.Roots12.R_43_38_4.good
    | exact (show Cover12.largeBox ⟨38, by decide⟩ ⟨33, by decide⟩ ⟨3, by decide⟩ = rootBox 43 38 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_43_38_4.good
theorem c_43_44 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨38, by decide⟩ ⟨39, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_43_44_1.good
    | exact (show Cover12.largeBox ⟨38, by decide⟩ ⟨39, by decide⟩ ⟨0, by decide⟩ = rootBox 43 44 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_43_44_1.good
  · first
    | exact SqPack.T2.Roots12.R_43_44_2.good
    | exact (show Cover12.largeBox ⟨38, by decide⟩ ⟨39, by decide⟩ ⟨1, by decide⟩ = rootBox 43 44 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_43_44_2.good
  · first
    | exact SqPack.T2.Roots12.R_43_44_3.good
    | exact (show Cover12.largeBox ⟨38, by decide⟩ ⟨39, by decide⟩ ⟨2, by decide⟩ = rootBox 43 44 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_43_44_3.good
  · first
    | exact SqPack.T2.Roots12.R_43_44_4.good
    | exact (show Cover12.largeBox ⟨38, by decide⟩ ⟨39, by decide⟩ ⟨3, by decide⟩ = rootBox 43 44 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_43_44_4.good
theorem c_43_50 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨38, by decide⟩ ⟨45, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_43_50_1.good
    | exact (show Cover12.largeBox ⟨38, by decide⟩ ⟨45, by decide⟩ ⟨0, by decide⟩ = rootBox 43 50 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_43_50_1.good
  · first
    | exact SqPack.T2.Roots12.R_43_50_2.good
    | exact (show Cover12.largeBox ⟨38, by decide⟩ ⟨45, by decide⟩ ⟨1, by decide⟩ = rootBox 43 50 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_43_50_2.good
  · first
    | exact SqPack.T2.Roots12.R_43_50_3.good
    | exact (show Cover12.largeBox ⟨38, by decide⟩ ⟨45, by decide⟩ ⟨2, by decide⟩ = rootBox 43 50 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_43_50_3.good
  · first
    | exact SqPack.T2.Roots12.R_43_50_4.good
    | exact (show Cover12.largeBox ⟨38, by decide⟩ ⟨45, by decide⟩ ⟨3, by decide⟩ = rootBox 43 50 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_43_50_4.good
theorem c_43_56 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨38, by decide⟩ ⟨51, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_43_56_1.good
    | exact (show Cover12.largeBox ⟨38, by decide⟩ ⟨51, by decide⟩ ⟨0, by decide⟩ = rootBox 43 56 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_43_56_1.good
  · first
    | exact SqPack.T2.Roots12.R_43_56_2.good
    | exact (show Cover12.largeBox ⟨38, by decide⟩ ⟨51, by decide⟩ ⟨1, by decide⟩ = rootBox 43 56 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_43_56_2.good
  · first
    | exact SqPack.T2.Roots12.R_43_56_3.good
    | exact (show Cover12.largeBox ⟨38, by decide⟩ ⟨51, by decide⟩ ⟨2, by decide⟩ = rootBox 43 56 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_43_56_3.good
  · first
    | exact SqPack.T2.Roots12.R_43_56_4.good
    | exact (show Cover12.largeBox ⟨38, by decide⟩ ⟨51, by decide⟩ ⟨3, by decide⟩ = rootBox 43 56 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_43_56_4.good
theorem c_44_7 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨39, by decide⟩ ⟨2, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_44_7_1.good
    | exact (show Cover12.largeBox ⟨39, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩ = rootBox 44 7 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_44_7_1.good
  · first
    | exact SqPack.T2.Roots12.R_44_7_2.good
    | exact (show Cover12.largeBox ⟨39, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩ = rootBox 44 7 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_44_7_2.good
  · first
    | exact SqPack.T2.Roots12.R_44_7_3.good
    | exact (show Cover12.largeBox ⟨39, by decide⟩ ⟨2, by decide⟩ ⟨2, by decide⟩ = rootBox 44 7 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_44_7_3.good
  · first
    | exact SqPack.T2.Roots12.R_44_7_4.good
    | exact (show Cover12.largeBox ⟨39, by decide⟩ ⟨2, by decide⟩ ⟨3, by decide⟩ = rootBox 44 7 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_44_7_4.good
theorem c_44_13 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨39, by decide⟩ ⟨8, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_44_13_1.good
    | exact (show Cover12.largeBox ⟨39, by decide⟩ ⟨8, by decide⟩ ⟨0, by decide⟩ = rootBox 44 13 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_44_13_1.good
  · first
    | exact SqPack.T2.Roots12.R_44_13_2.good
    | exact (show Cover12.largeBox ⟨39, by decide⟩ ⟨8, by decide⟩ ⟨1, by decide⟩ = rootBox 44 13 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_44_13_2.good
  · first
    | exact SqPack.T2.Roots12.R_44_13_3.good
    | exact (show Cover12.largeBox ⟨39, by decide⟩ ⟨8, by decide⟩ ⟨2, by decide⟩ = rootBox 44 13 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_44_13_3.good
  · first
    | exact SqPack.T2.Roots12.R_44_13_4.good
    | exact (show Cover12.largeBox ⟨39, by decide⟩ ⟨8, by decide⟩ ⟨3, by decide⟩ = rootBox 44 13 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_44_13_4.good
theorem c_44_19 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨39, by decide⟩ ⟨14, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_44_19_1.good
    | exact (show Cover12.largeBox ⟨39, by decide⟩ ⟨14, by decide⟩ ⟨0, by decide⟩ = rootBox 44 19 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_44_19_1.good
  · first
    | exact SqPack.T2.Roots12.R_44_19_2.good
    | exact (show Cover12.largeBox ⟨39, by decide⟩ ⟨14, by decide⟩ ⟨1, by decide⟩ = rootBox 44 19 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_44_19_2.good
  · first
    | exact SqPack.T2.Roots12.R_44_19_3.good
    | exact (show Cover12.largeBox ⟨39, by decide⟩ ⟨14, by decide⟩ ⟨2, by decide⟩ = rootBox 44 19 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_44_19_3.good
  · first
    | exact SqPack.T2.Roots12.R_44_19_4.good
    | exact (show Cover12.largeBox ⟨39, by decide⟩ ⟨14, by decide⟩ ⟨3, by decide⟩ = rootBox 44 19 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_44_19_4.good
theorem c_44_25 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨39, by decide⟩ ⟨20, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_44_25_1.good
    | exact (show Cover12.largeBox ⟨39, by decide⟩ ⟨20, by decide⟩ ⟨0, by decide⟩ = rootBox 44 25 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_44_25_1.good
  · first
    | exact SqPack.T2.Roots12.R_44_25_2.good
    | exact (show Cover12.largeBox ⟨39, by decide⟩ ⟨20, by decide⟩ ⟨1, by decide⟩ = rootBox 44 25 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_44_25_2.good
  · first
    | exact SqPack.T2.Roots12.R_44_25_3.good
    | exact (show Cover12.largeBox ⟨39, by decide⟩ ⟨20, by decide⟩ ⟨2, by decide⟩ = rootBox 44 25 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_44_25_3.good
  · first
    | exact SqPack.T2.Roots12.R_44_25_4.good
    | exact (show Cover12.largeBox ⟨39, by decide⟩ ⟨20, by decide⟩ ⟨3, by decide⟩ = rootBox 44 25 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_44_25_4.good
theorem c_44_31 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨39, by decide⟩ ⟨26, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_44_31_1.good
    | exact (show Cover12.largeBox ⟨39, by decide⟩ ⟨26, by decide⟩ ⟨0, by decide⟩ = rootBox 44 31 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_44_31_1.good
  · first
    | exact SqPack.T2.Roots12.R_44_31_2.good
    | exact (show Cover12.largeBox ⟨39, by decide⟩ ⟨26, by decide⟩ ⟨1, by decide⟩ = rootBox 44 31 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_44_31_2.good
  · first
    | exact SqPack.T2.Roots12.R_44_31_3.good
    | exact (show Cover12.largeBox ⟨39, by decide⟩ ⟨26, by decide⟩ ⟨2, by decide⟩ = rootBox 44 31 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_44_31_3.good
  · first
    | exact SqPack.T2.Roots12.R_44_31_4.good
    | exact (show Cover12.largeBox ⟨39, by decide⟩ ⟨26, by decide⟩ ⟨3, by decide⟩ = rootBox 44 31 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_44_31_4.good
theorem c_44_37 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨39, by decide⟩ ⟨32, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_44_37_1.good
    | exact (show Cover12.largeBox ⟨39, by decide⟩ ⟨32, by decide⟩ ⟨0, by decide⟩ = rootBox 44 37 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_44_37_1.good
  · first
    | exact SqPack.T2.Roots12.R_44_37_2.good
    | exact (show Cover12.largeBox ⟨39, by decide⟩ ⟨32, by decide⟩ ⟨1, by decide⟩ = rootBox 44 37 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_44_37_2.good
  · first
    | exact SqPack.T2.Roots12.R_44_37_3.good
    | exact (show Cover12.largeBox ⟨39, by decide⟩ ⟨32, by decide⟩ ⟨2, by decide⟩ = rootBox 44 37 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_44_37_3.good
  · first
    | exact SqPack.T2.Roots12.R_44_37_4.good
    | exact (show Cover12.largeBox ⟨39, by decide⟩ ⟨32, by decide⟩ ⟨3, by decide⟩ = rootBox 44 37 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_44_37_4.good
theorem c_44_43 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨39, by decide⟩ ⟨38, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_44_43_1.good
    | exact (show Cover12.largeBox ⟨39, by decide⟩ ⟨38, by decide⟩ ⟨0, by decide⟩ = rootBox 44 43 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_44_43_1.good
  · first
    | exact SqPack.T2.Roots12.R_44_43_2.good
    | exact (show Cover12.largeBox ⟨39, by decide⟩ ⟨38, by decide⟩ ⟨1, by decide⟩ = rootBox 44 43 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_44_43_2.good
  · first
    | exact SqPack.T2.Roots12.R_44_43_3.good
    | exact (show Cover12.largeBox ⟨39, by decide⟩ ⟨38, by decide⟩ ⟨2, by decide⟩ = rootBox 44 43 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_44_43_3.good
  · first
    | exact SqPack.T2.Roots12.R_44_43_4.good
    | exact (show Cover12.largeBox ⟨39, by decide⟩ ⟨38, by decide⟩ ⟨3, by decide⟩ = rootBox 44 43 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_44_43_4.good
theorem c_44_49 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨39, by decide⟩ ⟨44, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_44_49_1.good
    | exact (show Cover12.largeBox ⟨39, by decide⟩ ⟨44, by decide⟩ ⟨0, by decide⟩ = rootBox 44 49 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_44_49_1.good
  · first
    | exact SqPack.T2.Roots12.R_44_49_2.good
    | exact (show Cover12.largeBox ⟨39, by decide⟩ ⟨44, by decide⟩ ⟨1, by decide⟩ = rootBox 44 49 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_44_49_2.good
  · first
    | exact SqPack.T2.Roots12.R_44_49_3.good
    | exact (show Cover12.largeBox ⟨39, by decide⟩ ⟨44, by decide⟩ ⟨2, by decide⟩ = rootBox 44 49 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_44_49_3.good
  · first
    | exact SqPack.T2.Roots12.R_44_49_4.good
    | exact (show Cover12.largeBox ⟨39, by decide⟩ ⟨44, by decide⟩ ⟨3, by decide⟩ = rootBox 44 49 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_44_49_4.good
theorem c_44_55 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨39, by decide⟩ ⟨50, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_44_55_1.good
    | exact (show Cover12.largeBox ⟨39, by decide⟩ ⟨50, by decide⟩ ⟨0, by decide⟩ = rootBox 44 55 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_44_55_1.good
  · first
    | exact SqPack.T2.Roots12.R_44_55_2.good
    | exact (show Cover12.largeBox ⟨39, by decide⟩ ⟨50, by decide⟩ ⟨1, by decide⟩ = rootBox 44 55 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_44_55_2.good
  · first
    | exact SqPack.T2.Roots12.R_44_55_3.good
    | exact (show Cover12.largeBox ⟨39, by decide⟩ ⟨50, by decide⟩ ⟨2, by decide⟩ = rootBox 44 55 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_44_55_3.good
  · first
    | exact SqPack.T2.Roots12.R_44_55_4.good
    | exact (show Cover12.largeBox ⟨39, by decide⟩ ⟨50, by decide⟩ ⟨3, by decide⟩ = rootBox 44 55 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_44_55_4.good
theorem c_45_6 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨40, by decide⟩ ⟨1, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_45_6_1.good
    | exact (show Cover12.largeBox ⟨40, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ = rootBox 45 6 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_45_6_1.good
  · first
    | exact SqPack.T2.Roots12.R_45_6_2.good
    | exact (show Cover12.largeBox ⟨40, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩ = rootBox 45 6 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_45_6_2.good
  · first
    | exact SqPack.T2.Roots12.R_45_6_3.good
    | exact (show Cover12.largeBox ⟨40, by decide⟩ ⟨1, by decide⟩ ⟨2, by decide⟩ = rootBox 45 6 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_45_6_3.good
  · first
    | exact SqPack.T2.Roots12.R_45_6_4.good
    | exact (show Cover12.largeBox ⟨40, by decide⟩ ⟨1, by decide⟩ ⟨3, by decide⟩ = rootBox 45 6 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_45_6_4.good
theorem c_45_12 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨40, by decide⟩ ⟨7, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_45_12_1.good
    | exact (show Cover12.largeBox ⟨40, by decide⟩ ⟨7, by decide⟩ ⟨0, by decide⟩ = rootBox 45 12 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_45_12_1.good
  · first
    | exact SqPack.T2.Roots12.R_45_12_2.good
    | exact (show Cover12.largeBox ⟨40, by decide⟩ ⟨7, by decide⟩ ⟨1, by decide⟩ = rootBox 45 12 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_45_12_2.good
  · first
    | exact SqPack.T2.Roots12.R_45_12_3.good
    | exact (show Cover12.largeBox ⟨40, by decide⟩ ⟨7, by decide⟩ ⟨2, by decide⟩ = rootBox 45 12 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_45_12_3.good
  · first
    | exact SqPack.T2.Roots12.R_45_12_4.good
    | exact (show Cover12.largeBox ⟨40, by decide⟩ ⟨7, by decide⟩ ⟨3, by decide⟩ = rootBox 45 12 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_45_12_4.good
theorem c_45_18 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨40, by decide⟩ ⟨13, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_45_18_1.good
    | exact (show Cover12.largeBox ⟨40, by decide⟩ ⟨13, by decide⟩ ⟨0, by decide⟩ = rootBox 45 18 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_45_18_1.good
  · first
    | exact SqPack.T2.Roots12.R_45_18_2.good
    | exact (show Cover12.largeBox ⟨40, by decide⟩ ⟨13, by decide⟩ ⟨1, by decide⟩ = rootBox 45 18 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_45_18_2.good
  · first
    | exact SqPack.T2.Roots12.R_45_18_3.good
    | exact (show Cover12.largeBox ⟨40, by decide⟩ ⟨13, by decide⟩ ⟨2, by decide⟩ = rootBox 45 18 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_45_18_3.good
  · first
    | exact SqPack.T2.Roots12.R_45_18_4.good
    | exact (show Cover12.largeBox ⟨40, by decide⟩ ⟨13, by decide⟩ ⟨3, by decide⟩ = rootBox 45 18 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_45_18_4.good
theorem c_45_24 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨40, by decide⟩ ⟨19, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_45_24_1.good
    | exact (show Cover12.largeBox ⟨40, by decide⟩ ⟨19, by decide⟩ ⟨0, by decide⟩ = rootBox 45 24 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_45_24_1.good
  · first
    | exact SqPack.T2.Roots12.R_45_24_2.good
    | exact (show Cover12.largeBox ⟨40, by decide⟩ ⟨19, by decide⟩ ⟨1, by decide⟩ = rootBox 45 24 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_45_24_2.good
  · first
    | exact SqPack.T2.Roots12.R_45_24_3.good
    | exact (show Cover12.largeBox ⟨40, by decide⟩ ⟨19, by decide⟩ ⟨2, by decide⟩ = rootBox 45 24 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_45_24_3.good
  · first
    | exact SqPack.T2.Roots12.R_45_24_4.good
    | exact (show Cover12.largeBox ⟨40, by decide⟩ ⟨19, by decide⟩ ⟨3, by decide⟩ = rootBox 45 24 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_45_24_4.good
theorem c_45_30 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨40, by decide⟩ ⟨25, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_45_30_1.good
    | exact (show Cover12.largeBox ⟨40, by decide⟩ ⟨25, by decide⟩ ⟨0, by decide⟩ = rootBox 45 30 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_45_30_1.good
  · first
    | exact SqPack.T2.Roots12.R_45_30_2.good
    | exact (show Cover12.largeBox ⟨40, by decide⟩ ⟨25, by decide⟩ ⟨1, by decide⟩ = rootBox 45 30 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_45_30_2.good
  · first
    | exact SqPack.T2.Roots12.R_45_30_3.good
    | exact (show Cover12.largeBox ⟨40, by decide⟩ ⟨25, by decide⟩ ⟨2, by decide⟩ = rootBox 45 30 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_45_30_3.good
  · first
    | exact SqPack.T2.Roots12.R_45_30_4.good
    | exact (show Cover12.largeBox ⟨40, by decide⟩ ⟨25, by decide⟩ ⟨3, by decide⟩ = rootBox 45 30 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_45_30_4.good
theorem c_45_36 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨40, by decide⟩ ⟨31, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_45_36_1.good
    | exact (show Cover12.largeBox ⟨40, by decide⟩ ⟨31, by decide⟩ ⟨0, by decide⟩ = rootBox 45 36 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_45_36_1.good
  · first
    | exact SqPack.T2.Roots12.R_45_36_2.good
    | exact (show Cover12.largeBox ⟨40, by decide⟩ ⟨31, by decide⟩ ⟨1, by decide⟩ = rootBox 45 36 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_45_36_2.good
  · first
    | exact SqPack.T2.Roots12.R_45_36_3.good
    | exact (show Cover12.largeBox ⟨40, by decide⟩ ⟨31, by decide⟩ ⟨2, by decide⟩ = rootBox 45 36 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_45_36_3.good
  · first
    | exact SqPack.T2.Roots12.R_45_36_4.good
    | exact (show Cover12.largeBox ⟨40, by decide⟩ ⟨31, by decide⟩ ⟨3, by decide⟩ = rootBox 45 36 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_45_36_4.good
theorem c_45_42 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨40, by decide⟩ ⟨37, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_45_42_1.good
    | exact (show Cover12.largeBox ⟨40, by decide⟩ ⟨37, by decide⟩ ⟨0, by decide⟩ = rootBox 45 42 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_45_42_1.good
  · first
    | exact SqPack.T2.Roots12.R_45_42_2.good
    | exact (show Cover12.largeBox ⟨40, by decide⟩ ⟨37, by decide⟩ ⟨1, by decide⟩ = rootBox 45 42 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_45_42_2.good
  · first
    | exact SqPack.T2.Roots12.R_45_42_3.good
    | exact (show Cover12.largeBox ⟨40, by decide⟩ ⟨37, by decide⟩ ⟨2, by decide⟩ = rootBox 45 42 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_45_42_3.good
  · first
    | exact SqPack.T2.Roots12.R_45_42_4.good
    | exact (show Cover12.largeBox ⟨40, by decide⟩ ⟨37, by decide⟩ ⟨3, by decide⟩ = rootBox 45 42 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_45_42_4.good
theorem c_45_48 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨40, by decide⟩ ⟨43, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_45_48_1.good
    | exact (show Cover12.largeBox ⟨40, by decide⟩ ⟨43, by decide⟩ ⟨0, by decide⟩ = rootBox 45 48 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_45_48_1.good
  · first
    | exact SqPack.T2.Roots12.R_45_48_2.good
    | exact (show Cover12.largeBox ⟨40, by decide⟩ ⟨43, by decide⟩ ⟨1, by decide⟩ = rootBox 45 48 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_45_48_2.good
  · first
    | exact SqPack.T2.Roots12.R_45_48_3.good
    | exact (show Cover12.largeBox ⟨40, by decide⟩ ⟨43, by decide⟩ ⟨2, by decide⟩ = rootBox 45 48 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_45_48_3.good
  · first
    | exact SqPack.T2.Roots12.R_45_48_4.good
    | exact (show Cover12.largeBox ⟨40, by decide⟩ ⟨43, by decide⟩ ⟨3, by decide⟩ = rootBox 45 48 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_45_48_4.good
theorem c_45_54 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨40, by decide⟩ ⟨49, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_45_54_1.good
    | exact (show Cover12.largeBox ⟨40, by decide⟩ ⟨49, by decide⟩ ⟨0, by decide⟩ = rootBox 45 54 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_45_54_1.good
  · first
    | exact SqPack.T2.Roots12.R_45_54_2.good
    | exact (show Cover12.largeBox ⟨40, by decide⟩ ⟨49, by decide⟩ ⟨1, by decide⟩ = rootBox 45 54 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_45_54_2.good
  · first
    | exact SqPack.T2.Roots12.R_45_54_3.good
    | exact (show Cover12.largeBox ⟨40, by decide⟩ ⟨49, by decide⟩ ⟨2, by decide⟩ = rootBox 45 54 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_45_54_3.good
  · first
    | exact SqPack.T2.Roots12.R_45_54_4.good
    | exact (show Cover12.largeBox ⟨40, by decide⟩ ⟨49, by decide⟩ ⟨3, by decide⟩ = rootBox 45 54 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_45_54_4.good
theorem c_46_5 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨41, by decide⟩ ⟨0, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_46_5_1.good
    | exact (show Cover12.largeBox ⟨41, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ = rootBox 46 5 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_46_5_1.good
  · first
    | exact SqPack.T2.Roots12.R_46_5_2.good
    | exact (show Cover12.largeBox ⟨41, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ = rootBox 46 5 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_46_5_2.good
  · first
    | exact SqPack.T2.Roots12.R_46_5_3.good
    | exact (show Cover12.largeBox ⟨41, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩ = rootBox 46 5 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_46_5_3.good
  · first
    | exact SqPack.T2.Roots12.R_46_5_4.good
    | exact (show Cover12.largeBox ⟨41, by decide⟩ ⟨0, by decide⟩ ⟨3, by decide⟩ = rootBox 46 5 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_46_5_4.good
theorem c_46_11 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨41, by decide⟩ ⟨6, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_46_11_1.good
    | exact (show Cover12.largeBox ⟨41, by decide⟩ ⟨6, by decide⟩ ⟨0, by decide⟩ = rootBox 46 11 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_46_11_1.good
  · first
    | exact SqPack.T2.Roots12.R_46_11_2.good
    | exact (show Cover12.largeBox ⟨41, by decide⟩ ⟨6, by decide⟩ ⟨1, by decide⟩ = rootBox 46 11 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_46_11_2.good
  · first
    | exact SqPack.T2.Roots12.R_46_11_3.good
    | exact (show Cover12.largeBox ⟨41, by decide⟩ ⟨6, by decide⟩ ⟨2, by decide⟩ = rootBox 46 11 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_46_11_3.good
  · first
    | exact SqPack.T2.Roots12.R_46_11_4.good
    | exact (show Cover12.largeBox ⟨41, by decide⟩ ⟨6, by decide⟩ ⟨3, by decide⟩ = rootBox 46 11 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_46_11_4.good
theorem c_46_17 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨41, by decide⟩ ⟨12, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_46_17_1.good
    | exact (show Cover12.largeBox ⟨41, by decide⟩ ⟨12, by decide⟩ ⟨0, by decide⟩ = rootBox 46 17 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_46_17_1.good
  · first
    | exact SqPack.T2.Roots12.R_46_17_2.good
    | exact (show Cover12.largeBox ⟨41, by decide⟩ ⟨12, by decide⟩ ⟨1, by decide⟩ = rootBox 46 17 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_46_17_2.good
  · first
    | exact SqPack.T2.Roots12.R_46_17_3.good
    | exact (show Cover12.largeBox ⟨41, by decide⟩ ⟨12, by decide⟩ ⟨2, by decide⟩ = rootBox 46 17 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_46_17_3.good
  · first
    | exact SqPack.T2.Roots12.R_46_17_4.good
    | exact (show Cover12.largeBox ⟨41, by decide⟩ ⟨12, by decide⟩ ⟨3, by decide⟩ = rootBox 46 17 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_46_17_4.good
theorem c_46_23 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨41, by decide⟩ ⟨18, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_46_23_1.good
    | exact (show Cover12.largeBox ⟨41, by decide⟩ ⟨18, by decide⟩ ⟨0, by decide⟩ = rootBox 46 23 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_46_23_1.good
  · first
    | exact SqPack.T2.Roots12.R_46_23_2.good
    | exact (show Cover12.largeBox ⟨41, by decide⟩ ⟨18, by decide⟩ ⟨1, by decide⟩ = rootBox 46 23 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_46_23_2.good
  · first
    | exact SqPack.T2.Roots12.R_46_23_3.good
    | exact (show Cover12.largeBox ⟨41, by decide⟩ ⟨18, by decide⟩ ⟨2, by decide⟩ = rootBox 46 23 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_46_23_3.good
  · first
    | exact SqPack.T2.Roots12.R_46_23_4.good
    | exact (show Cover12.largeBox ⟨41, by decide⟩ ⟨18, by decide⟩ ⟨3, by decide⟩ = rootBox 46 23 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_46_23_4.good
theorem c_46_29 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨41, by decide⟩ ⟨24, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_46_29_1.good
    | exact (show Cover12.largeBox ⟨41, by decide⟩ ⟨24, by decide⟩ ⟨0, by decide⟩ = rootBox 46 29 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_46_29_1.good
  · first
    | exact SqPack.T2.Roots12.R_46_29_2.good
    | exact (show Cover12.largeBox ⟨41, by decide⟩ ⟨24, by decide⟩ ⟨1, by decide⟩ = rootBox 46 29 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_46_29_2.good
  · first
    | exact SqPack.T2.Roots12.R_46_29_3.good
    | exact (show Cover12.largeBox ⟨41, by decide⟩ ⟨24, by decide⟩ ⟨2, by decide⟩ = rootBox 46 29 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_46_29_3.good
  · first
    | exact SqPack.T2.Roots12.R_46_29_4.good
    | exact (show Cover12.largeBox ⟨41, by decide⟩ ⟨24, by decide⟩ ⟨3, by decide⟩ = rootBox 46 29 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_46_29_4.good
theorem c_46_35 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨41, by decide⟩ ⟨30, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_46_35_1.good
    | exact (show Cover12.largeBox ⟨41, by decide⟩ ⟨30, by decide⟩ ⟨0, by decide⟩ = rootBox 46 35 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_46_35_1.good
  · first
    | exact SqPack.T2.Roots12.R_46_35_2.good
    | exact (show Cover12.largeBox ⟨41, by decide⟩ ⟨30, by decide⟩ ⟨1, by decide⟩ = rootBox 46 35 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_46_35_2.good
  · first
    | exact SqPack.T2.Roots12.R_46_35_3.good
    | exact (show Cover12.largeBox ⟨41, by decide⟩ ⟨30, by decide⟩ ⟨2, by decide⟩ = rootBox 46 35 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_46_35_3.good
  · first
    | exact SqPack.T2.Roots12.R_46_35_4.good
    | exact (show Cover12.largeBox ⟨41, by decide⟩ ⟨30, by decide⟩ ⟨3, by decide⟩ = rootBox 46 35 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_46_35_4.good
theorem c_46_41 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨41, by decide⟩ ⟨36, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_46_41_1.good
    | exact (show Cover12.largeBox ⟨41, by decide⟩ ⟨36, by decide⟩ ⟨0, by decide⟩ = rootBox 46 41 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_46_41_1.good
  · first
    | exact SqPack.T2.Roots12.R_46_41_2.good
    | exact (show Cover12.largeBox ⟨41, by decide⟩ ⟨36, by decide⟩ ⟨1, by decide⟩ = rootBox 46 41 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_46_41_2.good
  · first
    | exact SqPack.T2.Roots12.R_46_41_3.good
    | exact (show Cover12.largeBox ⟨41, by decide⟩ ⟨36, by decide⟩ ⟨2, by decide⟩ = rootBox 46 41 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_46_41_3.good
  · first
    | exact SqPack.T2.Roots12.R_46_41_4.good
    | exact (show Cover12.largeBox ⟨41, by decide⟩ ⟨36, by decide⟩ ⟨3, by decide⟩ = rootBox 46 41 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_46_41_4.good
theorem c_46_47 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨41, by decide⟩ ⟨42, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_46_47_1.good
    | exact (show Cover12.largeBox ⟨41, by decide⟩ ⟨42, by decide⟩ ⟨0, by decide⟩ = rootBox 46 47 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_46_47_1.good
  · first
    | exact SqPack.T2.Roots12.R_46_47_2.good
    | exact (show Cover12.largeBox ⟨41, by decide⟩ ⟨42, by decide⟩ ⟨1, by decide⟩ = rootBox 46 47 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_46_47_2.good
  · first
    | exact SqPack.T2.Roots12.R_46_47_3.good
    | exact (show Cover12.largeBox ⟨41, by decide⟩ ⟨42, by decide⟩ ⟨2, by decide⟩ = rootBox 46 47 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_46_47_3.good
  · first
    | exact SqPack.T2.Roots12.R_46_47_4.good
    | exact (show Cover12.largeBox ⟨41, by decide⟩ ⟨42, by decide⟩ ⟨3, by decide⟩ = rootBox 46 47 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_46_47_4.good
theorem c_46_53 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨41, by decide⟩ ⟨48, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_46_53_1.good
    | exact (show Cover12.largeBox ⟨41, by decide⟩ ⟨48, by decide⟩ ⟨0, by decide⟩ = rootBox 46 53 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_46_53_1.good
  · first
    | exact SqPack.T2.Roots12.R_46_53_2.good
    | exact (show Cover12.largeBox ⟨41, by decide⟩ ⟨48, by decide⟩ ⟨1, by decide⟩ = rootBox 46 53 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_46_53_2.good
  · first
    | exact SqPack.T2.Roots12.R_46_53_3.good
    | exact (show Cover12.largeBox ⟨41, by decide⟩ ⟨48, by decide⟩ ⟨2, by decide⟩ = rootBox 46 53 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_46_53_3.good
  · first
    | exact SqPack.T2.Roots12.R_46_53_4.good
    | exact (show Cover12.largeBox ⟨41, by decide⟩ ⟨48, by decide⟩ ⟨3, by decide⟩ = rootBox 46 53 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_46_53_4.good
theorem c_46_59 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨41, by decide⟩ ⟨54, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_46_59_1.good
    | exact (show Cover12.largeBox ⟨41, by decide⟩ ⟨54, by decide⟩ ⟨0, by decide⟩ = rootBox 46 59 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_46_59_1.good
  · first
    | exact SqPack.T2.Roots12.R_46_59_2.good
    | exact (show Cover12.largeBox ⟨41, by decide⟩ ⟨54, by decide⟩ ⟨1, by decide⟩ = rootBox 46 59 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_46_59_2.good
  · first
    | exact SqPack.T2.Roots12.R_46_59_3.good
    | exact (show Cover12.largeBox ⟨41, by decide⟩ ⟨54, by decide⟩ ⟨2, by decide⟩ = rootBox 46 59 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_46_59_3.good
  · first
    | exact SqPack.T2.Roots12.R_46_59_4.good
    | exact (show Cover12.largeBox ⟨41, by decide⟩ ⟨54, by decide⟩ ⟨3, by decide⟩ = rootBox 46 59 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_46_59_4.good
theorem c_47_10 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨42, by decide⟩ ⟨5, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_47_10_1.good
    | exact (show Cover12.largeBox ⟨42, by decide⟩ ⟨5, by decide⟩ ⟨0, by decide⟩ = rootBox 47 10 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_47_10_1.good
  · first
    | exact SqPack.T2.Roots12.R_47_10_2.good
    | exact (show Cover12.largeBox ⟨42, by decide⟩ ⟨5, by decide⟩ ⟨1, by decide⟩ = rootBox 47 10 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_47_10_2.good
  · first
    | exact SqPack.T2.Roots12.R_47_10_3.good
    | exact (show Cover12.largeBox ⟨42, by decide⟩ ⟨5, by decide⟩ ⟨2, by decide⟩ = rootBox 47 10 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_47_10_3.good
  · first
    | exact SqPack.T2.Roots12.R_47_10_4.good
    | exact (show Cover12.largeBox ⟨42, by decide⟩ ⟨5, by decide⟩ ⟨3, by decide⟩ = rootBox 47 10 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_47_10_4.good
theorem c_47_16 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨42, by decide⟩ ⟨11, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_47_16_1.good
    | exact (show Cover12.largeBox ⟨42, by decide⟩ ⟨11, by decide⟩ ⟨0, by decide⟩ = rootBox 47 16 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_47_16_1.good
  · first
    | exact SqPack.T2.Roots12.R_47_16_2.good
    | exact (show Cover12.largeBox ⟨42, by decide⟩ ⟨11, by decide⟩ ⟨1, by decide⟩ = rootBox 47 16 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_47_16_2.good
  · first
    | exact SqPack.T2.Roots12.R_47_16_3.good
    | exact (show Cover12.largeBox ⟨42, by decide⟩ ⟨11, by decide⟩ ⟨2, by decide⟩ = rootBox 47 16 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_47_16_3.good
  · first
    | exact SqPack.T2.Roots12.R_47_16_4.good
    | exact (show Cover12.largeBox ⟨42, by decide⟩ ⟨11, by decide⟩ ⟨3, by decide⟩ = rootBox 47 16 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_47_16_4.good
theorem c_47_22 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨42, by decide⟩ ⟨17, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_47_22_1.good
    | exact (show Cover12.largeBox ⟨42, by decide⟩ ⟨17, by decide⟩ ⟨0, by decide⟩ = rootBox 47 22 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_47_22_1.good
  · first
    | exact SqPack.T2.Roots12.R_47_22_2.good
    | exact (show Cover12.largeBox ⟨42, by decide⟩ ⟨17, by decide⟩ ⟨1, by decide⟩ = rootBox 47 22 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_47_22_2.good
  · first
    | exact SqPack.T2.Roots12.R_47_22_3.good
    | exact (show Cover12.largeBox ⟨42, by decide⟩ ⟨17, by decide⟩ ⟨2, by decide⟩ = rootBox 47 22 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_47_22_3.good
  · first
    | exact SqPack.T2.Roots12.R_47_22_4.good
    | exact (show Cover12.largeBox ⟨42, by decide⟩ ⟨17, by decide⟩ ⟨3, by decide⟩ = rootBox 47 22 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_47_22_4.good
theorem c_47_28 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨42, by decide⟩ ⟨23, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_47_28_1.good
    | exact (show Cover12.largeBox ⟨42, by decide⟩ ⟨23, by decide⟩ ⟨0, by decide⟩ = rootBox 47 28 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_47_28_1.good
  · first
    | exact SqPack.T2.Roots12.R_47_28_2.good
    | exact (show Cover12.largeBox ⟨42, by decide⟩ ⟨23, by decide⟩ ⟨1, by decide⟩ = rootBox 47 28 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_47_28_2.good
  · first
    | exact SqPack.T2.Roots12.R_47_28_3.good
    | exact (show Cover12.largeBox ⟨42, by decide⟩ ⟨23, by decide⟩ ⟨2, by decide⟩ = rootBox 47 28 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_47_28_3.good
  · first
    | exact SqPack.T2.Roots12.R_47_28_4.good
    | exact (show Cover12.largeBox ⟨42, by decide⟩ ⟨23, by decide⟩ ⟨3, by decide⟩ = rootBox 47 28 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_47_28_4.good
theorem c_47_34 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨42, by decide⟩ ⟨29, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_47_34_1.good
    | exact (show Cover12.largeBox ⟨42, by decide⟩ ⟨29, by decide⟩ ⟨0, by decide⟩ = rootBox 47 34 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_47_34_1.good
  · first
    | exact SqPack.T2.Roots12.R_47_34_2.good
    | exact (show Cover12.largeBox ⟨42, by decide⟩ ⟨29, by decide⟩ ⟨1, by decide⟩ = rootBox 47 34 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_47_34_2.good
  · first
    | exact SqPack.T2.Roots12.R_47_34_3.good
    | exact (show Cover12.largeBox ⟨42, by decide⟩ ⟨29, by decide⟩ ⟨2, by decide⟩ = rootBox 47 34 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_47_34_3.good
  · first
    | exact SqPack.T2.Roots12.R_47_34_4.good
    | exact (show Cover12.largeBox ⟨42, by decide⟩ ⟨29, by decide⟩ ⟨3, by decide⟩ = rootBox 47 34 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_47_34_4.good
theorem c_47_40 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨42, by decide⟩ ⟨35, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_47_40_1.good
    | exact (show Cover12.largeBox ⟨42, by decide⟩ ⟨35, by decide⟩ ⟨0, by decide⟩ = rootBox 47 40 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_47_40_1.good
  · first
    | exact SqPack.T2.Roots12.R_47_40_2.good
    | exact (show Cover12.largeBox ⟨42, by decide⟩ ⟨35, by decide⟩ ⟨1, by decide⟩ = rootBox 47 40 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_47_40_2.good
  · first
    | exact SqPack.T2.Roots12.R_47_40_3.good
    | exact (show Cover12.largeBox ⟨42, by decide⟩ ⟨35, by decide⟩ ⟨2, by decide⟩ = rootBox 47 40 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_47_40_3.good
  · first
    | exact SqPack.T2.Roots12.R_47_40_4.good
    | exact (show Cover12.largeBox ⟨42, by decide⟩ ⟨35, by decide⟩ ⟨3, by decide⟩ = rootBox 47 40 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_47_40_4.good
theorem c_47_46 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨42, by decide⟩ ⟨41, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_47_46_1.good
    | exact (show Cover12.largeBox ⟨42, by decide⟩ ⟨41, by decide⟩ ⟨0, by decide⟩ = rootBox 47 46 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_47_46_1.good
  · first
    | exact SqPack.T2.Roots12.R_47_46_2.good
    | exact (show Cover12.largeBox ⟨42, by decide⟩ ⟨41, by decide⟩ ⟨1, by decide⟩ = rootBox 47 46 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_47_46_2.good
  · first
    | exact SqPack.T2.Roots12.R_47_46_3.good
    | exact (show Cover12.largeBox ⟨42, by decide⟩ ⟨41, by decide⟩ ⟨2, by decide⟩ = rootBox 47 46 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_47_46_3.good
  · first
    | exact SqPack.T2.Roots12.R_47_46_4.good
    | exact (show Cover12.largeBox ⟨42, by decide⟩ ⟨41, by decide⟩ ⟨3, by decide⟩ = rootBox 47 46 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_47_46_4.good
theorem c_47_52 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨42, by decide⟩ ⟨47, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_47_52_1.good
    | exact (show Cover12.largeBox ⟨42, by decide⟩ ⟨47, by decide⟩ ⟨0, by decide⟩ = rootBox 47 52 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_47_52_1.good
  · first
    | exact SqPack.T2.Roots12.R_47_52_2.good
    | exact (show Cover12.largeBox ⟨42, by decide⟩ ⟨47, by decide⟩ ⟨1, by decide⟩ = rootBox 47 52 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_47_52_2.good
  · first
    | exact SqPack.T2.Roots12.R_47_52_3.good
    | exact (show Cover12.largeBox ⟨42, by decide⟩ ⟨47, by decide⟩ ⟨2, by decide⟩ = rootBox 47 52 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_47_52_3.good
  · first
    | exact SqPack.T2.Roots12.R_47_52_4.good
    | exact (show Cover12.largeBox ⟨42, by decide⟩ ⟨47, by decide⟩ ⟨3, by decide⟩ = rootBox 47 52 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_47_52_4.good
theorem c_47_58 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨42, by decide⟩ ⟨53, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_47_58_1.good
    | exact (show Cover12.largeBox ⟨42, by decide⟩ ⟨53, by decide⟩ ⟨0, by decide⟩ = rootBox 47 58 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_47_58_1.good
  · first
    | exact SqPack.T2.Roots12.R_47_58_2.good
    | exact (show Cover12.largeBox ⟨42, by decide⟩ ⟨53, by decide⟩ ⟨1, by decide⟩ = rootBox 47 58 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_47_58_2.good
  · first
    | exact SqPack.T2.Roots12.R_47_58_3.good
    | exact (show Cover12.largeBox ⟨42, by decide⟩ ⟨53, by decide⟩ ⟨2, by decide⟩ = rootBox 47 58 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_47_58_3.good
  · first
    | exact SqPack.T2.Roots12.R_47_58_4.good
    | exact (show Cover12.largeBox ⟨42, by decide⟩ ⟨53, by decide⟩ ⟨3, by decide⟩ = rootBox 47 58 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_47_58_4.good
theorem c_48_9 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨43, by decide⟩ ⟨4, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_48_9_1.good
    | exact (show Cover12.largeBox ⟨43, by decide⟩ ⟨4, by decide⟩ ⟨0, by decide⟩ = rootBox 48 9 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_48_9_1.good
  · first
    | exact SqPack.T2.Roots12.R_48_9_2.good
    | exact (show Cover12.largeBox ⟨43, by decide⟩ ⟨4, by decide⟩ ⟨1, by decide⟩ = rootBox 48 9 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_48_9_2.good
  · first
    | exact SqPack.T2.Roots12.R_48_9_3.good
    | exact (show Cover12.largeBox ⟨43, by decide⟩ ⟨4, by decide⟩ ⟨2, by decide⟩ = rootBox 48 9 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_48_9_3.good
  · first
    | exact SqPack.T2.Roots12.R_48_9_4.good
    | exact (show Cover12.largeBox ⟨43, by decide⟩ ⟨4, by decide⟩ ⟨3, by decide⟩ = rootBox 48 9 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_48_9_4.good
theorem c_48_15 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨43, by decide⟩ ⟨10, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_48_15_1.good
    | exact (show Cover12.largeBox ⟨43, by decide⟩ ⟨10, by decide⟩ ⟨0, by decide⟩ = rootBox 48 15 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_48_15_1.good
  · first
    | exact SqPack.T2.Roots12.R_48_15_2.good
    | exact (show Cover12.largeBox ⟨43, by decide⟩ ⟨10, by decide⟩ ⟨1, by decide⟩ = rootBox 48 15 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_48_15_2.good
  · first
    | exact SqPack.T2.Roots12.R_48_15_3.good
    | exact (show Cover12.largeBox ⟨43, by decide⟩ ⟨10, by decide⟩ ⟨2, by decide⟩ = rootBox 48 15 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_48_15_3.good
  · first
    | exact SqPack.T2.Roots12.R_48_15_4.good
    | exact (show Cover12.largeBox ⟨43, by decide⟩ ⟨10, by decide⟩ ⟨3, by decide⟩ = rootBox 48 15 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_48_15_4.good
theorem c_48_21 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨43, by decide⟩ ⟨16, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_48_21_1.good
    | exact (show Cover12.largeBox ⟨43, by decide⟩ ⟨16, by decide⟩ ⟨0, by decide⟩ = rootBox 48 21 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_48_21_1.good
  · first
    | exact SqPack.T2.Roots12.R_48_21_2.good
    | exact (show Cover12.largeBox ⟨43, by decide⟩ ⟨16, by decide⟩ ⟨1, by decide⟩ = rootBox 48 21 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_48_21_2.good
  · first
    | exact SqPack.T2.Roots12.R_48_21_3.good
    | exact (show Cover12.largeBox ⟨43, by decide⟩ ⟨16, by decide⟩ ⟨2, by decide⟩ = rootBox 48 21 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_48_21_3.good
  · first
    | exact SqPack.T2.Roots12.R_48_21_4.good
    | exact (show Cover12.largeBox ⟨43, by decide⟩ ⟨16, by decide⟩ ⟨3, by decide⟩ = rootBox 48 21 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_48_21_4.good
theorem c_48_27 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨43, by decide⟩ ⟨22, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_48_27_1.good
    | exact (show Cover12.largeBox ⟨43, by decide⟩ ⟨22, by decide⟩ ⟨0, by decide⟩ = rootBox 48 27 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_48_27_1.good
  · first
    | exact SqPack.T2.Roots12.R_48_27_2.good
    | exact (show Cover12.largeBox ⟨43, by decide⟩ ⟨22, by decide⟩ ⟨1, by decide⟩ = rootBox 48 27 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_48_27_2.good
  · first
    | exact SqPack.T2.Roots12.R_48_27_3.good
    | exact (show Cover12.largeBox ⟨43, by decide⟩ ⟨22, by decide⟩ ⟨2, by decide⟩ = rootBox 48 27 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_48_27_3.good
  · first
    | exact SqPack.T2.Roots12.R_48_27_4.good
    | exact (show Cover12.largeBox ⟨43, by decide⟩ ⟨22, by decide⟩ ⟨3, by decide⟩ = rootBox 48 27 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_48_27_4.good
theorem c_48_33 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨43, by decide⟩ ⟨28, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_48_33_1.good
    | exact (show Cover12.largeBox ⟨43, by decide⟩ ⟨28, by decide⟩ ⟨0, by decide⟩ = rootBox 48 33 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_48_33_1.good
  · first
    | exact SqPack.T2.Roots12.R_48_33_2.good
    | exact (show Cover12.largeBox ⟨43, by decide⟩ ⟨28, by decide⟩ ⟨1, by decide⟩ = rootBox 48 33 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_48_33_2.good
  · first
    | exact SqPack.T2.Roots12.R_48_33_3.good
    | exact (show Cover12.largeBox ⟨43, by decide⟩ ⟨28, by decide⟩ ⟨2, by decide⟩ = rootBox 48 33 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_48_33_3.good
  · first
    | exact SqPack.T2.Roots12.R_48_33_4.good
    | exact (show Cover12.largeBox ⟨43, by decide⟩ ⟨28, by decide⟩ ⟨3, by decide⟩ = rootBox 48 33 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_48_33_4.good
theorem c_48_39 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨43, by decide⟩ ⟨34, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_48_39_1.good
    | exact (show Cover12.largeBox ⟨43, by decide⟩ ⟨34, by decide⟩ ⟨0, by decide⟩ = rootBox 48 39 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_48_39_1.good
  · first
    | exact SqPack.T2.Roots12.R_48_39_2.good
    | exact (show Cover12.largeBox ⟨43, by decide⟩ ⟨34, by decide⟩ ⟨1, by decide⟩ = rootBox 48 39 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_48_39_2.good
  · first
    | exact SqPack.T2.Roots12.R_48_39_3.good
    | exact (show Cover12.largeBox ⟨43, by decide⟩ ⟨34, by decide⟩ ⟨2, by decide⟩ = rootBox 48 39 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_48_39_3.good
  · first
    | exact SqPack.T2.Roots12.R_48_39_4.good
    | exact (show Cover12.largeBox ⟨43, by decide⟩ ⟨34, by decide⟩ ⟨3, by decide⟩ = rootBox 48 39 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_48_39_4.good
theorem c_48_45 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨43, by decide⟩ ⟨40, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_48_45_1.good
    | exact (show Cover12.largeBox ⟨43, by decide⟩ ⟨40, by decide⟩ ⟨0, by decide⟩ = rootBox 48 45 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_48_45_1.good
  · first
    | exact SqPack.T2.Roots12.R_48_45_2.good
    | exact (show Cover12.largeBox ⟨43, by decide⟩ ⟨40, by decide⟩ ⟨1, by decide⟩ = rootBox 48 45 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_48_45_2.good
  · first
    | exact SqPack.T2.Roots12.R_48_45_3.good
    | exact (show Cover12.largeBox ⟨43, by decide⟩ ⟨40, by decide⟩ ⟨2, by decide⟩ = rootBox 48 45 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_48_45_3.good
  · first
    | exact SqPack.T2.Roots12.R_48_45_4.good
    | exact (show Cover12.largeBox ⟨43, by decide⟩ ⟨40, by decide⟩ ⟨3, by decide⟩ = rootBox 48 45 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_48_45_4.good
theorem c_48_51 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨43, by decide⟩ ⟨46, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_48_51_1.good
    | exact (show Cover12.largeBox ⟨43, by decide⟩ ⟨46, by decide⟩ ⟨0, by decide⟩ = rootBox 48 51 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_48_51_1.good
  · first
    | exact SqPack.T2.Roots12.R_48_51_2.good
    | exact (show Cover12.largeBox ⟨43, by decide⟩ ⟨46, by decide⟩ ⟨1, by decide⟩ = rootBox 48 51 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_48_51_2.good
  · first
    | exact SqPack.T2.Roots12.R_48_51_3.good
    | exact (show Cover12.largeBox ⟨43, by decide⟩ ⟨46, by decide⟩ ⟨2, by decide⟩ = rootBox 48 51 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_48_51_3.good
  · first
    | exact SqPack.T2.Roots12.R_48_51_4.good
    | exact (show Cover12.largeBox ⟨43, by decide⟩ ⟨46, by decide⟩ ⟨3, by decide⟩ = rootBox 48 51 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_48_51_4.good
theorem c_48_57 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨43, by decide⟩ ⟨52, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_48_57_1.good
    | exact (show Cover12.largeBox ⟨43, by decide⟩ ⟨52, by decide⟩ ⟨0, by decide⟩ = rootBox 48 57 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_48_57_1.good
  · first
    | exact SqPack.T2.Roots12.R_48_57_2.good
    | exact (show Cover12.largeBox ⟨43, by decide⟩ ⟨52, by decide⟩ ⟨1, by decide⟩ = rootBox 48 57 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_48_57_2.good
  · first
    | exact SqPack.T2.Roots12.R_48_57_3.good
    | exact (show Cover12.largeBox ⟨43, by decide⟩ ⟨52, by decide⟩ ⟨2, by decide⟩ = rootBox 48 57 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_48_57_3.good
  · first
    | exact SqPack.T2.Roots12.R_48_57_4.good
    | exact (show Cover12.largeBox ⟨43, by decide⟩ ⟨52, by decide⟩ ⟨3, by decide⟩ = rootBox 48 57 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_48_57_4.good
theorem c_49_8 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨44, by decide⟩ ⟨3, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_49_8_1.good
    | exact (show Cover12.largeBox ⟨44, by decide⟩ ⟨3, by decide⟩ ⟨0, by decide⟩ = rootBox 49 8 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_49_8_1.good
  · first
    | exact SqPack.T2.Roots12.R_49_8_2.good
    | exact (show Cover12.largeBox ⟨44, by decide⟩ ⟨3, by decide⟩ ⟨1, by decide⟩ = rootBox 49 8 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_49_8_2.good
  · first
    | exact SqPack.T2.Roots12.R_49_8_3.good
    | exact (show Cover12.largeBox ⟨44, by decide⟩ ⟨3, by decide⟩ ⟨2, by decide⟩ = rootBox 49 8 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_49_8_3.good
  · first
    | exact SqPack.T2.Roots12.R_49_8_4.good
    | exact (show Cover12.largeBox ⟨44, by decide⟩ ⟨3, by decide⟩ ⟨3, by decide⟩ = rootBox 49 8 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_49_8_4.good
theorem c_49_14 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨44, by decide⟩ ⟨9, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_49_14_1.good
    | exact (show Cover12.largeBox ⟨44, by decide⟩ ⟨9, by decide⟩ ⟨0, by decide⟩ = rootBox 49 14 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_49_14_1.good
  · first
    | exact SqPack.T2.Roots12.R_49_14_2.good
    | exact (show Cover12.largeBox ⟨44, by decide⟩ ⟨9, by decide⟩ ⟨1, by decide⟩ = rootBox 49 14 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_49_14_2.good
  · first
    | exact SqPack.T2.Roots12.R_49_14_3.good
    | exact (show Cover12.largeBox ⟨44, by decide⟩ ⟨9, by decide⟩ ⟨2, by decide⟩ = rootBox 49 14 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_49_14_3.good
  · first
    | exact SqPack.T2.Roots12.R_49_14_4.good
    | exact (show Cover12.largeBox ⟨44, by decide⟩ ⟨9, by decide⟩ ⟨3, by decide⟩ = rootBox 49 14 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_49_14_4.good
theorem c_49_20 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨44, by decide⟩ ⟨15, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_49_20_1.good
    | exact (show Cover12.largeBox ⟨44, by decide⟩ ⟨15, by decide⟩ ⟨0, by decide⟩ = rootBox 49 20 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_49_20_1.good
  · first
    | exact SqPack.T2.Roots12.R_49_20_2.good
    | exact (show Cover12.largeBox ⟨44, by decide⟩ ⟨15, by decide⟩ ⟨1, by decide⟩ = rootBox 49 20 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_49_20_2.good
  · first
    | exact SqPack.T2.Roots12.R_49_20_3.good
    | exact (show Cover12.largeBox ⟨44, by decide⟩ ⟨15, by decide⟩ ⟨2, by decide⟩ = rootBox 49 20 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_49_20_3.good
  · first
    | exact SqPack.T2.Roots12.R_49_20_4.good
    | exact (show Cover12.largeBox ⟨44, by decide⟩ ⟨15, by decide⟩ ⟨3, by decide⟩ = rootBox 49 20 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_49_20_4.good
theorem c_49_26 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨44, by decide⟩ ⟨21, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_49_26_1.good
    | exact (show Cover12.largeBox ⟨44, by decide⟩ ⟨21, by decide⟩ ⟨0, by decide⟩ = rootBox 49 26 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_49_26_1.good
  · first
    | exact SqPack.T2.Roots12.R_49_26_2.good
    | exact (show Cover12.largeBox ⟨44, by decide⟩ ⟨21, by decide⟩ ⟨1, by decide⟩ = rootBox 49 26 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_49_26_2.good
  · first
    | exact SqPack.T2.Roots12.R_49_26_3.good
    | exact (show Cover12.largeBox ⟨44, by decide⟩ ⟨21, by decide⟩ ⟨2, by decide⟩ = rootBox 49 26 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_49_26_3.good
  · first
    | exact SqPack.T2.Roots12.R_49_26_4.good
    | exact (show Cover12.largeBox ⟨44, by decide⟩ ⟨21, by decide⟩ ⟨3, by decide⟩ = rootBox 49 26 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_49_26_4.good
theorem c_49_32 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨44, by decide⟩ ⟨27, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_49_32_1.good
    | exact (show Cover12.largeBox ⟨44, by decide⟩ ⟨27, by decide⟩ ⟨0, by decide⟩ = rootBox 49 32 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_49_32_1.good
  · first
    | exact SqPack.T2.Roots12.R_49_32_2.good
    | exact (show Cover12.largeBox ⟨44, by decide⟩ ⟨27, by decide⟩ ⟨1, by decide⟩ = rootBox 49 32 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_49_32_2.good
  · first
    | exact SqPack.T2.Roots12.R_49_32_3.good
    | exact (show Cover12.largeBox ⟨44, by decide⟩ ⟨27, by decide⟩ ⟨2, by decide⟩ = rootBox 49 32 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_49_32_3.good
  · first
    | exact SqPack.T2.Roots12.R_49_32_4.good
    | exact (show Cover12.largeBox ⟨44, by decide⟩ ⟨27, by decide⟩ ⟨3, by decide⟩ = rootBox 49 32 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_49_32_4.good
theorem c_49_38 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨44, by decide⟩ ⟨33, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_49_38_1.good
    | exact (show Cover12.largeBox ⟨44, by decide⟩ ⟨33, by decide⟩ ⟨0, by decide⟩ = rootBox 49 38 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_49_38_1.good
  · first
    | exact SqPack.T2.Roots12.R_49_38_2.good
    | exact (show Cover12.largeBox ⟨44, by decide⟩ ⟨33, by decide⟩ ⟨1, by decide⟩ = rootBox 49 38 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_49_38_2.good
  · first
    | exact SqPack.T2.Roots12.R_49_38_3.good
    | exact (show Cover12.largeBox ⟨44, by decide⟩ ⟨33, by decide⟩ ⟨2, by decide⟩ = rootBox 49 38 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_49_38_3.good
  · first
    | exact SqPack.T2.Roots12.R_49_38_4.good
    | exact (show Cover12.largeBox ⟨44, by decide⟩ ⟨33, by decide⟩ ⟨3, by decide⟩ = rootBox 49 38 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_49_38_4.good
theorem c_49_44 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨44, by decide⟩ ⟨39, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_49_44_1.good
    | exact (show Cover12.largeBox ⟨44, by decide⟩ ⟨39, by decide⟩ ⟨0, by decide⟩ = rootBox 49 44 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_49_44_1.good
  · first
    | exact SqPack.T2.Roots12.R_49_44_2.good
    | exact (show Cover12.largeBox ⟨44, by decide⟩ ⟨39, by decide⟩ ⟨1, by decide⟩ = rootBox 49 44 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_49_44_2.good
  · first
    | exact SqPack.T2.Roots12.R_49_44_3.good
    | exact (show Cover12.largeBox ⟨44, by decide⟩ ⟨39, by decide⟩ ⟨2, by decide⟩ = rootBox 49 44 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_49_44_3.good
  · first
    | exact SqPack.T2.Roots12.R_49_44_4.good
    | exact (show Cover12.largeBox ⟨44, by decide⟩ ⟨39, by decide⟩ ⟨3, by decide⟩ = rootBox 49 44 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_49_44_4.good
theorem c_49_50 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨44, by decide⟩ ⟨45, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_49_50_1.good
    | exact (show Cover12.largeBox ⟨44, by decide⟩ ⟨45, by decide⟩ ⟨0, by decide⟩ = rootBox 49 50 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_49_50_1.good
  · first
    | exact SqPack.T2.Roots12.R_49_50_2.good
    | exact (show Cover12.largeBox ⟨44, by decide⟩ ⟨45, by decide⟩ ⟨1, by decide⟩ = rootBox 49 50 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_49_50_2.good
  · first
    | exact SqPack.T2.Roots12.R_49_50_3.good
    | exact (show Cover12.largeBox ⟨44, by decide⟩ ⟨45, by decide⟩ ⟨2, by decide⟩ = rootBox 49 50 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_49_50_3.good
  · first
    | exact SqPack.T2.Roots12.R_49_50_4.good
    | exact (show Cover12.largeBox ⟨44, by decide⟩ ⟨45, by decide⟩ ⟨3, by decide⟩ = rootBox 49 50 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_49_50_4.good
theorem c_49_56 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨44, by decide⟩ ⟨51, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_49_56_1.good
    | exact (show Cover12.largeBox ⟨44, by decide⟩ ⟨51, by decide⟩ ⟨0, by decide⟩ = rootBox 49 56 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_49_56_1.good
  · first
    | exact SqPack.T2.Roots12.R_49_56_2.good
    | exact (show Cover12.largeBox ⟨44, by decide⟩ ⟨51, by decide⟩ ⟨1, by decide⟩ = rootBox 49 56 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_49_56_2.good
  · first
    | exact SqPack.T2.Roots12.R_49_56_3.good
    | exact (show Cover12.largeBox ⟨44, by decide⟩ ⟨51, by decide⟩ ⟨2, by decide⟩ = rootBox 49 56 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_49_56_3.good
  · first
    | exact SqPack.T2.Roots12.R_49_56_4.good
    | exact (show Cover12.largeBox ⟨44, by decide⟩ ⟨51, by decide⟩ ⟨3, by decide⟩ = rootBox 49 56 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_49_56_4.good
theorem c_50_7 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨45, by decide⟩ ⟨2, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_50_7_1.good
    | exact (show Cover12.largeBox ⟨45, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩ = rootBox 50 7 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_50_7_1.good
  · first
    | exact SqPack.T2.Roots12.R_50_7_2.good
    | exact (show Cover12.largeBox ⟨45, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩ = rootBox 50 7 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_50_7_2.good
  · first
    | exact SqPack.T2.Roots12.R_50_7_3.good
    | exact (show Cover12.largeBox ⟨45, by decide⟩ ⟨2, by decide⟩ ⟨2, by decide⟩ = rootBox 50 7 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_50_7_3.good
  · first
    | exact SqPack.T2.Roots12.R_50_7_4.good
    | exact (show Cover12.largeBox ⟨45, by decide⟩ ⟨2, by decide⟩ ⟨3, by decide⟩ = rootBox 50 7 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_50_7_4.good
theorem c_50_13 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨45, by decide⟩ ⟨8, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_50_13_1.good
    | exact (show Cover12.largeBox ⟨45, by decide⟩ ⟨8, by decide⟩ ⟨0, by decide⟩ = rootBox 50 13 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_50_13_1.good
  · first
    | exact SqPack.T2.Roots12.R_50_13_2.good
    | exact (show Cover12.largeBox ⟨45, by decide⟩ ⟨8, by decide⟩ ⟨1, by decide⟩ = rootBox 50 13 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_50_13_2.good
  · first
    | exact SqPack.T2.Roots12.R_50_13_3.good
    | exact (show Cover12.largeBox ⟨45, by decide⟩ ⟨8, by decide⟩ ⟨2, by decide⟩ = rootBox 50 13 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_50_13_3.good
  · first
    | exact SqPack.T2.Roots12.R_50_13_4.good
    | exact (show Cover12.largeBox ⟨45, by decide⟩ ⟨8, by decide⟩ ⟨3, by decide⟩ = rootBox 50 13 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_50_13_4.good
theorem c_50_19 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨45, by decide⟩ ⟨14, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_50_19_1.good
    | exact (show Cover12.largeBox ⟨45, by decide⟩ ⟨14, by decide⟩ ⟨0, by decide⟩ = rootBox 50 19 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_50_19_1.good
  · first
    | exact SqPack.T2.Roots12.R_50_19_2.good
    | exact (show Cover12.largeBox ⟨45, by decide⟩ ⟨14, by decide⟩ ⟨1, by decide⟩ = rootBox 50 19 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_50_19_2.good
  · first
    | exact SqPack.T2.Roots12.R_50_19_3.good
    | exact (show Cover12.largeBox ⟨45, by decide⟩ ⟨14, by decide⟩ ⟨2, by decide⟩ = rootBox 50 19 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_50_19_3.good
  · first
    | exact SqPack.T2.Roots12.R_50_19_4.good
    | exact (show Cover12.largeBox ⟨45, by decide⟩ ⟨14, by decide⟩ ⟨3, by decide⟩ = rootBox 50 19 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_50_19_4.good
theorem c_50_25 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨45, by decide⟩ ⟨20, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_50_25_1.good
    | exact (show Cover12.largeBox ⟨45, by decide⟩ ⟨20, by decide⟩ ⟨0, by decide⟩ = rootBox 50 25 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_50_25_1.good
  · first
    | exact SqPack.T2.Roots12.R_50_25_2.good
    | exact (show Cover12.largeBox ⟨45, by decide⟩ ⟨20, by decide⟩ ⟨1, by decide⟩ = rootBox 50 25 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_50_25_2.good
  · first
    | exact SqPack.T2.Roots12.R_50_25_3.good
    | exact (show Cover12.largeBox ⟨45, by decide⟩ ⟨20, by decide⟩ ⟨2, by decide⟩ = rootBox 50 25 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_50_25_3.good
  · first
    | exact SqPack.T2.Roots12.R_50_25_4.good
    | exact (show Cover12.largeBox ⟨45, by decide⟩ ⟨20, by decide⟩ ⟨3, by decide⟩ = rootBox 50 25 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_50_25_4.good
theorem c_50_31 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨45, by decide⟩ ⟨26, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_50_31_1.good
    | exact (show Cover12.largeBox ⟨45, by decide⟩ ⟨26, by decide⟩ ⟨0, by decide⟩ = rootBox 50 31 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_50_31_1.good
  · first
    | exact SqPack.T2.Roots12.R_50_31_2.good
    | exact (show Cover12.largeBox ⟨45, by decide⟩ ⟨26, by decide⟩ ⟨1, by decide⟩ = rootBox 50 31 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_50_31_2.good
  · first
    | exact SqPack.T2.Roots12.R_50_31_3.good
    | exact (show Cover12.largeBox ⟨45, by decide⟩ ⟨26, by decide⟩ ⟨2, by decide⟩ = rootBox 50 31 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_50_31_3.good
  · first
    | exact SqPack.T2.Roots12.R_50_31_4.good
    | exact (show Cover12.largeBox ⟨45, by decide⟩ ⟨26, by decide⟩ ⟨3, by decide⟩ = rootBox 50 31 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_50_31_4.good
theorem c_50_37 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨45, by decide⟩ ⟨32, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_50_37_1.good
    | exact (show Cover12.largeBox ⟨45, by decide⟩ ⟨32, by decide⟩ ⟨0, by decide⟩ = rootBox 50 37 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_50_37_1.good
  · first
    | exact SqPack.T2.Roots12.R_50_37_2.good
    | exact (show Cover12.largeBox ⟨45, by decide⟩ ⟨32, by decide⟩ ⟨1, by decide⟩ = rootBox 50 37 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_50_37_2.good
  · first
    | exact SqPack.T2.Roots12.R_50_37_3.good
    | exact (show Cover12.largeBox ⟨45, by decide⟩ ⟨32, by decide⟩ ⟨2, by decide⟩ = rootBox 50 37 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_50_37_3.good
  · first
    | exact SqPack.T2.Roots12.R_50_37_4.good
    | exact (show Cover12.largeBox ⟨45, by decide⟩ ⟨32, by decide⟩ ⟨3, by decide⟩ = rootBox 50 37 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_50_37_4.good
theorem c_50_43 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨45, by decide⟩ ⟨38, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_50_43_1.good
    | exact (show Cover12.largeBox ⟨45, by decide⟩ ⟨38, by decide⟩ ⟨0, by decide⟩ = rootBox 50 43 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_50_43_1.good
  · first
    | exact SqPack.T2.Roots12.R_50_43_2.good
    | exact (show Cover12.largeBox ⟨45, by decide⟩ ⟨38, by decide⟩ ⟨1, by decide⟩ = rootBox 50 43 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_50_43_2.good
  · first
    | exact SqPack.T2.Roots12.R_50_43_3.good
    | exact (show Cover12.largeBox ⟨45, by decide⟩ ⟨38, by decide⟩ ⟨2, by decide⟩ = rootBox 50 43 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_50_43_3.good
  · first
    | exact SqPack.T2.Roots12.R_50_43_4.good
    | exact (show Cover12.largeBox ⟨45, by decide⟩ ⟨38, by decide⟩ ⟨3, by decide⟩ = rootBox 50 43 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_50_43_4.good
theorem c_50_49 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨45, by decide⟩ ⟨44, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_50_49_1.good
    | exact (show Cover12.largeBox ⟨45, by decide⟩ ⟨44, by decide⟩ ⟨0, by decide⟩ = rootBox 50 49 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_50_49_1.good
  · first
    | exact SqPack.T2.Roots12.R_50_49_2.good
    | exact (show Cover12.largeBox ⟨45, by decide⟩ ⟨44, by decide⟩ ⟨1, by decide⟩ = rootBox 50 49 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_50_49_2.good
  · first
    | exact SqPack.T2.Roots12.R_50_49_3.good
    | exact (show Cover12.largeBox ⟨45, by decide⟩ ⟨44, by decide⟩ ⟨2, by decide⟩ = rootBox 50 49 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_50_49_3.good
  · first
    | exact SqPack.T2.Roots12.R_50_49_4.good
    | exact (show Cover12.largeBox ⟨45, by decide⟩ ⟨44, by decide⟩ ⟨3, by decide⟩ = rootBox 50 49 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_50_49_4.good
theorem c_50_55 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨45, by decide⟩ ⟨50, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_50_55_1.good
    | exact (show Cover12.largeBox ⟨45, by decide⟩ ⟨50, by decide⟩ ⟨0, by decide⟩ = rootBox 50 55 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_50_55_1.good
  · first
    | exact SqPack.T2.Roots12.R_50_55_2.good
    | exact (show Cover12.largeBox ⟨45, by decide⟩ ⟨50, by decide⟩ ⟨1, by decide⟩ = rootBox 50 55 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_50_55_2.good
  · first
    | exact SqPack.T2.Roots12.R_50_55_3.good
    | exact (show Cover12.largeBox ⟨45, by decide⟩ ⟨50, by decide⟩ ⟨2, by decide⟩ = rootBox 50 55 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_50_55_3.good
  · first
    | exact SqPack.T2.Roots12.R_50_55_4.good
    | exact (show Cover12.largeBox ⟨45, by decide⟩ ⟨50, by decide⟩ ⟨3, by decide⟩ = rootBox 50 55 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_50_55_4.good
theorem c_51_6 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨46, by decide⟩ ⟨1, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_51_6_1.good
    | exact (show Cover12.largeBox ⟨46, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ = rootBox 51 6 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_51_6_1.good
  · first
    | exact SqPack.T2.Roots12.R_51_6_2.good
    | exact (show Cover12.largeBox ⟨46, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩ = rootBox 51 6 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_51_6_2.good
  · first
    | exact SqPack.T2.Roots12.R_51_6_3.good
    | exact (show Cover12.largeBox ⟨46, by decide⟩ ⟨1, by decide⟩ ⟨2, by decide⟩ = rootBox 51 6 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_51_6_3.good
  · first
    | exact SqPack.T2.Roots12.R_51_6_4.good
    | exact (show Cover12.largeBox ⟨46, by decide⟩ ⟨1, by decide⟩ ⟨3, by decide⟩ = rootBox 51 6 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_51_6_4.good
theorem c_51_12 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨46, by decide⟩ ⟨7, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_51_12_1.good
    | exact (show Cover12.largeBox ⟨46, by decide⟩ ⟨7, by decide⟩ ⟨0, by decide⟩ = rootBox 51 12 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_51_12_1.good
  · first
    | exact SqPack.T2.Roots12.R_51_12_2.good
    | exact (show Cover12.largeBox ⟨46, by decide⟩ ⟨7, by decide⟩ ⟨1, by decide⟩ = rootBox 51 12 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_51_12_2.good
  · first
    | exact SqPack.T2.Roots12.R_51_12_3.good
    | exact (show Cover12.largeBox ⟨46, by decide⟩ ⟨7, by decide⟩ ⟨2, by decide⟩ = rootBox 51 12 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_51_12_3.good
  · first
    | exact SqPack.T2.Roots12.R_51_12_4.good
    | exact (show Cover12.largeBox ⟨46, by decide⟩ ⟨7, by decide⟩ ⟨3, by decide⟩ = rootBox 51 12 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_51_12_4.good
theorem c_51_18 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨46, by decide⟩ ⟨13, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_51_18_1.good
    | exact (show Cover12.largeBox ⟨46, by decide⟩ ⟨13, by decide⟩ ⟨0, by decide⟩ = rootBox 51 18 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_51_18_1.good
  · first
    | exact SqPack.T2.Roots12.R_51_18_2.good
    | exact (show Cover12.largeBox ⟨46, by decide⟩ ⟨13, by decide⟩ ⟨1, by decide⟩ = rootBox 51 18 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_51_18_2.good
  · first
    | exact SqPack.T2.Roots12.R_51_18_3.good
    | exact (show Cover12.largeBox ⟨46, by decide⟩ ⟨13, by decide⟩ ⟨2, by decide⟩ = rootBox 51 18 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_51_18_3.good
  · first
    | exact SqPack.T2.Roots12.R_51_18_4.good
    | exact (show Cover12.largeBox ⟨46, by decide⟩ ⟨13, by decide⟩ ⟨3, by decide⟩ = rootBox 51 18 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_51_18_4.good
theorem c_51_24 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨46, by decide⟩ ⟨19, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_51_24_1.good
    | exact (show Cover12.largeBox ⟨46, by decide⟩ ⟨19, by decide⟩ ⟨0, by decide⟩ = rootBox 51 24 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_51_24_1.good
  · first
    | exact SqPack.T2.Roots12.R_51_24_2.good
    | exact (show Cover12.largeBox ⟨46, by decide⟩ ⟨19, by decide⟩ ⟨1, by decide⟩ = rootBox 51 24 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_51_24_2.good
  · first
    | exact SqPack.T2.Roots12.R_51_24_3.good
    | exact (show Cover12.largeBox ⟨46, by decide⟩ ⟨19, by decide⟩ ⟨2, by decide⟩ = rootBox 51 24 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_51_24_3.good
  · first
    | exact SqPack.T2.Roots12.R_51_24_4.good
    | exact (show Cover12.largeBox ⟨46, by decide⟩ ⟨19, by decide⟩ ⟨3, by decide⟩ = rootBox 51 24 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_51_24_4.good
theorem c_51_30 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨46, by decide⟩ ⟨25, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_51_30_1.good
    | exact (show Cover12.largeBox ⟨46, by decide⟩ ⟨25, by decide⟩ ⟨0, by decide⟩ = rootBox 51 30 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_51_30_1.good
  · first
    | exact SqPack.T2.Roots12.R_51_30_2.good
    | exact (show Cover12.largeBox ⟨46, by decide⟩ ⟨25, by decide⟩ ⟨1, by decide⟩ = rootBox 51 30 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_51_30_2.good
  · first
    | exact SqPack.T2.Roots12.R_51_30_3.good
    | exact (show Cover12.largeBox ⟨46, by decide⟩ ⟨25, by decide⟩ ⟨2, by decide⟩ = rootBox 51 30 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_51_30_3.good
  · first
    | exact SqPack.T2.Roots12.R_51_30_4.good
    | exact (show Cover12.largeBox ⟨46, by decide⟩ ⟨25, by decide⟩ ⟨3, by decide⟩ = rootBox 51 30 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_51_30_4.good
theorem c_51_36 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨46, by decide⟩ ⟨31, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_51_36_1.good
    | exact (show Cover12.largeBox ⟨46, by decide⟩ ⟨31, by decide⟩ ⟨0, by decide⟩ = rootBox 51 36 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_51_36_1.good
  · first
    | exact SqPack.T2.Roots12.R_51_36_2.good
    | exact (show Cover12.largeBox ⟨46, by decide⟩ ⟨31, by decide⟩ ⟨1, by decide⟩ = rootBox 51 36 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_51_36_2.good
  · first
    | exact SqPack.T2.Roots12.R_51_36_3.good
    | exact (show Cover12.largeBox ⟨46, by decide⟩ ⟨31, by decide⟩ ⟨2, by decide⟩ = rootBox 51 36 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_51_36_3.good
  · first
    | exact SqPack.T2.Roots12.R_51_36_4.good
    | exact (show Cover12.largeBox ⟨46, by decide⟩ ⟨31, by decide⟩ ⟨3, by decide⟩ = rootBox 51 36 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_51_36_4.good
theorem c_51_42 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨46, by decide⟩ ⟨37, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_51_42_1.good
    | exact (show Cover12.largeBox ⟨46, by decide⟩ ⟨37, by decide⟩ ⟨0, by decide⟩ = rootBox 51 42 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_51_42_1.good
  · first
    | exact SqPack.T2.Roots12.R_51_42_2.good
    | exact (show Cover12.largeBox ⟨46, by decide⟩ ⟨37, by decide⟩ ⟨1, by decide⟩ = rootBox 51 42 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_51_42_2.good
  · first
    | exact SqPack.T2.Roots12.R_51_42_3.good
    | exact (show Cover12.largeBox ⟨46, by decide⟩ ⟨37, by decide⟩ ⟨2, by decide⟩ = rootBox 51 42 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_51_42_3.good
  · first
    | exact SqPack.T2.Roots12.R_51_42_4.good
    | exact (show Cover12.largeBox ⟨46, by decide⟩ ⟨37, by decide⟩ ⟨3, by decide⟩ = rootBox 51 42 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_51_42_4.good
theorem c_51_48 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨46, by decide⟩ ⟨43, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_51_48_1.good
    | exact (show Cover12.largeBox ⟨46, by decide⟩ ⟨43, by decide⟩ ⟨0, by decide⟩ = rootBox 51 48 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_51_48_1.good
  · first
    | exact SqPack.T2.Roots12.R_51_48_2.good
    | exact (show Cover12.largeBox ⟨46, by decide⟩ ⟨43, by decide⟩ ⟨1, by decide⟩ = rootBox 51 48 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_51_48_2.good
  · first
    | exact SqPack.T2.Roots12.R_51_48_3.good
    | exact (show Cover12.largeBox ⟨46, by decide⟩ ⟨43, by decide⟩ ⟨2, by decide⟩ = rootBox 51 48 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_51_48_3.good
  · first
    | exact SqPack.T2.Roots12.R_51_48_4.good
    | exact (show Cover12.largeBox ⟨46, by decide⟩ ⟨43, by decide⟩ ⟨3, by decide⟩ = rootBox 51 48 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_51_48_4.good
theorem c_51_54 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨46, by decide⟩ ⟨49, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_51_54_1.good
    | exact (show Cover12.largeBox ⟨46, by decide⟩ ⟨49, by decide⟩ ⟨0, by decide⟩ = rootBox 51 54 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_51_54_1.good
  · first
    | exact SqPack.T2.Roots12.R_51_54_2.good
    | exact (show Cover12.largeBox ⟨46, by decide⟩ ⟨49, by decide⟩ ⟨1, by decide⟩ = rootBox 51 54 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_51_54_2.good
  · first
    | exact SqPack.T2.Roots12.R_51_54_3.good
    | exact (show Cover12.largeBox ⟨46, by decide⟩ ⟨49, by decide⟩ ⟨2, by decide⟩ = rootBox 51 54 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_51_54_3.good
  · first
    | exact SqPack.T2.Roots12.R_51_54_4.good
    | exact (show Cover12.largeBox ⟨46, by decide⟩ ⟨49, by decide⟩ ⟨3, by decide⟩ = rootBox 51 54 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_51_54_4.good
theorem c_52_5 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨47, by decide⟩ ⟨0, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_52_5_1.good
    | exact (show Cover12.largeBox ⟨47, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ = rootBox 52 5 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_52_5_1.good
  · first
    | exact SqPack.T2.Roots12.R_52_5_2.good
    | exact (show Cover12.largeBox ⟨47, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ = rootBox 52 5 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_52_5_2.good
  · first
    | exact SqPack.T2.Roots12.R_52_5_3.good
    | exact (show Cover12.largeBox ⟨47, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩ = rootBox 52 5 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_52_5_3.good
  · first
    | exact SqPack.T2.Roots12.R_52_5_4.good
    | exact (show Cover12.largeBox ⟨47, by decide⟩ ⟨0, by decide⟩ ⟨3, by decide⟩ = rootBox 52 5 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_52_5_4.good
theorem c_52_11 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨47, by decide⟩ ⟨6, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_52_11_1.good
    | exact (show Cover12.largeBox ⟨47, by decide⟩ ⟨6, by decide⟩ ⟨0, by decide⟩ = rootBox 52 11 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_52_11_1.good
  · first
    | exact SqPack.T2.Roots12.R_52_11_2.good
    | exact (show Cover12.largeBox ⟨47, by decide⟩ ⟨6, by decide⟩ ⟨1, by decide⟩ = rootBox 52 11 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_52_11_2.good
  · first
    | exact SqPack.T2.Roots12.R_52_11_3.good
    | exact (show Cover12.largeBox ⟨47, by decide⟩ ⟨6, by decide⟩ ⟨2, by decide⟩ = rootBox 52 11 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_52_11_3.good
  · first
    | exact SqPack.T2.Roots12.R_52_11_4.good
    | exact (show Cover12.largeBox ⟨47, by decide⟩ ⟨6, by decide⟩ ⟨3, by decide⟩ = rootBox 52 11 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_52_11_4.good
theorem c_52_17 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨47, by decide⟩ ⟨12, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_52_17_1.good
    | exact (show Cover12.largeBox ⟨47, by decide⟩ ⟨12, by decide⟩ ⟨0, by decide⟩ = rootBox 52 17 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_52_17_1.good
  · first
    | exact SqPack.T2.Roots12.R_52_17_2.good
    | exact (show Cover12.largeBox ⟨47, by decide⟩ ⟨12, by decide⟩ ⟨1, by decide⟩ = rootBox 52 17 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_52_17_2.good
  · first
    | exact SqPack.T2.Roots12.R_52_17_3.good
    | exact (show Cover12.largeBox ⟨47, by decide⟩ ⟨12, by decide⟩ ⟨2, by decide⟩ = rootBox 52 17 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_52_17_3.good
  · first
    | exact SqPack.T2.Roots12.R_52_17_4.good
    | exact (show Cover12.largeBox ⟨47, by decide⟩ ⟨12, by decide⟩ ⟨3, by decide⟩ = rootBox 52 17 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_52_17_4.good
theorem c_52_23 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨47, by decide⟩ ⟨18, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_52_23_1.good
    | exact (show Cover12.largeBox ⟨47, by decide⟩ ⟨18, by decide⟩ ⟨0, by decide⟩ = rootBox 52 23 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_52_23_1.good
  · first
    | exact SqPack.T2.Roots12.R_52_23_2.good
    | exact (show Cover12.largeBox ⟨47, by decide⟩ ⟨18, by decide⟩ ⟨1, by decide⟩ = rootBox 52 23 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_52_23_2.good
  · first
    | exact SqPack.T2.Roots12.R_52_23_3.good
    | exact (show Cover12.largeBox ⟨47, by decide⟩ ⟨18, by decide⟩ ⟨2, by decide⟩ = rootBox 52 23 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_52_23_3.good
  · first
    | exact SqPack.T2.Roots12.R_52_23_4.good
    | exact (show Cover12.largeBox ⟨47, by decide⟩ ⟨18, by decide⟩ ⟨3, by decide⟩ = rootBox 52 23 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_52_23_4.good
theorem c_52_29 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨47, by decide⟩ ⟨24, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_52_29_1.good
    | exact (show Cover12.largeBox ⟨47, by decide⟩ ⟨24, by decide⟩ ⟨0, by decide⟩ = rootBox 52 29 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_52_29_1.good
  · first
    | exact SqPack.T2.Roots12.R_52_29_2.good
    | exact (show Cover12.largeBox ⟨47, by decide⟩ ⟨24, by decide⟩ ⟨1, by decide⟩ = rootBox 52 29 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_52_29_2.good
  · first
    | exact SqPack.T2.Roots12.R_52_29_3.good
    | exact (show Cover12.largeBox ⟨47, by decide⟩ ⟨24, by decide⟩ ⟨2, by decide⟩ = rootBox 52 29 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_52_29_3.good
  · first
    | exact SqPack.T2.Roots12.R_52_29_4.good
    | exact (show Cover12.largeBox ⟨47, by decide⟩ ⟨24, by decide⟩ ⟨3, by decide⟩ = rootBox 52 29 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_52_29_4.good
theorem c_52_35 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨47, by decide⟩ ⟨30, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_52_35_1.good
    | exact (show Cover12.largeBox ⟨47, by decide⟩ ⟨30, by decide⟩ ⟨0, by decide⟩ = rootBox 52 35 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_52_35_1.good
  · first
    | exact SqPack.T2.Roots12.R_52_35_2.good
    | exact (show Cover12.largeBox ⟨47, by decide⟩ ⟨30, by decide⟩ ⟨1, by decide⟩ = rootBox 52 35 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_52_35_2.good
  · first
    | exact SqPack.T2.Roots12.R_52_35_3.good
    | exact (show Cover12.largeBox ⟨47, by decide⟩ ⟨30, by decide⟩ ⟨2, by decide⟩ = rootBox 52 35 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_52_35_3.good
  · first
    | exact SqPack.T2.Roots12.R_52_35_4.good
    | exact (show Cover12.largeBox ⟨47, by decide⟩ ⟨30, by decide⟩ ⟨3, by decide⟩ = rootBox 52 35 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_52_35_4.good
theorem c_52_41 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨47, by decide⟩ ⟨36, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_52_41_1.good
    | exact (show Cover12.largeBox ⟨47, by decide⟩ ⟨36, by decide⟩ ⟨0, by decide⟩ = rootBox 52 41 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_52_41_1.good
  · first
    | exact SqPack.T2.Roots12.R_52_41_2.good
    | exact (show Cover12.largeBox ⟨47, by decide⟩ ⟨36, by decide⟩ ⟨1, by decide⟩ = rootBox 52 41 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_52_41_2.good
  · first
    | exact SqPack.T2.Roots12.R_52_41_3.good
    | exact (show Cover12.largeBox ⟨47, by decide⟩ ⟨36, by decide⟩ ⟨2, by decide⟩ = rootBox 52 41 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_52_41_3.good
  · first
    | exact SqPack.T2.Roots12.R_52_41_4.good
    | exact (show Cover12.largeBox ⟨47, by decide⟩ ⟨36, by decide⟩ ⟨3, by decide⟩ = rootBox 52 41 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_52_41_4.good
theorem c_52_47 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨47, by decide⟩ ⟨42, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_52_47_1.good
    | exact (show Cover12.largeBox ⟨47, by decide⟩ ⟨42, by decide⟩ ⟨0, by decide⟩ = rootBox 52 47 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_52_47_1.good
  · first
    | exact SqPack.T2.Roots12.R_52_47_2.good
    | exact (show Cover12.largeBox ⟨47, by decide⟩ ⟨42, by decide⟩ ⟨1, by decide⟩ = rootBox 52 47 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_52_47_2.good
  · first
    | exact SqPack.T2.Roots12.R_52_47_3.good
    | exact (show Cover12.largeBox ⟨47, by decide⟩ ⟨42, by decide⟩ ⟨2, by decide⟩ = rootBox 52 47 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_52_47_3.good
  · first
    | exact SqPack.T2.Roots12.R_52_47_4.good
    | exact (show Cover12.largeBox ⟨47, by decide⟩ ⟨42, by decide⟩ ⟨3, by decide⟩ = rootBox 52 47 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_52_47_4.good
theorem c_52_53 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨47, by decide⟩ ⟨48, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_52_53_1.good
    | exact (show Cover12.largeBox ⟨47, by decide⟩ ⟨48, by decide⟩ ⟨0, by decide⟩ = rootBox 52 53 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_52_53_1.good
  · first
    | exact SqPack.T2.Roots12.R_52_53_2.good
    | exact (show Cover12.largeBox ⟨47, by decide⟩ ⟨48, by decide⟩ ⟨1, by decide⟩ = rootBox 52 53 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_52_53_2.good
  · first
    | exact SqPack.T2.Roots12.R_52_53_3.good
    | exact (show Cover12.largeBox ⟨47, by decide⟩ ⟨48, by decide⟩ ⟨2, by decide⟩ = rootBox 52 53 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_52_53_3.good
  · first
    | exact SqPack.T2.Roots12.R_52_53_4.good
    | exact (show Cover12.largeBox ⟨47, by decide⟩ ⟨48, by decide⟩ ⟨3, by decide⟩ = rootBox 52 53 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_52_53_4.good
theorem c_52_59 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨47, by decide⟩ ⟨54, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_52_59_1.good
    | exact (show Cover12.largeBox ⟨47, by decide⟩ ⟨54, by decide⟩ ⟨0, by decide⟩ = rootBox 52 59 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_52_59_1.good
  · first
    | exact SqPack.T2.Roots12.R_52_59_2.good
    | exact (show Cover12.largeBox ⟨47, by decide⟩ ⟨54, by decide⟩ ⟨1, by decide⟩ = rootBox 52 59 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_52_59_2.good
  · first
    | exact SqPack.T2.Roots12.R_52_59_3.good
    | exact (show Cover12.largeBox ⟨47, by decide⟩ ⟨54, by decide⟩ ⟨2, by decide⟩ = rootBox 52 59 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_52_59_3.good
  · first
    | exact SqPack.T2.Roots12.R_52_59_4.good
    | exact (show Cover12.largeBox ⟨47, by decide⟩ ⟨54, by decide⟩ ⟨3, by decide⟩ = rootBox 52 59 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_52_59_4.good
theorem c_53_10 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨48, by decide⟩ ⟨5, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_53_10_1.good
    | exact (show Cover12.largeBox ⟨48, by decide⟩ ⟨5, by decide⟩ ⟨0, by decide⟩ = rootBox 53 10 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_53_10_1.good
  · first
    | exact SqPack.T2.Roots12.R_53_10_2.good
    | exact (show Cover12.largeBox ⟨48, by decide⟩ ⟨5, by decide⟩ ⟨1, by decide⟩ = rootBox 53 10 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_53_10_2.good
  · first
    | exact SqPack.T2.Roots12.R_53_10_3.good
    | exact (show Cover12.largeBox ⟨48, by decide⟩ ⟨5, by decide⟩ ⟨2, by decide⟩ = rootBox 53 10 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_53_10_3.good
  · first
    | exact SqPack.T2.Roots12.R_53_10_4.good
    | exact (show Cover12.largeBox ⟨48, by decide⟩ ⟨5, by decide⟩ ⟨3, by decide⟩ = rootBox 53 10 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_53_10_4.good
theorem c_53_16 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨48, by decide⟩ ⟨11, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_53_16_1.good
    | exact (show Cover12.largeBox ⟨48, by decide⟩ ⟨11, by decide⟩ ⟨0, by decide⟩ = rootBox 53 16 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_53_16_1.good
  · first
    | exact SqPack.T2.Roots12.R_53_16_2.good
    | exact (show Cover12.largeBox ⟨48, by decide⟩ ⟨11, by decide⟩ ⟨1, by decide⟩ = rootBox 53 16 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_53_16_2.good
  · first
    | exact SqPack.T2.Roots12.R_53_16_3.good
    | exact (show Cover12.largeBox ⟨48, by decide⟩ ⟨11, by decide⟩ ⟨2, by decide⟩ = rootBox 53 16 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_53_16_3.good
  · first
    | exact SqPack.T2.Roots12.R_53_16_4.good
    | exact (show Cover12.largeBox ⟨48, by decide⟩ ⟨11, by decide⟩ ⟨3, by decide⟩ = rootBox 53 16 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_53_16_4.good
theorem c_53_22 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨48, by decide⟩ ⟨17, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_53_22_1.good
    | exact (show Cover12.largeBox ⟨48, by decide⟩ ⟨17, by decide⟩ ⟨0, by decide⟩ = rootBox 53 22 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_53_22_1.good
  · first
    | exact SqPack.T2.Roots12.R_53_22_2.good
    | exact (show Cover12.largeBox ⟨48, by decide⟩ ⟨17, by decide⟩ ⟨1, by decide⟩ = rootBox 53 22 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_53_22_2.good
  · first
    | exact SqPack.T2.Roots12.R_53_22_3.good
    | exact (show Cover12.largeBox ⟨48, by decide⟩ ⟨17, by decide⟩ ⟨2, by decide⟩ = rootBox 53 22 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_53_22_3.good
  · first
    | exact SqPack.T2.Roots12.R_53_22_4.good
    | exact (show Cover12.largeBox ⟨48, by decide⟩ ⟨17, by decide⟩ ⟨3, by decide⟩ = rootBox 53 22 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_53_22_4.good
theorem c_53_28 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨48, by decide⟩ ⟨23, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_53_28_1.good
    | exact (show Cover12.largeBox ⟨48, by decide⟩ ⟨23, by decide⟩ ⟨0, by decide⟩ = rootBox 53 28 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_53_28_1.good
  · first
    | exact SqPack.T2.Roots12.R_53_28_2.good
    | exact (show Cover12.largeBox ⟨48, by decide⟩ ⟨23, by decide⟩ ⟨1, by decide⟩ = rootBox 53 28 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_53_28_2.good
  · first
    | exact SqPack.T2.Roots12.R_53_28_3.good
    | exact (show Cover12.largeBox ⟨48, by decide⟩ ⟨23, by decide⟩ ⟨2, by decide⟩ = rootBox 53 28 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_53_28_3.good
  · first
    | exact SqPack.T2.Roots12.R_53_28_4.good
    | exact (show Cover12.largeBox ⟨48, by decide⟩ ⟨23, by decide⟩ ⟨3, by decide⟩ = rootBox 53 28 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_53_28_4.good
theorem c_53_34 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨48, by decide⟩ ⟨29, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_53_34_1.good
    | exact (show Cover12.largeBox ⟨48, by decide⟩ ⟨29, by decide⟩ ⟨0, by decide⟩ = rootBox 53 34 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_53_34_1.good
  · first
    | exact SqPack.T2.Roots12.R_53_34_2.good
    | exact (show Cover12.largeBox ⟨48, by decide⟩ ⟨29, by decide⟩ ⟨1, by decide⟩ = rootBox 53 34 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_53_34_2.good
  · first
    | exact SqPack.T2.Roots12.R_53_34_3.good
    | exact (show Cover12.largeBox ⟨48, by decide⟩ ⟨29, by decide⟩ ⟨2, by decide⟩ = rootBox 53 34 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_53_34_3.good
  · first
    | exact SqPack.T2.Roots12.R_53_34_4.good
    | exact (show Cover12.largeBox ⟨48, by decide⟩ ⟨29, by decide⟩ ⟨3, by decide⟩ = rootBox 53 34 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_53_34_4.good
theorem c_53_40 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨48, by decide⟩ ⟨35, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_53_40_1.good
    | exact (show Cover12.largeBox ⟨48, by decide⟩ ⟨35, by decide⟩ ⟨0, by decide⟩ = rootBox 53 40 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_53_40_1.good
  · first
    | exact SqPack.T2.Roots12.R_53_40_2.good
    | exact (show Cover12.largeBox ⟨48, by decide⟩ ⟨35, by decide⟩ ⟨1, by decide⟩ = rootBox 53 40 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_53_40_2.good
  · first
    | exact SqPack.T2.Roots12.R_53_40_3.good
    | exact (show Cover12.largeBox ⟨48, by decide⟩ ⟨35, by decide⟩ ⟨2, by decide⟩ = rootBox 53 40 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_53_40_3.good
  · first
    | exact SqPack.T2.Roots12.R_53_40_4.good
    | exact (show Cover12.largeBox ⟨48, by decide⟩ ⟨35, by decide⟩ ⟨3, by decide⟩ = rootBox 53 40 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_53_40_4.good
theorem c_53_46 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨48, by decide⟩ ⟨41, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_53_46_1.good
    | exact (show Cover12.largeBox ⟨48, by decide⟩ ⟨41, by decide⟩ ⟨0, by decide⟩ = rootBox 53 46 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_53_46_1.good
  · first
    | exact SqPack.T2.Roots12.R_53_46_2.good
    | exact (show Cover12.largeBox ⟨48, by decide⟩ ⟨41, by decide⟩ ⟨1, by decide⟩ = rootBox 53 46 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_53_46_2.good
  · first
    | exact SqPack.T2.Roots12.R_53_46_3.good
    | exact (show Cover12.largeBox ⟨48, by decide⟩ ⟨41, by decide⟩ ⟨2, by decide⟩ = rootBox 53 46 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_53_46_3.good
  · first
    | exact SqPack.T2.Roots12.R_53_46_4.good
    | exact (show Cover12.largeBox ⟨48, by decide⟩ ⟨41, by decide⟩ ⟨3, by decide⟩ = rootBox 53 46 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_53_46_4.good
theorem c_53_52 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨48, by decide⟩ ⟨47, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_53_52_1.good
    | exact (show Cover12.largeBox ⟨48, by decide⟩ ⟨47, by decide⟩ ⟨0, by decide⟩ = rootBox 53 52 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_53_52_1.good
  · first
    | exact SqPack.T2.Roots12.R_53_52_2.good
    | exact (show Cover12.largeBox ⟨48, by decide⟩ ⟨47, by decide⟩ ⟨1, by decide⟩ = rootBox 53 52 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_53_52_2.good
  · first
    | exact SqPack.T2.Roots12.R_53_52_3.good
    | exact (show Cover12.largeBox ⟨48, by decide⟩ ⟨47, by decide⟩ ⟨2, by decide⟩ = rootBox 53 52 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_53_52_3.good
  · first
    | exact SqPack.T2.Roots12.R_53_52_4.good
    | exact (show Cover12.largeBox ⟨48, by decide⟩ ⟨47, by decide⟩ ⟨3, by decide⟩ = rootBox 53 52 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_53_52_4.good
theorem c_53_58 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨48, by decide⟩ ⟨53, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_53_58_1.good
    | exact (show Cover12.largeBox ⟨48, by decide⟩ ⟨53, by decide⟩ ⟨0, by decide⟩ = rootBox 53 58 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_53_58_1.good
  · first
    | exact SqPack.T2.Roots12.R_53_58_2.good
    | exact (show Cover12.largeBox ⟨48, by decide⟩ ⟨53, by decide⟩ ⟨1, by decide⟩ = rootBox 53 58 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_53_58_2.good
  · first
    | exact SqPack.T2.Roots12.R_53_58_3.good
    | exact (show Cover12.largeBox ⟨48, by decide⟩ ⟨53, by decide⟩ ⟨2, by decide⟩ = rootBox 53 58 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_53_58_3.good
  · first
    | exact SqPack.T2.Roots12.R_53_58_4.good
    | exact (show Cover12.largeBox ⟨48, by decide⟩ ⟨53, by decide⟩ ⟨3, by decide⟩ = rootBox 53 58 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_53_58_4.good
theorem c_54_9 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨49, by decide⟩ ⟨4, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_54_9_1.good
    | exact (show Cover12.largeBox ⟨49, by decide⟩ ⟨4, by decide⟩ ⟨0, by decide⟩ = rootBox 54 9 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_54_9_1.good
  · first
    | exact SqPack.T2.Roots12.R_54_9_2.good
    | exact (show Cover12.largeBox ⟨49, by decide⟩ ⟨4, by decide⟩ ⟨1, by decide⟩ = rootBox 54 9 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_54_9_2.good
  · first
    | exact SqPack.T2.Roots12.R_54_9_3.good
    | exact (show Cover12.largeBox ⟨49, by decide⟩ ⟨4, by decide⟩ ⟨2, by decide⟩ = rootBox 54 9 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_54_9_3.good
  · first
    | exact SqPack.T2.Roots12.R_54_9_4.good
    | exact (show Cover12.largeBox ⟨49, by decide⟩ ⟨4, by decide⟩ ⟨3, by decide⟩ = rootBox 54 9 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_54_9_4.good
theorem c_54_15 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨49, by decide⟩ ⟨10, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_54_15_1.good
    | exact (show Cover12.largeBox ⟨49, by decide⟩ ⟨10, by decide⟩ ⟨0, by decide⟩ = rootBox 54 15 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_54_15_1.good
  · first
    | exact SqPack.T2.Roots12.R_54_15_2.good
    | exact (show Cover12.largeBox ⟨49, by decide⟩ ⟨10, by decide⟩ ⟨1, by decide⟩ = rootBox 54 15 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_54_15_2.good
  · first
    | exact SqPack.T2.Roots12.R_54_15_3.good
    | exact (show Cover12.largeBox ⟨49, by decide⟩ ⟨10, by decide⟩ ⟨2, by decide⟩ = rootBox 54 15 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_54_15_3.good
  · first
    | exact SqPack.T2.Roots12.R_54_15_4.good
    | exact (show Cover12.largeBox ⟨49, by decide⟩ ⟨10, by decide⟩ ⟨3, by decide⟩ = rootBox 54 15 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_54_15_4.good
theorem c_54_21 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨49, by decide⟩ ⟨16, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_54_21_1.good
    | exact (show Cover12.largeBox ⟨49, by decide⟩ ⟨16, by decide⟩ ⟨0, by decide⟩ = rootBox 54 21 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_54_21_1.good
  · first
    | exact SqPack.T2.Roots12.R_54_21_2.good
    | exact (show Cover12.largeBox ⟨49, by decide⟩ ⟨16, by decide⟩ ⟨1, by decide⟩ = rootBox 54 21 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_54_21_2.good
  · first
    | exact SqPack.T2.Roots12.R_54_21_3.good
    | exact (show Cover12.largeBox ⟨49, by decide⟩ ⟨16, by decide⟩ ⟨2, by decide⟩ = rootBox 54 21 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_54_21_3.good
  · first
    | exact SqPack.T2.Roots12.R_54_21_4.good
    | exact (show Cover12.largeBox ⟨49, by decide⟩ ⟨16, by decide⟩ ⟨3, by decide⟩ = rootBox 54 21 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_54_21_4.good
theorem c_54_27 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨49, by decide⟩ ⟨22, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_54_27_1.good
    | exact (show Cover12.largeBox ⟨49, by decide⟩ ⟨22, by decide⟩ ⟨0, by decide⟩ = rootBox 54 27 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_54_27_1.good
  · first
    | exact SqPack.T2.Roots12.R_54_27_2.good
    | exact (show Cover12.largeBox ⟨49, by decide⟩ ⟨22, by decide⟩ ⟨1, by decide⟩ = rootBox 54 27 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_54_27_2.good
  · first
    | exact SqPack.T2.Roots12.R_54_27_3.good
    | exact (show Cover12.largeBox ⟨49, by decide⟩ ⟨22, by decide⟩ ⟨2, by decide⟩ = rootBox 54 27 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_54_27_3.good
  · first
    | exact SqPack.T2.Roots12.R_54_27_4.good
    | exact (show Cover12.largeBox ⟨49, by decide⟩ ⟨22, by decide⟩ ⟨3, by decide⟩ = rootBox 54 27 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_54_27_4.good
theorem c_54_33 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨49, by decide⟩ ⟨28, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_54_33_1.good
    | exact (show Cover12.largeBox ⟨49, by decide⟩ ⟨28, by decide⟩ ⟨0, by decide⟩ = rootBox 54 33 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_54_33_1.good
  · first
    | exact SqPack.T2.Roots12.R_54_33_2.good
    | exact (show Cover12.largeBox ⟨49, by decide⟩ ⟨28, by decide⟩ ⟨1, by decide⟩ = rootBox 54 33 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_54_33_2.good
  · first
    | exact SqPack.T2.Roots12.R_54_33_3.good
    | exact (show Cover12.largeBox ⟨49, by decide⟩ ⟨28, by decide⟩ ⟨2, by decide⟩ = rootBox 54 33 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_54_33_3.good
  · first
    | exact SqPack.T2.Roots12.R_54_33_4.good
    | exact (show Cover12.largeBox ⟨49, by decide⟩ ⟨28, by decide⟩ ⟨3, by decide⟩ = rootBox 54 33 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_54_33_4.good
theorem c_54_39 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨49, by decide⟩ ⟨34, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_54_39_1.good
    | exact (show Cover12.largeBox ⟨49, by decide⟩ ⟨34, by decide⟩ ⟨0, by decide⟩ = rootBox 54 39 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_54_39_1.good
  · first
    | exact SqPack.T2.Roots12.R_54_39_2.good
    | exact (show Cover12.largeBox ⟨49, by decide⟩ ⟨34, by decide⟩ ⟨1, by decide⟩ = rootBox 54 39 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_54_39_2.good
  · first
    | exact SqPack.T2.Roots12.R_54_39_3.good
    | exact (show Cover12.largeBox ⟨49, by decide⟩ ⟨34, by decide⟩ ⟨2, by decide⟩ = rootBox 54 39 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_54_39_3.good
  · first
    | exact SqPack.T2.Roots12.R_54_39_4.good
    | exact (show Cover12.largeBox ⟨49, by decide⟩ ⟨34, by decide⟩ ⟨3, by decide⟩ = rootBox 54 39 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_54_39_4.good
theorem c_54_45 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨49, by decide⟩ ⟨40, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_54_45_1.good
    | exact (show Cover12.largeBox ⟨49, by decide⟩ ⟨40, by decide⟩ ⟨0, by decide⟩ = rootBox 54 45 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_54_45_1.good
  · first
    | exact SqPack.T2.Roots12.R_54_45_2.good
    | exact (show Cover12.largeBox ⟨49, by decide⟩ ⟨40, by decide⟩ ⟨1, by decide⟩ = rootBox 54 45 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_54_45_2.good
  · first
    | exact SqPack.T2.Roots12.R_54_45_3.good
    | exact (show Cover12.largeBox ⟨49, by decide⟩ ⟨40, by decide⟩ ⟨2, by decide⟩ = rootBox 54 45 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_54_45_3.good
  · first
    | exact SqPack.T2.Roots12.R_54_45_4.good
    | exact (show Cover12.largeBox ⟨49, by decide⟩ ⟨40, by decide⟩ ⟨3, by decide⟩ = rootBox 54 45 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_54_45_4.good
theorem c_54_51 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨49, by decide⟩ ⟨46, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_54_51_1.good
    | exact (show Cover12.largeBox ⟨49, by decide⟩ ⟨46, by decide⟩ ⟨0, by decide⟩ = rootBox 54 51 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_54_51_1.good
  · first
    | exact SqPack.T2.Roots12.R_54_51_2.good
    | exact (show Cover12.largeBox ⟨49, by decide⟩ ⟨46, by decide⟩ ⟨1, by decide⟩ = rootBox 54 51 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_54_51_2.good
  · first
    | exact SqPack.T2.Roots12.R_54_51_3.good
    | exact (show Cover12.largeBox ⟨49, by decide⟩ ⟨46, by decide⟩ ⟨2, by decide⟩ = rootBox 54 51 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_54_51_3.good
  · first
    | exact SqPack.T2.Roots12.R_54_51_4.good
    | exact (show Cover12.largeBox ⟨49, by decide⟩ ⟨46, by decide⟩ ⟨3, by decide⟩ = rootBox 54 51 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_54_51_4.good
theorem c_54_57 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨49, by decide⟩ ⟨52, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_54_57_1.good
    | exact (show Cover12.largeBox ⟨49, by decide⟩ ⟨52, by decide⟩ ⟨0, by decide⟩ = rootBox 54 57 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_54_57_1.good
  · first
    | exact SqPack.T2.Roots12.R_54_57_2.good
    | exact (show Cover12.largeBox ⟨49, by decide⟩ ⟨52, by decide⟩ ⟨1, by decide⟩ = rootBox 54 57 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_54_57_2.good
  · first
    | exact SqPack.T2.Roots12.R_54_57_3.good
    | exact (show Cover12.largeBox ⟨49, by decide⟩ ⟨52, by decide⟩ ⟨2, by decide⟩ = rootBox 54 57 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_54_57_3.good
  · first
    | exact SqPack.T2.Roots12.R_54_57_4.good
    | exact (show Cover12.largeBox ⟨49, by decide⟩ ⟨52, by decide⟩ ⟨3, by decide⟩ = rootBox 54 57 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_54_57_4.good
theorem c_55_8 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨50, by decide⟩ ⟨3, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_55_8_1.good
    | exact (show Cover12.largeBox ⟨50, by decide⟩ ⟨3, by decide⟩ ⟨0, by decide⟩ = rootBox 55 8 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_55_8_1.good
  · first
    | exact SqPack.T2.Roots12.R_55_8_2.good
    | exact (show Cover12.largeBox ⟨50, by decide⟩ ⟨3, by decide⟩ ⟨1, by decide⟩ = rootBox 55 8 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_55_8_2.good
  · first
    | exact SqPack.T2.Roots12.R_55_8_3.good
    | exact (show Cover12.largeBox ⟨50, by decide⟩ ⟨3, by decide⟩ ⟨2, by decide⟩ = rootBox 55 8 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_55_8_3.good
  · first
    | exact SqPack.T2.Roots12.R_55_8_4.good
    | exact (show Cover12.largeBox ⟨50, by decide⟩ ⟨3, by decide⟩ ⟨3, by decide⟩ = rootBox 55 8 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_55_8_4.good
theorem c_55_14 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨50, by decide⟩ ⟨9, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_55_14_1.good
    | exact (show Cover12.largeBox ⟨50, by decide⟩ ⟨9, by decide⟩ ⟨0, by decide⟩ = rootBox 55 14 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_55_14_1.good
  · first
    | exact SqPack.T2.Roots12.R_55_14_2.good
    | exact (show Cover12.largeBox ⟨50, by decide⟩ ⟨9, by decide⟩ ⟨1, by decide⟩ = rootBox 55 14 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_55_14_2.good
  · first
    | exact SqPack.T2.Roots12.R_55_14_3.good
    | exact (show Cover12.largeBox ⟨50, by decide⟩ ⟨9, by decide⟩ ⟨2, by decide⟩ = rootBox 55 14 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_55_14_3.good
  · first
    | exact SqPack.T2.Roots12.R_55_14_4.good
    | exact (show Cover12.largeBox ⟨50, by decide⟩ ⟨9, by decide⟩ ⟨3, by decide⟩ = rootBox 55 14 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_55_14_4.good
theorem c_55_20 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨50, by decide⟩ ⟨15, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_55_20_1.good
    | exact (show Cover12.largeBox ⟨50, by decide⟩ ⟨15, by decide⟩ ⟨0, by decide⟩ = rootBox 55 20 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_55_20_1.good
  · first
    | exact SqPack.T2.Roots12.R_55_20_2.good
    | exact (show Cover12.largeBox ⟨50, by decide⟩ ⟨15, by decide⟩ ⟨1, by decide⟩ = rootBox 55 20 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_55_20_2.good
  · first
    | exact SqPack.T2.Roots12.R_55_20_3.good
    | exact (show Cover12.largeBox ⟨50, by decide⟩ ⟨15, by decide⟩ ⟨2, by decide⟩ = rootBox 55 20 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_55_20_3.good
  · first
    | exact SqPack.T2.Roots12.R_55_20_4.good
    | exact (show Cover12.largeBox ⟨50, by decide⟩ ⟨15, by decide⟩ ⟨3, by decide⟩ = rootBox 55 20 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_55_20_4.good
theorem c_55_26 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨50, by decide⟩ ⟨21, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_55_26_1.good
    | exact (show Cover12.largeBox ⟨50, by decide⟩ ⟨21, by decide⟩ ⟨0, by decide⟩ = rootBox 55 26 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_55_26_1.good
  · first
    | exact SqPack.T2.Roots12.R_55_26_2.good
    | exact (show Cover12.largeBox ⟨50, by decide⟩ ⟨21, by decide⟩ ⟨1, by decide⟩ = rootBox 55 26 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_55_26_2.good
  · first
    | exact SqPack.T2.Roots12.R_55_26_3.good
    | exact (show Cover12.largeBox ⟨50, by decide⟩ ⟨21, by decide⟩ ⟨2, by decide⟩ = rootBox 55 26 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_55_26_3.good
  · first
    | exact SqPack.T2.Roots12.R_55_26_4.good
    | exact (show Cover12.largeBox ⟨50, by decide⟩ ⟨21, by decide⟩ ⟨3, by decide⟩ = rootBox 55 26 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_55_26_4.good
theorem c_55_32 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨50, by decide⟩ ⟨27, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_55_32_1.good
    | exact (show Cover12.largeBox ⟨50, by decide⟩ ⟨27, by decide⟩ ⟨0, by decide⟩ = rootBox 55 32 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_55_32_1.good
  · first
    | exact SqPack.T2.Roots12.R_55_32_2.good
    | exact (show Cover12.largeBox ⟨50, by decide⟩ ⟨27, by decide⟩ ⟨1, by decide⟩ = rootBox 55 32 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_55_32_2.good
  · first
    | exact SqPack.T2.Roots12.R_55_32_3.good
    | exact (show Cover12.largeBox ⟨50, by decide⟩ ⟨27, by decide⟩ ⟨2, by decide⟩ = rootBox 55 32 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_55_32_3.good
  · first
    | exact SqPack.T2.Roots12.R_55_32_4.good
    | exact (show Cover12.largeBox ⟨50, by decide⟩ ⟨27, by decide⟩ ⟨3, by decide⟩ = rootBox 55 32 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_55_32_4.good
theorem c_55_38 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨50, by decide⟩ ⟨33, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_55_38_1.good
    | exact (show Cover12.largeBox ⟨50, by decide⟩ ⟨33, by decide⟩ ⟨0, by decide⟩ = rootBox 55 38 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_55_38_1.good
  · first
    | exact SqPack.T2.Roots12.R_55_38_2.good
    | exact (show Cover12.largeBox ⟨50, by decide⟩ ⟨33, by decide⟩ ⟨1, by decide⟩ = rootBox 55 38 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_55_38_2.good
  · first
    | exact SqPack.T2.Roots12.R_55_38_3.good
    | exact (show Cover12.largeBox ⟨50, by decide⟩ ⟨33, by decide⟩ ⟨2, by decide⟩ = rootBox 55 38 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_55_38_3.good
  · first
    | exact SqPack.T2.Roots12.R_55_38_4.good
    | exact (show Cover12.largeBox ⟨50, by decide⟩ ⟨33, by decide⟩ ⟨3, by decide⟩ = rootBox 55 38 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_55_38_4.good
theorem c_55_44 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨50, by decide⟩ ⟨39, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_55_44_1.good
    | exact (show Cover12.largeBox ⟨50, by decide⟩ ⟨39, by decide⟩ ⟨0, by decide⟩ = rootBox 55 44 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_55_44_1.good
  · first
    | exact SqPack.T2.Roots12.R_55_44_2.good
    | exact (show Cover12.largeBox ⟨50, by decide⟩ ⟨39, by decide⟩ ⟨1, by decide⟩ = rootBox 55 44 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_55_44_2.good
  · first
    | exact SqPack.T2.Roots12.R_55_44_3.good
    | exact (show Cover12.largeBox ⟨50, by decide⟩ ⟨39, by decide⟩ ⟨2, by decide⟩ = rootBox 55 44 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_55_44_3.good
  · first
    | exact SqPack.T2.Roots12.R_55_44_4.good
    | exact (show Cover12.largeBox ⟨50, by decide⟩ ⟨39, by decide⟩ ⟨3, by decide⟩ = rootBox 55 44 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_55_44_4.good
theorem c_55_50 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨50, by decide⟩ ⟨45, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_55_50_1.good
    | exact (show Cover12.largeBox ⟨50, by decide⟩ ⟨45, by decide⟩ ⟨0, by decide⟩ = rootBox 55 50 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_55_50_1.good
  · first
    | exact SqPack.T2.Roots12.R_55_50_2.good
    | exact (show Cover12.largeBox ⟨50, by decide⟩ ⟨45, by decide⟩ ⟨1, by decide⟩ = rootBox 55 50 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_55_50_2.good
  · first
    | exact SqPack.T2.Roots12.R_55_50_3.good
    | exact (show Cover12.largeBox ⟨50, by decide⟩ ⟨45, by decide⟩ ⟨2, by decide⟩ = rootBox 55 50 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_55_50_3.good
  · first
    | exact SqPack.T2.Roots12.R_55_50_4.good
    | exact (show Cover12.largeBox ⟨50, by decide⟩ ⟨45, by decide⟩ ⟨3, by decide⟩ = rootBox 55 50 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_55_50_4.good
theorem c_55_56 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨50, by decide⟩ ⟨51, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_55_56_1.good
    | exact (show Cover12.largeBox ⟨50, by decide⟩ ⟨51, by decide⟩ ⟨0, by decide⟩ = rootBox 55 56 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_55_56_1.good
  · first
    | exact SqPack.T2.Roots12.R_55_56_2.good
    | exact (show Cover12.largeBox ⟨50, by decide⟩ ⟨51, by decide⟩ ⟨1, by decide⟩ = rootBox 55 56 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_55_56_2.good
  · first
    | exact SqPack.T2.Roots12.R_55_56_3.good
    | exact (show Cover12.largeBox ⟨50, by decide⟩ ⟨51, by decide⟩ ⟨2, by decide⟩ = rootBox 55 56 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_55_56_3.good
  · first
    | exact SqPack.T2.Roots12.R_55_56_4.good
    | exact (show Cover12.largeBox ⟨50, by decide⟩ ⟨51, by decide⟩ ⟨3, by decide⟩ = rootBox 55 56 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_55_56_4.good
theorem c_56_7 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨51, by decide⟩ ⟨2, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_56_7_1.good
    | exact (show Cover12.largeBox ⟨51, by decide⟩ ⟨2, by decide⟩ ⟨0, by decide⟩ = rootBox 56 7 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_56_7_1.good
  · first
    | exact SqPack.T2.Roots12.R_56_7_2.good
    | exact (show Cover12.largeBox ⟨51, by decide⟩ ⟨2, by decide⟩ ⟨1, by decide⟩ = rootBox 56 7 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_56_7_2.good
  · first
    | exact SqPack.T2.Roots12.R_56_7_3.good
    | exact (show Cover12.largeBox ⟨51, by decide⟩ ⟨2, by decide⟩ ⟨2, by decide⟩ = rootBox 56 7 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_56_7_3.good
  · first
    | exact SqPack.T2.Roots12.R_56_7_4.good
    | exact (show Cover12.largeBox ⟨51, by decide⟩ ⟨2, by decide⟩ ⟨3, by decide⟩ = rootBox 56 7 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_56_7_4.good
theorem c_56_13 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨51, by decide⟩ ⟨8, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_56_13_1.good
    | exact (show Cover12.largeBox ⟨51, by decide⟩ ⟨8, by decide⟩ ⟨0, by decide⟩ = rootBox 56 13 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_56_13_1.good
  · first
    | exact SqPack.T2.Roots12.R_56_13_2.good
    | exact (show Cover12.largeBox ⟨51, by decide⟩ ⟨8, by decide⟩ ⟨1, by decide⟩ = rootBox 56 13 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_56_13_2.good
  · first
    | exact SqPack.T2.Roots12.R_56_13_3.good
    | exact (show Cover12.largeBox ⟨51, by decide⟩ ⟨8, by decide⟩ ⟨2, by decide⟩ = rootBox 56 13 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_56_13_3.good
  · first
    | exact SqPack.T2.Roots12.R_56_13_4.good
    | exact (show Cover12.largeBox ⟨51, by decide⟩ ⟨8, by decide⟩ ⟨3, by decide⟩ = rootBox 56 13 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_56_13_4.good
theorem c_56_19 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨51, by decide⟩ ⟨14, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_56_19_1.good
    | exact (show Cover12.largeBox ⟨51, by decide⟩ ⟨14, by decide⟩ ⟨0, by decide⟩ = rootBox 56 19 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_56_19_1.good
  · first
    | exact SqPack.T2.Roots12.R_56_19_2.good
    | exact (show Cover12.largeBox ⟨51, by decide⟩ ⟨14, by decide⟩ ⟨1, by decide⟩ = rootBox 56 19 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_56_19_2.good
  · first
    | exact SqPack.T2.Roots12.R_56_19_3.good
    | exact (show Cover12.largeBox ⟨51, by decide⟩ ⟨14, by decide⟩ ⟨2, by decide⟩ = rootBox 56 19 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_56_19_3.good
  · first
    | exact SqPack.T2.Roots12.R_56_19_4.good
    | exact (show Cover12.largeBox ⟨51, by decide⟩ ⟨14, by decide⟩ ⟨3, by decide⟩ = rootBox 56 19 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_56_19_4.good
theorem c_56_25 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨51, by decide⟩ ⟨20, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_56_25_1.good
    | exact (show Cover12.largeBox ⟨51, by decide⟩ ⟨20, by decide⟩ ⟨0, by decide⟩ = rootBox 56 25 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_56_25_1.good
  · first
    | exact SqPack.T2.Roots12.R_56_25_2.good
    | exact (show Cover12.largeBox ⟨51, by decide⟩ ⟨20, by decide⟩ ⟨1, by decide⟩ = rootBox 56 25 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_56_25_2.good
  · first
    | exact SqPack.T2.Roots12.R_56_25_3.good
    | exact (show Cover12.largeBox ⟨51, by decide⟩ ⟨20, by decide⟩ ⟨2, by decide⟩ = rootBox 56 25 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_56_25_3.good
  · first
    | exact SqPack.T2.Roots12.R_56_25_4.good
    | exact (show Cover12.largeBox ⟨51, by decide⟩ ⟨20, by decide⟩ ⟨3, by decide⟩ = rootBox 56 25 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_56_25_4.good
theorem c_56_31 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨51, by decide⟩ ⟨26, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_56_31_1.good
    | exact (show Cover12.largeBox ⟨51, by decide⟩ ⟨26, by decide⟩ ⟨0, by decide⟩ = rootBox 56 31 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_56_31_1.good
  · first
    | exact SqPack.T2.Roots12.R_56_31_2.good
    | exact (show Cover12.largeBox ⟨51, by decide⟩ ⟨26, by decide⟩ ⟨1, by decide⟩ = rootBox 56 31 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_56_31_2.good
  · first
    | exact SqPack.T2.Roots12.R_56_31_3.good
    | exact (show Cover12.largeBox ⟨51, by decide⟩ ⟨26, by decide⟩ ⟨2, by decide⟩ = rootBox 56 31 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_56_31_3.good
  · first
    | exact SqPack.T2.Roots12.R_56_31_4.good
    | exact (show Cover12.largeBox ⟨51, by decide⟩ ⟨26, by decide⟩ ⟨3, by decide⟩ = rootBox 56 31 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_56_31_4.good
theorem c_56_37 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨51, by decide⟩ ⟨32, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_56_37_1.good
    | exact (show Cover12.largeBox ⟨51, by decide⟩ ⟨32, by decide⟩ ⟨0, by decide⟩ = rootBox 56 37 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_56_37_1.good
  · first
    | exact SqPack.T2.Roots12.R_56_37_2.good
    | exact (show Cover12.largeBox ⟨51, by decide⟩ ⟨32, by decide⟩ ⟨1, by decide⟩ = rootBox 56 37 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_56_37_2.good
  · first
    | exact SqPack.T2.Roots12.R_56_37_3.good
    | exact (show Cover12.largeBox ⟨51, by decide⟩ ⟨32, by decide⟩ ⟨2, by decide⟩ = rootBox 56 37 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_56_37_3.good
  · first
    | exact SqPack.T2.Roots12.R_56_37_4.good
    | exact (show Cover12.largeBox ⟨51, by decide⟩ ⟨32, by decide⟩ ⟨3, by decide⟩ = rootBox 56 37 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_56_37_4.good
theorem c_56_43 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨51, by decide⟩ ⟨38, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_56_43_1.good
    | exact (show Cover12.largeBox ⟨51, by decide⟩ ⟨38, by decide⟩ ⟨0, by decide⟩ = rootBox 56 43 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_56_43_1.good
  · first
    | exact SqPack.T2.Roots12.R_56_43_2.good
    | exact (show Cover12.largeBox ⟨51, by decide⟩ ⟨38, by decide⟩ ⟨1, by decide⟩ = rootBox 56 43 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_56_43_2.good
  · first
    | exact SqPack.T2.Roots12.R_56_43_3.good
    | exact (show Cover12.largeBox ⟨51, by decide⟩ ⟨38, by decide⟩ ⟨2, by decide⟩ = rootBox 56 43 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_56_43_3.good
  · first
    | exact SqPack.T2.Roots12.R_56_43_4.good
    | exact (show Cover12.largeBox ⟨51, by decide⟩ ⟨38, by decide⟩ ⟨3, by decide⟩ = rootBox 56 43 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_56_43_4.good
theorem c_56_49 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨51, by decide⟩ ⟨44, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_56_49_1.good
    | exact (show Cover12.largeBox ⟨51, by decide⟩ ⟨44, by decide⟩ ⟨0, by decide⟩ = rootBox 56 49 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_56_49_1.good
  · first
    | exact SqPack.T2.Roots12.R_56_49_2.good
    | exact (show Cover12.largeBox ⟨51, by decide⟩ ⟨44, by decide⟩ ⟨1, by decide⟩ = rootBox 56 49 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_56_49_2.good
  · first
    | exact SqPack.T2.Roots12.R_56_49_3.good
    | exact (show Cover12.largeBox ⟨51, by decide⟩ ⟨44, by decide⟩ ⟨2, by decide⟩ = rootBox 56 49 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_56_49_3.good
  · first
    | exact SqPack.T2.Roots12.R_56_49_4.good
    | exact (show Cover12.largeBox ⟨51, by decide⟩ ⟨44, by decide⟩ ⟨3, by decide⟩ = rootBox 56 49 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_56_49_4.good
theorem c_56_55 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨51, by decide⟩ ⟨50, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_56_55_1.good
    | exact (show Cover12.largeBox ⟨51, by decide⟩ ⟨50, by decide⟩ ⟨0, by decide⟩ = rootBox 56 55 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_56_55_1.good
  · first
    | exact SqPack.T2.Roots12.R_56_55_2.good
    | exact (show Cover12.largeBox ⟨51, by decide⟩ ⟨50, by decide⟩ ⟨1, by decide⟩ = rootBox 56 55 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_56_55_2.good
  · first
    | exact SqPack.T2.Roots12.R_56_55_3.good
    | exact (show Cover12.largeBox ⟨51, by decide⟩ ⟨50, by decide⟩ ⟨2, by decide⟩ = rootBox 56 55 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_56_55_3.good
  · first
    | exact SqPack.T2.Roots12.R_56_55_4.good
    | exact (show Cover12.largeBox ⟨51, by decide⟩ ⟨50, by decide⟩ ⟨3, by decide⟩ = rootBox 56 55 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_56_55_4.good
theorem c_57_6 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨52, by decide⟩ ⟨1, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_57_6_1.good
    | exact (show Cover12.largeBox ⟨52, by decide⟩ ⟨1, by decide⟩ ⟨0, by decide⟩ = rootBox 57 6 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_57_6_1.good
  · first
    | exact SqPack.T2.Roots12.R_57_6_2.good
    | exact (show Cover12.largeBox ⟨52, by decide⟩ ⟨1, by decide⟩ ⟨1, by decide⟩ = rootBox 57 6 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_57_6_2.good
  · first
    | exact SqPack.T2.Roots12.R_57_6_3.good
    | exact (show Cover12.largeBox ⟨52, by decide⟩ ⟨1, by decide⟩ ⟨2, by decide⟩ = rootBox 57 6 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_57_6_3.good
  · first
    | exact SqPack.T2.Roots12.R_57_6_4.good
    | exact (show Cover12.largeBox ⟨52, by decide⟩ ⟨1, by decide⟩ ⟨3, by decide⟩ = rootBox 57 6 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_57_6_4.good
theorem c_57_12 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨52, by decide⟩ ⟨7, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_57_12_1.good
    | exact (show Cover12.largeBox ⟨52, by decide⟩ ⟨7, by decide⟩ ⟨0, by decide⟩ = rootBox 57 12 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_57_12_1.good
  · first
    | exact SqPack.T2.Roots12.R_57_12_2.good
    | exact (show Cover12.largeBox ⟨52, by decide⟩ ⟨7, by decide⟩ ⟨1, by decide⟩ = rootBox 57 12 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_57_12_2.good
  · first
    | exact SqPack.T2.Roots12.R_57_12_3.good
    | exact (show Cover12.largeBox ⟨52, by decide⟩ ⟨7, by decide⟩ ⟨2, by decide⟩ = rootBox 57 12 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_57_12_3.good
  · first
    | exact SqPack.T2.Roots12.R_57_12_4.good
    | exact (show Cover12.largeBox ⟨52, by decide⟩ ⟨7, by decide⟩ ⟨3, by decide⟩ = rootBox 57 12 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_57_12_4.good
theorem c_57_18 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨52, by decide⟩ ⟨13, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_57_18_1.good
    | exact (show Cover12.largeBox ⟨52, by decide⟩ ⟨13, by decide⟩ ⟨0, by decide⟩ = rootBox 57 18 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_57_18_1.good
  · first
    | exact SqPack.T2.Roots12.R_57_18_2.good
    | exact (show Cover12.largeBox ⟨52, by decide⟩ ⟨13, by decide⟩ ⟨1, by decide⟩ = rootBox 57 18 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_57_18_2.good
  · first
    | exact SqPack.T2.Roots12.R_57_18_3.good
    | exact (show Cover12.largeBox ⟨52, by decide⟩ ⟨13, by decide⟩ ⟨2, by decide⟩ = rootBox 57 18 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_57_18_3.good
  · first
    | exact SqPack.T2.Roots12.R_57_18_4.good
    | exact (show Cover12.largeBox ⟨52, by decide⟩ ⟨13, by decide⟩ ⟨3, by decide⟩ = rootBox 57 18 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_57_18_4.good
theorem c_57_24 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨52, by decide⟩ ⟨19, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_57_24_1.good
    | exact (show Cover12.largeBox ⟨52, by decide⟩ ⟨19, by decide⟩ ⟨0, by decide⟩ = rootBox 57 24 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_57_24_1.good
  · first
    | exact SqPack.T2.Roots12.R_57_24_2.good
    | exact (show Cover12.largeBox ⟨52, by decide⟩ ⟨19, by decide⟩ ⟨1, by decide⟩ = rootBox 57 24 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_57_24_2.good
  · first
    | exact SqPack.T2.Roots12.R_57_24_3.good
    | exact (show Cover12.largeBox ⟨52, by decide⟩ ⟨19, by decide⟩ ⟨2, by decide⟩ = rootBox 57 24 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_57_24_3.good
  · first
    | exact SqPack.T2.Roots12.R_57_24_4.good
    | exact (show Cover12.largeBox ⟨52, by decide⟩ ⟨19, by decide⟩ ⟨3, by decide⟩ = rootBox 57 24 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_57_24_4.good
theorem c_57_30 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨52, by decide⟩ ⟨25, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_57_30_1.good
    | exact (show Cover12.largeBox ⟨52, by decide⟩ ⟨25, by decide⟩ ⟨0, by decide⟩ = rootBox 57 30 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_57_30_1.good
  · first
    | exact SqPack.T2.Roots12.R_57_30_2.good
    | exact (show Cover12.largeBox ⟨52, by decide⟩ ⟨25, by decide⟩ ⟨1, by decide⟩ = rootBox 57 30 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_57_30_2.good
  · first
    | exact SqPack.T2.Roots12.R_57_30_3.good
    | exact (show Cover12.largeBox ⟨52, by decide⟩ ⟨25, by decide⟩ ⟨2, by decide⟩ = rootBox 57 30 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_57_30_3.good
  · first
    | exact SqPack.T2.Roots12.R_57_30_4.good
    | exact (show Cover12.largeBox ⟨52, by decide⟩ ⟨25, by decide⟩ ⟨3, by decide⟩ = rootBox 57 30 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_57_30_4.good
theorem c_57_36 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨52, by decide⟩ ⟨31, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_57_36_1.good
    | exact (show Cover12.largeBox ⟨52, by decide⟩ ⟨31, by decide⟩ ⟨0, by decide⟩ = rootBox 57 36 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_57_36_1.good
  · first
    | exact SqPack.T2.Roots12.R_57_36_2.good
    | exact (show Cover12.largeBox ⟨52, by decide⟩ ⟨31, by decide⟩ ⟨1, by decide⟩ = rootBox 57 36 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_57_36_2.good
  · first
    | exact SqPack.T2.Roots12.R_57_36_3.good
    | exact (show Cover12.largeBox ⟨52, by decide⟩ ⟨31, by decide⟩ ⟨2, by decide⟩ = rootBox 57 36 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_57_36_3.good
  · first
    | exact SqPack.T2.Roots12.R_57_36_4.good
    | exact (show Cover12.largeBox ⟨52, by decide⟩ ⟨31, by decide⟩ ⟨3, by decide⟩ = rootBox 57 36 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_57_36_4.good
theorem c_57_42 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨52, by decide⟩ ⟨37, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_57_42_1.good
    | exact (show Cover12.largeBox ⟨52, by decide⟩ ⟨37, by decide⟩ ⟨0, by decide⟩ = rootBox 57 42 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_57_42_1.good
  · first
    | exact SqPack.T2.Roots12.R_57_42_2.good
    | exact (show Cover12.largeBox ⟨52, by decide⟩ ⟨37, by decide⟩ ⟨1, by decide⟩ = rootBox 57 42 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_57_42_2.good
  · first
    | exact SqPack.T2.Roots12.R_57_42_3.good
    | exact (show Cover12.largeBox ⟨52, by decide⟩ ⟨37, by decide⟩ ⟨2, by decide⟩ = rootBox 57 42 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_57_42_3.good
  · first
    | exact SqPack.T2.Roots12.R_57_42_4.good
    | exact (show Cover12.largeBox ⟨52, by decide⟩ ⟨37, by decide⟩ ⟨3, by decide⟩ = rootBox 57 42 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_57_42_4.good
theorem c_57_48 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨52, by decide⟩ ⟨43, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_57_48_1.good
    | exact (show Cover12.largeBox ⟨52, by decide⟩ ⟨43, by decide⟩ ⟨0, by decide⟩ = rootBox 57 48 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_57_48_1.good
  · first
    | exact SqPack.T2.Roots12.R_57_48_2.good
    | exact (show Cover12.largeBox ⟨52, by decide⟩ ⟨43, by decide⟩ ⟨1, by decide⟩ = rootBox 57 48 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_57_48_2.good
  · first
    | exact SqPack.T2.Roots12.R_57_48_3.good
    | exact (show Cover12.largeBox ⟨52, by decide⟩ ⟨43, by decide⟩ ⟨2, by decide⟩ = rootBox 57 48 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_57_48_3.good
  · first
    | exact SqPack.T2.Roots12.R_57_48_4.good
    | exact (show Cover12.largeBox ⟨52, by decide⟩ ⟨43, by decide⟩ ⟨3, by decide⟩ = rootBox 57 48 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_57_48_4.good
theorem c_57_54 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨52, by decide⟩ ⟨49, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_57_54_1.good
    | exact (show Cover12.largeBox ⟨52, by decide⟩ ⟨49, by decide⟩ ⟨0, by decide⟩ = rootBox 57 54 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_57_54_1.good
  · first
    | exact SqPack.T2.Roots12.R_57_54_2.good
    | exact (show Cover12.largeBox ⟨52, by decide⟩ ⟨49, by decide⟩ ⟨1, by decide⟩ = rootBox 57 54 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_57_54_2.good
  · first
    | exact SqPack.T2.Roots12.R_57_54_3.good
    | exact (show Cover12.largeBox ⟨52, by decide⟩ ⟨49, by decide⟩ ⟨2, by decide⟩ = rootBox 57 54 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_57_54_3.good
  · first
    | exact SqPack.T2.Roots12.R_57_54_4.good
    | exact (show Cover12.largeBox ⟨52, by decide⟩ ⟨49, by decide⟩ ⟨3, by decide⟩ = rootBox 57 54 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_57_54_4.good
theorem c_58_5 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨53, by decide⟩ ⟨0, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_58_5_1.good
    | exact (show Cover12.largeBox ⟨53, by decide⟩ ⟨0, by decide⟩ ⟨0, by decide⟩ = rootBox 58 5 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_58_5_1.good
  · first
    | exact SqPack.T2.Roots12.R_58_5_2.good
    | exact (show Cover12.largeBox ⟨53, by decide⟩ ⟨0, by decide⟩ ⟨1, by decide⟩ = rootBox 58 5 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_58_5_2.good
  · first
    | exact SqPack.T2.Roots12.R_58_5_3.good
    | exact (show Cover12.largeBox ⟨53, by decide⟩ ⟨0, by decide⟩ ⟨2, by decide⟩ = rootBox 58 5 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_58_5_3.good
  · first
    | exact SqPack.T2.Roots12.R_58_5_4.good
    | exact (show Cover12.largeBox ⟨53, by decide⟩ ⟨0, by decide⟩ ⟨3, by decide⟩ = rootBox 58 5 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_58_5_4.good
theorem c_58_11 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨53, by decide⟩ ⟨6, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_58_11_1.good
    | exact (show Cover12.largeBox ⟨53, by decide⟩ ⟨6, by decide⟩ ⟨0, by decide⟩ = rootBox 58 11 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_58_11_1.good
  · first
    | exact SqPack.T2.Roots12.R_58_11_2.good
    | exact (show Cover12.largeBox ⟨53, by decide⟩ ⟨6, by decide⟩ ⟨1, by decide⟩ = rootBox 58 11 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_58_11_2.good
  · first
    | exact SqPack.T2.Roots12.R_58_11_3.good
    | exact (show Cover12.largeBox ⟨53, by decide⟩ ⟨6, by decide⟩ ⟨2, by decide⟩ = rootBox 58 11 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_58_11_3.good
  · first
    | exact SqPack.T2.Roots12.R_58_11_4.good
    | exact (show Cover12.largeBox ⟨53, by decide⟩ ⟨6, by decide⟩ ⟨3, by decide⟩ = rootBox 58 11 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_58_11_4.good
theorem c_58_17 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨53, by decide⟩ ⟨12, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_58_17_1.good
    | exact (show Cover12.largeBox ⟨53, by decide⟩ ⟨12, by decide⟩ ⟨0, by decide⟩ = rootBox 58 17 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_58_17_1.good
  · first
    | exact SqPack.T2.Roots12.R_58_17_2.good
    | exact (show Cover12.largeBox ⟨53, by decide⟩ ⟨12, by decide⟩ ⟨1, by decide⟩ = rootBox 58 17 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_58_17_2.good
  · first
    | exact SqPack.T2.Roots12.R_58_17_3.good
    | exact (show Cover12.largeBox ⟨53, by decide⟩ ⟨12, by decide⟩ ⟨2, by decide⟩ = rootBox 58 17 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_58_17_3.good
  · first
    | exact SqPack.T2.Roots12.R_58_17_4.good
    | exact (show Cover12.largeBox ⟨53, by decide⟩ ⟨12, by decide⟩ ⟨3, by decide⟩ = rootBox 58 17 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_58_17_4.good
theorem c_58_23 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨53, by decide⟩ ⟨18, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_58_23_1.good
    | exact (show Cover12.largeBox ⟨53, by decide⟩ ⟨18, by decide⟩ ⟨0, by decide⟩ = rootBox 58 23 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_58_23_1.good
  · first
    | exact SqPack.T2.Roots12.R_58_23_2.good
    | exact (show Cover12.largeBox ⟨53, by decide⟩ ⟨18, by decide⟩ ⟨1, by decide⟩ = rootBox 58 23 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_58_23_2.good
  · first
    | exact SqPack.T2.Roots12.R_58_23_3.good
    | exact (show Cover12.largeBox ⟨53, by decide⟩ ⟨18, by decide⟩ ⟨2, by decide⟩ = rootBox 58 23 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_58_23_3.good
  · first
    | exact SqPack.T2.Roots12.R_58_23_4.good
    | exact (show Cover12.largeBox ⟨53, by decide⟩ ⟨18, by decide⟩ ⟨3, by decide⟩ = rootBox 58 23 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_58_23_4.good
theorem c_58_29 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨53, by decide⟩ ⟨24, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_58_29_1.good
    | exact (show Cover12.largeBox ⟨53, by decide⟩ ⟨24, by decide⟩ ⟨0, by decide⟩ = rootBox 58 29 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_58_29_1.good
  · first
    | exact SqPack.T2.Roots12.R_58_29_2.good
    | exact (show Cover12.largeBox ⟨53, by decide⟩ ⟨24, by decide⟩ ⟨1, by decide⟩ = rootBox 58 29 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_58_29_2.good
  · first
    | exact SqPack.T2.Roots12.R_58_29_3.good
    | exact (show Cover12.largeBox ⟨53, by decide⟩ ⟨24, by decide⟩ ⟨2, by decide⟩ = rootBox 58 29 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_58_29_3.good
  · first
    | exact SqPack.T2.Roots12.R_58_29_4.good
    | exact (show Cover12.largeBox ⟨53, by decide⟩ ⟨24, by decide⟩ ⟨3, by decide⟩ = rootBox 58 29 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_58_29_4.good
theorem c_58_35 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨53, by decide⟩ ⟨30, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_58_35_1.good
    | exact (show Cover12.largeBox ⟨53, by decide⟩ ⟨30, by decide⟩ ⟨0, by decide⟩ = rootBox 58 35 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_58_35_1.good
  · first
    | exact SqPack.T2.Roots12.R_58_35_2.good
    | exact (show Cover12.largeBox ⟨53, by decide⟩ ⟨30, by decide⟩ ⟨1, by decide⟩ = rootBox 58 35 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_58_35_2.good
  · first
    | exact SqPack.T2.Roots12.R_58_35_3.good
    | exact (show Cover12.largeBox ⟨53, by decide⟩ ⟨30, by decide⟩ ⟨2, by decide⟩ = rootBox 58 35 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_58_35_3.good
  · first
    | exact SqPack.T2.Roots12.R_58_35_4.good
    | exact (show Cover12.largeBox ⟨53, by decide⟩ ⟨30, by decide⟩ ⟨3, by decide⟩ = rootBox 58 35 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_58_35_4.good
theorem c_58_41 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨53, by decide⟩ ⟨36, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_58_41_1.good
    | exact (show Cover12.largeBox ⟨53, by decide⟩ ⟨36, by decide⟩ ⟨0, by decide⟩ = rootBox 58 41 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_58_41_1.good
  · first
    | exact SqPack.T2.Roots12.R_58_41_2.good
    | exact (show Cover12.largeBox ⟨53, by decide⟩ ⟨36, by decide⟩ ⟨1, by decide⟩ = rootBox 58 41 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_58_41_2.good
  · first
    | exact SqPack.T2.Roots12.R_58_41_3.good
    | exact (show Cover12.largeBox ⟨53, by decide⟩ ⟨36, by decide⟩ ⟨2, by decide⟩ = rootBox 58 41 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_58_41_3.good
  · first
    | exact SqPack.T2.Roots12.R_58_41_4.good
    | exact (show Cover12.largeBox ⟨53, by decide⟩ ⟨36, by decide⟩ ⟨3, by decide⟩ = rootBox 58 41 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_58_41_4.good
theorem c_58_47 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨53, by decide⟩ ⟨42, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_58_47_1.good
    | exact (show Cover12.largeBox ⟨53, by decide⟩ ⟨42, by decide⟩ ⟨0, by decide⟩ = rootBox 58 47 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_58_47_1.good
  · first
    | exact SqPack.T2.Roots12.R_58_47_2.good
    | exact (show Cover12.largeBox ⟨53, by decide⟩ ⟨42, by decide⟩ ⟨1, by decide⟩ = rootBox 58 47 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_58_47_2.good
  · first
    | exact SqPack.T2.Roots12.R_58_47_3.good
    | exact (show Cover12.largeBox ⟨53, by decide⟩ ⟨42, by decide⟩ ⟨2, by decide⟩ = rootBox 58 47 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_58_47_3.good
  · first
    | exact SqPack.T2.Roots12.R_58_47_4.good
    | exact (show Cover12.largeBox ⟨53, by decide⟩ ⟨42, by decide⟩ ⟨3, by decide⟩ = rootBox 58 47 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_58_47_4.good
theorem c_58_53 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨53, by decide⟩ ⟨48, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_58_53_1.good
    | exact (show Cover12.largeBox ⟨53, by decide⟩ ⟨48, by decide⟩ ⟨0, by decide⟩ = rootBox 58 53 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_58_53_1.good
  · first
    | exact SqPack.T2.Roots12.R_58_53_2.good
    | exact (show Cover12.largeBox ⟨53, by decide⟩ ⟨48, by decide⟩ ⟨1, by decide⟩ = rootBox 58 53 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_58_53_2.good
  · first
    | exact SqPack.T2.Roots12.R_58_53_3.good
    | exact (show Cover12.largeBox ⟨53, by decide⟩ ⟨48, by decide⟩ ⟨2, by decide⟩ = rootBox 58 53 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_58_53_3.good
  · first
    | exact SqPack.T2.Roots12.R_58_53_4.good
    | exact (show Cover12.largeBox ⟨53, by decide⟩ ⟨48, by decide⟩ ⟨3, by decide⟩ = rootBox 58 53 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_58_53_4.good
theorem c_58_59 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨53, by decide⟩ ⟨54, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_58_59_1.good
    | exact (show Cover12.largeBox ⟨53, by decide⟩ ⟨54, by decide⟩ ⟨0, by decide⟩ = rootBox 58 59 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_58_59_1.good
  · first
    | exact SqPack.T2.Roots12.R_58_59_2.good
    | exact (show Cover12.largeBox ⟨53, by decide⟩ ⟨54, by decide⟩ ⟨1, by decide⟩ = rootBox 58 59 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_58_59_2.good
  · first
    | exact SqPack.T2.Roots12.R_58_59_3.good
    | exact (show Cover12.largeBox ⟨53, by decide⟩ ⟨54, by decide⟩ ⟨2, by decide⟩ = rootBox 58 59 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_58_59_3.good
  · first
    | exact SqPack.T2.Roots12.R_58_59_4.good
    | exact (show Cover12.largeBox ⟨53, by decide⟩ ⟨54, by decide⟩ ⟨3, by decide⟩ = rootBox 58 59 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_58_59_4.good
theorem c_59_10 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨54, by decide⟩ ⟨5, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_59_10_1.good
    | exact (show Cover12.largeBox ⟨54, by decide⟩ ⟨5, by decide⟩ ⟨0, by decide⟩ = rootBox 59 10 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_59_10_1.good
  · first
    | exact SqPack.T2.Roots12.R_59_10_2.good
    | exact (show Cover12.largeBox ⟨54, by decide⟩ ⟨5, by decide⟩ ⟨1, by decide⟩ = rootBox 59 10 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_59_10_2.good
  · first
    | exact SqPack.T2.Roots12.R_59_10_3.good
    | exact (show Cover12.largeBox ⟨54, by decide⟩ ⟨5, by decide⟩ ⟨2, by decide⟩ = rootBox 59 10 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_59_10_3.good
  · first
    | exact SqPack.T2.Roots12.R_59_10_4.good
    | exact (show Cover12.largeBox ⟨54, by decide⟩ ⟨5, by decide⟩ ⟨3, by decide⟩ = rootBox 59 10 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_59_10_4.good
theorem c_59_16 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨54, by decide⟩ ⟨11, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_59_16_1.good
    | exact (show Cover12.largeBox ⟨54, by decide⟩ ⟨11, by decide⟩ ⟨0, by decide⟩ = rootBox 59 16 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_59_16_1.good
  · first
    | exact SqPack.T2.Roots12.R_59_16_2.good
    | exact (show Cover12.largeBox ⟨54, by decide⟩ ⟨11, by decide⟩ ⟨1, by decide⟩ = rootBox 59 16 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_59_16_2.good
  · first
    | exact SqPack.T2.Roots12.R_59_16_3.good
    | exact (show Cover12.largeBox ⟨54, by decide⟩ ⟨11, by decide⟩ ⟨2, by decide⟩ = rootBox 59 16 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_59_16_3.good
  · first
    | exact SqPack.T2.Roots12.R_59_16_4.good
    | exact (show Cover12.largeBox ⟨54, by decide⟩ ⟨11, by decide⟩ ⟨3, by decide⟩ = rootBox 59 16 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_59_16_4.good
theorem c_59_22 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨54, by decide⟩ ⟨17, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_59_22_1.good
    | exact (show Cover12.largeBox ⟨54, by decide⟩ ⟨17, by decide⟩ ⟨0, by decide⟩ = rootBox 59 22 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_59_22_1.good
  · first
    | exact SqPack.T2.Roots12.R_59_22_2.good
    | exact (show Cover12.largeBox ⟨54, by decide⟩ ⟨17, by decide⟩ ⟨1, by decide⟩ = rootBox 59 22 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_59_22_2.good
  · first
    | exact SqPack.T2.Roots12.R_59_22_3.good
    | exact (show Cover12.largeBox ⟨54, by decide⟩ ⟨17, by decide⟩ ⟨2, by decide⟩ = rootBox 59 22 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_59_22_3.good
  · first
    | exact SqPack.T2.Roots12.R_59_22_4.good
    | exact (show Cover12.largeBox ⟨54, by decide⟩ ⟨17, by decide⟩ ⟨3, by decide⟩ = rootBox 59 22 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_59_22_4.good
theorem c_59_28 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨54, by decide⟩ ⟨23, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_59_28_1.good
    | exact (show Cover12.largeBox ⟨54, by decide⟩ ⟨23, by decide⟩ ⟨0, by decide⟩ = rootBox 59 28 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_59_28_1.good
  · first
    | exact SqPack.T2.Roots12.R_59_28_2.good
    | exact (show Cover12.largeBox ⟨54, by decide⟩ ⟨23, by decide⟩ ⟨1, by decide⟩ = rootBox 59 28 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_59_28_2.good
  · first
    | exact SqPack.T2.Roots12.R_59_28_3.good
    | exact (show Cover12.largeBox ⟨54, by decide⟩ ⟨23, by decide⟩ ⟨2, by decide⟩ = rootBox 59 28 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_59_28_3.good
  · first
    | exact SqPack.T2.Roots12.R_59_28_4.good
    | exact (show Cover12.largeBox ⟨54, by decide⟩ ⟨23, by decide⟩ ⟨3, by decide⟩ = rootBox 59 28 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_59_28_4.good
theorem c_59_34 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨54, by decide⟩ ⟨29, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_59_34_1.good
    | exact (show Cover12.largeBox ⟨54, by decide⟩ ⟨29, by decide⟩ ⟨0, by decide⟩ = rootBox 59 34 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_59_34_1.good
  · first
    | exact SqPack.T2.Roots12.R_59_34_2.good
    | exact (show Cover12.largeBox ⟨54, by decide⟩ ⟨29, by decide⟩ ⟨1, by decide⟩ = rootBox 59 34 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_59_34_2.good
  · first
    | exact SqPack.T2.Roots12.R_59_34_3.good
    | exact (show Cover12.largeBox ⟨54, by decide⟩ ⟨29, by decide⟩ ⟨2, by decide⟩ = rootBox 59 34 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_59_34_3.good
  · first
    | exact SqPack.T2.Roots12.R_59_34_4.good
    | exact (show Cover12.largeBox ⟨54, by decide⟩ ⟨29, by decide⟩ ⟨3, by decide⟩ = rootBox 59 34 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_59_34_4.good
theorem c_59_40 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨54, by decide⟩ ⟨35, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_59_40_1.good
    | exact (show Cover12.largeBox ⟨54, by decide⟩ ⟨35, by decide⟩ ⟨0, by decide⟩ = rootBox 59 40 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_59_40_1.good
  · first
    | exact SqPack.T2.Roots12.R_59_40_2.good
    | exact (show Cover12.largeBox ⟨54, by decide⟩ ⟨35, by decide⟩ ⟨1, by decide⟩ = rootBox 59 40 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_59_40_2.good
  · first
    | exact SqPack.T2.Roots12.R_59_40_3.good
    | exact (show Cover12.largeBox ⟨54, by decide⟩ ⟨35, by decide⟩ ⟨2, by decide⟩ = rootBox 59 40 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_59_40_3.good
  · first
    | exact SqPack.T2.Roots12.R_59_40_4.good
    | exact (show Cover12.largeBox ⟨54, by decide⟩ ⟨35, by decide⟩ ⟨3, by decide⟩ = rootBox 59 40 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_59_40_4.good
theorem c_59_46 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨54, by decide⟩ ⟨41, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_59_46_1.good
    | exact (show Cover12.largeBox ⟨54, by decide⟩ ⟨41, by decide⟩ ⟨0, by decide⟩ = rootBox 59 46 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_59_46_1.good
  · first
    | exact SqPack.T2.Roots12.R_59_46_2.good
    | exact (show Cover12.largeBox ⟨54, by decide⟩ ⟨41, by decide⟩ ⟨1, by decide⟩ = rootBox 59 46 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_59_46_2.good
  · first
    | exact SqPack.T2.Roots12.R_59_46_3.good
    | exact (show Cover12.largeBox ⟨54, by decide⟩ ⟨41, by decide⟩ ⟨2, by decide⟩ = rootBox 59 46 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_59_46_3.good
  · first
    | exact SqPack.T2.Roots12.R_59_46_4.good
    | exact (show Cover12.largeBox ⟨54, by decide⟩ ⟨41, by decide⟩ ⟨3, by decide⟩ = rootBox 59 46 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_59_46_4.good
theorem c_59_52 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨54, by decide⟩ ⟨47, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_59_52_1.good
    | exact (show Cover12.largeBox ⟨54, by decide⟩ ⟨47, by decide⟩ ⟨0, by decide⟩ = rootBox 59 52 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_59_52_1.good
  · first
    | exact SqPack.T2.Roots12.R_59_52_2.good
    | exact (show Cover12.largeBox ⟨54, by decide⟩ ⟨47, by decide⟩ ⟨1, by decide⟩ = rootBox 59 52 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_59_52_2.good
  · first
    | exact SqPack.T2.Roots12.R_59_52_3.good
    | exact (show Cover12.largeBox ⟨54, by decide⟩ ⟨47, by decide⟩ ⟨2, by decide⟩ = rootBox 59 52 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_59_52_3.good
  · first
    | exact SqPack.T2.Roots12.R_59_52_4.good
    | exact (show Cover12.largeBox ⟨54, by decide⟩ ⟨47, by decide⟩ ⟨3, by decide⟩ = rootBox 59 52 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_59_52_4.good
theorem c_59_58 : ∀ angle : Fin 4, RootGood Board12Data.table 12 (Cover12.largeBox ⟨54, by decide⟩ ⟨53, by decide⟩ angle) := by
  intro angle
  fin_cases angle
  · first
    | exact SqPack.T2.Roots12.R_59_58_1.good
    | exact (show Cover12.largeBox ⟨54, by decide⟩ ⟨53, by decide⟩ ⟨0, by decide⟩ = rootBox 59 58 131072 524288 by decide +kernel) ▸ SqPack.T2.Roots12.R_59_58_1.good
  · first
    | exact SqPack.T2.Roots12.R_59_58_2.good
    | exact (show Cover12.largeBox ⟨54, by decide⟩ ⟨53, by decide⟩ ⟨1, by decide⟩ = rootBox 59 58 524288 2097152 by decide +kernel) ▸ SqPack.T2.Roots12.R_59_58_2.good
  · first
    | exact SqPack.T2.Roots12.R_59_58_3.good
    | exact (show Cover12.largeBox ⟨54, by decide⟩ ⟨53, by decide⟩ ⟨2, by decide⟩ = rootBox 59 58 2097152 4194304 by decide +kernel) ▸ SqPack.T2.Roots12.R_59_58_3.good
  · first
    | exact SqPack.T2.Roots12.R_59_58_4.good
    | exact (show Cover12.largeBox ⟨54, by decide⟩ ⟨53, by decide⟩ ⟨3, by decide⟩ = rootBox 59 58 4194304 7340032 by decide +kernel) ▸ SqPack.T2.Roots12.R_59_58_4.good

#print axioms c_59_58

end SqPack.T2.Roots12.CellsS5of6
